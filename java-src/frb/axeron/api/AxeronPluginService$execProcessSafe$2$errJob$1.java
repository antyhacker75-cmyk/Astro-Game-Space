package frb.axeron.api;

import com.zkmnext.gamespace.internal.a90;
import com.zkmnext.gamespace.internal.c10;
import com.zkmnext.gamespace.internal.do0;
import com.zkmnext.gamespace.internal.mt1;
import com.zkmnext.gamespace.internal.n61;
import com.zkmnext.gamespace.internal.nt0;
import com.zkmnext.gamespace.internal.qt;
import com.zkmnext.gamespace.internal.qv3;
import com.zkmnext.gamespace.internal.rm0;
import com.zkmnext.gamespace.internal.s95;
import com.zkmnext.gamespace.internal.tw3;
import com.zkmnext.gamespace.internal.uo5;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.Iterator;

@nt0(c = "frb.axeron.api.AxeronPluginService$execProcessSafe$2$errJob$1", f = "AxeronPluginService.kt", l = {}, m = "invokeSuspend")
/* loaded from: classes.dex */
final class AxeronPluginService$execProcessSafe$2$errJob$1 extends s95 implements mt1 {
    final /* synthetic */ AxeronNewProcess $process;
    final /* synthetic */ StringBuilder $stderr;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AxeronPluginService$execProcessSafe$2$errJob$1(AxeronNewProcess axeronNewProcess, StringBuilder sb, rm0 rm0Var) {
        super(2, rm0Var);
        this.$process = axeronNewProcess;
        this.$stderr = sb;
    }

    @Override // com.zkmnext.gamespace.internal.jy
    public final rm0 create(Object obj, rm0 rm0Var) {
        return new AxeronPluginService$execProcessSafe$2$errJob$1(this.$process, this.$stderr, rm0Var);
    }

    @Override // com.zkmnext.gamespace.internal.mt1
    public final Object invoke(do0 do0Var, rm0 rm0Var) {
        return ((AxeronPluginService$execProcessSafe$2$errJob$1) create(do0Var, rm0Var)).invokeSuspend(uo5.a);
    }

    @Override // com.zkmnext.gamespace.internal.jy
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            n61.m("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        tw3.k0(obj);
        InputStream errorStream = this.$process.getErrorStream();
        errorStream.getClass();
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(errorStream, a90.a), 8192);
        StringBuilder sb = this.$stderr;
        try {
            Iterator it = ((qt) qv3.A(bufferedReader)).iterator();
            while (it.hasNext()) {
                sb.append((String) it.next());
                sb.append('\n');
            }
            bufferedReader.close();
            return uo5.a;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                c10.d(bufferedReader, th);
                throw th2;
            }
        }
    }
}
