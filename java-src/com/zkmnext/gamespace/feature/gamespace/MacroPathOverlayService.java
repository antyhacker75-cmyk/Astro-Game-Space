package com.zkmnext.gamespace.feature.gamespace;

import android.view.WindowManager;
import com.zkmnext.gamespace.feature.overlay.BaseOverlayService;

/* loaded from: classes.dex */
public final class MacroPathOverlayService extends BaseOverlayService {
    public static final /* synthetic */ boolean A = false;
    public final short z = 150;

    /* JADX WARN: Code restructure failed: missing block: B:57:0x030b, code lost:
    
        if (r10 == r42) goto L78;
     */
    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(int r46, com.zkmnext.gamespace.internal.ac2 r47) {
        /*
            Method dump skipped, instructions count: 835
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.feature.gamespace.MacroPathOverlayService.a(int, com.zkmnext.gamespace.internal.ac2):void");
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final WindowManager.LayoutParams e() {
        WindowManager.LayoutParams A2 = BaseOverlayService.A(-1, -1, false);
        A2.alpha = 0.45f;
        return A2;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final int j() {
        return this.z;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void y(boolean z) {
    }
}
