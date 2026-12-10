package com.zkmnext.gamespace.feature.gamespace;

import android.net.Uri;
import android.os.Bundle;
import com.zkmnext.gamespace.feature.gamespace.GameProfileActivity;
import com.zkmnext.gamespace.internal.ch0;
import com.zkmnext.gamespace.internal.dh0;
import com.zkmnext.gamespace.internal.fc1;
import com.zkmnext.gamespace.internal.fq5;
import com.zkmnext.gamespace.internal.jj4;
import com.zkmnext.gamespace.internal.lh0;
import com.zkmnext.gamespace.internal.p02;
import com.zkmnext.gamespace.internal.q4;
import com.zkmnext.gamespace.internal.s4;
import com.zkmnext.gamespace.internal.t4;
import com.zkmnext.gamespace.internal.u45;
import com.zkmnext.gamespace.internal.v55;
import com.zkmnext.gamespace.internal.y4;
import frb.axeron.api.core.AxeronSettings;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes.dex */
public final class GameProfileActivity extends ch0 {
    public static final /* synthetic */ boolean H = false;
    public String D = "";
    public boolean E;
    public final y4 F;
    public final y4 G;

    public GameProfileActivity() {
        final byte b = 0;
        this.F = k(new s4("application/json"), new q4(this) { // from class: com.zkmnext.gamespace.internal.l02
            public final /* synthetic */ GameProfileActivity j;

            {
                this.j = this;
            }

            @Override // com.zkmnext.gamespace.internal.q4
            public final void a(Object obj) {
                rm0 rm0Var = null;
                byte b2 = 3;
                byte b3 = b;
                GameProfileActivity gameProfileActivity = this.j;
                Uri uri = (Uri) obj;
                if (b3 != 0) {
                    if (uri != null) {
                        boolean z = GameProfileActivity.H;
                        wp0.a0(rg1.O(gameProfileActivity), null, 0, new c02(uri, gameProfileActivity, rm0Var, b2), 3);
                        return;
                    } else {
                        if (gameProfileActivity.E) {
                            gameProfileActivity.finish();
                            return;
                        }
                        return;
                    }
                }
                if (uri != null) {
                    boolean z2 = GameProfileActivity.H;
                    wp0.a0(rg1.O(gameProfileActivity), null, 0, new c02(uri, gameProfileActivity, rm0Var, (byte) 5), 3);
                } else if (gameProfileActivity.E) {
                    gameProfileActivity.finish();
                }
            }
        });
        final byte b2 = 1;
        this.G = k(new t4(b2), new q4(this) { // from class: com.zkmnext.gamespace.internal.l02
            public final /* synthetic */ GameProfileActivity j;

            {
                this.j = this;
            }

            @Override // com.zkmnext.gamespace.internal.q4
            public final void a(Object obj) {
                rm0 rm0Var = null;
                byte b22 = 3;
                byte b3 = b2;
                GameProfileActivity gameProfileActivity = this.j;
                Uri uri = (Uri) obj;
                if (b3 != 0) {
                    if (uri != null) {
                        boolean z = GameProfileActivity.H;
                        wp0.a0(rg1.O(gameProfileActivity), null, 0, new c02(uri, gameProfileActivity, rm0Var, b22), 3);
                        return;
                    } else {
                        if (gameProfileActivity.E) {
                            gameProfileActivity.finish();
                            return;
                        }
                        return;
                    }
                }
                if (uri != null) {
                    boolean z2 = GameProfileActivity.H;
                    wp0.a0(rg1.O(gameProfileActivity), null, 0, new c02(uri, gameProfileActivity, rm0Var, (byte) 5), 3);
                } else if (gameProfileActivity.E) {
                    gameProfileActivity.finish();
                }
            }
        });
    }

    @Override // com.zkmnext.gamespace.internal.ch0, com.zkmnext.gamespace.internal.bh0, android.app.Activity
    public final void onCreate(Bundle bundle) {
        Object jj4Var;
        super.onCreate(bundle);
        String stringExtra = getIntent().getStringExtra("pkg");
        if (stringExtra == null) {
            stringExtra = "";
        }
        this.D = stringExtra;
        if (v55.J0(stringExtra)) {
            finish();
            return;
        }
        String stringExtra2 = getIntent().getStringExtra(AxeronSettings.LAUNCH_MODE);
        if (stringExtra2 != null) {
            int hashCode = stringExtra2.hashCode();
            if (hashCode != 3417674) {
                if (hashCode == 3522941 && stringExtra2.equals("save")) {
                    this.E = true;
                    if (bundle == null) {
                        u45 u45Var = p02.a;
                        this.F.E0(p02.b(this, this.D));
                        return;
                    }
                    return;
                }
            } else if (stringExtra2.equals("open")) {
                this.E = true;
                if (bundle == null) {
                    this.G.E0(new String[]{"application/json", "text/plain", "application/octet-stream"});
                    return;
                }
                return;
            }
        }
        try {
            ConcurrentHashMap concurrentHashMap = fq5.a;
            jj4Var = fq5.a(this, this.D);
        } catch (Throwable th) {
            jj4Var = new jj4(th);
        }
        Object obj = this.D;
        if (!(jj4Var instanceof jj4)) {
            obj = jj4Var;
        }
        dh0.a(this, new lh0(822514065, true, new fc1(this, (String) obj, (byte) 5)));
    }
}
