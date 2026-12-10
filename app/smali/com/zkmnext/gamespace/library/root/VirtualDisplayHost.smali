.class public final Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;,
        Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;

.field private static final pins:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->INSTANCE:Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->pins:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(I)I
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->unpin$lambda$0(I)I

    move-result p0

    return p0
.end method

.method private static final unpin$lambda$0(I)I
    .locals 0

    if-lez p0, :cond_0

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final keepAlive()V
    .locals 1

    sget-object p0, Lcom/zkmnext/gamespace/internal/hy5;->a:Lcom/zkmnext/gamespace/internal/hy5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/gy5;->n:Lcom/zkmnext/gamespace/internal/gy5;

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RootServiceClient;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->touch()V

    :cond_0
    return-void
.end method

.method public final label()Ljava/lang/String;
    .locals 2

    sget-object p0, Lcom/zkmnext/gamespace/internal/hy5;->a:Lcom/zkmnext/gamespace/internal/hy5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const-string p0, "Root"

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object p0, Lcom/zkmnext/gamespace/internal/ba4;->a:Lcom/zkmnext/gamespace/internal/ba4;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ba4;->a()Lcom/zkmnext/gamespace/internal/uw4;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/uw4;->a()Lcom/zkmnext/gamespace/internal/y0;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/y0;->j:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string p0, "Basic"

    :goto_0
    return-object p0
.end method

.method public final obtain(Landroid/content/Context;)Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->label()Ljava/lang/String;

    move-result-object p0

    const-string v0, "called from the main thread"

    invoke-direct {p1, v1, p0, v0}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;-><init>(Lcom/zkmnext/gamespace/library/root/IRootService;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/hy5;->a:Lcom/zkmnext/gamespace/internal/hy5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    sget-object p0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RootServiceClient;

    const-wide/16 v2, 0x3a98

    invoke-virtual {p0, p1, v2, v3}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->awaitReady(Landroid/content/Context;J)Z

    move-result p1

    const-string v0, "Root"

    if-nez p1, :cond_2

    new-instance p1, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->getError()Lcom/zkmnext/gamespace/internal/s45;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/s45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    const-string v2, "Root service is not ready (is root access allowed?) "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v1, v0, p0}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;-><init>(Lcom/zkmnext/gamespace/library/root/IRootService;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->service()Lcom/zkmnext/gamespace/library/root/IRootService;

    move-result-object p0

    new-instance p1, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;

    if-nez p0, :cond_3

    const-string p0, "Root service disconnected"

    invoke-direct {p1, v1, v0, p0}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;-><init>(Lcom/zkmnext/gamespace/library/root/IRootService;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-direct {p1, p0, v0, v1}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;-><init>(Lcom/zkmnext/gamespace/library/root/IRootService;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v1

    :cond_5
    sget-object p0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object p0, Lcom/zkmnext/gamespace/internal/ba4;->a:Lcom/zkmnext/gamespace/internal/ba4;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ba4;->a()Lcom/zkmnext/gamespace/internal/uw4;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/uw4;->a()Lcom/zkmnext/gamespace/internal/y0;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/y0;->j:Ljava/lang/String;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/uw4;->b()Z

    move-result v2

    if-nez v2, :cond_6

    new-instance p1, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;

    const-string p0, " is not connected / permission not granted"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v1, v0, p0}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;-><init>(Lcom/zkmnext/gamespace/library/root/IRootService;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    sget-object v2, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;

    invoke-virtual {v2, p1, p0}, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->ensure(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/uw4;)Lcom/zkmnext/gamespace/library/root/IRootService;

    move-result-object p0

    if-nez p0, :cond_7

    new-instance p1, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->lastLog()Ljava/lang/String;

    move-result-object p0

    const-string v2, "Display server failed to start:\n"

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/fw3;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v1, v0, p0}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;-><init>(Lcom/zkmnext/gamespace/library/root/IRootService;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    new-instance p1, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;

    invoke-direct {p1, p0, v0, v1}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;-><init>(Lcom/zkmnext/gamespace/library/root/IRootService;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    new-instance p1, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;

    const-string p0, "Basic"

    const-string v0, "Basic mode has no access to virtual display"

    invoke-direct {p1, v1, p0, v0}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;-><init>(Lcom/zkmnext/gamespace/library/root/IRootService;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object p1
.end method

.method public final pin()V
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->pins:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final releaseIdle()V
    .locals 1

    sget-object p0, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->pins:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    if-gtz p0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/hy5;->a:Lcom/zkmnext/gamespace/internal/hy5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/gy5;->n:Lcom/zkmnext/gamespace/internal/gy5;

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->release()V

    :cond_0
    return-void
.end method

.method public final serverLog()Ljava/lang/String;
    .locals 1

    sget-object p0, Lcom/zkmnext/gamespace/internal/hy5;->a:Lcom/zkmnext/gamespace/internal/hy5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/gy5;->m:Lcom/zkmnext/gamespace/internal/gy5;

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->lastLog()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public final supported()Z
    .locals 3

    sget-object p0, Lcom/zkmnext/gamespace/internal/hy5;->a:Lcom/zkmnext/gamespace/internal/hy5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object p0, Lcom/zkmnext/gamespace/internal/ba4;->a:Lcom/zkmnext/gamespace/internal/ba4;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ba4;->a()Lcom/zkmnext/gamespace/internal/uw4;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/uw4;->b()Z

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method public final unpin()V
    .locals 1

    sget-object p0, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->pins:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rt5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->updateAndGet(Ljava/util/function/IntUnaryOperator;)I

    return-void
.end method
