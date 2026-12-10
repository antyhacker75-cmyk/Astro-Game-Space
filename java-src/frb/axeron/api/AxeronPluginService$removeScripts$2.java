package frb.axeron.api;

import android.util.Log;
import com.zkmnext.gamespace.internal.do0;
import com.zkmnext.gamespace.internal.mt1;
import com.zkmnext.gamespace.internal.n61;
import com.zkmnext.gamespace.internal.nt0;
import com.zkmnext.gamespace.internal.rm0;
import com.zkmnext.gamespace.internal.s95;
import com.zkmnext.gamespace.internal.tw3;
import com.zkmnext.gamespace.internal.uo5;
import frb.axeron.api.core.Engine;
import java.io.File;

@nt0(c = "frb.axeron.api.AxeronPluginService$removeScripts$2", f = "AxeronPluginService.kt", l = {}, m = "invokeSuspend")
/* loaded from: classes.dex */
final class AxeronPluginService$removeScripts$2 extends s95 implements mt1 {
    int label;

    public AxeronPluginService$removeScripts$2(rm0 rm0Var) {
        super(2, rm0Var);
    }

    @Override // com.zkmnext.gamespace.internal.jy
    public final rm0 create(Object obj, rm0 rm0Var) {
        return new AxeronPluginService$removeScripts$2(rm0Var);
    }

    @Override // com.zkmnext.gamespace.internal.mt1
    public final Object invoke(do0 do0Var, rm0 rm0Var) {
        return ((AxeronPluginService$removeScripts$2) create(do0Var, rm0Var)).invokeSuspend(uo5.a);
    }

    @Override // com.zkmnext.gamespace.internal.jy
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            n61.m("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        tw3.k0(obj);
        String[] list = Engine.Companion.getApplication().getAssets().list("scripts");
        uo5 uo5Var = uo5.a;
        if (list == null || (list.length) == 0) {
            return uo5Var;
        }
        for (String str : list) {
            AxeronPluginService axeronPluginService = AxeronPluginService.INSTANCE;
            File file = new File(axeronPluginService.getAXERONBIN(), str);
            if (axeronPluginService.getAxFS().exists(file.getAbsolutePath())) {
                if (axeronPluginService.getAxFS().delete(file.getAbsolutePath())) {
                    Log.i(AxeronPluginService.TAG, "removed " + file.getAbsolutePath());
                } else {
                    Log.e(AxeronPluginService.TAG, "failed to remove " + file.getAbsolutePath());
                }
            }
        }
        return uo5Var;
    }
}
