package com.google.android.material.datepicker;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.material.datepicker.CalendarConstraints;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class CompositeDateValidator implements CalendarConstraints.DateValidator {
    public final e i;
    public final ArrayList j;
    public static final b k = new b();
    public static final c l = new c();
    public static final Parcelable.Creator<CompositeDateValidator> CREATOR = new d();

    public CompositeDateValidator(ArrayList arrayList, e eVar) {
        this.j = arrayList;
        this.i = eVar;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof CompositeDateValidator) {
            CompositeDateValidator compositeDateValidator = (CompositeDateValidator) obj;
            if (this.j.equals(compositeDateValidator.j) && this.i.getId() == compositeDateValidator.i.getId()) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.j.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeList(this.j);
        parcel.writeInt(this.i.getId());
    }
}
