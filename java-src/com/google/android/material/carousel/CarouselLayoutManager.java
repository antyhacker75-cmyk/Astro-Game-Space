package com.google.android.material.carousel;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Paint;
import android.util.AttributeSet;
import com.zkmnext.gamespace.internal.gf0;
import com.zkmnext.gamespace.internal.n61;
import com.zkmnext.gamespace.internal.ne4;
import com.zkmnext.gamespace.internal.tg4;
import com.zkmnext.gamespace.internal.x60;
import java.util.ArrayList;
import java.util.Collections;

/* loaded from: classes.dex */
public class CarouselLayoutManager extends tg4 {
    public x60 D;

    public CarouselLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        super((byte) 0);
        Paint paint = new Paint();
        Collections.unmodifiableList(new ArrayList());
        paint.setStrokeWidth(5.0f);
        paint.setColor(-65281);
        if (attributeSet != null) {
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, ne4.b);
            obtainStyledAttributes.getInt(0, 0);
            z0(obtainStyledAttributes.getInt(0, 0));
            obtainStyledAttributes.recycle();
        }
    }

    public final void z0(int i) {
        x60 x60Var;
        if (i != 0 && i != 1) {
            n61.h(gf0.j(i, "invalid orientation:"));
            return;
        }
        x60 x60Var2 = this.D;
        if (x60Var2 == null || i != x60Var2.a) {
            if (i == 0) {
                x60Var = new x60(0);
            } else {
                if (i != 1) {
                    n61.h("invalid orientation");
                    return;
                }
                x60Var = new x60(1);
            }
            this.D = x60Var;
        }
    }

    public CarouselLayoutManager() {
        super((byte) 0);
        Paint paint = new Paint();
        Collections.unmodifiableList(new ArrayList());
        paint.setStrokeWidth(5.0f);
        paint.setColor(-65281);
        z0(0);
    }
}
