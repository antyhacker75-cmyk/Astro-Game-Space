package com.google.android.material.internal;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.customview.view.AbsSavedState;

/* loaded from: classes.dex */
class CheckableImageButton$SavedState extends AbsSavedState {
    public static final Parcelable.Creator<CheckableImageButton$SavedState> CREATOR = new a();
    public final boolean k;

    public CheckableImageButton$SavedState(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        this.k = parcel.readInt() == 1;
    }

    @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.k ? 1 : 0);
    }
}
