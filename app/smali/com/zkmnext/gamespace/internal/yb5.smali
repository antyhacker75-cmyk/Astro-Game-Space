.class public abstract Lcom/zkmnext/gamespace/internal/yb5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[F

.field public static final d:Lcom/zkmnext/gamespace/internal/ba5;

.field public static final e:[Ljava/lang/String;

.field public static final f:Ljava/lang/Object;

.field public static volatile g:Ljava/util/ArrayList;

.field public static final h:[I

.field public static final i:[I

.field public static final j:[I

.field public static final k:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x1a

    const/16 v1, 0x24

    const/4 v2, 0x0

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/yb5;->a:[I

    const/16 v0, 0x18

    const/16 v1, 0x22

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/yb5;->b:[I

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/zkmnext/gamespace/internal/yb5;->c:[F

    new-instance v0, Lcom/zkmnext/gamespace/internal/cn4;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/cn4;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/yb5;->d:Lcom/zkmnext/gamespace/internal/ba5;

    const-string v0, "tea"

    const-string v1, "face"

    const-string v2, "garden"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/yb5;->e:[Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/yb5;->f:Ljava/lang/Object;

    const v0, -0xbb83bf

    const v1, -0x9a5fae

    const v2, -0xe8ccde

    const v3, -0xddb7d4

    const v4, -0xd09fca

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/yb5;->h:[I

    const v0, -0x3765be

    const v1, -0xf3086

    const v2, -0x759ada

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/yb5;->i:[I

    const v0, -0xd3d58

    const/16 v1, -0x1f34

    const v2, -0x4f91a2

    const v3, -0x24657c

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/yb5;->j:[I

    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/zkmnext/gamespace/internal/yb5;->k:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3fb33333    # 1.4f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x8
        0x2
        0xa
        0xc
        0x4
        0xe
        0x6
        0x3
        0xb
        0x1
        0x9
        0xf
        0x7
        0xd
        0x5
    .end array-data
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/pb5;[FLjava/util/ArrayList;FFF)V
    .locals 0

    invoke-virtual {p0, p3, p4, p5, p1}, Lcom/zkmnext/gamespace/internal/pb5;->d(FFF[F)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    aget p0, p1, p0

    const/4 p3, 0x0

    cmpg-float p4, p3, p0

    if-gtz p4, :cond_0

    const/high16 p4, 0x43f00000    # 480.0f

    cmpg-float p4, p0, p4

    if-gtz p4, :cond_0

    const/4 p4, 0x1

    aget p5, p1, p4

    cmpg-float p3, p3, p5

    if-gtz p3, :cond_0

    const/high16 p3, 0x43870000    # 270.0f

    cmpg-float p3, p5, p3

    if-gtz p3, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget p0, p1, p4

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final b(I)Lcom/zkmnext/gamespace/internal/ah;
    .locals 35

    move/from16 v2, p0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ac5;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/pb5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ac5;->c:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/xb5;

    const/4 v5, 0x0

    const/16 v6, 0xf8

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/k01;->A(Lcom/zkmnext/gamespace/internal/q64;Lcom/zkmnext/gamespace/internal/pb5;ILcom/zkmnext/gamespace/internal/lm3;FFI)Lcom/zkmnext/gamespace/internal/ce4;

    move-result-object v3

    iget-short v4, v3, Lcom/zkmnext/gamespace/internal/ce4;->a:S

    iget-short v5, v3, Lcom/zkmnext/gamespace/internal/ce4;->b:S

    new-instance v9, Lcom/zkmnext/gamespace/internal/uo4;

    invoke-direct {v9, v4, v5}, Lcom/zkmnext/gamespace/internal/uo4;-><init>(II)V

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/ce4;->c:[I

    mul-int v7, v4, v5

    const/4 v12, 0x0

    iget-object v10, v9, Lcom/zkmnext/gamespace/internal/uo4;->c:[I

    invoke-static {v6, v12, v10, v12, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/pd;->v:[F

    aget v11, v6, v12

    const/16 v20, 0x1

    aget v13, v6, v20

    const/16 v17, 0x2

    aget v6, v6, v17

    invoke-virtual {v1, v11, v13, v6}, Lcom/zkmnext/gamespace/internal/pb5;->a(FFF)F

    move-result v6

    const v11, 0x3d75c28f    # 0.06f

    sub-float/2addr v6, v11

    new-instance v8, Lcom/zkmnext/gamespace/internal/uo4;

    invoke-direct {v8, v4, v5}, Lcom/zkmnext/gamespace/internal/uo4;-><init>(II)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/uo4;

    invoke-direct {v13, v4, v5}, Lcom/zkmnext/gamespace/internal/uo4;-><init>(II)V

    move v4, v12

    move/from16 v32, v4

    :goto_0
    if-ge v4, v7, :cond_4

    aget v15, v10, v4

    iget-object v15, v3, Lcom/zkmnext/gamespace/internal/ce4;->d:[I

    aget v15, v15, v4

    if-ltz v15, :cond_2

    move/from16 v16, v12

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Lcom/zkmnext/gamespace/internal/w94;

    iget-object v15, v3, Lcom/zkmnext/gamespace/internal/ce4;->e:[F

    aget v15, v15, v4

    iget-object v14, v3, Lcom/zkmnext/gamespace/internal/ce4;->f:[F

    mul-int/lit8 v18, v4, 0x3

    aget v19, v14, v18

    iget v12, v1, Lcom/zkmnext/gamespace/internal/pb5;->f:F

    mul-float v19, v19, v12

    add-int/lit8 v12, v18, 0x1

    aget v12, v14, v12

    move-object/from16 v21, v0

    iget v0, v1, Lcom/zkmnext/gamespace/internal/pb5;->g:F

    mul-float/2addr v12, v0

    add-float v12, v12, v19

    add-int/lit8 v18, v18, 0x2

    aget v0, v14, v18

    iget v14, v1, Lcom/zkmnext/gamespace/internal/pb5;->h:F

    invoke-static {v0, v14, v12, v15}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v0

    iget-byte v12, v11, Lcom/zkmnext/gamespace/internal/w94;->g:B

    const/4 v14, 0x1

    if-eq v12, v14, :cond_1

    if-nez v12, :cond_0

    cmpg-float v0, v0, v6

    if-ltz v0, :cond_1

    :cond_0
    iget-boolean v0, v11, Lcom/zkmnext/gamespace/internal/w94;->h:Z

    if-eqz v0, :cond_3

    iget-object v0, v13, Lcom/zkmnext/gamespace/internal/uo4;->c:[I

    aget v11, v10, v4

    aput v11, v0, v4

    goto :goto_1

    :cond_1
    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/uo4;->c:[I

    aget v11, v10, v4

    aput v11, v0, v4

    add-int/lit8 v32, v32, 0x1

    goto :goto_1

    :cond_2
    move-object/from16 v21, v0

    move/from16 v16, v12

    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    move/from16 v12, v16

    move-object/from16 v0, v21

    goto :goto_0

    :cond_4
    move/from16 v16, v12

    const/16 v0, 0x16

    const/high16 v1, 0x41100000    # 9.0f

    const/4 v3, 0x3

    move/from16 v4, v17

    if-ne v2, v4, :cond_5

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ac5;->c()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/pb5;

    new-array v7, v3, [F

    sget-object v10, Lcom/zkmnext/gamespace/internal/pd;->z:[F

    aget v11, v10, v16

    const v12, 0x3d54fdf4    # 0.052f

    add-float/2addr v11, v12

    const v12, 0x3f476c8b    # 0.779f

    aget v10, v10, v4

    invoke-virtual {v6, v11, v12, v10, v7}, Lcom/zkmnext/gamespace/internal/pb5;->d(FFF[F)Z

    aget v10, v7, v4

    invoke-virtual {v6, v10}, Lcom/zkmnext/gamespace/internal/pb5;->c(F)F

    move-result v4

    const v6, 0x3cb43958    # 0.022f

    mul-float/2addr v4, v6

    div-float/2addr v4, v1

    new-instance v6, Lcom/zkmnext/gamespace/internal/qn1;

    invoke-direct {v6, v8, v0}, Lcom/zkmnext/gamespace/internal/qn1;-><init>(Ljava/lang/Object;B)V

    aget v10, v7, v16

    const/16 v20, 0x1

    aget v11, v7, v20

    invoke-virtual {v6, v10, v11, v4}, Lcom/zkmnext/gamespace/internal/qn1;->j(FFF)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/qn1;

    invoke-direct {v6, v9, v0}, Lcom/zkmnext/gamespace/internal/qn1;-><init>(Ljava/lang/Object;B)V

    aget v10, v7, v16

    aget v7, v7, v20

    invoke-virtual {v6, v10, v7, v4}, Lcom/zkmnext/gamespace/internal/qn1;->j(FFF)V

    :cond_5
    if-nez v2, :cond_6

    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_6
    new-instance v10, Lcom/zkmnext/gamespace/internal/uo4;

    sget-object v6, Lcom/zkmnext/gamespace/internal/yb5;->a:[I

    aget v7, v6, v2

    sget-object v11, Lcom/zkmnext/gamespace/internal/yb5;->b:[I

    aget v12, v11, v2

    invoke-direct {v10, v7, v12}, Lcom/zkmnext/gamespace/internal/uo4;-><init>(II)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/qn1;

    invoke-direct {v7, v10, v0}, Lcom/zkmnext/gamespace/internal/qn1;-><init>(Ljava/lang/Object;B)V

    aget v0, v6, v2

    int-to-float v0, v0

    const/high16 v28, 0x40000000    # 2.0f

    div-float v0, v0, v28

    aget v11, v11, v2

    int-to-float v11, v11

    sget-object v12, Lcom/zkmnext/gamespace/internal/yb5;->c:[F

    aget v12, v12, v2

    mul-float/2addr v1, v12

    sub-float/2addr v11, v1

    new-array v1, v3, [I

    const v14, -0x4675b2

    aput v14, v1, v16

    const v14, -0x1d4382

    const/16 v20, 0x1

    aput v14, v1, v20

    const v14, -0x92358

    const/16 v17, 0x2

    aput v14, v1, v17

    new-array v14, v3, [I

    const v15, -0x273728

    aput v15, v14, v16

    const v15, -0xd150e

    aput v15, v14, v20

    const/16 v15, -0x301

    aput v15, v14, v17

    const/high16 v15, 0x41300000    # 11.0f

    mul-float/2addr v15, v12

    sub-float v4, v0, v15

    add-float/2addr v15, v0

    const/high16 v19, 0x41200000    # 10.0f

    mul-float v19, v19, v12

    sub-float v6, v11, v19

    const/high16 v19, 0x40c00000    # 6.0f

    mul-float v19, v19, v12

    add-float v11, v19, v11

    const/high16 v19, 0x3f800000    # 1.0f

    sub-float v21, v4, v19

    add-float v22, v15, v19

    move/from16 v29, v3

    const/4 v3, 0x4

    move/from16 v30, v0

    new-array v0, v3, [F

    aput v21, v0, v16

    const/16 v20, 0x1

    aput v22, v0, v20

    const/16 v17, 0x2

    aput v22, v0, v17

    aput v21, v0, v29

    sub-float v21, v6, v19

    const/high16 v31, 0x40800000    # 4.0f

    mul-float v31, v31, v12

    sub-float v23, v6, v31

    sub-float v22, v23, v19

    add-float v24, v11, v19

    move-object/from16 v25, v1

    new-array v1, v3, [F

    aput v21, v1, v16

    aput v22, v1, v20

    aput v24, v1, v17

    aput v24, v1, v29

    const v3, -0xd5dec0

    invoke-virtual {v7, v0, v1, v3}, Lcom/zkmnext/gamespace/internal/qn1;->l([F[FI)V

    const/4 v0, 0x6

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    move/from16 v1, v16

    :goto_2
    const/4 v3, 0x5

    if-ge v1, v3, :cond_b

    sub-float v3, v11, v6

    aget v22, v0, v1

    mul-float v22, v22, v3

    move-object/from16 v24, v0

    add-float v0, v22, v6

    add-int/lit8 v22, v1, 0x1

    aget v26, v24, v22

    mul-float v3, v3, v26

    add-float/2addr v3, v6

    rem-int/lit8 v26, v1, 0x2

    if-nez v26, :cond_7

    move-object/from16 v2, v25

    goto :goto_3

    :cond_7
    move-object v2, v14

    :goto_3
    float-to-int v0, v0

    float-to-int v3, v3

    :goto_4
    if-ge v0, v3, :cond_a

    move/from16 v26, v3

    float-to-int v3, v4

    move/from16 v27, v4

    float-to-int v4, v15

    if-gt v3, v4, :cond_9

    :goto_5
    int-to-float v5, v3

    sub-float v5, v5, v27

    sub-float v33, v15, v27

    div-float v5, v5, v33

    const v33, -0x41e66666    # -0.15f

    mul-float v5, v5, v33

    const v34, 0x3ee66666    # 0.45f

    add-float v34, v5, v34

    const/4 v5, 0x2

    if-eq v1, v5, :cond_8

    const/16 v33, 0x0

    :cond_8
    add-float v5, v34, v33

    invoke-static {v5, v3, v0, v2}, Lcom/zkmnext/gamespace/internal/qn1;->r(FII[I)I

    move-result v5

    invoke-virtual {v7, v3, v0, v5}, Lcom/zkmnext/gamespace/internal/qn1;->o(III)V

    if-eq v3, v4, :cond_9

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_9
    add-int/lit8 v0, v0, 0x1

    move/from16 v3, v26

    move/from16 v4, v27

    goto :goto_4

    :cond_a
    move/from16 v1, v22

    move-object/from16 v0, v24

    goto :goto_2

    :cond_b
    move/from16 v27, v4

    const/4 v0, 0x4

    new-array v1, v0, [F

    aput v27, v1, v16

    const/16 v20, 0x1

    aput v15, v1, v20

    const/16 v17, 0x2

    aput v15, v1, v17

    aput v27, v1, v29

    add-float v19, v6, v19

    new-array v0, v0, [F

    aput v6, v0, v16

    aput v23, v0, v20

    aput v19, v0, v17

    aput v19, v0, v29

    aget v2, v14, v17

    invoke-virtual {v7, v1, v0, v2}, Lcom/zkmnext/gamespace/internal/qn1;->l([F[FI)V

    move/from16 v0, v16

    move/from16 v1, v29

    :goto_6
    if-ge v0, v1, :cond_c

    mul-int/lit8 v1, v0, 0x7

    add-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    mul-float/2addr v1, v12

    add-float v1, v1, v27

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v11, v6, v3, v6}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v4

    const v5, -0x27cfb6

    invoke-virtual {v7, v2, v4, v5}, Lcom/zkmnext/gamespace/internal/qn1;->o(III)V

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/16 v20, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    const v3, -0x4fe1c8

    invoke-virtual {v7, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/qn1;->o(III)V

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x3

    goto :goto_6

    :cond_c
    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, v12

    sub-float v22, v30, v0

    const v24, 0x40866666    # 4.2f

    mul-float v24, v24, v12

    const v25, 0x40666666    # 3.6f

    mul-float v25, v25, v12

    const v0, -0xfaf96

    const/16 v1, -0x5f50

    const v2, -0x75e5d2

    const v3, -0x37d9c0

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v27

    const/16 v26, 0x0

    move-object/from16 v21, v7

    invoke-virtual/range {v21 .. v27}, Lcom/zkmnext/gamespace/internal/qn1;->p(FFFFF[I)V

    move-object/from16 v0, v21

    sub-float v1, v30, v31

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v2, v12

    sub-float v2, v6, v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/yb5;->h:[I

    const/16 v29, 0x3

    aget v3, v3, v29

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/uo4;

    add-int/lit8 v5, v2, 0x2

    :goto_7
    if-ge v2, v5, :cond_e

    add-int/lit8 v7, v1, 0x2

    move v11, v1

    :goto_8
    if-ge v11, v7, :cond_d

    invoke-virtual {v4, v11, v2, v3}, Lcom/zkmnext/gamespace/internal/uo4;->a(III)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_e
    const/high16 v1, 0x40a00000    # 5.0f

    mul-float/2addr v1, v12

    add-float v22, v1, v30

    const v24, 0x40266666    # 2.6f

    mul-float v24, v24, v12

    const v25, 0x4019999a    # 2.4f

    mul-float v25, v25, v12

    const v1, -0xc5e5a6

    const v2, -0x95d574

    const v3, -0x65a542

    const v4, -0x375f18

    filled-new-array {v1, v2, v3, v4}, [I

    move-result-object v27

    const/16 v26, 0x0

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v27}, Lcom/zkmnext/gamespace/internal/qn1;->p(FFFFF[I)V

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v12

    add-float v22, v0, v30

    const/high16 v0, 0x40200000    # 2.5f

    mul-float/2addr v0, v12

    sub-float v23, v6, v0

    const v24, 0x400ccccd    # 2.2f

    mul-float v24, v24, v12

    mul-float v25, v28, v12

    filled-new-array {v1, v2, v3, v4}, [I

    move-result-object v27

    invoke-virtual/range {v21 .. v27}, Lcom/zkmnext/gamespace/internal/qn1;->p(FFFFF[I)V

    :goto_9
    new-instance v6, Lcom/zkmnext/gamespace/internal/ah;

    if-nez p0, :cond_f

    if-nez v32, :cond_f

    const/4 v8, 0x0

    :cond_f
    const/16 v11, 0x11

    move-object v7, v13

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/ah;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v6

    nop

    :array_0
    .array-data 4
        0x0
        0x3e8f5c29    # 0.28f
        0x3ecccccd    # 0.4f
        0x3f333333    # 0.7f
        0x3f51eb85    # 0.82f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final c()Ljava/util/List;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/yb5;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/yb5;->g:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/yb5;->b(I)Lcom/zkmnext/gamespace/internal/ah;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v1, Lcom/zkmnext/gamespace/internal/yb5;->g:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
