package frb.axeron.api;

import com.zkmnext.gamespace.internal.nt0;
import com.zkmnext.gamespace.internal.rm0;
import com.zkmnext.gamespace.internal.sm0;

@nt0(c = "frb.axeron.api.AxeronPluginService", f = "AxeronPluginService.kt", l = {170}, m = "flashPlugin")
/* loaded from: classes.dex */
final class AxeronPluginService$flashPlugin$1 extends sm0 {
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    Object L$7;
    Object L$8;
    Object L$9;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ AxeronPluginService this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AxeronPluginService$flashPlugin$1(AxeronPluginService axeronPluginService, rm0 rm0Var) {
        super(rm0Var);
        this.this$0 = axeronPluginService;
    }

    @Override // com.zkmnext.gamespace.internal.jy
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.flashPlugin(null, null, null, this);
    }
}
