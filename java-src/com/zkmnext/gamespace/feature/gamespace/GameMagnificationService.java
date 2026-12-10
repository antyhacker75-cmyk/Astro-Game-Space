package com.zkmnext.gamespace.feature.gamespace;

import android.accessibilityservice.AccessibilityService;
import android.content.Context;
import android.view.accessibility.AccessibilityEvent;
import com.zkmnext.gamespace.internal.mp4;
import com.zkmnext.gamespace.internal.y1;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public final class GameMagnificationService extends AccessibilityService {
    public static volatile GameMagnificationService i;
    public static volatile boolean j;
    public static volatile Context k;

    @Override // android.accessibilityservice.AccessibilityService
    public final void onAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
    }

    @Override // android.app.Service
    public final void onDestroy() {
        if (i == this) {
            i = null;
            j = false;
            y1.t();
        }
        super.onDestroy();
    }

    @Override // android.accessibilityservice.AccessibilityService
    public final void onInterrupt() {
    }

    @Override // android.accessibilityservice.AccessibilityService
    public final void onServiceConnected() {
        super.onServiceConnected();
        i = this;
        k = getApplicationContext();
        List list = ScoutFloatingService.D;
        if (ScoutFloatingService.E) {
            return;
        }
        AtomicBoolean atomicBoolean = mp4.a;
        mp4.f(this, 8000L);
    }
}
