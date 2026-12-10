package com.topjohnwu.superuser.internal;

import android.os.IBinder;
import android.os.RemoteException;

/* loaded from: classes.dex */
abstract class BinderHolder implements IBinder.DeathRecipient {
    private final IBinder binder;

    public BinderHolder(IBinder iBinder) throws RemoteException {
        this.binder = iBinder;
        iBinder.linkToDeath(this, 0);
    }

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        this.binder.unlinkToDeath(this, 0);
        UiThreadHandler.run(new a(this, (byte) 0));
    }

    public abstract void onBinderDied();
}
