.class public final Lcom/zkmnext/gamespace/internal/ig3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/ip;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/nw5;Lcom/zkmnext/gamespace/internal/pw5;Lcom/zkmnext/gamespace/internal/k94;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ip;

    const/16 v1, 0x13

    invoke-direct {v0, p3, p2, p1, v1}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ig3;->a:Lcom/zkmnext/gamespace/internal/ip;

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/ip;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/nw5;

    sget-boolean v4, Lcom/zkmnext/gamespace/internal/lg1;->c:Z

    const/4 v4, 0x1

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/rw5;->l:Lcom/zkmnext/gamespace/internal/ow5;

    if-ne v3, v6, :cond_0

    shl-int/lit8 v5, v5, 0x1

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v7, 0xf

    const/16 v8, 0x3f

    const-string v9, "There is no way to get here, but the compiler thinks otherwise."

    const/16 v10, 0x8

    const/4 v11, 0x4

    const/4 v12, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    shl-long v15, v13, v4

    shr-long/2addr v13, v8

    xor-long/2addr v15, v13

    invoke-static/range {v15 .. v16}, Lcom/zkmnext/gamespace/internal/ph;->h(J)I

    move-result v1

    goto/16 :goto_3

    :pswitch_1
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    shl-int/lit8 v3, v1, 0x1

    shr-int/lit8 v1, v1, 0x1f

    xor-int/2addr v3, v1

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/ph;->g(I)I

    move-result v1

    goto/16 :goto_3

    :pswitch_2
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_2

    :pswitch_3
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1

    :pswitch_4
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v13, v1

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/ph;->h(J)I

    move-result v1

    goto/16 :goto_3

    :pswitch_5
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ph;->g(I)I

    move-result v1

    goto/16 :goto_3

    :pswitch_6
    instance-of v3, v1, Lcom/zkmnext/gamespace/internal/o40;

    if-eqz v3, :cond_1

    check-cast v1, Lcom/zkmnext/gamespace/internal/o40;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/o40;->size()I

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ph;->g(I)I

    move-result v3

    goto :goto_0

    :cond_1
    check-cast v1, [B

    array-length v1, v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ph;->g(I)I

    move-result v3

    goto :goto_0

    :pswitch_7
    instance-of v3, v1, Lcom/zkmnext/gamespace/internal/rr1;

    if-eqz v3, :cond_2

    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/rr1;

    iget-byte v3, v3, Lcom/zkmnext/gamespace/internal/rr1;->a:B

    invoke-static {v3, v7}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v3

    :cond_2
    if-nez v3, :cond_3

    check-cast v1, Lcom/zkmnext/gamespace/internal/f0;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ic2;

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ic2;->a(Lcom/zkmnext/gamespace/internal/bp4;)I

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ph;->g(I)I

    move-result v3

    goto :goto_0

    :cond_3
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v12

    :pswitch_8
    check-cast v1, Lcom/zkmnext/gamespace/internal/f0;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ic2;

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ic2;->a(Lcom/zkmnext/gamespace/internal/bp4;)I

    move-result v1

    goto :goto_3

    :pswitch_9
    instance-of v3, v1, Lcom/zkmnext/gamespace/internal/o40;

    if-eqz v3, :cond_4

    check-cast v1, Lcom/zkmnext/gamespace/internal/o40;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/o40;->size()I

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ph;->g(I)I

    move-result v3

    goto :goto_0

    :cond_4
    check-cast v1, Ljava/lang/String;

    sget-object v3, Lcom/zkmnext/gamespace/internal/kq5;->a:Lcom/zkmnext/gamespace/internal/hq5;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/hq5;->A(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ph;->g(I)I

    move-result v3

    :goto_0
    add-int/2addr v1, v3

    goto :goto_3

    :pswitch_a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v1, v4

    goto :goto_3

    :pswitch_b
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :pswitch_c
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :pswitch_d
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v13, v1

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/ph;->h(J)I

    move-result v1

    goto :goto_3

    :pswitch_e
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/ph;->h(J)I

    move-result v1

    goto :goto_3

    :pswitch_f
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/ph;->h(J)I

    move-result v1

    goto :goto_3

    :pswitch_10
    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    move v1, v11

    goto :goto_3

    :pswitch_11
    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    move v1, v10

    :goto_3
    add-int/2addr v1, v5

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/pw5;

    const/4 v3, 0x2

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v3

    if-ne v0, v6, :cond_5

    shl-int/lit8 v3, v3, 0x1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_12
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    shl-long v9, v5, v4

    shr-long/2addr v5, v8

    xor-long/2addr v9, v5

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/ph;->h(J)I

    move-result v0

    goto/16 :goto_7

    :pswitch_13
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    shl-int/lit8 v2, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v2, v0

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/ph;->g(I)I

    move-result v0

    goto/16 :goto_7

    :pswitch_14
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_6

    :pswitch_15
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_5

    :pswitch_16
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v4, v0

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/ph;->h(J)I

    move-result v0

    goto/16 :goto_7

    :pswitch_17
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ph;->g(I)I

    move-result v0

    goto/16 :goto_7

    :pswitch_18
    instance-of v0, v2, Lcom/zkmnext/gamespace/internal/o40;

    if-eqz v0, :cond_6

    check-cast v2, Lcom/zkmnext/gamespace/internal/o40;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/o40;->size()I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ph;->g(I)I

    move-result v2

    goto :goto_4

    :cond_6
    check-cast v2, [B

    array-length v0, v2

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ph;->g(I)I

    move-result v2

    goto :goto_4

    :pswitch_19
    instance-of v0, v2, Lcom/zkmnext/gamespace/internal/rr1;

    if-eqz v0, :cond_7

    move-object v0, v2

    check-cast v0, Lcom/zkmnext/gamespace/internal/rr1;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/rr1;->a:B

    invoke-static {v0, v7}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_7
    if-nez v0, :cond_8

    move-object v0, v2

    check-cast v0, Lcom/zkmnext/gamespace/internal/f0;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic2;

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ic2;->a(Lcom/zkmnext/gamespace/internal/bp4;)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ph;->g(I)I

    move-result v2

    goto :goto_4

    :cond_8
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v12

    :pswitch_1a
    move-object v0, v2

    check-cast v0, Lcom/zkmnext/gamespace/internal/f0;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic2;

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ic2;->a(Lcom/zkmnext/gamespace/internal/bp4;)I

    move-result v0

    goto :goto_7

    :pswitch_1b
    instance-of v0, v2, Lcom/zkmnext/gamespace/internal/o40;

    if-eqz v0, :cond_9

    check-cast v2, Lcom/zkmnext/gamespace/internal/o40;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/o40;->size()I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ph;->g(I)I

    move-result v2

    goto :goto_4

    :cond_9
    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lcom/zkmnext/gamespace/internal/kq5;->a:Lcom/zkmnext/gamespace/internal/hq5;

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/hq5;->A(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ph;->g(I)I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    goto :goto_7

    :pswitch_1c
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v0, v4

    goto :goto_7

    :pswitch_1d
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :pswitch_1e
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :pswitch_1f
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v4, v0

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/ph;->h(J)I

    move-result v0

    goto :goto_7

    :pswitch_20
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/ph;->h(J)I

    move-result v0

    goto :goto_7

    :pswitch_21
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/ph;->h(J)I

    move-result v0

    goto :goto_7

    :pswitch_22
    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    move v0, v11

    goto :goto_7

    :pswitch_23
    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_6
    move v0, v10

    :goto_7
    add-int v4, v0, v3

    add-int/2addr v4, v1

    return v4

    :pswitch_data_0
    .packed-switch 0x0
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

    :pswitch_data_1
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
    .end packed-switch
.end method
