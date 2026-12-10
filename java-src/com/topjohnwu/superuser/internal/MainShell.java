package com.topjohnwu.superuser.internal;

import com.topjohnwu.superuser.NoShellException;
import com.topjohnwu.superuser.Shell;
import com.zkmnext.gamespace.internal.rd;
import java.io.InputStream;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class MainShell {
    private static boolean isInitMain;
    private static BuilderImpl mainBuilder;
    private static final ShellImpl[] mainShell = new ShellImpl[1];

    private MainShell() {
    }

    public static synchronized ShellImpl get() {
        ShellImpl cached;
        synchronized (MainShell.class) {
            cached = getCached();
            if (cached == null) {
                if (isInitMain) {
                    throw new NoShellException("The main shell died during initialization");
                }
                isInitMain = true;
                BuilderImpl builderImpl = mainBuilder;
                if (builderImpl == null) {
                    builderImpl = new BuilderImpl();
                    mainBuilder = builderImpl;
                }
                cached = builderImpl.build();
                isInitMain = false;
            }
        }
        return cached;
    }

    public static ShellImpl getCached() {
        ShellImpl shellImpl;
        ShellImpl[] shellImplArr = mainShell;
        synchronized (shellImplArr) {
            shellImpl = shellImplArr[0];
            if (shellImpl != null && shellImpl.getStatus() < 0) {
                shellImpl = null;
                shellImplArr[0] = null;
            }
        }
        return shellImpl;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$get$1(Executor executor, Shell.GetShellCallback getShellCallback) {
        try {
            returnShell(get(), executor, getShellCallback);
        } catch (NoShellException unused) {
        }
    }

    public static Shell.Job newJob(InputStream inputStream) {
        return new PendingJob().add(inputStream);
    }

    private static void returnShell(Shell shell, Executor executor, Shell.GetShellCallback getShellCallback) {
        if (executor == null) {
            getShellCallback.onShell(shell);
        } else {
            executor.execute(new rd(getShellCallback, shell, (byte) 28));
        }
    }

    public static synchronized void setBuilder(Shell.Builder builder) {
        synchronized (MainShell.class) {
            if (isInitMain || getCached() != null) {
                throw new IllegalStateException("The main shell was already created");
            }
            mainBuilder = (BuilderImpl) builder;
        }
    }

    public static synchronized void setCached(ShellImpl shellImpl) {
        synchronized (MainShell.class) {
            if (isInitMain) {
                ShellImpl[] shellImplArr = mainShell;
                synchronized (shellImplArr) {
                    shellImplArr[0] = shellImpl;
                }
            }
        }
    }

    public static Shell.Job newJob(String... strArr) {
        return new PendingJob().add(strArr);
    }

    public static void get(Executor executor, Shell.GetShellCallback getShellCallback) {
        ShellImpl cached = getCached();
        if (cached != null) {
            returnShell(cached, executor, getShellCallback);
        } else {
            Shell.EXECUTOR.execute(new rd(executor, getShellCallback, (byte) 29));
        }
    }
}
