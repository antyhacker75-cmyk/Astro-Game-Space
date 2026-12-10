package frb.axeron.server;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public class FileStat implements Parcelable {
    public static final Parcelable.Creator<FileStat> CREATOR = new Parcelable.Creator<FileStat>() { // from class: frb.axeron.server.FileStat.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public FileStat createFromParcel(Parcel parcel) {
            return new FileStat(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public FileStat[] newArray(int i) {
            return new FileStat[i];
        }
    };
    public String canonicalPath;
    public boolean exists;
    public boolean isDirectory;
    public boolean isFile;
    public boolean isHidden;
    public long lastModified;
    public long length;
    public String name;
    public String parent;
    public String path;

    public FileStat(Parcel parcel) {
        this.path = parcel.readString();
        this.name = parcel.readString();
        this.parent = parcel.readString();
        this.exists = parcel.readByte() != 0;
        this.isFile = parcel.readByte() != 0;
        this.isDirectory = parcel.readByte() != 0;
        this.isHidden = parcel.readByte() != 0;
        this.length = parcel.readLong();
        this.lastModified = parcel.readLong();
        this.canonicalPath = parcel.readString();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.path);
        parcel.writeString(this.name);
        parcel.writeString(this.parent);
        parcel.writeByte(this.exists ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.isFile ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.isDirectory ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.isHidden ? (byte) 1 : (byte) 0);
        parcel.writeLong(this.length);
        parcel.writeLong(this.lastModified);
        parcel.writeString(this.canonicalPath);
    }

    public FileStat() {
    }
}
