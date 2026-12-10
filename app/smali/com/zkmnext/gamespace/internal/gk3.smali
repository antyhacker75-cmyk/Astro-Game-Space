.class public final Lcom/zkmnext/gamespace/internal/gk3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:I

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:J

.field public final n:J


# direct methods
.method public synthetic constructor <init>(FFI)V
    .locals 17

    move/from16 v0, p3

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    move/from16 v4, p1

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    move/from16 v8, p2

    :goto_1
    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f000000    # 0.5f

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v16}, Lcom/zkmnext/gamespace/internal/gk3;-><init>(IZZFFFFFIFFFJJ)V

    return-void
.end method

.method public constructor <init>(IZZFFFFFIFFFJJ)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/gk3;->a:I

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/gk3;->b:Z

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/gk3;->c:Z

    .line 43
    iput p4, p0, Lcom/zkmnext/gamespace/internal/gk3;->d:F

    iput p5, p0, Lcom/zkmnext/gamespace/internal/gk3;->e:F

    iput p6, p0, Lcom/zkmnext/gamespace/internal/gk3;->f:F

    iput p7, p0, Lcom/zkmnext/gamespace/internal/gk3;->g:F

    iput p8, p0, Lcom/zkmnext/gamespace/internal/gk3;->h:F

    .line 44
    iput p9, p0, Lcom/zkmnext/gamespace/internal/gk3;->i:I

    .line 45
    iput p10, p0, Lcom/zkmnext/gamespace/internal/gk3;->j:F

    iput p11, p0, Lcom/zkmnext/gamespace/internal/gk3;->k:F

    iput p12, p0, Lcom/zkmnext/gamespace/internal/gk3;->l:F

    .line 46
    iput-wide p13, p0, Lcom/zkmnext/gamespace/internal/gk3;->m:J

    move-wide p1, p15

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/gk3;->n:J

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/gk3;IZZFFFFFIFFFJJI)Lcom/zkmnext/gamespace/internal/gk3;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/zkmnext/gamespace/internal/gk3;->a:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/gk3;->b:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/gk3;->c:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/zkmnext/gamespace/internal/gk3;->d:F

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/zkmnext/gamespace/internal/gk3;->e:F

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/zkmnext/gamespace/internal/gk3;->f:F

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/zkmnext/gamespace/internal/gk3;->g:F

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/zkmnext/gamespace/internal/gk3;->h:F

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/zkmnext/gamespace/internal/gk3;->i:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lcom/zkmnext/gamespace/internal/gk3;->j:F

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lcom/zkmnext/gamespace/internal/gk3;->k:F

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget v13, v0, Lcom/zkmnext/gamespace/internal/gk3;->l:F

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/gk3;->m:J

    goto :goto_c

    :cond_c
    move-wide/from16 v14, p13

    :goto_c
    and-int/lit16 v1, v1, 0x2000

    move/from16 p1, v2

    if-eqz v1, :cond_d

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/gk3;->n:J

    goto :goto_d

    :cond_d
    move-wide/from16 v1, p15

    :goto_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/gk3;

    move-object/from16 p0, v0

    move-wide/from16 p15, v1

    move/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move-wide/from16 p13, v14

    invoke-direct/range {p0 .. p16}, Lcom/zkmnext/gamespace/internal/gk3;-><init>(IZZFFFFFIFFFJJ)V

    return-object v0
.end method


# virtual methods
.method public final b()F
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/gk3;->c()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    iget p0, p0, Lcom/zkmnext/gamespace/internal/gk3;->h:F

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    div-float p0, v0, p0

    :cond_0
    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/gk3;->a:I

    rem-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x4

    rem-int/lit8 p0, p0, 0x4

    return p0
.end method

.method public final d()Lcom/zkmnext/gamespace/internal/zr1;
    .locals 11

    const/4 v0, 0x0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/gk3;->d:F

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/gk3;->b()F

    move-result v1

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/gk3;->b()F

    move-result v0

    div-float v0, v1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v7

    iget v3, p0, Lcom/zkmnext/gamespace/internal/gk3;->e:F

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v5

    div-float/2addr v7, v5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/gk3;->b()F

    move-result v0

    div-float/2addr v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    div-float/2addr v6, v1

    new-instance v5, Lcom/zkmnext/gamespace/internal/zr1;

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, v7, v0

    sub-float v3, v2, v1

    iget v4, p0, Lcom/zkmnext/gamespace/internal/gk3;->f:F

    invoke-static {v4, v1, v3}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v8

    div-float v0, v6, v0

    sub-float/2addr v2, v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/gk3;->g:F

    invoke-static {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v9

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/zr1;-><init>(FFFFB)V

    return-object v5
.end method

.method public final e()Z
    .locals 10

    iget v0, p0, Lcom/zkmnext/gamespace/internal/gk3;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/gk3;->e:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v4, p0, Lcom/zkmnext/gamespace/internal/gk3;->f:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget v6, p0, Lcom/zkmnext/gamespace/internal/gk3;->g:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget v8, p0, Lcom/zkmnext/gamespace/internal/gk3;->h:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    filled-new-array {v1, v3, v5, v7, v9}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    if-nez v3, :cond_0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    cmpl-float v3, v8, v1

    if-lez v3, :cond_3

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v3, v0, v2

    if-gtz v3, :cond_3

    const/high16 v3, 0x41000000    # 8.0f

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_3

    cmpg-float v2, v1, v4

    if-gtz v2, :cond_3

    cmpg-float v2, v4, v0

    if-gtz v2, :cond_3

    cmpg-float v1, v1, v6

    if-gtz v1, :cond_3

    cmpg-float v1, v6, v0

    if-gtz v1, :cond_3

    sget-object v1, Lcom/zkmnext/gamespace/internal/ik3;->a:Ljava/util/List;

    sget-object v1, Lcom/zkmnext/gamespace/internal/ik3;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/gk3;->i:I

    if-ltz v2, :cond_3

    if-ge v2, v1, :cond_3

    iget v1, p0, Lcom/zkmnext/gamespace/internal/gk3;->j:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/gk3;->k:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v3, p0, Lcom/zkmnext/gamespace/internal/gk3;->l:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_3

    const/high16 v3, -0x40800000    # -1.0f

    cmpg-float v3, v3, v2

    if-gtz v3, :cond_3

    cmpg-float v2, v2, v0

    if-gtz v2, :cond_3

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/gk3;->m:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_3

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/gk3;->n:J

    cmp-long p0, v4, v2

    if-eqz p0, :cond_2

    cmp-long p0, v4, v0

    if-lez p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/gk3;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/gk3;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/gk3;->a:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/gk3;->a:I

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/gk3;->b:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/gk3;->b:Z

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/gk3;->c:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/gk3;->c:Z

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/gk3;->d:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/gk3;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/gk3;->e:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/gk3;->e:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/gk3;->f:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/gk3;->f:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/gk3;->g:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/gk3;->g:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/gk3;->h:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/gk3;->h:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/gk3;->i:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/gk3;->i:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/gk3;->j:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/gk3;->j:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/gk3;->k:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/gk3;->k:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/gk3;->l:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/gk3;->l:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/gk3;->m:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/gk3;->m:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/gk3;->n:J

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/gk3;->n:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/zkmnext/gamespace/internal/gk3;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/gk3;->b:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/gk3;->c:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/gk3;->d:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/gk3;->e:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/gk3;->f:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/gk3;->g:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/gk3;->h:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/gk3;->i:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/gk3;->j:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/gk3;->k:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/gk3;->l:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/gk3;->m:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/gk3;->n:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MediaFrameSpec(turns="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/zkmnext/gamespace/internal/gk3;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", flipX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/gk3;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", flipY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/gk3;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ratio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/gk3;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", zoom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", x="

    const-string v2, ", y="

    iget v3, p0, Lcom/zkmnext/gamespace/internal/gk3;->e:F

    iget v4, p0, Lcom/zkmnext/gamespace/internal/gk3;->f:F

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/gf0;->s(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", sourceAspect="

    const-string v2, ", filter="

    iget v3, p0, Lcom/zkmnext/gamespace/internal/gk3;->g:F

    iget v4, p0, Lcom/zkmnext/gamespace/internal/gk3;->h:F

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/gf0;->s(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget v1, p0, Lcom/zkmnext/gamespace/internal/gk3;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", brightness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/gk3;->j:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", contrast="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", saturation="

    const-string v2, ", trimStartMs="

    iget v3, p0, Lcom/zkmnext/gamespace/internal/gk3;->k:F

    iget v4, p0, Lcom/zkmnext/gamespace/internal/gk3;->l:F

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/gf0;->s(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/gk3;->m:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", trimEndMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/gk3;->n:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
