package frb.axeron.api.core;

import android.app.Application;
import android.content.Context;
import android.os.Process;
import android.util.Log;
import com.zkmnext.gamespace.internal.bh1;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.xt0;
import frb.axeron.api.Axeron;
import frb.axeron.api.core.Engine;
import java.io.File;
import java.lang.Thread;

/* loaded from: classes.dex */
public class Engine extends Application {
    public static final Companion Companion = new Companion(null);
    private static Engine application;

    public static final Engine getApplication() {
        return Companion.getApplication();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onCreate$lambda$0(Engine engine, Thread thread, Throwable th) {
        Log.e("Engine", "Uncaught exception in thread " + thread.getName(), th);
        Log.i("Engine", "Force stop AxeronService");
        if (Axeron.pingBinder()) {
            Axeron.destroy();
        }
        th.getClass();
        engine.saveCrashLog(th);
        Process.killProcess(Process.myPid());
        System.exit(1);
        throw new RuntimeException("System.exit returned normally, while it was supposed to halt JVM.");
    }

    private final void saveCrashLog(Throwable th) {
        try {
            bh1.e0(new File(getExternalCacheDir(), "crash.log"), "\n=== Crash at " + System.currentTimeMillis() + " ===\n" + Log.getStackTraceString(th) + "\n");
        } catch (Exception e) {
            Log.e("Engine", "Failed to save crash log", e);
        }
    }

    @Override // android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        super.attachBaseContext(context);
        application = this;
    }

    @Override // android.app.Application
    public void onCreate() {
        super.onCreate();
        Thread.setDefaultUncaughtExceptionHandler(new Thread.UncaughtExceptionHandler() { // from class: com.zkmnext.gamespace.internal.d51
            @Override // java.lang.Thread.UncaughtExceptionHandler
            public final void uncaughtException(Thread thread, Throwable th) {
                Engine.onCreate$lambda$0(Engine.this, thread, th);
            }
        });
    }

    public static final class Companion {
        public /* synthetic */ Companion(xt0 xt0Var) {
            this();
        }

        public static /* synthetic */ void getApplication$annotations() {
        }

        public final Engine getApplication() {
            Engine engine = Engine.application;
            if (engine != null) {
                return engine;
            }
            wy2.f0("application");
            throw null;
        }

        private Companion() {
        }
    }
}
