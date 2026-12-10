package com.google.android.material.datepicker;

import android.os.Parcel;
import android.os.Parcelable;
import com.zkmnext.gamespace.internal.p4;

/* loaded from: classes.dex */
public class RangeDateSelector implements DateSelector<Object> {
    public static final Parcelable.Creator<RangeDateSelector> CREATOR = new p4((byte) 8);
    public Long i;
    public Long j;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeValue(this.i);
        parcel.writeValue(this.j);
    }
}
