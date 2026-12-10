package com.zkmnext.gamespace.security;

import android.content.Context;
import com.zkmnext.gamespace.internal.ag2;
import com.zkmnext.gamespace.internal.bh1;
import com.zkmnext.gamespace.internal.bv4;
import com.zkmnext.gamespace.internal.d74;
import com.zkmnext.gamespace.internal.jj4;
import com.zkmnext.gamespace.internal.kj4;
import com.zkmnext.gamespace.internal.uo5;
import com.zkmnext.gamespace.internal.wy2;
import java.io.File;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;

/* loaded from: classes.dex */
public abstract class IntegrityGuard {
    public static volatile Boolean a;
    public static volatile boolean b;
    public static volatile Context c;

    static {
        boolean z;
        try {
            System.loadLibrary("zkmintegrity");
            z = true;
        } catch (Throwable unused) {
            z = false;
        }
        b = z;
    }

    public static final void a(Context context) {
        Object obj = uo5.a;
        try {
            Thread.sleep(d74.a.h(150L, 900L));
            boolean z = false;
            if (b) {
                context.getClass();
                if (wy2.r(context.getPackageName(), "com.zkmnext.gamespace")) {
                    try {
                        z = nativeVerifyExternalSigning(context);
                    } catch (UnsatisfiedLinkError unused) {
                        z = nativeHeartbeat();
                    }
                }
            }
            a = Boolean.valueOf(z);
            if (z) {
                bv4.M(5, new ag2((byte) 25), "zkm-ig-hb");
            } else {
                b("nativeVerify");
            }
        } catch (Throwable th) {
            obj = new jj4(th);
        }
        Throwable a2 = kj4.a(obj);
        if (a2 != null) {
            b("install() exception: ".concat(a2.getClass().getSimpleName()));
        }
    }

    public static void b(String str) {
        try {
            int nativeLastFailureReason = b ? nativeLastFailureReason() : -1;
            Context context = c;
            if (context != null) {
                bh1.e0(new File(context.getFilesDir(), "integrity_diag.log"), new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.US).format(new Date()) + " source=" + str + " reasonBitmask=" + nativeLastFailureReason + " (1=tracerPid 2=ptraceSelfAttach 4=fridaMaps 8=fridaPortOnly 16=packageMismatchOrLegacySigner)\n");
            }
        } catch (Throwable unused) {
        }
        if (b) {
            nativeArmDelayedExit(5, 45);
        } else {
            bv4.M(13, new ag2((byte) 26), null);
        }
    }

    public static final void c() {
        Object jj4Var;
        Boolean bool;
        do {
            try {
                Thread.sleep(d74.a.h(120000L, 300000L));
                jj4Var = Boolean.valueOf(b ? nativeHeartbeat() : false);
            } catch (Throwable th) {
                jj4Var = new jj4(th);
            }
            bool = Boolean.FALSE;
            if (jj4Var instanceof jj4) {
                jj4Var = bool;
            }
        } while (((Boolean) jj4Var).booleanValue());
        a = bool;
        b("nativeHeartbeat");
    }

    private static final native void nativeArmDelayedExit(int i, int i2);

    private static final native boolean nativeHeartbeat();

    private static final native int nativeLastFailureReason();

    private static final native boolean nativeVerifyExternalSigning(Context context);
}
