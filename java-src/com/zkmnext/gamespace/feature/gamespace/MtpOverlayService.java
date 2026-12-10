package com.zkmnext.gamespace.feature.gamespace;

import android.media.MediaPlayer;
import android.view.WindowManager;
import com.zkmnext.gamespace.feature.overlay.BaseOverlayService;
import com.zkmnext.gamespace.internal.fr3;
import com.zkmnext.gamespace.internal.jp3;

/* loaded from: classes.dex */
public final class MtpOverlayService extends BaseOverlayService {
    public static final /* synthetic */ boolean A = false;
    public final short z = 189;

    public static final boolean I(fr3 fr3Var) {
        return ((Boolean) fr3Var.getValue()).booleanValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x029a, code lost:
    
        if (r6 == r19) goto L108;
     */
    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(int r21, com.zkmnext.gamespace.internal.ac2 r22) {
        /*
            Method dump skipped, instructions count: 813
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.feature.gamespace.MtpOverlayService.a(int, com.zkmnext.gamespace.internal.ac2):void");
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final WindowManager.LayoutParams e() {
        WindowManager.LayoutParams B = BaseOverlayService.B(this, 0, 0, 3);
        B.gravity = 49;
        B.y = (int) (36.0f * getResources().getDisplayMetrics().density);
        B.alpha = 0.75f;
        return B;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final int j() {
        return this.z;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService, android.app.Service
    public final void onDestroy() {
        MediaPlayer mediaPlayer = jp3.a;
        jp3.f("scheduled");
        super.onDestroy();
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void y(boolean z) {
    }
}
