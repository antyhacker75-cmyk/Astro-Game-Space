package com.zkmnext.gamespace.feature.gamespace.aitrigger;

import android.content.Intent;
import android.media.projection.MediaProjectionConfig;
import android.media.projection.MediaProjectionManager;
import android.os.Build;
import android.os.Bundle;
import com.zkmnext.gamespace.feature.gamespace.aitrigger.AiTriggerConsentActivity;
import com.zkmnext.gamespace.feature.gamespace.aitrigger.AiTriggerRunService;
import com.zkmnext.gamespace.internal.a5;
import com.zkmnext.gamespace.internal.ch0;
import com.zkmnext.gamespace.internal.dh0;
import com.zkmnext.gamespace.internal.lh0;
import com.zkmnext.gamespace.internal.t4;
import com.zkmnext.gamespace.internal.v9;
import com.zkmnext.gamespace.internal.xs1;
import com.zkmnext.gamespace.internal.y4;

/* loaded from: classes.dex */
public final class AiTriggerConsentActivity extends ch0 {
    public static final /* synthetic */ boolean F = false;
    public boolean D;
    public final y4 E = k(new t4(7), new a5(this, (byte) 1));

    @Override // com.zkmnext.gamespace.internal.ch0, com.zkmnext.gamespace.internal.bh0, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle == null) {
            final byte b = 0;
            xs1 xs1Var = new xs1(this) { // from class: com.zkmnext.gamespace.internal.s8
                public final /* synthetic */ AiTriggerConsentActivity j;

                {
                    this.j = this;
                }

                @Override // com.zkmnext.gamespace.internal.xs1
                public final Object invoke() {
                    Object jj4Var;
                    Intent createScreenCaptureIntent;
                    MediaProjectionConfig createConfigForDefaultDisplay;
                    uo5 uo5Var = uo5.a;
                    byte b2 = b;
                    AiTriggerConsentActivity aiTriggerConsentActivity = this.j;
                    if (b2 != 0) {
                        boolean z = AiTriggerConsentActivity.F;
                        AiTriggerRunService.x.set(false);
                        aiTriggerConsentActivity.finishAndRemoveTask();
                    } else {
                        boolean z2 = AiTriggerConsentActivity.F;
                        try {
                            MediaProjectionManager mediaProjectionManager = (MediaProjectionManager) aiTriggerConsentActivity.getSystemService(MediaProjectionManager.class);
                            if (Build.VERSION.SDK_INT >= 34) {
                                createConfigForDefaultDisplay = MediaProjectionConfig.createConfigForDefaultDisplay();
                                createScreenCaptureIntent = mediaProjectionManager.createScreenCaptureIntent(createConfigForDefaultDisplay);
                            } else {
                                createScreenCaptureIntent = mediaProjectionManager.createScreenCaptureIntent();
                            }
                            createScreenCaptureIntent.getClass();
                            aiTriggerConsentActivity.E.E0(createScreenCaptureIntent);
                            jj4Var = uo5Var;
                        } catch (Throwable th) {
                            jj4Var = new jj4(th);
                        }
                        if (kj4.a(jj4Var) != null) {
                            AiTriggerRunService.x.set(false);
                            aiTriggerConsentActivity.finishAndRemoveTask();
                        }
                    }
                    return uo5Var;
                }
            };
            final byte b2 = 1;
            xs1 xs1Var2 = new xs1(this) { // from class: com.zkmnext.gamespace.internal.s8
                public final /* synthetic */ AiTriggerConsentActivity j;

                {
                    this.j = this;
                }

                @Override // com.zkmnext.gamespace.internal.xs1
                public final Object invoke() {
                    Object jj4Var;
                    Intent createScreenCaptureIntent;
                    MediaProjectionConfig createConfigForDefaultDisplay;
                    uo5 uo5Var = uo5.a;
                    byte b22 = b2;
                    AiTriggerConsentActivity aiTriggerConsentActivity = this.j;
                    if (b22 != 0) {
                        boolean z = AiTriggerConsentActivity.F;
                        AiTriggerRunService.x.set(false);
                        aiTriggerConsentActivity.finishAndRemoveTask();
                    } else {
                        boolean z2 = AiTriggerConsentActivity.F;
                        try {
                            MediaProjectionManager mediaProjectionManager = (MediaProjectionManager) aiTriggerConsentActivity.getSystemService(MediaProjectionManager.class);
                            if (Build.VERSION.SDK_INT >= 34) {
                                createConfigForDefaultDisplay = MediaProjectionConfig.createConfigForDefaultDisplay();
                                createScreenCaptureIntent = mediaProjectionManager.createScreenCaptureIntent(createConfigForDefaultDisplay);
                            } else {
                                createScreenCaptureIntent = mediaProjectionManager.createScreenCaptureIntent();
                            }
                            createScreenCaptureIntent.getClass();
                            aiTriggerConsentActivity.E.E0(createScreenCaptureIntent);
                            jj4Var = uo5Var;
                        } catch (Throwable th) {
                            jj4Var = new jj4(th);
                        }
                        if (kj4.a(jj4Var) != null) {
                            AiTriggerRunService.x.set(false);
                            aiTriggerConsentActivity.finishAndRemoveTask();
                        }
                    }
                    return uo5Var;
                }
            };
            if (getApplicationContext().getSharedPreferences("zkm_capture_notice", 0).getBoolean("hide", false)) {
                xs1Var.invoke();
            } else {
                dh0.a(this, new lh0(-1287943573, true, new v9(xs1Var, xs1Var2, this, "AI Trigger", (byte) 4)));
            }
        }
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        if (isFinishing() && !this.D) {
            AiTriggerRunService.x.set(false);
        }
        super.onDestroy();
    }
}
