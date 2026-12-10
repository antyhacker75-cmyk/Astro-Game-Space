package com.zkmnext.gamespace.feature.gamespace;

import android.content.Intent;
import android.util.DisplayMetrics;
import android.view.WindowManager;
import androidx.compose.runtime.e;
import com.zkmnext.gamespace.feature.gamespace.ShoulderPanelService;
import com.zkmnext.gamespace.feature.overlay.BaseOverlayService;
import com.zkmnext.gamespace.internal.ac2;
import com.zkmnext.gamespace.internal.aj0;
import com.zkmnext.gamespace.internal.e25;
import com.zkmnext.gamespace.internal.fr3;
import com.zkmnext.gamespace.internal.ip4;
import com.zkmnext.gamespace.internal.it1;
import com.zkmnext.gamespace.internal.ma0;
import com.zkmnext.gamespace.internal.mf4;
import com.zkmnext.gamespace.internal.mt1;
import com.zkmnext.gamespace.internal.o00;
import com.zkmnext.gamespace.internal.rm3;
import com.zkmnext.gamespace.internal.tx4;
import com.zkmnext.gamespace.internal.um3;
import com.zkmnext.gamespace.internal.us3;
import com.zkmnext.gamespace.internal.vu4;
import com.zkmnext.gamespace.internal.xs1;
import com.zkmnext.gamespace.internal.ya;
import com.zkmnext.gamespace.internal.zd;
import com.zkmnext.gamespace.internal.zx4;
import com.zkmnext.gamespace.internal.zy4;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class ShoulderPanelService extends BaseOverlayService {
    public static final /* synthetic */ boolean G = false;
    public final fr3 B;
    public final fr3 C;
    public final fr3 D;
    public int E;
    public int F;
    public final String z = "Shoulder Triggers";
    public final short A = 2860;

    public ShoulderPanelService() {
        Boolean bool = Boolean.FALSE;
        this.B = e.e(bool);
        this.C = e.e(bool);
        this.D = e.e(bool);
        this.F = 12;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void a(int i, ac2 ac2Var) {
        ac2Var.e0(696768180);
        int i2 = i | (2 << (ac2Var.i(this) ? 1 : 0));
        final byte b = 0;
        final byte b2 = 1;
        if (ac2Var.U(i2 & 1, (i2 & 3) != 2)) {
            final DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
            int i3 = displayMetrics.widthPixels;
            float f = (i3 / displayMetrics.density) * (i3 > displayMetrics.heightPixels ? 0.55f : 0.96f);
            if (f > 520.0f) {
                f = 520.0f;
            }
            fr3 fr3Var = this.B;
            boolean booleanValue = ((Boolean) ((e25) fr3Var).getValue()).booleanValue();
            boolean i4 = ac2Var.i(this) | ac2Var.i(displayMetrics) | ac2Var.d(f);
            Object R = ac2Var.R();
            ma0 ma0Var = aj0.a;
            if (i4 || R == ma0Var) {
                R = new zd((byte) 10, f, this, displayMetrics);
                ac2Var.m0(R);
            }
            it1 it1Var = (it1) R;
            boolean i5 = ac2Var.i(this);
            Object R2 = ac2Var.R();
            if (i5 || R2 == ma0Var) {
                R2 = new vu4(this, (byte) 3);
                ac2Var.m0(R2);
            }
            xs1 xs1Var = (xs1) R2;
            fr3 fr3Var2 = this.D;
            boolean booleanValue2 = ((Boolean) ((e25) fr3Var2).getValue()).booleanValue();
            fr3 fr3Var3 = this.C;
            um3 k = zy4.k(zy4.s(rm3.b, booleanValue2 ? zx4.g : ((Boolean) ((e25) fr3Var3).getValue()).booleanValue() ? zx4.d : ((Boolean) ((e25) fr3Var).getValue()).booleanValue() ? 96.0f : f), 0.0f, (displayMetrics.heightPixels / displayMetrics.density) - 20.0f, 1);
            boolean i6 = ac2Var.i(this) | ac2Var.d(f) | ac2Var.i(displayMetrics);
            Object R3 = ac2Var.R();
            if (i6 || R3 == ma0Var) {
                R3 = new ya((byte) 11, f, this, displayMetrics);
                ac2Var.m0(R3);
            }
            mt1 mt1Var = (mt1) R3;
            boolean i7 = ac2Var.i(this);
            Object R4 = ac2Var.R();
            if (i7 || R4 == ma0Var) {
                R4 = new ip4(this, (byte) 9);
                ac2Var.m0(R4);
            }
            it1 it1Var2 = (it1) R4;
            boolean booleanValue3 = ((Boolean) ((e25) fr3Var3).getValue()).booleanValue();
            boolean i8 = ac2Var.i(this) | ac2Var.i(displayMetrics);
            Object R5 = ac2Var.R();
            if (i8 || R5 == ma0Var) {
                R5 = new it1(this) { // from class: com.zkmnext.gamespace.internal.ux4
                    public final /* synthetic */ ShoulderPanelService j;

                    {
                        this.j = this;
                    }

                    @Override // com.zkmnext.gamespace.internal.it1
                    public final Object e(Object obj) {
                        uo5 uo5Var = uo5.a;
                        DisplayMetrics displayMetrics2 = displayMetrics;
                        byte b3 = b;
                        ShoulderPanelService shoulderPanelService = this.j;
                        if (b3 != 0) {
                            boolean booleanValue4 = ((Boolean) obj).booleanValue();
                            boolean z = ShoulderPanelService.G;
                            e25 e25Var = (e25) shoulderPanelService.D;
                            if (booleanValue4 != ((Boolean) e25Var.getValue()).booleanValue()) {
                                if (booleanValue4) {
                                    shoulderPanelService.E = shoulderPanelService.k().x;
                                    shoulderPanelService.F = shoulderPanelService.k().y;
                                    e25Var.setValue(Boolean.TRUE);
                                    WindowManager.LayoutParams k2 = shoulderPanelService.k();
                                    int a = (int) ds.a(zx4.g, displayMetrics2.density, displayMetrics2.widthPixels, 2.0f);
                                    if (a < 0) {
                                        a = 0;
                                    }
                                    k2.x = a;
                                    WindowManager.LayoutParams k3 = shoulderPanelService.k();
                                    int a2 = (int) ds.a(zx4.h, displayMetrics2.density, displayMetrics2.heightPixels, 2.0f);
                                    if (a2 < 0) {
                                        a2 = 0;
                                    }
                                    k3.y = a2;
                                } else {
                                    e25Var.setValue(Boolean.FALSE);
                                    shoulderPanelService.k().x = shoulderPanelService.E;
                                    shoulderPanelService.k().y = shoulderPanelService.F;
                                }
                                shoulderPanelService.c();
                            }
                        } else {
                            fr3 fr3Var4 = shoulderPanelService.C;
                            boolean booleanValue5 = ((Boolean) obj).booleanValue();
                            boolean z2 = ShoulderPanelService.G;
                            if (booleanValue5) {
                                shoulderPanelService.E = shoulderPanelService.k().x;
                                shoulderPanelService.F = shoulderPanelService.k().y;
                                ((e25) fr3Var4).setValue(Boolean.TRUE);
                                WindowManager.LayoutParams k4 = shoulderPanelService.k();
                                int a3 = (int) ds.a(zx4.d, displayMetrics2.density, displayMetrics2.widthPixels, 2.0f);
                                if (a3 < 0) {
                                    a3 = 0;
                                }
                                k4.x = a3;
                                WindowManager.LayoutParams k5 = shoulderPanelService.k();
                                int a4 = (int) ds.a(zx4.e, displayMetrics2.density, displayMetrics2.heightPixels, 2.0f);
                                if (a4 < 0) {
                                    a4 = 0;
                                }
                                k5.y = a4;
                            } else {
                                ((e25) fr3Var4).setValue(Boolean.FALSE);
                                shoulderPanelService.k().x = shoulderPanelService.E;
                                shoulderPanelService.k().y = shoulderPanelService.F;
                            }
                            shoulderPanelService.c();
                        }
                        return uo5Var;
                    }
                };
                ac2Var.m0(R5);
            }
            it1 it1Var3 = (it1) R5;
            boolean booleanValue4 = ((Boolean) ((e25) fr3Var2).getValue()).booleanValue();
            boolean i9 = ac2Var.i(this) | ac2Var.i(displayMetrics);
            Object R6 = ac2Var.R();
            if (i9 || R6 == ma0Var) {
                R6 = new it1(this) { // from class: com.zkmnext.gamespace.internal.ux4
                    public final /* synthetic */ ShoulderPanelService j;

                    {
                        this.j = this;
                    }

                    @Override // com.zkmnext.gamespace.internal.it1
                    public final Object e(Object obj) {
                        uo5 uo5Var = uo5.a;
                        DisplayMetrics displayMetrics2 = displayMetrics;
                        byte b3 = b2;
                        ShoulderPanelService shoulderPanelService = this.j;
                        if (b3 != 0) {
                            boolean booleanValue42 = ((Boolean) obj).booleanValue();
                            boolean z = ShoulderPanelService.G;
                            e25 e25Var = (e25) shoulderPanelService.D;
                            if (booleanValue42 != ((Boolean) e25Var.getValue()).booleanValue()) {
                                if (booleanValue42) {
                                    shoulderPanelService.E = shoulderPanelService.k().x;
                                    shoulderPanelService.F = shoulderPanelService.k().y;
                                    e25Var.setValue(Boolean.TRUE);
                                    WindowManager.LayoutParams k2 = shoulderPanelService.k();
                                    int a = (int) ds.a(zx4.g, displayMetrics2.density, displayMetrics2.widthPixels, 2.0f);
                                    if (a < 0) {
                                        a = 0;
                                    }
                                    k2.x = a;
                                    WindowManager.LayoutParams k3 = shoulderPanelService.k();
                                    int a2 = (int) ds.a(zx4.h, displayMetrics2.density, displayMetrics2.heightPixels, 2.0f);
                                    if (a2 < 0) {
                                        a2 = 0;
                                    }
                                    k3.y = a2;
                                } else {
                                    e25Var.setValue(Boolean.FALSE);
                                    shoulderPanelService.k().x = shoulderPanelService.E;
                                    shoulderPanelService.k().y = shoulderPanelService.F;
                                }
                                shoulderPanelService.c();
                            }
                        } else {
                            fr3 fr3Var4 = shoulderPanelService.C;
                            boolean booleanValue5 = ((Boolean) obj).booleanValue();
                            boolean z2 = ShoulderPanelService.G;
                            if (booleanValue5) {
                                shoulderPanelService.E = shoulderPanelService.k().x;
                                shoulderPanelService.F = shoulderPanelService.k().y;
                                ((e25) fr3Var4).setValue(Boolean.TRUE);
                                WindowManager.LayoutParams k4 = shoulderPanelService.k();
                                int a3 = (int) ds.a(zx4.d, displayMetrics2.density, displayMetrics2.widthPixels, 2.0f);
                                if (a3 < 0) {
                                    a3 = 0;
                                }
                                k4.x = a3;
                                WindowManager.LayoutParams k5 = shoulderPanelService.k();
                                int a4 = (int) ds.a(zx4.e, displayMetrics2.density, displayMetrics2.heightPixels, 2.0f);
                                if (a4 < 0) {
                                    a4 = 0;
                                }
                                k5.y = a4;
                            } else {
                                ((e25) fr3Var4).setValue(Boolean.FALSE);
                                shoulderPanelService.k().x = shoulderPanelService.E;
                                shoulderPanelService.k().y = shoulderPanelService.F;
                            }
                            shoulderPanelService.c();
                        }
                        return uo5Var;
                    }
                };
                ac2Var.m0(R6);
            }
            tx4.a(booleanValue, it1Var, xs1Var, k, mt1Var, it1Var2, booleanValue3, it1Var3, booleanValue4, (it1) R6, ac2Var, 0);
        } else {
            ac2Var.X();
        }
        mf4 v = ac2Var.v();
        if (v != null) {
            v.d = new us3(this, (byte) 16);
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final WindowManager.LayoutParams e() {
        WindowManager.LayoutParams B = BaseOverlayService.B(this, 0, 0, 7);
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        int i = displayMetrics.widthPixels;
        float f = i > displayMetrics.heightPixels ? 0.55f : 0.96f;
        float f2 = i;
        int min = (int) ((f2 - Math.min(f * f2, 520.0f * displayMetrics.density)) / 2.0f);
        if (min < 0) {
            min = 0;
        }
        B.x = min;
        B.y = 12;
        B.flags |= 32;
        B.softInputMode = 16;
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
    public final void onDestroy() {
        Iterator it = o00.K(ShoulderLeftTargetService.class, ShoulderRightTargetService.class, ShoulderLeft2TargetService.class, ShoulderRight2TargetService.class).iterator();
        while (it.hasNext()) {
            stopService(new Intent(this, (Class<?>) it.next()));
        }
        super.onDestroy();
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void y(boolean z) {
    }
}
