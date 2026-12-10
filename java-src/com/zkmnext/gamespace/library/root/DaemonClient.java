package com.zkmnext.gamespace.library.root;

import android.content.Context;
import android.net.LocalSocket;
import android.os.Process;
import android.os.SystemClock;
import com.topjohnwu.superuser.Shell;
import com.zkmnext.gamespace.internal.a90;
import com.zkmnext.gamespace.internal.c1;
import com.zkmnext.gamespace.internal.c65;
import com.zkmnext.gamespace.internal.fw3;
import com.zkmnext.gamespace.internal.g1;
import com.zkmnext.gamespace.internal.gf0;
import com.zkmnext.gamespace.internal.gy5;
import com.zkmnext.gamespace.internal.hy5;
import com.zkmnext.gamespace.internal.jj4;
import com.zkmnext.gamespace.internal.lb0;
import com.zkmnext.gamespace.internal.nt;
import com.zkmnext.gamespace.internal.rr1;
import com.zkmnext.gamespace.internal.v55;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* loaded from: classes.dex */
public final class DaemonClient {
    public static final int $stable = 0;
    private static final String BIN = "libgamespace_daemon.so";
    private static final int IO_TIMEOUT_MS = 3000;
    private static final int PROTO = 1;
    private static final long RETRY_MS = 60000;
    private static final String SOCK_NAME = "gs.sock";
    private static DataInputStream input;
    private static DataOutputStream output;
    private static volatile long retryAt;
    private static LocalSocket sock;
    private static volatile boolean starting;
    public static final DaemonClient INSTANCE = new DaemonClient();
    private static final Object lock = new Object();
    private static final ExecutorService worker = Executors.newSingleThreadExecutor(new g1(3));

    private DaemonClient() {
    }

    private final void closeLocked() {
        try {
            LocalSocket localSocket = sock;
            if (localSocket != null) {
                localSocket.close();
            }
        } catch (Throwable unused) {
        }
        sock = null;
        input = null;
        output = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ac A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final boolean connectLocked(android.content.Context r10, int r11) {
        /*
            r9 = this;
            android.net.LocalSocket r9 = com.zkmnext.gamespace.library.root.DaemonClient.sock
            r0 = 1
            if (r9 != 0) goto Lb1
            r9 = 0
            r1 = r9
        L7:
            if (r1 >= r11) goto Lb0
            android.net.LocalSocket r2 = new android.net.LocalSocket
            r2.<init>()
            android.net.LocalSocketAddress r3 = new android.net.LocalSocketAddress     // Catch: java.lang.Exception -> L9d
            com.zkmnext.gamespace.library.root.DaemonClient r4 = com.zkmnext.gamespace.library.root.DaemonClient.INSTANCE     // Catch: java.lang.Exception -> L9d
            java.lang.String r5 = r4.socketPath(r10)     // Catch: java.lang.Exception -> L9d
            android.net.LocalSocketAddress$Namespace r6 = android.net.LocalSocketAddress.Namespace.FILESYSTEM     // Catch: java.lang.Exception -> L9d
            r3.<init>(r5, r6)     // Catch: java.lang.Exception -> L9d
            r2.connect(r3)     // Catch: java.lang.Exception -> L9d
            r3 = 3000(0xbb8, float:4.204E-42)
            r2.setSoTimeout(r3)     // Catch: java.lang.Exception -> L9d
            java.io.DataInputStream r3 = new java.io.DataInputStream     // Catch: java.lang.Exception -> L9d
            java.io.InputStream r5 = r2.getInputStream()     // Catch: java.lang.Exception -> L9d
            r5.getClass()     // Catch: java.lang.Exception -> L9d
            boolean r6 = r5 instanceof java.io.BufferedInputStream     // Catch: java.lang.Exception -> L9d
            r7 = 8192(0x2000, float:1.14794E-41)
            if (r6 == 0) goto L36
            r6 = r5
            java.io.BufferedInputStream r6 = (java.io.BufferedInputStream) r6     // Catch: java.lang.Exception -> L9d
            goto L3b
        L36:
            java.io.BufferedInputStream r6 = new java.io.BufferedInputStream     // Catch: java.lang.Exception -> L9d
            r6.<init>(r5, r7)     // Catch: java.lang.Exception -> L9d
        L3b:
            r3.<init>(r6)     // Catch: java.lang.Exception -> L9d
            java.io.DataOutputStream r5 = new java.io.DataOutputStream     // Catch: java.lang.Exception -> L9d
            java.io.OutputStream r6 = r2.getOutputStream()     // Catch: java.lang.Exception -> L9d
            r6.getClass()     // Catch: java.lang.Exception -> L9d
            boolean r8 = r6 instanceof java.io.BufferedOutputStream     // Catch: java.lang.Exception -> L9d
            if (r8 == 0) goto L4f
            r8 = r6
            java.io.BufferedOutputStream r8 = (java.io.BufferedOutputStream) r8     // Catch: java.lang.Exception -> L9d
            goto L54
        L4f:
            java.io.BufferedOutputStream r8 = new java.io.BufferedOutputStream     // Catch: java.lang.Exception -> L9d
            r8.<init>(r6, r7)     // Catch: java.lang.Exception -> L9d
        L54:
            r5.<init>(r8)     // Catch: java.lang.Exception -> L9d
            com.zkmnext.gamespace.library.root.DaemonClient.sock = r2     // Catch: java.lang.Exception -> L9d
            com.zkmnext.gamespace.library.root.DaemonClient.input = r3     // Catch: java.lang.Exception -> L9d
            com.zkmnext.gamespace.library.root.DaemonClient.output = r5     // Catch: java.lang.Exception -> L9d
            java.lang.String r3 = "HELLO"
            java.nio.charset.Charset r5 = com.zkmnext.gamespace.internal.a90.a     // Catch: java.lang.Exception -> L9d
            byte[] r3 = r3.getBytes(r5)     // Catch: java.lang.Exception -> L9d
            r3.getClass()     // Catch: java.lang.Exception -> L9d
            byte[] r3 = r4.roundTripLocked(r3)     // Catch: java.lang.Exception -> L9d
            if (r3 == 0) goto L84
            java.lang.String r6 = new java.lang.String     // Catch: java.lang.Exception -> L9d
            r6.<init>(r3, r5)     // Catch: java.lang.Exception -> L9d
            r3 = 10
            java.lang.String r6 = com.zkmnext.gamespace.internal.v55.W0(r6, r3, r6)     // Catch: java.lang.Exception -> L9d
            r7 = 9
            java.lang.String r6 = com.zkmnext.gamespace.internal.v55.Z0(r6, r7)     // Catch: java.lang.Exception -> L9d
            java.lang.Integer r3 = com.zkmnext.gamespace.internal.c65.u0(r3, r6)     // Catch: java.lang.Exception -> L9d
            goto L85
        L84:
            r3 = 0
        L85:
            if (r3 == 0) goto L8d
            int r3 = r3.intValue()     // Catch: java.lang.Exception -> L9d
            if (r3 == r0) goto Lb1
        L8d:
            java.lang.String r3 = "SHUTDOWN"
            byte[] r3 = r3.getBytes(r5)     // Catch: java.lang.Exception -> L9d
            r3.getClass()     // Catch: java.lang.Exception -> L9d
            r4.roundTripLocked(r3)     // Catch: java.lang.Exception -> L9d
            r4.closeLocked()     // Catch: java.lang.Exception -> L9d
            goto Lb0
        L9d:
            r2.close()     // Catch: java.lang.Throwable -> La0
        La0:
            com.zkmnext.gamespace.library.root.DaemonClient r2 = com.zkmnext.gamespace.library.root.DaemonClient.INSTANCE
            r2.closeLocked()
            if (r11 <= r0) goto Lac
            r2 = 100
            java.lang.Thread.sleep(r2)
        Lac:
            int r1 = r1 + 1
            goto L7
        Lb0:
            r0 = r9
        Lb1:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.library.root.DaemonClient.connectLocked(android.content.Context, int):boolean");
    }

    public static /* synthetic */ boolean connectLocked$default(DaemonClient daemonClient, Context context, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = 1;
        }
        return daemonClient.connectLocked(context, i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ensureAsync$lambda$0(Context context) {
        DaemonClient daemonClient;
        boolean connectLocked$default;
        boolean connectLocked;
        try {
            Object obj = lock;
            synchronized (obj) {
                daemonClient = INSTANCE;
                connectLocked$default = connectLocked$default(daemonClient, context, 0, 2, null);
            }
            if (!connectLocked$default) {
                if (daemonClient.startProcess(context)) {
                    synchronized (obj) {
                        connectLocked = daemonClient.connectLocked(context, 20);
                    }
                    if (connectLocked) {
                    }
                }
                retryAt = SystemClock.elapsedRealtime() + 60000;
            }
        } finally {
            starting = false;
        }
    }

    private final byte[] request(String str) {
        byte[] roundTripLocked;
        hy5 hy5Var = hy5.a;
        if (hy5.a() == gy5.n) {
            synchronized (lock) {
                if (sock == null) {
                    roundTripLocked = null;
                } else {
                    DaemonClient daemonClient = INSTANCE;
                    byte[] bytes = str.getBytes(a90.a);
                    bytes.getClass();
                    roundTripLocked = daemonClient.roundTripLocked(bytes);
                }
            }
            if (roundTripLocked == null) {
                ensureAsync();
            } else {
                int length = roundTripLocked.length;
                if (length >= 3 && roundTripLocked[0] == 79 && roundTripLocked[1] == 75 && roundTripLocked[2] == 10) {
                    return nt.q0(roundTripLocked, 3, length);
                }
            }
        }
        return null;
    }

    private final byte[] roundTripLocked(byte[] bArr) {
        DataInputStream dataInputStream;
        DataOutputStream dataOutputStream = output;
        if (dataOutputStream != null && (dataInputStream = input) != null) {
            try {
                dataOutputStream.writeInt(bArr.length);
                dataOutputStream.write(bArr);
                dataOutputStream.flush();
                int readInt = dataInputStream.readInt();
                if (readInt >= 0 && readInt <= 1048576) {
                    byte[] bArr2 = new byte[readInt];
                    dataInputStream.readFully(bArr2);
                    return bArr2;
                }
                closeLocked();
            } catch (Exception unused) {
                closeLocked();
            }
        }
        return null;
    }

    private final String socketPath(Context context) {
        return new File(context.getFilesDir(), SOCK_NAME).getPath();
    }

    private final boolean startProcess(Context context) {
        Object jj4Var;
        File file = new File(context.getApplicationInfo().nativeLibraryDir, BIN);
        if (!file.isFile()) {
            return false;
        }
        String path = file.getPath();
        String socketPath = socketPath(context);
        try {
            jj4Var = Boolean.valueOf(Shell.cmd(fw3.o(gf0.o("'", path, "' --socket '", socketPath, "' --uid "), Process.myUid(), " --idle-exit 600 --daemonize")).exec().isSuccess());
        } catch (Throwable th) {
            jj4Var = new jj4(th);
        }
        Object obj = Boolean.FALSE;
        if (!(jj4Var instanceof jj4)) {
            obj = jj4Var;
        }
        return ((Boolean) obj).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Thread worker$lambda$0(Runnable runnable) {
        Thread thread = new Thread(runnable, "GameSpace-DaemonStart");
        thread.setDaemon(true);
        return thread;
    }

    public final void ensureAsync() {
        Context context;
        hy5 hy5Var = hy5.a;
        if (hy5.a() != gy5.n || getConnected() || starting || SystemClock.elapsedRealtime() < retryAt || (context = rr1.m) == null) {
            return;
        }
        starting = true;
        worker.execute(new c1(context, (byte) 8));
    }

    public final boolean[] exists(List<String> list) {
        list.getClass();
        if (!list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (v55.z0((String) it.next(), '\n')) {
                    break;
                }
            }
        }
        byte[] request = request("EXISTS\n".concat(lb0.y0(list, "\n", null, null, null, 62)));
        if (request != null && request.length == list.size()) {
            int size = list.size();
            boolean[] zArr = new boolean[size];
            for (int i = 0; i < size; i++) {
                zArr[i] = request[i] == 49;
            }
            return zArr;
        }
        return null;
    }

    public final boolean getConnected() {
        return sock != null;
    }

    public final String[] readFiles(List<String> list, int i) {
        int intValue;
        int i2;
        int intValue2;
        list.getClass();
        if (!list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (v55.z0((String) it.next(), '\n')) {
                    break;
                }
            }
        }
        byte[] request = request("READ " + i + "\n" + lb0.y0(list, "\n", null, null, null, 62));
        if (request != null) {
            String[] strArr = new String[list.size()];
            int size = list.size();
            int i3 = 0;
            for (int i4 = 0; i4 < size; i4++) {
                int length = request.length;
                if (i3 < length) {
                    byte b = request[i3];
                    if (b == 78) {
                        i3 += 2;
                    } else if (b == 83) {
                        int i5 = i3 + 1;
                        int i6 = i5;
                        while (i6 < length && request[i6] != 10) {
                            i6++;
                        }
                        Integer u0 = c65.u0(10, new String(request, i5, (i6 - i3) - 1, a90.d));
                        if (u0 != null && (intValue2 = (i2 = i6 + 1) + (intValue = u0.intValue())) <= length) {
                            strArr[i4] = new String(request, i2, intValue, a90.a);
                            i3 = intValue2 + 1;
                        }
                    }
                }
            }
            return strArr;
        }
        return null;
    }

    public final void shutdown() {
        request("SHUTDOWN");
        synchronized (lock) {
            INSTANCE.closeLocked();
        }
    }

    public final String stats() {
        byte[] request = request("STATS");
        if (request != null) {
            return new String(request, a90.a);
        }
        return null;
    }

    public final String threadSnapshot(int i, String str, int i2) {
        str.getClass();
        byte[] request = request("THREADS " + i + " " + str + " " + i2);
        if (request != null) {
            return new String(request, a90.a);
        }
        return null;
    }
}
