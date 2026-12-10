package com.zkmnext.gamespace.feature.gamespace;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.zkmnext.gamespace.internal.cw3;
import com.zkmnext.gamespace.internal.vf1;

/* loaded from: classes.dex */
public final class GameSpaceAutoStartReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        context.getClass();
        intent.getClass();
        String action = intent.getAction();
        if (action != null) {
            int hashCode = action.hashCode();
            if (hashCode != -939028904) {
                if (hashCode != 798292259) {
                    if (hashCode != 1737074039 || !action.equals("android.intent.action.MY_PACKAGE_REPLACED")) {
                        return;
                    }
                } else if (!action.equals("android.intent.action.BOOT_COMPLETED")) {
                    return;
                }
                vf1.q(context);
                return;
            }
            if (action.equals("com.zkmnext.gamespace.ACTION_REVIVE")) {
                Context applicationContext = context.getApplicationContext();
                applicationContext.getClass();
                cw3.h(4102, applicationContext);
                cw3.h(4101, applicationContext);
                cw3.i(applicationContext);
            }
        }
    }
}
