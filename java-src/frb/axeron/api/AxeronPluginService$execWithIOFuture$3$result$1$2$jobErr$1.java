package frb.axeron.api;

import com.zkmnext.gamespace.internal.a90;
import com.zkmnext.gamespace.internal.do0;
import com.zkmnext.gamespace.internal.it1;
import com.zkmnext.gamespace.internal.mt1;
import com.zkmnext.gamespace.internal.n61;
import com.zkmnext.gamespace.internal.nt0;
import com.zkmnext.gamespace.internal.rm0;
import com.zkmnext.gamespace.internal.s95;
import com.zkmnext.gamespace.internal.tw3;
import com.zkmnext.gamespace.internal.uo5;
import java.io.InputStream;

@nt0(c = "frb.axeron.api.AxeronPluginService$execWithIOFuture$3$result$1$2$jobErr$1", f = "AxeronPluginService.kt", l = {}, m = "invokeSuspend")
/* loaded from: classes.dex */
final class AxeronPluginService$execWithIOFuture$3$result$1$2$jobErr$1 extends s95 implements mt1 {
    final /* synthetic */ StringBuilder $builderErr;
    final /* synthetic */ it1 $onStderr;
    final /* synthetic */ AxeronNewProcess $process;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AxeronPluginService$execWithIOFuture$3$result$1$2$jobErr$1(AxeronNewProcess axeronNewProcess, StringBuilder sb, it1 it1Var, rm0 rm0Var) {
        super(2, rm0Var);
        this.$process = axeronNewProcess;
        this.$builderErr = sb;
        this.$onStderr = it1Var;
    }

    @Override // com.zkmnext.gamespace.internal.jy
    public final rm0 create(Object obj, rm0 rm0Var) {
        return new AxeronPluginService$execWithIOFuture$3$result$1$2$jobErr$1(this.$process, this.$builderErr, this.$onStderr, rm0Var);
    }

    @Override // com.zkmnext.gamespace.internal.mt1
    public final Object invoke(do0 do0Var, rm0 rm0Var) {
        return ((AxeronPluginService$execWithIOFuture$3$result$1$2$jobErr$1) create(do0Var, rm0Var)).invokeSuspend(uo5.a);
    }

    @Override // com.zkmnext.gamespace.internal.jy
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            n61.m("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        tw3.k0(obj);
        byte[] bArr = new byte[4096];
        InputStream errorStream = this.$process.getErrorStream();
        while (true) {
            int read = errorStream.read(bArr);
            if (read <= 0) {
                return uo5.a;
            }
            String str = new String(bArr, 0, read, a90.a);
            StringBuilder sb = this.$builderErr;
            synchronized (sb) {
                sb.append(str);
            }
            this.$onStderr.e(str);
        }
    }
}
