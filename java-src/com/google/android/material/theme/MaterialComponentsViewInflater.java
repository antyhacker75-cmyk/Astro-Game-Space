package com.google.android.material.theme;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import com.google.android.material.button.b;
import com.zkmnext.gamespace.internal.am;
import com.zkmnext.gamespace.internal.dm;
import com.zkmnext.gamespace.internal.fm;
import com.zkmnext.gamespace.internal.fn;
import com.zkmnext.gamespace.internal.fo;
import com.zkmnext.gamespace.internal.hi3;
import com.zkmnext.gamespace.internal.li3;
import com.zkmnext.gamespace.internal.ne4;
import com.zkmnext.gamespace.internal.og1;
import com.zkmnext.gamespace.internal.ot0;
import com.zkmnext.gamespace.internal.qi3;
import com.zkmnext.gamespace.internal.yn;

/* loaded from: classes.dex */
public class MaterialComponentsViewInflater extends fo {
    @Override // com.zkmnext.gamespace.internal.fo
    public final am a(Context context, AttributeSet attributeSet) {
        return new hi3(context, attributeSet);
    }

    @Override // com.zkmnext.gamespace.internal.fo
    public final dm b(Context context, AttributeSet attributeSet) {
        return new b(context, attributeSet);
    }

    @Override // com.zkmnext.gamespace.internal.fo
    public final fm c(Context context, AttributeSet attributeSet) {
        return new com.google.android.material.checkbox.b(context, attributeSet);
    }

    @Override // com.zkmnext.gamespace.internal.fo
    public final fn d(Context context, AttributeSet attributeSet) {
        return new li3(context, attributeSet);
    }

    @Override // com.zkmnext.gamespace.internal.fo
    public final yn e(Context context, AttributeSet attributeSet) {
        qi3 qi3Var = new qi3(ot0.a0(context, attributeSet, R.attr.textViewStyle, 0, new int[0]), attributeSet, R.attr.textViewStyle);
        Context context2 = qi3Var.getContext();
        if (og1.j0(context2.getTheme(), com.zkmnext.gamespace.R.attr.textAppearanceLineHeightEnabled, true)) {
            Resources.Theme theme = context2.getTheme();
            int[] iArr = ne4.m;
            TypedArray obtainStyledAttributes = theme.obtainStyledAttributes(attributeSet, iArr, R.attr.textViewStyle, 0);
            int f = qi3.f(context2, obtainStyledAttributes, 1, 2);
            obtainStyledAttributes.recycle();
            if (f == -1) {
                TypedArray obtainStyledAttributes2 = theme.obtainStyledAttributes(attributeSet, iArr, R.attr.textViewStyle, 0);
                int resourceId = obtainStyledAttributes2.getResourceId(0, -1);
                obtainStyledAttributes2.recycle();
                if (resourceId != -1) {
                    TypedArray obtainStyledAttributes3 = theme.obtainStyledAttributes(resourceId, ne4.l);
                    int f2 = qi3.f(qi3Var.getContext(), obtainStyledAttributes3, 2, 4);
                    obtainStyledAttributes3.recycle();
                    if (f2 >= 0) {
                        qi3Var.setLineHeight(f2);
                    }
                }
            }
        }
        return qi3Var;
    }
}
