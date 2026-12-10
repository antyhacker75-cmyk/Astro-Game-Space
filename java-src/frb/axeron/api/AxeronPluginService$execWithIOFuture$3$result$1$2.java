package frb.axeron.api;

import com.zkmnext.gamespace.internal.do0;
import com.zkmnext.gamespace.internal.dy0;
import com.zkmnext.gamespace.internal.eo0;
import com.zkmnext.gamespace.internal.gv0;
import com.zkmnext.gamespace.internal.hv0;
import com.zkmnext.gamespace.internal.it1;
import com.zkmnext.gamespace.internal.mt1;
import com.zkmnext.gamespace.internal.n61;
import com.zkmnext.gamespace.internal.nt0;
import com.zkmnext.gamespace.internal.pu0;
import com.zkmnext.gamespace.internal.rm0;
import com.zkmnext.gamespace.internal.s95;
import com.zkmnext.gamespace.internal.tw3;
import com.zkmnext.gamespace.internal.uo5;
import com.zkmnext.gamespace.internal.wp0;
import com.zkmnext.gamespace.internal.xu0;

@nt0(c = "frb.axeron.api.AxeronPluginService$execWithIOFuture$3$result$1$2", f = "AxeronPluginService.kt", l = {340, 341}, m = "invokeSuspend")
/* loaded from: classes.dex */
final class AxeronPluginService$execWithIOFuture$3$result$1$2 extends s95 implements mt1 {
    final /* synthetic */ StringBuilder $builderErr;
    final /* synthetic */ StringBuilder $builderOut;
    final /* synthetic */ it1 $onStderr;
    final /* synthetic */ it1 $onStdout;
    final /* synthetic */ AxeronNewProcess $process;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AxeronPluginService$execWithIOFuture$3$result$1$2(AxeronNewProcess axeronNewProcess, StringBuilder sb, it1 it1Var, StringBuilder sb2, it1 it1Var2, rm0 rm0Var) {
        super(2, rm0Var);
        this.$process = axeronNewProcess;
        this.$builderOut = sb;
        this.$onStdout = it1Var;
        this.$builderErr = sb2;
        this.$onStderr = it1Var2;
    }

    @Override // com.zkmnext.gamespace.internal.jy
    public final rm0 create(Object obj, rm0 rm0Var) {
        AxeronPluginService$execWithIOFuture$3$result$1$2 axeronPluginService$execWithIOFuture$3$result$1$2 = new AxeronPluginService$execWithIOFuture$3$result$1$2(this.$process, this.$builderOut, this.$onStdout, this.$builderErr, this.$onStderr, rm0Var);
        axeronPluginService$execWithIOFuture$3$result$1$2.L$0 = obj;
        return axeronPluginService$execWithIOFuture$3$result$1$2;
    }

    @Override // com.zkmnext.gamespace.internal.mt1
    public final Object invoke(do0 do0Var, rm0 rm0Var) {
        return ((AxeronPluginService$execWithIOFuture$3$result$1$2) create(do0Var, rm0Var)).invokeSuspend(uo5.a);
    }

    @Override // com.zkmnext.gamespace.internal.jy
    public final Object invokeSuspend(Object obj) {
        gv0 B;
        do0 do0Var = (do0) this.L$0;
        int i = this.label;
        eo0 eo0Var = eo0.i;
        if (i == 0) {
            tw3.k0(obj);
            xu0 xu0Var = dy0.a;
            pu0 pu0Var = pu0.j;
            hv0 B2 = wp0.B(2, pu0Var, do0Var, new AxeronPluginService$execWithIOFuture$3$result$1$2$jobOut$1(this.$process, this.$builderOut, this.$onStdout, null));
            B = wp0.B(2, pu0Var, do0Var, new AxeronPluginService$execWithIOFuture$3$result$1$2$jobErr$1(this.$process, this.$builderErr, this.$onStderr, null));
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = B;
            this.label = 1;
            if (B2.t(this) == eo0Var) {
                return eo0Var;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    n61.m("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tw3.k0(obj);
                return uo5.a;
            }
            B = (gv0) this.L$2;
            tw3.k0(obj);
        }
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = null;
        this.label = 2;
        if (B.x(this) == eo0Var) {
            return eo0Var;
        }
        return uo5.a;
    }
}
