.class public final synthetic Lcom/zkmnext/gamespace/internal/dc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:I

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILcom/zkmnext/gamespace/internal/it1;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/dc1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dc1;->j:Ljava/util/List;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/dc1;->k:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/dc1;->l:Lcom/zkmnext/gamespace/internal/it1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/dc1;->j:Ljava/util/List;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v3, 0x0

    const/16 v4, 0x10

    const/4 v5, 0x0

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/dc1;->l:Lcom/zkmnext/gamespace/internal/it1;

    iget v8, v0, Lcom/zkmnext/gamespace/internal/dc1;->k:I

    const/4 v9, 0x1

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/dc1;->i:B

    if-eqz v0, :cond_10

    if-eq v0, v9, :cond_8

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/fl1;

    move-object/from16 v13, p2

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v10, 0x11

    if-eq v0, v4, :cond_0

    move v0, v9

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    and-int/2addr v10, v9

    invoke-virtual {v13, v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v5

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v18, v1, 0x1

    if-ltz v1, :cond_6

    check-cast v15, Ljava/lang/String;

    if-ne v1, v8, :cond_1

    move/from16 v16, v9

    goto :goto_2

    :cond_1
    move/from16 v16, v5

    :goto_2
    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v4

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_2

    if-ne v10, v6, :cond_3

    :cond_2
    new-instance v10, Lcom/zkmnext/gamespace/internal/uk4;

    invoke-direct {v10, v1, v8}, Lcom/zkmnext/gamespace/internal/uk4;-><init>(II)V

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v4, v5, v10}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_4

    if-ne v12, v6, :cond_5

    :cond_4
    new-instance v12, Lcom/zkmnext/gamespace/internal/o9;

    const/16 v4, 0x15

    invoke-direct {v12, v4, v1, v7}, Lcom/zkmnext/gamespace/internal/o9;-><init>(BILcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/16 v17, 0x0

    invoke-static/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/zk4;->b(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZ)V

    move/from16 v1, v18

    goto :goto_1

    :cond_6
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v3

    :cond_7
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v2

    :cond_8
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v10, p2

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v11, 0x11

    if-eq v0, v4, :cond_9

    move v0, v9

    goto :goto_3

    :cond_9
    move v0, v5

    :goto_3
    and-int/2addr v11, v9

    invoke-virtual {v10, v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v5

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v20, v1, 0x1

    if-ltz v1, :cond_e

    check-cast v4, Lcom/zkmnext/gamespace/internal/nk5;

    iget-object v11, v4, Lcom/zkmnext/gamespace/internal/nk5;->i:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v13, v4, Lcom/zkmnext/gamespace/internal/nk5;->j:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/qu2;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/nk5;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/m34;

    if-lez v1, :cond_a

    const v1, -0x4163b21

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v1, 0x0

    invoke-static {v1, v10, v5}, Lcom/zkmnext/gamespace/internal/dd1;->d(FLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_5

    :cond_a
    const v1, -0x7eb0eced

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_5
    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1, v10}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4, v10}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v4

    if-ne v8, v11, :cond_b

    move v12, v9

    goto :goto_6

    :cond_b
    move v12, v5

    :goto_6
    invoke-virtual {v10, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_c

    if-ne v15, v6, :cond_d

    :cond_c
    new-instance v15, Lcom/zkmnext/gamespace/internal/o9;

    const/16 v14, 0x9

    invoke-direct {v15, v14, v11, v7}, Lcom/zkmnext/gamespace/internal/o9;-><init>(BILcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v16, v15

    check-cast v16, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v18, 0x0

    const/16 v19, 0x30

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v11, v4

    move-object/from16 v17, v10

    move-object v10, v1

    invoke-static/range {v10 .. v19}, Lcom/zkmnext/gamespace/internal/dd1;->j(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v10, v17

    move/from16 v1, v20

    goto/16 :goto_4

    :cond_e
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v3

    :cond_f
    move-object/from16 v17, v10

    invoke-virtual/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_a

    :cond_10
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/fl1;

    move-object/from16 v15, p2

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v10, 0x11

    if-eq v0, v4, :cond_11

    move v0, v9

    goto :goto_7

    :cond_11
    move v0, v5

    :goto_7
    and-int/2addr v10, v9

    invoke-virtual {v15, v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v5

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v17, v1, 0x1

    if-ltz v1, :cond_15

    check-cast v4, Ljava/lang/String;

    if-ne v1, v8, :cond_12

    move v10, v9

    goto :goto_9

    :cond_12
    move v10, v5

    :goto_9
    invoke-virtual {v15, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_13

    if-ne v12, v6, :cond_14

    :cond_13
    new-instance v12, Lcom/zkmnext/gamespace/internal/o9;

    const/4 v11, 0x5

    invoke-direct {v12, v11, v1, v7}, Lcom/zkmnext/gamespace/internal/o9;-><init>(BILcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v15, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    move-object v11, v12

    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v1, Lcom/zkmnext/gamespace/internal/sq;

    const/16 v12, 0x14

    invoke-direct {v1, v4, v12}, Lcom/zkmnext/gamespace/internal/sq;-><init>(Ljava/lang/String;B)V

    const v4, 0x61fa67e8

    invoke-static {v4, v9, v1, v15}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v12

    const/4 v14, 0x0

    const/16 v16, 0x180

    const/4 v13, 0x0

    invoke-static/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/pk0;->b(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/ac2;I)V

    move/from16 v1, v17

    goto :goto_8

    :cond_15
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v3

    :cond_16
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_17
    :goto_a
    return-object v2
.end method
