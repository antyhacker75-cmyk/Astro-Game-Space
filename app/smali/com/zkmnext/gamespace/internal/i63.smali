.class public final Lcom/zkmnext/gamespace/internal/i63;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/m73;


# instance fields
.field public A:Z

.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:Z

.field public final d:I

.field public final e:Lcom/zkmnext/gamespace/internal/q43;

.field public final f:I

.field public final g:I

.field public final h:Ljava/util/List;

.field public final i:J

.field public final j:Ljava/lang/Object;

.field public final k:Lcom/zkmnext/gamespace/internal/h73;

.field public final l:J

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public t:I

.field public u:I

.field public v:I

.field public final w:J

.field public x:J

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(ILjava/lang/Object;ZIILcom/zkmnext/gamespace/internal/q43;IILjava/util/List;JLjava/lang/Object;Lcom/zkmnext/gamespace/internal/h73;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/i63;->a:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/i63;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/i63;->c:Z

    iput p4, p0, Lcom/zkmnext/gamespace/internal/i63;->d:I

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/i63;->e:Lcom/zkmnext/gamespace/internal/q43;

    iput p7, p0, Lcom/zkmnext/gamespace/internal/i63;->f:I

    iput p8, p0, Lcom/zkmnext/gamespace/internal/i63;->g:I

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/i63;->h:Ljava/util/List;

    iput-wide p10, p0, Lcom/zkmnext/gamespace/internal/i63;->i:J

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/i63;->j:Ljava/lang/Object;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/i63;->k:Lcom/zkmnext/gamespace/internal/h73;

    move-wide p1, p14

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/i63;->l:J

    move/from16 p1, p16

    iput p1, p0, Lcom/zkmnext/gamespace/internal/i63;->m:I

    move/from16 p1, p17

    iput p1, p0, Lcom/zkmnext/gamespace/internal/i63;->n:I

    const/high16 p1, -0x80000000

    iput p1, p0, Lcom/zkmnext/gamespace/internal/i63;->t:I

    invoke-interface {p9}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p2, 0x0

    move p3, p2

    move p4, p3

    :goto_0
    if-ge p3, p1, :cond_1

    invoke-interface {p9, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lcom/zkmnext/gamespace/internal/t64;

    iget-boolean p7, p0, Lcom/zkmnext/gamespace/internal/i63;->c:Z

    if-eqz p7, :cond_0

    iget p6, p6, Lcom/zkmnext/gamespace/internal/t64;->j:I

    goto :goto_1

    :cond_0
    iget p6, p6, Lcom/zkmnext/gamespace/internal/t64;->i:I

    :goto_1
    invoke-static {p4, p6}, Ljava/lang/Math;->max(II)I

    move-result p4

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    iput p4, p0, Lcom/zkmnext/gamespace/internal/i63;->o:I

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/i63;->c:Z

    const-wide p6, 0xffffffffL

    const/16 p3, 0x20

    if-eqz p1, :cond_2

    iput p5, p0, Lcom/zkmnext/gamespace/internal/i63;->s:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/i63;->q:I

    iget p1, p0, Lcom/zkmnext/gamespace/internal/i63;->d:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/i63;->p:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/i63;->r:I

    int-to-long p1, p1

    shl-long/2addr p1, p3

    int-to-long p3, p4

    and-long/2addr p3, p6

    or-long/2addr p1, p3

    goto :goto_2

    :cond_2
    iput p2, p0, Lcom/zkmnext/gamespace/internal/i63;->s:I

    iget p1, p0, Lcom/zkmnext/gamespace/internal/i63;->d:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/i63;->q:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/i63;->p:I

    iput p5, p0, Lcom/zkmnext/gamespace/internal/i63;->r:I

    int-to-long p4, p4

    shl-long/2addr p4, p3

    int-to-long p1, p1

    and-long/2addr p1, p6

    or-long/2addr p1, p4

    :goto_2
    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/i63;->w:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/i63;->x:J

    const/4 p1, -0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/i63;->y:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/i63;->z:I

    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 2

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/i63;->c:Z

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

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/i63;->c:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/i63;->q:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/i63;->s:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/i63;->p:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/i63;->r:I

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final c(IIII)V
    .locals 7

    const/4 v5, -0x1

    const/4 v6, -0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/i63;->o(IIIIII)V

    return-void
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/i63;->r:I

    return p0
.end method

.method public final e(I)J
    .locals 0

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/i63;->x:J

    return-wide p0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/i63;->n:I

    return p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/i63;->m:I

    return p0
.end method

.method public final getIndex()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/i63;->a:I

    return p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i63;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final h()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/i63;->q:I

    return p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/i63;->p:I

    return p0
.end method

.method public final j()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/i63;->A:Z

    return-void
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/i63;->l:J

    return-wide v0
.end method

.method public final l()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i63;->h:Ljava/util/List;

    return-object p0
.end method

.method public final m()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/i63;->s:I

    return p0
.end method

.method public final n(Lcom/zkmnext/gamespace/internal/s64;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcom/zkmnext/gamespace/internal/i63;->t:I

    const/high16 v3, -0x80000000

    if-ne v2, v3, :cond_0

    const-string v2, "position() should be called first"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/fw2;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/i63;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_c

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/t64;

    iget v7, v0, Lcom/zkmnext/gamespace/internal/i63;->u:I

    iget-boolean v8, v0, Lcom/zkmnext/gamespace/internal/i63;->c:Z

    if-eqz v8, :cond_1

    iget v9, v6, Lcom/zkmnext/gamespace/internal/t64;->j:I

    goto :goto_1

    :cond_1
    iget v9, v6, Lcom/zkmnext/gamespace/internal/t64;->i:I

    :goto_1
    sub-int/2addr v7, v9

    iget v9, v0, Lcom/zkmnext/gamespace/internal/i63;->v:I

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/i63;->x:J

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/i63;->k:Lcom/zkmnext/gamespace/internal/h73;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/i63;->b:Ljava/lang/Object;

    invoke-virtual {v12, v5, v13}, Lcom/zkmnext/gamespace/internal/h73;->a(ILjava/lang/Object;)Lcom/zkmnext/gamespace/internal/e73;

    move-result-object v12

    const/4 v13, 0x0

    if-eqz v12, :cond_7

    if-eqz p2, :cond_2

    iput-wide v10, v12, Lcom/zkmnext/gamespace/internal/e73;->n:J

    move/from16 v16, v5

    goto :goto_3

    :cond_2
    iget-wide v14, v12, Lcom/zkmnext/gamespace/internal/e73;->n:J

    move/from16 v16, v5

    const-wide v4, 0x7fffffff7fffffffL

    invoke-static {v14, v15, v4, v5}, Lcom/zkmnext/gamespace/internal/yx2;->b(JJ)Z

    move-result v4

    if-nez v4, :cond_3

    iget-wide v4, v12, Lcom/zkmnext/gamespace/internal/e73;->n:J

    goto :goto_2

    :cond_3
    move-wide v4, v10

    :goto_2
    iget-object v14, v12, Lcom/zkmnext/gamespace/internal/e73;->r:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v14, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/yx2;

    iget-wide v14, v14, Lcom/zkmnext/gamespace/internal/yx2;->a:J

    invoke-static {v4, v5, v14, v15}, Lcom/zkmnext/gamespace/internal/yx2;->d(JJ)J

    move-result-wide v4

    invoke-virtual {v0, v10, v11}, Lcom/zkmnext/gamespace/internal/i63;->a(J)I

    move-result v14

    if-gt v14, v7, :cond_4

    invoke-virtual {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/i63;->a(J)I

    move-result v14

    if-le v14, v7, :cond_5

    :cond_4
    invoke-virtual {v0, v10, v11}, Lcom/zkmnext/gamespace/internal/i63;->a(J)I

    move-result v7

    if-lt v7, v9, :cond_6

    invoke-virtual {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/i63;->a(J)I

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

    :goto_3
    iget-object v13, v12, Lcom/zkmnext/gamespace/internal/e73;->o:Lcom/zkmnext/gamespace/internal/he2;

    goto :goto_4

    :cond_7
    move/from16 v16, v5

    :goto_4
    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/i63;->i:J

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

    goto :goto_5

    :cond_9
    invoke-static {v1, v6, v4, v5}, Lcom/zkmnext/gamespace/internal/s64;->u(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;J)V

    goto :goto_5

    :cond_a
    if-eqz v13, :cond_b

    invoke-static {v1, v6, v4, v5, v13}, Lcom/zkmnext/gamespace/internal/s64;->r(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;JLcom/zkmnext/gamespace/internal/he2;)V

    goto :goto_5

    :cond_b
    invoke-static {v1, v6, v4, v5}, Lcom/zkmnext/gamespace/internal/s64;->q(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;J)V

    :goto_5
    add-int/lit8 v16, v16, 0x1

    move/from16 v5, v16

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public final o(IIIIII)V
    .locals 5

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/i63;->c:Z

    if-eqz v0, :cond_0

    move v1, p4

    goto :goto_0

    :cond_0
    move v1, p3

    :goto_0
    iput v1, p0, Lcom/zkmnext/gamespace/internal/i63;->t:I

    if-nez v0, :cond_1

    move p3, p4

    :cond_1
    if-eqz v0, :cond_2

    iget-object p4, p0, Lcom/zkmnext/gamespace/internal/i63;->e:Lcom/zkmnext/gamespace/internal/q43;

    sget-object v2, Lcom/zkmnext/gamespace/internal/q43;->j:Lcom/zkmnext/gamespace/internal/q43;

    if-ne p4, v2, :cond_2

    sub-int/2addr p3, p2

    iget p2, p0, Lcom/zkmnext/gamespace/internal/i63;->d:I

    sub-int p2, p3, p2

    :cond_2
    const-wide p3, 0xffffffffL

    const/16 v2, 0x20

    if-eqz v0, :cond_3

    int-to-long v3, p2

    shl-long/2addr v3, v2

    int-to-long p1, p1

    goto :goto_1

    :cond_3
    int-to-long v3, p1

    shl-long/2addr v3, v2

    int-to-long p1, p2

    :goto_1
    and-long/2addr p1, p3

    or-long/2addr v3, p1

    iput-wide v3, p0, Lcom/zkmnext/gamespace/internal/i63;->x:J

    iput p5, p0, Lcom/zkmnext/gamespace/internal/i63;->y:I

    iput p6, p0, Lcom/zkmnext/gamespace/internal/i63;->z:I

    iget p1, p0, Lcom/zkmnext/gamespace/internal/i63;->f:I

    neg-int p1, p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/i63;->u:I

    iget p1, p0, Lcom/zkmnext/gamespace/internal/i63;->g:I

    add-int/2addr v1, p1

    iput v1, p0, Lcom/zkmnext/gamespace/internal/i63;->v:I

    return-void
.end method
