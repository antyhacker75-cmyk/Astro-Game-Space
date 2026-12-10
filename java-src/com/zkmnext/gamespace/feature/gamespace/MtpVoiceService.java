package com.zkmnext.gamespace.feature.gamespace;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Intent;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import com.zkmnext.gamespace.R;
import com.zkmnext.gamespace.internal.t;
import com.zkmnext.gamespace.internal.wv3;

/* loaded from: classes.dex */
public final class MtpVoiceService extends Service {
    public static final /* synthetic */ boolean k = false;
    public final Handler i = new Handler(Looper.getMainLooper());
    public final t j = new t(this, (byte) 27);

    public final void a() {
        ((NotificationManager) getSystemService(NotificationManager.class)).createNotificationChannel(new NotificationChannel("mtp_voice", "MTP voice", 2));
        PendingIntent activity = PendingIntent.getActivity(this, 0, new Intent(this, (Class<?>) GameSpaceActivity.class), 67108864);
        wv3 wv3Var = new wv3(this, "mtp_voice");
        wv3Var.e = wv3.c("MTP voice");
        wv3Var.f = wv3.c("Playing a voice line");
        wv3Var.m.icon = R.drawable.ic_gamespace;
        wv3Var.g = activity;
        wv3Var.d(2);
        Notification b = wv3Var.b();
        b.getClass();
        startForeground(190, b, 2);
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        a();
        this.i.postDelayed(this.j, 660000L);
    }

    @Override // android.app.Service
    public final void onDestroy() {
        this.i.removeCallbacks(this.j);
        super.onDestroy();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        a();
        return 2;
    }
}
