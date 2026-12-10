package com.topjohnwu.superuser.internal;

import android.content.ServiceConnection;
import com.topjohnwu.superuser.internal.RootServiceManager;

/* loaded from: classes.dex */
public final /* synthetic */ class b implements Runnable {
    public final /* synthetic */ byte i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    public /* synthetic */ b(Object obj, Object obj2, byte b) {
        this.i = b;
        this.j = obj;
        this.k = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj = this.j;
        Object obj2 = this.k;
        byte b = this.i;
        if (b == 0) {
            ((JobTask) obj).lambda$setResult$0((ResultImpl) obj2);
        } else if (b != 1) {
            ((RootServiceManager.ConnectionRecord) obj).lambda$disconnect$0((ServiceConnection) obj2);
        } else {
            RootServiceManager.lambda$bindInternal$3((ServiceConnection) obj, (RootServiceManager.ServiceKey) obj2);
        }
    }
}
