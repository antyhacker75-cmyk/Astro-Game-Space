package com.zkmnext.gamespace.feature.gamespace;

import android.R;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import com.zkmnext.gamespace.internal.a6;
import com.zkmnext.gamespace.internal.aw3;
import com.zkmnext.gamespace.internal.c45;
import com.zkmnext.gamespace.internal.d10;
import com.zkmnext.gamespace.internal.dy0;
import com.zkmnext.gamespace.internal.e25;
import com.zkmnext.gamespace.internal.jq1;
import com.zkmnext.gamespace.internal.pm0;
import com.zkmnext.gamespace.internal.pu0;
import com.zkmnext.gamespace.internal.qw3;
import com.zkmnext.gamespace.internal.rm0;
import com.zkmnext.gamespace.internal.v55;
import com.zkmnext.gamespace.internal.w85;
import com.zkmnext.gamespace.internal.wp0;
import com.zkmnext.gamespace.internal.wv3;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.xu0;

/* loaded from: classes.dex */
public final class FpsRecordService extends Service {
    public final pm0 i;
    public volatile boolean j;
    public c45 k;

    public FpsRecordService() {
        w85 o = qw3.o();
        xu0 xu0Var = dy0.a;
        this.i = d10.e(wp0.c0(o, pu0.j));
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onDestroy() {
        this.j = true;
        d10.j(this.i, null);
        super.onDestroy();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        rm0 rm0Var = null;
        if (wy2.r(intent != null ? intent.getAction() : null, "stop")) {
            this.j = true;
            if (this.k == null) {
                stopSelf();
                return 2;
            }
        } else if (this.k == null) {
            String stringExtra = intent != null ? intent.getStringExtra("pkg") : null;
            if (stringExtra == null) {
                stringExtra = "";
            }
            if (v55.J0(stringExtra)) {
                stopSelf();
            } else {
                ((NotificationManager) getSystemService(NotificationManager.class)).createNotificationChannel(new NotificationChannel("fps_record", "FPS recording", 2));
                PendingIntent service = PendingIntent.getService(this, 199, new Intent(this, (Class<?>) FpsRecordService.class).setAction("stop"), 201326592);
                wv3 wv3Var = new wv3(this, "fps_record");
                wv3Var.m.icon = R.drawable.ic_menu_recent_history;
                wv3Var.e = wv3.c("FPS Record running");
                wv3Var.f = wv3.c("Recording game performance • tap Stop to save");
                wv3Var.d(2);
                wv3Var.a(0, "Stop & save", service);
                startForeground(199, wv3Var.b());
                ((e25) jq1.a).setValue(Boolean.TRUE);
                this.k = wp0.a0(this.i, null, 0, new a6(intent != null ? aw3.p(intent.getIntExtra("minutes", 0), 0, 1440) : 0, this, stringExtra, rm0Var, (byte) 7), 3);
            }
        }
        return 2;
    }
}
