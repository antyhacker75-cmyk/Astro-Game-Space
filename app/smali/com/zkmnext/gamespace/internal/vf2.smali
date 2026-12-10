.class public final Lcom/zkmnext/gamespace/internal/vf2;
.super Lcom/zkmnext/gamespace/internal/rq5;
.source "SourceFile"


# instance fields
.field public b:[F

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:J

.field public f:Ljava/util/List;

.field public g:Z

.field public h:Lcom/zkmnext/gamespace/internal/pf;

.field public i:Lcom/zkmnext/gamespace/internal/it1;

.field public final j:Lcom/zkmnext/gamespace/internal/sb1;

.field public k:Ljava/lang/String;

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/vf2;->c:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/vf2;->d:Z

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    iput-wide v1, p0, Lcom/zkmnext/gamespace/internal/vf2;->e:J

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/vf2;->f:Ljava/util/List;

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/vf2;->g:Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb1;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/sb1;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/vf2;->j:Lcom/zkmnext/gamespace/internal/sb1;

    const-string v1, ""

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/vf2;->k:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/zkmnext/gamespace/internal/vf2;->o:F

    iput v1, p0, Lcom/zkmnext/gamespace/internal/vf2;->p:F

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/vf2;->s:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/l01;)V
    .locals 25

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/vf2;->s:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/vf2;->b:[F

    if-nez v1, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/wi3;->a()[F

    move-result-object v1

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/vf2;->b:[F

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/wi3;->d([F)V

    :goto_0
    iget v4, v0, Lcom/zkmnext/gamespace/internal/vf2;->q:F

    iget v5, v0, Lcom/zkmnext/gamespace/internal/vf2;->m:F

    add-float/2addr v4, v5

    iget v5, v0, Lcom/zkmnext/gamespace/internal/vf2;->r:F

    iget v6, v0, Lcom/zkmnext/gamespace/internal/vf2;->n:F

    add-float/2addr v5, v6

    invoke-static {v4, v5, v1}, Lcom/zkmnext/gamespace/internal/wi3;->f(FF[F)V

    iget v4, v0, Lcom/zkmnext/gamespace/internal/vf2;->l:F

    array-length v5, v1

    const/4 v8, 0x6

    const/4 v9, 0x2

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/16 v12, 0x10

    if-ge v5, v12, :cond_1

    const/16 v16, 0x7

    const/16 v24, 0x3

    goto :goto_1

    :cond_1
    float-to-double v13, v4

    const-wide v15, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v13, v15

    const/16 v18, 0x7

    const/16 v24, 0x3

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v7, v13

    aget v13, v1, v3

    aget v14, v1, v11

    mul-float v16, v7, v13

    mul-float v17, v6, v14

    add-float v17, v17, v16

    move/from16 v16, v18

    neg-float v4, v6

    mul-float/2addr v13, v4

    mul-float/2addr v14, v7

    add-float/2addr v14, v13

    aget v13, v1, v2

    aget v18, v1, v10

    mul-float v19, v7, v13

    mul-float v20, v6, v18

    add-float v20, v20, v19

    mul-float/2addr v13, v4

    mul-float v18, v18, v7

    add-float v18, v18, v13

    aget v13, v1, v9

    aget v19, v1, v8

    mul-float v21, v7, v13

    mul-float v22, v6, v19

    add-float v22, v22, v21

    mul-float/2addr v13, v4

    mul-float v19, v19, v7

    add-float v19, v19, v13

    aget v13, v1, v24

    aget v21, v1, v16

    mul-float v23, v7, v13

    mul-float v6, v6, v21

    add-float v6, v6, v23

    mul-float/2addr v4, v13

    mul-float v7, v7, v21

    add-float/2addr v7, v4

    aput v17, v1, v3

    aput v20, v1, v2

    aput v22, v1, v9

    aput v6, v1, v24

    aput v14, v1, v11

    aput v18, v1, v10

    aput v19, v1, v8

    aput v7, v1, v16

    :goto_1
    iget v4, v0, Lcom/zkmnext/gamespace/internal/vf2;->o:F

    iget v6, v0, Lcom/zkmnext/gamespace/internal/vf2;->p:F

    if-lt v5, v12, :cond_2

    aget v5, v1, v3

    mul-float/2addr v5, v4

    aput v5, v1, v3

    aget v5, v1, v2

    mul-float/2addr v5, v4

    aput v5, v1, v2

    aget v5, v1, v9

    mul-float/2addr v5, v4

    aput v5, v1, v9

    aget v5, v1, v24

    mul-float/2addr v5, v4

    aput v5, v1, v24

    aget v4, v1, v11

    mul-float/2addr v4, v6

    aput v4, v1, v11

    aget v4, v1, v10

    mul-float/2addr v4, v6

    aput v4, v1, v10

    aget v4, v1, v8

    mul-float/2addr v4, v6

    aput v4, v1, v8

    aget v4, v1, v16

    mul-float/2addr v4, v6

    aput v4, v1, v16

    const/16 v4, 0x8

    aget v5, v1, v4

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float/2addr v5, v6

    aput v5, v1, v4

    const/16 v4, 0x9

    aget v5, v1, v4

    mul-float/2addr v5, v6

    aput v5, v1, v4

    const/16 v4, 0xa

    aget v5, v1, v4

    mul-float/2addr v5, v6

    aput v5, v1, v4

    const/16 v4, 0xb

    aget v5, v1, v4

    mul-float/2addr v5, v6

    aput v5, v1, v4

    :cond_2
    iget v4, v0, Lcom/zkmnext/gamespace/internal/vf2;->m:F

    neg-float v4, v4

    iget v5, v0, Lcom/zkmnext/gamespace/internal/vf2;->n:F

    neg-float v5, v5

    invoke-static {v4, v5, v1}, Lcom/zkmnext/gamespace/internal/wi3;->f(FF[F)V

    iput-boolean v3, v0, Lcom/zkmnext/gamespace/internal/vf2;->s:Z

    :cond_3
    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/vf2;->g:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/vf2;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/vf2;->h:Lcom/zkmnext/gamespace/internal/pf;

    if-nez v1, :cond_4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/vf2;->h:Lcom/zkmnext/gamespace/internal/pf;

    :cond_4
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/vf2;->f:Ljava/util/List;

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/bw3;->f0(Ljava/util/List;Lcom/zkmnext/gamespace/internal/pf;)Lcom/zkmnext/gamespace/internal/pf;

    :cond_5
    iput-boolean v3, v0, Lcom/zkmnext/gamespace/internal/vf2;->g:Z

    :cond_6
    invoke-interface/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v6

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/d5;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/vf2;->b:[F

    if-eqz v7, :cond_7

    iget-object v8, v6, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v8

    invoke-interface {v8, v7}, Lcom/zkmnext/gamespace/internal/p50;->r([F)V

    :cond_7
    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/vf2;->h:Lcom/zkmnext/gamespace/internal/pf;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/vf2;->f:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_8

    if-eqz v7, :cond_8

    invoke-virtual {v6, v7, v2}, Lcom/zkmnext/gamespace/internal/d5;->k(Lcom/zkmnext/gamespace/internal/pf;I)V

    :cond_8
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vf2;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_2
    if-ge v3, v2, :cond_9

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/rq5;

    move-object/from16 v7, p1

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/rq5;->a(Lcom/zkmnext/gamespace/internal/l01;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_9
    invoke-static {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0
.end method

.method public final b()Lcom/zkmnext/gamespace/internal/it1;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vf2;->i:Lcom/zkmnext/gamespace/internal/it1;

    return-object p0
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/sb1;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vf2;->i:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method

.method public final e(ILcom/zkmnext/gamespace/internal/rq5;)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vf2;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/vf2;->g(Lcom/zkmnext/gamespace/internal/rq5;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/vf2;->j:Lcom/zkmnext/gamespace/internal/sb1;

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/rq5;->d(Lcom/zkmnext/gamespace/internal/sb1;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rq5;->c()V

    return-void
.end method

.method public final f(J)V
    .locals 4

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/vf2;->d:Z

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x10

    cmp-long v2, p1, v0

    if-eqz v2, :cond_2

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/vf2;->e:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/vf2;->e:J

    goto :goto_0

    :cond_0
    sget-boolean v0, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->h(J)F

    move-result v0

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/sb0;->h(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->g(J)F

    move-result v0

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/sb0;->g(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->e(J)F

    move-result v0

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/sb0;->e(J)F

    move-result p1

    cmpg-float p1, v0, p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/vf2;->d:Z

    sget-wide p1, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/vf2;->e:J

    :cond_2
    :goto_0
    return-void
.end method

.method public final g(Lcom/zkmnext/gamespace/internal/rq5;)V
    .locals 4

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/q44;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lcom/zkmnext/gamespace/internal/q44;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/q44;->b:Lcom/zkmnext/gamespace/internal/b30;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/vf2;->d:Z

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/q25;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/q25;

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/q25;->a:J

    invoke-virtual {p0, v2, v3}, Lcom/zkmnext/gamespace/internal/vf2;->f(J)V

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/vf2;->d:Z

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    iput-wide v2, p0, Lcom/zkmnext/gamespace/internal/vf2;->e:J

    :cond_1
    :goto_0
    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/q44;->g:Lcom/zkmnext/gamespace/internal/b30;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/vf2;->d:Z

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/q25;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/zkmnext/gamespace/internal/q25;

    iget-wide v0, p1, Lcom/zkmnext/gamespace/internal/q25;->a:J

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/vf2;->f(J)V

    goto :goto_1

    :cond_2
    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/vf2;->d:Z

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/vf2;->e:J

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/vf2;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/zkmnext/gamespace/internal/vf2;

    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/vf2;->d:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/vf2;->d:Z

    if-eqz v0, :cond_4

    iget-wide v0, p1, Lcom/zkmnext/gamespace/internal/vf2;->e:J

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/vf2;->f(J)V

    goto :goto_1

    :cond_4
    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/vf2;->d:Z

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/vf2;->e:J

    :cond_5
    :goto_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VGroup: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/vf2;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vf2;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/rq5;

    const-string v4, "\t"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
