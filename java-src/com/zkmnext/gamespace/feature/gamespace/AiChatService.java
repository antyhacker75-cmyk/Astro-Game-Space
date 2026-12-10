package com.zkmnext.gamespace.feature.gamespace;

import android.content.Intent;
import android.util.AtomicFile;
import android.util.DisplayMetrics;
import android.view.KeyEvent;
import android.view.WindowManager;
import androidx.compose.runtime.e;
import com.zkmnext.gamespace.feature.gamespace.AiChatService;
import com.zkmnext.gamespace.feature.overlay.BaseOverlayService;
import com.zkmnext.gamespace.internal.ac2;
import com.zkmnext.gamespace.internal.aj0;
import com.zkmnext.gamespace.internal.do0;
import com.zkmnext.gamespace.internal.e25;
import com.zkmnext.gamespace.internal.fr3;
import com.zkmnext.gamespace.internal.fw3;
import com.zkmnext.gamespace.internal.g;
import com.zkmnext.gamespace.internal.hx5;
import com.zkmnext.gamespace.internal.i3;
import com.zkmnext.gamespace.internal.it1;
import com.zkmnext.gamespace.internal.l;
import com.zkmnext.gamespace.internal.m34;
import com.zkmnext.gamespace.internal.ma0;
import com.zkmnext.gamespace.internal.mf4;
import com.zkmnext.gamespace.internal.mt1;
import com.zkmnext.gamespace.internal.n8;
import com.zkmnext.gamespace.internal.na;
import com.zkmnext.gamespace.internal.pn5;
import com.zkmnext.gamespace.internal.qv3;
import com.zkmnext.gamespace.internal.rm3;
import com.zkmnext.gamespace.internal.um3;
import com.zkmnext.gamespace.internal.uo5;
import com.zkmnext.gamespace.internal.w6;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.x4;
import com.zkmnext.gamespace.internal.xs1;
import java.io.File;
import java.security.KeyStore;

/* loaded from: classes.dex */
public final class AiChatService extends BaseOverlayService {
    public static final /* synthetic */ boolean E = false;
    public int B;
    public int C;
    public final short z = 2990;
    public final fr3 A = e.e(na.i);
    public int D = -1;

    public final na I() {
        return (na) ((e25) this.A).getValue();
    }

    public final m34 J() {
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        return new m34(Integer.valueOf(Math.min((int) (460.0f * displayMetrics.density), (int) (displayMetrics.widthPixels * 0.92f))), Integer.valueOf(Math.min((int) (displayMetrics.heightPixels * 0.88f), (int) (600.0f * displayMetrics.density))));
    }

    public final void K(na naVar) {
        if (naVar != I()) {
            DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
            if (I() == na.i) {
                this.B = k().x;
                this.C = k().y;
            }
            int ordinal = naVar.ordinal();
            if (ordinal == 0) {
                m34 J = J();
                int intValue = ((Number) J.i).intValue();
                int intValue2 = ((Number) J.j).intValue();
                k().width = intValue;
                k().height = intValue2;
                k().x = fw3.d(displayMetrics.widthPixels, intValue, 0, this.B, 0);
                k().y = fw3.d(displayMetrics.heightPixels, intValue2, 0, this.C, 0);
            } else if (ordinal == 1) {
                int min = Math.min((int) (displayMetrics.widthPixels * 0.96f), (int) (1100.0f * displayMetrics.density));
                int i = (int) (displayMetrics.heightPixels * 0.94f);
                k().width = min;
                k().height = i;
                k().x = (displayMetrics.widthPixels - min) / 2;
                k().y = (displayMetrics.heightPixels - i) / 2;
            } else {
                if (ordinal != 2) {
                    qv3.L(naVar);
                    throw null;
                }
                int min2 = Math.min((int) (320.0f * displayMetrics.density), (int) (displayMetrics.widthPixels * 0.9f));
                k().width = min2;
                k().height = (int) (40.0f * displayMetrics.density);
                k().x = fw3.d(displayMetrics.widthPixels, min2, 0, k().x, 0);
                k().y = fw3.d(displayMetrics.heightPixels, k().height, 0, k().y, 0);
            }
            ((e25) this.A).setValue(naVar);
            b();
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void a(int i, ac2 ac2Var) {
        xs1 xs1Var;
        mt1 mt1Var;
        ac2Var.e0(-1503285278);
        final byte b = 2;
        int i2 = i | (2 << (ac2Var.i(this) ? 1 : 0));
        final byte b2 = 0;
        final byte b3 = 1;
        if (ac2Var.U(i2 & 1, (i2 & 3) != 2)) {
            Object R = ac2Var.R();
            ma0 ma0Var = aj0.a;
            if (R == ma0Var) {
                R = wy2.w(ac2Var);
                ac2Var.m0(R);
            }
            do0 do0Var = (do0) R;
            Object R2 = ac2Var.R();
            if (R2 == ma0Var) {
                R2 = Boolean.valueOf(n8.g(this) != null);
                ac2Var.m0(R2);
            }
            boolean booleanValue = ((Boolean) R2).booleanValue();
            Object R3 = ac2Var.R();
            if (R3 == ma0Var) {
                R3 = n8.d(this) ? "Private model" : n8.e(this);
                ac2Var.m0(R3);
            }
            String str = (String) R3;
            boolean i3 = ac2Var.i(this);
            Object R4 = ac2Var.R();
            if (i3 || R4 == ma0Var) {
                R4 = new g(this, null, (byte) 13);
                ac2Var.m0(R4);
            }
            wy2.g((mt1) R4, ac2Var, uo5.a);
            na I = I();
            boolean i4 = ac2Var.i(this);
            Object R5 = ac2Var.R();
            if (i4 || R5 == ma0Var) {
                R5 = new mt1(this) { // from class: com.zkmnext.gamespace.internal.v6
                    public final /* synthetic */ AiChatService j;

                    {
                        this.j = this;
                    }

                    @Override // com.zkmnext.gamespace.internal.mt1
                    public final Object invoke(Object obj, Object obj2) {
                        uo5 uo5Var = uo5.a;
                        byte b4 = b2;
                        AiChatService aiChatService = this.j;
                        if (b4 != 0) {
                            ((Integer) obj2).getClass();
                            boolean z = AiChatService.E;
                            aiChatService.a(dw3.N(1), (ac2) obj);
                        } else {
                            float floatValue = ((Float) obj).floatValue();
                            float floatValue2 = ((Float) obj2).floatValue();
                            boolean z2 = AiChatService.E;
                            aiChatService.r(floatValue, floatValue2);
                        }
                        return uo5Var;
                    }
                };
                ac2Var.m0(R5);
            }
            um3 V = hx5.V(rm3.b, (mt1) R5);
            boolean i5 = ac2Var.i(this);
            Object R6 = ac2Var.R();
            if (i5 || R6 == ma0Var) {
                R6 = new xs1(this) { // from class: com.zkmnext.gamespace.internal.x6
                    public final /* synthetic */ AiChatService j;

                    {
                        this.j = this;
                    }

                    @Override // com.zkmnext.gamespace.internal.xs1
                    public final Object invoke() {
                        AiChatService aiChatService = this.j;
                        uo5 uo5Var = uo5.a;
                        byte b4 = b2;
                        if (b4 != 0) {
                            na naVar = na.i;
                            if (b4 == 1) {
                                boolean z = AiChatService.E;
                                na I2 = aiChatService.I();
                                na naVar2 = na.k;
                                if (I2 != naVar2) {
                                    naVar = naVar2;
                                }
                                aiChatService.K(naVar);
                            } else if (b4 == 2) {
                                boolean z2 = AiChatService.E;
                                na I3 = aiChatService.I();
                                na naVar3 = na.j;
                                if (I3 != naVar3) {
                                    naVar = naVar3;
                                }
                                aiChatService.K(naVar);
                            } else if (b4 != 3) {
                                boolean z3 = AiChatService.E;
                                y6.a();
                                try {
                                    new AtomicFile(new File(aiChatService.getApplicationContext().getFilesDir(), "ai_chat_history.bin")).delete();
                                } catch (Throwable unused) {
                                }
                                try {
                                    KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
                                    keyStore.load(null);
                                    keyStore.deleteEntry("zkm_ai_chat_history_v2");
                                    keyStore.deleteEntry("zkm_ai_chat_history");
                                } catch (Throwable unused2) {
                                }
                            } else {
                                boolean z4 = AiChatService.E;
                                aiChatService.K(naVar);
                            }
                        } else {
                            boolean z5 = AiChatService.E;
                            aiChatService.stopSelf();
                        }
                        return uo5Var;
                    }
                };
                ac2Var.m0(R6);
            }
            xs1 xs1Var2 = (xs1) R6;
            boolean i6 = ac2Var.i(this);
            Object R7 = ac2Var.R();
            if (i6 || R7 == ma0Var) {
                R7 = new xs1(this) { // from class: com.zkmnext.gamespace.internal.x6
                    public final /* synthetic */ AiChatService j;

                    {
                        this.j = this;
                    }

                    @Override // com.zkmnext.gamespace.internal.xs1
                    public final Object invoke() {
                        AiChatService aiChatService = this.j;
                        uo5 uo5Var = uo5.a;
                        byte b4 = b3;
                        if (b4 != 0) {
                            na naVar = na.i;
                            if (b4 == 1) {
                                boolean z = AiChatService.E;
                                na I2 = aiChatService.I();
                                na naVar2 = na.k;
                                if (I2 != naVar2) {
                                    naVar = naVar2;
                                }
                                aiChatService.K(naVar);
                            } else if (b4 == 2) {
                                boolean z2 = AiChatService.E;
                                na I3 = aiChatService.I();
                                na naVar3 = na.j;
                                if (I3 != naVar3) {
                                    naVar = naVar3;
                                }
                                aiChatService.K(naVar);
                            } else if (b4 != 3) {
                                boolean z3 = AiChatService.E;
                                y6.a();
                                try {
                                    new AtomicFile(new File(aiChatService.getApplicationContext().getFilesDir(), "ai_chat_history.bin")).delete();
                                } catch (Throwable unused) {
                                }
                                try {
                                    KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
                                    keyStore.load(null);
                                    keyStore.deleteEntry("zkm_ai_chat_history_v2");
                                    keyStore.deleteEntry("zkm_ai_chat_history");
                                } catch (Throwable unused2) {
                                }
                            } else {
                                boolean z4 = AiChatService.E;
                                aiChatService.K(naVar);
                            }
                        } else {
                            boolean z5 = AiChatService.E;
                            aiChatService.stopSelf();
                        }
                        return uo5Var;
                    }
                };
                ac2Var.m0(R7);
            }
            xs1 xs1Var3 = (xs1) R7;
            boolean i7 = ac2Var.i(this);
            Object R8 = ac2Var.R();
            if (i7 || R8 == ma0Var) {
                R8 = new xs1(this) { // from class: com.zkmnext.gamespace.internal.x6
                    public final /* synthetic */ AiChatService j;

                    {
                        this.j = this;
                    }

                    @Override // com.zkmnext.gamespace.internal.xs1
                    public final Object invoke() {
                        AiChatService aiChatService = this.j;
                        uo5 uo5Var = uo5.a;
                        byte b4 = b;
                        if (b4 != 0) {
                            na naVar = na.i;
                            if (b4 == 1) {
                                boolean z = AiChatService.E;
                                na I2 = aiChatService.I();
                                na naVar2 = na.k;
                                if (I2 != naVar2) {
                                    naVar = naVar2;
                                }
                                aiChatService.K(naVar);
                            } else if (b4 == 2) {
                                boolean z2 = AiChatService.E;
                                na I3 = aiChatService.I();
                                na naVar3 = na.j;
                                if (I3 != naVar3) {
                                    naVar = naVar3;
                                }
                                aiChatService.K(naVar);
                            } else if (b4 != 3) {
                                boolean z3 = AiChatService.E;
                                y6.a();
                                try {
                                    new AtomicFile(new File(aiChatService.getApplicationContext().getFilesDir(), "ai_chat_history.bin")).delete();
                                } catch (Throwable unused) {
                                }
                                try {
                                    KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
                                    keyStore.load(null);
                                    keyStore.deleteEntry("zkm_ai_chat_history_v2");
                                    keyStore.deleteEntry("zkm_ai_chat_history");
                                } catch (Throwable unused2) {
                                }
                            } else {
                                boolean z4 = AiChatService.E;
                                aiChatService.K(naVar);
                            }
                        } else {
                            boolean z5 = AiChatService.E;
                            aiChatService.stopSelf();
                        }
                        return uo5Var;
                    }
                };
                ac2Var.m0(R8);
            }
            xs1 xs1Var4 = (xs1) R8;
            boolean i8 = ac2Var.i(this);
            Object R9 = ac2Var.R();
            if (i8 || R9 == ma0Var) {
                final byte b4 = 3;
                R9 = new xs1(this) { // from class: com.zkmnext.gamespace.internal.x6
                    public final /* synthetic */ AiChatService j;

                    {
                        this.j = this;
                    }

                    @Override // com.zkmnext.gamespace.internal.xs1
                    public final Object invoke() {
                        AiChatService aiChatService = this.j;
                        uo5 uo5Var = uo5.a;
                        byte b42 = b4;
                        if (b42 != 0) {
                            na naVar = na.i;
                            if (b42 == 1) {
                                boolean z = AiChatService.E;
                                na I2 = aiChatService.I();
                                na naVar2 = na.k;
                                if (I2 != naVar2) {
                                    naVar = naVar2;
                                }
                                aiChatService.K(naVar);
                            } else if (b42 == 2) {
                                boolean z2 = AiChatService.E;
                                na I3 = aiChatService.I();
                                na naVar3 = na.j;
                                if (I3 != naVar3) {
                                    naVar = naVar3;
                                }
                                aiChatService.K(naVar);
                            } else if (b42 != 3) {
                                boolean z3 = AiChatService.E;
                                y6.a();
                                try {
                                    new AtomicFile(new File(aiChatService.getApplicationContext().getFilesDir(), "ai_chat_history.bin")).delete();
                                } catch (Throwable unused) {
                                }
                                try {
                                    KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
                                    keyStore.load(null);
                                    keyStore.deleteEntry("zkm_ai_chat_history_v2");
                                    keyStore.deleteEntry("zkm_ai_chat_history");
                                } catch (Throwable unused2) {
                                }
                            } else {
                                boolean z4 = AiChatService.E;
                                aiChatService.K(naVar);
                            }
                        } else {
                            boolean z5 = AiChatService.E;
                            aiChatService.stopSelf();
                        }
                        return uo5Var;
                    }
                };
                ac2Var.m0(R9);
            }
            xs1 xs1Var5 = (xs1) R9;
            boolean i9 = ac2Var.i(this);
            Object R10 = ac2Var.R();
            if (i9 || R10 == ma0Var) {
                final byte b5 = 4;
                R10 = new xs1(this) { // from class: com.zkmnext.gamespace.internal.x6
                    public final /* synthetic */ AiChatService j;

                    {
                        this.j = this;
                    }

                    @Override // com.zkmnext.gamespace.internal.xs1
                    public final Object invoke() {
                        AiChatService aiChatService = this.j;
                        uo5 uo5Var = uo5.a;
                        byte b42 = b5;
                        if (b42 != 0) {
                            na naVar = na.i;
                            if (b42 == 1) {
                                boolean z = AiChatService.E;
                                na I2 = aiChatService.I();
                                na naVar2 = na.k;
                                if (I2 != naVar2) {
                                    naVar = naVar2;
                                }
                                aiChatService.K(naVar);
                            } else if (b42 == 2) {
                                boolean z2 = AiChatService.E;
                                na I3 = aiChatService.I();
                                na naVar3 = na.j;
                                if (I3 != naVar3) {
                                    naVar = naVar3;
                                }
                                aiChatService.K(naVar);
                            } else if (b42 != 3) {
                                boolean z3 = AiChatService.E;
                                y6.a();
                                try {
                                    new AtomicFile(new File(aiChatService.getApplicationContext().getFilesDir(), "ai_chat_history.bin")).delete();
                                } catch (Throwable unused) {
                                }
                                try {
                                    KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
                                    keyStore.load(null);
                                    keyStore.deleteEntry("zkm_ai_chat_history_v2");
                                    keyStore.deleteEntry("zkm_ai_chat_history");
                                } catch (Throwable unused2) {
                                }
                            } else {
                                boolean z4 = AiChatService.E;
                                aiChatService.K(naVar);
                            }
                        } else {
                            boolean z5 = AiChatService.E;
                            aiChatService.stopSelf();
                        }
                        return uo5Var;
                    }
                };
                ac2Var.m0(R10);
            }
            xs1 xs1Var6 = (xs1) R10;
            boolean i10 = ac2Var.i(this) | ac2Var.i(this);
            Object R11 = ac2Var.R();
            if (i10 || R11 == ma0Var) {
                R11 = new w6(this, this, (byte) 1);
                ac2Var.m0(R11);
            }
            xs1 xs1Var7 = (xs1) R11;
            boolean i11 = ac2Var.i(this) | ac2Var.i(this);
            Object R12 = ac2Var.R();
            if (i11 || R12 == ma0Var) {
                R12 = new l(this, this, (byte) 1);
                ac2Var.m0(R12);
            }
            it1 it1Var = (it1) R12;
            boolean i12 = ac2Var.i(this) | ac2Var.i(do0Var);
            Object R13 = ac2Var.R();
            if (i12 || R13 == ma0Var) {
                xs1Var = xs1Var6;
                R13 = new i3(this, do0Var, (byte) 1);
                ac2Var.m0(R13);
            } else {
                xs1Var = xs1Var6;
            }
            mt1 mt1Var2 = (mt1) R13;
            Object R14 = ac2Var.R();
            if (R14 == ma0Var) {
                mt1Var = mt1Var2;
                R14 = new x4((byte) 2);
                ac2Var.m0(R14);
            } else {
                mt1Var = mt1Var2;
            }
            xs1 xs1Var8 = (xs1) R14;
            boolean i13 = ac2Var.i(this) | ac2Var.i(do0Var);
            Object R15 = ac2Var.R();
            if (i13 || R15 == ma0Var) {
                R15 = new w6(this, do0Var, (byte) 0);
                ac2Var.m0(R15);
            }
            pn5.a(I, str, booleanValue, V, xs1Var2, xs1Var3, xs1Var4, xs1Var5, xs1Var, xs1Var7, it1Var, mt1Var, xs1Var8, (xs1) R15, ac2Var, 432);
        } else {
            ac2Var.X();
        }
        mf4 v = ac2Var.v();
        if (v != null) {
            final byte b6 = 1;
            v.d = new mt1(this) { // from class: com.zkmnext.gamespace.internal.v6
                public final /* synthetic */ AiChatService j;

                {
                    this.j = this;
                }

                @Override // com.zkmnext.gamespace.internal.mt1
                public final Object invoke(Object obj, Object obj2) {
                    uo5 uo5Var = uo5.a;
                    byte b42 = b6;
                    AiChatService aiChatService = this.j;
                    if (b42 != 0) {
                        ((Integer) obj2).getClass();
                        boolean z = AiChatService.E;
                        aiChatService.a(dw3.N(1), (ac2) obj);
                    } else {
                        float floatValue = ((Float) obj).floatValue();
                        float floatValue2 = ((Float) obj2).floatValue();
                        boolean z2 = AiChatService.E;
                        aiChatService.r(floatValue, floatValue2);
                    }
                    return uo5Var;
                }
            };
        }
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final WindowManager.LayoutParams e() {
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        m34 J = J();
        int intValue = ((Number) J.i).intValue();
        int intValue2 = ((Number) J.j).intValue();
        WindowManager.LayoutParams B = BaseOverlayService.B(this, intValue, intValue2, 4);
        B.gravity = 8388659;
        B.x = (displayMetrics.widthPixels - intValue) / 2;
        B.y = (displayMetrics.heightPixels - intValue2) / 2;
        B.flags = (B.flags & (-9)) | 32;
        B.softInputMode = 18;
        return B;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final int j() {
        return this.z;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService, android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        int onStartCommand = super.onStartCommand(intent, i, i2);
        if (intent != null && intent.getBooleanExtra("reveal", false)) {
            if (this.D != -1) {
                k().flags = this.D;
                this.D = -1;
                b();
            }
            G();
        }
        return onStartCommand;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final boolean v(KeyEvent keyEvent) {
        if (keyEvent.getKeyCode() != 4 || keyEvent.getAction() != 1) {
            return false;
        }
        if (I() == na.j) {
            K(na.i);
            return true;
        }
        stopSelf();
        return true;
    }

    @Override // com.zkmnext.gamespace.feature.overlay.BaseOverlayService
    public final void y(boolean z) {
    }
}
