.class public final Lcom/zkmnext/gamespace/internal/l83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/hj3;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/m83;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:Lcom/zkmnext/gamespace/internal/hj3;

.field public final f:F

.field public final g:Z

.field public final h:Lcom/zkmnext/gamespace/internal/do0;

.field public final i:Lcom/zkmnext/gamespace/internal/yv0;

.field public final j:J

.field public final k:I

.field public final l:Ljava/util/List;

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:Lcom/zkmnext/gamespace/internal/a04;

.field public final q:I

.field public final r:I


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/m83;IZFLcom/zkmnext/gamespace/internal/hj3;FZLcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/yv0;JILjava/util/List;IIILcom/zkmnext/gamespace/internal/a04;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/l83;->a:Lcom/zkmnext/gamespace/internal/m83;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/l83;->b:I

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/l83;->c:Z

    iput p4, p0, Lcom/zkmnext/gamespace/internal/l83;->d:F

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/l83;->e:Lcom/zkmnext/gamespace/internal/hj3;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/l83;->f:F

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/l83;->g:Z

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/l83;->h:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/l83;->i:Lcom/zkmnext/gamespace/internal/yv0;

    iput-wide p10, p0, Lcom/zkmnext/gamespace/internal/l83;->j:J

    iput p12, p0, Lcom/zkmnext/gamespace/internal/l83;->k:I

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/l83;->l:Ljava/util/List;

    iput p14, p0, Lcom/zkmnext/gamespace/internal/l83;->m:I

    iput p15, p0, Lcom/zkmnext/gamespace/internal/l83;->n:I

    move/from16 p1, p16

    iput p1, p0, Lcom/zkmnext/gamespace/internal/l83;->o:I

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/l83;->p:Lcom/zkmnext/gamespace/internal/a04;

    move/from16 p1, p18

    iput p1, p0, Lcom/zkmnext/gamespace/internal/l83;->q:I

    move/from16 p1, p19

    iput p1, p0, Lcom/zkmnext/gamespace/internal/l83;->r:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l83;->e:Lcom/zkmnext/gamespace/internal/hj3;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/hj3;->a()I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l83;->e:Lcom/zkmnext/gamespace/internal/hj3;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/hj3;->b()I

    move-result p0

    return p0
.end method

.method public final c()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l83;->e:Lcom/zkmnext/gamespace/internal/hj3;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/hj3;->c()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l83;->e:Lcom/zkmnext/gamespace/internal/hj3;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/hj3;->d()V

    return-void
.end method

.method public final e()Lcom/zkmnext/gamespace/internal/mt1;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l83;->e:Lcom/zkmnext/gamespace/internal/hj3;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/hj3;->e()Lcom/zkmnext/gamespace/internal/mt1;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lcom/zkmnext/gamespace/internal/it1;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l83;->e:Lcom/zkmnext/gamespace/internal/hj3;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/hj3;->f()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lcom/zkmnext/gamespace/internal/it1;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l83;->e:Lcom/zkmnext/gamespace/internal/hj3;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/hj3;->g()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object p0

    return-object p0
.end method

.method public final h(IZ)Lcom/zkmnext/gamespace/internal/l83;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/l83;->g:Z

    const/4 v3, 0x0

    if-nez v2, :cond_a

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/l83;->l:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/l83;->a:Lcom/zkmnext/gamespace/internal/m83;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/m83;->b()I

    move-result v4

    iget v6, v0, Lcom/zkmnext/gamespace/internal/l83;->b:I

    sub-int/2addr v6, v1

    if-ltz v6, :cond_a

    if-ge v6, v4, :cond_a

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/m83;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/m83;

    iget-boolean v7, v4, Lcom/zkmnext/gamespace/internal/m83;->v:Z

    if-nez v7, :cond_a

    iget-boolean v7, v5, Lcom/zkmnext/gamespace/internal/m83;->v:Z

    if-nez v7, :cond_a

    iget v7, v4, Lcom/zkmnext/gamespace/internal/m83;->o:I

    iget v8, v0, Lcom/zkmnext/gamespace/internal/l83;->n:I

    iget v9, v0, Lcom/zkmnext/gamespace/internal/l83;->m:I

    if-gez v1, :cond_0

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/m83;->b()I

    move-result v4

    add-int/2addr v4, v7

    sub-int/2addr v4, v9

    iget v7, v5, Lcom/zkmnext/gamespace/internal/m83;->o:I

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/m83;->b()I

    move-result v5

    add-int/2addr v5, v7

    sub-int/2addr v5, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    neg-int v5, v1

    if-le v4, v5, :cond_a

    goto :goto_0

    :cond_0
    sub-int/2addr v9, v7

    iget v4, v5, Lcom/zkmnext/gamespace/internal/m83;->o:I

    sub-int/2addr v8, v4

    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-le v4, v1, :cond_a

    :goto_0
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v3, :cond_8

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/m83;

    iget-boolean v8, v7, Lcom/zkmnext/gamespace/internal/m83;->c:Z

    iget-object v9, v7, Lcom/zkmnext/gamespace/internal/m83;->z:[I

    iget-boolean v10, v7, Lcom/zkmnext/gamespace/internal/m83;->v:Z

    if-nez v10, :cond_7

    iget v10, v7, Lcom/zkmnext/gamespace/internal/m83;->o:I

    add-int/2addr v10, v1

    iput v10, v7, Lcom/zkmnext/gamespace/internal/m83;->o:I

    array-length v10, v9

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v10, :cond_4

    and-int/lit8 v12, v11, 0x1

    if-eqz v8, :cond_1

    if-nez v12, :cond_2

    goto :goto_3

    :cond_1
    if-nez v12, :cond_3

    :cond_2
    aget v12, v9, v11

    add-int/2addr v12, v1

    aput v12, v9, v11

    :cond_3
    :goto_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_4
    if-eqz p2, :cond_7

    iget-object v9, v7, Lcom/zkmnext/gamespace/internal/m83;->b:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v9, :cond_7

    iget-object v11, v7, Lcom/zkmnext/gamespace/internal/m83;->m:Lcom/zkmnext/gamespace/internal/h73;

    iget-object v12, v7, Lcom/zkmnext/gamespace/internal/m83;->k:Ljava/lang/Object;

    invoke-virtual {v11, v10, v12}, Lcom/zkmnext/gamespace/internal/h73;->a(ILjava/lang/Object;)Lcom/zkmnext/gamespace/internal/e73;

    move-result-object v11

    if-eqz v11, :cond_6

    iget-wide v12, v11, Lcom/zkmnext/gamespace/internal/e73;->l:J

    const-wide v14, 0xffffffffL

    const/16 v16, 0x20

    move/from16 v18, v5

    shr-long v4, v12, v16

    long-to-int v4, v4

    if-eqz v8, :cond_5

    and-long/2addr v12, v14

    long-to-int v5, v12

    add-int/2addr v5, v1

    goto :goto_5

    :cond_5
    add-int/2addr v4, v1

    and-long/2addr v12, v14

    long-to-int v5, v12

    :goto_5
    int-to-long v12, v4

    shl-long v12, v12, v16

    int-to-long v4, v5

    and-long/2addr v4, v14

    or-long/2addr v12, v4

    iput-wide v12, v11, Lcom/zkmnext/gamespace/internal/e73;->l:J

    goto :goto_6

    :cond_6
    move/from16 v18, v5

    :goto_6
    add-int/lit8 v10, v10, 0x1

    move/from16 v5, v18

    goto :goto_4

    :cond_7
    move/from16 v18, v5

    add-int/lit8 v18, v18, 0x1

    move/from16 v5, v18

    goto :goto_1

    :cond_8
    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/l83;->c:Z

    if-nez v3, :cond_9

    if-gtz v1, :cond_9

    const/4 v7, 0x0

    goto :goto_7

    :cond_9
    const/4 v7, 0x1

    :goto_7
    int-to-float v8, v1

    new-instance v4, Lcom/zkmnext/gamespace/internal/l83;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/l83;->a:Lcom/zkmnext/gamespace/internal/m83;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/l83;->e:Lcom/zkmnext/gamespace/internal/hj3;

    iget v10, v0, Lcom/zkmnext/gamespace/internal/l83;->f:F

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/l83;->g:Z

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/l83;->h:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/l83;->i:Lcom/zkmnext/gamespace/internal/yv0;

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/l83;->j:J

    iget v1, v0, Lcom/zkmnext/gamespace/internal/l83;->k:I

    iget v3, v0, Lcom/zkmnext/gamespace/internal/l83;->m:I

    move/from16 v16, v1

    iget v1, v0, Lcom/zkmnext/gamespace/internal/l83;->n:I

    move/from16 v19, v1

    iget v1, v0, Lcom/zkmnext/gamespace/internal/l83;->o:I

    move/from16 v20, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/l83;->p:Lcom/zkmnext/gamespace/internal/a04;

    move-object/from16 v21, v1

    iget v1, v0, Lcom/zkmnext/gamespace/internal/l83;->q:I

    iget v0, v0, Lcom/zkmnext/gamespace/internal/l83;->r:I

    move/from16 v23, v0

    move/from16 v22, v1

    move-object/from16 v17, v2

    move/from16 v18, v3

    invoke-direct/range {v4 .. v23}, Lcom/zkmnext/gamespace/internal/l83;-><init>(Lcom/zkmnext/gamespace/internal/m83;IZFLcom/zkmnext/gamespace/internal/hj3;FZLcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/yv0;JILjava/util/List;IIILcom/zkmnext/gamespace/internal/a04;II)V

    goto :goto_8

    :cond_a
    move-object v4, v3

    :goto_8
    return-object v4
.end method

.method public final i()J
    .locals 6

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l83;->e:Lcom/zkmnext/gamespace/internal/hj3;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/hj3;->b()I

    move-result v0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/hj3;->a()I

    move-result p0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method
