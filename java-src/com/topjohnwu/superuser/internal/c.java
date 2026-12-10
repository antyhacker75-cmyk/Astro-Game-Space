package com.topjohnwu.superuser.internal;

/* loaded from: classes.dex */
public final /* synthetic */ class c implements Runnable {
    public final /* synthetic */ byte i;
    public final /* synthetic */ PendingJob j;

    public /* synthetic */ c(PendingJob pendingJob, byte b) {
        this.i = b;
        this.j = pendingJob;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.i;
        PendingJob pendingJob = this.j;
        if (b != 0) {
            pendingJob.exec0();
        } else {
            pendingJob.submit0();
        }
    }
}
