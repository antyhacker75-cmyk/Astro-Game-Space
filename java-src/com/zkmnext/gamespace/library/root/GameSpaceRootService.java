package com.zkmnext.gamespace.library.root;

import android.content.Intent;
import android.os.IBinder;
import com.topjohnwu.superuser.ipc.RootService;
import com.zkmnext.gamespace.internal.jj4;
import com.zkmnext.gamespace.internal.xt0;

/* loaded from: classes.dex */
public final class GameSpaceRootService extends RootService {
    public static final int PROTOCOL_VERSION = 13;
    private RootServiceImpl impl;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    @Override // com.topjohnwu.superuser.ipc.RootService
    public IBinder onBind(Intent intent) {
        Object jj4Var;
        intent.getClass();
        try {
            jj4Var = Integer.valueOf(getApplicationInfo().uid);
        } catch (Throwable th) {
            jj4Var = new jj4(th);
        }
        RootServiceImpl rootServiceImpl = new RootServiceImpl(((Number) (jj4Var instanceof jj4 ? -1 : jj4Var)).intValue(), new RootDisplay(this), null, 4, null);
        this.impl = rootServiceImpl;
        return rootServiceImpl;
    }

    @Override // com.topjohnwu.superuser.ipc.RootService
    public void onDestroy() {
        RootServiceImpl rootServiceImpl = this.impl;
        if (rootServiceImpl != null) {
            rootServiceImpl.shutdown();
        }
    }

    public static final class Companion {
        public /* synthetic */ Companion(xt0 xt0Var) {
            this();
        }

        private Companion() {
        }
    }
}
