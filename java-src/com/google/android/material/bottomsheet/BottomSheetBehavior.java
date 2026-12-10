package com.google.android.material.bottomsheet;

import android.animation.ValueAnimator;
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
import com.zkmnext.gamespace.internal.b31;
import com.zkmnext.gamespace.internal.d5;
import com.zkmnext.gamespace.internal.g10;
import com.zkmnext.gamespace.internal.n61;
import com.zkmnext.gamespace.internal.ne4;
import com.zkmnext.gamespace.internal.ni3;
import com.zkmnext.gamespace.internal.o10;
import com.zkmnext.gamespace.internal.pi3;
import com.zkmnext.gamespace.internal.pv4;
import com.zkmnext.gamespace.internal.sg1;

/* loaded from: classes.dex */
public class BottomSheetBehavior<V extends View> extends g10 {
    public final boolean P;
    public int Q;
    public boolean R;
    public final pi3 S;
    public final ColorStateList T;
    public final boolean U;
    public final pv4 V;
    public boolean W;
    public final ValueAnimator X;
    public final boolean Y;
    public byte Z;

    protected static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new a();
        public final int k;
        public final int l;
        public final boolean m;
        public final boolean n;
        public final boolean o;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.k = parcel.readInt();
            this.l = parcel.readInt();
            this.m = parcel.readInt() == 1;
            this.n = parcel.readInt() == 1;
            this.o = parcel.readInt() == 1;
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.k);
            parcel.writeInt(this.l);
            parcel.writeInt(this.m ? 1 : 0);
            parcel.writeInt(this.n ? 1 : 0);
            parcel.writeInt(this.o ? 1 : 0);
        }
    }

    public BottomSheetBehavior(Context context, AttributeSet attributeSet) {
        byte b;
        byte b2;
        int i;
        this.P = true;
        new d5(this);
        this.Z = (byte) 4;
        context.getResources().getDimensionPixelSize(R.dimen.mtrl_min_touch_target_size);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, ne4.a);
        byte b3 = 3;
        if (obtainStyledAttributes.hasValue(3)) {
            this.T = sg1.H(context, obtainStyledAttributes, 3);
        }
        if (obtainStyledAttributes.hasValue(24)) {
            this.V = pv4.e(context, attributeSet, R.attr.bottomSheetStyle, R.style.Widget_Design_BottomSheet_Modal).a();
        }
        pv4 pv4Var = this.V;
        if (pv4Var != null) {
            pi3 pi3Var = new pi3(pv4Var);
            this.S = pi3Var;
            pi3Var.j.b = new b31(context);
            pi3Var.n();
            ColorStateList colorStateList = this.T;
            if (colorStateList != null) {
                ni3 ni3Var = pi3Var.j;
                if (ni3Var.c != colorStateList) {
                    ni3Var.c = colorStateList;
                    pi3Var.onStateChange(pi3Var.getState());
                }
            } else {
                TypedValue typedValue = new TypedValue();
                context.getTheme().resolveAttribute(android.R.attr.colorBackground, typedValue, true);
                pi3Var.setTint(typedValue.data);
            }
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.X = ofFloat;
        ofFloat.setDuration(500L);
        ofFloat.addUpdateListener(new o10(this));
        obtainStyledAttributes.getDimension(2, -1.0f);
        if (obtainStyledAttributes.hasValue(0)) {
            obtainStyledAttributes.getDimensionPixelSize(0, -1);
        }
        if (obtainStyledAttributes.hasValue(1)) {
            obtainStyledAttributes.getDimensionPixelSize(1, -1);
        }
        TypedValue peekValue = obtainStyledAttributes.peekValue(12);
        if (peekValue == null || (i = peekValue.data) != -1) {
            D0(obtainStyledAttributes.getDimensionPixelSize(12, -1));
        } else {
            D0(i);
        }
        boolean z = obtainStyledAttributes.getBoolean(10, false);
        if (this.Y != z) {
            this.Y = z;
            if (!z && (b2 = this.Z) == 5 && b2 != 4) {
                this.Z = (byte) 4;
            }
        }
        obtainStyledAttributes.getBoolean(16, false);
        boolean z2 = obtainStyledAttributes.getBoolean(8, true);
        if (true != z2) {
            this.P = z2;
            if (!z2 || (b = this.Z) != 6) {
                b3 = this.Z;
                b = b3;
            }
            if (b != b3) {
                this.Z = b3;
                b = b3;
            }
            E0(b);
        }
        obtainStyledAttributes.getBoolean(15, false);
        obtainStyledAttributes.getBoolean(5, true);
        obtainStyledAttributes.getBoolean(6, true);
        obtainStyledAttributes.getInt(13, 0);
        float f = obtainStyledAttributes.getFloat(9, 0.5f);
        if (f <= 0.0f || f >= 1.0f) {
            n61.h("ratio must be a float value between 0 and 1");
            throw null;
        }
        TypedValue peekValue2 = obtainStyledAttributes.peekValue(7);
        if (peekValue2 == null || peekValue2.type != 16) {
            if (obtainStyledAttributes.getDimensionPixelOffset(7, 0) < 0) {
                n61.h("offset must be greater than or equal to 0");
                throw null;
            }
            E0(this.Z);
        } else {
            if (peekValue2.data < 0) {
                n61.h("offset must be greater than or equal to 0");
                throw null;
            }
            E0(this.Z);
        }
        obtainStyledAttributes.getInt(14, 500);
        obtainStyledAttributes.getBoolean(11, false);
        obtainStyledAttributes.getBoolean(4, true);
        obtainStyledAttributes.getBoolean(20, false);
        obtainStyledAttributes.getBoolean(21, false);
        obtainStyledAttributes.getBoolean(22, false);
        obtainStyledAttributes.getBoolean(23, true);
        obtainStyledAttributes.getBoolean(17, false);
        obtainStyledAttributes.getBoolean(18, false);
        obtainStyledAttributes.getBoolean(19, false);
        this.U = obtainStyledAttributes.getBoolean(26, true);
        obtainStyledAttributes.recycle();
        ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
    }

    public final void D0(int i) {
        boolean z = this.R;
        if (i == -1) {
            if (z) {
                return;
            }
            this.R = true;
        } else if (z || this.Q != i) {
            this.R = false;
            this.Q = Math.max(0, i);
        }
    }

    public final void E0(int i) {
        pi3 pi3Var;
        if (i != 2) {
            boolean z = this.Z == 3 && this.U;
            if (this.W == z || (pi3Var = this.S) == null) {
                return;
            }
            this.W = z;
            ValueAnimator valueAnimator = this.X;
            if (valueAnimator != null) {
                if (valueAnimator.isRunning()) {
                    valueAnimator.reverse();
                    return;
                } else {
                    valueAnimator.setFloatValues(pi3Var.j.i, z ? 0.0f : 1.0f);
                    valueAnimator.start();
                    return;
                }
            }
            if (valueAnimator != null && valueAnimator.isRunning()) {
                valueAnimator.cancel();
            }
            float f = this.W ? 0.0f : 1.0f;
            ni3 ni3Var = pi3Var.j;
            if (ni3Var.i != f) {
                ni3Var.i = f;
                pi3Var.n = true;
                pi3Var.o = true;
                pi3Var.invalidateSelf();
            }
        }
    }

    public BottomSheetBehavior() {
        this.P = true;
        new d5(this);
        this.Z = (byte) 4;
    }
}
