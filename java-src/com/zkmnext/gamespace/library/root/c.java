package com.zkmnext.gamespace.library.root;

import com.zkmnext.gamespace.library.root.RootIo;
import com.zkmnext.gamespace.library.root.ShellDisplayClient;

/* loaded from: classes.dex */
public final /* synthetic */ class c implements Runnable {
    public final /* synthetic */ byte i;
    public final /* synthetic */ Process j;
    public final /* synthetic */ Object k;

    public /* synthetic */ c(Process process, Object obj, byte b) {
        this.i = b;
        this.j = process;
        this.k = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Process process = this.j;
        Object obj = this.k;
        byte b = this.i;
        if (b == 0) {
            RootIo.run$lambda$1(process, (RootIo.Sink) obj);
        } else if (b != 1) {
            ShellDisplayClient.pump$lambda$0(process, (ShellDisplayClient.Startup) obj);
        } else {
            RootIo.run$lambda$2(process, (RootIo.Sink) obj);
        }
    }
}
