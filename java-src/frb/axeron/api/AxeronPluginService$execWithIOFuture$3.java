package frb.axeron.api;

import com.zkmnext.gamespace.internal.do0;
import com.zkmnext.gamespace.internal.it1;
import com.zkmnext.gamespace.internal.mt1;
import com.zkmnext.gamespace.internal.nt0;
import com.zkmnext.gamespace.internal.rm0;
import com.zkmnext.gamespace.internal.s95;
import com.zkmnext.gamespace.internal.uo5;
import frb.axeron.api.AxeronPluginService;
import java.util.concurrent.CompletableFuture;

@nt0(c = "frb.axeron.api.AxeronPluginService$execWithIOFuture$3", f = "AxeronPluginService.kt", l = {310}, m = "invokeSuspend")
/* loaded from: classes.dex */
final class AxeronPluginService$execWithIOFuture$3 extends s95 implements mt1 {
    final /* synthetic */ String $cmd;
    final /* synthetic */ CompletableFuture<AxeronPluginService.ResultExec> $future;
    final /* synthetic */ boolean $hideStderr;
    final /* synthetic */ it1 $onStderr;
    final /* synthetic */ it1 $onStdout;
    final /* synthetic */ boolean $standAlone;
    final /* synthetic */ boolean $useBusybox;
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    boolean Z$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AxeronPluginService$execWithIOFuture$3(CompletableFuture<AxeronPluginService.ResultExec> completableFuture, boolean z, boolean z2, boolean z3, String str, it1 it1Var, it1 it1Var2, rm0 rm0Var) {
        super(2, rm0Var);
        this.$future = completableFuture;
        this.$hideStderr = z;
        this.$useBusybox = z2;
        this.$standAlone = z3;
        this.$cmd = str;
        this.$onStdout = it1Var;
        this.$onStderr = it1Var2;
    }

    @Override // com.zkmnext.gamespace.internal.jy
    public final rm0 create(Object obj, rm0 rm0Var) {
        AxeronPluginService$execWithIOFuture$3 axeronPluginService$execWithIOFuture$3 = new AxeronPluginService$execWithIOFuture$3(this.$future, this.$hideStderr, this.$useBusybox, this.$standAlone, this.$cmd, this.$onStdout, this.$onStderr, rm0Var);
        axeronPluginService$execWithIOFuture$3.L$0 = obj;
        return axeronPluginService$execWithIOFuture$3;
    }

    @Override // com.zkmnext.gamespace.internal.mt1
    public final Object invoke(do0 do0Var, rm0 rm0Var) {
        return ((AxeronPluginService$execWithIOFuture$3) create(do0Var, rm0Var)).invokeSuspend(uo5.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:? A[RETURN, SYNTHETIC] */
    @Override // com.zkmnext.gamespace.internal.jy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r17) {
        /*
            Method dump skipped, instructions count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: frb.axeron.api.AxeronPluginService$execWithIOFuture$3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
