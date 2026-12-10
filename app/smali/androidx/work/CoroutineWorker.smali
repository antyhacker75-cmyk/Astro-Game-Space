.class public abstract Landroidx/work/CoroutineWorker;
.super Lcom/zkmnext/gamespace/internal/gc3;
.source "SourceFile"


# instance fields
.field public final e:Landroidx/work/WorkerParameters;

.field public final f:Lcom/zkmnext/gamespace/internal/go0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/gc3;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p2, p0, Landroidx/work/CoroutineWorker;->e:Landroidx/work/WorkerParameters;

    sget-object p1, Lcom/zkmnext/gamespace/internal/go0;->j:Lcom/zkmnext/gamespace/internal/go0;

    iput-object p1, p0, Landroidx/work/CoroutineWorker;->f:Lcom/zkmnext/gamespace/internal/go0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/zkmnext/gamespace/internal/d50;
    .locals 4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/og1;->g()Lcom/zkmnext/gamespace/internal/sz2;

    move-result-object v0

    iget-object v1, p0, Landroidx/work/CoroutineWorker;->f:Lcom/zkmnext/gamespace/internal/go0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/wp0;->c0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/r80;

    const/16 v2, 0x16

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ng1;->S(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/d50;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/zkmnext/gamespace/internal/d50;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/go0;->j:Lcom/zkmnext/gamespace/internal/go0;

    iget-object v1, p0, Landroidx/work/CoroutineWorker;->f:Lcom/zkmnext/gamespace/internal/go0;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/work/CoroutineWorker;->e:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->c:Lcom/zkmnext/gamespace/internal/xu0;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/og1;->g()Lcom/zkmnext/gamespace/internal/sz2;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/wp0;->c0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/r80;

    const/16 v2, 0x17

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ng1;->S(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/d50;

    move-result-object p0

    return-object p0
.end method

.method public abstract c(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
.end method
