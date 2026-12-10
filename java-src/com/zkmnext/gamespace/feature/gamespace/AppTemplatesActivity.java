package com.zkmnext.gamespace.feature.gamespace;

import android.os.Build;
import android.os.Bundle;
import android.view.Window;
import com.zkmnext.gamespace.internal.aj4;
import com.zkmnext.gamespace.internal.am5;
import com.zkmnext.gamespace.internal.bq;
import com.zkmnext.gamespace.internal.ch0;
import com.zkmnext.gamespace.internal.dh0;
import com.zkmnext.gamespace.internal.lh0;
import com.zkmnext.gamespace.internal.uk5;
import com.zkmnext.gamespace.internal.uv5;
import com.zkmnext.gamespace.internal.vv5;
import com.zkmnext.gamespace.internal.xv5;

/* loaded from: classes.dex */
public final class AppTemplatesActivity extends ch0 {
    public static final /* synthetic */ boolean D = false;

    @Override // com.zkmnext.gamespace.internal.ch0, com.zkmnext.gamespace.internal.bh0, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setRequestedOrientation(6);
        uk5.g(getWindow(), false);
        Window window = getWindow();
        aj4 aj4Var = new aj4(getWindow().getDecorView());
        int i = Build.VERSION.SDK_INT;
        am5 xv5Var = i >= 35 ? new xv5(window) : i >= 30 ? new vv5(window) : new uv5(window, aj4Var);
        xv5Var.h();
        xv5Var.p();
        dh0.a(this, new lh0(-2116190556, true, new bq(getIntent().getBooleanExtra("gamepad", false), this, (byte) 0)));
    }
}
