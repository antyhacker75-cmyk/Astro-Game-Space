.class public final Lcom/zkmnext/gamespace/library/rust/RustCore;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x0

.field private static final EXPECTED_ABI:I = 0x1

.field public static final FAILED:I = -0x2

.field public static final INSTANCE:Lcom/zkmnext/gamespace/library/rust/RustCore;

.field public static final LIB_FILE:Ljava/lang/String; = "libgamespace_core.so"

.field private static final LIB_NAME:Ljava/lang/String; = "gamespace_core"

.field private static final TAG:Ljava/lang/String; = "RustCore"

.field private static volatile recordingMixMissing:Z

.field private static final sessionIds:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static volatile state:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/library/rust/RustCore;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/library/rust/RustCore;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/library/rust/RustCore;->INSTANCE:Lcom/zkmnext/gamespace/library/rust/RustCore;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/zkmnext/gamespace/library/rust/RustCore;->sessionIds:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native nativeCpuFree(J)V
.end method

.method public static final native nativeCpuNew()J
.end method

.method public static final native nativeCpuUpdate(JLjava/lang/String;)[I
.end method

.method public static final native nativeDisplayPlan(Ljava/lang/String;Ljava/lang/String;[I[II)[I
.end method

.method public static final native nativeExists([Ljava/lang/String;)[I
.end method

.method public static final native nativeFrameFps([JJ)F
.end method

.method public static final native nativeGpuFreqTable(Ljava/lang/String;)[J
.end method

.method public static final native nativeGpuParseFreq(Ljava/lang/String;I)I
.end method

.method public static final native nativeGpuParseLoad(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native nativeGpuToMhzInTable(JJ)I
.end method

.method public static final native nativeMemPct(Ljava/lang/String;)[I
.end method

.method public static final native nativeReadFiles([Ljava/lang/String;I)[Ljava/lang/String;
.end method

.method public static final native nativeRecordingMix([S[SIIILjava/nio/ByteBuffer;)I
.end method

.method public static final native nativeSfTimestamps(Ljava/lang/String;)[J
.end method

.method public static final native nativeThreadSnapshot(ILjava/lang/String;I)Ljava/lang/String;
.end method

.method public static final native nativeTimeStatsParse(Ljava/lang/String;)[Ljava/lang/String;
.end method

.method public static final native nativeVersion()I
.end method

.method private final safely(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/zkmnext/gamespace/internal/xs1;",
            ")TT;"
        }
    .end annotation

    :try_start_0
    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v1, "native call failed: "

    const-string v2, ": "

    invoke-static {v1, v0, v2, p2}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/zkmnext/gamespace/library/rust/RustCore;->warn(Ljava/lang/String;)V

    const/4 p0, -0x1

    sput p0, Lcom/zkmnext/gamespace/library/rust/RustCore;->state:I

    :goto_0
    return-object p1
.end method

.method private final tryLoad(Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zkmnext/gamespace/internal/xs1;",
            ")V"
        }
    .end annotation

    const-string v0, "ABI mismatch: native="

    const/4 v1, -0x1

    :try_start_0
    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    invoke-static {}, Lcom/zkmnext/gamespace/library/rust/RustCore;->nativeVersion()I

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    sput v2, Lcom/zkmnext/gamespace/library/rust/RustCore;->state:I

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " expected=1"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/library/rust/RustCore;->warn(Ljava/lang/String;)V

    sput v1, Lcom/zkmnext/gamespace/library/rust/RustCore;->state:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v2, "load failed: "

    const-string v3, ": "

    invoke-static {v2, v0, v3, p1}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/library/rust/RustCore;->warn(Ljava/lang/String;)V

    sput v1, Lcom/zkmnext/gamespace/library/rust/RustCore;->state:I

    :goto_0
    return-void
.end method

.method private final warn(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    const-string p0, "RustCore"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v0, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RustCore: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final displayPlan(Ljava/lang/String;Ljava/lang/String;[I[II)[I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/rust/RustCore;->getAvailable()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-static {p1, p2, p3, p4, p5}, Lcom/zkmnext/gamespace/library/rust/RustCore;->nativeDisplayPlan(Ljava/lang/String;Ljava/lang/String;[I[II)[I

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p3, "native call failed: "

    const-string p4, ": "

    invoke-static {p3, p2, p4, p1}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/library/rust/RustCore;->warn(Ljava/lang/String;)V

    const/4 p0, -0x1

    sput p0, Lcom/zkmnext/gamespace/library/rust/RustCore;->state:I

    :goto_0
    return-object v1
.end method

.method public final exists([Ljava/lang/String;)[Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/rust/RustCore;->getReady()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/library/rust/RustCore;->nativeExists([Ljava/lang/String;)[I

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v2, "native call failed: "

    const-string v3, ": "

    invoke-static {v2, v0, v3, p1}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/library/rust/RustCore;->warn(Ljava/lang/String;)V

    const/4 p0, -0x1

    sput p0, Lcom/zkmnext/gamespace/library/rust/RustCore;->state:I

    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    array-length p1, p0

    new-array v0, p1, [Z

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, p1, :cond_3

    aget v3, p0, v2

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    aput-boolean v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public final frameFps([JJ)F
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/rust/RustCore;->getAvailable()Z

    move-result v0

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/zkmnext/gamespace/library/rust/RustCore;->nativeFrameFps([JJ)F

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p3, "native call failed: "

    const-string v0, ": "

    invoke-static {p3, p2, v0, p1}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/library/rust/RustCore;->warn(Ljava/lang/String;)V

    const/4 p0, -0x1

    sput p0, Lcom/zkmnext/gamespace/library/rust/RustCore;->state:I

    :cond_0
    :goto_0
    return v1
.end method

.method public final getAvailable()Z
    .locals 8

    const-string v0, "load failed: "

    const-string v1, "ABI mismatch: native="

    sget v2, Lcom/zkmnext/gamespace/library/rust/RustCore;->state:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    if-ne v2, v4, :cond_4

    move v3, v4

    goto :goto_1

    :cond_0
    monitor-enter p0

    :try_start_0
    sget v2, Lcom/zkmnext/gamespace/library/rust/RustCore;->state:I

    if-nez v2, :cond_2

    sget-object v2, Lcom/zkmnext/gamespace/library/rust/RustCore;->INSTANCE:Lcom/zkmnext/gamespace/library/rust/RustCore;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v5, -0x1

    :try_start_1
    const-string v6, "gamespace_core"

    invoke-static {v6}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    invoke-static {}, Lcom/zkmnext/gamespace/library/rust/RustCore;->nativeVersion()I

    move-result v6

    if-ne v6, v4, :cond_1

    sput v4, Lcom/zkmnext/gamespace/library/rust/RustCore;->state:I

    goto :goto_0

    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " expected=1"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/zkmnext/gamespace/library/rust/RustCore;->warn(Ljava/lang/String;)V

    sput v5, Lcom/zkmnext/gamespace/library/rust/RustCore;->state:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/library/rust/RustCore;->warn(Ljava/lang/String;)V

    sput v5, Lcom/zkmnext/gamespace/library/rust/RustCore;->state:I

    :cond_2
    :goto_0
    sget v0, Lcom/zkmnext/gamespace/library/rust/RustCore;->state:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v4, :cond_3

    move v3, v4

    :cond_3
    monitor-exit p0

    :cond_4
    :goto_1
    return v3

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getReady()Z
    .locals 1

    sget p0, Lcom/zkmnext/gamespace/library/rust/RustCore;->state:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final gpuFreqTable(Ljava/lang/String;)[J
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/rust/RustCore;->getAvailable()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/library/rust/RustCore;->nativeGpuFreqTable(Ljava/lang/String;)[J

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v2, "native call failed: "

    const-string v3, ": "

    invoke-static {v2, v0, v3, p1}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/library/rust/RustCore;->warn(Ljava/lang/String;)V

    const/4 p0, -0x1

    sput p0, Lcom/zkmnext/gamespace/library/rust/RustCore;->state:I

    :goto_0
    return-object v1
.end method

.method public final gpuParseFreq(Ljava/lang/String;I)I
    .locals 3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/rust/RustCore;->getAvailable()Z

    move-result v0

    const/4 v1, -0x2

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/library/rust/RustCore;->nativeGpuParseFreq(Ljava/lang/String;I)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "native call failed: "

    const-string v2, ": "

    invoke-static {v0, p2, v2, p1}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/library/rust/RustCore;->warn(Ljava/lang/String;)V

    const/4 p0, -0x1

    sput p0, Lcom/zkmnext/gamespace/library/rust/RustCore;->state:I

    :cond_0
    :goto_0
    return v1
.end method

.method public final gpuParseLoad(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/rust/RustCore;->getAvailable()Z

    move-result v0

    const/4 v1, -0x2

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/library/rust/RustCore;->nativeGpuParseLoad(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "native call failed: "

    const-string v2, ": "

    invoke-static {v0, p2, v2, p1}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/library/rust/RustCore;->warn(Ljava/lang/String;)V

    const/4 p0, -0x1

    sput p0, Lcom/zkmnext/gamespace/library/rust/RustCore;->state:I

    :cond_0
    :goto_0
    return v1
.end method

.method public final gpuToMhzInTable(JJ)I
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/rust/RustCore;->getAvailable()Z

    move-result v0

    const/4 v1, -0x2

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1, p2, p3, p4}, Lcom/zkmnext/gamespace/library/rust/RustCore;->nativeGpuToMhzInTable(JJ)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p3, "native call failed: "

    const-string p4, ": "

    invoke-static {p3, p2, p4, p1}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/library/rust/RustCore;->warn(Ljava/lang/String;)V

    const/4 p0, -0x1

    sput p0, Lcom/zkmnext/gamespace/library/rust/RustCore;->state:I

    :cond_0
    :goto_0
    return v1
.end method

.method public final loadFrom(Ljava/lang/String;)Z
    .locals 7

    const-string v0, "library not found: "

    const-string v1, "load failed: "

    const-string v2, "ABI mismatch: native="

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_0
    sget v3, Lcom/zkmnext/gamespace/library/rust/RustCore;->state:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "libgamespace_core.so"

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object p1, Lcom/zkmnext/gamespace/library/rust/RustCore;->INSTANCE:Lcom/zkmnext/gamespace/library/rust/RustCore;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, -0x1

    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/System;->load(Ljava/lang/String;)V

    invoke-static {}, Lcom/zkmnext/gamespace/library/rust/RustCore;->nativeVersion()I

    move-result v3

    if-ne v3, v4, :cond_0

    sput v4, Lcom/zkmnext/gamespace/library/rust/RustCore;->state:I

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " expected=1"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2}, Lcom/zkmnext/gamespace/library/rust/RustCore;->warn(Ljava/lang/String;)V

    sput v0, Lcom/zkmnext/gamespace/library/rust/RustCore;->state:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/zkmnext/gamespace/library/rust/RustCore;->warn(Ljava/lang/String;)V

    sput v0, Lcom/zkmnext/gamespace/library/rust/RustCore;->state:I

    :goto_0
    sget p1, Lcom/zkmnext/gamespace/library/rust/RustCore;->state:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq p1, v4, :cond_1

    move v4, v6

    :cond_1
    monitor-exit p0

    goto :goto_1

    :cond_2
    :try_start_3
    sget-object v1, Lcom/zkmnext/gamespace/library/rust/RustCore;->INSTANCE:Lcom/zkmnext/gamespace/library/rust/RustCore;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/zkmnext/gamespace/library/rust/RustCore;->warn(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    move v4, v6

    :goto_1
    return v4

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final memPct(Ljava/lang/String;)[I
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/rust/RustCore;->getAvailable()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/library/rust/RustCore;->nativeMemPct(Ljava/lang/String;)[I

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v2, "native call failed: "

    const-string v3, ": "

    invoke-static {v2, v0, v3, p1}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/library/rust/RustCore;->warn(Ljava/lang/String;)V

    const/4 p0, -0x1

    sput p0, Lcom/zkmnext/gamespace/library/rust/RustCore;->state:I

    :goto_0
    return-object v1
.end method

.method public final mixRecordingPcm([S[SIIILjava/nio/ByteBuffer;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/zkmnext/gamespace/library/rust/RustCore;->recordingMixMissing:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/rust/RustCore;->getAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :try_start_0
    invoke-static/range {p1 .. p6}, Lcom/zkmnext/gamespace/library/rust/RustCore;->nativeRecordingMix([S[SIIILjava/nio/ByteBuffer;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p0, p3, :cond_0

    move v1, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    sput-boolean v2, Lcom/zkmnext/gamespace/library/rust/RustCore;->recordingMixMissing:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Recorder PCM uses Kotlin fallback: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/library/rust/RustCore;->warn(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return v1
.end method

.method public final newCpuTracker()Lcom/zkmnext/gamespace/library/rust/CpuTracker;
    .locals 7

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/rust/RustCore;->getAvailable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    :try_start_0
    invoke-static {}, Lcom/zkmnext/gamespace/library/rust/RustCore;->nativeCpuNew()J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v5, "native call failed: "

    const-string v6, ": "

    invoke-static {v5, v4, v6, v0}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/library/rust/RustCore;->warn(Ljava/lang/String;)V

    const/4 p0, -0x1

    sput p0, Lcom/zkmnext/gamespace/library/rust/RustCore;->state:I

    move-wide v4, v2

    :goto_0
    cmp-long p0, v4, v2

    if-eqz p0, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/library/rust/CpuTracker;

    invoke-direct {v1, v4, v5}, Lcom/zkmnext/gamespace/library/rust/CpuTracker;-><init>(J)V

    :cond_0
    return-object v1
.end method

.method public final nextSession()I
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/library/rust/RustCore;->sessionIds:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p0

    return p0
.end method

.method public final readFiles([Ljava/lang/String;I)[Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/rust/RustCore;->getReady()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/library/rust/RustCore;->nativeReadFiles([Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "native call failed: "

    const-string v2, ": "

    invoke-static {v0, p2, v2, p1}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/library/rust/RustCore;->warn(Ljava/lang/String;)V

    const/4 p0, -0x1

    sput p0, Lcom/zkmnext/gamespace/library/rust/RustCore;->state:I

    :goto_0
    return-object v1
.end method

.method public final sfTimestamps(Ljava/lang/String;)[J
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/rust/RustCore;->getAvailable()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/library/rust/RustCore;->nativeSfTimestamps(Ljava/lang/String;)[J

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v2, "native call failed: "

    const-string v3, ": "

    invoke-static {v2, v0, v3, p1}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/library/rust/RustCore;->warn(Ljava/lang/String;)V

    const/4 p0, -0x1

    sput p0, Lcom/zkmnext/gamespace/library/rust/RustCore;->state:I

    :goto_0
    return-object v1
.end method

.method public final threadSnapshot(ILjava/lang/String;I)Ljava/lang/String;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/rust/RustCore;->getReady()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/zkmnext/gamespace/library/rust/RustCore;->nativeThreadSnapshot(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    move-object v1, p0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p3, "native call failed: "

    const-string v0, ": "

    invoke-static {p3, p2, v0, p1}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/library/rust/RustCore;->warn(Ljava/lang/String;)V

    const/4 p0, -0x1

    sput p0, Lcom/zkmnext/gamespace/library/rust/RustCore;->state:I

    :cond_0
    :goto_0
    return-object v1
.end method

.method public final timeStatsParse(Ljava/lang/String;)[Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/rust/RustCore;->getAvailable()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/library/rust/RustCore;->nativeTimeStatsParse(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v2, "native call failed: "

    const-string v3, ": "

    invoke-static {v2, v0, v3, p1}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/library/rust/RustCore;->warn(Ljava/lang/String;)V

    const/4 p0, -0x1

    sput p0, Lcom/zkmnext/gamespace/library/rust/RustCore;->state:I

    :goto_0
    return-object v1
.end method
