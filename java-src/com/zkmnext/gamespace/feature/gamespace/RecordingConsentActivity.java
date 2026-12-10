package com.zkmnext.gamespace.feature.gamespace;

import android.content.Intent;
import android.os.Bundle;
import com.zkmnext.gamespace.feature.gamespace.RecordingConsentActivity;
import com.zkmnext.gamespace.internal.aw3;
import com.zkmnext.gamespace.internal.bq4;
import com.zkmnext.gamespace.internal.ch0;
import com.zkmnext.gamespace.internal.hz1;
import com.zkmnext.gamespace.internal.jj4;
import com.zkmnext.gamespace.internal.k22;
import com.zkmnext.gamespace.internal.kj4;
import com.zkmnext.gamespace.internal.nx2;
import com.zkmnext.gamespace.internal.q4;
import com.zkmnext.gamespace.internal.t4;
import com.zkmnext.gamespace.internal.uo5;
import com.zkmnext.gamespace.internal.y4;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public final class RecordingConsentActivity extends ch0 {
    public static final /* synthetic */ boolean G = false;
    public boolean D;
    public final y4 E;
    public final y4 F;

    public RecordingConsentActivity() {
        final byte b = 0;
        this.E = k(new t4((byte) 7), new q4(this) { // from class: com.zkmnext.gamespace.internal.bg4
            public final /* synthetic */ RecordingConsentActivity j;

            {
                this.j = this;
            }

            /* JADX WARN: Removed duplicated region for block: B:21:0x005d  */
            @Override // com.zkmnext.gamespace.internal.q4
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void a(java.lang.Object r5) {
                /*
                    r4 = this;
                    r0 = 1
                    byte r1 = r2
                    com.zkmnext.gamespace.feature.gamespace.RecordingConsentActivity r4 = r4.j
                    if (r1 == 0) goto L1a
                    java.lang.Boolean r5 = (java.lang.Boolean) r5
                    boolean r5 = r5.booleanValue()
                    boolean r1 = com.zkmnext.gamespace.feature.gamespace.RecordingConsentActivity.G
                    if (r5 != 0) goto L16
                    java.lang.String r5 = "Microphone permission denied - recording without sound"
                    com.zkmnext.gamespace.internal.qv3.y(r4, r5, r0)
                L16:
                    r4.n()
                    goto L72
                L1a:
                    androidx.activity.result.ActivityResult r5 = (androidx.activity.result.ActivityResult) r5
                    boolean r1 = com.zkmnext.gamespace.feature.gamespace.RecordingConsentActivity.G
                    r5.getClass()
                    android.content.Intent r1 = r5.j
                    int r5 = r5.i
                    r2 = -1
                    if (r5 != r2) goto L6c
                    if (r1 == 0) goto L6c
                    r4.D = r0
                    android.content.Intent r2 = new android.content.Intent     // Catch: java.lang.Throwable -> L51
                    boolean r3 = r4.m()     // Catch: java.lang.Throwable -> L51
                    if (r3 == 0) goto L37
                    java.lang.Class<com.zkmnext.gamespace.feature.gamespace.InstantReplayService> r3 = com.zkmnext.gamespace.feature.gamespace.InstantReplayService.class
                    goto L39
                L37:
                    java.lang.Class<com.zkmnext.gamespace.feature.gamespace.ScreenRecordingService> r3 = com.zkmnext.gamespace.feature.gamespace.ScreenRecordingService.class
                L39:
                    r2.<init>(r4, r3)     // Catch: java.lang.Throwable -> L4e
                    java.lang.String r3 = "grant"
                    android.content.Intent r1 = r2.putExtra(r3, r1)     // Catch: java.lang.Throwable -> L4e
                    java.lang.String r2 = "code"
                    android.content.Intent r5 = r1.putExtra(r2, r5)     // Catch: java.lang.Throwable -> L4e
                    r4.startForegroundService(r5)     // Catch: java.lang.Throwable -> L4e
                    com.zkmnext.gamespace.internal.uo5 r5 = com.zkmnext.gamespace.internal.uo5.a     // Catch: java.lang.Throwable -> L4e
                    goto L57
                L4e:
                    r5 = move-exception
                    r1 = r5
                    goto L52
                L51:
                    r1 = move-exception
                L52:
                    com.zkmnext.gamespace.internal.jj4 r5 = new com.zkmnext.gamespace.internal.jj4
                    r5.<init>(r1)
                L57:
                    java.lang.Throwable r5 = com.zkmnext.gamespace.internal.kj4.a(r5)
                    if (r5 == 0) goto L6f
                    r4.l()
                    java.lang.String r5 = r5.getMessage()
                    if (r5 != 0) goto L68
                    java.lang.String r5 = "Cannot start recorder"
                L68:
                    com.zkmnext.gamespace.internal.qv3.y(r4, r5, r0)
                    goto L6f
                L6c:
                    r4.l()
                L6f:
                    r4.finishAndRemoveTask()
                L72:
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.internal.bg4.a(java.lang.Object):void");
            }
        });
        final byte b2 = 1;
        this.F = k(new t4((byte) 6), new q4(this) { // from class: com.zkmnext.gamespace.internal.bg4
            public final /* synthetic */ RecordingConsentActivity j;

            {
                this.j = this;
            }

            @Override // com.zkmnext.gamespace.internal.q4
            public final void a(Object obj) {
                /*
                    this = this;
                    r0 = 1
                    byte r1 = r2
                    com.zkmnext.gamespace.feature.gamespace.RecordingConsentActivity r4 = r4.j
                    if (r1 == 0) goto L1a
                    java.lang.Boolean r5 = (java.lang.Boolean) r5
                    boolean r5 = r5.booleanValue()
                    boolean r1 = com.zkmnext.gamespace.feature.gamespace.RecordingConsentActivity.G
                    if (r5 != 0) goto L16
                    java.lang.String r5 = "Microphone permission denied - recording without sound"
                    com.zkmnext.gamespace.internal.qv3.y(r4, r5, r0)
                L16:
                    r4.n()
                    goto L72
                L1a:
                    androidx.activity.result.ActivityResult r5 = (androidx.activity.result.ActivityResult) r5
                    boolean r1 = com.zkmnext.gamespace.feature.gamespace.RecordingConsentActivity.G
                    r5.getClass()
                    android.content.Intent r1 = r5.j
                    int r5 = r5.i
                    r2 = -1
                    if (r5 != r2) goto L6c
                    if (r1 == 0) goto L6c
                    r4.D = r0
                    android.content.Intent r2 = new android.content.Intent     // Catch: java.lang.Throwable -> L51
                    boolean r3 = r4.m()     // Catch: java.lang.Throwable -> L51
                    if (r3 == 0) goto L37
                    java.lang.Class<com.zkmnext.gamespace.feature.gamespace.InstantReplayService> r3 = com.zkmnext.gamespace.feature.gamespace.InstantReplayService.class
                    goto L39
                L37:
                    java.lang.Class<com.zkmnext.gamespace.feature.gamespace.ScreenRecordingService> r3 = com.zkmnext.gamespace.feature.gamespace.ScreenRecordingService.class
                L39:
                    r2.<init>(r4, r3)     // Catch: java.lang.Throwable -> L4e
                    java.lang.String r3 = "grant"
                    android.content.Intent r1 = r2.putExtra(r3, r1)     // Catch: java.lang.Throwable -> L4e
                    java.lang.String r2 = "code"
                    android.content.Intent r5 = r1.putExtra(r2, r5)     // Catch: java.lang.Throwable -> L4e
                    r4.startForegroundService(r5)     // Catch: java.lang.Throwable -> L4e
                    com.zkmnext.gamespace.internal.uo5 r5 = com.zkmnext.gamespace.internal.uo5.a     // Catch: java.lang.Throwable -> L4e
                    goto L57
                L4e:
                    r5 = move-exception
                    r1 = r5
                    goto L52
                L51:
                    r1 = move-exception
                L52:
                    com.zkmnext.gamespace.internal.jj4 r5 = new com.zkmnext.gamespace.internal.jj4
                    r5.<init>(r1)
                L57:
                    java.lang.Throwable r5 = com.zkmnext.gamespace.internal.kj4.a(r5)
                    if (r5 == 0) goto L6f
                    r4.l()
                    java.lang.String r5 = r5.getMessage()
                    if (r5 != 0) goto L68
                    java.lang.String r5 = "Cannot start recorder"
                L68:
                    com.zkmnext.gamespace.internal.qv3.y(r4, r5, r0)
                    goto L6f
                L6c:
                    r4.l()
                L6f:
                    r4.finishAndRemoveTask()
                L72:
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.internal.bg4.a(java.lang.Object):void");
            }
        });
    }

    public final void l() {
        AtomicBoolean atomicBoolean;
        if (m()) {
            List list = nx2.a;
            atomicBoolean = nx2.b;
        } else {
            AtomicBoolean atomicBoolean2 = bq4.a;
            atomicBoolean = bq4.a;
        }
        atomicBoolean.set(false);
    }

    public final boolean m() {
        Intent intent = getIntent();
        return intent != null && intent.getBooleanExtra("replay", false);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n() {
        /*
            r5 = this;
            com.zkmnext.gamespace.internal.uo5 r0 = com.zkmnext.gamespace.internal.uo5.a
            android.content.Intent r1 = r5.getIntent()
            r2 = 0
            java.lang.String r3 = "attach"
            boolean r1 = r1.getBooleanExtra(r3, r2)
            if (r1 == 0) goto L51
            android.os.Handler r1 = com.zkmnext.gamespace.internal.gw4.a
            boolean r1 = com.zkmnext.gamespace.internal.gw4.l
            if (r1 == 0) goto L51
            r1 = 1
            r5.D = r1
            android.content.Intent r2 = new android.content.Intent     // Catch: java.lang.Throwable -> L33
            boolean r4 = r5.m()     // Catch: java.lang.Throwable -> L33
            if (r4 == 0) goto L23
            java.lang.Class<com.zkmnext.gamespace.feature.gamespace.InstantReplayService> r4 = com.zkmnext.gamespace.feature.gamespace.InstantReplayService.class
            goto L25
        L23:
            java.lang.Class<com.zkmnext.gamespace.feature.gamespace.ScreenRecordingService> r4 = com.zkmnext.gamespace.feature.gamespace.ScreenRecordingService.class
        L25:
            r2.<init>(r5, r4)     // Catch: java.lang.Throwable -> L30
            android.content.Intent r2 = r2.putExtra(r3, r1)     // Catch: java.lang.Throwable -> L30
            r5.startForegroundService(r2)     // Catch: java.lang.Throwable -> L30
            goto L39
        L30:
            r0 = move-exception
            r2 = r0
            goto L34
        L33:
            r2 = move-exception
        L34:
            com.zkmnext.gamespace.internal.jj4 r0 = new com.zkmnext.gamespace.internal.jj4
            r0.<init>(r2)
        L39:
            java.lang.Throwable r0 = com.zkmnext.gamespace.internal.kj4.a(r0)
            if (r0 == 0) goto L4d
            r5.l()
            java.lang.String r0 = r0.getMessage()
            if (r0 != 0) goto L4a
            java.lang.String r0 = "Cannot start recorder"
        L4a:
            com.zkmnext.gamespace.internal.qv3.y(r5, r0, r1)
        L4d:
            r5.finishAndRemoveTask()
            goto L88
        L51:
            java.lang.Class<android.media.projection.MediaProjectionManager> r1 = android.media.projection.MediaProjectionManager.class
            java.lang.Object r1 = r5.getSystemService(r1)     // Catch: java.lang.Throwable -> L75
            android.media.projection.MediaProjectionManager r1 = (android.media.projection.MediaProjectionManager) r1     // Catch: java.lang.Throwable -> L75
            int r2 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Throwable -> L75
            r3 = 34
            if (r2 < r3) goto L68
            android.media.projection.MediaProjectionConfig r2 = com.zkmnext.gamespace.internal.jo2.m()     // Catch: java.lang.Throwable -> L75
            android.content.Intent r1 = com.zkmnext.gamespace.internal.jo2.f(r1, r2)     // Catch: java.lang.Throwable -> L75
            goto L6c
        L68:
            android.content.Intent r1 = r1.createScreenCaptureIntent()     // Catch: java.lang.Throwable -> L75
        L6c:
            r1.getClass()     // Catch: java.lang.Throwable -> L75
            com.zkmnext.gamespace.internal.y4 r2 = r5.E     // Catch: java.lang.Throwable -> L75
            r2.E0(r1)     // Catch: java.lang.Throwable -> L75
            goto L7c
        L75:
            r0 = move-exception
            r1 = r0
            com.zkmnext.gamespace.internal.jj4 r0 = new com.zkmnext.gamespace.internal.jj4
            r0.<init>(r1)
        L7c:
            java.lang.Throwable r0 = com.zkmnext.gamespace.internal.kj4.a(r0)
            if (r0 == 0) goto L88
            r5.l()
            r5.finishAndRemoveTask()
        L88:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.feature.gamespace.RecordingConsentActivity.n():void");
    }

    @Override // com.zkmnext.gamespace.internal.ch0, com.zkmnext.gamespace.internal.bh0, android.app.Activity
    public final void onCreate(Bundle bundle) {
        Object jj4Var;
        super.onCreate(bundle);
        if (bundle == null) {
            hz1 hz1Var = hz1.a;
            if (aw3.p(hz1.f(this, 0, "rec_sound"), 0, 2) == 0 || checkSelfPermission("android.permission.RECORD_AUDIO") == 0) {
                n();
                return;
            }
            try {
                this.F.E0("android.permission.RECORD_AUDIO");
                jj4Var = uo5.a;
            } catch (Throwable th) {
                jj4Var = new jj4(th);
            }
            if (kj4.a(jj4Var) != null) {
                n();
            }
        }
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        if (isFinishing() && !this.D) {
            if (m() && !nx2.b()) {
                nx2.b.set(false);
            } else if (!m()) {
                k22 k22Var = k22.a;
                if (!k22.i) {
                    bq4.a.set(false);
                }
            }
        }
        super.onDestroy();
    }
}
