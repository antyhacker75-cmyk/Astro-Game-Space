package frb.axeron.api;

import android.app.AppOpsManager;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Looper;
import com.zkmnext.gamespace.internal.ch;
import com.zkmnext.gamespace.internal.d10;
import com.zkmnext.gamespace.internal.dy0;
import com.zkmnext.gamespace.internal.eo0;
import com.zkmnext.gamespace.internal.fw;
import com.zkmnext.gamespace.internal.fw3;
import com.zkmnext.gamespace.internal.gf0;
import com.zkmnext.gamespace.internal.gg1;
import com.zkmnext.gamespace.internal.it1;
import com.zkmnext.gamespace.internal.o00;
import com.zkmnext.gamespace.internal.pu0;
import com.zkmnext.gamespace.internal.pu4;
import com.zkmnext.gamespace.internal.rd;
import com.zkmnext.gamespace.internal.rm0;
import com.zkmnext.gamespace.internal.tz3;
import com.zkmnext.gamespace.internal.ug4;
import com.zkmnext.gamespace.internal.uo5;
import com.zkmnext.gamespace.internal.v00;
import com.zkmnext.gamespace.internal.wp0;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.xt0;
import com.zkmnext.gamespace.internal.xu0;
import com.zkmnext.gamespace.internal.ye;
import frb.axeron.api.core.Engine;
import frb.axeron.server.Environment;
import frb.axeron.shared.AxeronApiConstant;
import frb.axeron.shared.PathHelper;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CompletableFuture;

/* loaded from: classes.dex */
public final class AxeronPluginService {
    public static final AxeronPluginService INSTANCE = new AxeronPluginService();
    public static final String TAG = "PluginService";

    public static final class ExecResult {
        private final int exitCode;
        private final String stderr;
        private final String stdout;

        public ExecResult(int i, String str, String str2) {
            str.getClass();
            str2.getClass();
            this.exitCode = i;
            this.stdout = str;
            this.stderr = str2;
        }

        public static /* synthetic */ ExecResult copy$default(ExecResult execResult, int i, String str, String str2, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                i = execResult.exitCode;
            }
            if ((i2 & 2) != 0) {
                str = execResult.stdout;
            }
            if ((i2 & 4) != 0) {
                str2 = execResult.stderr;
            }
            return execResult.copy(i, str, str2);
        }

        public final int component1() {
            return this.exitCode;
        }

        public final String component2() {
            return this.stdout;
        }

        public final String component3() {
            return this.stderr;
        }

        public final ExecResult copy(int i, String str, String str2) {
            str.getClass();
            str2.getClass();
            return new ExecResult(i, str, str2);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof ExecResult) {
                ExecResult execResult = (ExecResult) obj;
                if (this.exitCode == execResult.exitCode && wy2.r(this.stdout, execResult.stdout) && wy2.r(this.stderr, execResult.stderr)) {
                    return true;
                }
            }
            return false;
        }

        public final int getExitCode() {
            return this.exitCode;
        }

        public final String getStderr() {
            return this.stderr;
        }

        public final String getStdout() {
            return this.stdout;
        }

        public int hashCode() {
            return this.stderr.hashCode() + fw3.f(Integer.hashCode(this.exitCode) * 31, 31, this.stdout);
        }

        public final boolean isSuccess() {
            return this.exitCode == 0;
        }

        public String toString() {
            int i = this.exitCode;
            String str = this.stdout;
            String str2 = this.stderr;
            StringBuilder sb = new StringBuilder("ExecResult(exitCode=");
            sb.append(i);
            sb.append(", stdout=");
            sb.append(str);
            sb.append(", stderr=");
            return gf0.m(sb, str2, ")");
        }
    }

    private AxeronPluginService() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void ensureManageExternalStorageAllowed$default(AxeronPluginService axeronPluginService, Context context, List list, it1 it1Var, int i, Object obj) {
        if ((i & 2) != 0) {
            list = o00.K("com.android.externalstorage", "com.android.providers.downloads", "com.google.android.storagemanager");
        }
        axeronPluginService.ensureManageExternalStorageAllowed(context, list, it1Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ensureManageExternalStorageAllowed$lambda$2(List list, Context context, it1 it1Var) {
        int intValue;
        int checkManageExternalStorageUid;
        ug4 ug4Var = new ug4();
        ug4Var.i = true;
        Iterator it = list.iterator();
        while (true) {
            byte b = 3;
            if (!it.hasNext()) {
                new Handler(Looper.getMainLooper()).post(new rd(it1Var, ug4Var, b));
                return;
            }
            String str = (String) it.next();
            AxeronPluginService axeronPluginService = INSTANCE;
            Integer uid = axeronPluginService.getUid(context, str);
            if (uid != null && (checkManageExternalStorageUid = axeronPluginService.checkManageExternalStorageUid(context, (intValue = uid.intValue()), str)) != 3 && checkManageExternalStorageUid != 0) {
                if (axeronPluginService.allowManageExternalStorageUid(intValue) != 0) {
                    ug4Var.i = false;
                } else if (axeronPluginService.checkManageExternalStorageUid(context, intValue, str) != 0) {
                    ug4Var.i = false;
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ensureManageExternalStorageAllowed$lambda$2$lambda$1(it1 it1Var, ug4 ug4Var) {
        it1Var.e(Boolean.valueOf(ug4Var.i));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object ensureScripts(rm0 rm0Var) {
        xu0 xu0Var = dy0.a;
        return wp0.g0(pu0.j, new AxeronPluginService$ensureScripts$2(null), rm0Var);
    }

    public static /* synthetic */ Object execProcessSafe$default(AxeronPluginService axeronPluginService, String[] strArr, Environment environment, rm0 rm0Var, int i, Object obj) {
        if ((i & 2) != 0) {
            environment = null;
        }
        return axeronPluginService.execProcessSafe(strArr, environment, rm0Var);
    }

    public static /* synthetic */ Object execWithIO$default(AxeronPluginService axeronPluginService, String str, it1 it1Var, it1 it1Var2, boolean z, boolean z2, boolean z3, boolean z4, rm0 rm0Var, int i, Object obj) {
        if ((i & 2) != 0) {
            it1Var = new ye((byte) 28);
        }
        if ((i & 4) != 0) {
            it1Var2 = new ye((byte) 29);
        }
        if ((i & 8) != 0) {
            z = false;
        }
        if ((i & 16) != 0) {
            z2 = true;
        }
        if ((i & 32) != 0) {
            z3 = false;
        }
        if ((i & 64) != 0) {
            z4 = true;
        }
        return axeronPluginService.execWithIO(str, it1Var, it1Var2, z, z2, z3, z4, rm0Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final uo5 execWithIO$lambda$5(String str) {
        str.getClass();
        return uo5.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final uo5 execWithIO$lambda$6(String str) {
        str.getClass();
        return uo5.a;
    }

    public static /* synthetic */ CompletableFuture execWithIOFuture$default(AxeronPluginService axeronPluginService, String str, it1 it1Var, it1 it1Var2, boolean z, boolean z2, boolean z3, int i, Object obj) {
        if ((i & 2) != 0) {
            it1Var = new fw((byte) 0);
        }
        if ((i & 4) != 0) {
            it1Var2 = new fw((byte) 1);
        }
        if ((i & 8) != 0) {
            z = true;
        }
        if ((i & 16) != 0) {
            z2 = false;
        }
        if ((i & 32) != 0) {
            z3 = true;
        }
        return axeronPluginService.execWithIOFuture(str, it1Var, it1Var2, z, z2, z3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final uo5 execWithIOFuture$lambda$10(String str) {
        str.getClass();
        return uo5.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final uo5 execWithIOFuture$lambda$11(String str) {
        str.getClass();
        return uo5.a;
    }

    public static final boolean igniteService() {
        xu0 xu0Var = dy0.a;
        return ((Boolean) v00.z(pu0.j, new AxeronPluginService$igniteService$1(null))).booleanValue();
    }

    public final int allowManageExternalStorageUid(int i) {
        return Axeron.newProcess(new String[]{"sh", "-c", fw3.l(i, "cmd appops set --uid ", " MANAGE_EXTERNAL_STORAGE allow")}).waitFor();
    }

    public final int checkManageExternalStorageUid(Context context, int i, String str) {
        context.getClass();
        str.getClass();
        return ((AppOpsManager) context.getSystemService(AppOpsManager.class)).unsafeCheckOpNoThrow("android:manage_external_storage", i, str);
    }

    public final Object ensureLibrary(rm0 rm0Var) {
        xu0 xu0Var = dy0.a;
        return wp0.g0(pu0.j, new AxeronPluginService$ensureLibrary$2(null), rm0Var);
    }

    public final void ensureManageExternalStorageAllowed(Context context, List<String> list, it1 it1Var) {
        context.getClass();
        list.getClass();
        it1Var.getClass();
        new Thread(new ch(list, context, it1Var, (byte) 1)).start();
    }

    public final Object execProcessSafe(String[] strArr, Environment environment, rm0 rm0Var) {
        xu0 xu0Var = dy0.a;
        return wp0.g0(pu0.j, new AxeronPluginService$execProcessSafe$2(strArr, environment, null), rm0Var);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(2:3|(9:5|6|7|(1:(3:10|11|12)(2:29|30))(11:31|(1:33)(1:57)|34|35|36|(5:(1:39)(1:(1:47))|40|41|42|(1:44))|48|40|41|42|(0))|13|(1:15)(1:28)|16|17|(2:19|(1:26)(2:23|24))(1:27)))|60|6|7|(0)(0)|13|(0)(0)|16|17|(0)(0)|(2:(1:53)|(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0144, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0145, code lost:
    
        r11 = new com.zkmnext.gamespace.internal.jj4(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0131 A[Catch: all -> 0x0144, TryCatch #0 {all -> 0x0144, blocks: (B:11:0x0053, B:13:0x0122, B:15:0x0131, B:16:0x0138, B:33:0x0067, B:34:0x007a, B:41:0x00e4, B:55:0x0140, B:56:0x0143, B:57:0x0072, B:39:0x008c, B:40:0x00d5, B:47:0x00aa, B:48:0x00c6, B:52:0x013e), top: B:7:0x002f, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object execWithIO(java.lang.String r20, com.zkmnext.gamespace.internal.it1 r21, com.zkmnext.gamespace.internal.it1 r22, boolean r23, boolean r24, boolean r25, boolean r26, com.zkmnext.gamespace.internal.rm0 r27) {
        /*
            Method dump skipped, instructions count: 379
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: frb.axeron.api.AxeronPluginService.execWithIO(java.lang.String, com.zkmnext.gamespace.internal.it1, com.zkmnext.gamespace.internal.it1, boolean, boolean, boolean, boolean, com.zkmnext.gamespace.internal.rm0):java.lang.Object");
    }

    public final CompletableFuture<ResultExec> execWithIOFuture(String str, it1 it1Var, it1 it1Var2, boolean z, boolean z2, boolean z3) {
        str.getClass();
        it1Var.getClass();
        it1Var2.getClass();
        CompletableFuture<ResultExec> completableFuture = new CompletableFuture<>();
        xu0 xu0Var = dy0.a;
        wp0.a0(d10.e(pu0.j), null, 0, new AxeronPluginService$execWithIOFuture$3(completableFuture, z3, z, z2, str, it1Var, it1Var2, null), 3);
        return completableFuture;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object flashPlugin(frb.axeron.server.PluginInstaller r12, com.zkmnext.gamespace.internal.it1 r13, com.zkmnext.gamespace.internal.it1 r14, com.zkmnext.gamespace.internal.rm0 r15) {
        /*
            Method dump skipped, instructions count: 313
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: frb.axeron.api.AxeronPluginService.flashPlugin(frb.axeron.server.PluginInstaller, com.zkmnext.gamespace.internal.it1, com.zkmnext.gamespace.internal.it1, com.zkmnext.gamespace.internal.rm0):java.lang.Object");
    }

    public final Object fsBarrier(rm0 rm0Var) {
        xu0 xu0Var = dy0.a;
        Object g0 = wp0.g0(pu0.j, new AxeronPluginService$fsBarrier$2(null), rm0Var);
        return g0 != eo0.i ? uo5.a : g0;
    }

    public final String getAXERONBIN() {
        String absolutePath = PathHelper.getShellPath(AxeronApiConstant.folder.PARENT_BINARY).getAbsolutePath();
        absolutePath.getClass();
        return absolutePath;
    }

    public final AxeronFileService getAxFS() {
        AxeronFileService newFileService = Axeron.newFileService();
        newFileService.getClass();
        return newFileService;
    }

    public final String getBASEAPK() {
        String str = Engine.Companion.getApplication().getApplicationInfo().sourceDir;
        str.getClass();
        return str;
    }

    public final String getBUSYBOX() {
        return tz3.q(Engine.Companion.getApplication().getApplicationInfo().nativeLibraryDir, "/libbusybox.so");
    }

    public final String getPLUGINDIR() {
        String absolutePath = PathHelper.getShellPath(AxeronApiConstant.folder.PARENT_PLUGIN).getAbsolutePath();
        absolutePath.getClass();
        return absolutePath;
    }

    public final String getPLUGINUPDATEDIR() {
        String absolutePath = PathHelper.getShellPath(AxeronApiConstant.folder.PARENT_PLUGIN_UPDATE).getAbsolutePath();
        absolutePath.getClass();
        return absolutePath;
    }

    public final String getRESETPROP() {
        return tz3.q(Engine.Companion.getApplication().getApplicationInfo().nativeLibraryDir, "/libresetprop.so");
    }

    public final Integer getUid(Context context, String str) {
        context.getClass();
        str.getClass();
        try {
            return Integer.valueOf(context.getPackageManager().getApplicationInfo(str, 0).uid);
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }

    public final Object igniteSuspendService(rm0 rm0Var) {
        xu0 xu0Var = dy0.a;
        return wp0.g0(pu0.j, new AxeronPluginService$igniteSuspendService$2(null), rm0Var);
    }

    public final Object removeLibrary(rm0 rm0Var) {
        xu0 xu0Var = dy0.a;
        Object g0 = wp0.g0(pu0.j, new AxeronPluginService$removeLibrary$2(null), rm0Var);
        return g0 != eo0.i ? uo5.a : g0;
    }

    public final Object removeScripts(rm0 rm0Var) {
        xu0 xu0Var = dy0.a;
        Object g0 = wp0.g0(pu0.j, new AxeronPluginService$removeScripts$2(null), rm0Var);
        return g0 != eo0.i ? uo5.a : g0;
    }

    public final boolean restorePlugin(String str) {
        str.getClass();
        return getAxFS().delete(gg1.p(getPLUGINDIR(), AxeronApiConstant.folder.ROOT, str).concat("/remove")) && getAxFS().delete(gg1.p(getPLUGINUPDATEDIR(), AxeronApiConstant.folder.ROOT, str).concat("/update_remove"));
    }

    public final boolean togglePlugin(String str, boolean z) {
        str.getClass();
        String p = gg1.p(getPLUGINDIR(), AxeronApiConstant.folder.ROOT, str);
        String p2 = gg1.p(getPLUGINUPDATEDIR(), AxeronApiConstant.folder.ROOT, str);
        if (z) {
            getAxFS().delete(p.concat("/disable"));
            if (!getAxFS().exists(p2.concat("/update_disable")) && !getAxFS().exists(p2.concat("/update_enable"))) {
                return getAxFS().createNewFile(p2.concat("/update_enable"));
            }
            getAxFS().delete(p2.concat("/update_disable"));
        } else {
            getAxFS().createNewFile(p.concat("/disable"));
            if (!getAxFS().exists(p2.concat("/update_enable")) && !getAxFS().exists(p2.concat("/update_disable"))) {
                return getAxFS().createNewFile(p2.concat("/update_disable"));
            }
            getAxFS().delete(p2.concat("/update_enable"));
        }
        return true;
    }

    public final boolean uninstallPlugin(String str) {
        str.getClass();
        return getAxFS().createNewFile(gg1.p(getPLUGINDIR(), AxeronApiConstant.folder.ROOT, str).concat("/remove")) && getAxFS().createNewFile(gg1.p(getPLUGINUPDATEDIR(), AxeronApiConstant.folder.ROOT, str).concat("/update_remove"));
    }

    public static final class FlashResult {
        private final int code;
        private final String err;
        private final boolean showReboot;

        /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
        public FlashResult(ResultExec resultExec, boolean z) {
            this(resultExec.getCode(), resultExec.getErr(), z);
            resultExec.getClass();
        }

        public static /* synthetic */ FlashResult copy$default(FlashResult flashResult, int i, String str, boolean z, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                i = flashResult.code;
            }
            if ((i2 & 2) != 0) {
                str = flashResult.err;
            }
            if ((i2 & 4) != 0) {
                z = flashResult.showReboot;
            }
            return flashResult.copy(i, str, z);
        }

        public final int component1() {
            return this.code;
        }

        public final String component2() {
            return this.err;
        }

        public final boolean component3() {
            return this.showReboot;
        }

        public final FlashResult copy(int i, String str, boolean z) {
            str.getClass();
            return new FlashResult(i, str, z);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof FlashResult) {
                FlashResult flashResult = (FlashResult) obj;
                if (this.code == flashResult.code && wy2.r(this.err, flashResult.err) && this.showReboot == flashResult.showReboot) {
                    return true;
                }
            }
            return false;
        }

        public final int getCode() {
            return this.code;
        }

        public final String getErr() {
            return this.err;
        }

        public final boolean getShowReboot() {
            return this.showReboot;
        }

        public int hashCode() {
            return Boolean.hashCode(this.showReboot) + fw3.f(Integer.hashCode(this.code) * 31, 31, this.err);
        }

        public String toString() {
            int i = this.code;
            String str = this.err;
            boolean z = this.showReboot;
            StringBuilder sb = new StringBuilder("FlashResult(code=");
            sb.append(i);
            sb.append(", err=");
            sb.append(str);
            sb.append(", showReboot=");
            return tz3.r(sb, z, ")");
        }

        public FlashResult(int i, String str, boolean z) {
            str.getClass();
            this.code = i;
            this.err = str;
            this.showReboot = z;
        }

        /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
        public FlashResult(ResultExec resultExec) {
            this(resultExec, resultExec.isSuccess());
            resultExec.getClass();
        }
    }

    public static final class ResultExec {

        @pu4("errno")
        private final int code;

        @pu4("stderr")
        private final String err;

        @pu4("stdout")
        private final String out;

        public ResultExec(int i, String str, String str2) {
            str.getClass();
            str2.getClass();
            this.code = i;
            this.out = str;
            this.err = str2;
        }

        public static /* synthetic */ ResultExec copy$default(ResultExec resultExec, int i, String str, String str2, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                i = resultExec.code;
            }
            if ((i2 & 2) != 0) {
                str = resultExec.out;
            }
            if ((i2 & 4) != 0) {
                str2 = resultExec.err;
            }
            return resultExec.copy(i, str, str2);
        }

        public final int component1() {
            return this.code;
        }

        public final String component2() {
            return this.out;
        }

        public final String component3() {
            return this.err;
        }

        public final ResultExec copy(int i, String str, String str2) {
            str.getClass();
            str2.getClass();
            return new ResultExec(i, str, str2);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof ResultExec) {
                ResultExec resultExec = (ResultExec) obj;
                if (this.code == resultExec.code && wy2.r(this.out, resultExec.out) && wy2.r(this.err, resultExec.err)) {
                    return true;
                }
            }
            return false;
        }

        public final int getCode() {
            return this.code;
        }

        public final String getErr() {
            return this.err;
        }

        public final String getOut() {
            return this.out;
        }

        public int hashCode() {
            return this.err.hashCode() + fw3.f(Integer.hashCode(this.code) * 31, 31, this.out);
        }

        public final boolean isSuccess() {
            return this.code == 0;
        }

        public String toString() {
            int i = this.code;
            String str = this.out;
            String str2 = this.err;
            StringBuilder sb = new StringBuilder("ResultExec(code=");
            sb.append(i);
            sb.append(", out=");
            sb.append(str);
            sb.append(", err=");
            return gf0.m(sb, str2, ")");
        }

        public /* synthetic */ ResultExec(int i, String str, String str2, int i2, xt0 xt0Var) {
            this(i, (i2 & 2) != 0 ? "" : str, (i2 & 4) == 0 ? str2 : "");
        }
    }
}
