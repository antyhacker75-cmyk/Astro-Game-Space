package com.google.android.material.datepicker;

import android.os.Parcel;
import android.os.Parcelable;
import com.zkmnext.gamespace.internal.gq5;
import java.util.Calendar;

/* loaded from: classes.dex */
public final class f implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int readInt = parcel.readInt();
        int readInt2 = parcel.readInt();
        Calendar a = gq5.a(null);
        a.set(1, readInt);
        a.set(2, readInt2);
        return new Month(a);
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new Month[i];
    }
}
