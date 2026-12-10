package com.zkmnext.gamespace.feature.gamespace;

import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.provider.MediaStore;
import com.zkmnext.gamespace.internal.ag3;
import com.zkmnext.gamespace.internal.c51;
import com.zkmnext.gamespace.internal.c65;
import com.zkmnext.gamespace.internal.ch0;
import com.zkmnext.gamespace.internal.dh0;
import com.zkmnext.gamespace.internal.ek3;
import com.zkmnext.gamespace.internal.fr3;
import com.zkmnext.gamespace.internal.hk3;
import com.zkmnext.gamespace.internal.jj4;
import com.zkmnext.gamespace.internal.kj4;
import com.zkmnext.gamespace.internal.lh0;
import com.zkmnext.gamespace.internal.mj3;
import com.zkmnext.gamespace.internal.qv3;
import com.zkmnext.gamespace.internal.tw3;
import com.zkmnext.gamespace.internal.u21;
import com.zkmnext.gamespace.internal.u4;
import com.zkmnext.gamespace.internal.uo5;

/* loaded from: classes.dex */
public final class MediaEditActivity extends ch0 {
    public static volatile String D;

    public static final Intent l(u4 u4Var) {
        Intent type = new Intent("android.intent.action.GET_CONTENT").addCategory("android.intent.category.OPENABLE").setType(u4Var.equals(u21.k) ? "video/*" : u4Var.equals(c51.p) ? "image/*" : "*/*");
        if (u4Var.equals(u21.j)) {
            type.putExtra("android.intent.extra.MIME_TYPES", new String[]{"image/*", "video/*"});
        }
        type.getClass();
        return type;
    }

    public static final Intent m(u4 u4Var, MediaEditActivity mediaEditActivity) {
        String str;
        u21 u21Var = u21.k;
        Uri uri = u4Var.equals(u21Var) ? MediaStore.Video.Media.EXTERNAL_CONTENT_URI : MediaStore.Images.Media.EXTERNAL_CONTENT_URI;
        if (u4Var.equals(u21Var)) {
            str = "video/*";
        } else {
            u4Var.equals(c51.p);
            str = "image/*";
        }
        Intent dataAndType = new Intent("android.intent.action.PICK").setDataAndType(uri, str);
        dataAndType.getClass();
        if (u4Var.equals(u21.j)) {
            dataAndType.putExtra("android.intent.extra.MIME_TYPES", new String[]{"image/*", "video/*"});
        }
        if (dataAndType.resolveActivity(mediaEditActivity.getPackageManager()) == null) {
            return null;
        }
        return dataAndType;
    }

    public static final void n(MediaEditActivity mediaEditActivity, u4 u4Var, ag3 ag3Var, ag3 ag3Var2, ag3 ag3Var3, hk3 hk3Var, fr3 fr3Var, fr3 fr3Var2, boolean z, String[] strArr) {
        String str;
        Object jj4Var;
        Object obj = uo5.a;
        D = null;
        fr3Var.setValue(null);
        fr3Var2.setValue(null);
        try {
            int ordinal = hk3Var.ordinal();
            if (ordinal != 0) {
                if (ordinal != 1) {
                    qv3.L(hk3Var);
                    throw null;
                }
                ag3Var2.E0(strArr);
            } else if (z) {
                Intent m = m(u4Var, mediaEditActivity);
                if (m == null) {
                    m = l(u4Var);
                    if (m.resolveActivity(mediaEditActivity.getPackageManager()) == null) {
                        m = null;
                    }
                }
                if (m != null) {
                    try {
                        ag3Var3.E0(m);
                        jj4Var = obj;
                    } catch (Throwable th) {
                        jj4Var = new jj4(th);
                    }
                    if (kj4.a(jj4Var) != null) {
                        ag3Var.E0(tw3.d(u4Var));
                    }
                } else {
                    ag3Var.E0(tw3.d(u4Var));
                }
            } else {
                ag3Var.E0(tw3.d(u4Var));
            }
        } catch (Throwable th2) {
            obj = new jj4(th2);
        }
        if (kj4.a(obj) != null) {
            int ordinal2 = hk3Var.ordinal();
            if (ordinal2 == 0) {
                str = "Could not open Gallery on this device. Try picking via File.";
            } else {
                if (ordinal2 != 1) {
                    qv3.L(hk3Var);
                    throw null;
                }
                str = "Could not open File picker on this device. Try picking via Gallery.";
            }
            D = str;
            fr3Var.setValue(str);
            fr3Var2.setValue(hk3Var.name());
        }
    }

    @Override // com.zkmnext.gamespace.internal.ch0, com.zkmnext.gamespace.internal.bh0, android.app.Activity
    public final void onCreate(Bundle bundle) {
        Object jj4Var;
        Object jj4Var2;
        boolean z;
        boolean z2 = false;
        if (getIntent().getBooleanExtra("landscape", false)) {
            setRequestedOrientation(6);
        }
        super.onCreate(bundle);
        try {
            String stringExtra = getIntent().getStringExtra("kind");
            if (stringExtra == null) {
                stringExtra = "";
            }
            jj4Var = ek3.valueOf(stringExtra);
        } catch (Throwable th) {
            jj4Var = new jj4(th);
        }
        if (jj4Var instanceof jj4) {
            jj4Var = ek3.i;
        }
        ek3 ek3Var = (ek3) jj4Var;
        try {
            String stringExtra2 = getIntent().getStringExtra("source");
            jj4Var2 = hk3.valueOf(stringExtra2 != null ? stringExtra2 : "");
        } catch (Throwable th2) {
            jj4Var2 = new jj4(th2);
        }
        if (jj4Var2 instanceof jj4) {
            jj4Var2 = hk3.j;
        }
        hk3 hk3Var = (hk3) jj4Var2;
        String[] stringArrayExtra = getIntent().getStringArrayExtra("types");
        if (stringArrayExtra == null) {
            stringArrayExtra = new String[]{"image/*", "video/*"};
        }
        int length = stringArrayExtra.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                z = false;
                break;
            }
            String str = stringArrayExtra[i];
            str.getClass();
            if (c65.s0(str, "image/", false)) {
                z = true;
                break;
            }
            i++;
        }
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                break;
            }
            String str2 = stringArrayExtra[i2];
            str2.getClass();
            if (c65.s0(str2, "video/", false)) {
                z2 = true;
                break;
            }
            i2++;
        }
        dh0.a(this, new lh0(-262062494, true, new mj3(this, (z && z2) ? u21.j : z2 ? u21.k : c51.p, stringArrayExtra, hk3Var, ek3Var, (byte) 0)));
    }
}
