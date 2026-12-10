.class public final Lcom/zkmnext/gamespace/internal/au3;
.super Lcom/zkmnext/gamespace/internal/sw2;
.source "SourceFile"


# instance fields
.field public final m:Lcom/zkmnext/gamespace/internal/tm3;

.field public final n:Lcom/zkmnext/gamespace/internal/lq3;

.field public final o:Lcom/zkmnext/gamespace/internal/td3;

.field public p:Lcom/zkmnext/gamespace/internal/hu3;

.field public q:Lcom/zkmnext/gamespace/internal/x74;

.field public r:Z

.field public s:Z

.field public t:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 3

    const/16 v0, 0x18

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/sw2;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/au3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/lq3;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/lq3;-><init>(B)V

    const/4 v1, 0x2

    new-array v2, v1, [J

    iput-object v2, p1, Lcom/zkmnext/gamespace/internal/lq3;->b:[J

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/au3;->n:Lcom/zkmnext/gamespace/internal/lq3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/td3;

    invoke-direct {p1, v1}, Lcom/zkmnext/gamespace/internal/td3;-><init>(I)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/au3;->o:Lcom/zkmnext/gamespace/internal/td3;

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/au3;->s:Z

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/au3;->t:Z

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ir3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    aget-object v4, v1, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/au3;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/au3;->B()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/au3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    move-object v1, v0

    :goto_1
    if-eqz p0, :cond_9

    instance-of v3, p0, Lcom/zkmnext/gamespace/internal/g84;

    if-eqz v3, :cond_1

    check-cast p0, Lcom/zkmnext/gamespace/internal/g84;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/g84;->x0()V

    goto :goto_4

    :cond_1
    iget v3, p0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    const/16 v4, 0x10

    and-int/2addr v3, v4

    if-eqz v3, :cond_7

    instance-of v3, p0, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v3, :cond_7

    move-object v3, p0

    check-cast v3, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    move v5, v2

    :goto_2
    const/4 v6, 0x1

    if-eqz v3, :cond_6

    iget v7, v3, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v7, v4

    if-eqz v7, :cond_5

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_2

    move-object p0, v3

    goto :goto_3

    :cond_2
    if-nez v1, :cond_3

    new-instance v1, Lcom/zkmnext/gamespace/internal/ir3;

    new-array v6, v4, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v1, v6}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz p0, :cond_4

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object p0, v0

    :cond_4
    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_2

    :cond_6
    if-eq v5, v6, :cond_8

    :cond_7
    :goto_4
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object p0

    :cond_8
    goto :goto_1

    :cond_9
    return-void
.end method

.method public final C(Lcom/zkmnext/gamespace/internal/ws1;)Z
    .locals 14

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/au3;->o:Lcom/zkmnext/gamespace/internal/td3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/td3;->f()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/au3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v4, v1, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v4, :cond_b

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/tm3;->p:Lcom/zkmnext/gamespace/internal/hu3;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e53;->J()Z

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-eqz v4, :cond_b

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/au3;->q:Lcom/zkmnext/gamespace/internal/x74;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/au3;->p:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v5, Lcom/zkmnext/gamespace/internal/t64;->k:J

    move-object v7, v1

    move-object v8, v2

    :goto_1
    const/4 v9, 0x1

    if-eqz v7, :cond_9

    instance-of v10, v7, Lcom/zkmnext/gamespace/internal/g84;

    if-eqz v10, :cond_1

    check-cast v7, Lcom/zkmnext/gamespace/internal/g84;

    sget-object v9, Lcom/zkmnext/gamespace/internal/y74;->k:Lcom/zkmnext/gamespace/internal/y74;

    invoke-interface {v7, v4, v9, v5, v6}, Lcom/zkmnext/gamespace/internal/g84;->v(Lcom/zkmnext/gamespace/internal/x74;Lcom/zkmnext/gamespace/internal/y74;J)V

    goto :goto_4

    :cond_1
    iget v10, v7, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    const/16 v11, 0x10

    and-int/2addr v10, v11

    if-eqz v10, :cond_7

    instance-of v10, v7, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v10, :cond_7

    move-object v10, v7

    check-cast v10, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    move v12, v3

    :goto_2
    if-eqz v10, :cond_6

    iget v13, v10, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v13, v11

    if-eqz v13, :cond_5

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v9, :cond_2

    move-object v7, v10

    goto :goto_3

    :cond_2
    if-nez v8, :cond_3

    new-instance v8, Lcom/zkmnext/gamespace/internal/ir3;

    new-array v13, v11, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v8, v13}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v7, :cond_4

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object v7, v2

    :cond_4
    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_2

    :cond_6
    if-eq v12, v9, :cond_8

    :cond_7
    :goto_4
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v7

    :cond_8
    goto :goto_1

    :cond_9
    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ir3;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    :goto_5
    if-ge v3, v1, :cond_a

    aget-object v5, v4, v3

    check-cast v5, Lcom/zkmnext/gamespace/internal/au3;

    invoke-virtual {v5, p1}, Lcom/zkmnext/gamespace/internal/au3;->C(Lcom/zkmnext/gamespace/internal/ws1;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_a
    move v3, v9

    :cond_b
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/au3;->k(Lcom/zkmnext/gamespace/internal/ws1;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/td3;->a()V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/au3;->p:Lcom/zkmnext/gamespace/internal/hu3;

    return v3
.end method

.method public final D()Z
    .locals 13

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/au3;->o:Lcom/zkmnext/gamespace/internal/td3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/td3;->f()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/au3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v2, :cond_14

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/tm3;->p:Lcom/zkmnext/gamespace/internal/hu3;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e53;->J()Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_14

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/au3;->q:Lcom/zkmnext/gamespace/internal/x74;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/au3;->p:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v3, Lcom/zkmnext/gamespace/internal/t64;->k:J

    const/4 v5, 0x0

    move-object v6, v0

    move-object v7, v5

    :goto_1
    const/16 v8, 0x10

    const/4 v9, 0x1

    if-eqz v6, :cond_9

    instance-of v10, v6, Lcom/zkmnext/gamespace/internal/g84;

    if-eqz v10, :cond_1

    check-cast v6, Lcom/zkmnext/gamespace/internal/g84;

    sget-object v8, Lcom/zkmnext/gamespace/internal/y74;->i:Lcom/zkmnext/gamespace/internal/y74;

    invoke-interface {v6, v2, v8, v3, v4}, Lcom/zkmnext/gamespace/internal/g84;->v(Lcom/zkmnext/gamespace/internal/x74;Lcom/zkmnext/gamespace/internal/y74;J)V

    goto :goto_4

    :cond_1
    iget v10, v6, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v10, v8

    if-eqz v10, :cond_7

    instance-of v10, v6, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v10, :cond_7

    move-object v10, v6

    check-cast v10, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    move v11, v1

    :goto_2
    if-eqz v10, :cond_6

    iget v12, v10, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v12, v8

    if-eqz v12, :cond_5

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v9, :cond_2

    move-object v6, v10

    goto :goto_3

    :cond_2
    if-nez v7, :cond_3

    new-instance v7, Lcom/zkmnext/gamespace/internal/ir3;

    new-array v12, v8, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v7, v12}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_4
    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_2

    :cond_6
    if-eq v11, v9, :cond_8

    :cond_7
    :goto_4
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v6

    :cond_8
    goto :goto_1

    :cond_9
    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v6, :cond_a

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/ir3;

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v6, v6, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    move v10, v1

    :goto_5
    if-ge v10, v6, :cond_a

    aget-object v11, v7, v10

    check-cast v11, Lcom/zkmnext/gamespace/internal/au3;

    iget-object v12, p0, Lcom/zkmnext/gamespace/internal/au3;->p:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/au3;->D()Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_a
    iget-boolean p0, v0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz p0, :cond_13

    move-object p0, v5

    :goto_6
    if-eqz v0, :cond_13

    instance-of v6, v0, Lcom/zkmnext/gamespace/internal/g84;

    if-eqz v6, :cond_b

    check-cast v0, Lcom/zkmnext/gamespace/internal/g84;

    sget-object v6, Lcom/zkmnext/gamespace/internal/y74;->j:Lcom/zkmnext/gamespace/internal/y74;

    invoke-interface {v0, v2, v6, v3, v4}, Lcom/zkmnext/gamespace/internal/g84;->v(Lcom/zkmnext/gamespace/internal/x74;Lcom/zkmnext/gamespace/internal/y74;J)V

    goto :goto_9

    :cond_b
    iget v6, v0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v6, v8

    if-eqz v6, :cond_11

    instance-of v6, v0, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v6, :cond_11

    move-object v6, v0

    check-cast v6, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    move v7, v1

    :goto_7
    if-eqz v6, :cond_10

    iget v10, v6, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v10, v8

    if-eqz v10, :cond_f

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v9, :cond_c

    move-object v0, v6

    goto :goto_8

    :cond_c
    if-nez p0, :cond_d

    new-instance p0, Lcom/zkmnext/gamespace/internal/ir3;

    new-array v10, v8, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {p0, v10}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_d
    if-eqz v0, :cond_e

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object v0, v5

    :cond_e
    invoke-virtual {p0, v6}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_f
    :goto_8
    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_7

    :cond_10
    if-eq v7, v9, :cond_12

    :cond_11
    :goto_9
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v0

    :cond_12
    goto :goto_6

    :cond_13
    move v1, v9

    :cond_14
    return v1
.end method

.method public final E(JLcom/zkmnext/gamespace/internal/sq3;)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/au3;->n:Lcom/zkmnext/gamespace/internal/lq3;

    invoke-virtual {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/lq3;->b(J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/sq3;->e(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/lq3;->c(J)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/au3;->o:Lcom/zkmnext/gamespace/internal/td3;

    invoke-virtual {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/td3;->e(J)V

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ir3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/au3;

    invoke-virtual {v2, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/au3;->E(JLcom/zkmnext/gamespace/internal/sq3;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final j(Lcom/zkmnext/gamespace/internal/td3;Lcom/zkmnext/gamespace/internal/p43;Lcom/zkmnext/gamespace/internal/ws1;Z)Z
    .locals 57

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-super/range {p0 .. p4}, Lcom/zkmnext/gamespace/internal/sw2;->j(Lcom/zkmnext/gamespace/internal/td3;Lcom/zkmnext/gamespace/internal/p43;Lcom/zkmnext/gamespace/internal/ws1;Z)Z

    move-result v50

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/au3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v6, v5, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    const/4 v7, 0x1

    if-eqz v6, :cond_2a

    const/4 v8, 0x0

    :goto_0
    if-eqz v5, :cond_8

    instance-of v10, v5, Lcom/zkmnext/gamespace/internal/g84;

    const/16 v11, 0x10

    if-eqz v10, :cond_0

    check-cast v5, Lcom/zkmnext/gamespace/internal/g84;

    invoke-static {v5, v11}, Lcom/zkmnext/gamespace/internal/y00;->V(Lcom/zkmnext/gamespace/internal/mv0;I)Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object v5

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/au3;->p:Lcom/zkmnext/gamespace/internal/hu3;

    goto :goto_3

    :cond_0
    iget v10, v5, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v10, v11

    if-eqz v10, :cond_6

    instance-of v10, v5, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v10, :cond_6

    move-object v10, v5

    check-cast v10, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    const/4 v9, 0x0

    :goto_1
    if-eqz v10, :cond_5

    iget v12, v10, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v12, v11

    if-eqz v12, :cond_4

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v7, :cond_1

    move-object v5, v10

    goto :goto_2

    :cond_1
    if-nez v8, :cond_2

    new-instance v8, Lcom/zkmnext/gamespace/internal/ir3;

    new-array v12, v11, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v8, v12}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_3
    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_1

    :cond_5
    if-eq v9, v7, :cond_7

    :cond_6
    :goto_3
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v5

    :cond_7
    goto :goto_0

    :cond_8
    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/au3;->p:Lcom/zkmnext/gamespace/internal/hu3;

    if-eqz v5, :cond_2a

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/td3;->f()I

    move-result v5

    const/4 v8, 0x0

    :goto_4
    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/au3;->n:Lcom/zkmnext/gamespace/internal/lq3;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/au3;->o:Lcom/zkmnext/gamespace/internal/td3;

    if-ge v8, v5, :cond_f

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/td3;->c(I)J

    move-result-wide v12

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/td3;->g(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/e84;

    invoke-virtual {v10, v12, v13}, Lcom/zkmnext/gamespace/internal/lq3;->b(J)Z

    move-result v10

    if-eqz v10, :cond_e

    move/from16 v56, v7

    iget-wide v6, v14, Lcom/zkmnext/gamespace/internal/e84;->g:J

    iget-wide v9, v14, Lcom/zkmnext/gamespace/internal/e84;->c:J

    const-wide v17, 0x7fffffff7fffffffL

    and-long v19, v6, v17

    const-wide v21, 0x7fffff007fffffL

    add-long v19, v19, v21

    const-wide v23, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long v19, v19, v23

    const-wide/16 v25, 0x0

    cmp-long v19, v19, v25

    if-nez v19, :cond_d

    and-long v19, v9, v17

    add-long v19, v19, v21

    and-long v19, v19, v23

    cmp-long v19, v19, v25

    if-nez v19, :cond_d

    new-instance v15, Ljava/util/ArrayList;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/e84;->b()Ljava/util/List;

    move-result-object v20

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/e84;->b()Ljava/util/List;

    move-result-object v4

    move/from16 v20, v5

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    move/from16 v51, v8

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v5, :cond_a

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v28, v4

    move-object/from16 v4, v27

    check-cast v4, Lcom/zkmnext/gamespace/internal/sp2;

    move-object/from16 v52, v11

    move-wide/from16 v53, v12

    iget-wide v11, v4, Lcom/zkmnext/gamespace/internal/sp2;->b:J

    and-long v29, v11, v17

    add-long v29, v29, v21

    and-long v29, v29, v23

    cmp-long v13, v29, v25

    if-nez v13, :cond_9

    new-instance v29, Lcom/zkmnext/gamespace/internal/sp2;

    move-object/from16 v55, v14

    iget-wide v13, v4, Lcom/zkmnext/gamespace/internal/sp2;->a:J

    move/from16 v27, v5

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/au3;->p:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v2, v11, v12}, Lcom/zkmnext/gamespace/internal/hu3;->j(Lcom/zkmnext/gamespace/internal/p43;J)J

    move-result-wide v32

    iget v5, v4, Lcom/zkmnext/gamespace/internal/sp2;->c:F

    iget-wide v11, v4, Lcom/zkmnext/gamespace/internal/sp2;->d:J

    move/from16 v34, v5

    iget-wide v4, v4, Lcom/zkmnext/gamespace/internal/sp2;->e:J

    move-wide/from16 v37, v4

    move-wide/from16 v35, v11

    move-wide/from16 v30, v13

    invoke-direct/range {v29 .. v38}, Lcom/zkmnext/gamespace/internal/sp2;-><init>(JJFJJ)V

    move-object/from16 v4, v29

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    move/from16 v27, v5

    move-object/from16 v55, v14

    :goto_6
    add-int/lit8 v8, v8, 0x1

    move/from16 v5, v27

    move-object/from16 v4, v28

    move-object/from16 v11, v52

    move-wide/from16 v12, v53

    move-object/from16 v14, v55

    goto :goto_5

    :cond_a
    move-object/from16 v52, v11

    move-wide/from16 v53, v12

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/au3;->p:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2, v6, v7}, Lcom/zkmnext/gamespace/internal/hu3;->j(Lcom/zkmnext/gamespace/internal/p43;J)J

    move-result-wide v38

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/au3;->p:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2, v9, v10}, Lcom/zkmnext/gamespace/internal/hu3;->j(Lcom/zkmnext/gamespace/internal/p43;J)J

    move-result-wide v32

    iget-wide v4, v14, Lcom/zkmnext/gamespace/internal/e84;->a:J

    iget-wide v6, v14, Lcom/zkmnext/gamespace/internal/e84;->b:J

    iget-boolean v8, v14, Lcom/zkmnext/gamespace/internal/e84;->d:Z

    iget-wide v9, v14, Lcom/zkmnext/gamespace/internal/e84;->f:J

    iget-boolean v11, v14, Lcom/zkmnext/gamespace/internal/e84;->h:Z

    iget-byte v12, v14, Lcom/zkmnext/gamespace/internal/e84;->i:B

    move-wide/from16 v28, v4

    iget-wide v4, v14, Lcom/zkmnext/gamespace/internal/e84;->j:J

    iget v13, v14, Lcom/zkmnext/gamespace/internal/e84;->e:F

    new-instance v27, Lcom/zkmnext/gamespace/internal/e84;

    iget v2, v14, Lcom/zkmnext/gamespace/internal/e84;->k:F

    move-wide/from16 v43, v4

    iget-wide v4, v14, Lcom/zkmnext/gamespace/internal/e84;->l:J

    move-wide/from16 v46, v4

    iget-wide v4, v14, Lcom/zkmnext/gamespace/internal/e84;->n:J

    move/from16 v45, v2

    move-wide/from16 v48, v4

    move-wide/from16 v30, v6

    move/from16 v34, v8

    move-wide/from16 v36, v9

    move/from16 v40, v11

    move/from16 v41, v12

    move/from16 v35, v13

    move-object/from16 v42, v15

    invoke-direct/range {v27 .. v49}, Lcom/zkmnext/gamespace/internal/e84;-><init>(JJJZFJJZILjava/util/ArrayList;JFJJ)V

    move-object/from16 v2, v27

    iget-object v4, v14, Lcom/zkmnext/gamespace/internal/e84;->q:Lcom/zkmnext/gamespace/internal/e84;

    if-nez v4, :cond_b

    move-object v4, v14

    :cond_b
    iput-object v4, v2, Lcom/zkmnext/gamespace/internal/e84;->q:Lcom/zkmnext/gamespace/internal/e84;

    iget-object v4, v14, Lcom/zkmnext/gamespace/internal/e84;->q:Lcom/zkmnext/gamespace/internal/e84;

    if-eqz v4, :cond_c

    move-object v14, v4

    :cond_c
    iput-object v14, v2, Lcom/zkmnext/gamespace/internal/e84;->q:Lcom/zkmnext/gamespace/internal/e84;

    move-object/from16 v6, v52

    move-wide/from16 v4, v53

    invoke-virtual {v6, v4, v5, v2}, Lcom/zkmnext/gamespace/internal/td3;->d(JLjava/lang/Object;)V

    goto :goto_8

    :cond_d
    move/from16 v20, v5

    goto :goto_7

    :cond_e
    move/from16 v20, v5

    move/from16 v56, v7

    :goto_7
    move/from16 v51, v8

    :goto_8
    add-int/lit8 v51, v51, 0x1

    move-object/from16 v2, p2

    move/from16 v5, v20

    move/from16 v8, v51

    move/from16 v7, v56

    goto/16 :goto_4

    :cond_f
    move/from16 v56, v7

    move-object v6, v11

    const/16 v16, 0x0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/td3;->f()I

    move-result v2

    if-nez v2, :cond_10

    const/4 v2, 0x0

    iput v2, v10, Lcom/zkmnext/gamespace/internal/lq3;->c:I

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ir3;->g()V

    move/from16 v7, v56

    return v7

    :cond_10
    iget v2, v10, Lcom/zkmnext/gamespace/internal/lq3;->c:I

    add-int/lit8 v2, v2, -0x1

    :goto_9
    const/4 v4, -0x1

    if-ge v4, v2, :cond_17

    iget-object v5, v10, Lcom/zkmnext/gamespace/internal/lq3;->b:[J

    aget-wide v7, v5, v2

    iget-boolean v5, v1, Lcom/zkmnext/gamespace/internal/td3;->i:Z

    if-eqz v5, :cond_14

    iget v5, v1, Lcom/zkmnext/gamespace/internal/td3;->l:I

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/td3;->j:[J

    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/td3;->k:[Ljava/lang/Object;

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_a
    if-ge v13, v5, :cond_13

    aget-object v14, v11, v13

    sget-object v15, Lcom/zkmnext/gamespace/internal/pd;->p:Ljava/lang/Object;

    if-eq v14, v15, :cond_12

    if-eq v13, v12, :cond_11

    aget-wide v17, v9, v13

    aput-wide v17, v9, v12

    aput-object v14, v11, v12

    aput-object v16, v11, v13

    :cond_11
    add-int/lit8 v12, v12, 0x1

    :cond_12
    add-int/lit8 v13, v13, 0x1

    goto :goto_a

    :cond_13
    const/4 v13, 0x0

    iput-boolean v13, v1, Lcom/zkmnext/gamespace/internal/td3;->i:Z

    iput v12, v1, Lcom/zkmnext/gamespace/internal/td3;->l:I

    :cond_14
    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/td3;->j:[J

    iget v9, v1, Lcom/zkmnext/gamespace/internal/td3;->l:I

    invoke-static {v5, v9, v7, v8}, Lcom/zkmnext/gamespace/internal/vy2;->r([JIJ)I

    move-result v5

    if-gez v5, :cond_16

    iget v5, v10, Lcom/zkmnext/gamespace/internal/lq3;->c:I

    if-ge v2, v5, :cond_16

    add-int/lit8 v5, v5, -0x1

    move v7, v2

    :goto_b
    if-ge v7, v5, :cond_15

    iget-object v8, v10, Lcom/zkmnext/gamespace/internal/lq3;->b:[J

    add-int/lit8 v9, v7, 0x1

    aget-wide v11, v8, v9

    aput-wide v11, v8, v7

    move v7, v9

    goto :goto_b

    :cond_15
    iget v5, v10, Lcom/zkmnext/gamespace/internal/lq3;->c:I

    add-int/2addr v5, v4

    iput v5, v10, Lcom/zkmnext/gamespace/internal/lq3;->c:I

    :cond_16
    add-int/lit8 v2, v2, -0x1

    goto :goto_9

    :cond_17
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/td3;->f()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/td3;->f()I

    move-result v2

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v2, :cond_18

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/td3;->g(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_18
    new-instance v2, Lcom/zkmnext/gamespace/internal/x74;

    invoke-direct {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/x74;-><init>(Ljava/util/List;Lcom/zkmnext/gamespace/internal/ws1;)V

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v4, :cond_19

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/zkmnext/gamespace/internal/e84;

    iget-wide v7, v7, Lcom/zkmnext/gamespace/internal/e84;->a:J

    invoke-virtual {v3, v7, v8}, Lcom/zkmnext/gamespace/internal/ws1;->a(J)Z

    move-result v7

    if-nez v7, :cond_1a

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_19
    move-object/from16 v6, v16

    :cond_1a
    check-cast v6, Lcom/zkmnext/gamespace/internal/e84;

    const/4 v3, 0x3

    if-eqz v6, :cond_26

    iget-boolean v4, v6, Lcom/zkmnext/gamespace/internal/e84;->d:Z

    const/4 v13, 0x0

    if-nez p4, :cond_1b

    iput-boolean v13, v0, Lcom/zkmnext/gamespace/internal/au3;->s:Z

    move v5, v13

    goto :goto_12

    :cond_1b
    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/au3;->s:Z

    if-nez v5, :cond_21

    if-nez v4, :cond_1c

    iget-boolean v7, v6, Lcom/zkmnext/gamespace/internal/e84;->h:Z

    if-eqz v7, :cond_21

    :cond_1c
    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/au3;->p:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v5, Lcom/zkmnext/gamespace/internal/t64;->k:J

    iget-wide v5, v6, Lcom/zkmnext/gamespace/internal/e84;->c:J

    const/16 v9, 0x20

    shr-long v10, v5, v9

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const-wide v11, 0xffffffffL

    and-long/2addr v5, v11

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v14, v7, v9

    long-to-int v6, v14

    and-long/2addr v7, v11

    long-to-int v7, v7

    const/4 v8, 0x0

    cmpg-float v9, v10, v8

    if-gez v9, :cond_1d

    move/from16 v9, v56

    goto :goto_e

    :cond_1d
    move v9, v13

    :goto_e
    int-to-float v6, v6

    cmpl-float v6, v10, v6

    if-lez v6, :cond_1e

    move/from16 v6, v56

    goto :goto_f

    :cond_1e
    move v6, v13

    :goto_f
    or-int/2addr v9, v6

    cmpg-float v6, v5, v8

    if-gez v6, :cond_1f

    move/from16 v6, v56

    goto :goto_10

    :cond_1f
    move v6, v13

    :goto_10
    or-int/2addr v9, v6

    int-to-float v6, v7

    cmpl-float v5, v5, v6

    if-lez v5, :cond_20

    move/from16 v5, v56

    goto :goto_11

    :cond_20
    move v5, v13

    :goto_11
    or-int/2addr v5, v9

    xor-int/lit8 v5, v5, 0x1

    iput-boolean v5, v0, Lcom/zkmnext/gamespace/internal/au3;->s:Z

    :cond_21
    :goto_12
    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/au3;->r:Z

    const/4 v7, 0x5

    const/4 v8, 0x4

    if-eq v5, v6, :cond_24

    iget-byte v9, v2, Lcom/zkmnext/gamespace/internal/x74;->f:B

    if-eq v9, v3, :cond_22

    if-eq v9, v8, :cond_22

    if-ne v9, v7, :cond_24

    :cond_22
    if-eqz v5, :cond_23

    move v7, v8

    :cond_23
    iput-byte v7, v2, Lcom/zkmnext/gamespace/internal/x74;->f:B

    goto :goto_13

    :cond_24
    iget-byte v9, v2, Lcom/zkmnext/gamespace/internal/x74;->f:B

    if-ne v9, v8, :cond_25

    if-eqz v6, :cond_25

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/au3;->t:Z

    if-nez v6, :cond_25

    iput-byte v3, v2, Lcom/zkmnext/gamespace/internal/x74;->f:B

    goto :goto_13

    :cond_25
    if-ne v9, v7, :cond_27

    if-eqz v5, :cond_27

    if-eqz v4, :cond_27

    iput-byte v3, v2, Lcom/zkmnext/gamespace/internal/x74;->f:B

    goto :goto_13

    :cond_26
    const/4 v13, 0x0

    :cond_27
    :goto_13
    if-nez v50, :cond_29

    iget-byte v4, v2, Lcom/zkmnext/gamespace/internal/x74;->f:B

    if-ne v4, v3, :cond_29

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/au3;->q:Lcom/zkmnext/gamespace/internal/x74;

    if-eqz v3, :cond_29

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ne v4, v5, :cond_29

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    move v5, v13

    :goto_14
    if-ge v5, v4, :cond_28

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/e84;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/e84;

    iget-wide v8, v6, Lcom/zkmnext/gamespace/internal/e84;->c:J

    iget-wide v6, v7, Lcom/zkmnext/gamespace/internal/e84;->c:J

    invoke-static {v8, v9, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;->c(JJ)Z

    move-result v6

    if-eqz v6, :cond_29

    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_28
    move v7, v13

    goto :goto_15

    :cond_29
    move/from16 v7, v56

    :goto_15
    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/au3;->q:Lcom/zkmnext/gamespace/internal/x74;

    :cond_2a
    return v7
.end method

.method public final k(Lcom/zkmnext/gamespace/internal/ws1;)V
    .locals 10

    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/sw2;->k(Lcom/zkmnext/gamespace/internal/ws1;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/au3;->q:Lcom/zkmnext/gamespace/internal/x74;

    if-eqz v0, :cond_4

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/au3;->s:Z

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/au3;->r:Z

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/e84;

    iget-boolean v6, v5, Lcom/zkmnext/gamespace/internal/e84;->d:Z

    iget-wide v7, v5, Lcom/zkmnext/gamespace/internal/e84;->a:J

    invoke-virtual {p1, v7, v8}, Lcom/zkmnext/gamespace/internal/ws1;->a(J)Z

    move-result v5

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/au3;->s:Z

    if-nez v6, :cond_1

    if-eqz v5, :cond_0

    if-nez v9, :cond_1

    :cond_0
    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/au3;->n:Lcom/zkmnext/gamespace/internal/lq3;

    invoke-virtual {v5, v7, v8}, Lcom/zkmnext/gamespace/internal/lq3;->c(J)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/au3;->s:Z

    iget-byte p1, v0, Lcom/zkmnext/gamespace/internal/x74;->f:B

    const/4 v0, 0x5

    if-ne p1, v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/au3;->t:Z

    :cond_4
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ir3;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Node(modifierNode="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/au3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", children="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pointerIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/au3;->n:Lcom/zkmnext/gamespace/internal/lq3;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
