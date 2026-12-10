.class public final Lcom/zkmnext/gamespace/internal/l5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:F

.field public c:Ljava/lang/String;

.field public d:F

.field public e:S

.field public f:Z

.field public g:Ljava/lang/Long;

.field public h:Ljava/lang/Long;

.field public i:I

.field public j:J

.field public k:J

.field public final l:Lcom/zkmnext/gamespace/internal/m5;

.field public final m:Lcom/zkmnext/gamespace/internal/m5;

.field public final n:Lcom/zkmnext/gamespace/internal/m5;

.field public final o:[Ljava/lang/Float;

.field public final p:[Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/l5;->a:I

    const-string v0, "Waiting for sensors"

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/l5;->c:Ljava/lang/String;

    const/16 v0, 0xfa0

    iput-short v0, p0, Lcom/zkmnext/gamespace/internal/l5;->e:S

    new-instance v0, Lcom/zkmnext/gamespace/internal/m5;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/m5;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/l5;->l:Lcom/zkmnext/gamespace/internal/m5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/m5;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/m5;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/l5;->m:Lcom/zkmnext/gamespace/internal/m5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/m5;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/m5;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/l5;->n:Lcom/zkmnext/gamespace/internal/m5;

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Float;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/l5;->o:[Ljava/lang/Float;

    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/l5;->p:[Z

    return-void
.end method

.method public static b(FFFF)F
    .locals 1

    cmpg-float v0, p0, p1

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    cmpg-float v0, p0, p2

    if-gtz v0, :cond_1

    sub-float/2addr p0, p1

    sub-float/2addr p2, p1

    div-float/2addr p0, p2

    goto :goto_1

    :cond_1
    cmpg-float p1, p0, p3

    if-gtz p1, :cond_2

    sub-float/2addr p0, p2

    sub-float/2addr p3, p2

    div-float/2addr p0, p3

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    sub-float/2addr p0, p3

    sub-float/2addr p3, p2

    div-float/2addr p0, p3

    const/high16 p1, 0x3f000000    # 0.5f

    cmpl-float p2, p0, p1

    if-lez p2, :cond_3

    move p0, p1

    :cond_3
    const/high16 p1, 0x40000000    # 2.0f

    :goto_0
    add-float/2addr p0, p1

    :goto_1
    return p0
.end method

.method public static final d(ILjava/lang/Float;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const-string v0, "%."

    const-string v1, "f"

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "\u2014"

    :goto_0
    return-object p0
.end method

.method public static final e(Lcom/zkmnext/gamespace/internal/l5;Lcom/zkmnext/gamespace/internal/j5;Ljava/lang/Float;FIILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)[F
    .locals 4

    const/high16 v0, 0x40400000    # 3.0f

    const/4 v1, 0x0

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Ljava/lang/Number;->floatValue()F

    move-result p6

    sub-float v2, p3, v0

    add-float v3, p3, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p6, v2, p3, v3}, Lcom/zkmnext/gamespace/internal/l5;->b(FFFF)F

    move-result p3

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    if-eqz p7, :cond_1

    invoke-virtual {p7}, Ljava/lang/Number;->floatValue()F

    move-result p6

    int-to-float p4, p4

    const/high16 p7, 0x40c00000    # 6.0f

    sub-float p7, p4, p7

    const/high16 v2, 0x41000000    # 8.0f

    add-float/2addr v2, p4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p6, p7, p4, v2}, Lcom/zkmnext/gamespace/internal/l5;->b(FFFF)F

    move-result p4

    goto :goto_1

    :cond_1
    move p4, v1

    :goto_1
    if-eqz p8, :cond_2

    invoke-virtual {p8}, Ljava/lang/Number;->floatValue()F

    move-result p6

    int-to-float p5, p5

    sub-float p7, p5, v0

    const/high16 p8, 0x40800000    # 4.0f

    add-float/2addr p8, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p6, p7, p5, p8}, Lcom/zkmnext/gamespace/internal/l5;->b(FFFF)F

    move-result p5

    goto :goto_2

    :cond_2
    move p5, v1

    :goto_2
    iget p1, p1, Lcom/zkmnext/gamespace/internal/j5;->e:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x2

    const/4 p6, 0x3

    const/4 p7, 0x4

    const/high16 p8, 0x3f800000    # 1.0f

    if-lt p1, p7, :cond_3

    const/high16 p1, 0x40200000    # 2.5f

    goto :goto_3

    :cond_3
    if-ne p1, p6, :cond_4

    const/high16 p1, 0x40000000    # 2.0f

    goto :goto_3

    :cond_4
    if-ne p1, p0, :cond_5

    move p1, p8

    goto :goto_3

    :cond_5
    move p1, v1

    :goto_3
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/high16 v0, 0x3f400000    # 0.75f

    const v1, 0x3f666666    # 0.9f

    invoke-static {p2, v0, v1, p8}, Lcom/zkmnext/gamespace/internal/l5;->b(FFFF)F

    move-result v1

    :cond_6
    const/4 p2, 0x5

    new-array p2, p2, [F

    const/4 p8, 0x0

    aput p3, p2, p8

    const/4 p3, 0x1

    aput p4, p2, p3

    aput p5, p2, p0

    aput p1, p2, p6

    aput v1, p2, p7

    return-object p2
.end method

.method public static final f(Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/m5;F)Ljava/lang/Float;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/m5;->e()F

    move-result p1

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr p1, v0

    const/4 v0, 0x0

    invoke-static {p1, v0, p2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    add-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(ILjava/lang/Float;)Ljava/lang/Float;
    .locals 4

    if-nez p2, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/l5;->o:[Ljava/lang/Float;

    aget-object v1, v0, p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l5;->p:[Z

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v2, v3

    const/high16 v3, 0x40a00000    # 5.0f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1

    aget-boolean v2, p0, p1

    if-nez v2, :cond_1

    const/4 p2, 0x1

    aput-boolean p2, p0, p1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    aput-boolean v1, p0, p1

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/j5;JIIIJ)I
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v9, p2

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/l5;->f:Z

    move/from16 v2, p4

    int-to-float v2, v2

    iget-boolean v3, v1, Lcom/zkmnext/gamespace/internal/j5;->g:Z

    const/16 v16, 0x0

    if-eqz v3, :cond_0

    const/high16 v3, 0x3fc00000    # 1.5f

    goto :goto_0

    :cond_0
    move/from16 v3, v16

    :goto_0
    sub-float v3, v2, v3

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/j5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    const/4 v13, 0x0

    invoke-virtual {v0, v13, v2}, Lcom/zkmnext/gamespace/internal/l5;->a(ILjava/lang/Float;)Ljava/lang/Float;

    move-result-object v14

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/j5;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    const/4 v15, 0x2

    invoke-virtual {v0, v15, v2}, Lcom/zkmnext/gamespace/internal/l5;->a(ILjava/lang/Float;)Ljava/lang/Float;

    move-result-object v2

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/j5;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/j5;->f:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_1

    cmpl-float v7, v7, v16

    if-gez v7, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/l5;->l:Lcom/zkmnext/gamespace/internal/m5;

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v7, v8, v9, v10}, Lcom/zkmnext/gamespace/internal/m5;->a(FJ)V

    :cond_3
    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/l5;->m:Lcom/zkmnext/gamespace/internal/m5;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v8, v6, v9, v10}, Lcom/zkmnext/gamespace/internal/m5;->a(FJ)V

    :cond_4
    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/l5;->n:Lcom/zkmnext/gamespace/internal/m5;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-virtual {v6, v12, v9, v10}, Lcom/zkmnext/gamespace/internal/m5;->a(FJ)V

    :cond_5
    const/high16 v12, 0x40800000    # 4.0f

    invoke-static {v14, v7, v12}, Lcom/zkmnext/gamespace/internal/l5;->f(Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/m5;F)Ljava/lang/Float;

    move-result-object v12

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-static {v4, v8, v15}, Lcom/zkmnext/gamespace/internal/l5;->f(Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/m5;F)Ljava/lang/Float;

    move-result-object v15

    const/high16 v13, 0x40400000    # 3.0f

    invoke-static {v2, v6, v13}, Lcom/zkmnext/gamespace/internal/l5;->f(Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/m5;F)Ljava/lang/Float;

    move-result-object v13

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    move/from16 v19, v11

    move-object v8, v13

    move-object v7, v15

    move-object v13, v4

    move-object v15, v6

    move-object v6, v12

    move/from16 v4, p5

    move-object v12, v2

    move-object v2, v5

    move/from16 v5, p6

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/l5;->e(Lcom/zkmnext/gamespace/internal/l5;Lcom/zkmnext/gamespace/internal/j5;Ljava/lang/Float;FIILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)[F

    move-result-object v20

    move-object v8, v12

    move-object v7, v13

    move-object v6, v14

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/l5;->e(Lcom/zkmnext/gamespace/internal/l5;Lcom/zkmnext/gamespace/internal/j5;Ljava/lang/Float;FIILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)[F

    move-result-object v3

    if-nez v6, :cond_6

    if-nez v7, :cond_6

    if-nez v8, :cond_6

    if-nez v2, :cond_6

    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    const/4 v5, 0x1

    :goto_1
    move/from16 v13, v16

    const/16 p4, 0x1

    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_2
    const/4 v4, 0x5

    if-ge v12, v4, :cond_8

    aget v4, v20, v12

    cmpl-float v21, v4, v13

    if-lez v21, :cond_7

    move v13, v4

    move v14, v12

    :cond_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_8
    const/high16 v12, 0x40000000    # 2.0f

    cmpl-float v12, v13, v12

    const/high16 v11, 0x3f800000    # 1.0f

    if-ltz v12, :cond_9

    const/4 v12, 0x2

    goto :goto_3

    :cond_9
    cmpl-float v12, v13, v11

    if-gez v12, :cond_a

    if-eqz v5, :cond_a

    const/4 v12, 0x0

    goto :goto_3

    :cond_a
    move/from16 v12, p4

    :goto_3
    invoke-virtual/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/m5;->c()F

    move-result v21

    const v22, 0x3d4ccccd    # 0.05f

    cmpl-float v21, v21, v22

    if-gtz v21, :cond_b

    invoke-virtual/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/m5;->c()F

    move-result v21

    const v22, 0x3e19999a    # 0.15f

    cmpl-float v21, v21, v22

    if-gtz v21, :cond_b

    const/16 v21, 0x0

    goto :goto_4

    :cond_b
    move/from16 v21, p4

    :goto_4
    if-eqz v5, :cond_d

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v4, :cond_c

    aget v22, v3, v11

    cmpg-float v22, v22, v16

    if-nez v22, :cond_d

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_c
    if-nez v21, :cond_d

    move/from16 v3, p4

    goto :goto_6

    :cond_d
    const/4 v3, 0x0

    :goto_6
    const/4 v11, 0x3

    const-wide/32 v22, 0x15f90

    if-nez v19, :cond_e

    iput v12, v0, Lcom/zkmnext/gamespace/internal/l5;->a:I

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/l5;->g:Ljava/lang/Long;

    iput-wide v9, v0, Lcom/zkmnext/gamespace/internal/l5;->k:J

    goto :goto_7

    :cond_e
    iget v4, v0, Lcom/zkmnext/gamespace/internal/l5;->a:I

    if-le v12, v4, :cond_11

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/l5;->j:J

    const-wide/16 v24, 0x0

    cmp-long v19, v3, v24

    if-lez v19, :cond_10

    sub-long v3, v9, v3

    cmp-long v3, v3, v22

    if-gez v3, :cond_10

    iget v3, v0, Lcom/zkmnext/gamespace/internal/l5;->i:I

    add-int/lit8 v3, v3, 0x1

    if-le v3, v11, :cond_f

    move v3, v11

    :cond_f
    iput v3, v0, Lcom/zkmnext/gamespace/internal/l5;->i:I

    :cond_10
    iput v12, v0, Lcom/zkmnext/gamespace/internal/l5;->a:I

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/l5;->g:Ljava/lang/Long;

    iput-wide v9, v0, Lcom/zkmnext/gamespace/internal/l5;->k:J

    :goto_7
    move-object/from16 v24, v2

    goto :goto_9

    :cond_11
    if-ge v12, v4, :cond_13

    if-eqz v3, :cond_13

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/l5;->g:Ljava/lang/Long;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_8

    :cond_12
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/l5;->g:Ljava/lang/Long;

    move-wide v3, v9

    :goto_8
    sub-long v25, v9, v3

    move-wide/from16 v11, p7

    long-to-float v11, v11

    iget v12, v0, Lcom/zkmnext/gamespace/internal/l5;->i:I

    int-to-float v12, v12

    move-object/from16 v24, v2

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v12, v2, v3, v11}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v4

    float-to-long v2, v4

    cmp-long v2, v25, v2

    if-ltz v2, :cond_14

    iget v2, v0, Lcom/zkmnext/gamespace/internal/l5;->a:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lcom/zkmnext/gamespace/internal/l5;->a:I

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/l5;->g:Ljava/lang/Long;

    iput-wide v9, v0, Lcom/zkmnext/gamespace/internal/l5;->j:J

    iput-wide v9, v0, Lcom/zkmnext/gamespace/internal/l5;->k:J

    goto :goto_9

    :cond_13
    move-object/from16 v24, v2

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/l5;->g:Ljava/lang/Long;

    :cond_14
    :goto_9
    iget v2, v0, Lcom/zkmnext/gamespace/internal/l5;->i:I

    if-lez v2, :cond_15

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/l5;->k:J

    sub-long v2, v9, v2

    const-wide/32 v11, 0x2bf20

    cmp-long v2, v2, v11

    if-lez v2, :cond_15

    const/4 v2, 0x0

    iput v2, v0, Lcom/zkmnext/gamespace/internal/l5;->i:I

    :cond_15
    if-eqz v5, :cond_16

    move v2, v13

    goto :goto_a

    :cond_16
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v13, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :goto_a
    iput v2, v0, Lcom/zkmnext/gamespace/internal/l5;->b:F

    if-nez v5, :cond_17

    const-string v1, "No usable sensors \u00b7 holding Balance"

    goto :goto_c

    :cond_17
    const/high16 v2, 0x3e800000    # 0.25f

    cmpg-float v2, v13, v2

    if-gez v2, :cond_18

    const-string v1, "Cool"

    goto :goto_c

    :cond_18
    const-string v2, "\u00b0C"

    move/from16 v3, p4

    if-nez v14, :cond_19

    invoke-static {v3, v6}, Lcom/zkmnext/gamespace/internal/l5;->d(ILjava/lang/Float;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "Battery "

    invoke-static {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_19
    if-ne v14, v3, :cond_1a

    const/4 v4, 0x0

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/l5;->d(ILjava/lang/Float;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "CPU/GPU "

    invoke-static {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_1a
    const/4 v4, 0x2

    if-ne v14, v4, :cond_1b

    invoke-static {v3, v8}, Lcom/zkmnext/gamespace/internal/l5;->d(ILjava/lang/Float;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Skin "

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_1b
    const/4 v2, 0x3

    if-ne v14, v2, :cond_1c

    iget v1, v1, Lcom/zkmnext/gamespace/internal/j5;->e:I

    const-string v2, "Android thermal status "

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_1c
    if-eqz v24, :cond_1d

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Float;->floatValue()F

    move-result v12

    goto :goto_b

    :cond_1d
    move/from16 v12, v16

    :goto_b
    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v12, v1

    float-to-int v1, v12

    const-string v2, "Thermal headroom "

    const-string v3, "%"

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_c
    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/l5;->c:Ljava/lang/String;

    const/4 v4, 0x2

    if-eqz v14, :cond_1f

    if-eq v14, v4, :cond_1e

    invoke-virtual/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/m5;->e()F

    move-result v1

    goto :goto_d

    :cond_1e
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/m5;->e()F

    move-result v1

    goto :goto_d

    :cond_1f
    invoke-virtual/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/m5;->e()F

    move-result v1

    :goto_d
    const/high16 v2, 0x42700000    # 60.0f

    mul-float/2addr v1, v2

    iput v1, v0, Lcom/zkmnext/gamespace/internal/l5;->d:F

    iget v1, v0, Lcom/zkmnext/gamespace/internal/l5;->a:I

    if-ge v1, v4, :cond_22

    iget v1, v0, Lcom/zkmnext/gamespace/internal/l5;->b:F

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v1, v1, v2

    if-gez v1, :cond_22

    if-nez v21, :cond_22

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/l5;->h:Ljava/lang/Long;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_e

    :cond_20
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/l5;->h:Ljava/lang/Long;

    move-wide v1, v9

    :goto_e
    sub-long/2addr v9, v1

    cmp-long v1, v9, v22

    if-ltz v1, :cond_21

    const-wide/16 v1, 0x1770

    goto :goto_f

    :cond_21
    const-wide/16 v1, 0xfa0

    :goto_f
    long-to-int v1, v1

    iput-short v1, v0, Lcom/zkmnext/gamespace/internal/l5;->e:S

    goto :goto_10

    :cond_22
    const/4 v3, 0x0

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/l5;->h:Ljava/lang/Long;

    const/16 v1, 0x9c4

    iput-short v1, v0, Lcom/zkmnext/gamespace/internal/l5;->e:S

    :goto_10
    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/zkmnext/gamespace/internal/l5;->f:Z

    iget v0, v0, Lcom/zkmnext/gamespace/internal/l5;->a:I

    return v0
.end method
