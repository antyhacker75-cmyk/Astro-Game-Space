package com.zkmnext.gamespace.feature.gamespace;

import android.app.KeyguardManager;
import android.app.Notification;
import android.app.RemoteInput;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.os.PowerManager;
import android.provider.Settings;
import android.service.notification.NotificationListenerService;
import android.service.notification.StatusBarNotification;
import android.view.Choreographer;
import android.view.WindowManager;
import android.view.inputmethod.InputMethodManager;
import android.widget.LinearLayout;
import androidx.appcompat.widget.b;
import com.zkmnext.gamespace.internal.ba5;
import com.zkmnext.gamespace.internal.bt;
import com.zkmnext.gamespace.internal.do3;
import com.zkmnext.gamespace.internal.e12;
import com.zkmnext.gamespace.internal.eo3;
import com.zkmnext.gamespace.internal.gf0;
import com.zkmnext.gamespace.internal.jj4;
import com.zkmnext.gamespace.internal.lb0;
import com.zkmnext.gamespace.internal.m34;
import com.zkmnext.gamespace.internal.nt;
import com.zkmnext.gamespace.internal.nx;
import com.zkmnext.gamespace.internal.ot0;
import com.zkmnext.gamespace.internal.ox;
import com.zkmnext.gamespace.internal.qv3;
import com.zkmnext.gamespace.internal.r5;
import com.zkmnext.gamespace.internal.r50;
import com.zkmnext.gamespace.internal.rd;
import com.zkmnext.gamespace.internal.sb1;
import com.zkmnext.gamespace.internal.sr0;
import com.zkmnext.gamespace.internal.tb0;
import com.zkmnext.gamespace.internal.tg4;
import com.zkmnext.gamespace.internal.uo5;
import com.zkmnext.gamespace.internal.v00;
import com.zkmnext.gamespace.internal.v55;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.xv1;
import com.zkmnext.gamespace.internal.xw4;
import com.zkmnext.gamespace.internal.yw4;
import com.zkmnext.gamespace.internal.yx;
import com.zkmnext.gamespace.internal.zv1;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* loaded from: classes.dex */
public final class GameBarrageListener extends NotificationListenerService {
    public static volatile GameBarrageListener p;
    public WindowManager j;
    public LinearLayout k;
    public String l;
    public zv1 m;
    public final Handler i = new Handler(Looper.getMainLooper());
    public final ba5 n = new ba5(new xv1(this, 0));
    public final LinkedHashMap o = new LinkedHashMap();

    public static final void e(boolean z, boolean z2, StatusBarNotification statusBarNotification, String str) {
        if (z || z2) {
            ox oxVar = ox.a;
            String packageName = statusBarNotification.getPackageName();
            packageName.getClass();
            synchronized (oxVar) {
                String format = new SimpleDateFormat("HH:mm:ss", Locale.US).format(new Date());
                ox.d.addFirst(format + "  " + packageName + "  ->  " + str);
                while (true) {
                    bt btVar = ox.d;
                    if (btVar.k > 4) {
                        btVar.removeLast();
                    }
                }
            }
        }
    }

    public static m34 f(Notification notification) {
        int length;
        Bundle bundle = notification.extras;
        Parcelable[] parcelableArray = bundle.getParcelableArray("android.messages");
        Parcelable parcelable = (parcelableArray == null || (length = parcelableArray.length) == 0) ? null : parcelableArray[length - 1];
        Bundle bundle2 = parcelable instanceof Bundle ? (Bundle) parcelable : null;
        CharSequence charSequence = bundle.getCharSequence("android.title");
        if (charSequence == null && (charSequence = bundle.getCharSequence("android.conversationTitle")) == null) {
            charSequence = bundle2 != null ? bundle2.getCharSequence("sender") : null;
        }
        String obj = charSequence != null ? charSequence.toString() : null;
        if (obj == null) {
            obj = "";
        }
        CharSequence charSequence2 = bundle.getCharSequence("android.bigText");
        if (charSequence2 == null && (charSequence2 = bundle.getCharSequence("android.text")) == null) {
            charSequence2 = bundle2 != null ? bundle2.getCharSequence("text") : null;
            if (charSequence2 == null) {
                charSequence2 = notification.tickerText;
            }
        }
        String obj2 = charSequence2 != null ? charSequence2.toString() : null;
        return new m34(obj, obj2 != null ? obj2 : "");
    }

    public final boolean a(LinearLayout linearLayout, yx yxVar, boolean z) {
        Throwable th;
        Object jj4Var;
        WindowManager windowManager;
        if (b() != null) {
            return false;
        }
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(ot0.Z(this, yxVar), -2, 2038, (z ? 0 : 8) | 32, -3);
        layoutParams.gravity = 49;
        layoutParams.y = z ? d(36) : yxVar.c == 0 ? d(44) : (getResources().getDisplayMetrics().heightPixels << 1) / 3;
        layoutParams.alpha = yxVar.e / 100.0f;
        layoutParams.softInputMode = 16;
        try {
            windowManager = this.j;
            try {
            } catch (Throwable th2) {
                th = th2;
                jj4Var = new jj4(th);
                return !(jj4Var instanceof jj4);
            }
        } catch (Throwable th3) {
            th = th3;
        }
        if (windowManager == null) {
            wy2.f0("wm");
            throw null;
        }
        windowManager.addView(linearLayout, layoutParams);
        this.k = linearLayout;
        jj4Var = uo5.a;
        return !(jj4Var instanceof jj4);
    }

    public final String b() {
        if (!Settings.canDrawOverlays(this)) {
            return "overlay permission is off";
        }
        if (e12.a() == null) {
            return "no game session detected";
        }
        PowerManager powerManager = (PowerManager) getSystemService(PowerManager.class);
        if (powerManager != null && !powerManager.isInteractive()) {
            return "screen is off";
        }
        KeyguardManager keyguardManager = (KeyguardManager) getSystemService(KeyguardManager.class);
        if (keyguardManager == null || !keyguardManager.isKeyguardLocked()) {
            return null;
        }
        return "screen is locked";
    }

    public final void c() {
        r50 r50Var = (r50) this.n.getValue();
        if (r50Var != null) {
            b.a(r50Var.a, 2);
        }
        r50Var.o();
        this.i.removeCallbacksAndMessages(null);
        zv1 zv1Var = this.m;
        if (zv1Var != null) {
            zv1Var.q = false;
            Choreographer.getInstance().removeFrameCallback(zv1Var);
        }
        this.m = null;
        LinearLayout linearLayout = this.k;
        if (linearLayout != null) {
            ((InputMethodManager) getSystemService(InputMethodManager.class)).hideSoftInputFromWindow(linearLayout.getWindowToken(), 0);
            try {
                WindowManager windowManager = this.j;
                if (windowManager == null) {
                    wy2.f0("wm");
                    throw null;
                }
                windowManager.removeView(linearLayout);
            } catch (Throwable unused) {
            }
        }
        this.k = null;
        this.l = null;
    }

    public final int d(int i) {
        return (int) (i * getResources().getDisplayMetrics().density);
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        Object systemService = getSystemService((Class<Object>) WindowManager.class);
        systemService.getClass();
        this.j = (WindowManager) systemService;
        p = this;
    }

    @Override // android.service.notification.NotificationListenerService, android.app.Service
    public final void onDestroy() {
        ox oxVar = ox.a;
        ox.b = false;
        c();
        this.o.clear();
        p = null;
        super.onDestroy();
    }

    @Override // android.service.notification.NotificationListenerService
    public final void onListenerConnected() {
        super.onListenerConnected();
        p = this;
        ox oxVar = ox.a;
        ox.b = true;
    }

    @Override // android.service.notification.NotificationListenerService
    public final void onListenerDisconnected() {
        ox oxVar = ox.a;
        ox.b = false;
        c();
        this.o.clear();
        super.onListenerDisconnected();
    }

    @Override // android.service.notification.NotificationListenerService
    public final void onNotificationPosted(StatusBarNotification statusBarNotification) {
        Notification.Action action;
        boolean z;
        int i;
        Object jj4Var;
        WindowManager windowManager;
        String str;
        Notification.Action[] actionArr;
        List<Notification.Action> asList;
        Notification.Action[] actionArr2;
        Object jj4Var2;
        Object jj4Var3;
        String str2;
        if (statusBarNotification == null || wy2.r(statusBarNotification.getPackageName(), getPackageName())) {
            return;
        }
        ox.c.incrementAndGet();
        byte b = 0;
        if (!statusBarNotification.isOngoing()) {
            Notification notification = statusBarNotification.getNotification();
            boolean r = wy2.r(notification != null ? notification.category : null, "call");
            try {
                jj4Var3 = getPackageManager().getApplicationLabel(getPackageManager().getApplicationInfo(statusBarNotification.getPackageName(), 0)).toString();
            } catch (Throwable th) {
                jj4Var3 = new jj4(th);
            }
            if (jj4Var3 instanceof jj4) {
                jj4Var3 = "";
            }
            String str3 = (String) jj4Var3;
            do3 do3Var = do3.a;
            String packageName = statusBarNotification.getPackageName();
            packageName.getClass();
            List list = eo3.a;
            String lowerCase = packageName.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            if (r || v55.y0(lowerCase, "dialer", false) || v55.y0(lowerCase, "incallui", false) || v55.y0(lowerCase, "telecom", false)) {
                str2 = "call";
            } else if (v55.y0(lowerCase, "whatsapp", false)) {
                str2 = "wa";
            } else if (v55.y0(lowerCase, "telegram", false)) {
                str2 = "tg";
            } else if (v55.y0(lowerCase, "instagram", false)) {
                str2 = "ig";
            } else {
                str2 = "discord";
                if (!v55.y0(lowerCase, "discord", false)) {
                    str2 = "tiktok";
                    if (!v55.y0(lowerCase, "musically", false) && !v55.y0(lowerCase, "tiktok", false)) {
                        if (v55.y0(lowerCase, "youtube", false)) {
                            str2 = "yt";
                        } else {
                            str2 = "sms";
                            if (!v55.y0(lowerCase, "messaging", false) && !v55.y0(lowerCase, ".mms", false) && !v55.y0(lowerCase, "sms", false)) {
                                str2 = "mail";
                                if (!v55.y0(lowerCase, ".gm", false) && !v55.y0(lowerCase, "mail", false)) {
                                    str2 = (v55.y0(lowerCase, "shopee", false) || v55.y0(lowerCase, "tokopedia", false) || v55.y0(lowerCase, "lazada", false)) ? "shop" : "";
                                }
                            }
                        }
                    }
                }
            }
            do3.a(do3Var, "notify", str2, str3, 8);
        }
        Notification notification2 = statusBarNotification.getNotification();
        boolean r2 = wy2.r(notification2.category, "call");
        boolean contains = v00.G(this).contains(statusBarNotification.getPackageName());
        if ((notification2.flags & 512) != 0) {
            e(r2, contains, statusBarNotification, "ignored: group summary");
            return;
        }
        if (!r2) {
            if (!contains) {
                return;
            }
            if (v00.x(this) == sr0.m) {
                e(r2, contains, statusBarNotification, "ordinary notification mode");
                return;
            } else if ((notification2.flags & 2) != 0) {
                e(r2, contains, statusBarNotification, "ignored: ongoing notification");
                return;
            }
        } else if (!getSharedPreferences("zkm_center_features", 0).getBoolean("call_popup", false)) {
            e(r2, contains, statusBarNotification, "blocked: incoming call popup is off");
            return;
        }
        String b2 = b();
        if (b2 != null) {
            e(r2, contains, statusBarNotification, "blocked: ".concat(b2));
            return;
        }
        LinkedHashMap linkedHashMap = this.o;
        if (!r2) {
            sr0 x = v00.x(this);
            int ordinal = x.ordinal();
            if (ordinal == 0) {
                return;
            }
            if (ordinal != 1) {
                if (ordinal != 2) {
                    if (ordinal != 3) {
                        qv3.L(x);
                        throw null;
                    }
                    try {
                        cancelNotification(statusBarNotification.getKey());
                    } catch (Throwable unused) {
                    }
                    e(r2, contains, statusBarNotification, "blocked: selected game message");
                    return;
                }
                m34 f = f(notification2);
                String str4 = f.i + "\n" + f.j;
                if (wy2.r(linkedHashMap.get(statusBarNotification.getKey()), str4)) {
                    return;
                }
                linkedHashMap.put(statusBarNotification.getKey(), str4);
                while (linkedHashMap.size() > 80) {
                    Set keySet = linkedHashMap.keySet();
                    keySet.getClass();
                    linkedHashMap.remove(lb0.p0(keySet));
                }
                c();
                r50 r50Var = (r50) this.n.getValue();
                if (r50Var != null) {
                    b.a(r50Var.a, 2);
                }
                r50Var.o();
                yw4 yw4Var = new yw4((Context) r50Var.b);
                WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-1, -1, 2038, 280, -3);
                layoutParams.alpha = 0.3f;
                try {
                    ((WindowManager) r50Var.d).addView(yw4Var, layoutParams);
                    r50Var.c = yw4Var;
                    yw4Var.setAlpha(0.0f);
                    yw4Var.animate().alpha(1.0f).setDuration(220L).withEndAction(new xw4(r50Var, yw4Var, b)).start();
                    jj4Var2 = Boolean.TRUE;
                } catch (Throwable th2) {
                    jj4Var2 = new jj4(th2);
                }
                Object obj = Boolean.FALSE;
                if (!(jj4Var2 instanceof jj4)) {
                    obj = jj4Var2;
                }
                e(r2, contains, statusBarNotification, ((Boolean) obj).booleanValue() ? "shown: shimmer" : "failed: shimmer overlay");
                return;
            }
        }
        m34 f2 = f(notification2);
        String str5 = (String) f2.i;
        String str6 = (String) f2.j;
        if (v55.J0(str5) && v55.J0(str6)) {
            e(r2, contains, statusBarNotification, "ignored: notification has no text");
            return;
        }
        String l = gf0.l(str5, "\n", str6);
        if (wy2.r(linkedHashMap.get(statusBarNotification.getKey()), l)) {
            e(r2, contains, statusBarNotification, "ignored: duplicate update");
            return;
        }
        linkedHashMap.put(statusBarNotification.getKey(), l);
        while (linkedHashMap.size() > 80) {
            Set keySet2 = linkedHashMap.keySet();
            keySet2.getClass();
            linkedHashMap.remove(lb0.p0(keySet2));
        }
        c();
        this.l = statusBarNotification.getKey();
        Notification notification3 = statusBarNotification.getNotification();
        yx o0 = tg4.o0(this);
        ArrayList arrayList = new ArrayList();
        if (notification3 != null && (actionArr2 = notification3.actions) != null) {
            int length = actionArr2.length;
            loop2: for (int i2 = 0; i2 < length; i2++) {
                action = actionArr2[i2];
                RemoteInput[] remoteInputs = action.getRemoteInputs();
                if (remoteInputs != null) {
                    for (RemoteInput remoteInput : remoteInputs) {
                        if (remoteInput.getAllowFreeFormInput()) {
                            break loop2;
                        }
                    }
                }
            }
        }
        action = null;
        byte b3 = 28;
        if (r2) {
            if (notification3 != null && (actionArr = notification3.actions) != null) {
                if (2 >= actionArr.length) {
                    asList = nt.P0(actionArr);
                } else {
                    asList = Arrays.asList(nt.r0(actionArr, 0, 2));
                    asList.getClass();
                }
                for (Notification.Action action2 : asList) {
                    arrayList.add(new m34(action2.title, new tb0(this, action2, b3)));
                }
            }
        } else if (action != null && o0.g) {
            arrayList.add(new m34("Reply", new r5(this, statusBarNotification, action, b3)));
        }
        arrayList.add(new m34("×", new xv1(this, (byte) 1)));
        nx o = ot0.o(this, o0, str5, str6, arrayList);
        boolean z2 = false;
        if (r2) {
            z2 = a(o, o0, false);
        } else if (b() == null) {
            int Z = ot0.Z(this, o0);
            int i3 = getResources().getDisplayMetrics().widthPixels;
            WindowManager.LayoutParams layoutParams2 = new WindowManager.LayoutParams(Z, -2, 2038, 808, -3);
            layoutParams2.gravity = 51;
            layoutParams2.x = i3;
            if (o0.c == 0) {
                i = d(44);
                z = true;
            } else {
                z = true;
                i = (getResources().getDisplayMetrics().heightPixels << 1) / 3;
            }
            layoutParams2.y = i;
            layoutParams2.alpha = o0.e / 100.0f;
            try {
                windowManager = this.j;
            } catch (Throwable th3) {
                jj4Var = new jj4(th3);
            }
            if (windowManager == null) {
                wy2.f0("wm");
                throw null;
            }
            windowManager.addView(o, layoutParams2);
            this.k = o;
            jj4Var = uo5.a;
            if (!(jj4Var instanceof jj4)) {
                zv1 zv1Var = new zv1(this, o, layoutParams2, i3, -Z, o0.a() * 1000);
                o.setOnHold(new sb1(zv1Var, (byte) 5));
                Choreographer.getInstance().postFrameCallback(zv1Var);
                this.m = zv1Var;
                z2 = z;
            }
        }
        if (z2) {
            if (r2) {
                this.i.postDelayed(new rd(this, o, (byte) 20), 15000L);
            }
            str = "shown";
        } else {
            this.l = null;
            str = "failed: overlay could not be added";
        }
        e(r2, contains, statusBarNotification, str);
    }

    @Override // android.service.notification.NotificationListenerService
    public final void onNotificationRemoved(StatusBarNotification statusBarNotification) {
        String key;
        if (wy2.r(statusBarNotification != null ? statusBarNotification.getKey() : null, this.l)) {
            c();
        }
        if (statusBarNotification == null || (key = statusBarNotification.getKey()) == null) {
            return;
        }
    }
}
