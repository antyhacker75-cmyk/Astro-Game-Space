package com.zkmnext.gamespace.feature.gamespace;

import android.net.Uri;
import android.os.Bundle;
import com.zkmnext.gamespace.feature.gamespace.CubeMemoPickerActivity;
import com.zkmnext.gamespace.internal.ch0;
import com.zkmnext.gamespace.internal.hk3;
import com.zkmnext.gamespace.internal.og1;
import com.zkmnext.gamespace.internal.q4;
import com.zkmnext.gamespace.internal.rg1;
import com.zkmnext.gamespace.internal.s80;
import com.zkmnext.gamespace.internal.u75;
import com.zkmnext.gamespace.internal.w21;
import com.zkmnext.gamespace.internal.wp0;
import com.zkmnext.gamespace.internal.xs1;
import com.zkmnext.gamespace.internal.y4;

/* loaded from: classes.dex */
public final class CubeMemoPickerActivity extends ch0 {
    public static final /* synthetic */ boolean F = false;
    public final y4 D;
    public final y4 E;

    public CubeMemoPickerActivity() {
        final byte b = 0;
        final byte b2 = 1;
        this.D = k(new w21(null, hk3.i, new xs1(this) { // from class: com.zkmnext.gamespace.internal.pr0
            public final /* synthetic */ CubeMemoPickerActivity j;

            {
                this.j = this;
            }

            @Override // com.zkmnext.gamespace.internal.xs1
            public final Object invoke() {
                boolean booleanExtra;
                byte b3 = b;
                CubeMemoPickerActivity cubeMemoPickerActivity = this.j;
                if (b3 != 0) {
                    boolean z = CubeMemoPickerActivity.F;
                    booleanExtra = cubeMemoPickerActivity.getIntent().getBooleanExtra("landscape", true);
                } else {
                    boolean z2 = CubeMemoPickerActivity.F;
                    booleanExtra = cubeMemoPickerActivity.getIntent().getBooleanExtra("landscape", true);
                }
                return Boolean.valueOf(booleanExtra);
            }
        }, 1), new q4(this) { // from class: com.zkmnext.gamespace.internal.qr0
            public final /* synthetic */ CubeMemoPickerActivity j;

            {
                this.j = this;
            }

            @Override // com.zkmnext.gamespace.internal.q4
            public final void a(Object obj) {
                byte b3 = b;
                CubeMemoPickerActivity cubeMemoPickerActivity = this.j;
                Uri uri = (Uri) obj;
                if (b3 != 0) {
                    boolean z = CubeMemoPickerActivity.F;
                    cubeMemoPickerActivity.l(uri);
                } else {
                    boolean z2 = CubeMemoPickerActivity.F;
                    cubeMemoPickerActivity.l(uri);
                }
            }
        });
        this.E = k(new w21(null, null, new xs1(this) { // from class: com.zkmnext.gamespace.internal.pr0
            public final /* synthetic */ CubeMemoPickerActivity j;

            {
                this.j = this;
            }

            @Override // com.zkmnext.gamespace.internal.xs1
            public final Object invoke() {
                boolean booleanExtra;
                byte b3 = b2;
                CubeMemoPickerActivity cubeMemoPickerActivity = this.j;
                if (b3 != 0) {
                    boolean z = CubeMemoPickerActivity.F;
                    booleanExtra = cubeMemoPickerActivity.getIntent().getBooleanExtra("landscape", true);
                } else {
                    boolean z2 = CubeMemoPickerActivity.F;
                    booleanExtra = cubeMemoPickerActivity.getIntent().getBooleanExtra("landscape", true);
                }
                return Boolean.valueOf(booleanExtra);
            }
        }, 3), new q4(this) { // from class: com.zkmnext.gamespace.internal.qr0
            public final /* synthetic */ CubeMemoPickerActivity j;

            {
                this.j = this;
            }

            @Override // com.zkmnext.gamespace.internal.q4
            public final void a(Object obj) {
                byte b3 = b2;
                CubeMemoPickerActivity cubeMemoPickerActivity = this.j;
                Uri uri = (Uri) obj;
                if (b3 != 0) {
                    boolean z = CubeMemoPickerActivity.F;
                    cubeMemoPickerActivity.l(uri);
                } else {
                    boolean z2 = CubeMemoPickerActivity.F;
                    cubeMemoPickerActivity.l(uri);
                }
            }
        });
    }

    public final void l(Uri uri) {
        if (uri != null) {
            wp0.a0(rg1.O(this), null, 0, new s80(this, uri, null, (byte) 15), 3);
            return;
        }
        boolean z = GameSubOverlayService.A;
        og1.n0(this, u75.B);
        finish();
    }

    @Override // com.zkmnext.gamespace.internal.ch0, com.zkmnext.gamespace.internal.bh0, android.app.Activity
    public final void onCreate(Bundle bundle) {
        if (getIntent().getBooleanExtra("landscape", true)) {
            setRequestedOrientation(6);
        }
        super.onCreate(bundle);
        if (bundle == null) {
            (getIntent().getBooleanExtra("gallery", false) ? this.D : this.E).E0(new String[]{"image/*", "video/*"});
        }
    }
}
