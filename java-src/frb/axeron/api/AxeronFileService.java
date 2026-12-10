package frb.axeron.api;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import android.os.RemoteException;
import android.util.ArraySet;
import android.util.Log;
import com.zkmnext.gamespace.internal.ew;
import com.zkmnext.gamespace.internal.n61;
import frb.axeron.api.utils.Excluder;
import frb.axeron.server.FileStat;
import frb.axeron.server.IFileService;
import frb.axeron.server.IOutputStreamCallback;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Set;

/* loaded from: classes.dex */
public class AxeronFileService implements Parcelable {
    private static final String TAG = "AxeronFileService";
    private IFileService fileService;
    public static final Parcelable.Creator<AxeronFileService> CREATOR = new Parcelable.Creator<AxeronFileService>() { // from class: frb.axeron.api.AxeronFileService.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public AxeronFileService createFromParcel(Parcel parcel) {
            return new AxeronFileService(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public AxeronFileService[] newArray(int i) {
            return new AxeronFileService[i];
        }
    };
    private static final Set<AxeronFileService> CACHE = Collections.synchronizedSet(new ArraySet());

    public static class StreamSession implements AutoCloseable {
        private final IFileService fileService;
        private final ParcelFileDescriptor inputFd;
        private final ParcelFileDescriptor outputFd;

        public StreamSession(IFileService iFileService, String str, boolean z, boolean z2) throws IOException, RemoteException {
            FileStat stat;
            this.fileService = iFileService;
            FileStat stat2 = iFileService.stat(str);
            if (z && (stat = iFileService.stat(stat2.parent)) != null && !stat.exists) {
                iFileService.mkdirs(stat.path);
            }
            ParcelFileDescriptor[] createPipe = ParcelFileDescriptor.createPipe();
            ParcelFileDescriptor parcelFileDescriptor = createPipe[0];
            this.inputFd = parcelFileDescriptor;
            this.outputFd = createPipe[1];
            iFileService.outputStreamPfd(str, parcelFileDescriptor, new IOutputStreamCallback.Stub() { // from class: frb.axeron.api.AxeronFileService.StreamSession.1
                @Override // frb.axeron.server.IOutputStreamCallback
                public void onComplete() {
                    StreamSession.this.close();
                }

                @Override // frb.axeron.server.IOutputStreamCallback
                public void onError(int i, String str2) {
                    StreamSession.this.close();
                    Log.e("StreamSession", "Stream error: " + str2);
                }
            }, z2);
        }

        @Override // java.lang.AutoCloseable
        public void close() {
            try {
                ParcelFileDescriptor parcelFileDescriptor = this.inputFd;
                if (parcelFileDescriptor != null) {
                    parcelFileDescriptor.close();
                }
                ParcelFileDescriptor parcelFileDescriptor2 = this.outputFd;
                if (parcelFileDescriptor2 != null) {
                    this.fileService.fsync(parcelFileDescriptor2);
                    this.outputFd.close();
                }
            } catch (RemoteException | IOException unused) {
            }
        }

        public FileOutputStream getOutputStream() {
            return new FileOutputStream(this.outputFd.getFileDescriptor());
        }
    }

    public AxeronFileService(IFileService iFileService) {
        this.fileService = iFileService;
        try {
            iFileService.asBinder().linkToDeath(new ew(this, (byte) 0), 0);
        } catch (RemoteException e) {
            Log.e(TAG, "linkToDeath", e);
        }
        CACHE.add(this);
    }

    private IFileService getFS() {
        IFileService iFileService = this.fileService;
        if (iFileService != null) {
            return iFileService;
        }
        try {
            IFileService fileService = Axeron.requireService().getFileService();
            this.fileService = fileService;
            return fileService;
        } catch (RemoteException e) {
            n61.l(e);
            return null;
        }
    }

    public static String getRelativePath(String str, String str2) {
        return new File(str).toURI().relativize(new File(str2).toURI()).getPath();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$new$0() {
        this.fileService = null;
        CACHE.remove(this);
    }

    private List<FileStat> smartCopyRecursive(String str, String str2, String str3, String str4, List<Excluder> list, Set<String> set) {
        String str5 = str;
        ArrayList arrayList = new ArrayList();
        try {
            FileStat stat = getFS().stat(str2);
            FileStat stat2 = getFS().stat(str4);
            if (stat.exists) {
                File file = new File(stat2.path);
                List<Excluder> list2 = list;
                if (Excluder.shouldSmartExclude(getRelativePath(str5, stat.path), list2)) {
                    if (stat.isFile) {
                        getFS().delete(stat2.path);
                        Log.i(TAG, "File dihapus karena excluded");
                        return arrayList;
                    }
                    if (!stat.isDirectory) {
                        getRelativePath(str5, stat.path);
                        return arrayList;
                    }
                    if (delete(stat2.path)) {
                        Log.i(TAG, "Folder dihapus karena excluded");
                        return arrayList;
                    }
                    Log.e(TAG, "Gagal menghapus folder karena excluded");
                    return arrayList;
                }
                if (!stat.isDirectory) {
                    if (set != null && !Objects.equals(str3, stat2.path)) {
                        set.add(stat2.path);
                    }
                    if (stat2.isFile && stat.length == stat2.length && stat.lastModified == stat2.lastModified) {
                        return arrayList;
                    }
                    Log.i(TAG, "Copying from: " + stat.path + " to " + stat2.path);
                    if (!stat2.isFile || getFS().delete(stat2.path)) {
                        FileInputStream fileInputStream = setFileInputStream(stat.path);
                        try {
                            FileOutputStream outputStream = getStreamSession(stat2.path, true, false).getOutputStream();
                            try {
                                dynamicWriteFile(outputStream, fileInputStream, fileInputStream.getChannel().size());
                                getFS().setLastModified(str4, stat.lastModified);
                                arrayList.add(stat2);
                                if (outputStream != null) {
                                    outputStream.close();
                                }
                                fileInputStream.close();
                                return arrayList;
                            } finally {
                            }
                        } finally {
                        }
                    } else {
                        Log.e(TAG, "Gagal menghapus file tujuan sebelum overwrite: " + stat2.path);
                    }
                } else {
                    if (getFS().mkdirs(str4)) {
                        List<FileStat> directories = getDirectories(str2);
                        if (directories == null) {
                            return arrayList;
                        }
                        Iterator<FileStat> it = directories.iterator();
                        while (it.hasNext()) {
                            File file2 = new File(it.next().path);
                            List<FileStat> smartCopyRecursive = smartCopyRecursive(str5, file2.getAbsolutePath(), str3, new File(file, file2.getName()).getAbsolutePath(), list2, set);
                            if (smartCopyRecursive != null) {
                                arrayList.addAll(smartCopyRecursive);
                                str5 = str;
                                list2 = list;
                            }
                        }
                        return arrayList;
                    }
                    Log.e(TAG, "Gagal membuat directory: " + str4);
                }
            }
        } catch (RemoteException | IOException e) {
            Log.e(TAG, "Error copying folder: " + e.getMessage(), e);
        }
        return null;
    }

    private List<FileStat> smartDeleteRecursive(String str, String str2, List<Excluder> list, Set<String> set, boolean z) {
        ArrayList arrayList = new ArrayList();
        try {
            FileStat stat = getFS().stat(str2);
            if (stat.exists) {
                set.add(stat.parent);
                if (Excluder.shouldSmartExclude(stat.path, list)) {
                    return arrayList;
                }
                if (stat.isDirectory) {
                    List<FileStat> directories = getDirectories(stat.path);
                    if (directories != null) {
                        Iterator<FileStat> it = directories.iterator();
                        while (it.hasNext()) {
                            List<FileStat> smartDeleteRecursive = smartDeleteRecursive(str, new File(it.next().path).getAbsolutePath(), list, set, z);
                            if (smartDeleteRecursive == null) {
                                break;
                            }
                            arrayList.addAll(smartDeleteRecursive);
                        }
                    }
                    if (!z && Objects.equals(str, str2)) {
                        return arrayList;
                    }
                    if (set.contains(str2)) {
                        getFS().delete(str2);
                        return arrayList;
                    }
                    if (getFS().delete(str2)) {
                        arrayList.add(stat);
                        return arrayList;
                    }
                    Log.e("smartDelete", "Gagal menghapus folder: " + str2);
                } else {
                    if (getFS().delete(str2)) {
                        arrayList.add(stat);
                        return arrayList;
                    }
                    Log.e("smartDelete", "Gagal menghapus file: " + str2);
                }
            }
        } catch (RemoteException e) {
            Log.e("smartDelete", "Error deleting: " + e.getMessage(), e);
        }
        return null;
    }

    public boolean copy(String str, String str2) {
        return smartCopy(str, str2, null) != null;
    }

    public boolean createNewFile(String str) throws RemoteException {
        return getFS().createNewFile(str);
    }

    public boolean delete(String str, boolean z) {
        return smartDelete(str, null, z) != null;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public void dynamicWriteFile(OutputStream outputStream, InputStream inputStream, long j) throws IOException {
        byte[] bArr = new byte[getDynamicBufferSize(j)];
        while (true) {
            int read = inputStream.read(bArr);
            if (read <= 0) {
                return;
            } else {
                outputStream.write(bArr, 0, read);
            }
        }
    }

    public boolean exists(String str) {
        try {
            return getFS().exists(str);
        } catch (RemoteException unused) {
            return false;
        }
    }

    public boolean fsync(ParcelFileDescriptor parcelFileDescriptor) {
        try {
            return getFS().fsync(parcelFileDescriptor);
        } catch (RemoteException unused) {
            return false;
        }
    }

    public List<FileStat> getDirectories(String str) {
        try {
            return getFS().list(str, 0, 0, true, 0, -1);
        } catch (RemoteException unused) {
            return new ArrayList();
        }
    }

    public int getDynamicBufferSize(long j) {
        return (int) Math.max((j << 1) / 100, 4096L);
    }

    public StreamSession getStreamSession(String str, boolean z, boolean z2) {
        try {
            return new StreamSession(getFS(), str, z, z2);
        } catch (RemoteException | IOException unused) {
            return null;
        }
    }

    public boolean mkdirs(String str) {
        try {
            return getFS().mkdirs(str);
        } catch (RemoteException unused) {
            return false;
        }
    }

    public FileInputStream setFileInputStream(String str) throws RemoteException, FileNotFoundException {
        ParcelFileDescriptor inputStreamPfd = getFS().inputStreamPfd(str);
        if (inputStreamPfd != null) {
            return new ParcelFileDescriptor.AutoCloseInputStream(inputStreamPfd);
        }
        throw new FileNotFoundException();
    }

    public List<FileStat> smartCopy(String str, String str2, List<Excluder> list, boolean z) {
        HashSet hashSet = z ? new HashSet() : null;
        List<FileStat> smartCopyRecursive = smartCopyRecursive(str, str, str2, str2, list, hashSet);
        if (hashSet != null) {
            hashSet.toString();
            Object[] objArr = {new Excluder(Excluder.Mode.START, hashSet, false)};
            ArrayList arrayList = new ArrayList(1);
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            arrayList.add(obj);
            smartDelete(str2, new ArrayList(Collections.unmodifiableList(arrayList)), false);
            hashSet.clear();
        }
        return smartCopyRecursive;
    }

    public List<FileStat> smartDelete(String str, List<Excluder> list, boolean z) {
        return smartDeleteRecursive(str, str, list, new HashSet(), z);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeStrongBinder(getFS().asBinder());
    }

    public boolean delete(String str) {
        return delete(str, true);
    }

    public List<FileStat> smartDelete(String str, List<Excluder> list) {
        return smartDelete(str, list, true);
    }

    public AxeronFileService(Parcel parcel) {
        this.fileService = IFileService.Stub.asInterface(parcel.readStrongBinder());
    }

    public List<FileStat> smartCopy(String str, String str2, List<Excluder> list) {
        return smartCopy(str, str2, list, false);
    }
}
