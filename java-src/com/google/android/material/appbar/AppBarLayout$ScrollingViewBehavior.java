package com.google.android.material.appbar;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import com.zkmnext.gamespace.internal.et5;
import com.zkmnext.gamespace.internal.ne4;

/* loaded from: classes.dex */
public class AppBarLayout$ScrollingViewBehavior extends et5 {
    public AppBarLayout$ScrollingViewBehavior(Context context, AttributeSet attributeSet) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, ne4.n);
        obtainStyledAttributes.getDimensionPixelSize(0, 0);
        obtainStyledAttributes.recycle();
    }

    public AppBarLayout$ScrollingViewBehavior() {
    }
}
