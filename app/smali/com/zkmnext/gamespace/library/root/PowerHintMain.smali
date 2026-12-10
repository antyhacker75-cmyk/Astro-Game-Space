.class public final Lcom/zkmnext/gamespace/library/root/PowerHintMain;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final BOOST_DISPLAY_UPDATE_IMMINENT:I = 0x1

.field private static final BOOST_INTERACTION:I = 0x0

.field private static final BOOST_MS:I = 0x3e8

.field private static final CPU_LATENCY_NODE:Ljava/lang/String; = "/dev/cpu_dma_latency"

.field public static final HEARTBEAT_TIMEOUT_MS:J = 0x4e20L

.field private static final HINT_INTERACTION:I = 0x2

.field private static final HINT_LAUNCH:I = 0x8

.field public static final INSTANCE:Lcom/zkmnext/gamespace/library/root/PowerHintMain;

.field public static final LAUNCH_REARM_MS:J = 0xfa0L

.field private static final MODE_EXPENSIVE_RENDERING:I = 0x6

.field private static final MODE_GAME_LOADING:I = 0x10

.field private static final MODE_LAUNCH:I = 0x5

.field public static final PULSE_MS:J = 0x2bcL


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/library/root/PowerHintMain;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/library/root/PowerHintMain;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/library/root/PowerHintMain;->INSTANCE:Lcom/zkmnext/gamespace/library/root/PowerHintMain;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/library/root/PowerHintMain;->run$lambda$3(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;)V

    return-void
.end method

.method private final bind()Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;
    .locals 7

    const/4 v6, 0x0

    :try_start_0
    const-string v0, "dalvik.system.VMRuntime"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getRuntime"

    invoke-virtual {v0, v1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "setHiddenApiExemptions"

    const-class v3, [Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v2, "L"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v0, "android.os.ServiceManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getService"

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v1, "power"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/os/IBinder;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/os/IBinder;

    goto :goto_0

    :cond_0
    move-object v0, v6

    :goto_0
    if-eqz v0, :cond_2

    const-string v1, "android.os.IPowerManager$Stub"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v2, Landroid/os/IBinder;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    const-string v3, "asInterface"

    invoke-virtual {v1, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string p0, "android.os.IPowerManager"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object p0

    new-instance v6, Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v3

    const-string v4, "setPowerMode"

    invoke-static {p0, v4, v3}, Lcom/zkmnext/gamespace/library/root/PowerHintMain;->bind$find([Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const-string v4, "setPowerBoost"

    filled-new-array {v2, v2}, [Ljava/lang/Class;

    move-result-object v5

    invoke-static {p0, v4, v5}, Lcom/zkmnext/gamespace/library/root/PowerHintMain;->bind$find([Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const-string v5, "powerHint"

    filled-new-array {v2, v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {p0, v5, v2}, Lcom/zkmnext/gamespace/library/root/PowerHintMain;->bind$find([Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-direct {v6, v0, v3, v4, p0}, Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    goto :goto_1

    :cond_1
    const-string v0, "IPowerManager.asInterface returned null"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, "power service not found"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_1
    return-object v6
.end method

.method private static final varargs bind$find([Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/nt;->P0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/nt;->P0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    return-object v2
.end method

.method private final varargs call(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    :try_start_0
    array-length p0, p3

    invoke-static {p3, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object p0, p1

    :cond_0
    throw p0
.end method

.method private final describe(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    instance-of p0, p1, Ljava/lang/reflect/InvocationTargetException;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Ljava/lang/reflect/InvocationTargetException;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    move-object p0, p1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    const-string p0, ""

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0xc8

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final hasGameLoading(Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;)Z
    .locals 0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;->getMode()Ljava/lang/reflect/Method;

    move-result-object p0

    if-eqz p0, :cond_0

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x21

    if-lt p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final holdCpuLatency()Ljava/io/FileOutputStream;
    .locals 1

    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    const-string v0, "/dev/cpu_dma_latency"

    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x4

    :try_start_1
    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p0

    move-object v0, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Ljava/io/FileOutputStream;

    return-object p0
.end method

.method public static final main([Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lcom/zkmnext/gamespace/library/root/PowerHintMain;->INSTANCE:Lcom/zkmnext/gamespace/library/root/PowerHintMain;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/library/root/PowerHintMain;->run([Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lcom/zkmnext/gamespace/library/root/PowerHintMain;->INSTANCE:Lcom/zkmnext/gamespace/library/root/PowerHintMain;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/library/root/PowerHintMain;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "ERR "

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/fw3;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/library/root/PowerHintMain;->say(Ljava/lang/String;)V

    const/4 p0, 0x2

    :goto_0
    invoke-static {p0}, Ljava/lang/System;->exit(I)V

    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "System.exit returned normally, while it was supposed to halt JVM."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final release(Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;)V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, p1, v0}, Lcom/zkmnext/gamespace/library/root/PowerHintMain;->setLaunch(Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/library/root/PowerHintMain;->hasGameLoading(Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x10

    :try_start_1
    invoke-direct {p0, p1, v1, v0}, Lcom/zkmnext/gamespace/library/root/PowerHintMain;->setMode(Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;->getMode()Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v1, 0x6

    :try_start_2
    invoke-direct {p0, p1, v1, v0}, Lcom/zkmnext/gamespace/library/root/PowerHintMain;->setMode(Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_1
    return-void
.end method

.method private final run([Ljava/lang/String;)I
    .locals 25

    move-object/from16 v1, p0

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v8, " pid="

    const-string v9, " sdk="

    const-string v10, "START uid="

    invoke-static {v0, v6, v10, v8, v9}, Lcom/zkmnext/gamespace/internal/gg1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/library/root/PowerHintMain;->say(Ljava/lang/String;)V

    invoke-direct {v1}, Lcom/zkmnext/gamespace/library/root/PowerHintMain;->bind()Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;

    move-result-object v6

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/nt;->y0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v7, "off"

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {v1, v6}, Lcom/zkmnext/gamespace/library/root/PowerHintMain;->release(Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;)V

    const-string v0, "BYE off"

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/library/root/PowerHintMain;->say(Ljava/lang/String;)V

    return v4

    :cond_0
    const/4 v7, 0x1

    move-object/from16 v0, p1

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/nt;->C0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v8, "1"

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;->getBoost()Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;->getBoost()Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;->getPm()Ljava/lang/Object;

    move-result-object v9

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v10

    invoke-direct {v1, v0, v9, v10}, Lcom/zkmnext/gamespace/library/root/PowerHintMain;->call(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;->getHint()Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;->getHint()Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;->getPm()Ljava/lang/Object;

    move-result-object v9

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v10

    invoke-direct {v1, v0, v9, v10}, Lcom/zkmnext/gamespace/library/root/PowerHintMain;->call(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;->getMode()Ljava/lang/reflect/Method;

    move-result-object v0

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz v0, :cond_2

    const/4 v0, 0x6

    :try_start_0
    invoke-direct {v1, v6, v0, v7}, Lcom/zkmnext/gamespace/library/root/PowerHintMain;->setMode(Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v10, v9

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v10, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v10, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of v0, v10, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v0, :cond_2

    move v10, v7

    goto :goto_2

    :cond_2
    move v10, v4

    :goto_2
    if-eqz v8, :cond_3

    :try_start_1
    invoke-direct {v1, v6, v7}, Lcom/zkmnext/gamespace/library/root/PowerHintMain;->setLaunch(Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v8, v9

    goto :goto_3

    :catchall_1
    move-exception v0

    new-instance v8, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v8, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of v0, v8, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v0, :cond_3

    move v8, v7

    goto :goto_4

    :cond_3
    move v8, v4

    :goto_4
    const/16 v11, 0x10

    if-eqz v8, :cond_4

    invoke-direct {v1, v6}, Lcom/zkmnext/gamespace/library/root/PowerHintMain;->hasGameLoading(Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_2
    invoke-direct {v1, v6, v11, v7}, Lcom/zkmnext/gamespace/library/root/PowerHintMain;->setMode(Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v12, v9

    goto :goto_5

    :catchall_2
    move-exception v0

    new-instance v12, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v12, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    instance-of v0, v12, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v0, :cond_4

    move v12, v7

    goto :goto_6

    :cond_4
    move v12, v4

    :goto_6
    invoke-direct {v1}, Lcom/zkmnext/gamespace/library/root/PowerHintMain;->holdCpuLatency()Ljava/io/FileOutputStream;

    move-result-object v13

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    if-eqz v13, :cond_5

    move v14, v7

    goto :goto_7

    :cond_5
    move v14, v4

    :goto_7
    const-string v15, " boost=1 rendering="

    const-string v11, " launch="

    const-string v7, "READY uid="

    invoke-static {v0, v10, v7, v15, v11}, Lcom/zkmnext/gamespace/internal/gg1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, " loading="

    const-string v10, " qos="

    invoke-static {v0, v8, v7, v12, v10}, Lcom/zkmnext/gamespace/internal/fw3;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/library/root/PowerHintMain;->say(Ljava/lang/String;)V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-direct {v7, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v10, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v11, Lcom/zkmnext/gamespace/internal/q84;

    invoke-direct {v11, v10, v7, v4}, Lcom/zkmnext/gamespace/internal/q84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v14, "zkm-diablo-stdin"

    invoke-direct {v0, v11, v14}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    const-wide/16 v17, 0xfa0

    add-long v14, v14, v17

    move v11, v4

    :goto_8
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v21

    sub-long v21, v19, v21

    const-wide/16 v23, 0x4e20

    cmp-long v0, v21, v23

    if-lez v0, :cond_6

    const-string v0, "heartbeat lost, releasing"

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/library/root/PowerHintMain;->say(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_6
    :try_start_3
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;->getBoost()Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;->getBoost()Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;->getPm()Ljava/lang/Object;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    move-object/from16 v22, v7

    :try_start_4
    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v7

    invoke-direct {v1, v0, v4, v7}, Lcom/zkmnext/gamespace/library/root/PowerHintMain;->call(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_9

    :cond_7
    move-object/from16 v22, v7

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;->getHint()Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;->getPm()Ljava/lang/Object;

    move-result-object v4

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v7

    invoke-direct {v1, v0, v4, v7}, Lcom/zkmnext/gamespace/library/root/PowerHintMain;->call(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_9
    if-eqz v8, :cond_8

    cmp-long v0, v19, v14

    if-ltz v0, :cond_8

    const/4 v4, 0x0

    invoke-direct {v1, v6, v4}, Lcom/zkmnext/gamespace/library/root/PowerHintMain;->setLaunch(Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;Z)V

    const/4 v7, 0x1

    invoke-direct {v1, v6, v7}, Lcom/zkmnext/gamespace/library/root/PowerHintMain;->setLaunch(Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    add-long v14, v19, v17

    if-eqz v12, :cond_8

    const/16 v7, 0x10

    :try_start_5
    invoke-direct {v1, v6, v7, v4}, Lcom/zkmnext/gamespace/library/root/PowerHintMain;->setMode(Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;IZ)V

    const/4 v4, 0x1

    invoke-direct {v1, v6, v7, v4}, Lcom/zkmnext/gamespace/library/root/PowerHintMain;->setMode(Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;IZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    :cond_8
    move-object v4, v9

    goto :goto_b

    :catchall_4
    move-exception v0

    goto :goto_a

    :catchall_5
    move-exception v0

    move-object/from16 v22, v7

    :goto_a
    new-instance v4, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v4, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_b
    instance-of v0, v4, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v0, :cond_9

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;->getBoost()Ljava/lang/reflect/Method;

    move-result-object v4

    if-eqz v4, :cond_9

    :try_start_6
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;->getBoost()Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;->getPm()Ljava/lang/Object;

    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    move/from16 v19, v0

    const/16 v16, 0x1

    :try_start_7
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v4, v7, v0}, Lcom/zkmnext/gamespace/library/root/PowerHintMain;->call(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_c

    :catchall_6
    :cond_9
    move/from16 v19, v0

    :catchall_7
    :goto_c
    if-nez v19, :cond_a

    const/4 v11, 0x0

    goto :goto_d

    :cond_a
    const/16 v16, 0x1

    add-int/lit8 v11, v11, 0x1

    :goto_d
    const/16 v0, 0xa

    if-lt v11, v0, :cond_b

    const-string v0, "power service keeps refusing, releasing"

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/library/root/PowerHintMain;->say(Ljava/lang/String;)V

    goto :goto_e

    :cond_b
    const-wide/16 v19, 0x2bc

    :try_start_8
    invoke-static/range {v19 .. v20}, Ljava/lang/Thread;->sleep(J)V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_0

    move-object/from16 v7, v22

    goto/16 :goto_8

    :catch_0
    :cond_c
    :goto_e
    invoke-direct {v1, v6}, Lcom/zkmnext/gamespace/library/root/PowerHintMain;->release(Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;)V

    if-eqz v13, :cond_d

    :try_start_9
    invoke-virtual {v13}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :catchall_8
    :cond_d
    const-string v0, "BYE"

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/library/root/PowerHintMain;->say(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_f

    :cond_e
    const-string v0, "ERR IPowerManager has no setPowerBoost / powerHint on this build"

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/library/root/PowerHintMain;->say(Ljava/lang/String;)V

    const/4 v4, 0x3

    :goto_f
    return v4
.end method

.method private static final run$lambda$3(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;)V
    .locals 3

    :try_start_0
    sget-object v0, Ljava/lang/System;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v0, Ljava/io/BufferedReader;

    const/16 v1, 0x2000

    invoke-direct {v0, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/qv3;->A(Ljava/io/BufferedReader;)Lcom/zkmnext/gamespace/internal/iu4;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qt;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/qt;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p1, p0, v2}, Lcom/zkmnext/gamespace/library/root/PowerHintMain;->run$lambda$3$0(Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :goto_1
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method private static final run$lambda$3$0(Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/uo5;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ping"

    invoke-static {p2, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_0

    :cond_0
    const-string p0, "quit"

    invoke-static {p2, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    :goto_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final say(Ljava/lang/String;)V
    .locals 0

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p0}, Ljava/io/PrintStream;->flush()V

    return-void
.end method

.method private final setLaunch(Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;Z)V
    .locals 2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;->getMode()Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0, p2}, Lcom/zkmnext/gamespace/library/root/PowerHintMain;->setMode(Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;IZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;->getHint()Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;->getHint()Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;->getPm()Ljava/lang/Object;

    move-result-object p1

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, v0, p1, p2}, Lcom/zkmnext/gamespace/library/root/PowerHintMain;->call(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string p0, "no launch hint"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private final setMode(Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;IZ)V
    .locals 1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;->getMode()Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/library/root/PowerHintMain$Power;->getPm()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, v0, p1, p2}, Lcom/zkmnext/gamespace/library/root/PowerHintMain;->call(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method
