.class public final Lcom/zkmnext/gamespace/internal/op3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/gj3;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/dl1;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/dl1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/op3;->a:Lcom/zkmnext/gamespace/internal/dl1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;I)I
    .locals 5

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ig1;->F(Lcom/zkmnext/gamespace/internal/sy2;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/op3;->a:Lcom/zkmnext/gamespace/internal/dl1;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/dl1;->f:Lcom/zkmnext/gamespace/internal/bl1;

    const/4 v1, 0x1

    invoke-static {v1, p2}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/cj3;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x2

    invoke-static {v3, p2}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/cj3;

    :cond_1
    const/16 v3, 0xd

    const/4 v4, 0x0

    invoke-static {v4, p3, v4, v4, v3}, Lcom/zkmnext/gamespace/internal/bl0;->b(IIIII)J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/bl1;->b(Lcom/zkmnext/gamespace/internal/cj3;Lcom/zkmnext/gamespace/internal/cj3;J)V

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    sget-object p2, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :cond_2
    iget v0, p0, Lcom/zkmnext/gamespace/internal/dl1;->c:F

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/dl1;->e:F

    invoke-interface {p1, v1}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dl1;->f:Lcom/zkmnext/gamespace/internal/bl1;

    invoke-static {p2, p3, v0, p1, p0}, Lcom/zkmnext/gamespace/internal/dl1;->a(Ljava/util/List;IIILcom/zkmnext/gamespace/internal/bl1;)I

    move-result p0

    return p0
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/ij3;Ljava/util/List;J)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 52

    move-object/from16 v6, p1

    move-wide/from16 v0, p3

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/ig1;->F(Lcom/zkmnext/gamespace/internal/sy2;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v3, p0

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/op3;->a:Lcom/zkmnext/gamespace/internal/dl1;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/dl1;->f:Lcom/zkmnext/gamespace/internal/bl1;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    sget-object v13, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    const/4 v14, 0x0

    if-nez v5, :cond_20

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_15

    :cond_0
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/v71;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/v71;-><init>(B)V

    invoke-interface {v6, v14, v14, v13, v0}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v15, 0x1

    invoke-static {v15, v2}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_2

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/cj3;

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :goto_0
    const/4 v9, 0x2

    invoke-static {v9, v2}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/cj3;

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v0, v1}, Lcom/zkmnext/gamespace/internal/hw3;->J(IJ)J

    move-result-wide v10

    const/16 v12, 0xa

    invoke-static {v12, v10, v11}, Lcom/zkmnext/gamespace/internal/hw3;->K(IJ)J

    move-result-wide v10

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/hw3;->m0(J)J

    move-result-wide v10

    if-eqz v7, :cond_4

    new-instance v12, Lcom/zkmnext/gamespace/internal/al1;

    invoke-direct {v12, v4, v3, v14}, Lcom/zkmnext/gamespace/internal/al1;-><init>(Lcom/zkmnext/gamespace/internal/bl1;Lcom/zkmnext/gamespace/internal/dl1;B)V

    invoke-static {v7, v3, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/sg1;->R(Lcom/zkmnext/gamespace/internal/cj3;Lcom/zkmnext/gamespace/internal/dl1;JLcom/zkmnext/gamespace/internal/it1;)V

    iput-object v7, v4, Lcom/zkmnext/gamespace/internal/bl1;->a:Lcom/zkmnext/gamespace/internal/cj3;

    :cond_4
    if-eqz v2, :cond_5

    new-instance v7, Lcom/zkmnext/gamespace/internal/al1;

    invoke-direct {v7, v4, v3, v15}, Lcom/zkmnext/gamespace/internal/al1;-><init>(Lcom/zkmnext/gamespace/internal/bl1;Lcom/zkmnext/gamespace/internal/dl1;B)V

    invoke-static {v2, v3, v10, v11, v7}, Lcom/zkmnext/gamespace/internal/sg1;->R(Lcom/zkmnext/gamespace/internal/cj3;Lcom/zkmnext/gamespace/internal/dl1;JLcom/zkmnext/gamespace/internal/it1;)V

    iput-object v2, v4, Lcom/zkmnext/gamespace/internal/bl1;->c:Lcom/zkmnext/gamespace/internal/cj3;

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v32

    iget v4, v3, Lcom/zkmnext/gamespace/internal/dl1;->c:F

    iget v5, v3, Lcom/zkmnext/gamespace/internal/dl1;->e:F

    invoke-static {v15, v0, v1}, Lcom/zkmnext/gamespace/internal/hw3;->J(IJ)J

    move-result-wide v20

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/dl1;->f:Lcom/zkmnext/gamespace/internal/bl1;

    new-instance v10, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v7, 0x10

    new-array v7, v7, [Lcom/zkmnext/gamespace/internal/hj3;

    invoke-direct {v10, v7}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    invoke-static/range {v20 .. v21}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v7

    invoke-static/range {v20 .. v21}, Lcom/zkmnext/gamespace/internal/al0;->j(J)I

    move-result v1

    invoke-static/range {v20 .. v21}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v11

    sget-object v12, Lcom/zkmnext/gamespace/internal/xx2;->a:Lcom/zkmnext/gamespace/internal/hq3;

    new-instance v12, Lcom/zkmnext/gamespace/internal/hq3;

    invoke-direct {v12}, Lcom/zkmnext/gamespace/internal/hq3;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    move-object/from16 p3, v10

    float-to-double v9, v4

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v4, v9

    float-to-int v4, v4

    invoke-interface {v6, v5}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    float-to-double v9, v5

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v5, v9

    float-to-int v5, v5

    invoke-static {v14, v7, v14, v11}, Lcom/zkmnext/gamespace/internal/bl0;->a(IIII)J

    move-result-wide v9

    move/from16 v29, v15

    const/16 v15, 0xe

    invoke-static {v15, v9, v10}, Lcom/zkmnext/gamespace/internal/hw3;->K(IJ)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lcom/zkmnext/gamespace/internal/hw3;->m0(J)J

    move-result-wide v14

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_6

    :try_start_0
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v22, v0

    :try_start_1
    move-object/from16 v0, v16

    check-cast v0, Lcom/zkmnext/gamespace/internal/cj3;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_0
    :cond_6
    move-object/from16 v22, v0

    :catch_1
    const/4 v0, 0x0

    :goto_2
    const/16 v30, 0x0

    move-object/from16 v31, v13

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->I(Lcom/zkmnext/gamespace/internal/cj3;)Lcom/zkmnext/gamespace/internal/nm4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/tw3;->M(Lcom/zkmnext/gamespace/internal/nm4;)F

    move-result v16

    cmpg-float v16, v16, v30

    if-nez v16, :cond_7

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->I(Lcom/zkmnext/gamespace/internal/cj3;)Lcom/zkmnext/gamespace/internal/nm4;

    invoke-interface {v0, v14, v15}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v13

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/t64;->v0()I

    move-result v2

    move-object/from16 v33, v3

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/t64;->s0()I

    move-result v3

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/cz0;->a(II)J

    move-result-wide v2

    goto :goto_3

    :cond_7
    move-object/from16 v33, v3

    const v2, 0x7fffffff

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/cj3;->S(I)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/cj3;->i0(I)I

    move-result v2

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/cz0;->a(II)J

    move-result-wide v2

    const/4 v13, 0x0

    :goto_3
    move/from16 v18, v4

    new-instance v4, Lcom/zkmnext/gamespace/internal/cz0;

    move/from16 v19, v5

    const/4 v5, 0x2

    invoke-direct {v4, v2, v3, v5}, Lcom/zkmnext/gamespace/internal/cz0;-><init>(JB)V

    goto :goto_4

    :cond_8
    move-object/from16 v33, v3

    move/from16 v18, v4

    move/from16 v19, v5

    const/4 v4, 0x0

    const/4 v13, 0x0

    :goto_4
    const-wide v45, 0xffffffffL

    const/16 v47, 0x20

    if-eqz v4, :cond_9

    iget-wide v2, v4, Lcom/zkmnext/gamespace/internal/cz0;->b:J

    shr-long v5, v2, v47

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    and-long v2, v2, v45

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    goto :goto_5

    :cond_9
    const/16 v48, 0x0

    const/16 v51, 0x0

    :goto_5
    new-instance v3, Lcom/zkmnext/gamespace/internal/gy2;

    const/4 v6, 0x2

    invoke-direct {v3, v6}, Lcom/zkmnext/gamespace/internal/gy2;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/gy2;

    invoke-direct {v2, v6}, Lcom/zkmnext/gamespace/internal/gy2;-><init>(B)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/iq3;

    invoke-direct {v6}, Lcom/zkmnext/gamespace/internal/iq3;-><init>()V

    new-instance v16, Lcom/zkmnext/gamespace/internal/ml0;

    const/16 v17, 0x1

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/ml0;-><init>(BIIJLjava/lang/Object;)V

    move-object/from16 v34, v16

    move-object/from16 v16, v22

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v35

    invoke-static {v7, v11}, Lcom/zkmnext/gamespace/internal/cz0;->a(II)J

    move-result-wide v37

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v36, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v39, v4

    invoke-virtual/range {v34 .. v44}, Lcom/zkmnext/gamespace/internal/ml0;->b(ZIJLcom/zkmnext/gamespace/internal/cz0;IIIZZ)Lcom/zkmnext/gamespace/internal/hp;

    move-result-object v4

    iget-boolean v5, v4, Lcom/zkmnext/gamespace/internal/hp;->c:Z

    if-eqz v5, :cond_b

    if-eqz v39, :cond_a

    move/from16 v24, v29

    goto :goto_6

    :cond_a
    const/16 v24, 0x0

    :goto_6
    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v25, -0x1

    move-object/from16 v23, v4

    move/from16 v27, v7

    move-object/from16 v22, v34

    invoke-virtual/range {v22 .. v28}, Lcom/zkmnext/gamespace/internal/ml0;->a(Lcom/zkmnext/gamespace/internal/hp;ZIIII)Lcom/zkmnext/gamespace/internal/bn3;

    move-result-object v4

    move-object/from16 v27, v4

    move-object/from16 v25, v6

    move v5, v11

    move/from16 v24, v5

    move-object/from16 v4, v23

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/16 v26, 0x0

    goto :goto_7

    :cond_b
    move-object/from16 v25, v6

    move v5, v11

    move/from16 v24, v5

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    :goto_7
    const/16 v37, 0x0

    const/16 v41, 0x0

    move-wide/from16 v22, v9

    const/4 v10, 0x0

    move v9, v7

    :goto_8
    iget-boolean v4, v4, Lcom/zkmnext/gamespace/internal/hp;->c:Z

    if-nez v4, :cond_14

    if-eqz v0, :cond_14

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int v10, v10, v17

    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    move-result v11

    sub-int v9, v9, v17

    add-int/lit8 v4, v6, 0x1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v6, v13}, Lcom/zkmnext/gamespace/internal/hq3;->i(ILjava/lang/Object;)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/cj3;->m()Ljava/lang/Object;

    sub-int v36, v4, v26

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    :try_start_2
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/cj3;
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_9

    :catch_2
    :cond_c
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->I(Lcom/zkmnext/gamespace/internal/cj3;)Lcom/zkmnext/gamespace/internal/nm4;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/tw3;->M(Lcom/zkmnext/gamespace/internal/nm4;)F

    move-result v6

    cmpg-float v6, v6, v30

    if-nez v6, :cond_d

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->I(Lcom/zkmnext/gamespace/internal/cj3;)Lcom/zkmnext/gamespace/internal/nm4;

    invoke-interface {v0, v14, v15}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v13

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/t64;->v0()I

    move-result v6

    move/from16 v42, v11

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/t64;->s0()I

    move-result v11

    move-wide/from16 v49, v14

    move-object v15, v13

    invoke-static {v6, v11}, Lcom/zkmnext/gamespace/internal/cz0;->a(II)J

    move-result-wide v13

    goto :goto_a

    :cond_d
    move/from16 v42, v11

    move-wide/from16 v49, v14

    const v6, 0x7fffffff

    invoke-interface {v0, v6}, Lcom/zkmnext/gamespace/internal/cj3;->S(I)I

    move-result v11

    invoke-interface {v0, v11}, Lcom/zkmnext/gamespace/internal/cj3;->i0(I)I

    move-result v6

    invoke-static {v11, v6}, Lcom/zkmnext/gamespace/internal/cz0;->a(II)J

    move-result-wide v13

    const/4 v15, 0x0

    :goto_a
    new-instance v6, Lcom/zkmnext/gamespace/internal/cz0;

    const/4 v11, 0x2

    invoke-direct {v6, v13, v14, v11}, Lcom/zkmnext/gamespace/internal/cz0;-><init>(JB)V

    goto :goto_b

    :cond_e
    move/from16 v42, v11

    move-wide/from16 v49, v14

    const/4 v6, 0x0

    const/4 v15, 0x0

    :goto_b
    if-eqz v6, :cond_f

    iget-wide v13, v6, Lcom/zkmnext/gamespace/internal/cz0;->b:J

    move-wide/from16 v38, v13

    shr-long v13, v38, v47

    long-to-int v11, v13

    add-int v11, v11, v18

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    and-long v13, v38, v45

    long-to-int v11, v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    goto :goto_c

    :cond_f
    const/16 v48, 0x0

    const/16 v51, 0x0

    :goto_c
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v35

    move/from16 v40, v37

    invoke-static {v9, v5}, Lcom/zkmnext/gamespace/internal/cz0;->a(II)J

    move-result-wide v37

    if-nez v6, :cond_10

    move-object/from16 v28, v0

    const/4 v11, 0x0

    goto :goto_d

    :cond_10
    invoke-virtual/range {v51 .. v51}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v11, v13}, Lcom/zkmnext/gamespace/internal/cz0;->a(II)J

    move-result-wide v13

    new-instance v11, Lcom/zkmnext/gamespace/internal/cz0;

    move-object/from16 v28, v0

    const/4 v0, 0x2

    invoke-direct {v11, v13, v14, v0}, Lcom/zkmnext/gamespace/internal/cz0;-><init>(JB)V

    :goto_d
    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v39, v11

    invoke-virtual/range {v34 .. v44}, Lcom/zkmnext/gamespace/internal/ml0;->b(ZIJLcom/zkmnext/gamespace/internal/cz0;IIIZZ)Lcom/zkmnext/gamespace/internal/hp;

    move-result-object v11

    move/from16 v37, v40

    move/from16 v13, v42

    iget-boolean v14, v11, Lcom/zkmnext/gamespace/internal/hp;->b:Z

    if-eqz v14, :cond_13

    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int v38, v41, v13

    move/from16 v40, v36

    if-eqz v6, :cond_11

    move/from16 v36, v29

    goto :goto_e

    :cond_11
    const/16 v36, 0x0

    :goto_e
    move/from16 v39, v9

    move-object/from16 v35, v11

    invoke-virtual/range {v34 .. v40}, Lcom/zkmnext/gamespace/internal/ml0;->a(Lcom/zkmnext/gamespace/internal/hp;ZIIII)Lcom/zkmnext/gamespace/internal/bn3;

    move-result-object v27

    invoke-virtual {v2, v13}, Lcom/zkmnext/gamespace/internal/gy2;->a(I)V

    sub-int v5, v24, v38

    sub-int v5, v5, v19

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/gy2;->a(I)V

    if-eqz v51, :cond_12

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sub-int v6, v6, v18

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    goto :goto_f

    :cond_12
    const/16 v51, 0x0

    :goto_f
    add-int/lit8 v37, v37, 0x1

    add-int v41, v38, v19

    move/from16 v26, v4

    move v9, v7

    const/4 v10, 0x0

    const/4 v13, 0x0

    goto :goto_10

    :cond_13
    move-object/from16 v35, v11

    :goto_10
    move v6, v4

    move v11, v13

    move-object v13, v15

    move-object/from16 v0, v28

    move-object/from16 v4, v35

    move-wide/from16 v14, v49

    goto/16 :goto_8

    :cond_14
    const/4 v0, 0x2

    if-eqz v27, :cond_16

    move-object/from16 v4, v27

    iget-wide v5, v4, Lcom/zkmnext/gamespace/internal/bn3;->e:J

    iget-object v7, v4, Lcom/zkmnext/gamespace/internal/bn3;->b:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    iget-object v9, v4, Lcom/zkmnext/gamespace/internal/bn3;->c:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/t64;

    invoke-virtual {v12, v7, v9}, Lcom/zkmnext/gamespace/internal/hq3;->i(ILjava/lang/Object;)V

    iget v7, v3, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    add-int/lit8 v7, v7, -0x1

    iget-boolean v4, v4, Lcom/zkmnext/gamespace/internal/bn3;->g:Z

    if-eqz v4, :cond_15

    invoke-virtual {v2, v7}, Lcom/zkmnext/gamespace/internal/gy2;->c(I)I

    move-result v4

    and-long v5, v5, v45

    long-to-int v5, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v2, v7, v4}, Lcom/zkmnext/gamespace/internal/gy2;->l(II)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/gy2;->d()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v7, v4}, Lcom/zkmnext/gamespace/internal/gy2;->l(II)V

    goto :goto_11

    :cond_15
    and-long v5, v5, v45

    long-to-int v4, v5

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/gy2;->a(I)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/gy2;->d()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/gy2;->a(I)V

    :cond_16
    :goto_11
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    move-object v7, v8

    new-array v8, v4, [Lcom/zkmnext/gamespace/internal/t64;

    const/4 v5, 0x0

    :goto_12
    if-ge v5, v4, :cond_17

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/wx2;->b(I)Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v8, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_17
    iget v13, v3, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    new-array v11, v13, [I

    new-array v14, v13, [I

    iget-object v15, v3, Lcom/zkmnext/gamespace/internal/gy2;->b:[I

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    :goto_13
    if-ge v12, v13, :cond_1a

    aget v10, v15, v12

    invoke-virtual {v2, v12}, Lcom/zkmnext/gamespace/internal/gy2;->c(I)I

    move-result v4

    move-object/from16 v3, v25

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/iq3;->c(I)Z

    move-result v5

    if-nez v5, :cond_19

    invoke-static/range {v22 .. v23}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v4

    const v5, 0x7fffffff

    if-ne v4, v5, :cond_18

    move-object/from16 v26, v2

    move v4, v5

    goto :goto_14

    :cond_18
    invoke-static/range {v22 .. v23}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v4

    sub-int v4, v4, v16

    :cond_19
    move-object/from16 v26, v2

    :goto_14
    invoke-static/range {v22 .. v23}, Lcom/zkmnext/gamespace/internal/al0;->i(J)I

    move-result v2

    move-object/from16 v25, v3

    invoke-static/range {v22 .. v23}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v3

    move-object/from16 v6, p1

    move/from16 v17, v13

    move-object/from16 v19, v15

    move/from16 v5, v18

    move-object/from16 v13, p3

    move v15, v0

    move-object/from16 v0, v33

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/iu3;->I(Lcom/zkmnext/gamespace/internal/mm4;IIIIILcom/zkmnext/gamespace/internal/ij3;Ljava/util/List;[Lcom/zkmnext/gamespace/internal/t64;II[II)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object v2

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/hj3;->b()I

    move-result v3

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/hj3;->a()I

    move-result v4

    aput v4, v14, v12

    add-int v16, v16, v4

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    move v9, v10

    move v0, v15

    move/from16 v13, v17

    move-object/from16 v15, v19

    move-object/from16 v2, v26

    goto :goto_13

    :cond_1a
    move-object/from16 v6, p1

    move-object/from16 v13, p3

    move v15, v0

    move-object/from16 v0, v33

    iget v2, v13, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    if-nez v2, :cond_1b

    const/4 v1, 0x0

    const/16 v16, 0x0

    :cond_1b
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/dl1;->b:Lcom/zkmnext/gamespace/internal/zs;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/zs;->a()F

    move-result v2

    invoke-interface {v6, v2}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v2

    iget v3, v13, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    add-int/lit8 v3, v3, -0x1

    mul-int/2addr v3, v2

    add-int v3, v3, v16

    invoke-static/range {v20 .. v21}, Lcom/zkmnext/gamespace/internal/al0;->i(J)I

    move-result v2

    invoke-static/range {v20 .. v21}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v4

    if-lt v3, v2, :cond_1c

    move v2, v3

    :cond_1c
    if-gt v2, v4, :cond_1d

    move v4, v2

    :cond_1d
    invoke-interface {v0, v6, v4, v14, v11}, Lcom/zkmnext/gamespace/internal/zs;->k(Lcom/zkmnext/gamespace/internal/yv0;I[I[I)V

    invoke-static/range {v20 .. v21}, Lcom/zkmnext/gamespace/internal/al0;->j(J)I

    move-result v0

    invoke-static/range {v20 .. v21}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v2

    if-lt v1, v0, :cond_1e

    move v0, v1

    :cond_1e
    if-gt v0, v2, :cond_1f

    move v2, v0

    :cond_1f
    new-instance v0, Lcom/zkmnext/gamespace/internal/sb1;

    invoke-direct {v0, v13, v15}, Lcom/zkmnext/gamespace/internal/sb1;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v13, v31

    invoke-interface {v6, v2, v4, v13, v0}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object v0

    goto :goto_16

    :cond_20
    :goto_15
    new-instance v0, Lcom/zkmnext/gamespace/internal/v71;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/v71;-><init>(B)V

    const/4 v2, 0x0

    invoke-interface {v6, v2, v2, v13, v0}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object v0

    :goto_16
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/op3;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/op3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/op3;->a:Lcom/zkmnext/gamespace/internal/dl1;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/op3;->a:Lcom/zkmnext/gamespace/internal/dl1;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final g(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;I)I
    .locals 5

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ig1;->F(Lcom/zkmnext/gamespace/internal/sy2;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/op3;->a:Lcom/zkmnext/gamespace/internal/dl1;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/dl1;->f:Lcom/zkmnext/gamespace/internal/bl1;

    const/4 v1, 0x1

    invoke-static {v1, p2}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/cj3;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x2

    invoke-static {v3, p2}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/cj3;

    :cond_1
    const/16 v3, 0xd

    const/4 v4, 0x0

    invoke-static {v4, p3, v4, v4, v3}, Lcom/zkmnext/gamespace/internal/bl0;->b(IIIII)J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/bl1;->b(Lcom/zkmnext/gamespace/internal/cj3;Lcom/zkmnext/gamespace/internal/cj3;J)V

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    sget-object p2, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :cond_2
    iget v0, p0, Lcom/zkmnext/gamespace/internal/dl1;->c:F

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/dl1;->e:F

    invoke-interface {p1, v1}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dl1;->f:Lcom/zkmnext/gamespace/internal/bl1;

    invoke-static {p2, p3, v0, p1, p0}, Lcom/zkmnext/gamespace/internal/dl1;->a(Ljava/util/List;IIILcom/zkmnext/gamespace/internal/bl1;)I

    move-result p0

    return p0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;I)I
    .locals 9

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ig1;->F(Lcom/zkmnext/gamespace/internal/sy2;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/op3;->a:Lcom/zkmnext/gamespace/internal/dl1;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/dl1;->f:Lcom/zkmnext/gamespace/internal/bl1;

    const/4 v1, 0x1

    invoke-static {v1, p2}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/cj3;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x2

    invoke-static {v3, p2}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/cj3;

    :cond_1
    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-static {v4, v4, v4, p3, v3}, Lcom/zkmnext/gamespace/internal/bl0;->b(IIIII)J

    move-result-wide v5

    invoke-virtual {v0, v1, v2, v5, v6}, Lcom/zkmnext/gamespace/internal/bl1;->b(Lcom/zkmnext/gamespace/internal/cj3;Lcom/zkmnext/gamespace/internal/cj3;J)V

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    sget-object p2, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :cond_2
    iget p0, p0, Lcom/zkmnext/gamespace/internal/dl1;->c:F

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result p0

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    move v0, v4

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_1
    if-ge v0, p1, :cond_4

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-interface {v5, p3}, Lcom/zkmnext/gamespace/internal/cj3;->f0(I)I

    move-result v5

    add-int/2addr v5, p0

    add-int/lit8 v6, v0, 0x1

    sub-int v7, v6, v2

    const v8, 0x7fffffff

    if-eq v7, v8, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v7

    if-eq v6, v7, :cond_3

    add-int/2addr v3, v5

    goto :goto_2

    :cond_3
    add-int/2addr v3, v5

    sub-int/2addr v3, p0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v2, v0

    move v3, v4

    :goto_2
    move v0, v6

    goto :goto_1

    :cond_4
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/op3;->a:Lcom/zkmnext/gamespace/internal/dl1;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/dl1;->hashCode()I

    move-result p0

    return p0
.end method

.method public final j(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;I)I
    .locals 36

    move-object/from16 v0, p1

    move/from16 v1, p3

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ig1;->F(Lcom/zkmnext/gamespace/internal/sy2;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v3, p0

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/op3;->a:Lcom/zkmnext/gamespace/internal/dl1;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/dl1;->f:Lcom/zkmnext/gamespace/internal/bl1;

    const/4 v5, 0x1

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_0

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/cj3;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    const/4 v8, 0x2

    invoke-static {v8, v2}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_1

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/cj3;

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    const/4 v10, 0x7

    const/4 v11, 0x0

    invoke-static {v11, v11, v11, v1, v10}, Lcom/zkmnext/gamespace/internal/bl0;->b(IIIII)J

    move-result-wide v12

    invoke-virtual {v4, v6, v9, v12, v13}, Lcom/zkmnext/gamespace/internal/bl1;->b(Lcom/zkmnext/gamespace/internal/cj3;Lcom/zkmnext/gamespace/internal/cj3;J)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2

    sget-object v2, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :cond_2
    iget v4, v3, Lcom/zkmnext/gamespace/internal/dl1;->c:F

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v14

    iget v4, v3, Lcom/zkmnext/gamespace/internal/dl1;->e:F

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v15

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/dl1;->f:Lcom/zkmnext/gamespace/internal/bl1;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    move/from16 v33, v11

    return v33

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v4, v3, [I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    new-array v9, v6, [I

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v10

    move v12, v11

    :goto_2
    if-ge v12, v10, :cond_4

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-interface {v13, v1}, Lcom/zkmnext/gamespace/internal/cj3;->S(I)I

    move-result v7

    aput v7, v4, v12

    invoke-interface {v13, v7}, Lcom/zkmnext/gamespace/internal/cj3;->i0(I)I

    move-result v7

    aput v7, v9, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    const v10, 0x7fffffff

    if-ge v10, v7, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-lt v10, v7, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v10, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    move v12, v11

    move v13, v12

    :goto_3
    if-ge v12, v3, :cond_7

    aget v16, v4, v12

    add-int v13, v13, v16

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    sub-int/2addr v12, v5

    mul-int/2addr v12, v14

    add-int/2addr v12, v13

    if-eqz v6, :cond_1f

    aget v13, v9, v11

    sub-int/2addr v6, v5

    move/from16 p2, v8

    if-gt v5, v6, :cond_9

    move v8, v5

    :goto_4
    aget v10, v9, v8

    if-ge v13, v10, :cond_8

    move v13, v10

    :cond_8
    if-eq v8, v6, :cond_9

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_9
    if-eqz v3, :cond_1e

    aget v6, v4, v11

    sub-int/2addr v3, v5

    if-gt v5, v3, :cond_b

    move v8, v5

    :goto_5
    aget v10, v4, v8

    if-ge v6, v10, :cond_a

    move v6, v10

    :cond_a
    if-eq v8, v3, :cond_b

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_b
    move v3, v12

    :goto_6
    if-gt v6, v12, :cond_1d

    if-eq v13, v1, :cond_1d

    add-int v3, v6, v12

    div-int/lit8 v3, v3, 0x2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v8

    const-wide v19, 0xffffffffL

    if-eqz v8, :cond_c

    invoke-static {v11, v11}, Lcom/zkmnext/gamespace/internal/cz0;->a(II)J

    move-result-wide v16

    move-object v8, v0

    move-object/from16 v34, v2

    move/from16 v33, v3

    move-object/from16 v35, v4

    move/from16 v32, v6

    move v0, v12

    move/from16 v4, p2

    goto/16 :goto_12

    :cond_c
    const v8, 0x7fffffff

    invoke-static {v11, v3, v11, v8}, Lcom/zkmnext/gamespace/internal/bl0;->a(IIII)J

    move-result-wide v16

    new-instance v21, Lcom/zkmnext/gamespace/internal/ml0;

    const/4 v13, 0x1

    move-object/from16 v18, v0

    move v0, v12

    move-object/from16 v12, v21

    invoke-direct/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/ml0;-><init>(BIIJLjava/lang/Object;)V

    move-object/from16 v8, v18

    invoke-static {v11, v2}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/cj3;

    if-eqz v10, :cond_d

    aget v12, v9, v11

    aget v13, v4, v11

    goto :goto_7

    :cond_d
    move v12, v11

    move v13, v12

    :goto_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    if-le v11, v5, :cond_e

    move/from16 v22, v5

    goto :goto_8

    :cond_e
    const/16 v22, 0x0

    :goto_8
    const v11, 0x7fffffff

    invoke-static {v3, v11}, Lcom/zkmnext/gamespace/internal/cz0;->a(II)J

    move-result-wide v24

    if-nez v10, :cond_f

    move/from16 v33, v3

    move/from16 v32, v6

    const/4 v11, 0x0

    goto :goto_9

    :cond_f
    move/from16 v32, v6

    invoke-static {v13, v12}, Lcom/zkmnext/gamespace/internal/cz0;->a(II)J

    move-result-wide v5

    new-instance v11, Lcom/zkmnext/gamespace/internal/cz0;

    move/from16 v33, v3

    move/from16 v3, p2

    invoke-direct {v11, v5, v6, v3}, Lcom/zkmnext/gamespace/internal/cz0;-><init>(JB)V

    :goto_9
    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v26, v11

    invoke-virtual/range {v21 .. v31}, Lcom/zkmnext/gamespace/internal/ml0;->b(ZIJLcom/zkmnext/gamespace/internal/cz0;IIIZZ)Lcom/zkmnext/gamespace/internal/hp;

    move-result-object v3

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/hp;->c:Z

    if-eqz v3, :cond_12

    if-eqz v10, :cond_10

    const/4 v3, 0x1

    goto :goto_a

    :cond_10
    const/4 v3, 0x0

    :goto_a
    const/4 v5, 0x0

    invoke-virtual {v8, v5, v5, v3}, Lcom/zkmnext/gamespace/internal/bl1;->a(IIZ)Lcom/zkmnext/gamespace/internal/cz0;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-wide v10, v3, Lcom/zkmnext/gamespace/internal/cz0;->b:J

    and-long v10, v10, v19

    long-to-int v3, v10

    goto :goto_b

    :cond_11
    move v3, v5

    :goto_b
    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/cz0;->a(II)J

    move-result-wide v16

    move-object/from16 v34, v2

    move-object/from16 v35, v4

    const/4 v4, 0x2

    goto/16 :goto_12

    :cond_12
    const/4 v5, 0x0

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move v10, v5

    move/from16 v16, v10

    move/from16 v24, v27

    move/from16 v6, v29

    move/from16 v11, v33

    :goto_c
    if-ge v10, v3, :cond_19

    sub-int/2addr v11, v13

    add-int/lit8 v5, v10, 0x1

    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/zkmnext/gamespace/internal/cj3;

    if-eqz v17, :cond_13

    aget v12, v9, v5

    aget v13, v4, v5

    add-int/2addr v13, v14

    goto :goto_d

    :cond_13
    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_d
    add-int/lit8 v10, v10, 0x2

    move-object/from16 v34, v2

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->size()I

    move-result v2

    if-ge v10, v2, :cond_14

    const/16 v22, 0x1

    goto :goto_e

    :cond_14
    const/16 v22, 0x0

    :goto_e
    sub-int v23, v5, v16

    move/from16 v27, v24

    const v10, 0x7fffffff

    invoke-static {v11, v10}, Lcom/zkmnext/gamespace/internal/cz0;->a(II)J

    move-result-wide v24

    move/from16 p1, v3

    if-nez v17, :cond_15

    move-object/from16 v35, v4

    const/4 v4, 0x2

    const/4 v10, 0x0

    goto :goto_f

    :cond_15
    invoke-static {v13, v12}, Lcom/zkmnext/gamespace/internal/cz0;->a(II)J

    move-result-wide v2

    new-instance v10, Lcom/zkmnext/gamespace/internal/cz0;

    move-object/from16 v35, v4

    const/4 v4, 0x2

    invoke-direct {v10, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/cz0;-><init>(JB)V

    :goto_f
    const/16 v30, 0x0

    const/16 v31, 0x0

    move/from16 v29, v6

    move-object/from16 v26, v10

    invoke-virtual/range {v21 .. v31}, Lcom/zkmnext/gamespace/internal/ml0;->b(ZIJLcom/zkmnext/gamespace/internal/cz0;IIIZZ)Lcom/zkmnext/gamespace/internal/hp;

    move-result-object v2

    move/from16 v24, v27

    iget-boolean v3, v2, Lcom/zkmnext/gamespace/internal/hp;->b:Z

    if-eqz v3, :cond_18

    add-int/2addr v6, v15

    add-int v28, v6, v28

    move/from16 v27, v23

    if-eqz v17, :cond_16

    const/16 v23, 0x1

    goto :goto_10

    :cond_16
    const/16 v23, 0x0

    :goto_10
    move-object/from16 v22, v2

    move/from16 v26, v11

    move/from16 v25, v28

    invoke-virtual/range {v21 .. v27}, Lcom/zkmnext/gamespace/internal/ml0;->a(Lcom/zkmnext/gamespace/internal/hp;ZIIII)Lcom/zkmnext/gamespace/internal/bn3;

    move-result-object v2

    move-object/from16 v3, v22

    move/from16 v28, v25

    sub-int/2addr v13, v14

    add-int/lit8 v24, v24, 0x1

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/hp;->c:Z

    if-eqz v3, :cond_17

    if-eqz v2, :cond_1a

    iget-wide v10, v2, Lcom/zkmnext/gamespace/internal/bn3;->e:J

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/bn3;->g:Z

    if-nez v2, :cond_1a

    and-long v10, v10, v19

    long-to-int v2, v10

    add-int/2addr v2, v15

    add-int v28, v2, v28

    goto :goto_11

    :cond_17
    move/from16 v16, v5

    move/from16 v11, v33

    const/4 v6, 0x0

    :cond_18
    move/from16 v3, p1

    move v10, v5

    move-object/from16 v2, v34

    move-object/from16 v4, v35

    goto/16 :goto_c

    :cond_19
    move-object/from16 v34, v2

    move-object/from16 v35, v4

    const/4 v4, 0x2

    :cond_1a
    :goto_11
    sub-int v2, v28, v15

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/cz0;->a(II)J

    move-result-wide v16

    :goto_12
    const/16 v2, 0x20

    shr-long v2, v16, v2

    long-to-int v13, v2

    and-long v2, v16, v19

    long-to-int v2, v2

    if-gt v13, v1, :cond_1b

    if-lt v2, v7, :cond_1b

    if-ge v13, v1, :cond_20

    add-int/lit8 v0, v33, -0x1

    move/from16 v6, v32

    goto :goto_13

    :cond_1b
    add-int/lit8 v32, v33, 0x1

    move/from16 v6, v32

    if-le v6, v0, :cond_1c

    move/from16 v33, v6

    goto :goto_15

    :cond_1c
    :goto_13
    move v12, v0

    move/from16 p2, v4

    move-object v0, v8

    move/from16 v3, v33

    move-object/from16 v2, v34

    move-object/from16 v4, v35

    const/4 v5, 0x1

    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_1d
    move/from16 v33, v3

    goto :goto_15

    :cond_1e
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->t()V

    goto :goto_14

    :cond_1f
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->t()V

    :goto_14
    const/16 v33, 0x0

    :cond_20
    :goto_15
    return v33
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MultiContentMeasurePolicyImpl(measurePolicy="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/op3;->a:Lcom/zkmnext/gamespace/internal/dl1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
