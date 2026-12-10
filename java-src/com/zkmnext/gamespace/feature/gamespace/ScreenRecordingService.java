package com.zkmnext.gamespace.feature.gamespace;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Intent;
import android.graphics.Bitmap;
import android.media.AudioRecord;
import android.media.MediaRecorder;
import android.media.projection.MediaProjection;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.ParcelFileDescriptor;
import android.os.SystemClock;
import android.provider.MediaStore;
import android.util.Log;
import android.view.Surface;
import com.zkmnext.gamespace.R;
import com.zkmnext.gamespace.feature.gamespace.ScreenRecordingService;
import com.zkmnext.gamespace.internal.ag4;
import com.zkmnext.gamespace.internal.aw3;
import com.zkmnext.gamespace.internal.ba5;
import com.zkmnext.gamespace.internal.bq4;
import com.zkmnext.gamespace.internal.bv4;
import com.zkmnext.gamespace.internal.c60;
import com.zkmnext.gamespace.internal.cn4;
import com.zkmnext.gamespace.internal.cq4;
import com.zkmnext.gamespace.internal.dq4;
import com.zkmnext.gamespace.internal.em5;
import com.zkmnext.gamespace.internal.fq4;
import com.zkmnext.gamespace.internal.gg1;
import com.zkmnext.gamespace.internal.gw4;
import com.zkmnext.gamespace.internal.hw3;
import com.zkmnext.gamespace.internal.hz1;
import com.zkmnext.gamespace.internal.jj4;
import com.zkmnext.gamespace.internal.k22;
import com.zkmnext.gamespace.internal.lw0;
import com.zkmnext.gamespace.internal.mg4;
import com.zkmnext.gamespace.internal.n61;
import com.zkmnext.gamespace.internal.og4;
import com.zkmnext.gamespace.internal.q84;
import com.zkmnext.gamespace.internal.rb1;
import com.zkmnext.gamespace.internal.wv3;
import com.zkmnext.gamespace.internal.yf4;
import java.io.File;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public final class ScreenRecordingService extends Service {
    public static final /* synthetic */ boolean y = false;
    public cq4 i;
    public MediaProjection j;
    public MediaRecorder k;
    public ParcelFileDescriptor l;
    public Uri m;
    public volatile boolean n;
    public boolean p;
    public og4 q;
    public ag4 t;
    public File u;
    public File v;
    public final AtomicBoolean o = new AtomicBoolean(false);
    public final ba5 r = new ba5(new cn4(5));
    public final ba5 s = new ba5(new fq4(this, (byte) 0));
    public final Handler w = new Handler(Looper.getMainLooper());
    public final dq4 x = new dq4(this, (byte) 9);

    public final void a(MediaProjection mediaProjection, int i, boolean z) {
        Object jj4Var;
        byte b = 1;
        byte b2 = 0;
        mg4 m = bv4.m(this, lw0.a, i != 0);
        int i2 = m.a;
        int i3 = m.b;
        og4 og4Var = new og4(hw3.F(this).h);
        this.q = og4Var;
        String o = gg1.o("GS_", System.currentTimeMillis(), ".mp4");
        ContentResolver contentResolver = getContentResolver();
        Uri uri = MediaStore.Video.Media.EXTERNAL_CONTENT_URI;
        ContentValues contentValues = new ContentValues();
        contentValues.put("_display_name", o);
        contentValues.put("mime_type", "video/mp4");
        contentValues.put("relative_path", "Movies/GameSpace");
        contentValues.put("is_pending", (Integer) 1);
        Uri insert = contentResolver.insert(uri, contentValues);
        if (insert == null) {
            n61.m("Cannot create video");
            return;
        }
        this.m = insert;
        String str = GameDetectorService.G;
        if (str == null) {
            str = k22.j();
        }
        if (str != null) {
            getSharedPreferences("gamespace_album", 0).edit().putString("game:".concat(o), str).apply();
        }
        MediaRecorder o2 = Build.VERSION.SDK_INT >= 31 ? rb1.o(this) : new MediaRecorder();
        this.k = o2;
        o2.setVideoSource(2);
        o2.setOutputFormat(2);
        o2.setVideoEncoder(m.e ? 5 : 2);
        o2.setVideoSize(i2, i3);
        o2.setVideoFrameRate(m.c);
        o2.setVideoEncodingBitRate(m.d);
        long j = m.g;
        if (j > 0) {
            o2.setMaxFileSize(j);
        }
        o2.setOnInfoListener(new MediaRecorder.OnInfoListener() { // from class: com.zkmnext.gamespace.internal.eq4
            @Override // android.media.MediaRecorder.OnInfoListener
            public final void onInfo(MediaRecorder mediaRecorder, int i4, int i5) {
                if (i4 != 801) {
                    boolean z2 = ScreenRecordingService.y;
                } else {
                    ScreenRecordingService screenRecordingService = ScreenRecordingService.this;
                    screenRecordingService.w.post(new dq4(screenRecordingService, (byte) 7));
                }
            }
        });
        if (i == 0) {
            ContentResolver contentResolver2 = getContentResolver();
            Uri uri2 = this.m;
            uri2.getClass();
            ParcelFileDescriptor openFileDescriptor = contentResolver2.openFileDescriptor(uri2, "w");
            if (openFileDescriptor == null) {
                n61.m("Cannot open video");
                return;
            } else {
                this.l = openFileDescriptor;
                o2.setOutputFile(openFileDescriptor.getFileDescriptor());
            }
        } else {
            File file = new File(getCacheDir(), gg1.o("rec_video_", System.currentTimeMillis(), ".mp4"));
            File file2 = new File(getCacheDir(), gg1.o("rec_audio_", System.currentTimeMillis(), ".m4a"));
            this.u = file;
            this.v = file2;
            o2.setOutputFile(file.getAbsolutePath());
            ag4 ag4Var = new ag4(this, mediaProjection, z, file2, og4Var);
            try {
                ag4Var.f();
                this.t = ag4Var;
            } catch (Exception e) {
                Log.w("ZKMRecorder", "Audio capture unavailable; keeping video recording", e);
                this.w.post(new dq4(this, (byte) 4));
            }
        }
        o2.prepare();
        boolean z2 = getSharedPreferences("zkm_center_features", 0).getBoolean("watermark", false) && getSharedPreferences("zkm_center_features", 0).getBoolean("video_watermark", false);
        Bitmap bitmap = null;
        if (z2) {
            try {
                jj4Var = em5.b(this, em5.o(this), i2, i3);
            } catch (Throwable th) {
                jj4Var = new jj4(th);
            }
            if (jj4Var instanceof jj4) {
                jj4Var = null;
            }
            bitmap = (Bitmap) jj4Var;
        }
        if (z2 && bitmap == null) {
            this.w.post(new dq4(this, (byte) 5));
        }
        Handler handler = gw4.a;
        gw4.k(Math.max(i2, i3), "record");
        Surface surface = o2.getSurface();
        surface.getClass();
        int p = aw3.p(m.c, 1, 144);
        int min = (int) (Math.min(i2, i3) * 0.035f);
        if (min < 12) {
            min = 12;
        }
        MediaRecorder mediaRecorder = o2;
        if (!gw4.a(new c60(bitmap, p, i3, "record", min, surface, i2, (byte) 0))) {
            n61.m("Cannot attach the recorder to the screen capture");
            return;
        }
        if (this.o.get()) {
            return;
        }
        ag4 ag4Var2 = this.t;
        if (ag4Var2 != null) {
            try {
                ag4Var2.u = System.nanoTime();
                AudioRecord audioRecord = ag4Var2.p;
                audioRecord.getClass();
                audioRecord.startRecording();
                ag4Var2.v = System.nanoTime();
                try {
                    AudioRecord audioRecord2 = ag4Var2.q;
                    if (audioRecord2 != null) {
                        audioRecord2.startRecording();
                    }
                } catch (Exception e2) {
                    ag4Var2.b(e2);
                }
                ag4Var2.w = ag4Var2.q != null;
                ag4Var2.j = true;
                Thread thread = new Thread(new yf4(ag4Var2, b2), "ZKMRecAAC");
                thread.start();
                ag4Var2.o = thread;
                Thread thread2 = new Thread(new yf4(ag4Var2, b), "ZKMRecPCM");
                thread2.start();
                ag4Var2.n = thread2;
            } catch (Exception e3) {
                ag4Var2.m = true;
                ag4Var2.i();
                if (ag4Var2.o == null) {
                    ag4Var2.h();
                }
                Log.w("ZKMRecorder", "Audio start failed; keeping video", e3);
            }
        }
        if (this.o.get()) {
            return;
        }
        long nanoTime = System.nanoTime();
        synchronized (og4Var) {
            if (og4Var.c != Long.MIN_VALUE) {
                throw new IllegalStateException("Check failed.");
            }
            og4Var.c = nanoTime;
        }
        mediaRecorder.start();
        this.n = true;
        this.w.post(new q84(this, m, (byte) 6));
    }

    public final void b() {
        if (this.o.compareAndSet(false, true)) {
            this.w.removeCallbacks(this.x);
            cq4 cq4Var = this.i;
            if (cq4Var != null) {
                this.w.removeCallbacks(cq4Var);
            }
            this.i = null;
            AtomicBoolean atomicBoolean = bq4.a;
            bq4.b = 0L;
            bq4.a.set(true);
            ((Handler) this.s.getValue()).post(new dq4(this, (byte) 8));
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
        Object jj4Var;
        boolean b;
        MediaProjection mediaProjection;
        ScreenRecordingService screenRecordingService = this;
        String action = intent != null ? intent.getAction() : null;
        if (action != null) {
            int hashCode = action.hashCode();
            if (hashCode != -921291398) {
                if (hashCode != 130404503) {
                    if (hashCode == 1167701455 && action.equals("com.zkmnext.gamespace.STOP_CAPTURE")) {
                        screenRecordingService.b();
                        return 2;
                    }
                } else if (action.equals("com.zkmnext.gamespace.PAUSE_CAPTURE")) {
                    ((Handler) screenRecordingService.s.getValue()).post(new dq4(screenRecordingService, (byte) 10));
                    return 2;
                }
            } else if (action.equals("com.zkmnext.gamespace.RESUME_CAPTURE")) {
                ((Handler) screenRecordingService.s.getValue()).post(new dq4(screenRecordingService, (byte) 0));
                return 2;
            }
        }
        if (!screenRecordingService.o.get() && screenRecordingService.j == null && !screenRecordingService.n) {
            try {
                hz1 hz1Var = hz1.a;
                int p = aw3.p(hz1.f(screenRecordingService, 0, "rec_sound"), 0, 2);
                if (p != 0 && screenRecordingService.checkSelfPermission("android.permission.RECORD_AUDIO") != 0) {
                    p = 0;
                }
                boolean z = p == 2;
                ((NotificationManager) screenRecordingService.getSystemService(NotificationManager.class)).createNotificationChannel(new NotificationChannel("screen_capture", "Screen recording", 2));
                PendingIntent service = PendingIntent.getService(screenRecordingService, 0, new Intent(screenRecordingService, (Class<?>) ScreenRecordingService.class).setAction("com.zkmnext.gamespace.STOP_CAPTURE"), 201326592);
                PendingIntent service2 = PendingIntent.getService(screenRecordingService, 1, new Intent(screenRecordingService, (Class<?>) ScreenRecordingService.class).setAction("com.zkmnext.gamespace.PAUSE_CAPTURE"), 201326592);
                PendingIntent service3 = PendingIntent.getService(screenRecordingService, 2, new Intent(screenRecordingService, (Class<?>) ScreenRecordingService.class).setAction("com.zkmnext.gamespace.RESUME_CAPTURE"), 201326592);
                boolean a = hz1Var.a(screenRecordingService, "rec_hide_control", false);
                wv3 wv3Var = new wv3(screenRecordingService, "screen_capture");
                wv3Var.m.icon = R.drawable.ic_gamespace;
                wv3Var.e = wv3.c(a ? "Screen recording (hidden)" : "Screen recording");
                wv3Var.f = wv3.c(a ? "Record button is hidden. Tap Stop here to save the video" : "Tap Stop to save the video");
                wv3Var.d(2);
                wv3Var.d(8);
                wv3Var.j = "service";
                wv3Var.a(android.R.drawable.ic_media_pause, "Stop", service);
                wv3Var.a(android.R.drawable.ic_media_pause, "Pause", service2);
                wv3Var.a(android.R.drawable.ic_media_play, "Resume", service3);
                Notification b2 = wv3Var.b();
                b2.getClass();
                screenRecordingService.startForeground(183, b2, 32 | (z ? 128 : 0));
                Intent intent2 = intent != null ? (Intent) intent.getParcelableExtra("grant") : null;
                int intExtra = intent != null ? intent.getIntExtra("code", 0) : 0;
                try {
                    mg4 m = bv4.m(screenRecordingService, null, p != 0);
                    jj4Var = Integer.valueOf(Math.max(m.a, m.b));
                } catch (Throwable th) {
                    jj4Var = new jj4(th);
                }
                int intValue = ((Number) (jj4Var instanceof jj4 ? 1280 : jj4Var)).intValue();
                fq4 fq4Var = new fq4(screenRecordingService, (byte) 1);
                if (intent2 != null) {
                    Handler handler = gw4.a;
                    b = gw4.d(screenRecordingService, "record", intExtra, intent2, intValue, fq4Var);
                } else {
                    Handler handler2 = gw4.a;
                    b = gw4.b(intValue, fq4Var, "record");
                }
                if (!b) {
                    throw new IllegalStateException((intent2 != null ? "Screen capture permission rejected" : "Screen capture is no longer available. Try again.").toString());
                }
                synchronized (gw4.b) {
                    mediaProjection = gw4.d;
                }
                if (mediaProjection == null) {
                    throw new IllegalStateException("Screen capture is not available");
                }
                screenRecordingService.j = mediaProjection;
                try {
                    if (hw3.F(screenRecordingService).g) {
                        ((Handler) screenRecordingService.s.getValue()).post(new cq4(screenRecordingService, mediaProjection, p, z, (byte) 0));
                    } else {
                        int i3 = p;
                        boolean z2 = z;
                        AtomicBoolean atomicBoolean = bq4.a;
                        bq4.b = SystemClock.elapsedRealtime() + 3000;
                        cq4 cq4Var = new cq4(this, mediaProjection, i3, z2, (byte) 1);
                        this.i = cq4Var;
                        this.w.postDelayed(cq4Var, 3000L);
                    }
                } catch (Exception e) {
                    e = e;
                    screenRecordingService = this;
                    Log.e("ZKMRecorder", "Capture start failed", e);
                    screenRecordingService.w.post(new q84(screenRecordingService, e, (byte) 7));
                    screenRecordingService.b();
                    return 2;
                }
            } catch (Exception e2) {
                e = e2;
            }
        }
        return 2;
    }
}
