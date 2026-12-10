package com.zkmnext.gamespace.feature.gamespace;

import android.app.AlarmManager;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.media.AudioAttributes;
import android.media.RingtoneManager;
import android.os.VibrationEffect;
import android.os.Vibrator;
import android.provider.Settings;
import com.zkmnext.gamespace.R;
import com.zkmnext.gamespace.internal.iu3;
import com.zkmnext.gamespace.internal.r02;
import com.zkmnext.gamespace.internal.v55;
import com.zkmnext.gamespace.internal.wv3;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.y02;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;

/* loaded from: classes.dex */
public final class ReminderReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        r02 r02Var;
        context.getClass();
        intent.getClass();
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("gs_reminder", 0);
        long j = sharedPreferences.getLong("at", 0L);
        if (j <= 0) {
            r02Var = null;
        } else {
            String string = sharedPreferences.getString("title", "");
            r02Var = new r02(j, string != null ? string : "", sharedPreferences.getBoolean("ring", false));
        }
        if (r02Var != null) {
            try {
                if (wy2.r(intent.getAction(), "android.intent.action.BOOT_COMPLETED") && r02Var.b > System.currentTimeMillis()) {
                    long j2 = r02Var.b;
                    AlarmManager alarmManager = (AlarmManager) context.getSystemService(AlarmManager.class);
                    PendingIntent M = iu3.M(context);
                    if (iu3.s(context)) {
                        alarmManager.setExactAndAllowWhileIdle(0, j2, M);
                        return;
                    } else {
                        alarmManager.setAndAllowWhileIdle(0, j2, M);
                        return;
                    }
                }
                try {
                    ((AlarmManager) context.getSystemService(AlarmManager.class)).cancel(iu3.M(context));
                } catch (Throwable unused) {
                }
                context.getApplicationContext().getSharedPreferences("gs_reminder", 0).edit().remove("at").remove("title").remove("ring").apply();
                Context applicationContext = context.getApplicationContext();
                applicationContext.getClass();
                String str = r02Var.c;
                if (v55.J0(str)) {
                    str = "Game Reminder";
                }
                boolean z = y02.h;
                String format = new SimpleDateFormat("HH:mm", Locale.ENGLISH).format(new Date(r02Var.b));
                NotificationManager notificationManager = (NotificationManager) applicationContext.getSystemService(NotificationManager.class);
                NotificationChannel notificationChannel = new NotificationChannel("gs_reminder_ring", "Game Reminder (ringing)", 4);
                notificationChannel.setSound(RingtoneManager.getDefaultUri(4), new AudioAttributes.Builder().setUsage(4).setContentType(4).build());
                notificationChannel.enableVibration(true);
                notificationManager.createNotificationChannel(notificationChannel);
                NotificationChannel notificationChannel2 = new NotificationChannel("gs_reminder_quiet", "Game Reminder", 4);
                notificationChannel2.setSound(null, null);
                notificationChannel2.enableVibration(false);
                notificationManager.createNotificationChannel(notificationChannel2);
                PendingIntent activity = PendingIntent.getActivity(applicationContext, 0, new Intent(applicationContext, (Class<?>) GameSpaceActivity.class).addFlags(268435456), 67108864);
                wv3 wv3Var = new wv3(applicationContext, r02Var.d ? "gs_reminder_ring" : "gs_reminder_quiet");
                wv3Var.m.icon = R.drawable.ic_gamespace;
                wv3Var.e = wv3.c(str);
                wv3Var.f = wv3.c("Game Reminder · " + format);
                wv3Var.h = 1;
                wv3Var.j = "alarm";
                wv3Var.d(16);
                wv3Var.g = activity;
                Notification b = wv3Var.b();
                b.getClass();
                try {
                    notificationManager.notify(7302, b);
                } catch (Throwable unused2) {
                }
                if (!r02Var.d) {
                    try {
                        Vibrator vibrator = (Vibrator) applicationContext.getSystemService(Vibrator.class);
                        if (vibrator != null) {
                            vibrator.vibrate(VibrationEffect.createWaveform(new long[]{0, 180, 120, 180}, -1));
                        }
                    } catch (Throwable unused3) {
                    }
                }
                if (Settings.canDrawOverlays(applicationContext)) {
                    String str2 = ReminderBannerService.A;
                    ReminderBannerService.A = str;
                    format.getClass();
                    ReminderBannerService.B = format;
                    applicationContext.startForegroundService(new Intent(applicationContext, (Class<?>) ReminderBannerService.class));
                }
            } catch (Throwable unused4) {
            }
        }
    }
}
