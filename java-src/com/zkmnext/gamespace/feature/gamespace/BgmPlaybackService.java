package com.zkmnext.gamespace.feature.gamespace;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.drawable.Icon;
import android.media.AudioAttributes;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.media.MediaMetadata;
import android.media.MediaPlayer;
import android.media.session.MediaSession;
import android.media.session.PlaybackState;
import android.net.Uri;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.provider.Settings;
import com.zkmnext.gamespace.R;
import com.zkmnext.gamespace.feature.gamespace.BgmPlaybackService;
import com.zkmnext.gamespace.internal.aw3;
import com.zkmnext.gamespace.internal.c00;
import com.zkmnext.gamespace.internal.d00;
import com.zkmnext.gamespace.internal.e00;
import com.zkmnext.gamespace.internal.fw3;
import com.zkmnext.gamespace.internal.k01;
import com.zkmnext.gamespace.internal.lb0;
import com.zkmnext.gamespace.internal.pf1;
import com.zkmnext.gamespace.internal.qm;
import com.zkmnext.gamespace.internal.s16;
import com.zkmnext.gamespace.internal.u45;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.zc;
import com.zkmnext.gamespace.internal.zz;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final class BgmPlaybackService extends Service {
    public static final u45 r = k01.c(new d00(null, 31));
    public static volatile String s;
    public static volatile boolean t;
    public MediaPlayer j;
    public MediaSession k;
    public AudioFocusRequest l;
    public boolean m;
    public boolean n;
    public final qm i = new qm(this, 2);
    public boolean o = true;
    public final Handler p = new Handler(Looper.getMainLooper());
    public final zc q = new zc(this, (byte) 3);

    public final void a() {
        d00 d00Var = (d00) r.getValue();
        MediaSession mediaSession = this.k;
        if (mediaSession != null) {
            PlaybackState.Builder actions = new PlaybackState.Builder().setActions(311L);
            boolean z = d00Var.b;
            mediaSession.setPlaybackState(actions.setState(z ? 3 : 2, d00Var.c, z ? 1.0f : 0.0f).build());
        }
        PendingIntent activity = PendingIntent.getActivity(this, 0, new Intent(this, (Class<?>) CompanionActivity.class).putExtra("page", "Music"), 201326592);
        Notification.Builder smallIcon = new Notification.Builder(this, "bgm").setSmallIcon(R.drawable.ic_gamespace);
        String str = d00Var.a;
        boolean z2 = d00Var.b;
        Notification.Builder addAction = smallIcon.setContentTitle(str).setContentText(z2 ? "Background music" : "Paused").setContentIntent(activity).setOngoing(z2).addAction(new Notification.Action.Builder((Icon) null, "Previous", c("previous")).build()).addAction(new Notification.Action.Builder((Icon) null, z2 ? "Pause" : "Play", c("toggle")).build()).addAction(new Notification.Action.Builder((Icon) null, "Next", c("next")).build()).addAction(new Notification.Action.Builder((Icon) null, "Stop", c("stop")).build());
        Notification.MediaStyle mediaStyle = new Notification.MediaStyle();
        MediaSession mediaSession2 = this.k;
        Notification build = addAction.setStyle(mediaStyle.setMediaSession(mediaSession2 != null ? mediaSession2.getSessionToken() : null).setShowActionsInCompactView(0, 1, 2)).build();
        build.getClass();
        startForeground(171, build, 2);
    }

    public final void b(boolean z) {
        if (z) {
            this.n = false;
            AudioFocusRequest audioFocusRequest = this.l;
            if (audioFocusRequest != null) {
                ((AudioManager) getSystemService(AudioManager.class)).abandonAudioFocusRequest(audioFocusRequest);
            }
            this.l = null;
        }
        this.o = false;
        if (this.m) {
            try {
                MediaPlayer mediaPlayer = this.j;
                if (mediaPlayer != null) {
                    mediaPlayer.pause();
                }
            } catch (Throwable unused) {
            }
        }
        u45 u45Var = r;
        d00 a = d00.a((d00) u45Var.getValue(), false, 0, 0, null, 29);
        u45Var.getClass();
        u45Var.m(null, a);
        a();
    }

    public final PendingIntent c(String str) {
        PendingIntent service = PendingIntent.getService(this, str.hashCode(), new Intent(this, (Class<?>) BgmPlaybackService.class).setAction(str), 201326592);
        service.getClass();
        return service;
    }

    public final void d(String str) {
        String str2;
        Object obj;
        Iterator it = s16.e0(this).iterator();
        while (true) {
            str2 = null;
            if (!it.hasNext()) {
                obj = null;
                break;
            } else {
                obj = it.next();
                if (((e00) obj).a.equals(str)) {
                    break;
                }
            }
        }
        final e00 e00Var = (e00) obj;
        if (e00Var == null) {
            u45 u45Var = r;
            d00 d00Var = new d00(str2, 15);
            u45Var.getClass();
            u45Var.m(null, d00Var);
            stopSelf();
            return;
        }
        MediaPlayer mediaPlayer = this.j;
        if (mediaPlayer != null) {
            mediaPlayer.release();
        }
        this.j = null;
        byte b = 0;
        this.m = false;
        this.o = true;
        s = e00Var.a;
        u45 u45Var2 = r;
        d00 d00Var2 = new d00(e00Var.b, 30);
        u45Var2.getClass();
        u45Var2.m(null, d00Var2);
        MediaSession mediaSession = this.k;
        if (mediaSession != null) {
            mediaSession.setMetadata(new MediaMetadata.Builder().putString("android.media.metadata.TITLE", e00Var.b).build());
        }
        try {
            MediaPlayer mediaPlayer2 = new MediaPlayer();
            this.j = mediaPlayer2;
            mediaPlayer2.setAudioAttributes(new AudioAttributes.Builder().setUsage(1).setContentType(2).build());
            mediaPlayer2.setDataSource(this, Uri.parse(e00Var.a));
            mediaPlayer2.setOnPreparedListener(new MediaPlayer.OnPreparedListener() { // from class: com.zkmnext.gamespace.internal.yz
                @Override // android.media.MediaPlayer.OnPreparedListener
                public final void onPrepared(MediaPlayer mediaPlayer3) {
                    BgmPlaybackService bgmPlaybackService = BgmPlaybackService.this;
                    if (bgmPlaybackService.j == mediaPlayer3) {
                        bgmPlaybackService.m = true;
                        u45 u45Var3 = BgmPlaybackService.r;
                        u45Var3.m(null, d00.a((d00) u45Var3.getValue(), false, 0, mediaPlayer3.getDuration(), null, 23));
                        MediaSession mediaSession2 = bgmPlaybackService.k;
                        if (mediaSession2 != null) {
                            mediaSession2.setMetadata(new MediaMetadata.Builder().putString("android.media.metadata.TITLE", e00Var.b).putLong("android.media.metadata.DURATION", mediaPlayer3.getDuration()).build());
                        }
                        if (bgmPlaybackService.o) {
                            bgmPlaybackService.e();
                        }
                    }
                }
            });
            mediaPlayer2.setOnCompletionListener(new zz(this, b));
            mediaPlayer2.setOnErrorListener(new MediaPlayer.OnErrorListener() { // from class: com.zkmnext.gamespace.internal.a00
                @Override // android.media.MediaPlayer.OnErrorListener
                public final boolean onError(MediaPlayer mediaPlayer3, int i, int i2) {
                    u45 u45Var3 = BgmPlaybackService.r;
                    u45Var3.m(null, d00.a((d00) u45Var3.getValue(), false, 0, 0, "Unable to decode or read track. Re-import it.", 13));
                    BgmPlaybackService.this.stopSelf();
                    return true;
                }
            });
            mediaPlayer2.prepareAsync();
            a();
        } catch (Exception e) {
            u45 u45Var3 = r;
            d00 a = d00.a((d00) u45Var3.getValue(), false, 0, 0, fw3.m("Audio unavailable: ", e.getMessage()), 15);
            u45Var3.getClass();
            u45Var3.m(null, a);
            stopSelf();
        }
    }

    public final void e() {
        this.o = true;
        if (this.m) {
            AudioManager audioManager = (AudioManager) getSystemService(AudioManager.class);
            AudioFocusRequest audioFocusRequest = this.l;
            if (audioFocusRequest != null) {
                audioManager.abandonAudioFocusRequest(audioFocusRequest);
            }
            AudioFocusRequest build = new AudioFocusRequest.Builder(3).setAudioAttributes(new AudioAttributes.Builder().setUsage(1).setContentType(2).build()).setOnAudioFocusChangeListener(new AudioManager.OnAudioFocusChangeListener() { // from class: com.zkmnext.gamespace.internal.b00
                @Override // android.media.AudioManager.OnAudioFocusChangeListener
                public final void onAudioFocusChange(int i) {
                    BgmPlaybackService bgmPlaybackService = BgmPlaybackService.this;
                    if (i == -3) {
                        MediaPlayer mediaPlayer = bgmPlaybackService.j;
                        if (mediaPlayer != null) {
                            mediaPlayer.setVolume(0.2f, 0.2f);
                            return;
                        }
                        return;
                    }
                    boolean z = true;
                    if (i == -2) {
                        if (!((d00) BgmPlaybackService.r.getValue()).b && !bgmPlaybackService.o) {
                            z = false;
                        }
                        bgmPlaybackService.n = z;
                        bgmPlaybackService.b(false);
                        return;
                    }
                    if (i == -1) {
                        bgmPlaybackService.n = false;
                        bgmPlaybackService.b(false);
                    } else {
                        if (i != 1) {
                            u45 u45Var = BgmPlaybackService.r;
                            return;
                        }
                        MediaPlayer mediaPlayer2 = bgmPlaybackService.j;
                        if (mediaPlayer2 != null) {
                            mediaPlayer2.setVolume(1.0f, 1.0f);
                        }
                        if (bgmPlaybackService.n) {
                            bgmPlaybackService.n = false;
                            bgmPlaybackService.g();
                        }
                    }
                }
            }, this.p).build();
            this.l = build;
            if (audioManager.requestAudioFocus(build) == 1) {
                g();
                return;
            }
            u45 u45Var = r;
            d00 a = d00.a((d00) u45Var.getValue(), false, 0, 0, "Audio focus denied", 15);
            u45Var.getClass();
            u45Var.m(null, a);
        }
    }

    public final void f(int i) {
        if (this.m) {
            try {
                MediaPlayer mediaPlayer = this.j;
                if (mediaPlayer != null) {
                    int duration = mediaPlayer.getDuration();
                    if (duration < 0) {
                        duration = 0;
                    }
                    mediaPlayer.seekTo(aw3.p(i, 0, duration));
                }
            } catch (Throwable unused) {
            }
        }
    }

    public final void g() {
        this.o = true;
        if (this.m) {
            try {
                MediaPlayer mediaPlayer = this.j;
                if (mediaPlayer != null) {
                    mediaPlayer.start();
                }
                u45 u45Var = r;
                d00 a = d00.a((d00) u45Var.getValue(), true, 0, 0, "", 13);
                u45Var.getClass();
                u45Var.m(null, a);
                a();
            } catch (Throwable unused) {
            }
        }
    }

    public final void h(int i) {
        List e0 = s16.e0(this);
        if (e0.isEmpty()) {
            stopSelf();
            return;
        }
        Iterator it = e0.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            } else if (((e00) it.next()).a.equals(s)) {
                break;
            } else {
                i2++;
            }
        }
        if (i2 < 0) {
            i2 = 0;
        }
        d(((e00) e0.get(Math.floorMod(i2 + i, e0.size()))).a);
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        t = true;
        ((NotificationManager) getSystemService(NotificationManager.class)).createNotificationChannel(new NotificationChannel("bgm", "Game background music", 2));
        MediaSession mediaSession = new MediaSession(this, "ZKMNEXT BGM");
        mediaSession.setCallback(new c00(this));
        mediaSession.setActive(true);
        this.k = mediaSession;
        wy2.W(this, this.i, new IntentFilter("android.media.AUDIO_BECOMING_NOISY"), 4);
        a();
        this.p.post(this.q);
    }

    @Override // android.app.Service
    public final void onDestroy() {
        try {
            unregisterReceiver(this.i);
        } catch (Throwable unused) {
        }
        this.p.removeCallbacksAndMessages(null);
        MediaPlayer mediaPlayer = this.j;
        if (mediaPlayer != null) {
            mediaPlayer.release();
        }
        this.j = null;
        this.m = false;
        AudioFocusRequest audioFocusRequest = this.l;
        if (audioFocusRequest != null) {
            ((AudioManager) getSystemService(AudioManager.class)).abandonAudioFocusRequest(audioFocusRequest);
        }
        this.l = null;
        MediaSession mediaSession = this.k;
        if (mediaSession != null) {
            mediaSession.release();
        }
        this.k = null;
        t = false;
        s = null;
        u45 u45Var = r;
        d00 a = d00.a((d00) u45Var.getValue(), false, 0, 0, null, 25);
        u45Var.getClass();
        u45Var.m(null, a);
        boolean z = MusicDotService.A;
        pf1.r0(this);
        super.onDestroy();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        String str;
        String action = intent != null ? intent.getAction() : null;
        if (action != null) {
            switch (action.hashCode()) {
                case -1273775369:
                    if (action.equals("previous")) {
                        h(-1);
                        break;
                    }
                    break;
                case -868304044:
                    if (action.equals("toggle")) {
                        if (!((d00) r.getValue()).b && (this.m || this.j == null || !this.o)) {
                            if (this.j != null) {
                                e();
                                break;
                            } else {
                                e00 e00Var = (e00) lb0.s0(s16.e0(this));
                                d(e00Var != null ? e00Var.a : null);
                                break;
                            }
                        } else {
                            b(true);
                            break;
                        }
                    }
                    break;
                case 3377907:
                    if (action.equals("next")) {
                        h(1);
                        break;
                    }
                    break;
                case 3443508:
                    if (action.equals("play")) {
                        if (intent == null || (str = intent.getStringExtra("uri")) == null) {
                            e00 e00Var2 = (e00) lb0.s0(s16.e0(this));
                            str = e00Var2 != null ? e00Var2.a : null;
                        }
                        d(str);
                        break;
                    }
                    break;
                case 3526264:
                    if (action.equals("seek")) {
                        f(intent != null ? intent.getIntExtra("position", 0) : 0);
                        break;
                    }
                    break;
                case 3540994:
                    if (action.equals("stop")) {
                        stopSelf();
                        return 2;
                    }
                    break;
                case 106440182:
                    if (action.equals("pause")) {
                        b(true);
                        break;
                    }
                    break;
            }
        }
        if (getSharedPreferences("companion_music", 0).getBoolean("dot", false) && Settings.canDrawOverlays(this)) {
            boolean z = MusicDotService.A;
            pf1.p0(this);
        }
        return 2;
    }
}
