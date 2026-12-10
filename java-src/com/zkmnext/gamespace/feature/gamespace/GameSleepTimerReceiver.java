package com.zkmnext.gamespace.feature.gamespace;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.zkmnext.gamespace.internal.g12;
import com.zkmnext.gamespace.internal.rd;
import com.zkmnext.gamespace.internal.wy2;
import java.util.List;

/* loaded from: classes.dex */
public final class GameSleepTimerReceiver extends BroadcastReceiver {
    public static final /* synthetic */ boolean a = false;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        context.getClass();
        intent.getClass();
        Context applicationContext = context.getApplicationContext();
        if (!wy2.r(intent.getAction(), "android.intent.action.BOOT_COMPLETED")) {
            new Thread(new rd(applicationContext, goAsync(), (byte) 24)).start();
            return;
        }
        List list = g12.a;
        applicationContext.getClass();
        g12.a(applicationContext);
    }
}
