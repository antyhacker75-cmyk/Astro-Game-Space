package com.zkmnext.gamespace.feature.gamespace;

import android.content.Intent;
import android.os.Bundle;
import com.zkmnext.gamespace.internal.ch0;
import com.zkmnext.gamespace.internal.dh0;
import com.zkmnext.gamespace.internal.lh0;
import com.zkmnext.gamespace.internal.m22;
import com.zkmnext.gamespace.internal.ue0;
import com.zkmnext.gamespace.internal.v00;

/* loaded from: classes.dex */
public final class CompanionActivity extends ch0 {
    public static final /* synthetic */ boolean D = false;

    @Override // com.zkmnext.gamespace.internal.ch0, com.zkmnext.gamespace.internal.bh0, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        m22 m22Var = m22.a;
        if (m22.E(this) != 0) {
            v00.p(this);
            dh0.a(this, new lh0(-55111902, true, new ue0(this, (byte) 0)));
            return;
        }
        Intent intent = new Intent(this, (Class<?>) GameSpaceActivity.class);
        String stringExtra = getIntent().getStringExtra("page");
        if (stringExtra == null) {
            stringExtra = "Search";
        }
        startActivity(intent.putExtra("explore_page", stringExtra).addFlags(805306368));
        finish();
    }
}
