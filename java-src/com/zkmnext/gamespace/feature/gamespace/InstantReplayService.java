package com.zkmnext.gamespace.feature.gamespace;

import android.app.ActivityManager;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Intent;
import android.graphics.Bitmap;
import android.media.AudioFormat;
import android.media.AudioPlaybackCaptureConfiguration;
import android.media.AudioRecord;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.media.projection.MediaProjection;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.util.Log;
import android.view.Surface;
import com.zkmnext.gamespace.R;
import com.zkmnext.gamespace.internal.ag2;
import com.zkmnext.gamespace.internal.aw3;
import com.zkmnext.gamespace.internal.ba5;
import com.zkmnext.gamespace.internal.bv4;
import com.zkmnext.gamespace.internal.c60;
import com.zkmnext.gamespace.internal.ch;
import com.zkmnext.gamespace.internal.em5;
import com.zkmnext.gamespace.internal.fl;
import com.zkmnext.gamespace.internal.gw4;
import com.zkmnext.gamespace.internal.hz1;
import com.zkmnext.gamespace.internal.jj4;
import com.zkmnext.gamespace.internal.kj4;
import com.zkmnext.gamespace.internal.lw0;
import com.zkmnext.gamespace.internal.m34;
import com.zkmnext.gamespace.internal.mg4;
import com.zkmnext.gamespace.internal.n61;
import com.zkmnext.gamespace.internal.nx2;
import com.zkmnext.gamespace.internal.ox2;
import com.zkmnext.gamespace.internal.px2;
import com.zkmnext.gamespace.internal.qx2;
import com.zkmnext.gamespace.internal.sx2;
import com.zkmnext.gamespace.internal.tw3;
import com.zkmnext.gamespace.internal.uo5;
import com.zkmnext.gamespace.internal.w50;
import com.zkmnext.gamespace.internal.wv3;
import com.zkmnext.gamespace.internal.zj1;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public final class InstantReplayService extends Service {
    public static final /* synthetic */ boolean u = false;
    public final AtomicBoolean i = new AtomicBoolean(false);
    public final Handler j = new Handler(Looper.getMainLooper());
    public final ba5 k = new ba5(new ag2((byte) 24));
    public final ba5 l = new ba5(new qx2(this, (byte) 0));
    public volatile boolean m;
    public sx2 n;
    public MediaCodec o;
    public Surface p;
    public Thread q;
    public AudioRecord r;
    public MediaCodec s;
    public Thread t;

    public final Notification a(int i) {
        NotificationManager notificationManager = (NotificationManager) getSystemService(NotificationManager.class);
        if (notificationManager != null) {
            notificationManager.createNotificationChannel(new NotificationChannel("instant_replay", "Instant Replay", 2));
        }
        PendingIntent service = PendingIntent.getService(this, 1, new Intent(this, (Class<?>) InstantReplayService.class).setAction("com.zkmnext.gamespace.SAVE_REPLAY_CLIP"), 201326592);
        PendingIntent service2 = PendingIntent.getService(this, 2, new Intent(this, (Class<?>) InstantReplayService.class).setAction("com.zkmnext.gamespace.STOP_REPLAY"), 201326592);
        wv3 wv3Var = new wv3(this, "instant_replay");
        wv3Var.m.icon = R.drawable.ic_gamespace;
        wv3Var.e = wv3.c("Instant Replay (" + i + "s RAM buffer)");
        wv3Var.f = wv3.c("Zero disk writes · tap Save Clip to capture last " + i + "s");
        wv3Var.d(2);
        wv3Var.a(android.R.drawable.ic_menu_save, "Save Clip", service);
        wv3Var.a(android.R.drawable.ic_menu_close_clear_cancel, "Off", service2);
        Notification b = wv3Var.b();
        b.getClass();
        return b;
    }

    public final void b() {
        if (this.i.compareAndSet(false, true)) {
            this.m = false;
            nx2.b.set(false);
            nx2.c.set(false);
            ((Handler) this.l.getValue()).post(new ox2(this, (byte) 0));
        }
    }

    public final void c(MediaProjection mediaProjection, mg4 mg4Var, boolean z, int i) {
        Object jj4Var;
        Object jj4Var2;
        m34 X = tw3.X(mg4Var.a, mg4Var.b, 1920);
        int intValue = ((Number) X.i).intValue();
        int intValue2 = ((Number) X.j).intValue();
        int p = aw3.p(mg4Var.c, 30, 120);
        int p2 = aw3.p(mg4Var.d, 2000000, 18000000);
        String str = mg4Var.e ? "video/hevc" : "video/avc";
        long j = i * 1000000;
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        ActivityManager activityManager = (ActivityManager) getSystemService(ActivityManager.class);
        if (activityManager != null) {
            activityManager.getMemoryInfo(memoryInfo);
        }
        sx2 sx2Var = new sx2(j, aw3.r(memoryInfo.totalMem / 64, 33554432L, 100663296L));
        this.n = sx2Var;
        MediaFormat createVideoFormat = MediaFormat.createVideoFormat(str, intValue, intValue2);
        createVideoFormat.setInteger("color-format", 2130708361);
        createVideoFormat.setInteger("bitrate", p2);
        createVideoFormat.setInteger("frame-rate", p);
        createVideoFormat.setInteger("i-frame-interval", 1);
        try {
            createVideoFormat.setInteger("priority", 0);
            createVideoFormat.setInteger("operating-rate", p);
        } catch (Throwable unused) {
        }
        MediaCodec createEncoderByType = MediaCodec.createEncoderByType(str);
        createEncoderByType.getClass();
        Bitmap bitmap = null;
        createEncoderByType.configure(createVideoFormat, (Surface) null, (MediaCrypto) null, 1);
        Surface createInputSurface = createEncoderByType.createInputSurface();
        createInputSurface.getClass();
        createEncoderByType.start();
        this.o = createEncoderByType;
        this.p = createInputSurface;
        if (getSharedPreferences("zkm_center_features", 0).getBoolean("watermark", false) && getSharedPreferences("zkm_center_features", 0).getBoolean("video_watermark", false)) {
            try {
                jj4Var2 = em5.b(this, em5.o(this), intValue, intValue2);
            } catch (Throwable th) {
                jj4Var2 = new jj4(th);
            }
            if (jj4Var2 instanceof jj4) {
                jj4Var2 = null;
            }
            bitmap = (Bitmap) jj4Var2;
        }
        Handler handler = gw4.a;
        gw4.k(Math.max(intValue, intValue2), "replay");
        int min = (int) (Math.min(intValue, intValue2) * 0.035f);
        if (min < 12) {
            min = 12;
        }
        if (!gw4.a(new c60(bitmap, p, intValue2, "replay", min, createInputSurface, intValue, (byte) 0))) {
            n61.m("Cannot attach Instant Replay to SharedCapture");
            return;
        }
        this.m = true;
        Thread thread = new Thread(new ch(this, createEncoderByType, sx2Var, (byte) 8), "ZKMReplayVideo");
        thread.setPriority(6);
        thread.start();
        this.q = thread;
        if (z) {
            try {
                d(mediaProjection, sx2Var);
                jj4Var = uo5.a;
            } catch (Throwable th2) {
                jj4Var = new jj4(th2);
            }
            Throwable a = kj4.a(jj4Var);
            if (a != null) {
                Log.w("ZKMReplay", "Replay system audio unavailable, video-only buffer active", a);
            }
        }
        this.j.post(new fl((byte) 2, i, this));
    }

    public final void d(MediaProjection mediaProjection, sx2 sx2Var) {
        AudioFormat build = new AudioFormat.Builder().setEncoding(2).setSampleRate(48000).setChannelMask(16).build();
        AudioPlaybackCaptureConfiguration build2 = new AudioPlaybackCaptureConfiguration.Builder(mediaProjection).addMatchingUsage(14).addMatchingUsage(1).addMatchingUsage(0).build();
        build2.getClass();
        int minBufferSize = AudioRecord.getMinBufferSize(48000, 16, 2);
        if (minBufferSize > 0) {
            AudioRecord build3 = new AudioRecord.Builder().setAudioPlaybackCaptureConfig(build2).setAudioFormat(build).setBufferSizeInBytes(Math.max(minBufferSize * 3, 24576)).build();
            if (build3.getState() != 1) {
                n61.m("Replay AudioRecord uninitialized");
                return;
            }
            MediaFormat createAudioFormat = MediaFormat.createAudioFormat("audio/mp4a-latm", 48000, 1);
            createAudioFormat.setInteger("aac-profile", 2);
            createAudioFormat.setInteger("bitrate", 96000);
            createAudioFormat.setInteger("max-input-size", 4096);
            try {
                createAudioFormat.setInteger("priority", 0);
                createAudioFormat.setInteger("operating-rate", 48000);
            } catch (Throwable unused) {
            }
            MediaCodec createEncoderByType = MediaCodec.createEncoderByType("audio/mp4a-latm");
            createEncoderByType.getClass();
            createEncoderByType.configure(createAudioFormat, (Surface) null, (MediaCrypto) null, 1);
            createEncoderByType.start();
            build3.startRecording();
            this.r = build3;
            this.s = createEncoderByType;
            Thread thread = new Thread(new w50(this, build3, createEncoderByType, sx2Var, (byte) 4), "ZKMReplayAudio");
            thread.setPriority(6);
            thread.start();
            this.t = thread;
        }
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onDestroy() {
        b();
        super.onDestroy();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        boolean b;
        MediaProjection mediaProjection;
        String action = intent != null ? intent.getAction() : null;
        byte b2 = 2;
        if (action != null) {
            int hashCode = action.hashCode();
            if (hashCode != -1762741704) {
                if (hashCode != -221945826) {
                    if (hashCode == 1279832012 && action.equals("com.zkmnext.gamespace.SAVE_REPLAY_CLIP")) {
                        ((Handler) this.l.getValue()).post(new ox2(this, (byte) 3));
                        return 2;
                    }
                } else if (action.equals("com.zkmnext.gamespace.STOP_REPLAY")) {
                    b();
                    return 2;
                }
            } else if (action.equals("com.zkmnext.gamespace.UPDATE_REPLAY_WINDOW")) {
                int a = nx2.a(this);
                sx2 sx2Var = this.n;
                if (sx2Var != null) {
                    synchronized (sx2Var.c) {
                        sx2Var.a = aw3.p(a, 10, 90) * 1000000;
                        sx2Var.c();
                    }
                }
                try {
                    NotificationManager notificationManager = (NotificationManager) getSystemService(NotificationManager.class);
                    if (notificationManager != null) {
                        notificationManager.notify(184, a(a));
                        return 2;
                    }
                } catch (Throwable unused) {
                }
                return 2;
            }
        }
        if (!this.i.get() && !this.m) {
            try {
                int a2 = nx2.a(this);
                startForeground(184, a(a2), 32);
                Intent intent2 = intent != null ? (Intent) intent.getParcelableExtra("grant") : null;
                int intExtra = intent != null ? intent.getIntExtra("code", 0) : 0;
                hz1 hz1Var = hz1.a;
                boolean z = aw3.p(hz1.f(this, 0, "rec_sound"), 0, 2) != 0 && checkSelfPermission("android.permission.RECORD_AUDIO") == 0;
                mg4 m = bv4.m(this, lw0.a, z);
                int min = Math.min(Math.max(m.a, m.b), 1920);
                qx2 qx2Var = new qx2(this, (byte) 1);
                if (intent2 != null) {
                    Handler handler = gw4.a;
                    b = gw4.d(this, "replay", intExtra, intent2, min, qx2Var);
                } else {
                    Handler handler2 = gw4.a;
                    b = gw4.b(min, qx2Var, "replay");
                }
                if (!b) {
                    throw new IllegalStateException("Screen capture is not available for Instant Replay");
                }
                synchronized (gw4.b) {
                    mediaProjection = gw4.d;
                }
                if (mediaProjection == null) {
                    throw new IllegalStateException("MediaProjection unavailable");
                }
                ((Handler) this.l.getValue()).post(new zj1(this, mediaProjection, z, m, a2, (byte) 2));
            } catch (Throwable th) {
                nx2.b.set(false);
                this.j.post(new px2(this, th, b2));
                b();
            }
        }
        return 2;
    }
}
