.class public final Lcom/zkmnext/gamespace/internal/p44;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/p44;->a:B

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    goto :goto_0

    .line 82
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    goto :goto_0

    .line 84
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ah;)V
    .locals 4

    const/4 v0, 0x4

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/p44;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uw5;->a:Ljava/lang/String;

    new-instance v0, Lcom/zkmnext/gamespace/internal/pz;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qz;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/pz;-><init>(Lcom/zkmnext/gamespace/internal/qz;B)V

    const/4 v1, 0x3

    new-array v1, v1, [Lcom/zkmnext/gamespace/internal/wk0;

    aput-object v0, v1, v2

    new-instance v0, Lcom/zkmnext/gamespace/internal/pz;

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/qz;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/pz;-><init>(Lcom/zkmnext/gamespace/internal/qz;B)V

    aput-object v0, v1, v3

    new-instance v0, Lcom/zkmnext/gamespace/internal/pz;

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/qz;

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/pz;-><init>(Lcom/zkmnext/gamespace/internal/qz;B)V

    aput-object v0, v1, v3

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->N([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/net/ConnectivityManager;

    new-instance v1, Lcom/zkmnext/gamespace/internal/wt3;

    invoke-direct {v1, p1}, Lcom/zkmnext/gamespace/internal/wt3;-><init>(Landroid/net/ConnectivityManager;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/p44;->a:B

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(FFFFZ)V
    .locals 9

    new-instance v0, Lcom/zkmnext/gamespace/internal/r44;

    const/4 v8, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    move v3, p1

    move v7, p2

    move v1, p3

    move v2, p4

    move v5, p5

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/r44;-><init>(FFFZZFFB)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    sget-object v0, Lcom/zkmnext/gamespace/internal/s44;->c:Lcom/zkmnext/gamespace/internal/s44;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(FFFFFF)V
    .locals 8

    new-instance v0, Lcom/zkmnext/gamespace/internal/t44;

    const/4 v7, 0x0

    move v1, p1

    move v4, p2

    move v2, p3

    move v5, p4

    move v3, p5

    move v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/t44;-><init>(FFFFFFB)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(FFFFFF)V
    .locals 8

    new-instance v0, Lcom/zkmnext/gamespace/internal/t44;

    const/4 v7, 0x1

    move v1, p1

    move v4, p2

    move v2, p3

    move v5, p4

    move v3, p5

    move v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/t44;-><init>(FFFFFFB)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(F)V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/u44;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/u44;-><init>(FB)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(F)V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/u44;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/u44;-><init>(FB)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(FF)V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/v44;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/zkmnext/gamespace/internal/v44;-><init>(FFB)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final h(FF)V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/v44;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p2, v1}, Lcom/zkmnext/gamespace/internal/v44;-><init>(FFB)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i(FF)V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/v44;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lcom/zkmnext/gamespace/internal/v44;-><init>(FFB)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j(FFFF)V
    .locals 7

    new-instance v0, Lcom/zkmnext/gamespace/internal/w44;

    const/4 v1, 0x1

    const/4 v6, 0x0

    move v2, p1

    move v4, p2

    move v3, p3

    move v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/w44;-><init>(BFFFFZ)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(FFFF)V
    .locals 7

    new-instance v0, Lcom/zkmnext/gamespace/internal/w44;

    const/4 v1, 0x3

    const/4 v6, 0x0

    move v2, p1

    move v4, p2

    move v3, p3

    move v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/w44;-><init>(BFFFFZ)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final m(F)V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/u44;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/u44;-><init>(FB)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final n(F)V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/u44;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/u44;-><init>(FB)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
