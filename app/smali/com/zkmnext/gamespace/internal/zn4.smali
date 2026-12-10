.class public final synthetic Lcom/zkmnext/gamespace/internal/zn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/zn4;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/zn4;->i:B

    const/16 v2, 0x10

    const/16 v3, 0xf

    const/16 v4, 0x8

    const/4 v5, 0x7

    const/4 v6, 0x6

    const/16 v7, 0x11

    const/16 v10, 0x9

    const/4 v12, 0x4

    const/4 v13, 0x2

    const/4 v14, 0x3

    const/4 v15, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/kv4;

    invoke-direct {v1, v0, v7}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    goto/16 :goto_4

    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v1, Lcom/zkmnext/gamespace/internal/c74;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/hx5;->q:Lcom/zkmnext/gamespace/internal/a94;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    if-eqz v2, :cond_0

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v3, v2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/kv4;

    if-eqz v2, :cond_1

    iget-byte v3, v2, Lcom/zkmnext/gamespace/internal/kv4;->i:B

    invoke-static {v3, v7}, Landroidx/appcompat/widget/b;->a(II)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v1, v2, v0, v15}, Lcom/zkmnext/gamespace/internal/c74;-><init>(IZB)V

    goto :goto_4

    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/kv4;

    invoke-direct {v1, v0, v10}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    goto :goto_4

    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/kv4;

    invoke-direct {v1, v0, v14}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    goto :goto_4

    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/hx5;->n:Lcom/zkmnext/gamespace/internal/a94;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    if-eqz v0, :cond_4

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/kv4;

    if-eqz v1, :cond_5

    iget-byte v0, v1, Lcom/zkmnext/gamespace/internal/kv4;->i:B

    invoke-static {v0, v14}, Landroidx/appcompat/widget/b;->a(II)V

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :cond_5
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/c74;

    invoke-direct {v1, v0, v2, v11}, Lcom/zkmnext/gamespace/internal/c74;-><init>(IZB)V

    :goto_4
    move-object v8, v1

    return-object v8

    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v1, Lcom/zkmnext/gamespace/internal/e35;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-boolean v3, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_7

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    goto :goto_5

    :cond_6
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v8

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, v2, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v16, Lcom/zkmnext/gamespace/internal/uf5;->b:[Lcom/zkmnext/gamespace/internal/cz0;

    sget-object v7, Lcom/zkmnext/gamespace/internal/do4;->w:Lcom/zkmnext/gamespace/internal/co4;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/co4;->j:Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_8

    invoke-interface {v7, v2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/uf5;

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v10, v2, Lcom/zkmnext/gamespace/internal/uf5;->a:J

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v13, Lcom/zkmnext/gamespace/internal/yn1;->j:Lcom/zkmnext/gamespace/internal/yn1;

    sget-object v13, Lcom/zkmnext/gamespace/internal/do4;->n:Lcom/zkmnext/gamespace/internal/a94;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_9

    if-eqz v2, :cond_9

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v13, v2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/yn1;

    goto :goto_7

    :cond_9
    const/4 v13, 0x0

    :goto_7
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v14, Lcom/zkmnext/gamespace/internal/do4;->u:Lcom/zkmnext/gamespace/internal/a94;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_a

    if-eqz v2, :cond_a

    iget-object v14, v14, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v14, v2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/vn1;

    goto :goto_8

    :cond_a
    const/4 v14, 0x0

    :goto_8
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v12, Lcom/zkmnext/gamespace/internal/do4;->v:Lcom/zkmnext/gamespace/internal/a94;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_b

    if-eqz v2, :cond_b

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v12, v2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/wn1;

    goto :goto_9

    :cond_b
    const/4 v2, 0x0

    :goto_9
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_c

    check-cast v6, Ljava/lang/String;

    goto :goto_a

    :cond_c
    const/4 v6, 0x0

    :goto_a
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v5, :cond_d

    invoke-interface {v7, v5}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/uf5;

    goto :goto_b

    :cond_d
    const/4 v5, 0x0

    :goto_b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v1

    move-object v12, v2

    iget-wide v1, v5, Lcom/zkmnext/gamespace/internal/uf5;->a:J

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/do4;->o:Lcom/zkmnext/gamespace/internal/a94;

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_e

    if-eqz v4, :cond_e

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v5, v4}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/j;

    if-eqz v4, :cond_f

    iget-byte v5, v4, Lcom/zkmnext/gamespace/internal/j;->i:B

    invoke-static {v5, v15}, Landroidx/appcompat/widget/b;->a(II)V

    goto :goto_c

    :cond_e
    const/4 v4, 0x0

    :cond_f
    :goto_c
    const/16 v5, 0x9

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v15, Lcom/zkmnext/gamespace/internal/do4;->l:Lcom/zkmnext/gamespace/internal/a94;

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_11

    if-eqz v5, :cond_11

    iget-object v15, v15, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v15, v5}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/te5;

    if-eqz v5, :cond_10

    iget-byte v15, v5, Lcom/zkmnext/gamespace/internal/te5;->i:B

    move-wide/from16 v19, v1

    const/4 v1, 0x0

    invoke-static {v15, v1}, Landroidx/appcompat/widget/b;->a(II)V

    goto :goto_d

    :cond_10
    move-wide/from16 v19, v1

    :goto_d
    const/16 v1, 0xa

    goto :goto_e

    :cond_11
    move-wide/from16 v19, v1

    const/16 v1, 0xa

    const/4 v5, 0x0

    :goto_e
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/dd3;->k:Lcom/zkmnext/gamespace/internal/dd3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/do4;->z:Lcom/zkmnext/gamespace/internal/a94;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_12

    if-eqz v1, :cond_12

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v2, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/zkmnext/gamespace/internal/dd3;

    const/16 v1, 0xb

    goto :goto_f

    :cond_12
    const/16 v1, 0xb

    const/16 v22, 0x0

    :goto_f
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_14

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    new-instance v15, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v15, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    goto :goto_10

    :cond_13
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v1

    new-instance v15, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v15, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    goto :goto_10

    :cond_14
    const/4 v15, 0x0

    :goto_10
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v15, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const/16 v15, 0xc

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-wide/from16 v23, v1

    sget-object v1, Lcom/zkmnext/gamespace/internal/do4;->k:Lcom/zkmnext/gamespace/internal/a94;

    invoke-static {v15, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    if-eqz v15, :cond_15

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v1, v15}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lcom/zkmnext/gamespace/internal/fd5;

    goto :goto_11

    :cond_15
    const/16 v25, 0x0

    :goto_11
    const/16 v1, 0xd

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/iv4;->d:Lcom/zkmnext/gamespace/internal/iv4;

    sget-object v1, Lcom/zkmnext/gamespace/internal/do4;->p:Lcom/zkmnext/gamespace/internal/a94;

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    if-eqz v0, :cond_16

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/zkmnext/gamespace/internal/iv4;

    goto :goto_12

    :cond_16
    const/16 v26, 0x0

    :goto_12
    const v27, 0xc020

    const/16 v16, 0x0

    move-object/from16 v21, v5

    move-object/from16 v17, v6

    move-object v15, v12

    move-wide/from16 v18, v19

    move-object/from16 v20, v4

    move-wide v11, v10

    move-wide v9, v8

    move-object v8, v7

    invoke-direct/range {v8 .. v27}, Lcom/zkmnext/gamespace/internal/e35;-><init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/wn1;Lcom/zkmnext/gamespace/internal/bn1;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/dd3;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/iv4;I)V

    return-object v8

    :pswitch_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v8, Lcom/zkmnext/gamespace/internal/d44;

    const/4 v11, 0x0

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    sget-object v1, Lcom/zkmnext/gamespace/internal/do4;->r:Lcom/zkmnext/gamespace/internal/co4;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7, v9}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v7, :cond_17

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/co4;->j:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v1, v7}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/kv4;

    if-eqz v1, :cond_18

    iget-byte v7, v1, Lcom/zkmnext/gamespace/internal/kv4;->i:B

    invoke-static {v7, v3}, Landroidx/appcompat/widget/b;->a(II)V

    goto :goto_13

    :cond_17
    const/4 v1, 0x0

    :cond_18
    :goto_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v7, Lcom/zkmnext/gamespace/internal/do4;->s:Lcom/zkmnext/gamespace/internal/co4;

    invoke-static {v3, v9}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v3, :cond_19

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/co4;->j:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v7, v3}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/kv4;

    if-eqz v3, :cond_1a

    iget-byte v7, v3, Lcom/zkmnext/gamespace/internal/kv4;->i:B

    invoke-static {v7, v2}, Landroidx/appcompat/widget/b;->a(II)V

    goto :goto_14

    :cond_19
    const/4 v3, 0x0

    :cond_1a
    :goto_14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v3, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/uf5;->b:[Lcom/zkmnext/gamespace/internal/cz0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/do4;->w:Lcom/zkmnext/gamespace/internal/co4;

    invoke-static {v2, v9}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_1b

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/co4;->j:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v3, v2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/uf5;

    goto :goto_15

    :cond_1b
    const/4 v2, 0x0

    :goto_15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/uf5;->a:J

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    sget-object v11, Lcom/zkmnext/gamespace/internal/we5;->c:Lcom/zkmnext/gamespace/internal/we5;

    sget-object v11, Lcom/zkmnext/gamespace/internal/do4;->m:Lcom/zkmnext/gamespace/internal/a94;

    invoke-static {v7, v9}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1c

    if-eqz v7, :cond_1c

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v11, v7}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/we5;

    goto :goto_16

    :cond_1c
    const/4 v13, 0x0

    :goto_16
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    sget-object v11, Lcom/zkmnext/gamespace/internal/hx5;->m:Lcom/zkmnext/gamespace/internal/a94;

    invoke-static {v7, v9}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1e

    if-eqz v7, :cond_1e

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v11, v7}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/c74;

    if-eqz v14, :cond_1d

    iget-byte v7, v14, Lcom/zkmnext/gamespace/internal/c74;->a:B

    const/4 v11, 0x0

    invoke-static {v7, v11}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_1d
    const/4 v7, 0x5

    goto :goto_17

    :cond_1e
    const/4 v7, 0x5

    const/4 v14, 0x0

    :goto_17
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    sget-object v11, Lcom/zkmnext/gamespace/internal/wa3;->d:Lcom/zkmnext/gamespace/internal/wa3;

    sget-object v11, Lcom/zkmnext/gamespace/internal/do4;->B:Lcom/zkmnext/gamespace/internal/a94;

    invoke-static {v7, v9}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_1f

    if-eqz v7, :cond_1f

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v11, v7}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/wa3;

    goto :goto_18

    :cond_1f
    const/4 v7, 0x0

    :goto_18
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v11, Lcom/zkmnext/gamespace/internal/hx5;->o:Lcom/zkmnext/gamespace/internal/a94;

    invoke-static {v6, v9}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_20

    if-eqz v6, :cond_20

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v11, v6}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/kv4;

    if-eqz v6, :cond_21

    iget-byte v11, v6, Lcom/zkmnext/gamespace/internal/kv4;->i:B

    const/16 v15, 0x9

    invoke-static {v11, v15}, Landroidx/appcompat/widget/b;->a(II)V

    goto :goto_19

    :cond_20
    const/4 v6, 0x0

    :cond_21
    :goto_19
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v6, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v11, Lcom/zkmnext/gamespace/internal/do4;->t:Lcom/zkmnext/gamespace/internal/co4;

    invoke-static {v5, v9}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v5, :cond_22

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/co4;->j:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v11, v5}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/kv4;

    if-eqz v5, :cond_23

    iget-byte v11, v5, Lcom/zkmnext/gamespace/internal/kv4;->i:B

    invoke-static {v11, v12}, Landroidx/appcompat/widget/b;->a(II)V

    goto :goto_1a

    :cond_22
    const/4 v5, 0x0

    :cond_23
    :goto_1a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v5, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/hx5;->p:Lcom/zkmnext/gamespace/internal/a94;

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_25

    if-eqz v0, :cond_25

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v4, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/c74;

    if-eqz v9, :cond_24

    iget-byte v0, v9, Lcom/zkmnext/gamespace/internal/c74;->a:B

    const/4 v4, 0x1

    invoke-static {v0, v4}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_24
    move-wide v11, v2

    move/from16 v17, v5

    move/from16 v16, v6

    move-object v15, v7

    move-object/from16 v18, v9

    move v9, v1

    goto :goto_1b

    :cond_25
    move v9, v1

    move-wide v11, v2

    move/from16 v17, v5

    move/from16 v16, v6

    move-object v15, v7

    const/16 v18, 0x0

    :goto_1b
    invoke-direct/range {v8 .. v18}, Lcom/zkmnext/gamespace/internal/d44;-><init>(IIJLcom/zkmnext/gamespace/internal/we5;Lcom/zkmnext/gamespace/internal/c74;Lcom/zkmnext/gamespace/internal/wa3;IILcom/zkmnext/gamespace/internal/c74;)V

    return-object v8

    :pswitch_6
    new-instance v8, Lcom/zkmnext/gamespace/internal/dq5;

    if-eqz v1, :cond_26

    check-cast v1, Ljava/lang/String;

    goto :goto_1c

    :cond_26
    const/4 v1, 0x0

    :goto_1c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v8, v1}, Lcom/zkmnext/gamespace/internal/dq5;-><init>(Ljava/lang/String;)V

    return-object v8

    :pswitch_7
    new-instance v8, Lcom/zkmnext/gamespace/internal/xr5;

    if-eqz v1, :cond_27

    check-cast v1, Ljava/lang/String;

    goto :goto_1d

    :cond_27
    const/4 v1, 0x0

    :goto_1d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v8, v1}, Lcom/zkmnext/gamespace/internal/xr5;-><init>(Ljava/lang/String;)V

    return-object v8

    :pswitch_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v8, Lcom/zkmnext/gamespace/internal/kv4;

    const/16 v1, 0xa

    invoke-direct {v8, v0, v1}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    return-object v8

    :pswitch_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    const/4 v11, 0x0

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_28

    check-cast v1, Lcom/zkmnext/gamespace/internal/tk;

    goto :goto_1e

    :cond_28
    const/4 v1, 0x0

    :goto_1e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_29

    check-cast v2, Ljava/lang/Integer;

    goto :goto_1f

    :cond_29
    const/4 v2, 0x0

    :goto_1f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2a

    check-cast v3, Ljava/lang/Integer;

    goto :goto_20

    :cond_2a
    const/4 v3, 0x0

    :goto_20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2b

    check-cast v4, Ljava/lang/String;

    goto :goto_21

    :cond_2b
    const/4 v4, 0x0

    :goto_21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v15, 0x1

    packed-switch v1, :pswitch_data_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    const/4 v8, 0x0

    return-object v8

    :pswitch_a
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2c

    check-cast v1, Ljava/lang/String;

    goto :goto_22

    :cond_2c
    const/4 v1, 0x0

    :goto_22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/zkmnext/gamespace/internal/ok;

    new-instance v0, Lcom/zkmnext/gamespace/internal/u55;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/u55;-><init>(Ljava/lang/String;)V

    invoke-direct {v8, v2, v3, v0, v4}, Lcom/zkmnext/gamespace/internal/ok;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    return-object v8

    :pswitch_b
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/do4;->g:Lcom/zkmnext/gamespace/internal/a94;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2d

    if-eqz v0, :cond_2d

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/eb3;

    goto :goto_23

    :cond_2d
    const/4 v0, 0x0

    :goto_23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/zkmnext/gamespace/internal/ok;

    invoke-direct {v8, v2, v3, v0, v4}, Lcom/zkmnext/gamespace/internal/ok;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    return-object v8

    :pswitch_c
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/do4;->f:Lcom/zkmnext/gamespace/internal/a94;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2e

    if-eqz v0, :cond_2e

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/fb3;

    goto :goto_24

    :cond_2e
    const/4 v0, 0x0

    :goto_24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/zkmnext/gamespace/internal/ok;

    invoke-direct {v8, v2, v3, v0, v4}, Lcom/zkmnext/gamespace/internal/ok;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    return-object v8

    :pswitch_d
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/do4;->e:Lcom/zkmnext/gamespace/internal/a94;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2f

    if-eqz v0, :cond_2f

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/dq5;

    goto :goto_25

    :cond_2f
    const/4 v0, 0x0

    :goto_25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/zkmnext/gamespace/internal/ok;

    invoke-direct {v8, v2, v3, v0, v4}, Lcom/zkmnext/gamespace/internal/ok;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    return-object v8

    :pswitch_e
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/do4;->d:Lcom/zkmnext/gamespace/internal/a94;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_30

    if-eqz v0, :cond_30

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/xr5;

    goto :goto_26

    :cond_30
    const/4 v0, 0x0

    :goto_26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/zkmnext/gamespace/internal/ok;

    invoke-direct {v8, v2, v3, v0, v4}, Lcom/zkmnext/gamespace/internal/ok;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    return-object v8

    :pswitch_f
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/do4;->i:Lcom/zkmnext/gamespace/internal/a94;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_31

    if-eqz v0, :cond_31

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/e35;

    goto :goto_27

    :cond_31
    const/4 v0, 0x0

    :goto_27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/zkmnext/gamespace/internal/ok;

    invoke-direct {v8, v2, v3, v0, v4}, Lcom/zkmnext/gamespace/internal/ok;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    return-object v8

    :pswitch_10
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/do4;->h:Lcom/zkmnext/gamespace/internal/a94;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_32

    if-eqz v0, :cond_32

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/d44;

    goto :goto_28

    :cond_32
    const/4 v0, 0x0

    :goto_28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/zkmnext/gamespace/internal/ok;

    invoke-direct {v8, v2, v3, v0, v4}, Lcom/zkmnext/gamespace/internal/ok;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    return-object v8

    :pswitch_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v8, Lcom/zkmnext/gamespace/internal/kv4;

    const/16 v7, 0xb

    invoke-direct {v8, v0, v7}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    return-object v8

    :pswitch_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/va3;->a(F)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/va3;

    invoke-direct {v8, v0}, Lcom/zkmnext/gamespace/internal/va3;-><init>(F)V

    return-object v8

    :pswitch_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v8, Lcom/zkmnext/gamespace/internal/wa3;

    const/4 v11, 0x0

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget v2, Lcom/zkmnext/gamespace/internal/va3;->b:F

    sget-object v2, Lcom/zkmnext/gamespace/internal/do4;->C:Lcom/zkmnext/gamespace/internal/co4;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_33

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/co4;->j:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v2, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/va3;

    goto :goto_29

    :cond_33
    const/4 v1, 0x0

    :goto_29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/va3;->a:F

    const/4 v4, 0x1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lcom/zkmnext/gamespace/internal/do4;->D:Lcom/zkmnext/gamespace/internal/co4;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_34

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/co4;->j:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v4, v2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/kv4;

    if-eqz v2, :cond_35

    iget-byte v4, v2, Lcom/zkmnext/gamespace/internal/kv4;->i:B

    const/16 v7, 0xb

    invoke-static {v4, v7}, Landroidx/appcompat/widget/b;->a(II)V

    goto :goto_2a

    :cond_34
    const/4 v2, 0x0

    :cond_35
    :goto_2a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/do4;->E:Lcom/zkmnext/gamespace/internal/co4;

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v0, :cond_36

    iget-object v3, v4, Lcom/zkmnext/gamespace/internal/co4;->j:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v3, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/kv4;

    if-eqz v4, :cond_37

    iget-byte v0, v4, Lcom/zkmnext/gamespace/internal/kv4;->i:B

    const/16 v3, 0xa

    invoke-static {v0, v3}, Landroidx/appcompat/widget/b;->a(II)V

    goto :goto_2b

    :cond_36
    const/4 v4, 0x0

    :cond_37
    :goto_2b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v4, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    invoke-direct {v8, v2, v1, v0}, Lcom/zkmnext/gamespace/internal/wa3;-><init>(IFI)V

    return-object v8

    :pswitch_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    const/4 v11, 0x0

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_38

    check-cast v1, Ljava/lang/String;

    goto :goto_2c

    :cond_38
    const/4 v1, 0x0

    :goto_2c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/do4;->j:Lcom/zkmnext/gamespace/internal/a94;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_39

    if-eqz v0, :cond_39

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/if5;

    goto :goto_2d

    :cond_39
    const/4 v0, 0x0

    :goto_2d
    new-instance v8, Lcom/zkmnext/gamespace/internal/eb3;

    invoke-direct {v8, v1, v0}, Lcom/zkmnext/gamespace/internal/eb3;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/if5;)V

    return-object v8

    :pswitch_15
    new-instance v8, Lcom/zkmnext/gamespace/internal/cd3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v2

    const-string v3, "und"

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "The language tag "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not well-formed. Locale is resolved to Undetermined. Note that underscore \'_\' is not a valid subtag delimiter and must be replaced with \'-\'."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_3a
    invoke-direct {v8, v1}, Lcom/zkmnext/gamespace/internal/cd3;-><init>(Ljava/util/Locale;)V

    return-object v8

    :pswitch_16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v11, 0x0

    :goto_2e
    if-ge v11, v2, :cond_3c

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/do4;->A:Lcom/zkmnext/gamespace/internal/a94;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3b

    if-eqz v3, :cond_3b

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v4, v3}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/cd3;

    goto :goto_2f

    :cond_3b
    const/4 v3, 0x0

    :goto_2f
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_2e

    :cond_3c
    new-instance v8, Lcom/zkmnext/gamespace/internal/dd3;

    invoke-direct {v8, v1}, Lcom/zkmnext/gamespace/internal/dd3;-><init>(Ljava/util/List;)V

    return-object v8

    :pswitch_17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    new-instance v8, Lcom/zkmnext/gamespace/internal/kx3;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {v8, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    return-object v8

    :cond_3d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    const/4 v11, 0x0

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3e

    check-cast v1, Ljava/lang/Float;

    goto :goto_30

    :cond_3e
    const/4 v1, 0x0

    :goto_30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v4, 0x1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3f

    check-cast v0, Ljava/lang/Float;

    goto :goto_31

    :cond_3f
    const/4 v0, 0x0

    :goto_31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    new-instance v8, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v8, v1, v2}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    return-object v8

    :pswitch_18
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    new-instance v8, Lcom/zkmnext/gamespace/internal/cz0;

    const-wide v0, 0x200000000L

    const/4 v7, 0x5

    invoke-direct {v8, v0, v1, v7}, Lcom/zkmnext/gamespace/internal/cz0;-><init>(JB)V

    return-object v8

    :cond_40
    const/4 v7, 0x5

    const/16 v20, 0x1

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    new-instance v8, Lcom/zkmnext/gamespace/internal/cz0;

    const-wide v0, 0x100000000L

    invoke-direct {v8, v0, v1, v7}, Lcom/zkmnext/gamespace/internal/cz0;-><init>(JB)V

    return-object v8

    :cond_41
    new-instance v8, Lcom/zkmnext/gamespace/internal/cz0;

    const-wide/16 v0, 0x0

    invoke-direct {v8, v0, v1, v7}, Lcom/zkmnext/gamespace/internal/cz0;-><init>(JB)V

    return-object v8

    :pswitch_19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    sget-wide v0, Lcom/zkmnext/gamespace/internal/uf5;->c:J

    new-instance v8, Lcom/zkmnext/gamespace/internal/uf5;

    invoke-direct {v8, v0, v1}, Lcom/zkmnext/gamespace/internal/uf5;-><init>(J)V

    return-object v8

    :cond_42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/util/List;

    const/4 v11, 0x0

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_43

    check-cast v2, Ljava/lang/Float;

    goto :goto_32

    :cond_43
    const/4 v2, 0x0

    :goto_32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v4, 0x1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/do4;->x:Lcom/zkmnext/gamespace/internal/co4;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_44

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/co4;->j:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/cz0;

    if-eqz v1, :cond_45

    iget-byte v0, v1, Lcom/zkmnext/gamespace/internal/cz0;->a:B

    const/4 v7, 0x5

    invoke-static {v0, v7}, Landroidx/appcompat/widget/b;->a(II)V

    goto :goto_33

    :cond_44
    const/4 v1, 0x0

    :cond_45
    :goto_33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v1, Lcom/zkmnext/gamespace/internal/cz0;->b:J

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->X(FJ)J

    move-result-wide v0

    new-instance v8, Lcom/zkmnext/gamespace/internal/uf5;

    invoke-direct {v8, v0, v1}, Lcom/zkmnext/gamespace/internal/uf5;-><init>(J)V

    return-object v8

    :pswitch_1a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v8, Lcom/zkmnext/gamespace/internal/wn1;

    invoke-direct {v8, v0}, Lcom/zkmnext/gamespace/internal/wn1;-><init>(I)V

    return-object v8

    :pswitch_1b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v8, Lcom/zkmnext/gamespace/internal/vn1;

    invoke-direct {v8, v0}, Lcom/zkmnext/gamespace/internal/vn1;-><init>(I)V

    return-object v8

    :pswitch_1c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v11, 0x0

    :goto_34
    if-ge v11, v1, :cond_4f

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/do4;->c:Lcom/zkmnext/gamespace/internal/a94;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_46

    if-eqz v2, :cond_46

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v3, v2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ok;

    goto :goto_35

    :cond_46
    const/4 v2, 0x0

    :goto_35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_34

    :pswitch_1d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v8, Lcom/zkmnext/gamespace/internal/kv4;

    invoke-direct {v8, v0, v12}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    return-object v8

    :pswitch_1e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v8, Lcom/zkmnext/gamespace/internal/kv4;

    invoke-direct {v8, v0, v2}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    return-object v8

    :pswitch_1f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    const/4 v11, 0x0

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_47

    check-cast v1, Ljava/lang/String;

    goto :goto_36

    :cond_47
    const/4 v1, 0x0

    :goto_36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/do4;->j:Lcom/zkmnext/gamespace/internal/a94;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_48

    if-eqz v0, :cond_48

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/if5;

    goto :goto_37

    :cond_48
    const/4 v0, 0x0

    :goto_37
    new-instance v8, Lcom/zkmnext/gamespace/internal/fb3;

    const/4 v2, 0x0

    invoke-direct {v8, v1, v0, v2}, Lcom/zkmnext/gamespace/internal/fb3;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/if5;Lcom/zkmnext/gamespace/internal/e7;)V

    return-object v8

    :pswitch_20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v8, Lcom/zkmnext/gamespace/internal/kv4;

    invoke-direct {v8, v0, v3}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    return-object v8

    :pswitch_21
    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v8, Lcom/zkmnext/gamespace/internal/iv4;

    const/4 v11, 0x0

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-boolean v3, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_4a

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    goto :goto_38

    :cond_49
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v4

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    goto :goto_38

    :cond_4a
    move-object v1, v2

    :goto_38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const/4 v15, 0x1

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v6, Lcom/zkmnext/gamespace/internal/do4;->y:Lcom/zkmnext/gamespace/internal/co4;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_4b

    iget-object v3, v6, Lcom/zkmnext/gamespace/internal/co4;->j:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v3, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/kx3;

    goto :goto_39

    :cond_4b
    move-object v1, v2

    :goto_39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4c

    move-object v2, v0

    check-cast v2, Ljava/lang/Float;

    :cond_4c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    move-wide v2, v4

    move-wide v4, v6

    move-object v1, v8

    move v6, v0

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/iv4;-><init>(JJF)V

    goto :goto_3c

    :pswitch_22
    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    const/4 v11, 0x0

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4d

    check-cast v1, Ljava/lang/Integer;

    goto :goto_3a

    :cond_4d
    move-object v1, v2

    :goto_3a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4e

    check-cast v0, Ljava/lang/Integer;

    goto :goto_3b

    :cond_4e
    move-object v0, v2

    :goto_3b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/iu3;->q(II)J

    move-result-wide v0

    new-instance v8, Lcom/zkmnext/gamespace/internal/jf5;

    invoke-direct {v8, v0, v1}, Lcom/zkmnext/gamespace/internal/jf5;-><init>(J)V

    goto :goto_3c

    :pswitch_23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    new-instance v8, Lcom/zkmnext/gamespace/internal/j;

    const/4 v11, 0x0

    const/4 v15, 0x1

    invoke-direct {v8, v15, v0, v11}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    :cond_4f
    :goto_3c
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method
