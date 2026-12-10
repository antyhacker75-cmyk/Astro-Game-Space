package com.google.android.material.datepicker;

import android.os.Parcel;
import android.os.Parcelable;
import com.zkmnext.gamespace.internal.p4;

/* loaded from: classes.dex */
public class SingleDateSelector implements DateSelector<Long> {
    public static final Parcelable.Creator<SingleDateSelector> CREATOR = new p4((byte) 10);
    public Long i;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeValue(this.i);
    }
}
