.class public abstract Lcom/zkmnext/gamespace/internal/gc3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/work/WorkerParameters;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, -0x100

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/gc3;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gc3;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/gc3;->b:Landroidx/work/WorkerParameters;

    return-void
.end method


# virtual methods
.method public a()Lcom/zkmnext/gamespace/internal/d50;
    .locals 3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gc3;->b:Landroidx/work/WorkerParameters;

    iget-object p0, p0, Landroidx/work/WorkerParameters;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/mf5;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/mf5;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/e7;

    invoke-direct {v2, p0, v0, v1}, Lcom/zkmnext/gamespace/internal/e7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->C(Lcom/zkmnext/gamespace/internal/b50;)Lcom/zkmnext/gamespace/internal/d50;

    move-result-object p0

    return-object p0
.end method

.method public b()Lcom/zkmnext/gamespace/internal/d50;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gc3;->b:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/vu4;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/vu4;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/e7;

    const/4 v2, 0x4

    invoke-direct {p0, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/e7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/s00;->C(Lcom/zkmnext/gamespace/internal/b50;)Lcom/zkmnext/gamespace/internal/d50;

    move-result-object p0

    return-object p0
.end method
