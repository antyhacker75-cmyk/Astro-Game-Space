package com.google.android.material.checkbox;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.AnimatedStateListDrawable;
import android.graphics.drawable.AnimatedVectorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.autofill.AutofillManager;
import android.widget.CompoundButton;
import com.zkmnext.gamespace.R;
import com.zkmnext.gamespace.internal.am5;
import com.zkmnext.gamespace.internal.en;
import com.zkmnext.gamespace.internal.fm;
import com.zkmnext.gamespace.internal.gj4;
import com.zkmnext.gamespace.internal.hi;
import com.zkmnext.gamespace.internal.hm0;
import com.zkmnext.gamespace.internal.jj;
import com.zkmnext.gamespace.internal.kj;
import com.zkmnext.gamespace.internal.lj;
import com.zkmnext.gamespace.internal.mj;
import com.zkmnext.gamespace.internal.ne4;
import com.zkmnext.gamespace.internal.og1;
import com.zkmnext.gamespace.internal.ot0;
import com.zkmnext.gamespace.internal.rg1;
import com.zkmnext.gamespace.internal.s16;
import com.zkmnext.gamespace.internal.u3;
import com.zkmnext.gamespace.internal.vi3;
import com.zkmnext.gamespace.internal.wy2;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* loaded from: classes.dex */
public final class b extends fm {
    public static final int[] G = {R.attr.state_indeterminate};
    public static final int[] H = {R.attr.state_error};
    public static final int[][] I = {new int[]{android.R.attr.state_enabled, R.attr.state_error}, new int[]{android.R.attr.state_enabled, android.R.attr.state_checked}, new int[]{android.R.attr.state_enabled, -16842912}, new int[]{-16842910, android.R.attr.state_checked}, new int[]{-16842910, -16842912}};
    public static final int J = Resources.getSystem().getIdentifier("btn_check_material_anim", "drawable", "android");
    public int[] A;
    public boolean B;
    public CharSequence C;
    public CompoundButton.OnCheckedChangeListener D;
    public final mj E;
    public final en F;
    public final LinkedHashSet m;
    public final LinkedHashSet n;
    public ColorStateList o;
    public boolean p;
    public boolean q;
    public boolean r;
    public CharSequence s;
    public Drawable t;
    public Drawable u;
    public boolean v;
    public ColorStateList w;
    public ColorStateList x;
    public PorterDuff.Mode y;
    public int z;

    public b(Context context, AttributeSet attributeSet) {
        super(ot0.a0(context, attributeSet, R.attr.checkboxStyle, R.style.Widget_MaterialComponents_CompoundButton_CheckBox, new int[0]), attributeSet);
        ColorStateList colorStateList;
        int resourceId;
        ColorStateList colorStateList2;
        int resourceId2;
        int resourceId3;
        int resourceId4;
        int resourceId5;
        this.m = new LinkedHashSet();
        this.n = new LinkedHashSet();
        Context context2 = getContext();
        mj mjVar = new mj(context2);
        Resources resources = context2.getResources();
        Resources.Theme theme = context2.getTheme();
        ThreadLocal threadLocal = gj4.a;
        Drawable drawable = resources.getDrawable(R.drawable.mtrl_checkbox_button_checked_unchecked, theme);
        drawable.setCallback(mjVar.n);
        new kj(drawable.getConstantState());
        mjVar.i = drawable;
        this.E = mjVar;
        this.F = new en(this, (byte) 7);
        Context context3 = getContext();
        this.t = getButtonDrawable();
        this.w = getSuperButtonTintList();
        setSupportButtonTintList(null);
        vi3.x(context3, attributeSet, R.attr.checkboxStyle, R.style.Widget_MaterialComponents_CompoundButton_CheckBox);
        int[] iArr = ne4.h;
        vi3.z(context3, attributeSet, iArr, R.attr.checkboxStyle, R.style.Widget_MaterialComponents_CompoundButton_CheckBox, new int[0]);
        TypedArray obtainStyledAttributes = context3.obtainStyledAttributes(attributeSet, iArr, R.attr.checkboxStyle, R.style.Widget_MaterialComponents_CompoundButton_CheckBox);
        this.u = (!obtainStyledAttributes.hasValue(2) || (resourceId5 = obtainStyledAttributes.getResourceId(2, 0)) == 0) ? obtainStyledAttributes.getDrawable(2) : s16.C(resourceId5, context3);
        if (this.t != null && og1.j0(context3.getTheme(), R.attr.isMaterial3Theme, false)) {
            int resourceId6 = obtainStyledAttributes.getResourceId(0, 0);
            int resourceId7 = obtainStyledAttributes.getResourceId(1, 0);
            if (resourceId6 == J && resourceId7 == 0) {
                super.setButtonDrawable((Drawable) null);
                this.t = s16.C(R.drawable.mtrl_checkbox_button, context3);
                this.v = true;
                if (this.u == null) {
                    this.u = s16.C(R.drawable.mtrl_checkbox_button_icon, context3);
                }
            }
        }
        if ((!obtainStyledAttributes.hasValue(3) || (resourceId4 = obtainStyledAttributes.getResourceId(3, 0)) == 0 || (colorStateList = wy2.H(resourceId4, context3)) == null) && (!obtainStyledAttributes.hasValue(3) || (resourceId = obtainStyledAttributes.getResourceId(3, 0)) == 0 || (colorStateList = wy2.H(resourceId, context3)) == null)) {
            colorStateList = obtainStyledAttributes.getColorStateList(3);
        }
        this.x = colorStateList;
        int i = obtainStyledAttributes.getInt(4, -1);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        this.y = am5.k(i);
        this.p = obtainStyledAttributes.getBoolean(11, false);
        this.q = obtainStyledAttributes.getBoolean(6, true);
        this.r = obtainStyledAttributes.getBoolean(9, false);
        this.s = obtainStyledAttributes.getText(8);
        if (obtainStyledAttributes.hasValue(7)) {
            setCheckedState(obtainStyledAttributes.getInt(7, 0));
        }
        if (obtainStyledAttributes.hasValue(10)) {
            if ((!obtainStyledAttributes.hasValue(10) || (resourceId3 = obtainStyledAttributes.getResourceId(10, 0)) == 0 || (colorStateList2 = wy2.H(resourceId3, context3)) == null) && (!obtainStyledAttributes.hasValue(10) || (resourceId2 = obtainStyledAttributes.getResourceId(10, 0)) == 0 || (colorStateList2 = wy2.H(resourceId2, context3)) == null)) {
                colorStateList2 = obtainStyledAttributes.getColorStateList(10);
            }
            setRippleColor(colorStateList2);
        }
        obtainStyledAttributes.recycle();
        a();
    }

    private String getButtonStateDescription() {
        int i = this.z;
        return i == 1 ? getResources().getString(R.string.mtrl_checkbox_state_description_checked) : i == 0 ? getResources().getString(R.string.mtrl_checkbox_state_description_unchecked) : getResources().getString(R.string.mtrl_checkbox_state_description_indeterminate);
    }

    private ColorStateList getMaterialThemeColorsTintList() {
        ColorStateList colorStateList = this.o;
        if (colorStateList != null) {
            return colorStateList;
        }
        int N = rg1.N(this, R.attr.colorControlActivated);
        int N2 = rg1.N(this, R.attr.colorError);
        int N3 = rg1.N(this, R.attr.colorSurface);
        int N4 = rg1.N(this, R.attr.colorOnSurface);
        ColorStateList colorStateList2 = new ColorStateList(I, new int[]{rg1.X(N3, 1.0f, N2), rg1.X(N3, 1.0f, N), rg1.X(N3, 0.54f, N4), rg1.X(N3, 0.38f, N4), rg1.X(N3, 0.38f, N4)});
        this.o = colorStateList2;
        return colorStateList2;
    }

    private ColorStateList getSuperButtonTintList() {
        ColorStateList colorStateList = this.w;
        return colorStateList == null ? super.getButtonTintList() != null ? super.getButtonTintList() : getSupportButtonTintList() : colorStateList;
    }

    private void setRippleColor(ColorStateList colorStateList) {
        if (colorStateList != null) {
            Drawable background = getBackground();
            if (background instanceof DrawableWrapper) {
                background = ((DrawableWrapper) background).getDrawable();
            }
            if (background instanceof RippleDrawable) {
                ((RippleDrawable) background).setColor(colorStateList);
            }
        }
    }

    public final void a() {
        ColorStateList colorStateList;
        ColorStateList colorStateList2;
        u3 u3Var;
        Drawable drawable = this.t;
        ColorStateList colorStateList3 = this.w;
        PorterDuff.Mode buttonTintMode = getButtonTintMode();
        if (drawable == null) {
            drawable = null;
        } else if (colorStateList3 != null) {
            drawable = drawable.mutate();
            if (buttonTintMode != null) {
                drawable.setTintMode(buttonTintMode);
            }
        }
        this.t = drawable;
        Drawable drawable2 = this.u;
        ColorStateList colorStateList4 = this.x;
        PorterDuff.Mode mode = this.y;
        if (drawable2 == null) {
            drawable2 = null;
        } else if (colorStateList4 != null) {
            drawable2 = drawable2.mutate();
            if (mode != null) {
                drawable2.setTintMode(mode);
            }
        }
        this.u = drawable2;
        if (this.v) {
            mj mjVar = this.E;
            if (mjVar != null) {
                jj jjVar = mjVar.j;
                en enVar = this.F;
                if (enVar != null) {
                    Drawable drawable3 = mjVar.i;
                    if (drawable3 != null) {
                        AnimatedVectorDrawable animatedVectorDrawable = (AnimatedVectorDrawable) drawable3;
                        hi hiVar = (hi) enVar.k;
                        if (hiVar == null) {
                            hiVar = new hi(enVar);
                            enVar.k = hiVar;
                        }
                        lj.c(animatedVectorDrawable, hiVar);
                    }
                    ArrayList arrayList = mjVar.m;
                    if (arrayList != null) {
                        arrayList.remove(enVar);
                        if (mjVar.m.size() == 0 && (u3Var = mjVar.l) != null) {
                            jjVar.b.removeListener(u3Var);
                            mjVar.l = null;
                        }
                    }
                }
                if (enVar != null) {
                    Drawable drawable4 = mjVar.i;
                    if (drawable4 != null) {
                        AnimatedVectorDrawable animatedVectorDrawable2 = (AnimatedVectorDrawable) drawable4;
                        hi hiVar2 = (hi) enVar.k;
                        if (hiVar2 == null) {
                            hiVar2 = new hi(enVar);
                            enVar.k = hiVar2;
                        }
                        lj.b(animatedVectorDrawable2, hiVar2);
                    } else {
                        ArrayList arrayList2 = mjVar.m;
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList();
                            mjVar.m = arrayList2;
                        }
                        if (!arrayList2.contains(enVar)) {
                            mjVar.m.add(enVar);
                            u3 u3Var2 = mjVar.l;
                            if (u3Var2 == null) {
                                u3Var2 = new u3(mjVar, (byte) 1);
                                mjVar.l = u3Var2;
                            }
                            jjVar.b.addListener(u3Var2);
                        }
                    }
                }
            }
            Drawable drawable5 = this.t;
            if ((drawable5 instanceof AnimatedStateListDrawable) && mjVar != null) {
                ((AnimatedStateListDrawable) drawable5).addTransition(R.id.checked, R.id.unchecked, mjVar, false);
                ((AnimatedStateListDrawable) this.t).addTransition(R.id.indeterminate, R.id.unchecked, mjVar, false);
            }
        }
        Drawable drawable6 = this.t;
        if (drawable6 != null && (colorStateList2 = this.w) != null) {
            drawable6.setTintList(colorStateList2);
        }
        Drawable drawable7 = this.u;
        if (drawable7 != null && (colorStateList = this.x) != null) {
            drawable7.setTintList(colorStateList);
        }
        Drawable drawable8 = this.t;
        Drawable drawable9 = this.u;
        if (drawable8 != null) {
            if (drawable9 == null) {
                drawable9 = drawable8;
            } else {
                int intrinsicWidth = drawable9.getIntrinsicWidth();
                if (intrinsicWidth == -1) {
                    intrinsicWidth = drawable8.getIntrinsicWidth();
                }
                int intrinsicHeight = drawable9.getIntrinsicHeight();
                if (intrinsicHeight == -1) {
                    intrinsicHeight = drawable8.getIntrinsicHeight();
                }
                if (intrinsicWidth > drawable8.getIntrinsicWidth() || intrinsicHeight > drawable8.getIntrinsicHeight()) {
                    float f = intrinsicWidth / intrinsicHeight;
                    if (f >= drawable8.getIntrinsicWidth() / drawable8.getIntrinsicHeight()) {
                        intrinsicWidth = drawable8.getIntrinsicWidth();
                        intrinsicHeight = (int) (intrinsicWidth / f);
                    } else {
                        intrinsicHeight = drawable8.getIntrinsicHeight();
                        intrinsicWidth = (int) (f * intrinsicHeight);
                    }
                }
                LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{drawable8, drawable9});
                layerDrawable.setLayerSize(1, intrinsicWidth, intrinsicHeight);
                layerDrawable.setLayerGravity(1, 17);
                drawable9 = layerDrawable;
            }
        }
        super.setButtonDrawable(drawable9);
        refreshDrawableState();
    }

    @Override // android.widget.CompoundButton
    public Drawable getButtonDrawable() {
        return this.t;
    }

    public Drawable getButtonIconDrawable() {
        return this.u;
    }

    public ColorStateList getButtonIconTintList() {
        return this.x;
    }

    public PorterDuff.Mode getButtonIconTintMode() {
        return this.y;
    }

    @Override // android.widget.CompoundButton
    public ColorStateList getButtonTintList() {
        return this.w;
    }

    public int getCheckedState() {
        return this.z;
    }

    public CharSequence getErrorAccessibilityLabel() {
        return this.s;
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public final boolean isChecked() {
        return this.z == 1;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.p && this.w == null && this.x == null) {
            setUseMaterialThemeColors(true);
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] copyOf;
        int[] onCreateDrawableState = super.onCreateDrawableState(i + 2);
        if (getCheckedState() == 2) {
            View.mergeDrawableStates(onCreateDrawableState, G);
        }
        if (this.r) {
            View.mergeDrawableStates(onCreateDrawableState, H);
        }
        int i2 = 0;
        while (true) {
            int length = onCreateDrawableState.length;
            if (i2 >= length) {
                copyOf = Arrays.copyOf(onCreateDrawableState, length + 1);
                copyOf[length] = 16842912;
                break;
            }
            int i3 = onCreateDrawableState[i2];
            if (i3 == 16842912) {
                copyOf = onCreateDrawableState;
                break;
            }
            if (i3 == 0) {
                copyOf = (int[]) onCreateDrawableState.clone();
                copyOf[i2] = 16842912;
                break;
            }
            i2++;
        }
        this.A = copyOf;
        return onCreateDrawableState;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        Drawable buttonDrawable;
        if (!this.q || !TextUtils.isEmpty(getText()) || (buttonDrawable = getButtonDrawable()) == null) {
            super.onDraw(canvas);
            return;
        }
        int width = ((getWidth() - buttonDrawable.getIntrinsicWidth()) / 2) * (getLayoutDirection() == 1 ? -1 : 1);
        int save = canvas.save();
        canvas.translate(width, 0.0f);
        super.onDraw(canvas);
        canvas.restoreToCount(save);
        if (getBackground() != null) {
            Rect bounds = buttonDrawable.getBounds();
            getBackground().setHotspotBounds(bounds.left + width, bounds.top, bounds.right + width, bounds.bottom);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (accessibilityNodeInfo == null || !this.r) {
            return;
        }
        accessibilityNodeInfo.setText(((Object) accessibilityNodeInfo.getText()) + ", " + ((Object) this.s));
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof MaterialCheckBox$SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        MaterialCheckBox$SavedState materialCheckBox$SavedState = (MaterialCheckBox$SavedState) parcelable;
        super.onRestoreInstanceState(materialCheckBox$SavedState.getSuperState());
        setCheckedState(materialCheckBox$SavedState.i);
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final Parcelable onSaveInstanceState() {
        MaterialCheckBox$SavedState materialCheckBox$SavedState = new MaterialCheckBox$SavedState(super.onSaveInstanceState());
        materialCheckBox$SavedState.i = getCheckedState();
        return materialCheckBox$SavedState;
    }

    @Override // com.zkmnext.gamespace.internal.fm, android.widget.CompoundButton
    public void setButtonDrawable(int i) {
        setButtonDrawable(s16.C(i, getContext()));
    }

    public void setButtonIconDrawable(Drawable drawable) {
        this.u = drawable;
        a();
    }

    public void setButtonIconDrawableResource(int i) {
        setButtonIconDrawable(s16.C(i, getContext()));
    }

    public void setButtonIconTintList(ColorStateList colorStateList) {
        if (this.x != colorStateList) {
            this.x = colorStateList;
            a();
        }
    }

    public void setButtonIconTintMode(PorterDuff.Mode mode) {
        if (this.y != mode) {
            this.y = mode;
            a();
        }
    }

    @Override // android.widget.CompoundButton
    public void setButtonTintList(ColorStateList colorStateList) {
        if (this.w != colorStateList) {
            this.w = colorStateList;
            a();
        }
    }

    @Override // android.widget.CompoundButton
    public void setButtonTintMode(PorterDuff.Mode mode) {
        setSupportButtonTintMode(mode);
        a();
    }

    public void setCenterIfNoTextEnabled(boolean z) {
        this.q = z;
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public void setChecked(boolean z) {
        setCheckedState(z ? 1 : 0);
    }

    public void setCheckedState(int i) {
        CompoundButton.OnCheckedChangeListener onCheckedChangeListener;
        if (this.z != i) {
            this.z = i;
            super.setChecked(i == 1);
            refreshDrawableState();
            if (Build.VERSION.SDK_INT >= 30 && this.C == null) {
                super.setStateDescription(getButtonStateDescription());
            }
            if (this.B) {
                return;
            }
            this.B = true;
            LinkedHashSet linkedHashSet = this.n;
            if (linkedHashSet != null) {
                Iterator it = linkedHashSet.iterator();
                if (it.hasNext()) {
                    it.next().getClass();
                    hm0.w();
                    return;
                }
            }
            if (this.z != 2 && (onCheckedChangeListener = this.D) != null) {
                onCheckedChangeListener.onCheckedChanged(this, isChecked());
            }
            AutofillManager autofillManager = (AutofillManager) getContext().getSystemService(AutofillManager.class);
            if (autofillManager != null) {
                autofillManager.notifyValueChanged(this);
            }
            this.B = false;
        }
    }

    public void setErrorAccessibilityLabel(CharSequence charSequence) {
        this.s = charSequence;
    }

    public void setErrorAccessibilityLabelResource(int i) {
        setErrorAccessibilityLabel(i != 0 ? getResources().getText(i) : null);
    }

    public void setErrorShown(boolean z) {
        if (this.r != z) {
            this.r = z;
            refreshDrawableState();
            Iterator it = this.m.iterator();
            if (it.hasNext()) {
                it.next().getClass();
                hm0.w();
            }
        }
    }

    @Override // android.widget.CompoundButton
    public void setOnCheckedChangeListener(CompoundButton.OnCheckedChangeListener onCheckedChangeListener) {
        this.D = onCheckedChangeListener;
    }

    @Override // android.widget.CompoundButton, android.view.View
    public void setStateDescription(CharSequence charSequence) {
        this.C = charSequence;
        if (charSequence != null) {
            super.setStateDescription(charSequence);
        } else {
            if (Build.VERSION.SDK_INT < 30 || charSequence != null) {
                return;
            }
            super.setStateDescription(getButtonStateDescription());
        }
    }

    public void setUseMaterialThemeColors(boolean z) {
        this.p = z;
        if (z) {
            setButtonTintList(getMaterialThemeColorsTintList());
        } else {
            setButtonTintList(null);
        }
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public final void toggle() {
        setChecked(!isChecked());
    }

    @Override // com.zkmnext.gamespace.internal.fm, android.widget.CompoundButton
    public void setButtonDrawable(Drawable drawable) {
        this.t = drawable;
        this.v = false;
        a();
    }
}
