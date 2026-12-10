package com.zkmnext.gamespace.feature.gamespace.aitrigger;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Point;
import android.hardware.display.DisplayManager;
import android.media.Image;
import android.media.ImageReader;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.Looper;
import android.util.Log;
import android.view.Display;
import android.view.Surface;
import com.zkmnext.gamespace.R;
import com.zkmnext.gamespace.feature.gamespace.aitrigger.AiTriggerRunService;
import com.zkmnext.gamespace.internal.aw3;
import com.zkmnext.gamespace.internal.c60;
import com.zkmnext.gamespace.internal.d10;
import com.zkmnext.gamespace.internal.dy0;
import com.zkmnext.gamespace.internal.e12;
import com.zkmnext.gamespace.internal.g;
import com.zkmnext.gamespace.internal.g3;
import com.zkmnext.gamespace.internal.g8;
import com.zkmnext.gamespace.internal.gw4;
import com.zkmnext.gamespace.internal.h41;
import com.zkmnext.gamespace.internal.ib5;
import com.zkmnext.gamespace.internal.jk5;
import com.zkmnext.gamespace.internal.k01;
import com.zkmnext.gamespace.internal.kk5;
import com.zkmnext.gamespace.internal.lb0;
import com.zkmnext.gamespace.internal.lk5;
import com.zkmnext.gamespace.internal.m34;
import com.zkmnext.gamespace.internal.mb0;
import com.zkmnext.gamespace.internal.mk5;
import com.zkmnext.gamespace.internal.og1;
import com.zkmnext.gamespace.internal.pd;
import com.zkmnext.gamespace.internal.pm0;
import com.zkmnext.gamespace.internal.qw3;
import com.zkmnext.gamespace.internal.rm0;
import com.zkmnext.gamespace.internal.u45;
import com.zkmnext.gamespace.internal.v55;
import com.zkmnext.gamespace.internal.w8;
import com.zkmnext.gamespace.internal.wp0;
import com.zkmnext.gamespace.internal.wv3;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.z3;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public final class AiTriggerRunService extends Service {
    public static final u45 w = k01.c(new w8(63, null, false));
    public static final AtomicBoolean x = new AtomicBoolean(false);
    public static volatile AiTriggerRunService y;
    public HandlerThread k;
    public ImageReader l;
    public boolean m;
    public int o;
    public volatile CompletableFuture s;
    public int t;
    public long u;
    public final pm0 i = d10.e(wp0.c0(qw3.o(), dy0.a));
    public final Handler j = new Handler(Looper.getMainLooper());
    public String n = "";
    public volatile List p = h41.i;
    public final HashMap q = new HashMap();
    public final AtomicBoolean r = new AtomicBoolean(false);
    public byte[] v = new byte[0];

    public static final int[] b(int i, AiTriggerRunService aiTriggerRunService, ByteBuffer byteBuffer, int i2, int i3, int i4, int i5, int i6) {
        int[] iArr = new int[i5 * i6];
        int i7 = ((i5 - 1) * i) + 3;
        byte[] bArr = aiTriggerRunService.v;
        if (bArr.length < i7) {
            bArr = new byte[i7];
            aiTriggerRunService.v = bArr;
        }
        for (int i8 = 0; i8 < i6; i8++) {
            byteBuffer.position((i3 * i) + ((i4 + i8) * i2));
            byteBuffer.get(bArr, 0, i7);
            int i9 = i8 * i5;
            int i10 = 0;
            for (int i11 = 0; i11 < i5; i11++) {
                iArr[i9 + i11] = ((bArr[i10] & 255) << 16) | (-16777216) | ((bArr[i10 + 1] & 255) << 8) | (bArr[i10 + 2] & 255);
                i10 += i;
            }
        }
        return iArr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:249:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00d5 A[LOOP:1: B:32:0x00d5->B:34:0x00f0, LOOP_START, PHI: r4
      0x00d5: PHI (r4v81 boolean) = (r4v5 boolean), (r4v84 boolean) binds: [B:31:0x00d3, B:34:0x00f0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r13v8, types: [java.lang.Object, java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(android.media.Image r42) {
        /*
            Method dump skipped, instructions count: 1762
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.feature.gamespace.aitrigger.AiTriggerRunService.a(android.media.Image):void");
    }

    public final void c() {
        Point point = new Point();
        Object systemService = getApplicationContext().getSystemService("display");
        systemService.getClass();
        int i = 0;
        Display display = ((DisplayManager) systemService).getDisplay(0);
        if (display != null) {
            display.getRealSize(point);
        }
        boolean z = point.x >= point.y;
        List Q = ib5.Q(this, this.n);
        ArrayList arrayList = new ArrayList();
        for (Object obj : Q) {
            lk5 lk5Var = (lk5) obj;
            if (lk5Var.c && lk5Var.c() && lk5Var.o == z) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(mb0.Z(arrayList, 10));
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            lk5 lk5Var2 = (lk5) obj2;
            arrayList2.add(new m34(lk5Var2, lk5Var2.d == kk5.j ? ib5.R(this, this.n, lk5Var2.a) : null));
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj3 = arrayList2.get(i);
            i++;
            m34 m34Var = (m34) obj3;
            lk5 lk5Var3 = (lk5) m34Var.i;
            mk5 mk5Var = (mk5) m34Var.j;
            if (lk5Var3.d == kk5.k || mk5Var != null) {
                arrayList3.add(obj3);
            }
        }
        this.p = arrayList3;
        synchronized (this.q) {
            Set keySet = this.q.keySet();
            List list = this.p;
            ArrayList arrayList4 = new ArrayList(mb0.Z(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList4.add(((lk5) ((m34) it.next()).i).a);
            }
            keySet.retainAll(lb0.d1(arrayList4));
        }
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onDestroy() {
        rm0 rm0Var = null;
        y = null;
        boolean z = false;
        x.set(false);
        CompletableFuture completableFuture = this.s;
        if (completableFuture != null) {
            completableFuture.cancel(true);
        }
        if (this.m) {
            try {
                Handler handler = gw4.a;
                gw4.g("ai_trigger");
            } catch (Throwable unused) {
            }
            try {
                Handler handler2 = gw4.a;
                gw4.c("ai_trigger");
            } catch (Throwable unused2) {
            }
        }
        ImageReader imageReader = this.l;
        if (imageReader != null) {
            imageReader.close();
        }
        this.l = null;
        HandlerThread handlerThread = this.k;
        if (handlerThread != null) {
            handlerThread.quitSafely();
        }
        this.k = null;
        d10.j(this.i, null);
        wp0.a0(d10.e(dy0.a), null, 0, new g8(2, rm0Var, (byte) 3), 3);
        u45 u45Var = w;
        w8 w8Var = new w8(30, "Stopped", z);
        u45Var.getClass();
        u45Var.m(null, w8Var);
        super.onDestroy();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        int intValue;
        int intValue2;
        Intent intent2;
        int intExtra;
        g3 g3Var;
        List list;
        char c;
        rm0 rm0Var = null;
        if (wy2.r(intent != null ? intent.getAction() : null, "com.zkmnext.gamespace.STOP_AI_TRIGGER")) {
            stopSelf();
            return 2;
        }
        if (this.m) {
            c();
            return 2;
        }
        try {
            ((NotificationManager) getSystemService(NotificationManager.class)).createNotificationChannel(new NotificationChannel("gs_ai_trigger", "AI Trigger", 2));
            PendingIntent service = PendingIntent.getService(this, 172, new Intent(this, (Class<?>) AiTriggerRunService.class).setAction("com.zkmnext.gamespace.STOP_AI_TRIGGER"), 201326592);
            wv3 wv3Var = new wv3(this, "gs_ai_trigger");
            wv3Var.m.icon = R.drawable.ic_gamespace;
            wv3Var.e = wv3.c("ZKMNEXT · AI Trigger");
            wv3Var.f = wv3.c("Watching the selected areas of the game");
            wv3Var.a(0, "Stop", service);
            wv3Var.d(2);
            Notification b = wv3Var.b();
            b.getClass();
            startForeground(172, b, 32);
            String stringExtra = intent != null ? intent.getStringExtra("game") : null;
            if (stringExtra == null) {
                stringExtra = "";
            }
            this.n = (v55.J0(stringExtra) && (stringExtra = e12.a()) == null) ? "" : stringExtra;
            Point point = new Point();
            Object systemService = getApplicationContext().getSystemService("display");
            systemService.getClass();
            Display display = ((DisplayManager) systemService).getDisplay(0);
            if (display != null) {
                display.getRealSize(point);
            }
            m34 m = pd.m(point.x, point.y);
            intValue = ((Number) m.i).intValue();
            intValue2 = ((Number) m.j).intValue();
            Object systemService2 = getApplicationContext().getSystemService("display");
            systemService2.getClass();
            Display display2 = ((DisplayManager) systemService2).getDisplay(0);
            this.o = display2 != null ? display2.getRotation() : 0;
            intent2 = intent != null ? (Intent) intent.getParcelableExtra("grant") : null;
            intExtra = intent != null ? intent.getIntExtra("code", 0) : 0;
            c = 1;
            g3Var = new g3(this, (byte) 1);
        } catch (Exception e) {
            Log.e("ZKM-AiTrigger", "start failed", e);
            x.set(false);
            String message = e.getMessage();
            if (message == null) {
                message = e.getClass().getSimpleName();
            }
            og1.f0(this, "AI Trigger failed: ".concat(message));
            stopSelf();
        }
        if (!(intent2 != null ? gw4.d(this, "ai_trigger", intExtra, intent2, 960, g3Var) : gw4.b(960, g3Var, "ai_trigger"))) {
            throw new IllegalStateException("Screen capture is not available");
        }
        this.m = true;
        HandlerThread handlerThread = new HandlerThread("zkm-ai-trigger");
        handlerThread.start();
        this.k = handlerThread;
        ImageReader newInstance = ImageReader.newInstance(intValue, intValue2, 1, 3, 515L);
        newInstance.getClass();
        this.l = newInstance;
        newInstance.setOnImageAvailableListener(new ImageReader.OnImageAvailableListener() { // from class: com.zkmnext.gamespace.internal.v8
            @Override // android.media.ImageReader.OnImageAvailableListener
            public final void onImageAvailable(ImageReader imageReader) {
                AiTriggerRunService aiTriggerRunService = AiTriggerRunService.this;
                u45 u45Var = AiTriggerRunService.w;
                Image acquireLatestImage = imageReader.acquireLatestImage();
                if (acquireLatestImage != null) {
                    try {
                        aiTriggerRunService.a(acquireLatestImage);
                        pn5.O(acquireLatestImage, null);
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            pn5.O(acquireLatestImage, th);
                            throw th2;
                        }
                    }
                }
            }
        }, new Handler(handlerThread.getLooper()));
        Surface surface = newInstance.getSurface();
        surface.getClass();
        int i3 = 30;
        if (!gw4.a(new c60("ai_trigger", surface, aw3.p(getApplicationContext().getSharedPreferences("zkm_ai_trigger_v1", 0).getInt("fps", 15), 5, 30), intValue, intValue2, 96))) {
            throw new IllegalStateException("Capture pipeline rejected the output");
        }
        y = this;
        x.set(false);
        c();
        u45 u45Var = w;
        w8 w8Var = new w8(i3, "Detecting", c == true ? 1 : 0);
        u45Var.getClass();
        u45Var.m(null, w8Var);
        SharedPreferences sharedPreferences = getSharedPreferences("ai_trigger_tips", 0);
        if (System.currentTimeMillis() - sharedPreferences.getLong("rec_hint_at", 0L) > 86400000) {
            sharedPreferences.edit().putLong("rec_hint_at", System.currentTimeMillis()).apply();
            og1.f0(this, "Tip: to record while AI Trigger runs, use GameSpace Record. The system recorder would stop AI Trigger.");
        }
        if (getApplicationContext().getSharedPreferences("zkm_ai_trigger_v1", 0).getBoolean("keep_link", false) && ((list = this.p) == null || !list.isEmpty())) {
            Iterator it = list.iterator();
            loop0: while (true) {
                if (!it.hasNext()) {
                    break;
                }
                List list2 = ((lk5) ((m34) it.next()).i).n;
                if (!list2.isEmpty()) {
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        if (((jk5) it2.next()).a != z3.l) {
                            wp0.a0(this.i, null, 0, new g(this, rm0Var, (byte) 18), 3);
                            break loop0;
                        }
                    }
                }
            }
        }
        Log.i("ZKM-AiTrigger", "started for " + this.n + " at " + intValue + "x" + intValue2 + ", " + this.p.size() + " rules");
        return 2;
    }
}
