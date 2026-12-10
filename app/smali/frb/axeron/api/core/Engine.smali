.class public Lfrb/axeron/api/core/Engine;
.super Landroid/app/Application;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfrb/axeron/api/core/Engine$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lfrb/axeron/api/core/Engine$Companion;

.field private static application:Lfrb/axeron/api/core/Engine;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfrb/axeron/api/core/Engine$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfrb/axeron/api/core/Engine$Companion;-><init>(Lcom/zkmnext/gamespace/internal/xt0;)V

    sput-object v0, Lfrb/axeron/api/core/Engine;->Companion:Lfrb/axeron/api/core/Engine$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method

.method public static synthetic a(Lfrb/axeron/api/core/Engine;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lfrb/axeron/api/core/Engine;->onCreate$lambda$0(Lfrb/axeron/api/core/Engine;Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic access$getApplication$cp()Lfrb/axeron/api/core/Engine;
    .locals 1

    sget-object v0, Lfrb/axeron/api/core/Engine;->application:Lfrb/axeron/api/core/Engine;

    return-object v0
.end method

.method public static final getApplication()Lfrb/axeron/api/core/Engine;
    .locals 1

    sget-object v0, Lfrb/axeron/api/core/Engine;->Companion:Lfrb/axeron/api/core/Engine$Companion;

    invoke-virtual {v0}, Lfrb/axeron/api/core/Engine$Companion;->getApplication()Lfrb/axeron/api/core/Engine;

    move-result-object v0

    return-object v0
.end method

.method private static final onCreate$lambda$0(Lfrb/axeron/api/core/Engine;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Uncaught exception in thread "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Engine"

    invoke-static {v0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string p1, "Force stop AxeronService"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lfrb/axeron/api/Axeron;->pingBinder()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lfrb/axeron/api/Axeron;->destroy()V

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2}, Lfrb/axeron/api/core/Engine;->saveCrashLog(Ljava/lang/Throwable;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/System;->exit(I)V

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "System.exit returned normally, while it was supposed to halt JVM."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final saveCrashLog(Ljava/lang/Throwable;)V
    .locals 4

    const-string v0, "\n=== Crash at "

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v2, "crash.log"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ===\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/bh1;->e0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "Engine"

    const-string v0, "Failed to save crash log"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    sput-object p0, Lfrb/axeron/api/core/Engine;->application:Lfrb/axeron/api/core/Engine;

    return-void
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/d51;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/d51;-><init>(Lfrb/axeron/api/core/Engine;)V

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method
