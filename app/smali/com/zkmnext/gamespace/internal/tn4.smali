.class public final Lcom/zkmnext/gamespace/internal/tn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/rn4;
.implements Lcom/zkmnext/gamespace/internal/sn4;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/xf4;

.field public final j:Lcom/zkmnext/gamespace/internal/it1;

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/p83;)V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/xf4;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/xf4;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/tn4;->i:Lcom/zkmnext/gamespace/internal/xf4;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tn4;->j:Lcom/zkmnext/gamespace/internal/it1;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/tn4;->l:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/tn4;->k:Z

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tn4;->i:Lcom/zkmnext/gamespace/internal/xf4;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/n44;

    monitor-enter v2

    if-eqz v1, :cond_1

    :try_start_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/qv3;->P(Landroid/os/Bundle;)Lcom/zkmnext/gamespace/internal/eg3;

    move-result-object v3

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/eg3;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/fg3;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/fg3;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    move-object v4, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/cg3;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/cg3;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/cg3;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/cg3;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/xf4;->d:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/ar3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/xf4;->c:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ar3;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/ar3;->b:[Ljava/lang/Object;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/ar3;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ar3;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_5

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    aget-wide v8, v1, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_4

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_2
    if-ge v12, v10, :cond_3

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_2

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v14, v3, v13

    aget-object v13, v4, v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/vn4;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/xf4;->d:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v15, v14}, Lcom/zkmnext/gamespace/internal/ar3;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/os/Bundle;

    invoke-interface {v13, v14}, Lcom/zkmnext/gamespace/internal/sn4;->a(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_3
    if-ne v10, v11, :cond_5

    :cond_4
    if-eq v7, v5, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final c()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tn4;->i:Lcom/zkmnext/gamespace/internal/xf4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/xf4;->w()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method
