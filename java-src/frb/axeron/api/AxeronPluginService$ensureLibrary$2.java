package frb.axeron.api;

import com.zkmnext.gamespace.internal.do0;
import com.zkmnext.gamespace.internal.mt1;
import com.zkmnext.gamespace.internal.nt0;
import com.zkmnext.gamespace.internal.rm0;
import com.zkmnext.gamespace.internal.s95;
import com.zkmnext.gamespace.internal.uo5;

@nt0(c = "frb.axeron.api.AxeronPluginService$ensureLibrary$2", f = "AxeronPluginService.kt", l = {595, 605}, m = "invokeSuspend")
/* loaded from: classes.dex */
final class AxeronPluginService$ensureLibrary$2 extends s95 implements mt1 {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;

    public AxeronPluginService$ensureLibrary$2(rm0 rm0Var) {
        super(2, rm0Var);
    }

    @Override // com.zkmnext.gamespace.internal.jy
    public final rm0 create(Object obj, rm0 rm0Var) {
        return new AxeronPluginService$ensureLibrary$2(rm0Var);
    }

    @Override // com.zkmnext.gamespace.internal.mt1
    public final Object invoke(do0 do0Var, rm0 rm0Var) {
        return ((AxeronPluginService$ensureLibrary$2) create(do0Var, rm0Var)).invokeSuspend(uo5.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x01a5 A[Catch: Exception -> 0x01c0, TRY_LEAVE, TryCatch #0 {Exception -> 0x01c0, blocks: (B:9:0x019d, B:11:0x01a5, B:22:0x012e, B:24:0x0136, B:26:0x014c, B:45:0x0128), top: B:44:0x0128 }] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x01bd  */
    @Override // com.zkmnext.gamespace.internal.jy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r25) {
        /*
            Method dump skipped, instructions count: 464
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: frb.axeron.api.AxeronPluginService$ensureLibrary$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
