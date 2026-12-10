.class public final synthetic Lcom/zkmnext/gamespace/internal/sk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/ej4;

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(ZLcom/zkmnext/gamespace/internal/ej4;JB)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/sk2;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/sk2;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/sk2;->k:Lcom/zkmnext/gamespace/internal/ej4;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/sk2;->l:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/sk2;->i:B

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/sk2;->k:Lcom/zkmnext/gamespace/internal/ej4;

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_0

    move v5, v10

    :cond_0
    and-int/2addr v1, v10

    invoke-virtual {v15, v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rg1;->Q()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v8

    const v10, 0x7f100292

    const/16 v16, 0x0

    const v9, 0x7f100291

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/sk2;->k:Lcom/zkmnext/gamespace/internal/ej4;

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/sk2;->l:J

    iget-boolean v14, v0, Lcom/zkmnext/gamespace/internal/sk2;->j:Z

    invoke-static/range {v8 .. v16}, Lcom/zkmnext/gamespace/internal/nl2;->h(Lcom/zkmnext/gamespace/internal/qu2;IILcom/zkmnext/gamespace/internal/ej4;JZLcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v4

    :cond_1
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v4

    :pswitch_0
    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_2

    move v5, v10

    :cond_2
    and-int/2addr v1, v10

    invoke-virtual {v15, v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qv3;->w()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v8

    const v10, 0x7f100284

    const/16 v16, 0x0

    const v9, 0x7f100283

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/sk2;->k:Lcom/zkmnext/gamespace/internal/ej4;

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/sk2;->l:J

    iget-boolean v14, v0, Lcom/zkmnext/gamespace/internal/sk2;->j:Z

    invoke-static/range {v8 .. v16}, Lcom/zkmnext/gamespace/internal/nl2;->h(Lcom/zkmnext/gamespace/internal/qu2;IILcom/zkmnext/gamespace/internal/ej4;JZLcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v4

    :cond_3
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v4

    :pswitch_1
    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_4

    move v5, v10

    :cond_4
    and-int/2addr v1, v10

    invoke-virtual {v15, v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rg1;->Q()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v8

    const v10, 0x7f10028c

    const/16 v16, 0x0

    const v9, 0x7f10028b

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/sk2;->k:Lcom/zkmnext/gamespace/internal/ej4;

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/sk2;->l:J

    iget-boolean v14, v0, Lcom/zkmnext/gamespace/internal/sk2;->j:Z

    invoke-static/range {v8 .. v16}, Lcom/zkmnext/gamespace/internal/nl2;->h(Lcom/zkmnext/gamespace/internal/qu2;IILcom/zkmnext/gamespace/internal/ej4;JZLcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v4

    :cond_5
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v4

    :pswitch_2
    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_6

    move v5, v10

    :cond_6
    and-int/2addr v1, v10

    invoke-virtual {v15, v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Lcom/zkmnext/gamespace/internal/bv4;->w()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v8

    const v10, 0x7f100288

    const/16 v16, 0x0

    const v9, 0x7f100287

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/sk2;->k:Lcom/zkmnext/gamespace/internal/ej4;

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/sk2;->l:J

    iget-boolean v14, v0, Lcom/zkmnext/gamespace/internal/sk2;->j:Z

    invoke-static/range {v8 .. v16}, Lcom/zkmnext/gamespace/internal/nl2;->h(Lcom/zkmnext/gamespace/internal/qu2;IILcom/zkmnext/gamespace/internal/ej4;JZLcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v4

    :cond_7
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v4

    :pswitch_3
    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_8

    move v5, v10

    :cond_8
    and-int/2addr v1, v10

    invoke-virtual {v15, v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s00;->y()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v8

    const v10, 0x7f10028a

    const/16 v16, 0x0

    const v9, 0x7f100289

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/sk2;->k:Lcom/zkmnext/gamespace/internal/ej4;

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/sk2;->l:J

    iget-boolean v14, v0, Lcom/zkmnext/gamespace/internal/sk2;->j:Z

    invoke-static/range {v8 .. v16}, Lcom/zkmnext/gamespace/internal/nl2;->h(Lcom/zkmnext/gamespace/internal/qu2;IILcom/zkmnext/gamespace/internal/ej4;JZLcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v4

    :cond_9
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v4

    :pswitch_4
    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v6, :cond_a

    move v6, v10

    goto :goto_0

    :cond_a
    move v6, v5

    :goto_0
    and-int/2addr v1, v10

    invoke-virtual {v15, v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x7f1001c6

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v1

    const v6, 0x7f1001c2

    invoke-static {v6, v15}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f1001c1

    invoke-static {v7, v15}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v1, v6, v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-boolean v13, v0, Lcom/zkmnext/gamespace/internal/sk2;->j:Z

    if-eqz v13, :cond_b

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto :goto_1

    :cond_b
    move v9, v5

    :goto_1
    invoke-virtual {v15, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_c

    if-ne v14, v2, :cond_d

    :cond_c
    new-instance v14, Lcom/zkmnext/gamespace/internal/wk2;

    const/4 v1, 0x3

    invoke-direct {v14, v3, v1}, Lcom/zkmnext/gamespace/internal/wk2;-><init>(Lcom/zkmnext/gamespace/internal/ej4;B)V

    invoke-virtual {v15, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v14, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v16, 0x0

    const/16 v17, 0x8

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/sk2;->l:J

    const/4 v12, 0x0

    invoke-static/range {v8 .. v17}, Lcom/zkmnext/gamespace/internal/nk2;->j(Ljava/util/List;IJLcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v4

    :cond_e
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v4

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v6, :cond_f

    move v6, v10

    goto :goto_2

    :cond_f
    move v6, v5

    :goto_2
    and-int/2addr v8, v10

    invoke-virtual {v1, v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_14

    const v6, 0x7f100291

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v8

    const v6, 0x7f100292

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v9

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-boolean v13, v0, Lcom/zkmnext/gamespace/internal/sk2;->j:Z

    if-eqz v6, :cond_10

    if-nez v13, :cond_11

    :cond_10
    move v10, v5

    :cond_11
    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_12

    if-ne v15, v2, :cond_13

    :cond_12
    new-instance v15, Lcom/zkmnext/gamespace/internal/bl2;

    const/16 v2, 0x9

    invoke-direct {v15, v13, v3, v2}, Lcom/zkmnext/gamespace/internal/bl2;-><init>(ZLcom/zkmnext/gamespace/internal/ej4;B)V

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v15, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v17, 0x0

    const/16 v18, 0x20

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/sk2;->l:J

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v18}, Lcom/zkmnext/gamespace/internal/nk2;->n(Ljava/lang/String;Ljava/lang/String;ZJZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v4

    :cond_14
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v4

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v6, :cond_15

    move v6, v10

    goto :goto_3

    :cond_15
    move v6, v5

    :goto_3
    and-int/2addr v8, v10

    invoke-virtual {v1, v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_1a

    const v6, 0x7f100283

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v8

    const v6, 0x7f100284

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v9

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-boolean v13, v0, Lcom/zkmnext/gamespace/internal/sk2;->j:Z

    if-eqz v6, :cond_16

    if-nez v13, :cond_17

    :cond_16
    move v10, v5

    :cond_17
    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_18

    if-ne v15, v2, :cond_19

    :cond_18
    new-instance v15, Lcom/zkmnext/gamespace/internal/bl2;

    const/4 v2, 0x5

    invoke-direct {v15, v13, v3, v2}, Lcom/zkmnext/gamespace/internal/bl2;-><init>(ZLcom/zkmnext/gamespace/internal/ej4;B)V

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v15, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v17, 0x0

    const/16 v18, 0x20

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/sk2;->l:J

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v18}, Lcom/zkmnext/gamespace/internal/nk2;->n(Ljava/lang/String;Ljava/lang/String;ZJZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v4

    :cond_1a
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v4

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v6, :cond_1b

    move v6, v10

    goto :goto_4

    :cond_1b
    move v6, v5

    :goto_4
    and-int/2addr v8, v10

    invoke-virtual {v1, v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_20

    const v6, 0x7f10028b

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v8

    const v6, 0x7f10028c

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v9

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-boolean v13, v0, Lcom/zkmnext/gamespace/internal/sk2;->j:Z

    if-eqz v6, :cond_1c

    if-nez v13, :cond_1d

    :cond_1c
    move v10, v5

    :cond_1d
    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_1e

    if-ne v15, v2, :cond_1f

    :cond_1e
    new-instance v15, Lcom/zkmnext/gamespace/internal/bl2;

    const/4 v2, 0x6

    invoke-direct {v15, v13, v3, v2}, Lcom/zkmnext/gamespace/internal/bl2;-><init>(ZLcom/zkmnext/gamespace/internal/ej4;B)V

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v15, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v17, 0x0

    const/16 v18, 0x20

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/sk2;->l:J

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v18}, Lcom/zkmnext/gamespace/internal/nk2;->n(Ljava/lang/String;Ljava/lang/String;ZJZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v4

    :cond_20
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v4

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v6, :cond_21

    move v6, v10

    goto :goto_5

    :cond_21
    move v6, v5

    :goto_5
    and-int/2addr v8, v10

    invoke-virtual {v1, v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_26

    const v6, 0x7f100287

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v8

    const v6, 0x7f100288

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v9

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-boolean v13, v0, Lcom/zkmnext/gamespace/internal/sk2;->j:Z

    if-eqz v6, :cond_22

    if-nez v13, :cond_23

    :cond_22
    move v10, v5

    :cond_23
    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_24

    if-ne v15, v2, :cond_25

    :cond_24
    new-instance v15, Lcom/zkmnext/gamespace/internal/bl2;

    const/4 v2, 0x7

    invoke-direct {v15, v13, v3, v2}, Lcom/zkmnext/gamespace/internal/bl2;-><init>(ZLcom/zkmnext/gamespace/internal/ej4;B)V

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_25
    check-cast v15, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v17, 0x0

    const/16 v18, 0x20

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/sk2;->l:J

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v18}, Lcom/zkmnext/gamespace/internal/nk2;->n(Ljava/lang/String;Ljava/lang/String;ZJZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v4

    :cond_26
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v4

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v6, :cond_27

    move v6, v10

    goto :goto_6

    :cond_27
    move v6, v5

    :goto_6
    and-int/2addr v8, v10

    invoke-virtual {v1, v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_2c

    const v6, 0x7f100289

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v8

    const v6, 0x7f10028a

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v9

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-boolean v13, v0, Lcom/zkmnext/gamespace/internal/sk2;->j:Z

    if-eqz v6, :cond_28

    if-nez v13, :cond_29

    :cond_28
    move v10, v5

    :cond_29
    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_2a

    if-ne v15, v2, :cond_2b

    :cond_2a
    new-instance v15, Lcom/zkmnext/gamespace/internal/bl2;

    const/16 v2, 0x8

    invoke-direct {v15, v13, v3, v2}, Lcom/zkmnext/gamespace/internal/bl2;-><init>(ZLcom/zkmnext/gamespace/internal/ej4;B)V

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v15, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v17, 0x0

    const/16 v18, 0x20

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/sk2;->l:J

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v18}, Lcom/zkmnext/gamespace/internal/nk2;->n(Ljava/lang/String;Ljava/lang/String;ZJZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_7

    :cond_2c
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_7

    :pswitch_a
    move-object/from16 v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_2d

    move v5, v10

    :cond_2d
    and-int/2addr v1, v10

    invoke-virtual {v11, v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, 0x7f10016c

    invoke-static {v1, v11}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v8

    new-instance v12, Lcom/zkmnext/gamespace/internal/dl2;

    const/4 v13, 0x0

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/sk2;->l:J

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/sk2;->k:Lcom/zkmnext/gamespace/internal/ej4;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/sk2;->j:Z

    move/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v17}, Lcom/zkmnext/gamespace/internal/dl2;-><init>(BJLjava/lang/Object;Z)V

    const v0, -0x4829a626

    invoke-static {v0, v10, v12, v11}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v10

    const/16 v12, 0x180

    const/4 v13, 0x2

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_7

    :cond_2e
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_7
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
