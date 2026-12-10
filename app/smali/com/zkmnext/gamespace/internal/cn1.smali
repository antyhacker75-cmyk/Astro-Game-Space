.class public final Lcom/zkmnext/gamespace/internal/cn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/an1;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/qe;

.field public final b:Lcom/zkmnext/gamespace/internal/kv4;

.field public final c:Lcom/zkmnext/gamespace/internal/a94;

.field public final d:Lcom/zkmnext/gamespace/internal/hn1;

.field public final e:Lcom/zkmnext/gamespace/internal/sb1;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/qe;Lcom/zkmnext/gamespace/internal/kv4;)V
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/dn1;->a:Lcom/zkmnext/gamespace/internal/a94;

    new-instance v1, Lcom/zkmnext/gamespace/internal/hn1;

    sget-object v2, Lcom/zkmnext/gamespace/internal/dn1;->b:Lcom/zkmnext/gamespace/internal/ip;

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/hn1;-><init>(Lcom/zkmnext/gamespace/internal/ip;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/c34;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/c34;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cn1;->a:Lcom/zkmnext/gamespace/internal/qe;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/cn1;->b:Lcom/zkmnext/gamespace/internal/kv4;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/cn1;->c:Lcom/zkmnext/gamespace/internal/a94;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/cn1;->d:Lcom/zkmnext/gamespace/internal/hn1;

    new-instance p1, Lcom/zkmnext/gamespace/internal/sb1;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/sb1;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cn1;->e:Lcom/zkmnext/gamespace/internal/sb1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/rn;)Lcom/zkmnext/gamespace/internal/bo5;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cn1;->c:Lcom/zkmnext/gamespace/internal/a94;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ew0;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/ew0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/a94;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/c34;

    monitor-enter p0

    :try_start_0
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ee3;

    invoke-virtual {v2, p1}, Lcom/zkmnext/gamespace/internal/ee3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/bo5;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/bo5;->b()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ee3;

    invoke-virtual {v2, p1}, Lcom/zkmnext/gamespace/internal/ee3;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/bo5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    monitor-exit p0

    :try_start_2
    new-instance p0, Lcom/zkmnext/gamespace/internal/si5;

    const/16 v2, 0x8

    invoke-direct {p0, v0, p1, v2}, Lcom/zkmnext/gamespace/internal/si5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/ew0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/bo5;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/a94;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/c34;

    monitor-enter p0

    :try_start_3
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ee3;

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/ee3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/bo5;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ee3;

    invoke-virtual {v0, p1, v2}, Lcom/zkmnext/gamespace/internal/ee3;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    monitor-exit p0

    :goto_0
    return-object v2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Could not load font"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/bn1;Lcom/zkmnext/gamespace/internal/yn1;II)Lcom/zkmnext/gamespace/internal/bo5;
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/rn;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cn1;->b:Lcom/zkmnext/gamespace/internal/kv4;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    if-eqz v1, :cond_0

    const v2, 0x7fffffff

    if-eq v1, v2, :cond_0

    iget p2, p2, Lcom/zkmnext/gamespace/internal/yn1;->i:I

    add-int/2addr p2, v1

    const/4 v1, 0x1

    const/16 v2, 0x3e8

    invoke-static {p2, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p2

    new-instance v4, Lcom/zkmnext/gamespace/internal/yn1;

    invoke-direct {v4, p2}, Lcom/zkmnext/gamespace/internal/yn1;-><init>(I)V

    goto :goto_0

    :cond_0
    move-object v4, p2

    :goto_0
    const/4 v1, 0x4

    move-object v5, p1

    move v2, p3

    move v3, p4

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/rn;-><init>(BIILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/cn1;->a(Lcom/zkmnext/gamespace/internal/rn;)Lcom/zkmnext/gamespace/internal/bo5;

    move-result-object p0

    return-object p0
.end method
