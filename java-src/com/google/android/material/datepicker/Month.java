package com.google.android.material.datepicker;

import android.os.Parcel;
import android.os.Parcelable;
import com.zkmnext.gamespace.internal.gq5;
import java.util.Arrays;
import java.util.Calendar;

/* loaded from: classes.dex */
final class Month implements Comparable<Month>, Parcelable {
    public static final Parcelable.Creator<Month> CREATOR = new f();
    public final Calendar i;
    public final int j;
    public final int k;

    public Month(Calendar calendar) {
        calendar.set(5, 1);
        Calendar a = gq5.a(calendar);
        Calendar a2 = gq5.a(null);
        a2.set(a.get(1), a.get(2), a.get(5));
        this.i = a2;
        this.j = a2.get(2);
        this.k = a2.get(1);
        a2.getMaximum(7);
        a2.getActualMaximum(5);
        a2.getTimeInMillis();
    }

    @Override // java.lang.Comparable
    public final int compareTo(Month month) {
        return this.i.compareTo(month.i);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Month) {
            Month month = (Month) obj;
            if (this.j == month.j && this.k == month.k) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.j), Integer.valueOf(this.k)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.k);
        parcel.writeInt(this.j);
    }
}
