package frb.axeron.api;

import com.zkmnext.gamespace.internal.do0;
import com.zkmnext.gamespace.internal.eo0;
import com.zkmnext.gamespace.internal.mt1;
import com.zkmnext.gamespace.internal.n61;
import com.zkmnext.gamespace.internal.nt0;
import com.zkmnext.gamespace.internal.rm0;
import com.zkmnext.gamespace.internal.s95;
import com.zkmnext.gamespace.internal.tw3;
import com.zkmnext.gamespace.internal.uo5;

@nt0(c = "frb.axeron.api.AxeronPluginService$igniteService$1", f = "AxeronPluginService.kt", l = {467}, m = "invokeSuspend")
/* loaded from: classes.dex */
final class AxeronPluginService$igniteService$1 extends s95 implements mt1 {
    int label;

    public AxeronPluginService$igniteService$1(rm0 rm0Var) {
        super(2, rm0Var);
    }

    @Override // com.zkmnext.gamespace.internal.jy
    public final rm0 create(Object obj, rm0 rm0Var) {
        return new AxeronPluginService$igniteService$1(rm0Var);
    }

    @Override // com.zkmnext.gamespace.internal.mt1
    public final Object invoke(do0 do0Var, rm0 rm0Var) {
        return ((AxeronPluginService$igniteService$1) create(do0Var, rm0Var)).invokeSuspend(uo5.a);
    }

    @Override // com.zkmnext.gamespace.internal.jy
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            tw3.k0(obj);
            AxeronPluginService axeronPluginService = AxeronPluginService.INSTANCE;
            this.label = 1;
            obj = axeronPluginService.igniteSuspendService(this);
            eo0 eo0Var = eo0.i;
            if (obj == eo0Var) {
                return eo0Var;
            }
        } else {
            if (i != 1) {
                n61.m("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tw3.k0(obj);
        }
        return obj;
    }
}
