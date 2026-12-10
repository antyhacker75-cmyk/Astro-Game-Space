package com.google.android.material.focus;

import android.R;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.util.AttributeSet;
import android.util.StateSet;
import android.util.TypedValue;
import android.view.animation.OvershootInterpolator;
import com.zkmnext.gamespace.internal.j;
import com.zkmnext.gamespace.internal.km4;
import com.zkmnext.gamespace.internal.lm1;
import com.zkmnext.gamespace.internal.mm1;
import com.zkmnext.gamespace.internal.ne4;
import com.zkmnext.gamespace.internal.nv4;
import com.zkmnext.gamespace.internal.og1;
import com.zkmnext.gamespace.internal.pi3;
import com.zkmnext.gamespace.internal.pv4;
import com.zkmnext.gamespace.internal.rv4;
import com.zkmnext.gamespace.internal.u21;
import com.zkmnext.gamespace.internal.u3;
import java.lang.ref.WeakReference;
import org.xmlpull.v1.XmlPullParser;

/* loaded from: classes.dex */
public class FocusRingDrawable extends DrawableWrapper {
    public final Paint i;
    public final RectF j;
    public final Rect k;
    public final Path l;
    public final Path m;
    public final Matrix n;
    public final rv4 o;
    public WeakReference p;
    public float q;
    public ObjectAnimator r;
    public float s;
    public boolean t;
    public boolean u;
    public boolean v;
    public mm1 w;
    public static final ColorDrawable x = new ColorDrawable(0);
    public static final int[] y = {R.attr.state_focused, R.attr.state_window_focused};
    public static final OvershootInterpolator z = new OvershootInterpolator(4.0f);
    public static final lm1 A = new lm1("interpolation");

    public FocusRingDrawable(mm1 mm1Var, Resources resources) {
        super(null);
        Paint paint = new Paint(1);
        this.i = paint;
        this.j = new RectF();
        this.k = new Rect();
        this.l = new Path();
        this.m = new Path();
        this.n = new Matrix();
        this.o = rv4.b();
        this.q = -1.0f;
        this.s = 1.0f;
        this.u = false;
        this.v = false;
        mm1 mm1Var2 = new mm1(mm1Var);
        this.w = mm1Var2;
        Drawable.ConstantState constantState = mm1Var2.a;
        if (constantState != null) {
            setDrawable(resources != null ? constantState.newDrawable(resources) : constantState.newDrawable());
        }
        paint.setStyle(Paint.Style.STROKE);
        if (Float.isNaN(this.w.j)) {
            return;
        }
        paint.setStrokeWidth(this.w.j);
    }

    public static int c(TypedArray typedArray, int i) {
        if (typedArray.getType(i) == 2) {
            TypedValue typedValue = new TypedValue();
            if (typedArray.getValue(i, typedValue)) {
                return typedValue.data;
            }
        }
        return Integer.MIN_VALUE;
    }

    public static float e(float f, Resources.Theme theme, int i, TypedArray typedArray, int i2, int i3) {
        if (!Float.isNaN(f)) {
            return f;
        }
        Resources resources = theme.getResources();
        if (i != Float.MIN_VALUE) {
            TypedValue typedValue = new TypedValue();
            if (theme.resolveAttribute(i, typedValue, true)) {
                return typedValue.getDimension(resources.getDisplayMetrics());
            }
        }
        float dimension = typedArray.getDimension(i2, Float.NaN);
        if (!Float.isNaN(dimension)) {
            return dimension;
        }
        if (i3 == 0) {
            return Float.NaN;
        }
        return resources.getDimension(i3);
    }

    public final void a(RectF rectF) {
        Rect rect = this.w.w;
        if (rect != null) {
            rectF.set(rect);
            return;
        }
        WeakReference weakReference = this.p;
        if (weakReference != null && weakReference.get() != null) {
            rectF.set(((pi3) this.p.get()).getBounds());
            return;
        }
        if (!(getDrawable() instanceof RippleDrawable)) {
            rectF.set(getBounds());
            return;
        }
        RippleDrawable rippleDrawable = (RippleDrawable) getDrawable();
        Rect rect2 = this.k;
        rippleDrawable.getHotspotBounds(rect2);
        int radius = rippleDrawable.getRadius();
        if (radius > 0) {
            rect2.inset(Math.max(0, (rect2.width() / 2) - radius), Math.max(0, (rect2.height() / 2) - radius));
        }
        rectF.set(rect2);
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final void applyTheme(Resources.Theme theme) {
        super.applyTheme(theme);
        d(theme);
    }

    public final void b(Canvas canvas, Path path, float f, float f2, int i) {
        RectF rectF = this.j;
        a(rectF);
        float f3 = f * 2.0f;
        float width = 1.0f - (f3 / rectF.width());
        float height = 1.0f - (f3 / rectF.height());
        Matrix matrix = this.n;
        matrix.reset();
        matrix.postScale(width, height, rectF.centerX(), rectF.centerY());
        Path path2 = this.l;
        path.transform(matrix, path2);
        float f4 = f2 * this.s;
        Paint paint = this.i;
        paint.setStrokeWidth(f4);
        paint.setColor(i);
        canvas.drawPath(path2, paint);
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final boolean canApplyTheme() {
        return true;
    }

    public final void d(Resources.Theme theme) {
        TypedValue i0;
        TypedArray obtainStyledAttributes = theme.obtainStyledAttributes(ne4.e);
        int i = this.w.d;
        if (i != Integer.MIN_VALUE && (i0 = og1.i0(theme, i)) != null) {
            mm1 mm1Var = this.w;
            mm1Var.c = i0.data != 0;
            mm1Var.e = true;
        }
        mm1 mm1Var2 = this.w;
        if (!mm1Var2.e) {
            mm1Var2.c = og1.j0(theme, com.zkmnext.gamespace.R.attr.focusRingsEnabled, mm1Var2.c);
        }
        mm1 mm1Var3 = this.w;
        if (mm1Var3.c) {
            int i2 = mm1Var3.f;
            int i3 = mm1Var3.g;
            if (i2 == Integer.MIN_VALUE) {
                if (i3 != Integer.MIN_VALUE) {
                    TypedValue typedValue = new TypedValue();
                    if (theme.resolveAttribute(i3, typedValue, true)) {
                        i2 = typedValue.data;
                    }
                }
                i2 = obtainStyledAttributes.getColor(5, -16777216);
            }
            mm1Var3.f = i2;
            mm1 mm1Var4 = this.w;
            int i4 = mm1Var4.h;
            int i5 = mm1Var4.i;
            if (i4 == Integer.MIN_VALUE) {
                if (i5 != Integer.MIN_VALUE) {
                    TypedValue typedValue2 = new TypedValue();
                    if (theme.resolveAttribute(i5, typedValue2, true)) {
                        i4 = typedValue2.data;
                    }
                }
                i4 = obtainStyledAttributes.getColor(1, -1);
            }
            mm1Var4.h = i4;
            mm1 mm1Var5 = this.w;
            mm1Var5.j = e(mm1Var5.j, theme, mm1Var5.k, obtainStyledAttributes, 6, com.zkmnext.gamespace.R.dimen.mtrl_focus_ring_outer_stroke_width);
            mm1 mm1Var6 = this.w;
            mm1Var6.l = e(mm1Var6.l, theme, mm1Var6.m, obtainStyledAttributes, 3, com.zkmnext.gamespace.R.dimen.mtrl_focus_ring_inner_stroke_width);
            mm1 mm1Var7 = this.w;
            mm1Var7.n = e(mm1Var7.n, theme, mm1Var7.o, obtainStyledAttributes, 7, 0);
            mm1 mm1Var8 = this.w;
            mm1Var8.p = e(mm1Var8.p, theme, mm1Var8.q, obtainStyledAttributes, 4, 0);
            if (Float.isNaN(this.w.p)) {
                this.w.p = 0.0f;
            }
            mm1 mm1Var9 = this.w;
            mm1Var9.r = e(mm1Var9.r, theme, mm1Var9.s, obtainStyledAttributes, 2, com.zkmnext.gamespace.R.dimen.mtrl_focus_ring_inner_stroke_inset);
            mm1 mm1Var10 = this.w;
            int i6 = mm1Var10.u;
            int[] iArr = ne4.o;
            if (i6 != Integer.MIN_VALUE) {
                mm1Var10.t = pv4.f(theme.obtainStyledAttributes(i6, iArr), new j((byte) 0, 0.0f, false)).a();
            } else {
                int i7 = mm1Var10.v;
                if (i7 == Integer.MIN_VALUE) {
                    i7 = com.zkmnext.gamespace.R.attr.focusRingsShapeAppearance;
                }
                TypedValue i02 = og1.i0(theme, i7);
                if (i02 != null) {
                    this.w.t = pv4.f(theme.obtainStyledAttributes(i02.resourceId, iArr), new j((byte) 0, 0.0f, false)).a();
                }
            }
        }
        obtainStyledAttributes.recycle();
        Paint.Style style = Paint.Style.STROKE;
        Paint paint = this.i;
        paint.setStyle(style);
        if (Float.isNaN(this.w.j)) {
            return;
        }
        paint.setStrokeWidth(this.w.j);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0042, code lost:
    
        if (r2.isEmpty() != false) goto L14;
     */
    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void draw(android.graphics.Canvas r12) {
        /*
            Method dump skipped, instructions count: 257
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.focus.FocusRingDrawable.draw(android.graphics.Canvas):void");
    }

    public final void f(nv4 nv4Var) {
        RectF rectF = this.j;
        a(rectF);
        pv4 b = nv4Var.b(y);
        boolean h = b.h(rectF);
        Path path = this.m;
        if (!h) {
            this.o.a(b, null, 1.0f, rectF, null, path);
            this.q = -1.0f;
            return;
        }
        mm1 mm1Var = this.w;
        float f = ((mm1Var.j / 2.0f) * this.s) + mm1Var.p;
        rectF.inset(f, f);
        this.q = b.e.a(rectF);
        path.reset();
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        mm1 mm1Var = this.w;
        if (mm1Var.a == null) {
            return null;
        }
        mm1Var.b = getChangingConfigurations();
        return this.w;
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final boolean hasFocusStateSpecified() {
        try {
            if (!super.hasFocusStateSpecified()) {
                if (!this.w.c) {
                    return false;
                }
            }
            return true;
        } catch (NoSuchMethodError unused) {
            return this.w.c;
        }
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) {
        super.inflate(resources, xmlPullParser, attributeSet, theme);
        int[] iArr = ne4.e;
        TypedArray obtainStyledAttributes = theme != null ? theme.obtainStyledAttributes(attributeSet, iArr, 0, 0) : resources.obtainAttributes(attributeSet, iArr);
        this.w.d = c(obtainStyledAttributes, 0);
        if (this.w.d == Integer.MIN_VALUE && obtainStyledAttributes.hasValue(0)) {
            mm1 mm1Var = this.w;
            mm1Var.c = obtainStyledAttributes.getBoolean(0, mm1Var.c);
            this.w.e = true;
        }
        this.w.g = c(obtainStyledAttributes, 5);
        mm1 mm1Var2 = this.w;
        if (mm1Var2.g == Integer.MIN_VALUE) {
            mm1Var2.f = obtainStyledAttributes.getColor(5, Integer.MIN_VALUE);
        }
        this.w.i = c(obtainStyledAttributes, 1);
        mm1 mm1Var3 = this.w;
        if (mm1Var3.i == Integer.MIN_VALUE) {
            mm1Var3.h = obtainStyledAttributes.getColor(1, Integer.MIN_VALUE);
        }
        this.w.k = c(obtainStyledAttributes, 6);
        mm1 mm1Var4 = this.w;
        if (mm1Var4.k == Integer.MIN_VALUE) {
            mm1Var4.j = obtainStyledAttributes.getDimension(6, Float.NaN);
        }
        this.w.m = c(obtainStyledAttributes, 3);
        mm1 mm1Var5 = this.w;
        if (mm1Var5.m == Integer.MIN_VALUE) {
            mm1Var5.l = obtainStyledAttributes.getDimension(3, Float.NaN);
        }
        this.w.m = c(obtainStyledAttributes, 3);
        mm1 mm1Var6 = this.w;
        if (mm1Var6.m == Integer.MIN_VALUE) {
            mm1Var6.l = obtainStyledAttributes.getDimension(3, Float.NaN);
        }
        this.w.o = c(obtainStyledAttributes, 7);
        mm1 mm1Var7 = this.w;
        if (mm1Var7.o == Integer.MIN_VALUE) {
            mm1Var7.n = obtainStyledAttributes.getDimension(7, Float.NaN);
        }
        this.w.q = c(obtainStyledAttributes, 4);
        mm1 mm1Var8 = this.w;
        if (mm1Var8.q == Integer.MIN_VALUE) {
            mm1Var8.p = obtainStyledAttributes.getDimension(4, Float.NaN);
        }
        this.w.s = c(obtainStyledAttributes, 2);
        mm1 mm1Var9 = this.w;
        if (mm1Var9.s == Integer.MIN_VALUE) {
            mm1Var9.r = obtainStyledAttributes.getDimension(2, Float.NaN);
        }
        this.w.v = c(obtainStyledAttributes, 8);
        this.w.u = obtainStyledAttributes.getType(8) == 1 ? obtainStyledAttributes.getResourceId(8, Integer.MIN_VALUE) : Integer.MIN_VALUE;
        obtainStyledAttributes.recycle();
        int depth = xmlPullParser.getDepth();
        Drawable drawable = null;
        while (true) {
            int next = xmlPullParser.next();
            if (next == 1 || (next == 3 && xmlPullParser.getDepth() <= depth)) {
                break;
            } else if (next == 2) {
                drawable = Drawable.createFromXmlInner(resources, xmlPullParser, attributeSet, theme);
            }
        }
        if (drawable != null) {
            setDrawable(drawable);
            this.w.a = drawable.getConstantState();
        } else {
            ColorDrawable colorDrawable = x;
            setDrawable(colorDrawable);
            this.w.a = colorDrawable.getConstantState();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isProjected() {
        Drawable drawable = getDrawable();
        return drawable != null && drawable.isProjected();
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final boolean isStateful() {
        return super.isStateful() || this.w.c;
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final void jumpToCurrentState() {
        super.jumpToCurrentState();
        ObjectAnimator objectAnimator = this.r;
        if (objectAnimator != null) {
            objectAnimator.end();
            this.r = null;
        }
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final Drawable mutate() {
        if (!this.v && super.mutate() == this) {
            this.w = new mm1(this.w);
            Drawable drawable = getDrawable();
            if (drawable != null) {
                this.w.a = drawable.getConstantState();
            }
            this.v = true;
        }
        return this;
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        float[] fArr;
        float f;
        pv4 pv4Var;
        super.onBoundsChange(rect);
        mm1 mm1Var = this.w;
        if (mm1Var.c) {
            nv4 nv4Var = mm1Var.t;
            if (nv4Var != null) {
                f(nv4Var);
                return;
            }
            Drawable drawable = getDrawable();
            byte b = 0;
            if (drawable instanceof ShapeDrawable) {
                Outline outline = new Outline();
                ((ShapeDrawable) drawable).getOutline(outline);
                if (outline.getRadius() > 0.0f) {
                    km4 km4Var = new km4();
                    km4 km4Var2 = new km4();
                    km4 km4Var3 = new km4();
                    km4 km4Var4 = new km4();
                    u21 u21Var = new u21(b);
                    u21 u21Var2 = new u21(b);
                    u21 u21Var3 = new u21(b);
                    u21 u21Var4 = new u21(b);
                    float radius = outline.getRadius();
                    j jVar = new j((byte) 0, radius, false);
                    j jVar2 = new j((byte) 0, radius, false);
                    j jVar3 = new j((byte) 0, radius, false);
                    j jVar4 = new j((byte) 0, radius, false);
                    pv4Var = new pv4();
                    pv4Var.a = km4Var;
                    pv4Var.b = km4Var2;
                    pv4Var.c = km4Var3;
                    pv4Var.d = km4Var4;
                    pv4Var.e = jVar;
                    pv4Var.f = jVar2;
                    pv4Var.g = jVar3;
                    pv4Var.h = jVar4;
                    pv4Var.i = u21Var;
                    pv4Var.j = u21Var2;
                    pv4Var.k = u21Var3;
                    pv4Var.l = u21Var4;
                }
                pv4Var = null;
            } else {
                if (drawable instanceof GradientDrawable) {
                    GradientDrawable gradientDrawable = (GradientDrawable) drawable;
                    try {
                        fArr = gradientDrawable.getCornerRadii();
                    } catch (NullPointerException unused) {
                        fArr = null;
                    }
                    if (fArr != null) {
                        km4 km4Var5 = new km4();
                        km4 km4Var6 = new km4();
                        km4 km4Var7 = new km4();
                        km4 km4Var8 = new km4();
                        u21 u21Var5 = new u21(b);
                        u21 u21Var6 = new u21(b);
                        u21 u21Var7 = new u21(b);
                        u21 u21Var8 = new u21(b);
                        j jVar5 = new j((byte) 0, Math.min(fArr[0], fArr[1]), false);
                        j jVar6 = new j((byte) 0, Math.min(fArr[2], fArr[3]), false);
                        j jVar7 = new j((byte) 0, Math.min(fArr[4], fArr[5]), false);
                        j jVar8 = new j((byte) 0, Math.min(fArr[6], fArr[7]), false);
                        pv4Var = new pv4();
                        pv4Var.a = km4Var5;
                        pv4Var.b = km4Var6;
                        pv4Var.c = km4Var7;
                        pv4Var.d = km4Var8;
                        pv4Var.e = jVar5;
                        pv4Var.f = jVar6;
                        pv4Var.g = jVar7;
                        pv4Var.h = jVar8;
                        pv4Var.i = u21Var5;
                        pv4Var.j = u21Var6;
                        pv4Var.k = u21Var7;
                        pv4Var.l = u21Var8;
                    } else {
                        try {
                            f = gradientDrawable.getCornerRadius();
                        } catch (NullPointerException unused2) {
                            f = -1.0f;
                        }
                        if (f > 0.0f) {
                            km4 km4Var9 = new km4();
                            km4 km4Var10 = new km4();
                            km4 km4Var11 = new km4();
                            km4 km4Var12 = new km4();
                            u21 u21Var9 = new u21(b);
                            u21 u21Var10 = new u21(b);
                            u21 u21Var11 = new u21(b);
                            u21 u21Var12 = new u21(b);
                            j jVar9 = new j((byte) 0, f, false);
                            j jVar10 = new j((byte) 0, f, false);
                            j jVar11 = new j((byte) 0, f, false);
                            j jVar12 = new j((byte) 0, f, false);
                            pv4Var = new pv4();
                            pv4Var.a = km4Var9;
                            pv4Var.b = km4Var10;
                            pv4Var.c = km4Var11;
                            pv4Var.d = km4Var12;
                            pv4Var.e = jVar9;
                            pv4Var.f = jVar10;
                            pv4Var.g = jVar11;
                            pv4Var.h = jVar12;
                            pv4Var.i = u21Var9;
                            pv4Var.j = u21Var10;
                            pv4Var.k = u21Var11;
                            pv4Var.l = u21Var12;
                        }
                    }
                }
                pv4Var = null;
            }
            if (pv4Var != null) {
                f(pv4Var);
            } else {
                this.q = -1.0f;
                this.m.reset();
            }
        }
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        mm1 mm1Var = this.w;
        if (!mm1Var.c) {
            this.u = false;
            return super.onStateChange(iArr);
        }
        boolean stateSetMatches = StateSet.stateSetMatches(mm1Var.x, iArr);
        boolean z2 = this.u != stateSetMatches;
        this.u = stateSetMatches;
        if (z2 && iArr.length > 0 && !this.t) {
            ObjectAnimator objectAnimator = this.r;
            if (objectAnimator != null) {
                objectAnimator.cancel();
                this.r = null;
            }
            if (stateSetMatches) {
                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, A, 0.0f, 1.0f);
                ofFloat.setDuration(300L);
                ofFloat.setInterpolator(z);
                ofFloat.addListener(new u3(this, (byte) 2));
                this.r = ofFloat;
                ofFloat.start();
            } else {
                this.s = 1.0f;
            }
        }
        this.t = iArr.length == 0;
        return super.onStateChange(iArr) || z2;
    }

    public FocusRingDrawable(Context context, ColorDrawable colorDrawable) {
        super(colorDrawable);
        this.i = new Paint(1);
        this.j = new RectF();
        this.k = new Rect();
        this.l = new Path();
        this.m = new Path();
        this.n = new Matrix();
        this.o = rv4.b();
        this.q = -1.0f;
        this.s = 1.0f;
        this.u = false;
        this.v = false;
        mm1 mm1Var = new mm1(null);
        this.w = mm1Var;
        if (colorDrawable != null) {
            mm1Var.a = colorDrawable.getConstantState();
        }
        d(context.getTheme());
    }

    public FocusRingDrawable() {
        super(null);
        this.i = new Paint(1);
        this.j = new RectF();
        this.k = new Rect();
        this.l = new Path();
        this.m = new Path();
        this.n = new Matrix();
        this.o = rv4.b();
        this.q = -1.0f;
        this.s = 1.0f;
        this.u = false;
        this.v = false;
        this.w = new mm1(null);
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet) {
        inflate(resources, xmlPullParser, attributeSet, null);
    }
}
