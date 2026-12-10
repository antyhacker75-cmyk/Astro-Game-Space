.class public final synthetic Lcom/zkmnext/gamespace/internal/up1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:J

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:J

.field public final synthetic l:D

.field public final synthetic m:D

.field public final synthetic n:D

.field public final synthetic o:D


# direct methods
.method public synthetic constructor <init>(JLjava/util/List;JDDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/up1;->i:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/up1;->j:Ljava/util/List;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/up1;->k:J

    iput-wide p6, p0, Lcom/zkmnext/gamespace/internal/up1;->l:D

    iput-wide p8, p0, Lcom/zkmnext/gamespace/internal/up1;->m:D

    iput-wide p10, p0, Lcom/zkmnext/gamespace/internal/up1;->n:D

    iput-wide p12, p0, Lcom/zkmnext/gamespace/internal/up1;->o:D

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v14, 0x40800000    # 4.0f

    invoke-interface {v1, v14}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    const/16 v24, 0x20

    shr-long v3, v3, v24

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v16, 0x40000000    # 2.0f

    div-float v3, v3, v16

    cmpl-float v4, v2, v3

    if-gtz v4, :cond_0

    move v3, v2

    :cond_0
    const/high16 v2, 0x41000000    # 8.0f

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    const-wide v17, 0xffffffffL

    and-long v4, v4, v17

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float v4, v4, v16

    cmpl-float v5, v2, v4

    if-gtz v5, :cond_1

    move v4, v2

    :cond_1
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    shr-long v5, v5, v24

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float v5, v16, v3

    sub-float/2addr v2, v5

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    and-long v5, v5, v17

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float v6, v16, v4

    sub-float/2addr v5, v6

    const/4 v6, 0x0

    cmpg-float v7, v2, v6

    sget-object v19, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-lez v7, :cond_10

    cmpg-float v7, v5, v6

    if-lez v7, :cond_10

    const/4 v7, 0x2

    new-array v8, v7, [F

    fill-array-data v8, :array_0

    invoke-static {v6, v8}, Lcom/zkmnext/gamespace/internal/hx5;->e(F[F)Lcom/zkmnext/gamespace/internal/d5;

    move-result-object v10

    const/16 v20, 0x0

    move/from16 v8, v20

    :goto_0
    const/4 v9, 0x5

    move/from16 v27, v2

    move v11, v3

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/up1;->i:J

    if-ge v8, v9, :cond_2

    int-to-float v9, v8

    invoke-static {v5, v9, v14, v4}, Lcom/zkmnext/gamespace/internal/ds;->w(FFFF)F

    move-result v9

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 v22, v8

    int-to-long v7, v6

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v14, v6

    shl-long v7, v7, v24

    and-long v14, v14, v17

    or-long/2addr v7, v14

    add-float v6, v11, v27

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v14, v6

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-wide/from16 v25, v14

    int-to-long v13, v6

    shl-long v25, v25, v24

    and-long v13, v13, v17

    or-long v25, v25, v13

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-interface {v1, v9}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    const/4 v12, 0x0

    const/16 v13, 0x1d0

    move/from16 v14, v27

    const/4 v9, 0x0

    move v15, v11

    const/4 v11, 0x0

    move/from16 p1, v4

    move/from16 v21, v5

    move-wide v4, v7

    move v8, v6

    move-wide/from16 v6, v25

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    add-int/lit8 v22, v22, 0x1

    move-object/from16 v0, p0

    move/from16 v4, p1

    move v2, v14

    move v3, v15

    move/from16 v5, v21

    move/from16 v8, v22

    const/high16 v14, 0x40800000    # 4.0f

    goto :goto_0

    :cond_2
    move/from16 p1, v4

    move/from16 v21, v5

    move-object/from16 v25, v10

    move v15, v11

    move/from16 v14, v27

    const/4 v4, 0x1

    :goto_1
    const/4 v5, 0x4

    if-ge v4, v5, :cond_3

    int-to-float v5, v4

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v14, v5, v6, v15}, Lcom/zkmnext/gamespace/internal/ds;->w(FFFF)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v7, v7, v24

    and-long v10, v10, v17

    or-long/2addr v7, v10

    add-float v10, p1, v21

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v11, v5

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move-wide/from16 v28, v7

    int-to-long v6, v5

    shl-long v11, v11, v24

    and-long v6, v6, v17

    or-long/2addr v6, v11

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-interface {v1, v9}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v8

    const/4 v12, 0x0

    const/16 v13, 0x1f0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v22, v4

    move-wide/from16 v4, v28

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    add-int/lit8 v22, v22, 0x1

    move/from16 v4, v22

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    move-object/from16 v4, p0

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/up1;->j:Ljava/util/List;

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/no1;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/no1;->a:Lcom/zkmnext/gamespace/internal/ip;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_3
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-wide v6, v4, Lcom/zkmnext/gamespace/internal/up1;->l:D

    if-eqz v2, :cond_7

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ip;

    if-eqz v2, :cond_5

    iget-byte v3, v2, Lcom/zkmnext/gamespace/internal/ip;->i:B

    const/16 v8, 0xc

    invoke-static {v3, v8}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_5
    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v8, v20

    :goto_4
    if-ge v8, v3, :cond_6

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    div-double/2addr v9, v6

    float-to-double v11, v14

    mul-double/2addr v9, v11

    double-to-float v9, v9

    add-float/2addr v9, v15

    const v10, 0x3f0ccccd    # 0.55f

    iget-wide v11, v4, Lcom/zkmnext/gamespace/internal/up1;->k:J

    invoke-static {v10, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-object/from16 v28, v2

    move/from16 v29, v3

    int-to-long v2, v0

    shl-long v12, v12, v24

    and-long v2, v2, v17

    or-long/2addr v12, v2

    add-float v0, p1, v21

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-wide/from16 v30, v2

    int-to-long v2, v0

    shl-long v30, v30, v24

    and-long v2, v2, v17

    or-long v30, v30, v2

    move/from16 v27, v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-interface {v1, v9}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v8

    move-object/from16 v26, v5

    move-wide v4, v12

    const/4 v12, 0x0

    const/16 v13, 0x1d0

    const/4 v9, 0x0

    move-wide v2, v10

    const/4 v11, 0x0

    move-wide/from16 v52, v30

    move-wide/from16 v31, v6

    move-wide/from16 v6, v52

    move-object/from16 v0, p0

    move-object/from16 v10, v25

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    move-object v4, v0

    move-object/from16 v5, v26

    move/from16 v8, v27

    move-object/from16 v2, v28

    move/from16 v3, v29

    move-wide/from16 v6, v31

    goto :goto_4

    :cond_6
    goto/16 :goto_3

    :cond_7
    move-object v0, v4

    move-object/from16 v26, v5

    move-wide/from16 v31, v6

    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_5
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/no1;

    iget-boolean v2, v11, Lcom/zkmnext/gamespace/internal/no1;->d:Z

    iget-object v12, v11, Lcom/zkmnext/gamespace/internal/no1;->g:Lcom/zkmnext/gamespace/internal/sb0;

    iget v13, v11, Lcom/zkmnext/gamespace/internal/no1;->f:F

    iget-object v3, v11, Lcom/zkmnext/gamespace/internal/no1;->a:Lcom/zkmnext/gamespace/internal/ip;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v4, [D

    const-wide/16 v28, 0x0

    if-eqz v2, :cond_8

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/up1;->m:D

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/up1;->o:D

    goto :goto_6

    :cond_8
    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/up1;->n:D

    move-wide/from16 v7, v28

    :goto_6
    iget-boolean v2, v11, Lcom/zkmnext/gamespace/internal/no1;->e:Z

    const/16 v25, 0x0

    if-eqz v2, :cond_9

    const/4 v2, 0x2

    new-array v9, v2, [F

    fill-array-data v9, :array_1

    const/4 v10, 0x0

    invoke-static {v10, v9}, Lcom/zkmnext/gamespace/internal/hx5;->e(F[F)Lcom/zkmnext/gamespace/internal/d5;

    move-result-object v44

    goto :goto_7

    :cond_9
    move-object/from16 v44, v25

    :goto_7
    array-length v9, v4

    const-wide/high16 v33, -0x4010000000000000L    # -1.0

    move-object/from16 v27, v12

    move/from16 v12, v20

    move-object/from16 v2, v25

    move-wide/from16 v35, v33

    :goto_8
    if-ge v12, v9, :cond_f

    iget-object v10, v11, Lcom/zkmnext/gamespace/internal/no1;->b:[D

    if-ltz v12, :cond_a

    array-length v0, v10

    if-ge v12, v0, :cond_a

    aget-wide v38, v10, v12

    goto :goto_9

    :cond_a
    move-wide/from16 v38, v33

    :goto_9
    cmpg-double v0, v38, v28

    if-ltz v0, :cond_e

    invoke-static/range {v38 .. v39}, Ljava/lang/Math;->abs(D)D

    move-result-wide v40

    const-wide v42, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v40, v42

    if-gtz v0, :cond_e

    aget-wide v40, v4, v12

    div-double v40, v40, v31

    move-object/from16 v37, v4

    move-wide/from16 v50, v5

    float-to-double v4, v14

    mul-double v4, v4, v40

    double-to-float v4, v4

    add-float/2addr v4, v15

    sub-double v5, v38, v7

    sub-double v40, v50, v7

    div-double v5, v5, v40

    double-to-float v5, v5

    move/from16 v0, p1

    move/from16 v10, v21

    move/from16 v21, v12

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v12, v5, v10, v0}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move v6, v13

    int-to-long v12, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v12, v12, v24

    and-long v4, v4, v17

    or-long/2addr v12, v4

    if-eqz v21, :cond_b

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast v4, [I

    aget v5, v4, v21

    add-int/lit8 v41, v21, -0x1

    aget v4, v4, v41

    if-ne v5, v4, :cond_b

    move-object v5, v2

    goto :goto_a

    :cond_b
    move-object/from16 v5, v25

    :goto_a
    move-object/from16 v49, v3

    iget-wide v2, v11, Lcom/zkmnext/gamespace/internal/no1;->c:J

    move-wide/from16 v45, v7

    if-nez v5, :cond_c

    invoke-interface {v1, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    div-float v5, v5, v16

    move/from16 v36, v9

    const/4 v9, 0x0

    move/from16 v23, v10

    const/16 v10, 0x78

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v4, v5

    move/from16 v41, v36

    move-wide/from16 v52, v12

    move v12, v6

    move-wide/from16 v5, v52

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide v6, v5

    move/from16 p1, v0

    move-object/from16 v48, v11

    move/from16 v26, v12

    move-object/from16 v0, v27

    goto :goto_b

    :cond_c
    move/from16 v41, v9

    move/from16 v23, v10

    move-wide/from16 v52, v12

    move v12, v6

    move-wide/from16 v6, v52

    iget-wide v4, v5, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    invoke-interface {v1, v12}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v8

    move v10, v12

    const/4 v12, 0x0

    const/16 v13, 0x1c0

    const/4 v9, 0x1

    move-object/from16 v48, v11

    const/4 v11, 0x0

    move/from16 p1, v0

    move/from16 v26, v10

    move-object/from16 v0, v27

    move-object/from16 v10, v44

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    move-wide v5, v6

    if-eqz v0, :cond_d

    cmpl-double v2, v35, v28

    if-lez v2, :cond_d

    cmpl-double v2, v38, v28

    if-lez v2, :cond_d

    const-wide v2, 0x3fe999999999999aL    # 0.8

    mul-double v2, v2, v35

    cmpg-double v2, v38, v2

    if-gez v2, :cond_d

    sub-double v35, v35, v38

    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    cmpl-double v2, v2, v7

    if-ltz v2, :cond_d

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const/high16 v4, 0x40400000    # 3.0f

    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    const/4 v9, 0x0

    const/16 v10, 0x78

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    :cond_d
    move-wide v6, v5

    :goto_b
    new-instance v5, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    move-wide/from16 v35, v38

    goto :goto_c

    :cond_e
    move-object/from16 v49, v3

    move-object/from16 v37, v4

    move-wide/from16 v50, v5

    move-wide/from16 v45, v7

    move/from16 v41, v9

    move-object/from16 v48, v11

    move/from16 v26, v13

    move/from16 v23, v21

    move-object/from16 v0, v27

    move/from16 v21, v12

    move-object/from16 v5, v25

    :goto_c
    add-int/lit8 v21, v21, 0x1

    move-object/from16 v27, v0

    move-object v2, v5

    move/from16 v12, v21

    move/from16 v21, v23

    move/from16 v13, v26

    move-object/from16 v4, v37

    move/from16 v9, v41

    move-wide/from16 v7, v45

    move-object/from16 v11, v48

    move-object/from16 v3, v49

    move-wide/from16 v5, v50

    goto/16 :goto_8

    :cond_f
    move-object/from16 v0, p0

    goto/16 :goto_5

    :cond_10
    return-object v19

    nop

    :array_0
    .array-data 4
        0x40c00000    # 6.0f
        0x40c00000    # 6.0f
    .end array-data

    :array_1
    .array-data 4
        0x41200000    # 10.0f
        0x40c00000    # 6.0f
    .end array-data
.end method
