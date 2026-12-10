package com.zkmnext.gamespace.feature.gamespace;

import android.content.ClipData;
import android.content.ContentResolver;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.provider.MediaStore;
import android.view.Window;
import android.view.WindowManager;
import androidx.compose.runtime.e;
import com.zkmnext.gamespace.feature.gamespace.GameSpaceAlbumActivity;
import com.zkmnext.gamespace.internal.a22;
import com.zkmnext.gamespace.internal.aj4;
import com.zkmnext.gamespace.internal.am5;
import com.zkmnext.gamespace.internal.ch0;
import com.zkmnext.gamespace.internal.dh0;
import com.zkmnext.gamespace.internal.e25;
import com.zkmnext.gamespace.internal.fr3;
import com.zkmnext.gamespace.internal.fw3;
import com.zkmnext.gamespace.internal.jj4;
import com.zkmnext.gamespace.internal.kj4;
import com.zkmnext.gamespace.internal.lh0;
import com.zkmnext.gamespace.internal.oa;
import com.zkmnext.gamespace.internal.q4;
import com.zkmnext.gamespace.internal.t4;
import com.zkmnext.gamespace.internal.uo5;
import com.zkmnext.gamespace.internal.uv5;
import com.zkmnext.gamespace.internal.v00;
import com.zkmnext.gamespace.internal.vv5;
import com.zkmnext.gamespace.internal.xv5;
import com.zkmnext.gamespace.internal.y12;
import com.zkmnext.gamespace.internal.y4;
import com.zkmnext.gamespace.internal.z15;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class GameSpaceAlbumActivity extends ch0 {
    public static final /* synthetic */ boolean J = false;
    public final y4 G;
    public final y4 H;
    public final z15 D = e.b(0);
    public final fr3 E = e.e("");
    public final fr3 F = e.e("");
    public final a22 I = new a22(this, new Handler(Looper.getMainLooper()), (byte) 0);

    public GameSpaceAlbumActivity() {
        final byte b = 0;
        this.G = k(new t4((byte) 5), new q4(this) { // from class: com.zkmnext.gamespace.internal.s12
            public final /* synthetic */ GameSpaceAlbumActivity j;

            {
                this.j = this;
            }

            @Override // com.zkmnext.gamespace.internal.q4
            public final void a(Object obj) {
                Object jj4Var;
                byte b2 = b;
                GameSpaceAlbumActivity gameSpaceAlbumActivity = this.j;
                if (b2 == 0) {
                    boolean z = GameSpaceAlbumActivity.J;
                    ((Map) obj).getClass();
                    fw3.q(gameSpaceAlbumActivity.D, 1);
                    return;
                }
                z15 z15Var = gameSpaceAlbumActivity.D;
                List<Uri> list = (List) obj;
                boolean z2 = GameSpaceAlbumActivity.J;
                list.getClass();
                for (Uri uri : list) {
                    try {
                        gameSpaceAlbumActivity.getContentResolver().takePersistableUriPermission(uri, 1);
                        String m = gameSpaceAlbumActivity.m();
                        if (wy2.r(m, "unassigned")) {
                            m = null;
                        }
                        if (m == null) {
                            m = "";
                        }
                        ch1.I(gameSpaceAlbumActivity, uri, m);
                        jj4Var = uo5.a;
                    } catch (Throwable th) {
                        jj4Var = new jj4(th);
                    }
                    if (kj4.a(jj4Var) != null) {
                        ((e25) gameSpaceAlbumActivity.F).setValue("Could not retain access to an imported file. Choose a local image or video.");
                    }
                }
                fw3.q(z15Var, 1);
            }
        });
        final byte b2 = 1;
        this.H = k(new t4((byte) 2), new q4(this) { // from class: com.zkmnext.gamespace.internal.s12
            public final /* synthetic */ GameSpaceAlbumActivity j;

            {
                this.j = this;
            }

            @Override // com.zkmnext.gamespace.internal.q4
            public final void a(Object obj) {
                Object jj4Var;
                byte b22 = b2;
                GameSpaceAlbumActivity gameSpaceAlbumActivity = this.j;
                if (b22 == 0) {
                    boolean z = GameSpaceAlbumActivity.J;
                    ((Map) obj).getClass();
                    fw3.q(gameSpaceAlbumActivity.D, 1);
                    return;
                }
                z15 z15Var = gameSpaceAlbumActivity.D;
                List<Uri> list = (List) obj;
                boolean z2 = GameSpaceAlbumActivity.J;
                list.getClass();
                for (Uri uri : list) {
                    try {
                        gameSpaceAlbumActivity.getContentResolver().takePersistableUriPermission(uri, 1);
                        String m = gameSpaceAlbumActivity.m();
                        if (wy2.r(m, "unassigned")) {
                            m = null;
                        }
                        if (m == null) {
                            m = "";
                        }
                        ch1.I(gameSpaceAlbumActivity, uri, m);
                        jj4Var = uo5.a;
                    } catch (Throwable th) {
                        jj4Var = new jj4(th);
                    }
                    if (kj4.a(jj4Var) != null) {
                        ((e25) gameSpaceAlbumActivity.F).setValue("Could not retain access to an imported file. Choose a local image or video.");
                    }
                }
                fw3.q(z15Var, 1);
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0751  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0758  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0762  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x05f4  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x056d  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x050b  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x04dc  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x048e  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0488  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x04d8  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0507  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x052d  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x05e7  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x068b  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x069c  */
    /* JADX WARN: Type inference failed for: r0v31, types: [com.zkmnext.gamespace.internal.jj4] */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v11, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r7v28, types: [com.zkmnext.gamespace.internal.ac2] */
    /* JADX WARN: Type inference failed for: r7v33 */
    /* JADX WARN: Type inference failed for: r7v34 */
    /* JADX WARN: Type inference failed for: r7v35 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void l(int r56, com.zkmnext.gamespace.internal.ac2 r57) {
        /*
            Method dump skipped, instructions count: 1919
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.feature.gamespace.GameSpaceAlbumActivity.l(int, com.zkmnext.gamespace.internal.ac2):void");
    }

    public final String m() {
        return (String) ((e25) this.E).getValue();
    }

    public final void n() {
        this.G.E0(Build.VERSION.SDK_INT >= 33 ? new String[]{"android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_VIDEO"} : new String[]{"android.permission.READ_EXTERNAL_STORAGE"});
    }

    public final void o(oa oaVar) {
        Object jj4Var;
        try {
            Intent intent = new Intent("android.intent.action.SEND");
            boolean z = oaVar.c;
            Uri uri = oaVar.a;
            Intent addFlags = intent.setType(z ? "video/*" : "image/*").putExtra("android.intent.extra.STREAM", uri).addFlags(1);
            addFlags.getClass();
            addFlags.setClipData(ClipData.newRawUri(oaVar.b, uri));
            startActivity(Intent.createChooser(addFlags, "Share capture"));
            jj4Var = uo5.a;
        } catch (Throwable th) {
            jj4Var = new jj4(th);
        }
        if (kj4.a(jj4Var) != null) {
            ((e25) this.F).setValue("Unable to share this capture.");
        }
    }

    @Override // com.zkmnext.gamespace.internal.ch0, com.zkmnext.gamespace.internal.bh0, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        String string = bundle != null ? bundle.getString("game") : null;
        if (string == null) {
            string = "";
        }
        ((e25) this.E).setValue(string);
        v00.p(this);
        Window window = getWindow();
        WindowManager.LayoutParams attributes = getWindow().getAttributes();
        int i = Build.VERSION.SDK_INT;
        attributes.layoutInDisplayCutoutMode = i >= 30 ? 3 : 1;
        window.setAttributes(attributes);
        Window window2 = getWindow();
        am5 xv5Var = i >= 35 ? new xv5(window2) : i >= 30 ? new vv5(window2) : new uv5(window2, new aj4(getWindow().getDecorView()));
        xv5Var.p();
        xv5Var.h();
        ContentResolver contentResolver = getContentResolver();
        Uri uri = MediaStore.Images.Media.EXTERNAL_CONTENT_URI;
        a22 a22Var = this.I;
        contentResolver.registerContentObserver(uri, true, a22Var);
        getContentResolver().registerContentObserver(MediaStore.Video.Media.EXTERNAL_CONTENT_URI, true, a22Var);
        dh0.a(this, new lh0(-15974739, true, new y12(this, (byte) 0)));
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        getContentResolver().unregisterContentObserver(this.I);
        super.onDestroy();
    }

    @Override // android.app.Activity
    public final void onResume() {
        super.onResume();
        fw3.q(this.D, 1);
    }

    @Override // com.zkmnext.gamespace.internal.ch0, com.zkmnext.gamespace.internal.bh0, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        bundle.putString("game", m());
        super.onSaveInstanceState(bundle);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (z) {
            Window window = getWindow();
            aj4 aj4Var = new aj4(getWindow().getDecorView());
            int i = Build.VERSION.SDK_INT;
            am5 xv5Var = i >= 35 ? new xv5(window) : i >= 30 ? new vv5(window) : new uv5(window, aj4Var);
            xv5Var.p();
            xv5Var.h();
        }
    }
}
