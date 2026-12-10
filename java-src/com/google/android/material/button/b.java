package com.google.android.material.button;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Parcelable;
import android.text.Layout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.Log;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import android.widget.Checkable;
import android.widget.CompoundButton;
import android.widget.TextView;
import com.zkmnext.gamespace.internal.a5;
import com.zkmnext.gamespace.internal.b31;
import com.zkmnext.gamespace.internal.bw4;
import com.zkmnext.gamespace.internal.dm;
import com.zkmnext.gamespace.internal.hm0;
import com.zkmnext.gamespace.internal.ii3;
import com.zkmnext.gamespace.internal.ji3;
import com.zkmnext.gamespace.internal.ki3;
import com.zkmnext.gamespace.internal.n61;
import com.zkmnext.gamespace.internal.ne4;
import com.zkmnext.gamespace.internal.ni3;
import com.zkmnext.gamespace.internal.nv4;
import com.zkmnext.gamespace.internal.og1;
import com.zkmnext.gamespace.internal.pi3;
import com.zkmnext.gamespace.internal.pv4;
import com.zkmnext.gamespace.internal.q35;
import com.zkmnext.gamespace.internal.s16;
import com.zkmnext.gamespace.internal.t;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.x45;
import com.zkmnext.gamespace.internal.y45;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* loaded from: classes.dex */
public final class b extends dm implements Checkable, bw4 {
    public static final int[] R = {R.attr.state_checkable};
    public static final int[] S = {R.attr.state_checked};
    public int A;
    public int B;
    public boolean C;
    public boolean D;
    public int E;
    public int F;
    public int G;
    public float H;
    public int I;
    public int J;
    public boolean K;
    public int L;
    public int M;
    public int N;
    public ji3 O;
    public float P;
    public float Q;
    public final ki3 m;
    public final LinkedHashSet n;
    public PorterDuff.Mode o;
    public ColorStateList p;
    public Drawable q;
    public PorterDuff.Mode r;
    public ColorStateList s;
    public Drawable t;
    public boolean u;
    public String v;
    public int w;
    public int x;
    public int y;
    public int z;

    /* JADX WARN: Removed duplicated region for block: B:45:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x021e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public b(android.content.Context r17, android.util.AttributeSet r18) {
        /*
            Method dump skipped, instructions count: 616
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.button.b.<init>(android.content.Context, android.util.AttributeSet):void");
    }

    private Layout.Alignment getActualTextAlignment() {
        int textAlignment = getTextAlignment();
        return textAlignment != 1 ? (textAlignment == 6 || textAlignment == 3) ? Layout.Alignment.ALIGN_OPPOSITE : textAlignment != 4 ? Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_CENTER : getGravityTextAlignment();
    }

    private float getDisplayedWidthIncrease() {
        return this.P;
    }

    private Layout.Alignment getGravityTextAlignment() {
        int gravity = getGravity() & 8388615;
        return gravity != 1 ? (gravity == 5 || gravity == 8388613) ? Layout.Alignment.ALIGN_OPPOSITE : Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_CENTER;
    }

    private int getOpticalCenterShift() {
        return 0;
    }

    private int getTextHeight() {
        if (getLineCount() > 1) {
            return getLayout().getHeight();
        }
        TextPaint paint = getPaint();
        String charSequence = getText().toString();
        if (getTransformationMethod() != null) {
            charSequence = getTransformationMethod().getTransformation(charSequence, this).toString();
        }
        Rect rect = new Rect();
        paint.getTextBounds(charSequence, 0, charSequence.length(), rect);
        return Math.min(rect.height(), getLayout().getHeight());
    }

    private int getTextLayoutWidth() {
        int lineCount = getLineCount();
        float f = 0.0f;
        for (int i = 0; i < lineCount; i++) {
            f = Math.max(f, getLayout().getLineWidth(i));
        }
        return (int) Math.ceil(f);
    }

    private void setCheckedInternal(boolean z) {
        ki3 ki3Var = this.m;
        if (ki3Var == null || !ki3Var.s || this.C == z) {
            return;
        }
        this.C = z;
        refreshDrawableState();
        getParent();
        if (this.D) {
            return;
        }
        this.D = true;
        Iterator it = this.n.iterator();
        if (!it.hasNext()) {
            this.D = false;
        } else {
            it.next().getClass();
            hm0.w();
        }
    }

    private void setDisplayedWidthIncrease(float f) {
        if (this.P != f) {
            this.P = f;
            s();
            invalidate();
            getParent();
        }
    }

    public final boolean b() {
        return (j() && m()) || (i() && l()) || (k() && n());
    }

    public final boolean c(int i) {
        Layout.Alignment actualTextAlignment = getActualTextAlignment();
        if (i == 1 || i == 3) {
            return true;
        }
        if (i == 2 && actualTextAlignment == Layout.Alignment.ALIGN_NORMAL) {
            return true;
        }
        return i == 4 && actualTextAlignment == Layout.Alignment.ALIGN_OPPOSITE;
    }

    public final q35 d() {
        Context context = getContext();
        TypedValue i0 = og1.i0(context.getTheme(), com.zkmnext.gamespace.R.attr.motionSpringFastSpatial);
        int[] iArr = ne4.k;
        TypedArray obtainStyledAttributes = i0 == null ? context.obtainStyledAttributes(null, iArr, 0, com.zkmnext.gamespace.R.style.Motion_Material3_Spring_Standard_Fast_Spatial) : context.obtainStyledAttributes(i0.resourceId, iArr);
        q35 q35Var = new q35();
        try {
            float f = obtainStyledAttributes.getFloat(1, Float.MIN_VALUE);
            if (f == Float.MIN_VALUE) {
                throw new IllegalArgumentException("A MaterialSpring style must have stiffness value.");
            }
            float f2 = obtainStyledAttributes.getFloat(0, Float.MIN_VALUE);
            if (f2 == Float.MIN_VALUE) {
                throw new IllegalArgumentException("A MaterialSpring style must have a damping value.");
            }
            if (f <= 0.0f) {
                throw new IllegalArgumentException("Spring stiffness constant must be positive.");
            }
            q35Var.a = Math.sqrt(f);
            q35Var.c = false;
            if (f2 < 0.0f) {
                throw new IllegalArgumentException("Damping ratio must be non-negative");
            }
            q35Var.b = f2;
            q35Var.c = false;
            return q35Var;
        } finally {
            obtainStyledAttributes.recycle();
        }
    }

    public final int e(int i, int i2) {
        int i3;
        int i4;
        Drawable drawable = this.q;
        if (drawable != null) {
            i3 = this.w;
            if (i3 == 0) {
                i3 = drawable.getIntrinsicWidth();
            }
        } else {
            i3 = 0;
        }
        Drawable drawable2 = this.t;
        if (drawable2 != null) {
            i4 = this.w;
            if (i4 == 0) {
                i4 = drawable2.getIntrinsicWidth();
            }
        } else {
            i4 = 0;
        }
        int textLayoutWidth = (((((i - getTextLayoutWidth()) - getPaddingEnd()) - i3) - i4) - this.z) - getPaddingStart();
        if (getActualTextAlignment() == Layout.Alignment.ALIGN_CENTER) {
            textLayoutWidth /= 2;
        }
        return (getLayoutDirection() == 1) != (i2 == 4) ? -textLayoutWidth : textLayoutWidth;
    }

    public final int f(int i, int i2) {
        return Math.max(0, (((((i - getTextHeight()) - getPaddingTop()) - i2) - this.z) - getPaddingBottom()) / 2);
    }

    public final Drawable g(int i) {
        if (i == 0) {
            if (this.t == null || !m()) {
                return null;
            }
            return this.t;
        }
        if (i == 1) {
            if (this.t == null || !n()) {
                return null;
            }
            return this.t;
        }
        if (i == 2 && this.t != null && l()) {
            return this.t;
        }
        return null;
    }

    public String getA11yClassName() {
        if (!TextUtils.isEmpty(this.v)) {
            return this.v;
        }
        ki3 ki3Var = this.m;
        return ((ki3Var == null || !ki3Var.s) ? Button.class : CompoundButton.class).getName();
    }

    public int getAllowedWidthDecrease() {
        return this.M;
    }

    @Override // android.view.View
    public ColorStateList getBackgroundTintList() {
        return getSupportBackgroundTintList();
    }

    @Override // android.view.View
    public PorterDuff.Mode getBackgroundTintMode() {
        return getSupportBackgroundTintMode();
    }

    public int getCornerRadius() {
        if (o()) {
            return this.m.i;
        }
        return 0;
    }

    public q35 getCornerSpringForce() {
        return this.m.c;
    }

    public Drawable getIcon() {
        return this.q;
    }

    public int getIconGravity() {
        return this.E;
    }

    public int getIconPadding() {
        return this.z;
    }

    public int getIconSize() {
        return this.w;
    }

    public ColorStateList getIconTint() {
        return this.p;
    }

    public PorterDuff.Mode getIconTintMode() {
        return this.o;
    }

    public int getInsetBottom() {
        return this.m.h;
    }

    public int getInsetLeft() {
        return this.m.e;
    }

    public int getInsetRight() {
        return this.m.f;
    }

    public int getInsetTop() {
        return this.m.g;
    }

    public ColorStateList getRippleColor() {
        if (o()) {
            return this.m.n;
        }
        return null;
    }

    public Drawable getSecondaryIcon() {
        return this.t;
    }

    public int getSecondaryIconGravity() {
        return this.F;
    }

    public ColorStateList getSecondaryIconTint() {
        return this.s;
    }

    public PorterDuff.Mode getSecondaryIconTintMode() {
        return this.r;
    }

    public nv4 getShapeAppearance() {
        if (o()) {
            return this.m.b;
        }
        n61.m("Attempted to get ShapeAppearance from a MaterialButton which has an overwritten background.");
        return null;
    }

    public pv4 getShapeAppearanceModel() {
        if (o()) {
            return this.m.b.c();
        }
        n61.m("Attempted to get ShapeAppearanceModel from a MaterialButton which has an overwritten background.");
        return null;
    }

    public ColorStateList getStrokeColor() {
        if (o()) {
            return this.m.m;
        }
        return null;
    }

    public int getStrokeWidth() {
        if (o()) {
            return this.m.j;
        }
        return 0;
    }

    @Override // com.zkmnext.gamespace.internal.dm
    public ColorStateList getSupportBackgroundTintList() {
        return o() ? this.m.l : super.getSupportBackgroundTintList();
    }

    @Override // com.zkmnext.gamespace.internal.dm
    public PorterDuff.Mode getSupportBackgroundTintMode() {
        return o() ? this.m.k : super.getSupportBackgroundTintMode();
    }

    public final Drawable h(int i) {
        if (i == 0) {
            if (this.q == null || !j()) {
                return null;
            }
            return this.q;
        }
        if (i == 1) {
            if (this.q == null || !i()) {
                return null;
            }
            return this.q;
        }
        if (i == 2 && this.q != null && i()) {
            return this.q;
        }
        return null;
    }

    public final boolean i() {
        int i = this.E;
        return i == 3 || i == 4;
    }

    @Override // android.widget.Checkable
    public final boolean isChecked() {
        return this.C;
    }

    public final boolean j() {
        int i = this.E;
        return i == 1 || i == 2;
    }

    public final boolean k() {
        int i = this.E;
        return i == 16 || i == 32;
    }

    public final boolean l() {
        int i = this.F;
        return i == 3 || i == 4;
    }

    public final boolean m() {
        int i = this.F;
        return i == 1 || i == 2;
    }

    public final boolean n() {
        int i = this.F;
        return i == 16 || i == 32;
    }

    public final boolean o() {
        ki3 ki3Var = this.m;
        return (ki3Var == null || ki3Var.q) ? false : true;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (o()) {
            pi3 a = this.m.a(false);
            b31 b31Var = a.j.b;
            if (b31Var == null || !b31Var.a) {
                return;
            }
            float f = 0.0f;
            for (ViewParent parent = getParent(); parent instanceof View; parent = parent.getParent()) {
                f += ((View) parent).getElevation();
            }
            ni3 ni3Var = a.j;
            if (ni3Var.l != f) {
                ni3Var.l = f;
                a.n();
            }
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] onCreateDrawableState = super.onCreateDrawableState(i + 2);
        ki3 ki3Var = this.m;
        if (ki3Var != null && ki3Var.s) {
            View.mergeDrawableStates(onCreateDrawableState, R);
        }
        if (this.C) {
            View.mergeDrawableStates(onCreateDrawableState, S);
        }
        return onCreateDrawableState;
    }

    @Override // com.zkmnext.gamespace.internal.dm, android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName(getA11yClassName());
        accessibilityEvent.setChecked(this.C);
    }

    @Override // com.zkmnext.gamespace.internal.dm, android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(getA11yClassName());
        ki3 ki3Var = this.m;
        accessibilityNodeInfo.setCheckable(ki3Var != null && ki3Var.s);
        accessibilityNodeInfo.setChecked(this.C);
        accessibilityNodeInfo.setClickable(isClickable());
    }

    @Override // com.zkmnext.gamespace.internal.dm, android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        super.onLayout(z, i, i2, i3, i4);
        r(getMeasuredWidth(), getMeasuredHeight());
        u(getMeasuredWidth(), getMeasuredHeight());
        int i6 = getResources().getConfiguration().orientation;
        if (this.G != i6) {
            this.G = i6;
            this.H = -2.14748365E9f;
        }
        if (this.H == -2.14748365E9f) {
            this.H = getMeasuredWidth();
            getParent();
        }
        if (this.M == Integer.MIN_VALUE) {
            if (this.q == null) {
                i5 = 0;
            } else {
                int iconPadding = getIconPadding();
                int i7 = this.w;
                if (i7 == 0) {
                    i7 = this.q.getIntrinsicWidth();
                }
                i5 = iconPadding + i7;
            }
            this.M = (getMeasuredWidth() - getTextLayoutWidth()) - i5;
        }
        if (this.I == Integer.MIN_VALUE) {
            this.I = getPaddingStart();
        }
        if (this.J == Integer.MIN_VALUE) {
            this.J = getPaddingEnd();
        }
        getParent();
    }

    @Override // android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof MaterialButton$SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        MaterialButton$SavedState materialButton$SavedState = (MaterialButton$SavedState) parcelable;
        super.onRestoreInstanceState(materialButton$SavedState.i);
        setChecked(materialButton$SavedState.k);
    }

    @Override // android.widget.TextView, android.view.View
    public final Parcelable onSaveInstanceState() {
        MaterialButton$SavedState materialButton$SavedState = new MaterialButton$SavedState(super.onSaveInstanceState());
        materialButton$SavedState.k = this.C;
        return materialButton$SavedState;
    }

    @Override // com.zkmnext.gamespace.internal.dm, android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        r(getMeasuredWidth(), getMeasuredHeight());
        u(getMeasuredWidth(), getMeasuredHeight());
    }

    public final /* synthetic */ void p() {
        this.L = getOpticalCenterShift();
        s();
        invalidate();
    }

    @Override // android.view.View
    public final boolean performClick() {
        boolean z;
        if (isEnabled() && this.m.t) {
            toggle();
            z = true;
        } else {
            z = false;
        }
        boolean performClick = super.performClick();
        if (z && !performClick) {
            playSoundEffect(0);
        }
        return performClick;
    }

    public final void q(boolean z) {
        Drawable drawable = this.q;
        if (drawable != null) {
            Drawable mutate = drawable.mutate();
            this.q = mutate;
            mutate.setTintList(this.p);
            PorterDuff.Mode mode = this.o;
            if (mode != null) {
                this.q.setTintMode(mode);
            }
            int i = this.w;
            if (i == 0) {
                i = this.q.getIntrinsicWidth();
            }
            int i2 = this.w;
            if (i2 == 0) {
                i2 = this.q.getIntrinsicHeight();
            }
            Drawable drawable2 = this.q;
            int i3 = this.x;
            int i4 = this.y;
            drawable2.setBounds(i3, i4, i + i3, i2 + i4);
            this.q.setVisible(true, z);
        }
        if (this.q != null && this.t != null && b()) {
            n61.h("iconGravity cannot have the same alignment as secondaryIconGravity");
            return;
        }
        if (this.q == null && this.t != null && b()) {
            return;
        }
        Drawable[] compoundDrawablesRelative = getCompoundDrawablesRelative();
        boolean z2 = (j() && compoundDrawablesRelative[0] != this.q) || (i() && compoundDrawablesRelative[2] != this.q) || (k() && compoundDrawablesRelative[1] != this.q);
        if (z || z2) {
            if (j()) {
                setCompoundDrawablesRelative(this.q, g(1), g(2), null);
            } else if (i()) {
                setCompoundDrawablesRelative(g(0), g(1), this.q, null);
            } else if (k()) {
                setCompoundDrawablesRelative(g(0), this.q, g(2), null);
            }
        }
    }

    public final void r(int i, int i2) {
        if (this.q == null || getLayout() == null) {
            return;
        }
        if (j() || i()) {
            this.y = 0;
            if (c(this.E)) {
                this.x = 0;
                q(false);
                return;
            }
            int e = e(i, this.E);
            if (this.x != e) {
                this.x = e;
                q(false);
                return;
            }
            return;
        }
        if (k()) {
            this.x = 0;
            if (this.E == 16) {
                this.y = 0;
                q(false);
                return;
            }
            int i3 = this.w;
            if (i3 == 0) {
                i3 = this.q.getIntrinsicHeight();
            }
            int f = f(i2, i3);
            if (this.y != f) {
                this.y = f;
                q(false);
            }
        }
    }

    @Override // android.view.View
    public final void refreshDrawableState() {
        super.refreshDrawableState();
        if (this.q != null) {
            if (this.q.setState(getDrawableState())) {
                invalidate();
            }
        }
    }

    public final void s() {
        int i = (int) (this.P - this.Q);
        boolean z = getLayoutDirection() == 1;
        int i2 = this.L;
        if (z) {
            i2 = -i2;
        }
        int i3 = (i / 2) + i2;
        if (getLayoutParams() != null) {
            getLayoutParams().width = (int) (this.H + i);
        }
        setPaddingRelative(this.I + i3, getPaddingTop(), (this.J + i) - i3, getPaddingBottom());
    }

    public void setA11yClassName(String str) {
        this.v = str;
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        if (!o()) {
            super.setBackgroundColor(i);
            return;
        }
        ki3 ki3Var = this.m;
        if (ki3Var.a(false) != null) {
            ki3Var.a(false).setTint(i);
        }
    }

    @Override // com.zkmnext.gamespace.internal.dm, android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (!o()) {
            super.setBackgroundDrawable(drawable);
            return;
        }
        if (drawable == getBackground()) {
            getBackground().setState(drawable.getState());
            return;
        }
        Log.w("MaterialButton", "MaterialButton manages its own background to control elevation, shape, color and states. Consider using backgroundTint, shapeAppearance and other attributes where available. A custom background will ignore these attributes and you should consider handling interaction states such as pressed, focused and disabled");
        ki3 ki3Var = this.m;
        ki3Var.q = true;
        b bVar = ki3Var.a;
        bVar.setSupportBackgroundTintList(ki3Var.l);
        bVar.setSupportBackgroundTintMode(ki3Var.k);
        super.setBackgroundDrawable(drawable);
    }

    @Override // com.zkmnext.gamespace.internal.dm, android.view.View
    public void setBackgroundResource(int i) {
        setBackgroundDrawable(i != 0 ? s16.C(i, getContext()) : null);
    }

    @Override // android.view.View
    public void setBackgroundTintList(ColorStateList colorStateList) {
        setSupportBackgroundTintList(colorStateList);
    }

    @Override // android.view.View
    public void setBackgroundTintMode(PorterDuff.Mode mode) {
        setSupportBackgroundTintMode(mode);
    }

    public void setCheckable(boolean z) {
        if (o()) {
            this.m.s = z;
        }
    }

    @Override // android.widget.Checkable
    public void setChecked(boolean z) {
        setCheckedInternal(z);
    }

    @Override // android.widget.TextView
    public void setCompoundDrawablePadding(int i) {
        if (getCompoundDrawablePadding() != i) {
            this.H = -2.14748365E9f;
        }
        super.setCompoundDrawablePadding(i);
    }

    public void setCornerRadius(int i) {
        if (o()) {
            ki3 ki3Var = this.m;
            if (ki3Var.r && ki3Var.i == i) {
                return;
            }
            ki3Var.i = i;
            ki3Var.r = true;
            ki3Var.b = ki3Var.b.a(i);
            ki3Var.d();
        }
    }

    public void setCornerRadiusResource(int i) {
        if (o()) {
            setCornerRadius(getResources().getDimensionPixelSize(i));
        }
    }

    public void setCornerSpringForce(q35 q35Var) {
        ki3 ki3Var = this.m;
        ki3Var.c = q35Var;
        if (ki3Var.b instanceof x45) {
            ki3Var.d();
        }
    }

    public void setDisplayedWidthDecrease(int i) {
        this.Q = Math.min(i, this.M);
        s();
        invalidate();
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        if (o()) {
            pi3 a = this.m.a(false);
            ni3 ni3Var = a.j;
            if (ni3Var.m != f) {
                ni3Var.m = f;
                a.n();
            }
        }
    }

    public void setIcon(Drawable drawable) {
        if (this.q != drawable) {
            this.H = -2.14748365E9f;
            this.q = drawable;
            q(true);
            r(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public void setIconGravity(int i) {
        if (this.E != i) {
            if (this.q != null && this.t != null && b()) {
                n61.h("iconGravity cannot have the same alignment as secondaryIconGravity");
            } else {
                this.E = i;
                r(getMeasuredWidth(), getMeasuredHeight());
            }
        }
    }

    public void setIconPadding(int i) {
        if (this.z != i) {
            this.z = i;
            setCompoundDrawablePadding(i);
        }
    }

    public void setIconResource(int i) {
        setIcon(i != 0 ? s16.C(i, getContext()) : null);
    }

    public void setIconSize(int i) {
        if (i < 0) {
            n61.h("iconSize cannot be less than 0");
        } else if (this.w != i) {
            this.H = -2.14748365E9f;
            this.w = i;
            q(true);
            t(true);
        }
    }

    public void setIconTint(ColorStateList colorStateList) {
        if (this.p != colorStateList) {
            this.p = colorStateList;
            q(false);
        }
    }

    public void setIconTintMode(PorterDuff.Mode mode) {
        if (this.o != mode) {
            this.o = mode;
            q(false);
        }
    }

    public void setIconTintResource(int i) {
        setIconTint(wy2.H(i, getContext()));
    }

    public void setInsetBottom(int i) {
        ki3 ki3Var = this.m;
        ki3Var.b(ki3Var.e, ki3Var.g, ki3Var.f, i);
    }

    public void setInsetLeft(int i) {
        ki3 ki3Var = this.m;
        ki3Var.b(i, ki3Var.g, ki3Var.f, ki3Var.h);
    }

    public void setInsetRight(int i) {
        ki3 ki3Var = this.m;
        ki3Var.b(ki3Var.e, ki3Var.g, i, ki3Var.h);
    }

    public void setInsetTop(int i) {
        ki3 ki3Var = this.m;
        ki3Var.b(ki3Var.e, i, ki3Var.f, ki3Var.h);
    }

    public void setInternalBackground(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
    }

    public void setOnPressedChangeListenerInternal(ii3 ii3Var) {
    }

    public void setOpticalCenterEnabled(boolean z) {
        if (this.K != z) {
            this.K = z;
            ki3 ki3Var = this.m;
            if (z) {
                a5 a5Var = new a5(this, (byte) 7);
                ki3Var.d = a5Var;
                pi3 a = ki3Var.a(false);
                if (a != null) {
                    a.J = a5Var;
                }
            } else {
                ki3Var.d = null;
                pi3 a2 = ki3Var.a(false);
                if (a2 != null) {
                    a2.J = null;
                }
            }
            post(new t(this, (byte) 26));
        }
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        super.setPressed(z);
    }

    public void setRippleColor(ColorStateList colorStateList) {
        if (o()) {
            ki3 ki3Var = this.m;
            b bVar = ki3Var.a;
            if (ki3Var.n != colorStateList) {
                ki3Var.n = colorStateList;
                if (bVar.getBackground() instanceof RippleDrawable) {
                    RippleDrawable rippleDrawable = (RippleDrawable) bVar.getBackground();
                    if (colorStateList == null) {
                        colorStateList = ColorStateList.valueOf(0);
                    }
                    rippleDrawable.setColor(colorStateList);
                }
            }
        }
    }

    public void setRippleColorResource(int i) {
        if (o()) {
            setRippleColor(wy2.H(i, getContext()));
        }
    }

    public void setSecondaryIcon(Drawable drawable) {
        if (this.t != drawable) {
            this.H = -2.14748365E9f;
            this.t = drawable;
            this.u = false;
            t(true);
            u(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public void setSecondaryIconGravity(int i) {
        if (this.F != i) {
            if (this.t != null && this.q != null && b()) {
                n61.h("secondaryIconGravity cannot have the same alignment as iconGravity");
            } else {
                this.F = i;
                u(getMeasuredWidth(), getMeasuredHeight());
            }
        }
    }

    public void setSecondaryIconResource(int i) {
        setSecondaryIcon(i != 0 ? s16.C(i, getContext()) : null);
    }

    public void setSecondaryIconTint(ColorStateList colorStateList) {
        if (this.s != colorStateList) {
            this.s = colorStateList;
            t(false);
        }
    }

    public void setSecondaryIconTintMode(PorterDuff.Mode mode) {
        if (this.r != mode) {
            this.r = mode;
            t(false);
        }
    }

    public void setSecondaryIconTintResource(int i) {
        setSecondaryIconTint(wy2.H(i, getContext()));
    }

    public void setShapeAppearance(nv4 nv4Var) {
        if (!o()) {
            n61.m("Attempted to set ShapeAppearance on a MaterialButton which has an overwritten background.");
            return;
        }
        ki3 ki3Var = this.m;
        if (ki3Var.c == null && nv4Var.d()) {
            ki3Var.c = d();
            if (ki3Var.b instanceof x45) {
                ki3Var.d();
            }
        }
        ki3Var.b = nv4Var;
        ki3Var.d();
    }

    @Override // com.zkmnext.gamespace.internal.bw4
    public void setShapeAppearanceModel(pv4 pv4Var) {
        if (!o()) {
            n61.m("Attempted to set ShapeAppearanceModel on a MaterialButton which has an overwritten background.");
            return;
        }
        ki3 ki3Var = this.m;
        ki3Var.b = pv4Var;
        ki3Var.d();
    }

    public void setShouldDrawSurfaceColorStroke(boolean z) {
        if (o()) {
            ki3 ki3Var = this.m;
            ki3Var.p = z;
            ki3Var.e();
        }
    }

    public void setSizeChange(y45 y45Var) {
    }

    public void setStrokeColor(ColorStateList colorStateList) {
        if (o()) {
            ki3 ki3Var = this.m;
            if (ki3Var.m != colorStateList) {
                ki3Var.m = colorStateList;
                ki3Var.e();
            }
        }
    }

    public void setStrokeColorResource(int i) {
        if (o()) {
            setStrokeColor(wy2.H(i, getContext()));
        }
    }

    public void setStrokeWidth(int i) {
        if (o()) {
            ki3 ki3Var = this.m;
            if (ki3Var.j != i) {
                ki3Var.j = i;
                ki3Var.e();
            }
        }
    }

    public void setStrokeWidthResource(int i) {
        if (o()) {
            setStrokeWidth(getResources().getDimensionPixelSize(i));
        }
    }

    @Override // com.zkmnext.gamespace.internal.dm
    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        if (!o()) {
            super.setSupportBackgroundTintList(colorStateList);
            return;
        }
        ki3 ki3Var = this.m;
        if (ki3Var.l != colorStateList) {
            ki3Var.l = colorStateList;
            if (ki3Var.a(false) != null) {
                ki3Var.a(false).setTintList(ki3Var.l);
            }
        }
    }

    @Override // com.zkmnext.gamespace.internal.dm
    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        if (!o()) {
            super.setSupportBackgroundTintMode(mode);
            return;
        }
        ki3 ki3Var = this.m;
        if (ki3Var.k != mode) {
            ki3Var.k = mode;
            if (ki3Var.a(false) == null || ki3Var.k == null) {
                return;
            }
            ki3Var.a(false).setTintMode(ki3Var.k);
        }
    }

    @Override // android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        this.H = -2.14748365E9f;
        super.setText(charSequence, bufferType);
    }

    @Override // android.view.View
    public void setTextAlignment(int i) {
        super.setTextAlignment(i);
        r(getMeasuredWidth(), getMeasuredHeight());
        u(getMeasuredWidth(), getMeasuredHeight());
    }

    @Override // com.zkmnext.gamespace.internal.dm, android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        this.H = -2.14748365E9f;
        super.setTextAppearance(context, i);
    }

    @Override // android.widget.TextView
    public final void setTextSize(int i, float f) {
        this.H = -2.14748365E9f;
        super.setTextSize(i, f);
    }

    public void setToggleCheckedStateOnClick(boolean z) {
        this.m.t = z;
    }

    @Override // android.widget.TextView
    public void setWidth(int i) {
        this.H = -2.14748365E9f;
        super.setWidth(i);
    }

    public void setWidthChangeDirection(ji3 ji3Var) {
        if (this.O != ji3Var) {
            this.O = ji3Var;
        }
    }

    public void setWidthChangeMax(int i) {
        if (this.N != i) {
            this.N = i;
        }
    }

    public final void t(boolean z) {
        Drawable drawable = this.t;
        if (drawable != null) {
            Drawable mutate = drawable.mutate();
            this.t = mutate;
            mutate.setTintList(this.s);
            PorterDuff.Mode mode = this.r;
            if (mode != null) {
                this.t.setTintMode(mode);
            }
            int i = this.w;
            if (i == 0) {
                i = this.t.getIntrinsicWidth();
            }
            int i2 = this.w;
            if (i2 == 0) {
                i2 = this.t.getIntrinsicHeight();
            }
            Drawable drawable2 = this.t;
            int i3 = this.A;
            int i4 = this.B;
            drawable2.setBounds(i3, i4, i + i3, i2 + i4);
            this.t.setVisible(true, z);
        }
        if (this.t != null && this.q != null && b()) {
            n61.h("secondaryIconGravity cannot have the same alignment as iconGravity");
            return;
        }
        if (this.t == null) {
            if (this.u) {
                return;
            }
            if (this.q != null && b()) {
                return;
            }
        }
        Drawable[] compoundDrawablesRelative = getCompoundDrawablesRelative();
        boolean z2 = (m() && compoundDrawablesRelative[0] != this.t) || (l() && compoundDrawablesRelative[2] != this.t) || (n() && compoundDrawablesRelative[1] != this.t);
        if (z || z2) {
            if (m()) {
                setCompoundDrawablesRelative(this.t, h(1), h(2), null);
            } else if (l()) {
                setCompoundDrawablesRelative(h(0), h(1), this.t, null);
            } else if (n()) {
                setCompoundDrawablesRelative(h(0), this.t, h(2), null);
            }
        }
    }

    @Override // android.widget.Checkable
    public final void toggle() {
        setChecked(!this.C);
    }

    public final void u(int i, int i2) {
        if (this.t == null || getLayout() == null) {
            return;
        }
        if (m() || l()) {
            this.B = 0;
            if (c(this.F)) {
                this.A = 0;
                t(false);
                return;
            }
            int e = e(i, this.F);
            if (this.A != e) {
                this.A = e;
                t(false);
                return;
            }
            return;
        }
        if (n()) {
            this.A = 0;
            if (this.F == 16) {
                this.B = 0;
                t(false);
                return;
            }
            int i3 = this.w;
            if (i3 == 0) {
                i3 = this.t.getIntrinsicHeight();
            }
            int f = f(i2, i3);
            if (this.B != f) {
                this.B = f;
                t(false);
            }
        }
    }
}
