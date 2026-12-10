package com.zkmnext.gamespace.library.root;

import android.content.Context;
import com.zkmnext.gamespace.internal.xs1;
import com.zkmnext.gamespace.internal.yt1;

/* loaded from: classes.dex */
final /* synthetic */ class DisplayServerMain$run$display$1 extends yt1 implements xs1 {
    public DisplayServerMain$run$display$1(Object obj) {
        super(0, obj, DisplayServerMain.class, "systemContext", "systemContext()Landroid/content/Context;", 0);
    }

    @Override // com.zkmnext.gamespace.internal.xs1
    public final Context invoke() {
        Context systemContext;
        systemContext = ((DisplayServerMain) this.receiver).systemContext();
        return systemContext;
    }
}
