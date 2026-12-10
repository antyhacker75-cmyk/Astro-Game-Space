package com.zkmnext.gamespace.feature.gamespace;

import android.graphics.Point;
import android.hardware.display.DisplayManager;
import android.view.Display;
import android.view.WindowManager;
import androidx.compose.runtime.e;
import com.zkmnext.gamespace.feature.overlay.BaseOverlayService;
import com.zkmnext.gamespace.internal.aw3;
import com.zkmnext.gamespace.internal.e25;
import com.zkmnext.gamespace.internal.fr3;
import com.zkmnext.gamespace.internal.hz1;
import com.zkmnext.gamespace.internal.k22;
import com.zkmnext.gamespace.internal.kf4;
import com.zkmnext.gamespace.internal.vi3;

/* loaded from: classes.dex */
public final class RecordStyleService extends BaseOverlayService {
    public static volatile boolean H;
    public final fr3 B;
    public final fr3 C;
    public final fr3 D;
    public int E;
    public int F;
    public boolean G;
    public final short z = 181;
    public final fr3 A = e.e(kf4.i);

    public RecordStyleService() {
        Boolean bool = Boolean.FALSE;
        this.B = e.e(bool);
        this.C = e.e(bool);
        this.D = e.e(0);
        this.G = true;
    }

    public final void I() {
        Point point = new Point();
        Object systemService = getApplicationContext().getSystemService("display");
        systemService.getClass();
        Display display = ((DisplayManager) systemService).getDisplay(0);
        if (display != null) {
            display.getRealSize(point);
        }
        WindowManager.LayoutParams k = k();
        int i = k().x;
        int i2 = point.x - this.E;
        if (i2 < 0) {
            i2 = 0;
        }
        k.x = aw3.p(i, 0, i2);
        WindowManager.LayoutParams k2 = k();
        int i3 = k().y;
        int i4 = point.y - this.F;
        if (i4 < 0) {
            i4 = 0;
        }
        k2.y = aw3.p(i3, 0, i4);
        c();
    }

    public final int J() {
        return ((Number) ((e25) this.D).getValue()).intValue();
    }

    public final kf4 K() {
        return (kf4) ((e25) this.A).getValue();
    }

    public final boolean L() {
        return ((Boolean) ((e25) this.B).getValue()).booleanValue();
    }

    public final void M(int i) {
        ((e25) this.D).setValue(Integer.valueOf(i));
    }

    public final void N() {
        if (!L()) {
            ((e25) this.C).setValue(Boolean.valueOf(this.G));
        }
        ((e25) this.B).setValue(Boolean.valueOf(!L()));
        M(J() + 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x015f, code lost:
    
        if (r18 < 0) goto L51;
     */
    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(int r27, com.zkmnext.gamespace.internal.ac2 r28) {
        /*
            Method dump skipped, instructions count: 938
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.feature.gamespace.RecordStyleService.a(int, com.zkmnext.gamespace.internal.ac2):void");
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final WindowManager.LayoutParams e() {
        WindowManager.LayoutParams B = BaseOverlayService.B(this, 0, 0, 7);
        Point point = new Point();
        Object systemService = getApplicationContext().getSystemService("display");
        systemService.getClass();
        Display display = ((DisplayManager) systemService).getDisplay(0);
        if (display != null) {
            display.getRealSize(point);
        }
        hz1 hz1Var = hz1.a;
        B.x = hz1.f(this, vi3.u0(point.x * 0.84f), "rec_style_x");
        B.y = hz1.f(this, vi3.u0(point.y * 0.22f), "rec_style_y");
        this.G = (23.0f * getResources().getDisplayMetrics().density) + ((float) B.x) > ((float) point.x) / 2.0f;
        k22 k22Var = k22.a;
        if (k22.i) {
            ((e25) this.A).setValue(kf4.j);
        }
        return B;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final int j() {
        return this.z;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService, android.app.Service
    public final void onDestroy() {
        try {
            hz1 hz1Var = hz1.a;
            hz1.m(this, k().x, "rec_style_x");
            hz1.m(this, k().y, "rec_style_y");
        } catch (Throwable unused) {
        }
        super.onDestroy();
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void y(boolean z) {
        H = z;
    }
}
