.class public final synthetic Lcom/zkmnext/gamespace/internal/kp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ix2;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/ix2;

.field public final synthetic l:D


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ix2;Lcom/zkmnext/gamespace/internal/ix2;DB)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/kp1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/kp1;->j:Lcom/zkmnext/gamespace/internal/ix2;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/kp1;->k:Lcom/zkmnext/gamespace/internal/ix2;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/kp1;->l:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    const/4 v1, 0x6

    const/16 v2, 0x36

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/kp1;->j:Lcom/zkmnext/gamespace/internal/ix2;

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v5, 0x0

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/kp1;->k:Lcom/zkmnext/gamespace/internal/ix2;

    const/4 v9, 0x2

    const/4 v10, 0x1

    iget-byte v12, v0, Lcom/zkmnext/gamespace/internal/kp1;->i:B

    if-eqz v12, :cond_3f

    const-string v13, "Battery temp (\u00b0C)"

    if-eq v12, v10, :cond_35

    sget-object v14, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    if-eq v12, v9, :cond_2e

    const-wide/16 v15, 0x0

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    const/4 v13, 0x3

    if-eq v12, v13, :cond_24

    const/4 v13, 0x4

    move/from16 v17, v10

    const/16 v10, 0xa

    if-eq v12, v13, :cond_14

    const/4 v13, 0x5

    if-eq v12, v13, :cond_5

    iget-object v10, v3, Lcom/zkmnext/gamespace/internal/ix2;->n:[D

    move-object/from16 v12, p1

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x3

    if-eq v14, v9, :cond_0

    move/from16 v5, v17

    :cond_0
    and-int/lit8 v13, v13, 0x1

    invoke-virtual {v12, v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "GPU Frequency(MHz)"

    const-string v9, "Usage(%)"

    invoke-static {v5, v9, v12, v2}, Lcom/zkmnext/gamespace/internal/dq1;->d(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/nt;->J0([D)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    goto :goto_0

    :cond_1
    move-wide v13, v15

    :goto_0
    if-eqz v8, :cond_2

    iget-object v2, v8, Lcom/zkmnext/gamespace/internal/ix2;->n:[D

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/nt;->J0([D)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object/from16 v34, v12

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    goto :goto_1

    :cond_2
    move-object/from16 v34, v12

    move-wide v11, v15

    :goto_1
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    invoke-static {v11, v12, v6, v7}, Lcom/zkmnext/gamespace/internal/dq1;->B(DD)D

    move-result-wide v5

    new-instance v18, Lcom/zkmnext/gamespace/internal/no1;

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/ix2;->g:Lcom/zkmnext/gamespace/internal/ip;

    sget-wide v21, Lcom/zkmnext/gamespace/internal/dq1;->l:J

    const/16 v24, 0x0

    const/16 v25, 0x78

    const/16 v23, 0x0

    move-object/from16 v19, v2

    move-object/from16 v20, v10

    invoke-direct/range {v18 .. v25}, Lcom/zkmnext/gamespace/internal/no1;-><init>(Lcom/zkmnext/gamespace/internal/ip;[DJFLcom/zkmnext/gamespace/internal/sb0;I)V

    move-object/from16 v2, v18

    move-wide/from16 v10, v21

    new-instance v35, Lcom/zkmnext/gamespace/internal/no1;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ix2;->m:[D

    sget-wide v38, Lcom/zkmnext/gamespace/internal/dq1;->e:J

    const/16 v41, 0x0

    const/16 v42, 0x70

    const/16 v40, 0x0

    move-object/from16 v37, v3

    move-object/from16 v36, v19

    invoke-direct/range {v35 .. v42}, Lcom/zkmnext/gamespace/internal/no1;-><init>(Lcom/zkmnext/gamespace/internal/ip;[DJFLcom/zkmnext/gamespace/internal/sb0;I)V

    move-object/from16 v3, v35

    move-wide/from16 v12, v38

    if-eqz v8, :cond_3

    new-instance v14, Lcom/zkmnext/gamespace/internal/no1;

    iget-object v15, v8, Lcom/zkmnext/gamespace/internal/ix2;->g:Lcom/zkmnext/gamespace/internal/ip;

    iget-object v7, v8, Lcom/zkmnext/gamespace/internal/ix2;->n:[D

    sget-wide v17, Lcom/zkmnext/gamespace/internal/dq1;->m:J

    const/16 v20, 0x0

    const/16 v21, 0x68

    const/16 v19, 0x0

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v21}, Lcom/zkmnext/gamespace/internal/no1;-><init>(Lcom/zkmnext/gamespace/internal/ip;[DJFLcom/zkmnext/gamespace/internal/sb0;I)V

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    :goto_2
    filled-new-array {v2, v3, v14}, [Lcom/zkmnext/gamespace/internal/no1;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/nt;->w0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    const v35, 0x1b0c00

    const/16 v36, 0x390

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/kp1;->l:D

    const-wide/high16 v23, 0x4059000000000000L    # 100.0

    const-wide/16 v25, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x1

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    move-wide/from16 v18, v2

    move-wide/from16 v20, v5

    invoke-static/range {v18 .. v36}, Lcom/zkmnext/gamespace/internal/dq1;->j(DDLjava/util/List;DDZZFJJLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v0, v34

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    const-string v5, "Frequency(MHz)"

    invoke-direct {v3, v5, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v9, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v5}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/dq1;->n(Ljava/util/List;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v4

    :cond_4
    move-object v0, v12

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v4

    :cond_5
    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/ix2;->g:Lcom/zkmnext/gamespace/internal/ip;

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/ix2;->l:[D

    move-object/from16 v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x3

    if-eq v12, v9, :cond_6

    move/from16 v9, v17

    goto :goto_3

    :cond_6
    move v9, v5

    :goto_3
    and-int/lit8 v11, v11, 0x1

    invoke-virtual {v7, v11, v9}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_13

    const-string v9, "CPU Frequency(MHz)"

    const/4 v11, 0x0

    invoke-static {v9, v11, v7, v2}, Lcom/zkmnext/gamespace/internal/dq1;->d(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/ix2;->r:Ljava/util/List;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ix2;->t:Ljava/util/ArrayList;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/nt;->J0([D)Ljava/lang/Double;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    goto :goto_4

    :cond_7
    move-wide v11, v15

    :goto_4
    if-eqz v8, :cond_8

    iget-object v9, v8, Lcom/zkmnext/gamespace/internal/ix2;->l:[D

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/nt;->J0([D)Ljava/lang/Double;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    goto :goto_5

    :cond_8
    move-wide v13, v15

    :goto_5
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    const-wide v13, 0x4072c00000000000L    # 300.0

    invoke-static {v11, v12, v13, v14}, Lcom/zkmnext/gamespace/internal/dq1;->B(DD)D

    move-result-wide v29

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_a

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v11, v5

    :goto_6
    if-ge v11, v9, :cond_a

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, [D

    array-length v13, v12

    move v14, v5

    :goto_7
    if-ge v14, v13, :cond_9

    aget-wide v18, v12, v14

    cmpl-double v18, v18, v15

    if-gtz v18, :cond_b

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_9
    goto :goto_6

    :cond_a
    move/from16 v17, v5

    :cond_b
    if-eqz v17, :cond_e

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v3, v10}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v5

    move v13, v12

    :goto_8
    if-ge v13, v11, :cond_d

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v15, v12, 0x1

    if-ltz v12, :cond_c

    check-cast v20, [D

    new-instance v18, Lcom/zkmnext/gamespace/internal/no1;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-static {v12, v14}, Lcom/zkmnext/gamespace/internal/dq1;->w(II)J

    move-result-wide v21

    const/16 v24, 0x0

    const/16 v25, 0x78

    const/16 v23, 0x0

    move-object/from16 v19, v1

    invoke-direct/range {v18 .. v25}, Lcom/zkmnext/gamespace/internal/no1;-><init>(Lcom/zkmnext/gamespace/internal/ip;[DJFLcom/zkmnext/gamespace/internal/sb0;I)V

    move-object/from16 v1, v18

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v15

    move-object/from16 v1, v19

    goto :goto_8

    :cond_c
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    const/16 v26, 0x0

    throw v26

    :cond_d
    move-object/from16 v18, v6

    goto :goto_9

    :cond_e
    move-object/from16 v19, v1

    new-instance v18, Lcom/zkmnext/gamespace/internal/no1;

    sget-wide v21, Lcom/zkmnext/gamespace/internal/dq1;->k:J

    const/16 v24, 0x0

    const/16 v25, 0x78

    const/16 v23, 0x0

    move-object/from16 v20, v6

    invoke-direct/range {v18 .. v25}, Lcom/zkmnext/gamespace/internal/no1;-><init>(Lcom/zkmnext/gamespace/internal/ip;[DJFLcom/zkmnext/gamespace/internal/sb0;I)V

    move-object/from16 v1, v18

    move-object/from16 v18, v20

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :goto_9
    if-eqz v8, :cond_f

    new-instance v31, Lcom/zkmnext/gamespace/internal/no1;

    iget-object v1, v8, Lcom/zkmnext/gamespace/internal/ix2;->g:Lcom/zkmnext/gamespace/internal/ip;

    iget-object v3, v8, Lcom/zkmnext/gamespace/internal/ix2;->l:[D

    sget-wide v34, Lcom/zkmnext/gamespace/internal/dq1;->m:J

    const/16 v37, 0x0

    const/16 v38, 0x68

    const/16 v36, 0x0

    move-object/from16 v32, v1

    move-object/from16 v33, v3

    invoke-direct/range {v31 .. v38}, Lcom/zkmnext/gamespace/internal/no1;-><init>(Lcom/zkmnext/gamespace/internal/ip;[DJFLcom/zkmnext/gamespace/internal/sb0;I)V

    goto :goto_a

    :cond_f
    const/16 v31, 0x0

    :goto_a
    invoke-static/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/o00;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v31

    const/high16 v44, 0x30000

    const/16 v45, 0x3d8

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/kp1;->l:D

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    move-wide/from16 v27, v0

    move-object/from16 v43, v7

    invoke-static/range {v27 .. v45}, Lcom/zkmnext/gamespace/internal/dq1;->j(DDLjava/util/List;DDZZFJJLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v0, v43

    if-eqz v17, :cond_12

    const v1, -0x291c71db

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v2, v10}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v6, v5

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_10

    check-cast v7, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v6, v9}, Lcom/zkmnext/gamespace/internal/dq1;->w(II)J

    move-result-wide v9

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v9, v7, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v8

    goto :goto_b

    :cond_10
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    const/16 v26, 0x0

    throw v26

    :cond_11
    invoke-static {v1, v0, v5}, Lcom/zkmnext/gamespace/internal/dq1;->n(Ljava/util/List;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_c

    :cond_12
    const v1, 0x58f5f0c

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_c
    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/16 v22, 0x30

    const/16 v23, 0x4

    const-string v19, "MHz"

    const/16 v20, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/dq1;->o([DLjava/lang/String;ILcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v4

    :cond_13
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v4

    :cond_14
    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/ix2;->g:Lcom/zkmnext/gamespace/internal/ip;

    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-wide v46, Lcom/zkmnext/gamespace/internal/dq1;->i:J

    sget-wide v10, Lcom/zkmnext/gamespace/internal/dq1;->l:J

    and-int/lit8 v12, v7, 0x3

    if-eq v12, v9, :cond_15

    move/from16 v9, v17

    goto :goto_d

    :cond_15
    move v9, v5

    :goto_d
    and-int/lit8 v7, v7, 0x1

    invoke-virtual {v6, v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_23

    const-string v7, "CPU Usage(%)"

    const/4 v9, 0x0

    invoke-static {v7, v9, v6, v2}, Lcom/zkmnext/gamespace/internal/dq1;->d(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/ix2;->s:Ljava/util/ArrayList;

    iget-object v7, v3, Lcom/zkmnext/gamespace/internal/ix2;->r:Ljava/util/List;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_16

    move/from16 v17, v5

    goto :goto_10

    :cond_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v12, v5

    :goto_e
    if-ge v12, v9, :cond_18

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, [D

    move-wide/from16 v18, v15

    array-length v15, v13

    :goto_f
    if-ge v5, v15, :cond_17

    aget-wide v20, v13, v5

    cmpl-double v20, v20, v18

    if-gez v20, :cond_19

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_17
    move-wide/from16 v15, v18

    const/4 v5, 0x0

    goto :goto_e

    :cond_18
    const/16 v17, 0x0

    :cond_19
    :goto_10
    new-instance v18, Lcom/zkmnext/gamespace/internal/no1;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ix2;->k:[D

    if-eqz v17, :cond_1a

    move-wide/from16 v21, v10

    goto :goto_11

    :cond_1a
    move-wide/from16 v21, v46

    :goto_11
    if-eqz v17, :cond_1b

    const/high16 v5, 0x3fc00000    # 1.5f

    goto :goto_12

    :cond_1b
    const/high16 v5, 0x40000000    # 2.0f

    :goto_12
    const/16 v24, 0x0

    const/16 v25, 0x58

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move/from16 v23, v5

    invoke-direct/range {v18 .. v25}, Lcom/zkmnext/gamespace/internal/no1;-><init>(Lcom/zkmnext/gamespace/internal/ip;[DJFLcom/zkmnext/gamespace/internal/sb0;I)V

    invoke-static/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v17, :cond_1d

    new-instance v3, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v2, v13}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_13
    if-ge v12, v5, :cond_1e

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v27, v9, 0x1

    if-ltz v9, :cond_1c

    check-cast v20, [D

    new-instance v18, Lcom/zkmnext/gamespace/internal/no1;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-static {v9, v15}, Lcom/zkmnext/gamespace/internal/dq1;->w(II)J

    move-result-wide v21

    const/16 v24, 0x0

    const/16 v25, 0x78

    const/16 v23, 0x0

    invoke-direct/range {v18 .. v25}, Lcom/zkmnext/gamespace/internal/no1;-><init>(Lcom/zkmnext/gamespace/internal/ip;[DJFLcom/zkmnext/gamespace/internal/sb0;I)V

    move-object/from16 v9, v18

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v9, v27

    goto :goto_13

    :cond_1c
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    const/16 v26, 0x0

    throw v26

    :cond_1d
    move-object v3, v14

    :cond_1e
    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v8, :cond_1f

    new-instance v18, Lcom/zkmnext/gamespace/internal/no1;

    iget-object v2, v8, Lcom/zkmnext/gamespace/internal/ix2;->g:Lcom/zkmnext/gamespace/internal/ip;

    iget-object v3, v8, Lcom/zkmnext/gamespace/internal/ix2;->k:[D

    sget-wide v21, Lcom/zkmnext/gamespace/internal/dq1;->m:J

    const/16 v24, 0x0

    const/16 v25, 0x68

    const/16 v23, 0x0

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    invoke-direct/range {v18 .. v25}, Lcom/zkmnext/gamespace/internal/no1;-><init>(Lcom/zkmnext/gamespace/internal/ip;[DJFLcom/zkmnext/gamespace/internal/sb0;I)V

    goto :goto_14

    :cond_1f
    const/16 v18, 0x0

    :goto_14
    invoke-static/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/o00;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v31

    const v44, 0x30030

    const/16 v45, 0x3d8

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/kp1;->l:D

    const-wide/high16 v29, 0x4059000000000000L    # 100.0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    move-wide/from16 v27, v0

    move-object/from16 v43, v6

    invoke-static/range {v27 .. v45}, Lcom/zkmnext/gamespace/internal/dq1;->j(DDLjava/util/List;DDZZFJJLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v0, v43

    const-string v1, "Total"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v17, :cond_20

    move-wide/from16 v10, v46

    :cond_20
    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v17, :cond_22

    new-instance v14, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v7, v13}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_21

    check-cast v5, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v3, v8}, Lcom/zkmnext/gamespace/internal/dq1;->w(II)J

    move-result-wide v8

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v8, v5, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v6

    goto :goto_15

    :cond_21
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    const/16 v26, 0x0

    throw v26

    :cond_22
    invoke-static {v1, v14}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/dq1;->n(Ljava/util/List;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v4

    :cond_23
    move-object v0, v6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v4

    :cond_24
    move/from16 v17, v10

    move-wide/from16 v18, v15

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v10, v5, 0x3

    if-eq v10, v9, :cond_25

    move/from16 v9, v17

    goto :goto_16

    :cond_25
    const/4 v9, 0x0

    :goto_16
    and-int/lit8 v5, v5, 0x1

    invoke-virtual {v1, v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_2d

    const-string v5, "Frame Time(ms)"

    const/4 v9, 0x0

    invoke-static {v5, v9, v1, v2}, Lcom/zkmnext/gamespace/internal/dq1;->d(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/ix2;->b:Lcom/zkmnext/gamespace/internal/kq1;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/kq1;->b:Ljava/lang/Double;

    const-wide v9, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const-wide v11, 0x408f400000000000L    # 1000.0

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    div-double v14, v11, v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    cmpg-double v5, v14, v9

    if-lez v5, :cond_27

    :cond_26
    const/4 v2, 0x0

    :cond_27
    if-eqz v8, :cond_28

    iget-object v5, v8, Lcom/zkmnext/gamespace/internal/ix2;->b:Lcom/zkmnext/gamespace/internal/kq1;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/kq1;->b:Ljava/lang/Double;

    if-eqz v5, :cond_28

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    div-double/2addr v11, v14

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    cmpg-double v9, v11, v9

    if-lez v9, :cond_29

    :cond_28
    const/4 v5, 0x0

    :cond_29
    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    goto :goto_17

    :cond_2a
    move-wide/from16 v9, v18

    :goto_17
    if-eqz v5, :cond_2b

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    goto :goto_18

    :cond_2b
    move-wide/from16 v11, v18

    :goto_18
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v9, 0x4039000000000000L    # 25.0

    invoke-static {v5, v6, v7, v9, v10}, Lcom/zkmnext/gamespace/internal/pf1;->F(Ljava/lang/Double;DD)D

    move-result-wide v29

    new-instance v17, Lcom/zkmnext/gamespace/internal/no1;

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/ix2;->g:Lcom/zkmnext/gamespace/internal/ip;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ix2;->i:[D

    sget-wide v20, Lcom/zkmnext/gamespace/internal/dq1;->l:J

    const/16 v23, 0x0

    const/16 v24, 0x78

    const/16 v22, 0x0

    move-object/from16 v19, v3

    move-object/from16 v18, v5

    invoke-direct/range {v17 .. v24}, Lcom/zkmnext/gamespace/internal/no1;-><init>(Lcom/zkmnext/gamespace/internal/ip;[DJFLcom/zkmnext/gamespace/internal/sb0;I)V

    move-object/from16 v3, v17

    if-eqz v8, :cond_2c

    new-instance v17, Lcom/zkmnext/gamespace/internal/no1;

    iget-object v5, v8, Lcom/zkmnext/gamespace/internal/ix2;->g:Lcom/zkmnext/gamespace/internal/ip;

    iget-object v6, v8, Lcom/zkmnext/gamespace/internal/ix2;->i:[D

    sget-wide v20, Lcom/zkmnext/gamespace/internal/dq1;->m:J

    const/16 v23, 0x0

    const/16 v24, 0x68

    const/16 v22, 0x0

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    invoke-direct/range {v17 .. v24}, Lcom/zkmnext/gamespace/internal/no1;-><init>(Lcom/zkmnext/gamespace/internal/ip;[DJFLcom/zkmnext/gamespace/internal/sb0;I)V

    move-object/from16 v5, v17

    goto :goto_19

    :cond_2c
    const/4 v5, 0x0

    :goto_19
    filled-new-array {v3, v5}, [Lcom/zkmnext/gamespace/internal/no1;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/nt;->w0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const/high16 v44, 0x30000

    const/16 v45, 0x3d8

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/kp1;->l:D

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    move-object/from16 v43, v1

    move-wide/from16 v27, v5

    invoke-static/range {v27 .. v45}, Lcom/zkmnext/gamespace/internal/dq1;->j(DDLjava/util/List;DDZZFJJLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v48, v43

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/dq1;->x(Ljava/lang/Double;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MAX: "

    const-string v2, "ms"

    invoke-static {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    sget-wide v29, Lcom/zkmnext/gamespace/internal/dq1;->d:J

    const/16 v0, 0xd

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v31

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v28

    new-instance v0, Lcom/zkmnext/gamespace/internal/kv4;

    const/16 v1, 0xf

    invoke-direct {v0, v13, v1}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    const/16 v50, 0x0

    const v51, 0x3fbe8

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v49, 0x61b0

    move-object/from16 v39, v0

    invoke-static/range {v27 .. v51}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    return-object v4

    :cond_2d
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v4

    :cond_2e
    move/from16 v17, v10

    const-wide/16 v18, 0x0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v9, :cond_2f

    move/from16 v6, v17

    goto :goto_1a

    :cond_2f
    const/4 v6, 0x0

    :goto_1a
    and-int/lit8 v5, v5, 0x1

    invoke-virtual {v1, v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_34

    const-string v5, "FPS"

    invoke-static {v5, v13, v1, v2}, Lcom/zkmnext/gamespace/internal/dq1;->d(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/ix2;->b:Lcom/zkmnext/gamespace/internal/kq1;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/kq1;->a:Ljava/lang/Double;

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_1b

    :cond_30
    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    :goto_1b
    if-eqz v8, :cond_31

    iget-object v2, v8, Lcom/zkmnext/gamespace/internal/ix2;->b:Lcom/zkmnext/gamespace/internal/kq1;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/kq1;->a:Ljava/lang/Double;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    goto :goto_1c

    :cond_31
    move-wide/from16 v9, v18

    :goto_1c
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/og1;->E(Ljava/lang/Double;)D

    move-result-wide v29

    new-instance v17, Lcom/zkmnext/gamespace/internal/no1;

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/ix2;->g:Lcom/zkmnext/gamespace/internal/ip;

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/ix2;->h:[D

    sget-wide v20, Lcom/zkmnext/gamespace/internal/dq1;->g:J

    const/16 v23, 0x0

    const/16 v24, 0x58

    const/high16 v22, 0x40200000    # 2.5f

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    invoke-direct/range {v17 .. v24}, Lcom/zkmnext/gamespace/internal/no1;-><init>(Lcom/zkmnext/gamespace/internal/ip;[DJFLcom/zkmnext/gamespace/internal/sb0;I)V

    move-object/from16 v2, v17

    move-wide/from16 v6, v20

    new-instance v9, Lcom/zkmnext/gamespace/internal/no1;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ix2;->j:[D

    sget-wide v21, Lcom/zkmnext/gamespace/internal/dq1;->h:J

    const/16 v24, 0x0

    const/16 v25, 0x70

    const/16 v23, 0x0

    move-object/from16 v20, v3

    move-object/from16 v19, v18

    move-object/from16 v18, v9

    invoke-direct/range {v18 .. v25}, Lcom/zkmnext/gamespace/internal/no1;-><init>(Lcom/zkmnext/gamespace/internal/ip;[DJFLcom/zkmnext/gamespace/internal/sb0;I)V

    move-object/from16 v3, v18

    move-wide/from16 v9, v21

    if-eqz v8, :cond_32

    new-instance v17, Lcom/zkmnext/gamespace/internal/no1;

    iget-object v11, v8, Lcom/zkmnext/gamespace/internal/ix2;->g:Lcom/zkmnext/gamespace/internal/ip;

    iget-object v12, v8, Lcom/zkmnext/gamespace/internal/ix2;->h:[D

    sget-wide v20, Lcom/zkmnext/gamespace/internal/dq1;->m:J

    const/16 v23, 0x0

    const/16 v24, 0x68

    const/16 v22, 0x0

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    invoke-direct/range {v17 .. v24}, Lcom/zkmnext/gamespace/internal/no1;-><init>(Lcom/zkmnext/gamespace/internal/ip;[DJFLcom/zkmnext/gamespace/internal/sb0;I)V

    move-object/from16 v11, v17

    goto :goto_1d

    :cond_32
    const/4 v11, 0x0

    :goto_1d
    filled-new-array {v2, v3, v11}, [Lcom/zkmnext/gamespace/internal/no1;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/nt;->w0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const v44, 0x1b6c00

    const/16 v45, 0x380

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/kp1;->l:D

    const-wide/high16 v32, 0x4049000000000000L    # 50.0

    const-wide/high16 v34, 0x4034000000000000L    # 20.0

    const/16 v36, 0x1

    const/16 v37, 0x1

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    move-object/from16 v43, v1

    move-wide/from16 v27, v2

    invoke-static/range {v27 .. v45}, Lcom/zkmnext/gamespace/internal/dq1;->j(DDLjava/util/List;DDZZFJJLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v0, v43

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v5, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    const-string v5, "Battery (\u00b0C)"

    invoke-direct {v3, v5, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v8, :cond_33

    sget-wide v2, Lcom/zkmnext/gamespace/internal/dq1;->m:J

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "VS FPS"

    invoke-direct {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    :cond_33
    invoke-static {v1, v14}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v1, v0, v15}, Lcom/zkmnext/gamespace/internal/dq1;->n(Ljava/util/List;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v4

    :cond_34
    move-object v0, v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v4

    :cond_35
    move/from16 v17, v10

    const-wide/16 v18, 0x0

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/ix2;->j:[D

    iget-object v14, v3, Lcom/zkmnext/gamespace/internal/ix2;->u:[D

    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v9, :cond_36

    move/from16 v7, v17

    goto :goto_1e

    :cond_36
    const/4 v7, 0x0

    :goto_1e
    and-int/lit8 v6, v6, 0x1

    invoke-virtual {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_3e

    array-length v6, v14

    const/4 v7, 0x0

    :goto_1f
    if-ge v7, v6, :cond_37

    aget-wide v9, v14, v7

    cmpl-double v9, v9, v18

    if-gtz v9, :cond_38

    add-int/lit8 v7, v7, 0x1

    goto :goto_1f

    :cond_37
    const/16 v17, 0x0

    :cond_38
    if-eqz v17, :cond_39

    const-string v13, "Temperature (\u00b0C)"

    :cond_39
    const/16 v6, 0x30

    const/4 v11, 0x0

    invoke-static {v13, v11, v5, v6}, Lcom/zkmnext/gamespace/internal/dq1;->d(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    new-instance v27, Lcom/zkmnext/gamespace/internal/no1;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ix2;->g:Lcom/zkmnext/gamespace/internal/ip;

    sget-wide v30, Lcom/zkmnext/gamespace/internal/dq1;->l:J

    const/16 v33, 0x0

    const/16 v34, 0x78

    const/16 v32, 0x0

    move-object/from16 v29, v1

    move-object/from16 v28, v3

    invoke-direct/range {v27 .. v34}, Lcom/zkmnext/gamespace/internal/no1;-><init>(Lcom/zkmnext/gamespace/internal/ip;[DJFLcom/zkmnext/gamespace/internal/sb0;I)V

    move-object/from16 v1, v27

    move-object/from16 v20, v29

    move-wide/from16 v6, v30

    if-eqz v17, :cond_3a

    new-instance v27, Lcom/zkmnext/gamespace/internal/no1;

    sget-wide v30, Lcom/zkmnext/gamespace/internal/dq1;->k:J

    const/16 v33, 0x0

    const/16 v34, 0x78

    const/16 v32, 0x0

    move-object/from16 v29, v14

    invoke-direct/range {v27 .. v34}, Lcom/zkmnext/gamespace/internal/no1;-><init>(Lcom/zkmnext/gamespace/internal/ip;[DJFLcom/zkmnext/gamespace/internal/sb0;I)V

    move-object/from16 v2, v27

    goto :goto_20

    :cond_3a
    move-object v2, v11

    :goto_20
    if-eqz v8, :cond_3b

    new-instance v21, Lcom/zkmnext/gamespace/internal/no1;

    iget-object v9, v8, Lcom/zkmnext/gamespace/internal/ix2;->g:Lcom/zkmnext/gamespace/internal/ip;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/ix2;->j:[D

    sget-wide v24, Lcom/zkmnext/gamespace/internal/dq1;->m:J

    const/16 v27, 0x0

    const/16 v28, 0x68

    const/16 v26, 0x0

    move-object/from16 v23, v8

    move-object/from16 v22, v9

    invoke-direct/range {v21 .. v28}, Lcom/zkmnext/gamespace/internal/no1;-><init>(Lcom/zkmnext/gamespace/internal/ip;[DJFLcom/zkmnext/gamespace/internal/sb0;I)V

    move-object/from16 v11, v21

    :cond_3b
    filled-new-array {v1, v2, v11}, [Lcom/zkmnext/gamespace/internal/no1;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/nt;->w0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const v44, 0x30030

    const/16 v45, 0x3d8

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/kp1;->l:D

    const-wide/high16 v29, 0x4059000000000000L    # 100.0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    move-wide/from16 v27, v0

    move-object/from16 v43, v5

    invoke-static/range {v27 .. v45}, Lcom/zkmnext/gamespace/internal/dq1;->j(DDLjava/util/List;DDZZFJJLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v0, v43

    if-eqz v17, :cond_3c

    const v1, 0x590733b2

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v1, "Battery"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-wide v1, Lcom/zkmnext/gamespace/internal/dq1;->k:J

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "CPU"

    invoke-direct {v1, v2, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v1}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v1, v0, v12}, Lcom/zkmnext/gamespace/internal/dq1;->n(Ljava/util/List;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_21

    :cond_3c
    const/4 v12, 0x0

    const v1, -0x381fe777

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_21
    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/16 v24, 0x30

    const/16 v25, 0x4

    const-string v21, "\u00b0C"

    const/16 v22, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/dq1;->o([DLjava/lang/String;ILcom/zkmnext/gamespace/internal/ac2;II)V

    if-eqz v17, :cond_3d

    const v1, 0x59074177

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/16 v24, 0x30

    const/16 v25, 0x4

    const-string v21, "\u00b0C CPU"

    const/16 v22, 0x0

    move-object/from16 v23, v0

    move-object/from16 v20, v14

    invoke-static/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/dq1;->o([DLjava/lang/String;ILcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v5, 0x0

    goto :goto_22

    :cond_3d
    const/4 v5, 0x0

    const v1, -0x381ea1f7

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_22
    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v4

    :cond_3e
    move-object v0, v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v4

    :cond_3f
    move/from16 v17, v10

    const-wide/16 v18, 0x0

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/ix2;->o:[D

    move-object/from16 v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v12, v10, 0x3

    if-eq v12, v9, :cond_40

    move/from16 v5, v17

    :cond_40
    and-int/lit8 v10, v10, 0x1

    invoke-virtual {v7, v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_45

    const-string v5, "Capacity %"

    const-string v9, "Power(W)"

    invoke-static {v9, v5, v7, v2}, Lcom/zkmnext/gamespace/internal/dq1;->d(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/nt;->J0([D)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_41

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    goto :goto_23

    :cond_41
    move-wide/from16 v12, v18

    :goto_23
    if-eqz v8, :cond_42

    iget-object v2, v8, Lcom/zkmnext/gamespace/internal/ix2;->o:[D

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/nt;->J0([D)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    goto :goto_24

    :cond_42
    move-wide/from16 v14, v18

    :goto_24
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v12, v13, v14, v15}, Lcom/zkmnext/gamespace/internal/dq1;->B(DD)D

    move-result-wide v12

    const-wide/high16 v14, 0x4014000000000000L    # 5.0

    cmpg-double v2, v12, v14

    if-gez v2, :cond_43

    move-wide v12, v14

    :cond_43
    new-instance v20, Lcom/zkmnext/gamespace/internal/no1;

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/ix2;->g:Lcom/zkmnext/gamespace/internal/ip;

    sget-wide v23, Lcom/zkmnext/gamespace/internal/dq1;->e:J

    const/16 v26, 0x0

    const/16 v27, 0x78

    const/16 v25, 0x0

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    invoke-direct/range {v20 .. v27}, Lcom/zkmnext/gamespace/internal/no1;-><init>(Lcom/zkmnext/gamespace/internal/ip;[DJFLcom/zkmnext/gamespace/internal/sb0;I)V

    move-object/from16 v5, v20

    move-object/from16 v2, v22

    move-wide/from16 v14, v23

    new-instance v6, Lcom/zkmnext/gamespace/internal/no1;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ix2;->p:[D

    sget-wide v24, Lcom/zkmnext/gamespace/internal/dq1;->l:J

    const/16 v27, 0x0

    const/16 v28, 0x70

    const/16 v26, 0x0

    move-object/from16 v23, v3

    move-object/from16 v22, v21

    move-object/from16 v21, v6

    invoke-direct/range {v21 .. v28}, Lcom/zkmnext/gamespace/internal/no1;-><init>(Lcom/zkmnext/gamespace/internal/ip;[DJFLcom/zkmnext/gamespace/internal/sb0;I)V

    move-wide/from16 v22, v12

    move-object/from16 v3, v21

    move-wide/from16 v11, v24

    if-eqz v8, :cond_44

    new-instance v24, Lcom/zkmnext/gamespace/internal/no1;

    iget-object v6, v8, Lcom/zkmnext/gamespace/internal/ix2;->g:Lcom/zkmnext/gamespace/internal/ip;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/ix2;->o:[D

    sget-wide v27, Lcom/zkmnext/gamespace/internal/dq1;->m:J

    const/16 v30, 0x0

    const/16 v31, 0x68

    const/16 v29, 0x0

    move-object/from16 v25, v6

    move-object/from16 v26, v8

    invoke-direct/range {v24 .. v31}, Lcom/zkmnext/gamespace/internal/no1;-><init>(Lcom/zkmnext/gamespace/internal/ip;[DJFLcom/zkmnext/gamespace/internal/sb0;I)V

    move-object/from16 v6, v24

    goto :goto_25

    :cond_44
    const/4 v6, 0x0

    :goto_25
    filled-new-array {v5, v3, v6}, [Lcom/zkmnext/gamespace/internal/no1;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/nt;->w0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    const v37, 0x1b0c00

    const/16 v38, 0x390

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/kp1;->l:D

    const-wide/high16 v25, 0x4059000000000000L    # 100.0

    const-wide/16 v27, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x1

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    move-wide/from16 v20, v5

    move-object/from16 v36, v7

    invoke-static/range {v20 .. v38}, Lcom/zkmnext/gamespace/internal/dq1;->j(DDLjava/util/List;DDZZFJJLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v0, v36

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v9, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    const-string v7, "Capacity(%)"

    invoke-direct {v6, v7, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/dq1;->n(Ljava/util/List;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/16 v24, 0x1b0

    const/16 v25, 0x0

    const-string v21, "W"

    const/16 v22, 0x2

    move-object/from16 v23, v0

    move-object/from16 v20, v2

    invoke-static/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/dq1;->o([DLjava/lang/String;ILcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_26

    :cond_45
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_26
    return-object v4
.end method
