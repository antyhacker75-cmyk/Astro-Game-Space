.class public final synthetic Lcom/zkmnext/gamespace/internal/x72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/z15;


# direct methods
.method public synthetic constructor <init>(JLandroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/x72;->i:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/x72;->j:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/x72;->k:Landroid/content/Context;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/x72;->l:Lcom/zkmnext/gamespace/internal/z15;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x2

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/4 v4, 0x6

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/x72;->l:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/x72;->k:Landroid/content/Context;

    const/16 v10, 0xa

    const/16 v11, 0x10

    iget-byte v12, v0, Lcom/zkmnext/gamespace/internal/x72;->i:B

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/x72;->j:J

    if-eqz v12, :cond_6

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/fl1;

    move-object/from16 v12, p2

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v15, p3

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v15, 0x11

    if-eq v0, v11, :cond_0

    move v0, v7

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    and-int/2addr v15, v7

    invoke-virtual {v12, v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v0, v5, v4, v10}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-nez v4, :cond_1

    const v5, -0x272f32c2

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v5, 0x7f1000e8

    invoke-static {v5, v12}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_1
    const v5, -0x272f2dfa

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "s"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v10

    if-ne v10, v4, :cond_2

    move/from16 v17, v7

    goto :goto_3

    :cond_2
    move/from16 v17, v6

    :goto_3
    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v10

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_3

    if-ne v11, v3, :cond_4

    :cond_3
    new-instance v11, Lcom/zkmnext/gamespace/internal/id1;

    invoke-direct {v11, v4, v9, v8, v2}, Lcom/zkmnext/gamespace/internal/id1;-><init>(ILandroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v22, v11

    check-cast v22, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v24, 0x30

    const/16 v25, 0x70

    move-wide v15, v13

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    move-object v13, v5

    move-object/from16 v23, v12

    invoke-static/range {v13 .. v25}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-wide v13, v15

    goto :goto_1

    :cond_5
    move-object/from16 v23, v12

    invoke-virtual/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v1

    :cond_6
    move-wide v15, v13

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/fl1;

    move-object/from16 v12, p2

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v13, 0x11

    if-eq v0, v11, :cond_7

    move v0, v7

    goto :goto_4

    :cond_7
    move v0, v6

    :goto_4
    and-int/2addr v13, v7

    invoke-virtual {v12, v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x7f10011e

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    if-nez v0, :cond_8

    move/from16 v17, v7

    goto :goto_5

    :cond_8
    move/from16 v17, v6

    :goto_5
    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    const/4 v6, 0x7

    if-nez v0, :cond_9

    if-ne v14, v3, :cond_a

    :cond_9
    new-instance v14, Lcom/zkmnext/gamespace/internal/vy0;

    invoke-direct {v14, v6, v9, v8}, Lcom/zkmnext/gamespace/internal/vy0;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;)V

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v22, v14

    check-cast v22, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v24, 0x30

    const/16 v25, 0x70

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v23, v12

    invoke-static/range {v13 .. v25}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v0, v23

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v12

    if-ne v12, v6, :cond_b

    move/from16 v17, v7

    goto :goto_6

    :cond_b
    const/16 v17, 0x0

    :goto_6
    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    const/16 v13, 0x9

    if-nez v6, :cond_c

    if-ne v12, v3, :cond_d

    :cond_c
    new-instance v12, Lcom/zkmnext/gamespace/internal/vy0;

    invoke-direct {v12, v13, v9, v8}, Lcom/zkmnext/gamespace/internal/vy0;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v22, v12

    check-cast v22, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v24, 0x36

    const/16 v25, 0x70

    move v6, v13

    const-string v13, "Energy Cube Lite"

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v13 .. v25}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const v12, 0x7f10011d

    invoke-static {v12, v0}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v12

    if-ne v12, v7, :cond_e

    move/from16 v17, v7

    goto :goto_7

    :cond_e
    const/16 v17, 0x0

    :goto_7
    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_f

    if-ne v14, v3, :cond_10

    :cond_f
    new-instance v14, Lcom/zkmnext/gamespace/internal/vy0;

    invoke-direct {v14, v10, v9, v8}, Lcom/zkmnext/gamespace/internal/vy0;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;)V

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v22, v14

    check-cast v22, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v24, 0x30

    const/16 v25, 0x70

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v13 .. v25}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const v12, 0x7f100120

    invoke-static {v12, v0}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v12

    if-ne v12, v2, :cond_11

    move/from16 v17, v7

    goto :goto_8

    :cond_11
    const/16 v17, 0x0

    :goto_8
    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_12

    if-ne v12, v3, :cond_13

    :cond_12
    new-instance v12, Lcom/zkmnext/gamespace/internal/vy0;

    const/16 v2, 0xb

    invoke-direct {v12, v2, v9, v8}, Lcom/zkmnext/gamespace/internal/vy0;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v22, v12

    check-cast v22, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v24, 0x30

    const/16 v25, 0x70

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v13 .. v25}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const v2, 0x7f10011f

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v2

    if-ne v2, v5, :cond_14

    move/from16 v17, v7

    goto :goto_9

    :cond_14
    const/16 v17, 0x0

    :goto_9
    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_15

    if-ne v5, v3, :cond_16

    :cond_15
    new-instance v5, Lcom/zkmnext/gamespace/internal/vy0;

    const/16 v2, 0xc

    invoke-direct {v5, v2, v9, v8}, Lcom/zkmnext/gamespace/internal/vy0;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;)V

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v22, v5

    check-cast v22, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v24, 0x30

    const/16 v25, 0x70

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v13 .. v25}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v2

    if-ne v2, v10, :cond_17

    move/from16 v17, v7

    goto :goto_a

    :cond_17
    const/16 v17, 0x0

    :goto_a
    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_18

    if-ne v5, v3, :cond_19

    :cond_18
    new-instance v5, Lcom/zkmnext/gamespace/internal/vy0;

    const/16 v2, 0xd

    invoke-direct {v5, v2, v9, v8}, Lcom/zkmnext/gamespace/internal/vy0;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;)V

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v22, v5

    check-cast v22, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v24, 0x36

    const/16 v25, 0x70

    const-string v13, "Nostalgia Blur"

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v13 .. v25}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v2

    const/4 v5, 0x4

    if-ne v2, v5, :cond_1a

    move/from16 v17, v7

    goto :goto_b

    :cond_1a
    const/16 v17, 0x0

    :goto_b
    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1b

    if-ne v5, v3, :cond_1c

    :cond_1b
    new-instance v5, Lcom/zkmnext/gamespace/internal/vy0;

    const/16 v2, 0xe

    invoke-direct {v5, v2, v9, v8}, Lcom/zkmnext/gamespace/internal/vy0;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;)V

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v22, v5

    check-cast v22, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v24, 0x36

    const/16 v25, 0x70

    const-string v13, "Simple"

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v13 .. v25}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v2

    const/4 v5, 0x5

    if-ne v2, v5, :cond_1d

    move/from16 v17, v7

    goto :goto_c

    :cond_1d
    const/16 v17, 0x0

    :goto_c
    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1e

    if-ne v5, v3, :cond_1f

    :cond_1e
    new-instance v5, Lcom/zkmnext/gamespace/internal/vy0;

    const/16 v2, 0xf

    invoke-direct {v5, v2, v9, v8}, Lcom/zkmnext/gamespace/internal/vy0;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;)V

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v22, v5

    check-cast v22, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v24, 0x36

    const/16 v25, 0x70

    const-string v13, "Elegan"

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v13 .. v25}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v2

    if-ne v2, v4, :cond_20

    move/from16 v17, v7

    goto :goto_d

    :cond_20
    const/16 v17, 0x0

    :goto_d
    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_21

    if-ne v4, v3, :cond_22

    :cond_21
    new-instance v4, Lcom/zkmnext/gamespace/internal/vy0;

    invoke-direct {v4, v11, v9, v8}, Lcom/zkmnext/gamespace/internal/vy0;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;)V

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v22, v4

    check-cast v22, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v24, 0x36

    const/16 v25, 0x70

    const-string v13, "Xboost"

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v13 .. v25}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v2

    const/16 v4, 0x8

    if-ne v2, v4, :cond_23

    move/from16 v17, v7

    goto :goto_e

    :cond_23
    const/16 v17, 0x0

    :goto_e
    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_24

    if-ne v5, v3, :cond_25

    :cond_24
    new-instance v5, Lcom/zkmnext/gamespace/internal/vy0;

    const/16 v2, 0x11

    invoke-direct {v5, v2, v9, v8}, Lcom/zkmnext/gamespace/internal/vy0;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;)V

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v22, v5

    check-cast v22, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v24, 0x36

    const/16 v25, 0x70

    const-string v13, "X-Neo"

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v13 .. v25}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v2

    if-ne v2, v6, :cond_26

    move/from16 v17, v7

    goto :goto_f

    :cond_26
    const/16 v17, 0x0

    :goto_f
    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_27

    if-ne v5, v3, :cond_28

    :cond_27
    new-instance v5, Lcom/zkmnext/gamespace/internal/vy0;

    invoke-direct {v5, v4, v9, v8}, Lcom/zkmnext/gamespace/internal/vy0;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;)V

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v22, v5

    check-cast v22, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v24, 0x36

    const/16 v25, 0x70

    const-string v13, "X-Neo Monster"

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v13 .. v25}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_10

    :cond_29
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_2a
    :goto_10
    return-object v1
.end method
