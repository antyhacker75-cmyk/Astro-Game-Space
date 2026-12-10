package com.zkmnext.gamespace.engine;

import android.net.Uri;
import android.os.Bundle;
import com.zkmnext.gamespace.engine.EngineDocumentActivity;
import com.zkmnext.gamespace.internal.a0;
import com.zkmnext.gamespace.internal.ch0;
import com.zkmnext.gamespace.internal.g51;
import com.zkmnext.gamespace.internal.h61;
import com.zkmnext.gamespace.internal.q4;
import com.zkmnext.gamespace.internal.qv3;
import com.zkmnext.gamespace.internal.rg1;
import com.zkmnext.gamespace.internal.rm0;
import com.zkmnext.gamespace.internal.s4;
import com.zkmnext.gamespace.internal.t4;
import com.zkmnext.gamespace.internal.vw0;
import com.zkmnext.gamespace.internal.wp0;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.y4;

/* loaded from: classes.dex */
public final class EngineDocumentActivity extends ch0 {
    public static final /* synthetic */ boolean H = false;
    public Uri D;
    public final y4 E;
    public final y4 F;
    public final y4 G;

    public EngineDocumentActivity() {
        final byte b = 1;
        final byte b2 = 0;
        this.E = k(new t4(b), new q4(this) { // from class: com.zkmnext.gamespace.internal.h51
            public final /* synthetic */ EngineDocumentActivity j;

            {
                this.j = this;
            }

            @Override // com.zkmnext.gamespace.internal.q4
            public final void a(Object obj) {
                byte b3 = b2;
                if (b3 == 0) {
                    Uri uri = (Uri) obj;
                    boolean z = EngineDocumentActivity.H;
                    EngineDocumentActivity engineDocumentActivity = this.j;
                    g51 l = engineDocumentActivity.l();
                    if (uri == null || l == null) {
                        engineDocumentActivity.finish();
                        return;
                    } else {
                        engineDocumentActivity.D = uri;
                        wp0.a0(rg1.O(engineDocumentActivity), null, 0, new vw0(l, uri, engineDocumentActivity, null, (byte) 13), 3);
                        return;
                    }
                }
                EngineDocumentActivity engineDocumentActivity2 = this.j;
                Uri uri2 = (Uri) obj;
                boolean z2 = EngineDocumentActivity.H;
                if (b3 != 1) {
                    g51 l2 = engineDocumentActivity2.l();
                    if (uri2 == null || l2 == null) {
                        engineDocumentActivity2.finish();
                        return;
                    } else {
                        engineDocumentActivity2.D = uri2;
                        wp0.a0(rg1.O(engineDocumentActivity2), null, 0, new vw0(l2, uri2, engineDocumentActivity2, null, (byte) 13), 3);
                        return;
                    }
                }
                g51 l3 = engineDocumentActivity2.l();
                if (uri2 == null || l3 == null) {
                    engineDocumentActivity2.finish();
                } else {
                    engineDocumentActivity2.D = uri2;
                    wp0.a0(rg1.O(engineDocumentActivity2), null, 0, new vw0(l3, uri2, engineDocumentActivity2, null, (byte) 13), 3);
                }
            }
        });
        this.F = k(new s4("application/json"), new q4(this) { // from class: com.zkmnext.gamespace.internal.h51
            public final /* synthetic */ EngineDocumentActivity j;

            {
                this.j = this;
            }

            @Override // com.zkmnext.gamespace.internal.q4
            public final void a(Object obj) {
                byte b3 = b;
                if (b3 == 0) {
                    Uri uri = (Uri) obj;
                    boolean z = EngineDocumentActivity.H;
                    EngineDocumentActivity engineDocumentActivity = this.j;
                    g51 l = engineDocumentActivity.l();
                    if (uri == null || l == null) {
                        engineDocumentActivity.finish();
                        return;
                    } else {
                        engineDocumentActivity.D = uri;
                        wp0.a0(rg1.O(engineDocumentActivity), null, 0, new vw0(l, uri, engineDocumentActivity, null, (byte) 13), 3);
                        return;
                    }
                }
                EngineDocumentActivity engineDocumentActivity2 = this.j;
                Uri uri2 = (Uri) obj;
                boolean z2 = EngineDocumentActivity.H;
                if (b3 != 1) {
                    g51 l2 = engineDocumentActivity2.l();
                    if (uri2 == null || l2 == null) {
                        engineDocumentActivity2.finish();
                        return;
                    } else {
                        engineDocumentActivity2.D = uri2;
                        wp0.a0(rg1.O(engineDocumentActivity2), null, 0, new vw0(l2, uri2, engineDocumentActivity2, null, (byte) 13), 3);
                        return;
                    }
                }
                g51 l3 = engineDocumentActivity2.l();
                if (uri2 == null || l3 == null) {
                    engineDocumentActivity2.finish();
                } else {
                    engineDocumentActivity2.D = uri2;
                    wp0.a0(rg1.O(engineDocumentActivity2), null, 0, new vw0(l3, uri2, engineDocumentActivity2, null, (byte) 13), 3);
                }
            }
        });
        final byte b3 = 2;
        this.G = k(new s4("text/markdown"), new q4(this) { // from class: com.zkmnext.gamespace.internal.h51
            public final /* synthetic */ EngineDocumentActivity j;

            {
                this.j = this;
            }

            @Override // com.zkmnext.gamespace.internal.q4
            public final void a(Object obj) {
                byte b32 = b3;
                if (b32 == 0) {
                    Uri uri = (Uri) obj;
                    boolean z = EngineDocumentActivity.H;
                    EngineDocumentActivity engineDocumentActivity = this.j;
                    g51 l = engineDocumentActivity.l();
                    if (uri == null || l == null) {
                        engineDocumentActivity.finish();
                        return;
                    } else {
                        engineDocumentActivity.D = uri;
                        wp0.a0(rg1.O(engineDocumentActivity), null, 0, new vw0(l, uri, engineDocumentActivity, null, (byte) 13), 3);
                        return;
                    }
                }
                EngineDocumentActivity engineDocumentActivity2 = this.j;
                Uri uri2 = (Uri) obj;
                boolean z2 = EngineDocumentActivity.H;
                if (b32 != 1) {
                    g51 l2 = engineDocumentActivity2.l();
                    if (uri2 == null || l2 == null) {
                        engineDocumentActivity2.finish();
                        return;
                    } else {
                        engineDocumentActivity2.D = uri2;
                        wp0.a0(rg1.O(engineDocumentActivity2), null, 0, new vw0(l2, uri2, engineDocumentActivity2, null, (byte) 13), 3);
                        return;
                    }
                }
                g51 l3 = engineDocumentActivity2.l();
                if (uri2 == null || l3 == null) {
                    engineDocumentActivity2.finish();
                } else {
                    engineDocumentActivity2.D = uri2;
                    wp0.a0(rg1.O(engineDocumentActivity2), null, 0, new vw0(l3, uri2, engineDocumentActivity2, null, (byte) 13), 3);
                }
            }
        });
    }

    public final g51 l() {
        Object obj;
        h61 h61Var = g51.l;
        h61Var.getClass();
        a0 a0Var = new a0(h61Var, (byte) 0);
        while (true) {
            if (!a0Var.hasNext()) {
                obj = null;
                break;
            }
            obj = a0Var.next();
            if (wy2.r(((g51) obj).name(), getIntent().getStringExtra("engine_document_action"))) {
                break;
            }
        }
        return (g51) obj;
    }

    @Override // com.zkmnext.gamespace.internal.ch0, com.zkmnext.gamespace.internal.bh0, android.app.Activity
    public final void onCreate(Bundle bundle) {
        String string;
        super.onCreate(bundle);
        g51 l = l();
        if (l == null) {
            finish();
            return;
        }
        rm0 rm0Var = null;
        Uri parse = (bundle == null || (string = bundle.getString("selected_uri")) == null) ? null : Uri.parse(string);
        this.D = parse;
        if (parse != null) {
            wp0.a0(rg1.O(this), null, 0, new vw0(l, parse, this, rm0Var, (byte) 13), 3);
            return;
        }
        if (bundle == null) {
            try {
                int ordinal = l.ordinal();
                if (ordinal == 0) {
                    this.E.E0(new String[]{"application/json", "text/plain"});
                    return;
                }
                y4 y4Var = this.F;
                if (ordinal == 1) {
                    y4Var.E0("ZKMNEXT-Engine-profile-pack.json");
                    return;
                }
                if (ordinal == 2) {
                    y4Var.E0("ZKMNEXT-Engine-diagnostics.json");
                } else if (ordinal == 3) {
                    this.G.E0("ZKMNEXT-Engine-timeline.md");
                } else {
                    qv3.L(l);
                    throw null;
                }
            } catch (Exception unused) {
                qv3.y(this, "Unable to open the document picker", true);
                finish();
            }
        }
    }

    @Override // com.zkmnext.gamespace.internal.ch0, com.zkmnext.gamespace.internal.bh0, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        Uri uri = this.D;
        if (uri != null) {
            bundle.putString("selected_uri", uri.toString());
        }
        super.onSaveInstanceState(bundle);
    }
}
