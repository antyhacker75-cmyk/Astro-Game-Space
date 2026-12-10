package com.google.android.material.slider;

import android.os.Parcel;
import android.os.Parcelable;
import android.view.AbsSavedState;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class a implements Parcelable.Creator {
    public final /* synthetic */ byte a;

    public /* synthetic */ a(byte b) {
        this.a = b;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(final Parcel parcel) {
        if (this.a != 0) {
            return new AbsSavedState(parcel) { // from class: com.google.android.material.slider.RangeSlider$RangeSliderState
                public static final Parcelable.Creator<RangeSlider$RangeSliderState> CREATOR = new a(1);
                public final float i;
                public final int j;

                {
                    super(parcel.readParcelable(RangeSlider$RangeSliderState.class.getClassLoader()));
                    this.i = parcel.readFloat();
                    this.j = parcel.readInt();
                }

                @Override // android.view.AbsSavedState, android.os.Parcelable
                public final void writeToParcel(Parcel parcel2, int i) {
                    super.writeToParcel(parcel2, i);
                    parcel2.writeFloat(this.i);
                    parcel2.writeInt(this.j);
                }
            };
        }
        BaseSlider$SliderState baseSlider$SliderState = new BaseSlider$SliderState(parcel);
        baseSlider$SliderState.i = parcel.readFloat();
        baseSlider$SliderState.j = parcel.readFloat();
        ArrayList arrayList = new ArrayList();
        baseSlider$SliderState.k = arrayList;
        parcel.readList(arrayList, Float.class.getClassLoader());
        baseSlider$SliderState.l = parcel.readFloat();
        baseSlider$SliderState.m = parcel.createBooleanArray()[0];
        return baseSlider$SliderState;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return this.a != 0 ? new RangeSlider$RangeSliderState[i] : new BaseSlider$SliderState[i];
    }
}
