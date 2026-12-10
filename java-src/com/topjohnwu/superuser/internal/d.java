package com.topjohnwu.superuser.internal;

import com.topjohnwu.superuser.Shell;
import com.topjohnwu.superuser.internal.RootServiceManager;

/* loaded from: classes.dex */
public final /* synthetic */ class d implements Shell.GetShellCallback, RootServiceManager.Predicate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ d(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // com.topjohnwu.superuser.internal.RootServiceManager.Predicate
    public final boolean eval(RootServiceManager.RemoteServiceRecord remoteServiceRecord) {
        boolean lambda$onBinderDied$0;
        byte b = this.a;
        Object obj = this.b;
        if (b == 1) {
            return ((RootServiceManager.RemoteServiceRecord) obj).equals(remoteServiceRecord);
        }
        lambda$onBinderDied$0 = ((RootServiceManager.RemoteProcess) obj).lambda$onBinderDied$0(remoteServiceRecord);
        return lambda$onBinderDied$0;
    }

    @Override // com.topjohnwu.superuser.Shell.GetShellCallback
    public final void onShell(Shell shell) {
        ((PendingJob) this.b).lambda$submit0$0(shell);
    }
}
