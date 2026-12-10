package frb.axeron.api;

import com.zkmnext.gamespace.internal.c45;
import com.zkmnext.gamespace.internal.do0;
import com.zkmnext.gamespace.internal.eo0;
import com.zkmnext.gamespace.internal.mt1;
import com.zkmnext.gamespace.internal.n61;
import com.zkmnext.gamespace.internal.nt0;
import com.zkmnext.gamespace.internal.qz2;
import com.zkmnext.gamespace.internal.rm0;
import com.zkmnext.gamespace.internal.s95;
import com.zkmnext.gamespace.internal.tw3;
import com.zkmnext.gamespace.internal.uo5;
import com.zkmnext.gamespace.internal.wp0;
import frb.axeron.api.AxeronPluginService;
import frb.axeron.server.Environment;

@nt0(c = "frb.axeron.api.AxeronPluginService$execProcessSafe$2", f = "AxeronPluginService.kt", l = {448, 449}, m = "invokeSuspend")
/* loaded from: classes.dex */
final class AxeronPluginService$execProcessSafe$2 extends s95 implements mt1 {
    final /* synthetic */ String[] $cmd;
    final /* synthetic */ Environment $env;
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AxeronPluginService$execProcessSafe$2(String[] strArr, Environment environment, rm0 rm0Var) {
        super(2, rm0Var);
        this.$cmd = strArr;
        this.$env = environment;
    }

    @Override // com.zkmnext.gamespace.internal.jy
    public final rm0 create(Object obj, rm0 rm0Var) {
        AxeronPluginService$execProcessSafe$2 axeronPluginService$execProcessSafe$2 = new AxeronPluginService$execProcessSafe$2(this.$cmd, this.$env, rm0Var);
        axeronPluginService$execProcessSafe$2.L$0 = obj;
        return axeronPluginService$execProcessSafe$2;
    }

    @Override // com.zkmnext.gamespace.internal.mt1
    public final Object invoke(do0 do0Var, rm0 rm0Var) {
        return ((AxeronPluginService$execProcessSafe$2) create(do0Var, rm0Var)).invokeSuspend(uo5.a);
    }

    @Override // com.zkmnext.gamespace.internal.jy
    public final Object invokeSuspend(Object obj) {
        AxeronNewProcess newProcess;
        StringBuilder sb;
        StringBuilder sb2;
        qz2 a0;
        int waitFor;
        do0 do0Var = (do0) this.L$0;
        int i = this.label;
        eo0 eo0Var = eo0.i;
        if (i == 0) {
            tw3.k0(obj);
            newProcess = Axeron.newProcess(this.$cmd, this.$env, null);
            sb = new StringBuilder();
            sb2 = new StringBuilder();
            c45 a02 = wp0.a0(do0Var, null, 0, new AxeronPluginService$execProcessSafe$2$outJob$1(newProcess, sb, null), 3);
            a0 = wp0.a0(do0Var, null, 0, new AxeronPluginService$execProcessSafe$2$errJob$1(newProcess, sb2, null), 3);
            waitFor = newProcess.waitFor();
            this.L$0 = null;
            this.L$1 = newProcess;
            this.L$2 = sb;
            this.L$3 = sb2;
            this.L$4 = null;
            this.L$5 = a0;
            this.I$0 = waitFor;
            this.label = 1;
            if (a02.H(this) == eo0Var) {
                return eo0Var;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    n61.m("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                waitFor = this.I$0;
                sb2 = (StringBuilder) this.L$3;
                sb = (StringBuilder) this.L$2;
                newProcess = (AxeronNewProcess) this.L$1;
                tw3.k0(obj);
                newProcess.destroy();
                return new AxeronPluginService.ExecResult(waitFor, sb.toString(), sb2.toString());
            }
            waitFor = this.I$0;
            a0 = (qz2) this.L$5;
            sb2 = (StringBuilder) this.L$3;
            sb = (StringBuilder) this.L$2;
            newProcess = (AxeronNewProcess) this.L$1;
            tw3.k0(obj);
        }
        this.L$0 = null;
        this.L$1 = newProcess;
        this.L$2 = sb;
        this.L$3 = sb2;
        this.L$4 = null;
        this.L$5 = null;
        this.I$0 = waitFor;
        this.label = 2;
        if (a0.H(this) == eo0Var) {
            return eo0Var;
        }
        newProcess.destroy();
        return new AxeronPluginService.ExecResult(waitFor, sb.toString(), sb2.toString());
    }
}
