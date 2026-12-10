package com.zkmnext.gamespace.library.root;

import android.view.InputDevice;
import com.zkmnext.gamespace.internal.ih1;
import com.zkmnext.gamespace.internal.ku4;
import com.zkmnext.gamespace.internal.nt;
import com.zkmnext.gamespace.internal.sy0;
import com.zkmnext.gamespace.internal.ud3;
import java.util.Set;

/* loaded from: classes.dex */
public final class NativeTouchCaptureKt {
    public static final Set<String> androidTouchPanelNames() {
        int[] deviceIds = InputDevice.getDeviceIds();
        deviceIds.getClass();
        return ku4.w0(new sy0(new ud3((byte) 28), new ih1(ku4.u0(nt.g0(deviceIds), new ud3((byte) 26)), true, new ud3((byte) 27)), (byte) 2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean androidTouchPanelNames$lambda$1(InputDevice inputDevice) {
        inputDevice.getClass();
        return inputDevice.supportsSource(4098);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String androidTouchPanelNames$lambda$2(InputDevice inputDevice) {
        inputDevice.getClass();
        return inputDevice.getName();
    }
}
