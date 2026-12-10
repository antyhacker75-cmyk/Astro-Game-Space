package com.zkmnext.gamespace.feature.gamespace;

import android.content.Intent;
import android.os.Bundle;
import android.provider.Settings;
import com.zkmnext.gamespace.feature.gamespace.AiAttachActivity;
import com.zkmnext.gamespace.internal.a6;
import com.zkmnext.gamespace.internal.c51;
import com.zkmnext.gamespace.internal.ch0;
import com.zkmnext.gamespace.internal.jj4;
import com.zkmnext.gamespace.internal.kj4;
import com.zkmnext.gamespace.internal.q4;
import com.zkmnext.gamespace.internal.qv3;
import com.zkmnext.gamespace.internal.rg1;
import com.zkmnext.gamespace.internal.t4;
import com.zkmnext.gamespace.internal.tw3;
import com.zkmnext.gamespace.internal.uo5;
import com.zkmnext.gamespace.internal.wp0;
import com.zkmnext.gamespace.internal.y4;
import com.zkmnext.gamespace.internal.y6;
import java.util.List;

/* loaded from: classes.dex */
public final class AiAttachActivity extends ch0 {
    public static final /* synthetic */ boolean G = false;
    public boolean D;
    public final y4 E;
    public final y4 F;

    public AiAttachActivity() {
        final byte b = 0;
        this.E = k(new t4((byte) 3), new q4(this) { // from class: com.zkmnext.gamespace.internal.z5
            public final /* synthetic */ AiAttachActivity j;

            {
                this.j = this;
            }

            @Override // com.zkmnext.gamespace.internal.q4
            public final void a(Object obj) {
                byte b2 = b;
                AiAttachActivity aiAttachActivity = this.j;
                List list = (List) obj;
                if (b2 != 0) {
                    boolean z = AiAttachActivity.G;
                    list.getClass();
                    aiAttachActivity.l(list);
                } else {
                    boolean z2 = AiAttachActivity.G;
                    list.getClass();
                    aiAttachActivity.l(list);
                }
            }
        });
        final byte b2 = 1;
        this.F = k(new t4((byte) 2), new q4(this) { // from class: com.zkmnext.gamespace.internal.z5
            public final /* synthetic */ AiAttachActivity j;

            {
                this.j = this;
            }

            @Override // com.zkmnext.gamespace.internal.q4
            public final void a(Object obj) {
                byte b22 = b2;
                AiAttachActivity aiAttachActivity = this.j;
                List list = (List) obj;
                if (b22 != 0) {
                    boolean z = AiAttachActivity.G;
                    list.getClass();
                    aiAttachActivity.l(list);
                } else {
                    boolean z2 = AiAttachActivity.G;
                    list.getClass();
                    aiAttachActivity.l(list);
                }
            }
        });
    }

    public final void l(List list) {
        int size = 4 - y6.c.size();
        if (!list.isEmpty() && size > 0) {
            wp0.a0(rg1.O(this), null, 0, new a6(size, list, this, null, (byte) 1), 3);
            return;
        }
        if (size <= 0 && !list.isEmpty()) {
            qv3.y(this, "Up to 4 attachments per message.", false);
        }
        m();
        finish();
    }

    public final void m() {
        if (this.D) {
            return;
        }
        this.D = true;
        boolean z = AiChatService.E;
        if (Settings.canDrawOverlays(this)) {
            try {
                startForegroundService(new Intent(this, (Class<?>) AiChatService.class).putExtra("reveal", true));
            } catch (Throwable unused) {
            }
        }
    }

    @Override // com.zkmnext.gamespace.internal.ch0, com.zkmnext.gamespace.internal.bh0, android.app.Activity
    public final void onCreate(Bundle bundle) {
        Object jj4Var;
        if (getIntent().getBooleanExtra("landscape", true)) {
            setRequestedOrientation(6);
        }
        super.onCreate(bundle);
        if (bundle == null) {
            try {
                if (getIntent().getBooleanExtra("photo", true)) {
                    this.E.E0(tw3.d(c51.p));
                } else {
                    this.F.E0(new String[]{"*/*"});
                }
                jj4Var = uo5.a;
            } catch (Throwable th) {
                jj4Var = new jj4(th);
            }
            if (kj4.a(jj4Var) != null) {
                qv3.y(this, "No picker app found.", false);
                m();
                finish();
            }
        }
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        if (!isChangingConfigurations()) {
            m();
        }
        super.onDestroy();
    }
}
