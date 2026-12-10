.class public final Lcom/zkmnext/gamespace/internal/pz5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/pf;

.field public final b:Lcom/zkmnext/gamespace/internal/pf;

.field public final c:Lcom/zkmnext/gamespace/internal/pf;

.field public final d:Lcom/zkmnext/gamespace/internal/pf;

.field public final e:Lcom/zkmnext/gamespace/internal/ue;

.field public final f:Lcom/zkmnext/gamespace/internal/ue;

.field public final g:Lcom/zkmnext/gamespace/internal/jc;

.field public final h:Lcom/zkmnext/gamespace/internal/jc;

.field public final i:Lcom/zkmnext/gamespace/internal/s50;

.field public j:J

.field public k:F

.field public l:F


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pz5;->a:Lcom/zkmnext/gamespace/internal/pf;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pz5;->b:Lcom/zkmnext/gamespace/internal/pf;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pz5;->c:Lcom/zkmnext/gamespace/internal/pf;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pz5;->d:Lcom/zkmnext/gamespace/internal/pf;

    const/16 v0, 0x2c

    const/4 v1, 0x0

    const/16 v2, 0x1c

    invoke-static {v0, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/vg1;->e(IIII)Lcom/zkmnext/gamespace/internal/ue;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pz5;->e:Lcom/zkmnext/gamespace/internal/ue;

    const/16 v3, 0x16

    invoke-static {v3, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/vg1;->e(IIII)Lcom/zkmnext/gamespace/internal/ue;

    move-result-object v2

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/pz5;->f:Lcom/zkmnext/gamespace/internal/ue;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kc;->a(Lcom/zkmnext/gamespace/internal/ue;)Lcom/zkmnext/gamespace/internal/jc;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pz5;->g:Lcom/zkmnext/gamespace/internal/jc;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/kc;->a(Lcom/zkmnext/gamespace/internal/ue;)Lcom/zkmnext/gamespace/internal/jc;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pz5;->h:Lcom/zkmnext/gamespace/internal/jc;

    new-instance v0, Lcom/zkmnext/gamespace/internal/s50;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/s50;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pz5;->i:Lcom/zkmnext/gamespace/internal/s50;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/zkmnext/gamespace/internal/pz5;->j:J

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0x31

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v2, v1

    :goto_0
    int-to-float v4, v2

    const/high16 v5, 0x42400000    # 48.0f

    div-float/2addr v4, v5

    const/high16 v5, 0x435b0000    # 219.0f

    mul-float/2addr v5, v4

    const/high16 v6, 0x43090000    # 137.0f

    sub-float/2addr v6, v5

    const v5, 0x3d23d70a    # 0.04f

    add-float/2addr v5, v4

    const v7, 0x3e6147ae    # 0.22f

    div-float/2addr v5, v7

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    float-to-double v8, v5

    const-wide v10, 0x3fe6666660000000L    # 0.699999988079071

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    double-to-float v5, v8

    const/high16 v8, 0x41400000    # 12.0f

    mul-float/2addr v5, v8

    sub-float v4, v7, v4

    const v8, 0x3ea3d70a    # 0.32f

    div-float/2addr v4, v8

    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    float-to-double v7, v4

    const-wide v9, 0x3fecccccc0000000L    # 0.8999999761581421

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    double-to-float v4, v7

    mul-float/2addr v5, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/tz5;->r(F)J

    move-result-wide v7

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/tz5;->q(F)J

    move-result-wide v9

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v5, v4

    invoke-static {v5, v9, v10}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v11

    invoke-static {v7, v8, v11, v12}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v11

    new-instance v4, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v4, v11, v12}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v9, v10}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v4

    invoke-static {v7, v8, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v4

    new-instance v6, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x30

    if-eq v2, v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/pz5;->a:Lcom/zkmnext/gamespace/internal/pf;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v4, v4, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    const/16 v6, 0x20

    shr-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v7, v5, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v2, v4, v5}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v4, v2, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/pz5;->a:Lcom/zkmnext/gamespace/internal/pf;

    shr-long v7, v4, v6

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long/2addr v4, v9

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v2, v7, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/sj4;

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/sj4;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/sj4;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    move-object v2, v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/rj4;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/rj4;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/ListIterator;

    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/pz5;->a:Lcom/zkmnext/gamespace/internal/pf;

    shr-long v7, v2, v6

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v2, v9

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v4, v5, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pz5;->a:Lcom/zkmnext/gamespace/internal/pf;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const/high16 v0, 0x42b00000    # 88.0f

    const-wide v2, 0x42c2000042200000L    # 3.9582427267072E13

    const/high16 v4, 0x42d80000    # 108.0f

    invoke-virtual {p0, v4, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/pz5;->c(FFJ)V

    const/high16 v0, -0x3da80000    # -54.0f

    const-wide v2, 0x41e0000043070000L    # 2.14748418421875E9

    const/high16 v4, -0x3df00000    # -36.0f

    invoke-virtual {p0, v4, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/pz5;->c(FFJ)V

    :goto_3
    const/16 v0, 0x3c

    if-ge v1, v0, :cond_4

    int-to-float v0, v1

    const/high16 v2, 0x40c00000    # 6.0f

    mul-float/2addr v0, v2

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tz5;->r(F)J

    move-result-wide v2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pz5;->c:Lcom/zkmnext/gamespace/internal/pf;

    shr-long v4, v2, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long/2addr v2, v9

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    if-nez v1, :cond_3

    invoke-virtual {v0, v4, v2}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    goto :goto_4

    :cond_3
    invoke-virtual {v0, v4, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pz5;->c:Lcom/zkmnext/gamespace/internal/pf;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    return-void
.end method

.method public static final b(FIII)F
    .locals 0

    add-int/2addr p2, p3

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/tz5;->o(II)F

    move-result p3

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/tz5;->o(II)F

    move-result p1

    sub-float/2addr p1, p3

    mul-float/2addr p1, p0

    add-float/2addr p1, p3

    return p1
.end method


# virtual methods
.method public final a(FFI)V
    .locals 41

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    int-to-float v4, v3

    sub-float/2addr v1, v4

    mul-float v4, v1, v1

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static {v1, v5, v6, v4}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v1

    const/4 v4, 0x0

    invoke-static {v1, v3, v2, v4}, Lcom/zkmnext/gamespace/internal/pz5;->b(FIII)F

    move-result v4

    const v11, 0x3ecccccd    # 0.4f

    mul-float/2addr v4, v11

    const v8, 0x3f5c28f6    # 0.86f

    add-float/2addr v4, v8

    mul-float v4, v4, p2

    sget-wide v8, Lcom/zkmnext/gamespace/internal/tz5;->l:J

    const/4 v10, 0x1

    invoke-static {v1, v3, v2, v10}, Lcom/zkmnext/gamespace/internal/pz5;->b(FIII)F

    move-result v10

    const/high16 v30, 0x3f000000    # 0.5f

    sub-float v10, v10, v30

    const/high16 v12, 0x41200000    # 10.0f

    mul-float/2addr v10, v12

    invoke-static {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v13

    move/from16 p1, v6

    const-wide v6, 0x4298000043200000L    # 6.597070866432E12

    invoke-static {v6, v7, v13, v14}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v6

    const/4 v13, 0x2

    invoke-static {v1, v3, v2, v13}, Lcom/zkmnext/gamespace/internal/pz5;->b(FIII)F

    move-result v13

    sub-float v13, v13, v30

    const/high16 v14, 0x41400000    # 12.0f

    mul-float/2addr v13, v14

    invoke-static {v13, v8, v9}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v13

    move/from16 v16, v11

    const-wide v10, 0x42c4000042f80000L    # 4.3980473888768E13

    invoke-static {v10, v11, v13, v14}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v10

    const/4 v13, 0x3

    invoke-static {v1, v3, v2, v13}, Lcom/zkmnext/gamespace/internal/pz5;->b(FIII)F

    move-result v13

    sub-float v13, v13, v30

    mul-float/2addr v13, v12

    invoke-static {v13, v8, v9}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v12

    const-wide v14, 0x42f8000042c60000L    # 4.22212535083008E14

    invoke-static {v14, v15, v12, v13}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v12

    invoke-static {v6, v7, v10, v11}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v14

    invoke-static {v5, v14, v15}, Lcom/zkmnext/gamespace/internal/kx3;->b(FJ)J

    move-result-wide v14

    const/4 v5, 0x4

    invoke-static {v1, v3, v2, v5}, Lcom/zkmnext/gamespace/internal/pz5;->b(FIII)F

    move-result v5

    add-float v5, v5, v30

    const/high16 v19, 0x42300000    # 44.0f

    mul-float v5, v5, v19

    move-wide/from16 v20, v6

    invoke-static {v5, v8, v9}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v5

    invoke-static {v14, v15, v5, v6}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v5

    invoke-static {v10, v11, v12, v13}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v14

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v7, v14, v15}, Lcom/zkmnext/gamespace/internal/kx3;->b(FJ)J

    move-result-wide v14

    const/4 v7, 0x5

    invoke-static {v1, v3, v2, v7}, Lcom/zkmnext/gamespace/internal/pz5;->b(FIII)F

    move-result v7

    const v17, 0x3f8ccccd    # 1.1f

    mul-float v7, v7, v17

    const v17, 0x3e99999a    # 0.3f

    add-float v7, v7, v17

    const/high16 v18, 0x41f00000    # 30.0f

    mul-float v7, v7, v18

    move-wide/from16 v22, v10

    invoke-static {v7, v8, v9}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v10

    invoke-static {v14, v15, v10, v11}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v26

    const/4 v7, 0x6

    invoke-static {v1, v3, v2, v7}, Lcom/zkmnext/gamespace/internal/pz5;->b(FIII)F

    move-result v7

    const v14, 0x3fcccccd    # 1.6f

    mul-float/2addr v7, v14

    sub-float v7, v7, v16

    const v14, 0x3f99999a    # 1.2f

    const/4 v15, 0x0

    invoke-static {v7, v15, v14}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v7

    move-wide/from16 v24, v12

    const-wide v12, 0x4314000042c40000L    # 1.407375163588608E15

    invoke-static {v4, v12, v13}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v12

    const-wide v10, 0x429a0000431d0000L    # 7.146826680128E12

    invoke-static {v10, v11, v12, v13}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v10

    iput-wide v10, v0, Lcom/zkmnext/gamespace/internal/pz5;->j:J

    const/4 v4, 0x7

    invoke-static {v1, v3, v2, v4}, Lcom/zkmnext/gamespace/internal/pz5;->b(FIII)F

    move-result v4

    const v10, 0x3f19999a    # 0.6f

    sub-float/2addr v4, v10

    div-float v4, v4, v16

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v4, v15, v14}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v4

    iput v4, v0, Lcom/zkmnext/gamespace/internal/pz5;->k:F

    const/16 v4, 0x8

    invoke-static {v1, v3, v2, v4}, Lcom/zkmnext/gamespace/internal/pz5;->b(FIII)F

    move-result v4

    const v11, 0x3f2e147b    # 0.68f

    sub-float/2addr v4, v11

    const v11, 0x3ea3d70a    # 0.32f

    div-float/2addr v4, v11

    invoke-static {v4, v15, v14}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v4

    iput v4, v0, Lcom/zkmnext/gamespace/internal/pz5;->l:F

    sget-wide v11, Lcom/zkmnext/gamespace/internal/tz5;->m:J

    mul-float v4, v7, p1

    invoke-static {v14, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const v13, 0x40266666    # 2.6f

    mul-float/2addr v4, v13

    invoke-static {v4, v11, v12}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v28

    move/from16 v4, v19

    move-wide/from16 v18, v11

    invoke-static {v4, v8, v9}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v10

    const-wide v12, 0x40800000c0400000L    # 512.0003666877747

    invoke-static {v10, v11, v12, v13}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v10

    invoke-static {v7, v10, v11}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v10

    invoke-static {v5, v6, v10, v11}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v39

    const/16 v4, 0xd

    invoke-static {v1, v3, v2, v4}, Lcom/zkmnext/gamespace/internal/pz5;->b(FIII)F

    move-result v4

    const/high16 v7, 0x3fc00000    # 1.5f

    mul-float/2addr v4, v7

    sub-float v4, v4, v30

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v4, v15, v14}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v4

    mul-float v12, v4, p1

    invoke-static {v14, v12}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const v12, 0x400ccccd    # 2.2f

    mul-float/2addr v7, v12

    move-wide/from16 v12, v18

    invoke-static {v7, v12, v13}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v14

    const/high16 v7, 0x42080000    # 34.0f

    mul-float/2addr v4, v7

    move-wide/from16 p1, v5

    invoke-static {v4, v8, v9}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v4

    move-wide/from16 v6, v26

    invoke-static {v6, v7, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v18

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/pz5;->j:J

    move-wide/from16 v6, v20

    invoke-static {v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v4

    const/16 v10, 0x9

    invoke-static {v1, v3, v2, v10}, Lcom/zkmnext/gamespace/internal/pz5;->b(FIII)F

    move-result v10

    const v11, 0x3e4ccccd    # 0.2f

    mul-float/2addr v10, v11

    const v11, 0x3e8f5c29    # 0.28f

    add-float/2addr v10, v11

    invoke-static {v10, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v4

    invoke-static {v6, v7, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v4

    const v10, 0x3fa66666    # 1.3f

    move-wide/from16 v30, v6

    invoke-static {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v6

    invoke-static {v6, v7, v12, v13}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v6

    const/16 v11, 0xa

    invoke-static {v1, v3, v2, v11}, Lcom/zkmnext/gamespace/internal/pz5;->b(FIII)F

    move-result v11

    const/high16 v16, 0x41600000    # 14.0f

    mul-float v11, v11, v16

    invoke-static {v11, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v20

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/pz5;->j:J

    move-wide/from16 v32, v4

    move-wide/from16 v4, v24

    invoke-static {v10, v11, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v10

    const/16 v6, 0xb

    invoke-static {v1, v3, v2, v6}, Lcom/zkmnext/gamespace/internal/pz5;->b(FIII)F

    move-result v6

    const/high16 v7, 0x3e800000    # 0.25f

    mul-float/2addr v6, v7

    add-float v6, v6, v17

    invoke-static {v6, v10, v11}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v6

    const v10, 0x3fa66666    # 1.3f

    invoke-static {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v10

    invoke-static {v10, v11, v12, v13}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v10

    move-wide/from16 v16, v4

    const/16 v4, 0xc

    invoke-static {v1, v3, v2, v4}, Lcom/zkmnext/gamespace/internal/pz5;->b(FIII)F

    move-result v4

    const/high16 v5, 0x41800000    # 16.0f

    mul-float/2addr v4, v5

    invoke-static {v4, v10, v11}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v4

    invoke-static {v6, v7, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v34

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-static {v10, v12, v13}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v4

    move-wide/from16 v36, v6

    move-wide/from16 v6, v22

    invoke-static {v6, v7, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v4

    invoke-static {v10, v12, v13}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v10

    invoke-static {v6, v7, v10, v11}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v10

    const/16 v12, 0xe

    invoke-static {v1, v3, v2, v12}, Lcom/zkmnext/gamespace/internal/pz5;->b(FIII)F

    move-result v1

    const/high16 v2, 0x41a00000    # 20.0f

    mul-float/2addr v1, v2

    invoke-static {v1, v8, v9}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v1

    invoke-static {v6, v7, v1, v2}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v1

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/pz5;->d:Lcom/zkmnext/gamespace/internal/pf;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/pf;->n()V

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/pz5;->j:J

    const/16 v38, 0x20

    shr-long v6, v6, v38

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/pz5;->j:J

    const-wide v22, 0xffffffffL

    and-long v12, v12, v22

    long-to-int v0, v12

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v3, v6, v0}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    shr-long v6, v32, v38

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v6, v32, v22

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v3, v0, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    shr-long v6, v20, v38

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v6, v20, v22

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v3, v0, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    shr-long v6, v30, v38

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v6, v30, v22

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v3, v0, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    shr-long v6, p1, v38

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    shr-long v12, v28, v38

    long-to-int v7, v12

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v9, v6

    and-long v12, p1, v22

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    move v13, v9

    and-long v8, v28, v22

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v9, v12

    invoke-virtual {v3, v13, v9}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    shr-long v12, v39, v38

    long-to-int v9, v12

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    and-long v12, v39, v22

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-virtual {v3, v9, v12}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v0, v7

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v6, v7

    invoke-virtual {v3, v0, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    shr-long v6, v4, v38

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v4, v4, v22

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v3, v0, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    shr-long v4, v1, v38

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v1, v1, v22

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    shr-long v0, v10, v38

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v10, v10, v22

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    shr-long v10, v26, v38

    long-to-int v0, v10

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v4, v14, v38

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v1

    and-long v10, v26, v22

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v14, v14, v22

    long-to-int v6, v14

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v7, v5

    invoke-virtual {v3, v4, v7}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    shr-long v4, v18, v38

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v7, v18, v22

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v0, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    shr-long v12, v16, v38

    long-to-int v0, v12

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v12, v16, v22

    long-to-int v1, v12

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    shr-long v4, v34, v38

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v4, v34, v22

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    shr-long v6, v36, v38

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v6, v36, v22

    long-to-int v1, v6

    invoke-static {v1, v3, v0}, Lcom/zkmnext/gamespace/internal/ds;->n(ILcom/zkmnext/gamespace/internal/pf;F)V

    return-void
.end method

.method public final c(FFJ)V
    .locals 11

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tz5;->r(F)J

    move-result-wide v0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tz5;->q(F)J

    move-result-wide v2

    const p1, 0x4099999a    # 4.8f

    invoke-static {p1, v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v0

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tz5;->r(F)J

    move-result-wide v2

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tz5;->q(F)J

    move-result-wide v4

    invoke-static {p1, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide p1

    invoke-static {v2, v3, p1, p2}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v2

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;->b(FJ)J

    move-result-wide v2

    invoke-static {v2, v3, p3, p4}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;->b(FJ)J

    move-result-wide v2

    invoke-static {p1, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v4

    const v6, 0x3df5c28f    # 0.12f

    invoke-static {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long v5, v0, v4

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pz5;->b:Lcom/zkmnext/gamespace/internal/pf;

    invoke-virtual {p0, v6, v1}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    shr-long v9, v2, v4

    long-to-int v1, v9

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long/2addr v2, v7

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v9, p3, v4

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    and-long/2addr p3, v7

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-virtual {p0, v6, v3, v9, p3}, Lcom/zkmnext/gamespace/internal/pf;->l(FFFF)V

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    shr-long v3, p1, v4

    long-to-int p4, v3

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v1, v3

    const/high16 v3, 0x3e800000    # 0.25f

    mul-float/2addr v1, v3

    add-float/2addr v1, p3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr p1, v7

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr p2, v0

    mul-float/2addr p2, v3

    add-float/2addr p2, p3

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0, v1, p2, p3, p1}, Lcom/zkmnext/gamespace/internal/pf;->l(FFFF)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    return-void
.end method
