package frb.axeron.api;

import com.zkmnext.gamespace.internal.do0;
import com.zkmnext.gamespace.internal.mt1;
import com.zkmnext.gamespace.internal.nt0;
import com.zkmnext.gamespace.internal.rm0;
import com.zkmnext.gamespace.internal.s95;
import com.zkmnext.gamespace.internal.uo5;

@nt0(c = "frb.axeron.api.AxeronPluginService$removeLibrary$2", f = "AxeronPluginService.kt", l = {537}, m = "invokeSuspend")
/* loaded from: classes.dex */
final class AxeronPluginService$removeLibrary$2 extends s95 implements mt1 {
    Object L$0;
    Object L$1;
    int label;

    public AxeronPluginService$removeLibrary$2(rm0 rm0Var) {
        super(2, rm0Var);
    }

    @Override // com.zkmnext.gamespace.internal.jy
    public final rm0 create(Object obj, rm0 rm0Var) {
        return new AxeronPluginService$removeLibrary$2(rm0Var);
    }

    @Override // com.zkmnext.gamespace.internal.mt1
    public final Object invoke(do0 do0Var, rm0 rm0Var) {
        return ((AxeronPluginService$removeLibrary$2) create(do0Var, rm0Var)).invokeSuspend(uo5.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x006d, code lost:
    
        if (r0 == r1) goto L13;
     */
    @Override // com.zkmnext.gamespace.internal.jy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            int r0 = r12.label
            r1 = 0
            r2 = 1
            com.zkmnext.gamespace.internal.uo5 r11 = com.zkmnext.gamespace.internal.uo5.a
            if (r0 == 0) goto L1d
            if (r0 != r2) goto L17
            java.lang.Object r0 = r12.L$1
            java.lang.String r0 = (java.lang.String) r0
            java.lang.Object r0 = r12.L$0
            java.io.File r0 = (java.io.File) r0
            com.zkmnext.gamespace.internal.tw3.k0(r13)
            r0 = r13
            goto L71
        L17:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            com.zkmnext.gamespace.internal.n61.m(r0)
            goto L6f
        L1d:
            com.zkmnext.gamespace.internal.tw3.k0(r13)
            java.io.File r0 = new java.io.File
            frb.axeron.api.AxeronPluginService r3 = frb.axeron.api.AxeronPluginService.INSTANCE
            java.lang.String r4 = r3.getAXERONBIN()
            java.lang.String r5 = "busybox"
            r0.<init>(r4, r5)
            frb.axeron.api.AxeronFileService r4 = r3.getAxFS()
            java.lang.String r5 = r0.getAbsolutePath()
            boolean r4 = r4.exists(r5)
            if (r4 == 0) goto L96
            frb.axeron.api.AxeronFileService r4 = r3.getAxFS()
            java.lang.String r0 = r0.getAbsolutePath()
            boolean r0 = r4.delete(r0)
            if (r0 == 0) goto Lbc
            java.lang.String r0 = r3.getAXERONBIN()
            java.lang.String r4 = "find "
            java.lang.String r5 = " -type l -delete"
            java.lang.String r0 = com.zkmnext.gamespace.internal.gf0.l(r4, r0, r5)
            r12.L$0 = r1
            r12.L$1 = r1
            r12.label = r2
            r2 = 0
            r1 = r0
            r0 = r3
            r3 = 0
            r4 = 0
            r5 = 0
            r6 = 0
            r7 = 0
            r9 = 46
            r10 = 0
            r8 = r12
            java.lang.Object r0 = frb.axeron.api.AxeronPluginService.execWithIO$default(r0, r1, r2, r3, r4, r5, r6, r7, r8, r9, r10)
            com.zkmnext.gamespace.internal.eo0 r1 = com.zkmnext.gamespace.internal.eo0.i
            if (r0 != r1) goto L71
        L6f:
            r11 = r1
            goto Lbc
        L71:
            frb.axeron.api.AxeronPluginService$ResultExec r0 = (frb.axeron.api.AxeronPluginService.ResultExec) r0
            boolean r1 = r0.isSuccess()
            java.lang.String r2 = "PluginService"
            if (r1 != 0) goto L91
            java.lang.String r0 = r0.getErr()
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r3 = "remove symlink failed: "
            r1.<init>(r3)
            r1.append(r0)
            java.lang.String r0 = r1.toString()
            android.util.Log.e(r2, r0)
            goto Lbc
        L91:
            java.lang.String r0 = "symlink from busybox removed"
            android.util.Log.i(r2, r0)
        L96:
            java.io.File r0 = new java.io.File
            frb.axeron.api.AxeronPluginService r1 = frb.axeron.api.AxeronPluginService.INSTANCE
            java.lang.String r2 = r1.getAXERONBIN()
            java.lang.String r3 = "resetprop"
            r0.<init>(r2, r3)
            frb.axeron.api.AxeronFileService r2 = r1.getAxFS()
            java.lang.String r3 = r0.getAbsolutePath()
            boolean r2 = r2.exists(r3)
            if (r2 == 0) goto Lbc
            frb.axeron.api.AxeronFileService r1 = r1.getAxFS()
            java.lang.String r0 = r0.getAbsolutePath()
            r1.delete(r0)
        Lbc:
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: frb.axeron.api.AxeronPluginService$removeLibrary$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
