package com.zkmnext.gamespace.feature.gamespace;

import android.content.Intent;
import android.graphics.Rect;
import android.os.Build;
import android.util.DisplayMetrics;
import android.view.WindowManager;
import android.view.WindowMetrics;
import androidx.compose.runtime.e;
import com.zkmnext.gamespace.feature.overlay.BaseOverlayService;
import com.zkmnext.gamespace.internal.aw3;
import com.zkmnext.gamespace.internal.fr3;
import com.zkmnext.gamespace.internal.m34;
import com.zkmnext.gamespace.internal.vi3;
import com.zkmnext.gamespace.internal.z15;

/* loaded from: classes.dex */
public final class CubePinnedMemoService extends BaseOverlayService {
    public static final fr3 N = e.e("");
    public static final z15 O = e.b(0);
    public static final z15 P = e.b(0);
    public static int Q = -1;
    public static int R = -1;
    public int B;
    public int C;
    public float D;
    public float E;
    public float F;
    public boolean G;
    public boolean I;
    public float J;
    public float K;
    public int L;
    public int M;
    public final String z = "Pinned memo";
    public final short A = 185;
    public int H = -1;

    public final void I(float f, float f2) {
        m34 J = J();
        int intValue = ((Number) J.i).intValue();
        int intValue2 = ((Number) J.j).intValue();
        WindowManager.LayoutParams k = k();
        int u0 = vi3.u0(f);
        int i = intValue - this.B;
        if (i < 0) {
            i = 0;
        }
        k.x = aw3.p(u0, 0, i);
        WindowManager.LayoutParams k2 = k();
        int u02 = vi3.u0(f2);
        int i2 = intValue2 - this.C;
        if (i2 < 0) {
            i2 = 0;
        }
        k2.y = aw3.p(u02, 0, i2);
        c();
    }

    public final m34 J() {
        WindowMetrics currentWindowMetrics;
        Rect bounds;
        if (Build.VERSION.SDK_INT < 30) {
            DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
            return new m34(Integer.valueOf(displayMetrics.widthPixels), Integer.valueOf(displayMetrics.heightPixels));
        }
        currentWindowMetrics = o().getCurrentWindowMetrics();
        bounds = currentWindowMetrics.getBounds();
        bounds.getClass();
        return new m34(Integer.valueOf(bounds.width()), Integer.valueOf(bounds.height()));
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x0535  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0498  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0494  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0531  */
    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(int r51, com.zkmnext.gamespace.internal.ac2 r52) {
        /*
            Method dump skipped, instructions count: 1960
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.feature.gamespace.CubePinnedMemoService.a(int, com.zkmnext.gamespace.internal.ac2):void");
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final WindowManager.LayoutParams e() {
        WindowManager.LayoutParams B = BaseOverlayService.B(this, 0, 0, 7);
        B.gravity = 51;
        B.x = 0;
        B.y = 0;
        return B;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final String h() {
        return this.z;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final int j() {
        return this.A;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService, android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        return 2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0070, code lost:
    
        if (r0 != 3) goto L32;
     */
    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean x(android.view.MotionEvent r8) {
        /*
            r7 = this;
            boolean r0 = r7.I
            r1 = 0
            r2 = 1
            if (r0 != 0) goto L66
            int r0 = r8.getActionMasked()
            if (r0 != 0) goto L98
            float r0 = r8.getY()
            float r3 = r7.D
            int r0 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r0 > 0) goto L18
            r0 = r2
            goto L19
        L18:
            r0 = r1
        L19:
            boolean r3 = r7.G
            if (r3 == 0) goto L2a
            float r3 = r8.getY()
            int r4 = r7.C
            float r4 = (float) r4
            int r3 = (r3 > r4 ? 1 : (r3 == r4 ? 0 : -1))
            if (r3 > 0) goto L2a
            r3 = r2
            goto L2b
        L2a:
            r3 = r1
        L2b:
            float r4 = r8.getX()
            float r5 = r7.F
            int r4 = (r4 > r5 ? 1 : (r4 == r5 ? 0 : -1))
            if (r4 < 0) goto L98
            float r4 = r8.getX()
            int r5 = r7.B
            float r5 = (float) r5
            float r6 = r7.E
            float r5 = r5 - r6
            int r4 = (r4 > r5 ? 1 : (r4 == r5 ? 0 : -1))
            if (r4 >= 0) goto L98
            if (r0 != 0) goto L47
            if (r3 == 0) goto L98
        L47:
            r7.I = r2
            float r0 = r8.getRawX()
            r7.J = r0
            float r8 = r8.getRawY()
            r7.K = r8
            android.view.WindowManager$LayoutParams r8 = r7.k()
            int r8 = r8.x
            r7.L = r8
            android.view.WindowManager$LayoutParams r8 = r7.k()
            int r8 = r8.y
            r7.M = r8
            goto L97
        L66:
            int r0 = r8.getActionMasked()
            if (r0 == r2) goto L95
            r3 = 2
            if (r0 == r3) goto L73
            r8 = 3
            if (r0 == r8) goto L95
            goto L97
        L73:
            com.zkmnext.gamespace.internal.z15 r0 = com.zkmnext.gamespace.feature.gamespace.CubePinnedMemoService.O
            int r0 = r0.h()
            r7.H = r0
            int r0 = r7.L
            float r0 = (float) r0
            float r1 = r8.getRawX()
            float r3 = r7.J
            float r1 = r1 - r3
            float r1 = r1 + r0
            int r0 = r7.M
            float r0 = (float) r0
            float r8 = r8.getRawY()
            float r3 = r7.K
            float r8 = r8 - r3
            float r8 = r8 + r0
            r7.I(r1, r8)
            goto L97
        L95:
            r7.I = r1
        L97:
            r1 = r2
        L98:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.feature.gamespace.CubePinnedMemoService.x(android.view.MotionEvent):boolean");
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void y(boolean z) {
    }
}
