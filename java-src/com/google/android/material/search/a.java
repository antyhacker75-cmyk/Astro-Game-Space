package com.google.android.material.search;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class a implements Parcelable.ClassLoaderCreator {
    public final /* synthetic */ byte a;

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        return this.a != 0 ? new SearchView$SavedState(parcel, null) : new SearchBar$SavedState(parcel, null);
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return this.a != 0 ? new SearchView$SavedState[i] : new SearchBar$SavedState[i];
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        if (this.a != 0) {
            return new SearchView$SavedState(parcel, classLoader);
        }
        return new SearchBar$SavedState(parcel, classLoader);
    }
}
