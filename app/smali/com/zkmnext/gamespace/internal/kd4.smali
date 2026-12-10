.class public final synthetic Lcom/zkmnext/gamespace/internal/kd4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/kd4;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/kd4;->i:B

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x40e00000    # 7.0f

    const/4 v4, 0x2

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x41b00000    # 22.0f

    const/16 v7, 0x20

    const-wide v8, 0xffffffffL

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    const/4 v13, 0x0

    sget-object v14, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    new-instance v14, Lcom/zkmnext/gamespace/internal/yn1;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v14, v0}, Lcom/zkmnext/gamespace/internal/yn1;-><init>(I)V

    return-object v14

    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v14, Lcom/zkmnext/gamespace/internal/we5;

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/uf5;->b:[Lcom/zkmnext/gamespace/internal/cz0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/do4;->w:Lcom/zkmnext/gamespace/internal/co4;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/co4;->j:Lcom/zkmnext/gamespace/internal/it1;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_0

    invoke-interface {v2, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/uf5;

    goto :goto_0

    :cond_0
    move-object v1, v10

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v1, Lcom/zkmnext/gamespace/internal/uf5;->a:J

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v0, :cond_1

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/uf5;

    :cond_1
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v10, Lcom/zkmnext/gamespace/internal/uf5;->a:J

    invoke-direct {v14, v4, v5, v0, v1}, Lcom/zkmnext/gamespace/internal/we5;-><init>(JJ)V

    return-object v14

    :pswitch_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v14, Lcom/zkmnext/gamespace/internal/te5;

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-direct {v14, v1, v0, v13}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    return-object v14

    :pswitch_2
    new-instance v14, Lcom/zkmnext/gamespace/internal/fd5;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v14, v0}, Lcom/zkmnext/gamespace/internal/fd5;-><init>(I)V

    return-object v14

    :pswitch_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/do4;->b:Lcom/zkmnext/gamespace/internal/a94;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    if-eqz v1, :cond_2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v2, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto :goto_1

    :cond_2
    move-object v1, v10

    :goto_1
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    :cond_3
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lcom/zkmnext/gamespace/internal/pk;

    invoke-direct {v14, v1, v10}, Lcom/zkmnext/gamespace/internal/pk;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v14

    :pswitch_4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/do4;->i:Lcom/zkmnext/gamespace/internal/a94;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    if-eqz v1, :cond_4

    invoke-interface {v2, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/e35;

    goto :goto_2

    :cond_4
    move-object v1, v10

    :goto_2
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    if-eqz v5, :cond_5

    invoke-interface {v2, v5}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/e35;

    goto :goto_3

    :cond_5
    move-object v5, v10

    :goto_3
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    if-eqz v4, :cond_6

    invoke-interface {v2, v4}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/e35;

    goto :goto_4

    :cond_6
    move-object v4, v10

    :goto_4
    const/4 v6, 0x3

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    if-eqz v0, :cond_7

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/e35;

    :cond_7
    new-instance v14, Lcom/zkmnext/gamespace/internal/if5;

    invoke-direct {v14, v1, v5, v4, v10}, Lcom/zkmnext/gamespace/internal/if5;-><init>(Lcom/zkmnext/gamespace/internal/e35;Lcom/zkmnext/gamespace/internal/e35;Lcom/zkmnext/gamespace/internal/e35;Lcom/zkmnext/gamespace/internal/e35;)V

    return-object v14

    :pswitch_5
    move-object/from16 v14, p1

    return-object v14

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/kb;

    if-eqz v0, :cond_8

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/kb;->a:B

    invoke-static {v1, v4}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lcom/zkmnext/gamespace/internal/nn4;

    invoke-direct {v14}, Lcom/zkmnext/gamespace/internal/nn4;-><init>()V

    return-object v14

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map;

    new-instance v14, Lcom/zkmnext/gamespace/internal/gn4;

    invoke-direct {v14, v0}, Lcom/zkmnext/gamespace/internal/gn4;-><init>(Ljava/util/Map;)V

    return-object v14

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/s64;

    return-object v14

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/st4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Zea Dress Up"

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/qt4;->d(Lcom/zkmnext/gamespace/internal/st4;Ljava/lang/String;)V

    return-object v14

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/st4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Leave character room"

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/qt4;->d(Lcom/zkmnext/gamespace/internal/st4;Ljava/lang/String;)V

    return-object v14

    :pswitch_b
    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    and-long/2addr v2, v8

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v2

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long/2addr v3, v7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long/2addr v3, v7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v0

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    and-long/2addr v4, v8

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v1, v3, v0}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    and-long/2addr v3, v8

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const-wide v2, 0xffff9bc0L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v2, 0xffe5609aL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/high16 v7, 0x7f80000000000000L

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v3, 0x0

    move-object v0, v15

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    move-object/from16 v16, v1

    sget-wide v17, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    new-instance v0, Lcom/zkmnext/gamespace/internal/e65;

    invoke-interface {v15, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v21, 0x0

    const/16 v22, 0x34

    const/16 v19, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v15 .. v22}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v14

    :pswitch_c
    move-object/from16 v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/pf;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v7, v0, v6}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const/high16 v12, 0x41600000    # 14.0f

    const/high16 v13, 0x40000000    # 2.0f

    const/high16 v8, -0x3f600000    # -5.0f

    const/high16 v9, 0x41a80000    # 21.0f

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, -0x40800000    # -1.0f

    invoke-virtual/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    const/high16 v12, 0x41900000    # 18.0f

    const/high16 v13, 0x41500000    # 13.0f

    const/high16 v8, 0x41e80000    # 29.0f

    const/high16 v9, 0x40a00000    # 5.0f

    const/high16 v10, 0x41b80000    # 23.0f

    const/high16 v11, 0x41700000    # 15.0f

    invoke-virtual/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    const/high16 v12, 0x41500000    # 13.0f

    const/high16 v13, 0x41b00000    # 22.0f

    const/high16 v8, 0x41400000    # 12.0f

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x41980000    # 19.0f

    const/high16 v11, 0x41b00000    # 22.0f

    invoke-virtual/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    return-object v14

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/pf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v3}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v0, v6, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v0, v6, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const/high16 v4, 0x41b80000    # 23.0f

    invoke-static {v0, v1, v4, v5, v2}, Lcom/zkmnext/gamespace/internal/ds;->o(Lcom/zkmnext/gamespace/internal/pf;FFFF)V

    invoke-virtual {v0, v5, v3}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-virtual {v0, v1, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v0, v6, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v0, v1, v1}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-virtual {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const/high16 v1, 0x40900000    # 4.5f

    invoke-virtual {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const/high16 v1, 0x41880000    # 17.0f

    const/high16 v2, 0x41180000    # 9.5f

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    return-object v14

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/pf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v3}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-virtual {v0, v3, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v0, v6, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-static {v0, v6, v1, v5, v1}, Lcom/zkmnext/gamespace/internal/ds;->o(Lcom/zkmnext/gamespace/internal/pf;FFFF)V

    return-object v14

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/st4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Show controls"

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/qt4;->d(Lcom/zkmnext/gamespace/internal/st4;Ljava/lang/String;)V

    invoke-static {v0, v13}, Lcom/zkmnext/gamespace/internal/qt4;->l(Lcom/zkmnext/gamespace/internal/st4;Z)V

    return-object v14

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/st4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v14

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/st4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Back"

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/qt4;->d(Lcom/zkmnext/gamespace/internal/st4;Ljava/lang/String;)V

    return-object v14

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/n54;

    new-instance v14, Lcom/zkmnext/gamespace/internal/cz0;

    invoke-direct {v14}, Lcom/zkmnext/gamespace/internal/cz0;-><init>()V

    return-object v14

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x3ee66666    # 0.45f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    return-object v14

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/i16;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/zkmnext/gamespace/internal/yi4;->n:Lcom/zkmnext/gamespace/internal/o44;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i16;->a:Lcom/zkmnext/gamespace/internal/o44;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/o44;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".class"

    invoke-static {v0, v1, v12}, Lcom/zkmnext/gamespace/internal/c65;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    xor-int/2addr v0, v12

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    return-object v14

    :pswitch_15
    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    and-long/2addr v2, v8

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v15, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    sub-float/2addr v0, v1

    sget-wide v16, Lcom/zkmnext/gamespace/internal/ez4;->i:J

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    and-long v18, v1, v8

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    shr-long/2addr v1, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v1, v7

    and-long/2addr v3, v8

    or-long v20, v1, v3

    invoke-interface {v15, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v22

    const/16 v26, 0x0

    const/16 v27, 0x1f0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v15 .. v27}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    return-object v14

    :pswitch_16
    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    and-long/2addr v2, v8

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v15, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    sub-float/2addr v0, v1

    sget-wide v16, Lcom/zkmnext/gamespace/internal/ez4;->i:J

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    and-long v18, v1, v8

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    shr-long/2addr v1, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v1, v7

    and-long/2addr v3, v8

    or-long v20, v1, v3

    invoke-interface {v15, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v22

    const/16 v26, 0x0

    const/16 v27, 0x1f0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v15 .. v27}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    return-object v14

    :pswitch_17
    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result v0

    div-float/2addr v0, v5

    invoke-interface {v15, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    sub-float/2addr v0, v1

    sget-wide v16, Lcom/zkmnext/gamespace/internal/jh4;->a:J

    const/high16 v1, 0x40800000    # 4.0f

    invoke-interface {v15, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    sub-float v18, v0, v1

    const/16 v23, 0x0

    const/16 v24, 0x7c

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v15 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    new-instance v18, Lcom/zkmnext/gamespace/internal/e65;

    invoke-interface {v15, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v19

    const/16 v23, 0x0

    const/16 v24, 0x1e

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v18 .. v24}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v23, 0x0

    const/16 v24, 0x6c

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v18

    move/from16 v18, v0

    invoke-static/range {v15 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const-wide v0, 0xff34232eL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v16

    invoke-interface {v15, v5}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    sub-float v18, v18, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-interface {v15, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v22, v0

    invoke-static/range {v15 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v14

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lcom/zkmnext/gamespace/internal/ge4;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v14, v1, v0}, Lcom/zkmnext/gamespace/internal/ge4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v14

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    return-object v14

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/xd4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/xd4;->setActive(Z)V

    return-object v14

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lcom/zkmnext/gamespace/internal/zf;

    const/16 v0, 0x10

    invoke-direct {v14, v0}, Lcom/zkmnext/gamespace/internal/zf;-><init>(B)V

    goto :goto_5

    :pswitch_1c
    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/dd4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v30, 0x0

    const v31, 0x7fffe

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v15 .. v31}, Lcom/zkmnext/gamespace/internal/dd4;->a(Lcom/zkmnext/gamespace/internal/dd4;FFFFFFFFFFFFFFFI)V

    const v31, 0x7f4f8

    const v16, 0x3e99999a    # 0.3f

    const/high16 v17, 0x41e00000    # 28.0f

    const/high16 v18, 0x42c00000    # 96.0f

    const/high16 v24, -0x3f400000    # -6.0f

    const/high16 v25, -0x40400000    # -1.5f

    const/high16 v27, 0x3f000000    # 0.5f

    invoke-static/range {v15 .. v31}, Lcom/zkmnext/gamespace/internal/dd4;->a(Lcom/zkmnext/gamespace/internal/dd4;FFFFFFFFFFFFFFFI)V

    const v16, 0x3f666666    # 0.9f

    const/high16 v17, 0x41f00000    # 30.0f

    const/high16 v18, 0x42c80000    # 100.0f

    const/high16 v24, -0x3f800000    # -4.0f

    const/high16 v25, 0x3f800000    # 1.0f

    invoke-static/range {v15 .. v31}, Lcom/zkmnext/gamespace/internal/dd4;->a(Lcom/zkmnext/gamespace/internal/dd4;FFFFFFFFFFFFFFFI)V

    const/high16 v16, 0x3fc00000    # 1.5f

    const/high16 v17, 0x41e00000    # 28.0f

    const/high16 v18, 0x42c00000    # 96.0f

    const/high16 v24, -0x3f400000    # -6.0f

    const/high16 v25, -0x40400000    # -1.5f

    invoke-static/range {v15 .. v31}, Lcom/zkmnext/gamespace/internal/dd4;->a(Lcom/zkmnext/gamespace/internal/dd4;FFFFFFFFFFFFFFFI)V

    const v31, 0x7fcf8

    const v16, 0x40066666    # 2.1f

    const/high16 v17, 0x41f00000    # 30.0f

    const/high16 v18, 0x42c80000    # 100.0f

    const/high16 v24, -0x3f800000    # -4.0f

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v27, 0x0

    invoke-static/range {v15 .. v31}, Lcom/zkmnext/gamespace/internal/dd4;->a(Lcom/zkmnext/gamespace/internal/dd4;FFFFFFFFFFFFFFFI)V

    const v31, 0x7fffe

    const/high16 v16, 0x40200000    # 2.5f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v15 .. v31}, Lcom/zkmnext/gamespace/internal/dd4;->a(Lcom/zkmnext/gamespace/internal/dd4;FFFFFFFFFFFFFFFI)V

    :goto_5
    return-object v14

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
