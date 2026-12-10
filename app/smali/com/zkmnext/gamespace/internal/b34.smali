.class public final Lcom/zkmnext/gamespace/internal/b34;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Z

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(IFLcom/zkmnext/gamespace/internal/f34;)V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/b34;->a:Ljava/lang/Object;

    .line 33
    invoke-static {p1}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object p3

    .line 34
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/b34;->b:Ljava/lang/Object;

    .line 35
    invoke-static {p2}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object p2

    .line 36
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/b34;->c:Ljava/lang/Object;

    .line 37
    new-instance p2, Lcom/zkmnext/gamespace/internal/n73;

    const/16 p3, 0x1e

    const/16 v0, 0x64

    invoke-direct {p2, p1, p3, v0}, Lcom/zkmnext/gamespace/internal/n73;-><init>(III)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/b34;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/p43;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/b34;->a:Ljava/lang/Object;

    new-instance p1, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/sq3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/b34;->b:Ljava/lang/Object;

    new-instance p1, Lcom/zkmnext/gamespace/internal/sw2;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/sw2;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/b34;->c:Ljava/lang/Object;

    new-instance p1, Lcom/zkmnext/gamespace/internal/mq3;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/mq3;-><init>(I)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/b34;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(JLjava/util/List;Z)V
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/b34;->f:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/mq3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/b34;->c:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/sw2;

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x1

    move-object v10, v4

    move v9, v6

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v5, :cond_9

    move-object/from16 v11, p3

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v13, v12, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v13, :cond_8

    new-instance v13, Lcom/zkmnext/gamespace/internal/n02;

    const/16 v14, 0x11

    invoke-direct {v13, v0, v12, v14}, Lcom/zkmnext/gamespace/internal/n02;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v13, v12, Lcom/zkmnext/gamespace/internal/tm3;->u:Lcom/zkmnext/gamespace/internal/n02;

    if-eqz v9, :cond_4

    iget-object v13, v10, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/ir3;

    iget-object v14, v13, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v13, v13, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v13, :cond_0

    aget-object v16, v14, v15

    move-object/from16 v7, v16

    check-cast v7, Lcom/zkmnext/gamespace/internal/au3;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/au3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    invoke-virtual {v7, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    move-object/from16 v7, v16

    check-cast v7, Lcom/zkmnext/gamespace/internal/au3;

    if-eqz v7, :cond_3

    iput-boolean v6, v7, Lcom/zkmnext/gamespace/internal/au3;->s:Z

    iget-object v10, v7, Lcom/zkmnext/gamespace/internal/au3;->n:Lcom/zkmnext/gamespace/internal/lq3;

    invoke-virtual {v10, v1, v2}, Lcom/zkmnext/gamespace/internal/lq3;->a(J)V

    if-eqz p4, :cond_7

    invoke-virtual {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/mq3;->f(J)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_2

    new-instance v10, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-direct {v10}, Lcom/zkmnext/gamespace/internal/sq3;-><init>()V

    invoke-virtual {v3, v1, v2, v10}, Lcom/zkmnext/gamespace/internal/mq3;->j(JLjava/lang/Object;)V

    :cond_2
    check-cast v10, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {v10, v7}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    :cond_4
    new-instance v7, Lcom/zkmnext/gamespace/internal/au3;

    invoke-direct {v7, v12}, Lcom/zkmnext/gamespace/internal/au3;-><init>(Lcom/zkmnext/gamespace/internal/tm3;)V

    iget-object v12, v7, Lcom/zkmnext/gamespace/internal/au3;->n:Lcom/zkmnext/gamespace/internal/lq3;

    invoke-virtual {v12, v1, v2}, Lcom/zkmnext/gamespace/internal/lq3;->a(J)V

    if-eqz p4, :cond_6

    invoke-virtual {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/mq3;->f(J)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_5

    new-instance v12, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-direct {v12}, Lcom/zkmnext/gamespace/internal/sq3;-><init>()V

    invoke-virtual {v3, v1, v2, v12}, Lcom/zkmnext/gamespace/internal/mq3;->j(JLjava/lang/Object;)V

    :cond_5
    check-cast v12, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    :cond_6
    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {v10, v7}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    move-object v10, v7

    :cond_8
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_9
    if-eqz p4, :cond_e

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/mq3;->c:[J

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/mq3;->d:[Ljava/lang/Object;

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/mq3;->b:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_e

    const/4 v6, 0x0

    :goto_3
    aget-wide v7, v2, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_d

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v9, :cond_c

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_a

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget-wide v13, v0, v12

    aget-object v12, v1, v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/sq3;

    iget-object v15, v4, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/ir3;

    move/from16 p0, v10

    iget-object v10, v15, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v15, v15, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    move-object/from16 v16, v0

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v15, :cond_b

    aget-object v17, v10, v0

    move/from16 p1, v0

    move-object/from16 v0, v17

    check-cast v0, Lcom/zkmnext/gamespace/internal/au3;

    invoke-virtual {v0, v13, v14, v12}, Lcom/zkmnext/gamespace/internal/au3;->E(JLcom/zkmnext/gamespace/internal/sq3;)V

    add-int/lit8 p1, p1, 0x1

    move/from16 v0, p1

    goto :goto_5

    :cond_a
    move-object/from16 v16, v0

    move/from16 p0, v10

    :cond_b
    shr-long v7, v7, p0

    add-int/lit8 v11, v11, 0x1

    move/from16 v10, p0

    move-object/from16 v0, v16

    goto :goto_4

    :cond_c
    move-object/from16 v16, v0

    if-ne v9, v10, :cond_e

    goto :goto_6

    :cond_d
    move-object/from16 v16, v0

    :goto_6
    if-eq v6, v5, :cond_e

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, v16

    goto :goto_3

    :cond_e
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/mq3;->a()V

    return-void
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/ws1;Z)Z
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/b34;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/sq3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/b34;->c:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/sw2;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ir3;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ws1;->b:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/td3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/b34;->a:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/p43;

    invoke-virtual {v1, v3, v4, p1, p2}, Lcom/zkmnext/gamespace/internal/sw2;->j(Lcom/zkmnext/gamespace/internal/td3;Lcom/zkmnext/gamespace/internal/p43;Lcom/zkmnext/gamespace/internal/ws1;Z)Z

    move-result p2

    const/4 v3, 0x0

    if-nez p2, :cond_0

    move p2, v3

    goto :goto_5

    :cond_0
    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/b34;->d:Z

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v5, v2, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    move v6, v3

    move v7, v6

    :goto_0
    if-ge v6, v5, :cond_2

    aget-object v8, v4, v6

    check-cast v8, Lcom/zkmnext/gamespace/internal/au3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/au3;->D()Z

    move-result v8

    if-nez v8, :cond_1

    if-nez v7, :cond_1

    move v7, v3

    goto :goto_1

    :cond_1
    move v7, p2

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    move v5, v3

    move v6, v5

    :goto_2
    if-ge v5, v2, :cond_4

    aget-object v8, v4, v5

    check-cast v8, Lcom/zkmnext/gamespace/internal/au3;

    invoke-virtual {v8, p1}, Lcom/zkmnext/gamespace/internal/au3;->C(Lcom/zkmnext/gamespace/internal/ws1;)Z

    move-result v8

    if-nez v8, :cond_3

    if-nez v6, :cond_3

    move v6, v3

    goto :goto_3

    :cond_3
    move v6, p2

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/sw2;->k(Lcom/zkmnext/gamespace/internal/ws1;)V

    if-nez v6, :cond_5

    if-nez v7, :cond_5

    move p2, v3

    :cond_5
    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/b34;->d:Z

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/b34;->i:Z

    if-eqz p1, :cond_7

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/b34;->i:Z

    iget p1, v0, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    move v2, v3

    :goto_4
    if-ge v2, p1, :cond_6

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/sq3;->g(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/tm3;

    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/b34;->d(Lcom/zkmnext/gamespace/internal/tm3;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/sq3;->d()V

    :cond_7
    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/b34;->g:Z

    if-eqz p1, :cond_8

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/b34;->g:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/b34;->c()V

    :cond_8
    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/b34;->h:Z

    if-eqz p1, :cond_9

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/b34;->h:Z

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ir3;->g()V

    :cond_9
    :goto_5
    return p2
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/b34;->c:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/sw2;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/b34;->d:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/b34;->g:Z

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ir3;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v5, v3, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/au3;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/au3;->B()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/b34;->h:Z

    if-eqz v1, :cond_2

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/b34;->h:Z

    goto :goto_1

    :cond_2
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ir3;->g()V

    :goto_1
    return-void
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 5

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/b34;->d:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/b34;->i:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/b34;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/b34;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/sw2;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/sq3;->d()V

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/sq3;->j()Z

    move-result p0

    if-eqz p0, :cond_4

    iget p0, v0, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    sub-int/2addr p0, v1

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/sq3;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sw2;

    if-eqz p0, :cond_1

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/sw2;->i:B

    const/16 v3, 0x18

    invoke-static {v2, v3}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ir3;

    iget v4, v3, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    if-ge v2, v4, :cond_3

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    aget-object v3, v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/au3;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/au3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ir3;->j(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/au3;->B()V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    :goto_2
    goto :goto_1

    :cond_3
    goto :goto_0

    :cond_4
    :goto_3
    return-void
.end method
