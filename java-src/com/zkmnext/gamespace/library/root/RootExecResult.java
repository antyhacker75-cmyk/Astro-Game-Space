package com.zkmnext.gamespace.library.root;

import android.os.BadParcelableException;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public class RootExecResult implements Parcelable {
    public static final Parcelable.Creator<RootExecResult> CREATOR = new Parcelable.Creator<RootExecResult>() { // from class: com.zkmnext.gamespace.library.root.RootExecResult.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public RootExecResult createFromParcel(Parcel parcel) {
            RootExecResult rootExecResult = new RootExecResult();
            rootExecResult.readFromParcel(parcel);
            return rootExecResult;
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public RootExecResult[] newArray(int i) {
            return new RootExecResult[i];
        }
    };
    public String stderr;
    public String stdout;
    public int code = 0;
    public boolean timedOut = false;
    public boolean truncated = false;
    public long tookMs = 0;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final void readFromParcel(Parcel parcel) {
        int dataPosition = parcel.dataPosition();
        int readInt = parcel.readInt();
        try {
            if (readInt < 4) {
                throw new BadParcelableException("Parcelable too small");
            }
            if (parcel.dataPosition() - dataPosition < readInt) {
                this.code = parcel.readInt();
                if (parcel.dataPosition() - dataPosition < readInt) {
                    this.stdout = parcel.readString();
                    if (parcel.dataPosition() - dataPosition < readInt) {
                        this.stderr = parcel.readString();
                        if (parcel.dataPosition() - dataPosition < readInt) {
                            this.timedOut = parcel.readInt() != 0;
                            if (parcel.dataPosition() - dataPosition < readInt) {
                                this.truncated = parcel.readInt() != 0;
                                if (parcel.dataPosition() - dataPosition < readInt) {
                                    this.tookMs = parcel.readLong();
                                    if (dataPosition > Integer.MAX_VALUE - readInt) {
                                        throw new BadParcelableException("Overflow in the size of parcelable");
                                    }
                                } else if (dataPosition > Integer.MAX_VALUE - readInt) {
                                    throw new BadParcelableException("Overflow in the size of parcelable");
                                }
                            } else if (dataPosition > Integer.MAX_VALUE - readInt) {
                                throw new BadParcelableException("Overflow in the size of parcelable");
                            }
                        } else if (dataPosition > Integer.MAX_VALUE - readInt) {
                            throw new BadParcelableException("Overflow in the size of parcelable");
                        }
                    } else if (dataPosition > Integer.MAX_VALUE - readInt) {
                        throw new BadParcelableException("Overflow in the size of parcelable");
                    }
                } else if (dataPosition > Integer.MAX_VALUE - readInt) {
                    throw new BadParcelableException("Overflow in the size of parcelable");
                }
            } else if (dataPosition > Integer.MAX_VALUE - readInt) {
                throw new BadParcelableException("Overflow in the size of parcelable");
            }
            parcel.setDataPosition(dataPosition + readInt);
        } catch (Throwable th) {
            if (dataPosition > Integer.MAX_VALUE - readInt) {
                throw new BadParcelableException("Overflow in the size of parcelable");
            }
            parcel.setDataPosition(dataPosition + readInt);
            throw th;
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int dataPosition = parcel.dataPosition();
        parcel.writeInt(0);
        parcel.writeInt(this.code);
        parcel.writeString(this.stdout);
        parcel.writeString(this.stderr);
        parcel.writeInt(this.timedOut ? 1 : 0);
        parcel.writeInt(this.truncated ? 1 : 0);
        parcel.writeLong(this.tookMs);
        int dataPosition2 = parcel.dataPosition();
        parcel.setDataPosition(dataPosition);
        parcel.writeInt(dataPosition2 - dataPosition);
        parcel.setDataPosition(dataPosition2);
    }
}
