package com.google.android.material.sidesheet;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewConfiguration;
import androidx.customview.view.AbsSavedState;
import com.zkmnext.gamespace.R;
import com.zkmnext.gamespace.internal.aj4;
import com.zkmnext.gamespace.internal.b31;
import com.zkmnext.gamespace.internal.g10;
import com.zkmnext.gamespace.internal.ne4;
import com.zkmnext.gamespace.internal.ni3;
import com.zkmnext.gamespace.internal.pi3;
import com.zkmnext.gamespace.internal.pv4;
import com.zkmnext.gamespace.internal.sg1;

/* loaded from: classes.dex */
public class SideSheetBehavior<V extends View> extends g10 {
    public final pi3 P;
    public final ColorStateList Q;
    public final pv4 R;
    public byte S;

    protected static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new a();
        public final int k;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.k = parcel.readInt();
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.k);
        }
    }

    public SideSheetBehavior(Context context, AttributeSet attributeSet) {
        new aj4(this);
        this.S = (byte) 5;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, ne4.p);
        if (obtainStyledAttributes.hasValue(3)) {
            this.Q = sg1.H(context, obtainStyledAttributes, 3);
        }
        if (obtainStyledAttributes.hasValue(6)) {
            this.R = pv4.e(context, attributeSet, 0, R.style.Widget_Material3_SideSheet).a();
        }
        if (obtainStyledAttributes.hasValue(5)) {
            obtainStyledAttributes.getResourceId(5, -1);
        }
        pv4 pv4Var = this.R;
        if (pv4Var != null) {
            pi3 pi3Var = new pi3(pv4Var);
            this.P = pi3Var;
            pi3Var.j.b = new b31(context);
            pi3Var.n();
            ColorStateList colorStateList = this.Q;
            if (colorStateList != null) {
                pi3 pi3Var2 = this.P;
                ni3 ni3Var = pi3Var2.j;
                if (ni3Var.c != colorStateList) {
                    ni3Var.c = colorStateList;
                    pi3Var2.onStateChange(pi3Var2.getState());
                }
            } else {
                TypedValue typedValue = new TypedValue();
                context.getTheme().resolveAttribute(android.R.attr.colorBackground, typedValue, true);
                this.P.setTint(typedValue.data);
            }
        }
        obtainStyledAttributes.getDimension(2, -1.0f);
        obtainStyledAttributes.getBoolean(4, true);
        obtainStyledAttributes.recycle();
        ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
    }

    public SideSheetBehavior() {
        new aj4(this);
        this.S = (byte) 5;
    }
}
