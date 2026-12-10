package com.google.android.material.datepicker;

import android.os.Parcel;
import android.os.Parcelable;
import com.zkmnext.gamespace.internal.gq5;
import com.zkmnext.gamespace.internal.n61;
import java.util.Arrays;
import java.util.Calendar;
import java.util.GregorianCalendar;
import java.util.Objects;

/* loaded from: classes.dex */
public final class CalendarConstraints implements Parcelable {
    public static final Parcelable.Creator<CalendarConstraints> CREATOR = new a();
    public final Month i;
    public final Month j;
    public final DateValidator k;
    public final Month l;
    public final int m;

    public interface DateValidator extends Parcelable {
    }

    public CalendarConstraints(Month month, Month month2, DateValidator dateValidator, Month month3, int i) {
        Objects.requireNonNull(month, "start cannot be null");
        Calendar calendar = month.i;
        Objects.requireNonNull(month2, "end cannot be null");
        Objects.requireNonNull(dateValidator, "validator cannot be null");
        this.i = month;
        this.j = month2;
        this.l = month3;
        this.m = i;
        this.k = dateValidator;
        if (month3 != null) {
            Calendar calendar2 = month3.i;
            if (calendar.compareTo(calendar2) > 0) {
                n61.h("start Month cannot be after current Month");
                throw null;
            }
            if (calendar2.compareTo(month2.i) > 0) {
                n61.h("current Month cannot be after end Month");
                throw null;
            }
        }
        if (i < 0 || i > gq5.a(null).getMaximum(7)) {
            n61.h("firstDayOfWeek is not valid");
            throw null;
        }
        if (calendar instanceof GregorianCalendar) {
            return;
        }
        n61.h("Only Gregorian calendars are supported.");
        throw null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof CalendarConstraints) {
            CalendarConstraints calendarConstraints = (CalendarConstraints) obj;
            if (this.i.equals(calendarConstraints.i) && this.j.equals(calendarConstraints.j) && Objects.equals(this.l, calendarConstraints.l) && this.m == calendarConstraints.m && this.k.equals(calendarConstraints.k)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.i, this.j, this.l, Integer.valueOf(this.m), this.k});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.i, 0);
        parcel.writeParcelable(this.j, 0);
        parcel.writeParcelable(this.l, 0);
        parcel.writeParcelable(this.k, 0);
        parcel.writeInt(this.m);
    }
}
