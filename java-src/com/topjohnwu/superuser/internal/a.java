package com.topjohnwu.superuser.internal;

/* loaded from: classes.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ byte i;
    public final /* synthetic */ Object j;

    public /* synthetic */ a(Object obj, byte b) {
        this.i = b;
        this.j = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.i;
        Object obj = this.j;
        if (b != 0) {
            ((ShellImpl) obj).processTasks();
        } else {
            ((BinderHolder) obj).onBinderDied();
        }
    }
}
