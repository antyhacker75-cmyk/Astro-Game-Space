.class public final Lcom/zkmnext/gamespace/internal/vl1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/am1;Lcom/zkmnext/gamespace/internal/bd;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/vl1;->a:B

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vl1;->b:Ljava/lang/Object;

    .line 38
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/vl1;->c:Ljava/lang/Object;

    .line 39
    sget-object p1, Lcom/zkmnext/gamespace/internal/po4;->a:Lcom/zkmnext/gamespace/internal/br3;

    .line 40
    new-instance p1, Lcom/zkmnext/gamespace/internal/br3;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/br3;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vl1;->d:Ljava/lang/Object;

    .line 42
    new-instance p1, Lcom/zkmnext/gamespace/internal/br3;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/br3;-><init>()V

    .line 43
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vl1;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/e53;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/vl1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vl1;->b:Ljava/lang/Object;

    new-instance v0, Lcom/zkmnext/gamespace/internal/b34;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/du3;->c:Lcom/zkmnext/gamespace/internal/iw2;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/b34;-><init>(Lcom/zkmnext/gamespace/internal/p43;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/vl1;->c:Ljava/lang/Object;

    new-instance p1, Lcom/zkmnext/gamespace/internal/qn1;

    const/16 v0, 0x19

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/qn1;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vl1;->d:Ljava/lang/Object;

    new-instance p1, Lcom/zkmnext/gamespace/internal/vp2;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/vp2;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vl1;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/un4;Lcom/zkmnext/gamespace/internal/gm3;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/vl1;->a:B

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vl1;->b:Ljava/lang/Object;

    .line 46
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/vl1;->c:Ljava/lang/Object;

    .line 47
    new-instance p1, Lcom/zkmnext/gamespace/internal/tn4;

    .line 48
    new-instance p2, Lcom/zkmnext/gamespace/internal/p83;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, v0}, Lcom/zkmnext/gamespace/internal/p83;-><init>(Ljava/lang/Object;B)V

    .line 49
    invoke-direct {p1, p2}, Lcom/zkmnext/gamespace/internal/tn4;-><init>(Lcom/zkmnext/gamespace/internal/p83;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vl1;->d:Ljava/lang/Object;

    .line 50
    new-instance p2, Lcom/zkmnext/gamespace/internal/en;

    const/16 v0, 0xf

    invoke-direct {p2, p1, v0}, Lcom/zkmnext/gamespace/internal/en;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/vl1;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vl1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/un4;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ja3;->i:Lcom/zkmnext/gamespace/internal/z93;

    sget-object v2, Lcom/zkmnext/gamespace/internal/z93;->j:Lcom/zkmnext/gamespace/internal/z93;

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/vl1;->f:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/vl1;->c:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/gm3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/gm3;->invoke()Ljava/lang/Object;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/zr3;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/zr3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ja3;->a(Lcom/zkmnext/gamespace/internal/ga3;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/vl1;->f:Z

    goto :goto_0

    :cond_0
    const-string p0, "SavedStateRegistry was already attached."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p0, "Restarter must be created only during owner\'s initialization stage"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/en;Lcom/zkmnext/gamespace/internal/bd;Z)I
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/vl1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/b34;

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/vl1;->e:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/vp2;

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/vl1;->f:Z

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    move v0, v8

    return v0

    :cond_0
    const/4 v9, 0x1

    :try_start_0
    iput-boolean v9, v1, Lcom/zkmnext/gamespace/internal/vl1;->f:Z

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/vl1;->d:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/qn1;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/qn1;->m(Lcom/zkmnext/gamespace/internal/en;Lcom/zkmnext/gamespace/internal/bd;)Lcom/zkmnext/gamespace/internal/ws1;

    move-result-object v10

    iget-object v11, v10, Lcom/zkmnext/gamespace/internal/ws1;->b:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/td3;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/td3;->f()I

    move-result v2

    move v3, v8

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/td3;->g(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/e84;

    iget-boolean v6, v4, Lcom/zkmnext/gamespace/internal/e84;->d:Z

    if-nez v6, :cond_1

    iget-boolean v4, v4, Lcom/zkmnext/gamespace/internal/e84;->h:Z

    if-nez v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v12, v8

    goto :goto_1

    :cond_2
    move v12, v9

    :goto_1
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/td3;->f()I

    move-result v13

    move v14, v8

    :goto_2
    if-ge v14, v13, :cond_5

    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/td3;->g(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/e84;

    if-nez v12, :cond_3

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/tw3;->s(Lcom/zkmnext/gamespace/internal/e84;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/vl1;->b:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e53;

    iget-wide v3, v15, Lcom/zkmnext/gamespace/internal/e84;->c:J

    iget-byte v6, v15, Lcom/zkmnext/gamespace/internal/e84;->i:B

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/e53;->A(JLcom/zkmnext/gamespace/internal/vp2;IZ)V

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/vp2;->i:Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/sq3;->i()Z

    move-result v2

    if-nez v2, :cond_4

    iget-wide v2, v15, Lcom/zkmnext/gamespace/internal/e84;->a:J

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/tw3;->s(Lcom/zkmnext/gamespace/internal/e84;)Z

    move-result v4

    invoke-virtual {v0, v2, v3, v5, v4}, Lcom/zkmnext/gamespace/internal/b34;->a(JLjava/util/List;Z)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/vp2;->clear()V

    :cond_4
    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_5
    move/from16 v2, p3

    invoke-virtual {v0, v10, v2}, Lcom/zkmnext/gamespace/internal/b34;->b(Lcom/zkmnext/gamespace/internal/ws1;Z)Z

    move-result v0

    iget-boolean v2, v10, Lcom/zkmnext/gamespace/internal/ws1;->c:Z

    if-nez v2, :cond_7

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/td3;->f()I

    move-result v2

    move v3, v8

    :goto_3
    if-ge v3, v2, :cond_7

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/td3;->g(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/e84;

    invoke-static {v4, v9}, Lcom/zkmnext/gamespace/internal/tw3;->V(Lcom/zkmnext/gamespace/internal/e84;Z)J

    move-result-wide v5

    const-wide/16 v12, 0x0

    invoke-static {v5, v6, v12, v13}, Lcom/zkmnext/gamespace/internal/kx3;->c(JJ)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e84;->c()Z

    move-result v4

    if-eqz v4, :cond_6

    move v2, v9

    goto :goto_4

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    move v2, v8

    :goto_4
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/td3;->f()I

    move-result v3

    move v4, v8

    :goto_5
    if-ge v4, v3, :cond_9

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/td3;->g(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/e84;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/e84;->c()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_8

    move v3, v9

    goto :goto_6

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_9
    move v3, v8

    :goto_6
    shl-int/2addr v2, v9

    or-int/2addr v0, v2

    shl-int/lit8 v3, v3, 0x2

    or-int/2addr v0, v3

    iput-boolean v8, v1, Lcom/zkmnext/gamespace/internal/vl1;->f:Z

    return v0

    :catchall_0
    move-exception v0

    iput-boolean v8, v1, Lcom/zkmnext/gamespace/internal/vl1;->f:Z

    throw v0
.end method

.method public final c()V
    .locals 9

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/vl1;->f:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vl1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bd;

    new-instance v1, Lcom/zkmnext/gamespace/internal/wc;

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v2, 0x0

    const-class v4, Lcom/zkmnext/gamespace/internal/vl1;

    const-string v5, "invalidateNodes"

    const-string v6, "invalidateNodes()V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/wc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/bd;->y0:Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sq3;->e(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    :cond_0
    const/4 p0, 0x1

    iput-boolean p0, v3, Lcom/zkmnext/gamespace/internal/vl1;->f:Z

    :cond_1
    return-void
.end method
