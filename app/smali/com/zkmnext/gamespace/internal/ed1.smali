.class public final synthetic Lcom/zkmnext/gamespace/internal/ed1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic k:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/fr3;Ljava/util/List;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/ed1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ed1;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ed1;->k:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/ed1;->i:B

    sget-object v26, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ed1;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ed1;->k:Ljava/util/List;

    if-eqz v1, :cond_1

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/g83;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/zkmnext/gamespace/internal/u2;

    const/16 v7, 0x1a

    invoke-direct {v6, v5, v7}, Lcom/zkmnext/gamespace/internal/u2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/lh0;

    const v8, -0x3461b548    # -2.0747632E7f

    const/4 v9, 0x1

    invoke-direct {v5, v8, v9, v6}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    const/4 v6, 0x3

    invoke-static {v1, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/g83;->d(Lcom/zkmnext/gamespace/internal/g83;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/nt1;I)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/v00;->j:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v5, :cond_0

    new-instance v8, Lcom/zkmnext/gamespace/internal/sh0;

    invoke-direct {v8, v7}, Lcom/zkmnext/gamespace/internal/sh0;-><init>(B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/lh0;

    const v7, -0x78df5e1f

    invoke-direct {v5, v7, v3, v8}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v5, Lcom/zkmnext/gamespace/internal/v00;->j:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_0
    invoke-static {v1, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/g83;->d(Lcom/zkmnext/gamespace/internal/g83;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/nt1;I)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/v71;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/v71;-><init>(B)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/sf;

    const/16 v6, 0xf

    invoke-direct {v5, v3, v0, v6}, Lcom/zkmnext/gamespace/internal/sf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/gs;

    const/16 v6, 0xa

    invoke-direct {v3, v0, v6}, Lcom/zkmnext/gamespace/internal/gs;-><init>(Ljava/util/List;B)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/u71;

    invoke-direct {v6, v0, v9}, Lcom/zkmnext/gamespace/internal/u71;-><init>(Ljava/util/List;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v7, 0x2fd4df92

    invoke-direct {v0, v7, v9, v6}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v4, v5, v3, v0}, Lcom/zkmnext/gamespace/internal/g83;->e(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;)V

    return-object v26

    :cond_1
    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v27

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    const/16 v28, 0x20

    shr-long v7, v7, v28

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v8

    const-wide v20, 0xffffffffL

    and-long v8, v8, v20

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v16

    sget-object v7, Lcom/zkmnext/gamespace/internal/gd1;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v18, v3, 0x1

    if-ltz v3, :cond_2

    check-cast v7, Lcom/zkmnext/gamespace/internal/zv4;

    iget v8, v7, Lcom/zkmnext/gamespace/internal/zv4;->h:F

    add-float v8, v27, v8

    float-to-double v8, v8

    const-wide v10, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v8, v10

    double-to-float v8, v8

    iget v9, v7, Lcom/zkmnext/gamespace/internal/zv4;->b:F

    iget v10, v7, Lcom/zkmnext/gamespace/internal/zv4;->e:F

    float-to-double v11, v8

    move-object/from16 v19, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v10, v4

    add-float/2addr v10, v9

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    shr-long v4, v4, v28

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr v4, v10

    iget v5, v7, Lcom/zkmnext/gamespace/internal/zv4;->c:F

    iget v8, v7, Lcom/zkmnext/gamespace/internal/zv4;->f:F

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float/2addr v8, v9

    add-float/2addr v8, v5

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v9

    and-long v9, v9, v20

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float/2addr v5, v8

    iget v8, v7, Lcom/zkmnext/gamespace/internal/zv4;->d:F

    mul-float v8, v8, v16

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v9

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v9, v4, v5}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    const/high16 v9, 0x43b40000    # 360.0f

    mul-float v9, v9, v27

    :try_start_0
    iget v10, v7, Lcom/zkmnext/gamespace/internal/zv4;->g:I

    int-to-float v10, v10

    mul-float/2addr v9, v10

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v10

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v22

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v13

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/p50;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v13, v10, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/d5;

    const-wide/16 v14, 0x0

    invoke-virtual {v13, v9, v14, v15}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v24

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v13

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/p50;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v13, v1, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v13, v8, v8, v14, v15}, Lcom/zkmnext/gamespace/internal/d5;->w(FFJ)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/gd1;->b:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/pf;

    iget-byte v8, v7, Lcom/zkmnext/gamespace/internal/zv4;->i:B

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v8, v8, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    iget v7, v7, Lcom/zkmnext/gamespace/internal/zv4;->j:F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v12, 0x0

    const/16 v13, 0x38

    const/4 v11, 0x0

    move/from16 p1, v7

    move-object v7, v3

    move-object v3, v10

    move/from16 v10, p1

    move-object/from16 p1, v1

    move-wide/from16 v14, v22

    move-wide/from16 v1, v24

    :try_start_3
    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v7

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    move-object/from16 v11, p1

    invoke-virtual {v11, v1, v2}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v3, v14, v15}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v2, v4

    neg-float v3, v5

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    move/from16 v3, v18

    move-object/from16 v4, v19

    const-wide v20, 0xffffffffL

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v11, p1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v11, v1

    move-object v3, v10

    move-wide/from16 v14, v22

    move-wide/from16 v1, v24

    :goto_1
    :try_start_6
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v7

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v11, v1, v2}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object v3, v10

    move-wide/from16 v14, v22

    :goto_2
    :try_start_7
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v3, v14, v15}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v2, v4

    neg-float v3, v5

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    throw v0

    :cond_2
    move-object/from16 v19, v4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v19

    :cond_3
    return-object v26
.end method
