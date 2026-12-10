.class public final Lcom/zkmnext/gamespace/internal/m83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/m73;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Z

.field public final d:Lcom/zkmnext/gamespace/internal/j;

.field public final e:Lcom/zkmnext/gamespace/internal/j;

.field public final f:Lcom/zkmnext/gamespace/internal/q43;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:J

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Lcom/zkmnext/gamespace/internal/h73;

.field public final n:J

.field public o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:I

.field public v:Z

.field public w:I

.field public x:I

.field public y:I

.field public final z:[I


# direct methods
.method public constructor <init>(ILjava/util/List;ZLcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/q43;IIIJLjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/h73;J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/m83;->a:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/m83;->b:Ljava/util/List;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/m83;->c:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/m83;->d:Lcom/zkmnext/gamespace/internal/j;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/m83;->e:Lcom/zkmnext/gamespace/internal/j;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/m83;->f:Lcom/zkmnext/gamespace/internal/q43;

    iput p7, p0, Lcom/zkmnext/gamespace/internal/m83;->g:I

    iput p8, p0, Lcom/zkmnext/gamespace/internal/m83;->h:I

    iput p9, p0, Lcom/zkmnext/gamespace/internal/m83;->i:I

    iput-wide p10, p0, Lcom/zkmnext/gamespace/internal/m83;->j:J

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/m83;->k:Ljava/lang/Object;

    move-object/from16 p1, p13

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m83;->l:Ljava/lang/Object;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m83;->m:Lcom/zkmnext/gamespace/internal/h73;

    move-wide/from16 p3, p15

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/m83;->n:J

    const/high16 p1, -0x80000000

    iput p1, p0, Lcom/zkmnext/gamespace/internal/m83;->w:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p3, 0x0

    move p4, p3

    move p5, p4

    move p6, p5

    :goto_0
    if-ge p4, p1, :cond_2

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/t64;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/m83;->c:Z

    if-eqz v1, :cond_0

    iget v2, v0, Lcom/zkmnext/gamespace/internal/t64;->j:I

    goto :goto_1

    :cond_0
    iget v2, v0, Lcom/zkmnext/gamespace/internal/t64;->i:I

    :goto_1
    add-int/2addr p5, v2

    if-nez v1, :cond_1

    iget v0, v0, Lcom/zkmnext/gamespace/internal/t64;->j:I

    goto :goto_2

    :cond_1
    iget v0, v0, Lcom/zkmnext/gamespace/internal/t64;->i:I

    :goto_2
    invoke-static {p6, v0}, Ljava/lang/Math;->max(II)I

    move-result p6

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    iput p5, p0, Lcom/zkmnext/gamespace/internal/m83;->p:I

    iput p6, p0, Lcom/zkmnext/gamespace/internal/m83;->u:I

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/m83;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    shl-int/lit8 p1, p1, 0x1

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m83;->z:[I

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/m83;->c:Z

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/zkmnext/gamespace/internal/m83;->i:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/m83;->t:I

    iput p5, p0, Lcom/zkmnext/gamespace/internal/m83;->r:I

    iput p6, p0, Lcom/zkmnext/gamespace/internal/m83;->q:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/m83;->s:I

    goto :goto_3

    :cond_3
    iput p3, p0, Lcom/zkmnext/gamespace/internal/m83;->t:I

    iput p6, p0, Lcom/zkmnext/gamespace/internal/m83;->r:I

    iput p5, p0, Lcom/zkmnext/gamespace/internal/m83;->q:I

    iget p1, p0, Lcom/zkmnext/gamespace/internal/m83;->i:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/m83;->s:I

    :goto_3
    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 2

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/m83;->c:Z

    if-eqz p0, :cond_0

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    goto :goto_0

    :cond_0
    const/16 p0, 0x20

    shr-long/2addr p1, p0

    :goto_0
    long-to-int p0, p1

    return p0
.end method

.method public final b()I
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/m83;->c:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/m83;->r:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/m83;->t:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/m83;->q:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/m83;->s:I

    :goto_0
    add-int/2addr v0, p0

    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final c(IIII)V
    .locals 0

    invoke-virtual {p0, p1, p3, p4}, Lcom/zkmnext/gamespace/internal/m83;->o(III)V

    return-void
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/m83;->s:I

    return p0
.end method

.method public final e(I)J
    .locals 5

    const/16 v0, 0x20

    const-wide v1, 0xffffffffL

    if-nez p1, :cond_1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/m83;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_1

    iget p1, p0, Lcom/zkmnext/gamespace/internal/m83;->o:I

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/m83;->c:Z

    if-eqz p0, :cond_0

    int-to-long p0, p1

    and-long/2addr p0, v1

    goto :goto_0

    :cond_0
    int-to-long p0, p1

    shl-long/2addr p0, v0

    goto :goto_0

    :cond_1
    shl-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m83;->z:[I

    aget v3, p0, p1

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    int-to-long v3, v3

    shl-long/2addr v3, v0

    int-to-long p0, p0

    and-long/2addr p0, v1

    or-long/2addr p0, v3

    :goto_0
    return-wide p0
.end method

.method public final f()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final g()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getIndex()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/m83;->a:I

    return p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m83;->k:Ljava/lang/Object;

    return-object p0
.end method

.method public final h()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/m83;->r:I

    return p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/m83;->q:I

    return p0
.end method

.method public final j()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/m83;->v:Z

    return-void
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/m83;->n:J

    return-wide v0
.end method

.method public final l()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m83;->b:Ljava/util/List;

    return-object p0
.end method

.method public final m()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/m83;->t:I

    return p0
.end method

.method public final n(Lcom/zkmnext/gamespace/internal/s64;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcom/zkmnext/gamespace/internal/m83;->w:I

    const/high16 v3, -0x80000000

    if-ne v2, v3, :cond_0

    const-string v2, "position() should be called first"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/fw2;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/m83;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_c

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/t64;

    iget v7, v0, Lcom/zkmnext/gamespace/internal/m83;->x:I

    iget-boolean v8, v0, Lcom/zkmnext/gamespace/internal/m83;->c:Z

    if-eqz v8, :cond_1

    iget v9, v6, Lcom/zkmnext/gamespace/internal/t64;->j:I

    goto :goto_1

    :cond_1
    iget v9, v6, Lcom/zkmnext/gamespace/internal/t64;->i:I

    :goto_1
    sub-int/2addr v7, v9

    iget v9, v0, Lcom/zkmnext/gamespace/internal/m83;->y:I

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/m83;->e(I)J

    move-result-wide v10

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/m83;->m:Lcom/zkmnext/gamespace/internal/h73;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/m83;->k:Ljava/lang/Object;

    invoke-virtual {v12, v5, v13}, Lcom/zkmnext/gamespace/internal/h73;->a(ILjava/lang/Object;)Lcom/zkmnext/gamespace/internal/e73;

    move-result-object v12

    const/4 v13, 0x0

    if-eqz v12, :cond_7

    if-eqz p2, :cond_2

    iput-wide v10, v12, Lcom/zkmnext/gamespace/internal/e73;->n:J

    move/from16 v16, v5

    goto :goto_2

    :cond_2
    iget-wide v14, v12, Lcom/zkmnext/gamespace/internal/e73;->n:J

    move/from16 v16, v5

    const-wide v4, 0x7fffffff7fffffffL

    invoke-static {v14, v15, v4, v5}, Lcom/zkmnext/gamespace/internal/yx2;->b(JJ)Z

    move-result v4

    if-nez v4, :cond_3

    iget-wide v10, v12, Lcom/zkmnext/gamespace/internal/e73;->n:J

    :cond_3
    iget-object v4, v12, Lcom/zkmnext/gamespace/internal/e73;->r:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/yx2;

    iget-wide v4, v4, Lcom/zkmnext/gamespace/internal/yx2;->a:J

    invoke-static {v10, v11, v4, v5}, Lcom/zkmnext/gamespace/internal/yx2;->d(JJ)J

    move-result-wide v4

    invoke-virtual {v0, v10, v11}, Lcom/zkmnext/gamespace/internal/m83;->a(J)I

    move-result v14

    if-gt v14, v7, :cond_4

    invoke-virtual {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/m83;->a(J)I

    move-result v14

    if-le v14, v7, :cond_5

    :cond_4
    invoke-virtual {v0, v10, v11}, Lcom/zkmnext/gamespace/internal/m83;->a(J)I

    move-result v7

    if-lt v7, v9, :cond_6

    invoke-virtual {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/m83;->a(J)I

    move-result v7

    if-lt v7, v9, :cond_6

    :cond_5
    iget-object v7, v12, Lcom/zkmnext/gamespace/internal/e73;->h:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v7, v12, Lcom/zkmnext/gamespace/internal/e73;->a:Lcom/zkmnext/gamespace/internal/do0;

    new-instance v9, Lcom/zkmnext/gamespace/internal/jn2;

    const/16 v10, 0x16

    invoke-direct {v9, v12, v13, v10}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v10, 0x3

    const/4 v14, 0x0

    invoke-static {v7, v13, v14, v9, v10}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_6
    move-wide v10, v4

    :goto_2
    iget-object v13, v12, Lcom/zkmnext/gamespace/internal/e73;->o:Lcom/zkmnext/gamespace/internal/he2;

    goto :goto_3

    :cond_7
    move/from16 v16, v5

    :goto_3
    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/m83;->j:J

    invoke-static {v10, v11, v4, v5}, Lcom/zkmnext/gamespace/internal/yx2;->d(JJ)J

    move-result-wide v4

    if-nez p2, :cond_8

    if-eqz v12, :cond_8

    iput-wide v4, v12, Lcom/zkmnext/gamespace/internal/e73;->m:J

    :cond_8
    if-eqz v8, :cond_a

    if-eqz v13, :cond_9

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/s64;->f(Lcom/zkmnext/gamespace/internal/t64;)V

    iget-wide v7, v6, Lcom/zkmnext/gamespace/internal/t64;->m:J

    invoke-static {v4, v5, v7, v8}, Lcom/zkmnext/gamespace/internal/yx2;->d(JJ)J

    move-result-wide v4

    const/4 v7, 0x0

    invoke-virtual {v6, v4, v5, v7, v13}, Lcom/zkmnext/gamespace/internal/t64;->A0(JFLcom/zkmnext/gamespace/internal/he2;)V

    goto :goto_4

    :cond_9
    invoke-static {v1, v6, v4, v5}, Lcom/zkmnext/gamespace/internal/s64;->u(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;J)V

    goto :goto_4

    :cond_a
    if-eqz v13, :cond_b

    invoke-static {v1, v6, v4, v5, v13}, Lcom/zkmnext/gamespace/internal/s64;->r(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;JLcom/zkmnext/gamespace/internal/he2;)V

    goto :goto_4

    :cond_b
    invoke-static {v1, v6, v4, v5}, Lcom/zkmnext/gamespace/internal/s64;->q(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;J)V

    :goto_4
    add-int/lit8 v16, v16, 0x1

    move/from16 v5, v16

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public final o(III)V
    .locals 10

    iput p1, p0, Lcom/zkmnext/gamespace/internal/m83;->o:I

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/m83;->c:Z

    if-eqz v0, :cond_0

    move v1, p3

    goto :goto_0

    :cond_0
    move v1, p2

    :goto_0
    iput v1, p0, Lcom/zkmnext/gamespace/internal/m83;->w:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/m83;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/t64;

    shl-int/lit8 v5, v3, 0x1

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/m83;->z:[I

    if-eqz v0, :cond_2

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/m83;->d:Lcom/zkmnext/gamespace/internal/j;

    if-eqz v7, :cond_1

    iget v8, v4, Lcom/zkmnext/gamespace/internal/t64;->i:I

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/m83;->f:Lcom/zkmnext/gamespace/internal/q43;

    invoke-virtual {v7, v8, p2, v9}, Lcom/zkmnext/gamespace/internal/j;->e(IILcom/zkmnext/gamespace/internal/q43;)I

    move-result v7

    aput v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    aput p1, v6, v5

    iget v4, v4, Lcom/zkmnext/gamespace/internal/t64;->j:I

    goto :goto_2

    :cond_1
    const-string p0, "null horizontalAlignment when isVertical == true"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/gg1;->n(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/qg0;

    move-result-object p0

    throw p0

    :cond_2
    aput p1, v6, v5

    add-int/lit8 v5, v5, 0x1

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/m83;->e:Lcom/zkmnext/gamespace/internal/j;

    if-eqz v7, :cond_3

    iget v8, v4, Lcom/zkmnext/gamespace/internal/t64;->j:I

    invoke-virtual {v7, v8, p3}, Lcom/zkmnext/gamespace/internal/j;->b(II)I

    move-result v7

    aput v7, v6, v5

    iget v4, v4, Lcom/zkmnext/gamespace/internal/t64;->i:I

    :goto_2
    add-int/2addr p1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const-string p0, "null verticalAlignment when isVertical == false"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/gg1;->n(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/qg0;

    move-result-object p0

    throw p0

    :cond_4
    iget p1, p0, Lcom/zkmnext/gamespace/internal/m83;->g:I

    neg-int p1, p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/m83;->x:I

    iget p1, p0, Lcom/zkmnext/gamespace/internal/m83;->w:I

    iget p2, p0, Lcom/zkmnext/gamespace/internal/m83;->h:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/zkmnext/gamespace/internal/m83;->y:I

    return-void
.end method
