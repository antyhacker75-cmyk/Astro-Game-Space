package com.zkmnext.gamespace.core.update;

import android.content.Context;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;

/* loaded from: classes.dex */
public final class ReleaseUpdateWorker extends CoroutineWorker {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ReleaseUpdateWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0039  */
    @Override // androidx.work.CoroutineWorker
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(com.zkmnext.gamespace.internal.sm0 r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof com.zkmnext.gamespace.internal.k54
            r1 = 9
            if (r0 == 0) goto Lf
            r0 = r6
            com.zkmnext.gamespace.internal.k54 r0 = (com.zkmnext.gamespace.internal.k54) r0
            byte r0 = r0.i
            boolean r0 = androidx.appcompat.widget.a.a(r0, r1)
        Lf:
            if (r0 == 0) goto L20
            r0 = r6
            com.zkmnext.gamespace.internal.k54 r0 = (com.zkmnext.gamespace.internal.k54) r0
            int r2 = r0.l
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L20
            int r2 = r2 - r3
            r0.l = r2
            goto L25
        L20:
            com.zkmnext.gamespace.internal.k54 r0 = new com.zkmnext.gamespace.internal.k54
            r0.<init>(r5, r6, r1)
        L25:
            java.lang.Object r6 = r0.m
            int r1 = r0.l
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L39
            if (r1 != r3) goto L33
            com.zkmnext.gamespace.internal.tw3.k0(r6)
            goto L50
        L33:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            com.zkmnext.gamespace.internal.n61.m(r5)
            goto L54
        L39:
            com.zkmnext.gamespace.internal.tw3.k0(r6)
            com.zkmnext.gamespace.internal.xu0 r6 = com.zkmnext.gamespace.internal.dy0.a
            com.zkmnext.gamespace.internal.pu0 r6 = com.zkmnext.gamespace.internal.pu0.j
            com.zkmnext.gamespace.internal.zh4 r1 = new com.zkmnext.gamespace.internal.zh4
            r4 = 0
            r1.<init>(r5, r2, r4)
            r0.l = r3
            java.lang.Object r6 = com.zkmnext.gamespace.internal.wp0.g0(r6, r1, r0)
            com.zkmnext.gamespace.internal.eo0 r2 = com.zkmnext.gamespace.internal.eo0.i
            if (r6 == r2) goto L54
        L50:
            r6.getClass()
            r2 = r6
        L54:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.core.update.ReleaseUpdateWorker.c(com.zkmnext.gamespace.internal.sm0):java.lang.Object");
    }
}
