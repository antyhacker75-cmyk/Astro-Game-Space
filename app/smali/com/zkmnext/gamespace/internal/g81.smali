.class public final synthetic Lcom/zkmnext/gamespace/internal/g81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/g81;->i:B

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/g81;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/g81;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/g81;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x3

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/16 v5, 0x10

    const/4 v6, 0x2

    sget-object v46, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/g81;->k:Ljava/lang/Object;

    const/4 v9, 0x0

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/g81;->l:Ljava/lang/Object;

    const/4 v11, 0x1

    iget-byte v12, v0, Lcom/zkmnext/gamespace/internal/g81;->i:B

    if-eqz v12, :cond_1f

    const/16 v13, 0x12

    sget-object v14, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    iget-boolean v15, v0, Lcom/zkmnext/gamespace/internal/g81;->j:Z

    const/16 v16, 0x0

    if-eq v12, v11, :cond_1a

    const/16 v1, 0xc

    if-eq v12, v6, :cond_14

    if-eq v12, v3, :cond_f

    const/4 v3, 0x4

    if-eq v12, v3, :cond_e

    const/4 v0, 0x5

    if-eq v12, v0, :cond_4

    check-cast v8, Lcom/zkmnext/gamespace/internal/x05;

    check-cast v10, Lcom/zkmnext/gamespace/internal/te5;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/x05;

    move-object/from16 v3, p2

    check-cast v3, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v6, 0x11

    if-eq v0, v5, :cond_0

    move v0, v11

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    and-int/2addr v6, v11

    invoke-virtual {v3, v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v14, v2}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1

    if-ne v5, v4, :cond_2

    :cond_1
    new-instance v5, Lcom/zkmnext/gamespace/internal/wp;

    invoke-direct {v5, v1, v8, v10, v15}, Lcom/zkmnext/gamespace/internal/wp;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v5, v3, v9}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v46

    :cond_3
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v46

    :cond_4
    check-cast v8, Lcom/zkmnext/gamespace/internal/ee5;

    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/ee5;->f:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v10, Lcom/zkmnext/gamespace/internal/jq3;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/um3;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x7f685f60

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/pj0;->n:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/q43;->j:Lcom/zkmnext/gamespace/internal/q43;

    if-ne v2, v3, :cond_5

    move v2, v11

    goto :goto_1

    :cond_5
    move v2, v9

    :goto_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/a04;

    sget-object v5, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    if-eq v3, v5, :cond_6

    if-eqz v2, :cond_6

    move v2, v9

    goto :goto_2

    :cond_6
    move v2, v11

    :goto_2
    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_7

    if-ne v5, v4, :cond_8

    :cond_7
    new-instance v5, Lcom/zkmnext/gamespace/internal/ip4;

    invoke-direct {v5, v8, v13}, Lcom/zkmnext/gamespace/internal/ip4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v5, v1}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_9

    new-instance v6, Lcom/zkmnext/gamespace/internal/ll4;

    invoke-direct {v6, v3, v11}, Lcom/zkmnext/gamespace/internal/ll4;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/zu0;

    invoke-direct {v5, v6}, Lcom/zkmnext/gamespace/internal/zu0;-><init>(Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lcom/zkmnext/gamespace/internal/cr4;

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_a

    if-ne v6, v4, :cond_b

    :cond_a
    new-instance v6, Lcom/zkmnext/gamespace/internal/de5;

    invoke-direct {v6, v5, v8}, Lcom/zkmnext/gamespace/internal/de5;-><init>(Lcom/zkmnext/gamespace/internal/cr4;Lcom/zkmnext/gamespace/internal/ee5;)V

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lcom/zkmnext/gamespace/internal/de5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/a04;

    if-eqz v15, :cond_c

    iget-object v3, v8, Lcom/zkmnext/gamespace/internal/ee5;->b:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v3

    cmpg-float v3, v3, v16

    if-nez v3, :cond_d

    :cond_c
    move v11, v9

    :cond_d
    invoke-static {v6, v0, v11, v2, v10}, Lcom/zkmnext/gamespace/internal/xq4;->a(Lcom/zkmnext/gamespace/internal/de5;Lcom/zkmnext/gamespace/internal/a04;ZZLcom/zkmnext/gamespace/internal/jq3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v46

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v46

    :cond_e
    move-object v12, v8

    check-cast v12, Lcom/zkmnext/gamespace/internal/jq3;

    move-object v14, v10

    check-cast v14, Lcom/zkmnext/gamespace/internal/i05;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/x05;

    move-object/from16 v18, p2

    check-cast v18, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/zkmnext/gamespace/internal/n05;->a:Lcom/zkmnext/gamespace/internal/n05;

    const-wide/16 v16, 0x0

    const/high16 v19, 0x30000

    const/4 v13, 0x0

    iget-boolean v15, v0, Lcom/zkmnext/gamespace/internal/g81;->j:Z

    invoke-virtual/range {v11 .. v19}, Lcom/zkmnext/gamespace/internal/n05;->a(Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/i05;ZJLcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v46

    :cond_f
    check-cast v8, Lcom/zkmnext/gamespace/internal/tv;

    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qm4;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v5, :cond_10

    move v9, v11

    :cond_10
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v9}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/tv;

    if-ne v0, v8, :cond_11

    const-string v0, "Equipped"

    goto :goto_3

    :cond_11
    if-eqz v15, :cond_12

    const-string v0, "Apply"

    goto :goto_3

    :cond_12
    const-string v0, "Locked"

    :goto_3
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    sget-object v23, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v39, 0x0

    const v40, 0x3ffbe

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/high16 v38, 0x180000

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    return-object v46

    :cond_13
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v46

    :cond_14
    check-cast v8, Lcom/zkmnext/gamespace/internal/y0;

    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/fl1;

    move-object/from16 v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v5, :cond_15

    move v0, v11

    goto :goto_4

    :cond_15
    move v0, v9

    :goto_4
    and-int/2addr v3, v11

    invoke-virtual {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Lcom/zkmnext/gamespace/internal/y0;->r:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/d0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/y0;

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/y0;->j:Ljava/lang/String;

    sget-wide v18, Lcom/zkmnext/gamespace/internal/na1;->h:J

    if-ne v8, v3, :cond_16

    move/from16 v20, v11

    goto :goto_6

    :cond_16
    move/from16 v20, v9

    :goto_6
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v23

    invoke-virtual {v2, v15}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v6

    invoke-virtual {v2, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v6, v12

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-virtual {v2, v12}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v12

    or-int/2addr v6, v12

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_17

    if-ne v12, v4, :cond_18

    :cond_17
    new-instance v12, Lcom/zkmnext/gamespace/internal/oy0;

    invoke-direct {v12, v11, v10, v3, v15}, Lcom/zkmnext/gamespace/internal/oy0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v2, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v25, v12

    check-cast v25, Lcom/zkmnext/gamespace/internal/xs1;

    const v27, 0x1b01b0

    const/16 v28, 0x10

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/high16 v22, 0x41f00000    # 30.0f

    move-object/from16 v26, v2

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v28}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_5

    :cond_19
    move-object/from16 v26, v2

    invoke-virtual/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v46

    :cond_1a
    move-object/from16 v17, v8

    check-cast v17, Lcom/zkmnext/gamespace/internal/gk3;

    check-cast v10, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/n20;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1b

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    shl-int/2addr v6, v4

    or-int/2addr v3, v6

    :cond_1b
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v13, :cond_1c

    move v9, v11

    :cond_1c
    and-int/2addr v3, v11

    invoke-virtual {v1, v3, v9}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/n20;->b()F

    move-result v3

    move/from16 v4, v16

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/bz0;->b(FF)I

    move-result v3

    if-lez v3, :cond_1d

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/n20;->c()F

    move-result v3

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/bz0;->b(FF)I

    move-result v3

    if-lez v3, :cond_1d

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/n20;->c()F

    move-result v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/n20;->b()F

    move-result v0

    div-float/2addr v3, v0

    goto :goto_7

    :cond_1d
    move v3, v2

    :goto_7
    const v0, 0x3d4ccccd    # 0.05f

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v3, v0, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v21

    const-wide/16 v32, 0x0

    const/16 v34, 0x3ff7

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    invoke-static/range {v17 .. v34}, Lcom/zkmnext/gamespace/internal/gk3;->a(Lcom/zkmnext/gamespace/internal/gk3;IZZFFFFFIFFFJJI)Lcom/zkmnext/gamespace/internal/gk3;

    move-result-object v0

    invoke-static {v14, v2}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/tf0;

    invoke-direct {v3, v11, v10, v15}, Lcom/zkmnext/gamespace/internal/tf0;-><init>(BLjava/lang/String;Z)V

    const v4, 0x3ab41005

    invoke-static {v4, v11, v3, v1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v3

    const/16 v4, 0x1b0

    invoke-static {v0, v2, v3, v1, v4}, Lcom/zkmnext/gamespace/internal/og1;->s(Lcom/zkmnext/gamespace/internal/gk3;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v46

    :cond_1e
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v46

    :cond_1f
    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    check-cast v8, Landroid/content/Context;

    check-cast v10, Lcom/zkmnext/gamespace/internal/r45;

    move-object/from16 v17, p1

    check-cast v17, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v18, p3

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v17, v11

    and-int/lit8 v11, v7, 0x11

    if-eq v11, v5, :cond_20

    move/from16 v5, v17

    goto :goto_8

    :cond_20
    move v5, v9

    :goto_8
    and-int/lit8 v7, v7, 0x1

    invoke-virtual {v2, v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_40

    const-string v5, "Appearance"

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    sget-object v25, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    sget-object v5, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/co5;->h:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v41, 0x0

    const v42, 0x1ffbe

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/high16 v40, 0x180000

    move-object/from16 v39, v2

    move-object/from16 v38, v11

    invoke-static/range {v18 .. v42}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const-string v11, "Pick a theme and accent color below."

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v3, v7, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    move-object/from16 v44, v10

    iget-wide v9, v3, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    const/16 v24, 0x5

    sget-object v19, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/16 v20, 0x0

    const/high16 v21, 0x40800000    # 4.0f

    const/16 v22, 0x0

    const/high16 v23, 0x41400000    # 12.0f

    invoke-static/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    move-object/from16 v45, v19

    move/from16 v2, v23

    const v42, 0x1fff8

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v40, 0x30

    move-object/from16 v19, v3

    move-wide/from16 v20, v9

    move-object/from16 v38, v11

    invoke-static/range {v18 .. v42}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v3, v39

    invoke-interface/range {v44 .. v44}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/os;

    iget-boolean v9, v9, Lcom/zkmnext/gamespace/internal/os;->b:Z

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_21

    if-ne v11, v4, :cond_22

    :cond_21
    new-instance v11, Lcom/zkmnext/gamespace/internal/mr;

    const/16 v10, 0x19

    invoke-direct {v11, v8, v10}, Lcom/zkmnext/gamespace/internal/mr;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v22, v11

    check-cast v22, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v24, 0x36

    const/16 v25, 0x0

    const-string v18, "AMOLED black"

    const-string v19, "Pure black background in the dark theme"

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/g81;->j:Z

    move/from16 v21, v0

    move-object/from16 v23, v3

    move/from16 v20, v9

    invoke-static/range {v18 .. v25}, Lcom/zkmnext/gamespace/internal/h81;->a(Ljava/lang/String;Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const-string v9, "Color palette"

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/co5;->k:Lcom/zkmnext/gamespace/internal/rf5;

    sget-object v9, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    const/high16 v29, 0x41000000    # 8.0f

    const/16 v30, 0x5

    const/16 v26, 0x0

    const/high16 v27, 0x41600000    # 14.0f

    const/16 v28, 0x0

    move-object/from16 v25, v45

    invoke-static/range {v25 .. v30}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v19

    move-object/from16 v10, v25

    const/16 v41, 0x0

    const v42, 0x1ffbc

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v40, 0x180030

    move-object/from16 v39, v3

    move-object/from16 v38, v5

    move-object/from16 v25, v9

    invoke-static/range {v18 .. v42}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v10, v5, v7}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    new-instance v9, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v11, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v7, 0x3

    invoke-direct {v11, v7}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    move/from16 v7, v17

    invoke-direct {v9, v2, v7, v11}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/4 v7, 0x6

    invoke-static {v9, v6, v3, v7}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v9

    move-object v11, v8

    iget-wide v7, v3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v18, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v2, v3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move/from16 v18, v2

    sget-object v2, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v18, :cond_23

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_9

    :cond_23
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_9
    invoke-static {v15, v3, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v3, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v3, v13, v3, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v3, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v5, 0x2fb1e19

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/pa1;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_a
    if-ge v7, v5, :cond_28

    invoke-interface/range {v44 .. v44}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/os;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/os;->i:Ljava/lang/Integer;

    if-nez v8, :cond_24

    invoke-interface/range {v44 .. v44}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/os;

    iget v8, v8, Lcom/zkmnext/gamespace/internal/os;->c:I

    if-ne v8, v7, :cond_24

    const/4 v8, 0x1

    goto :goto_b

    :cond_24
    const/4 v8, 0x0

    :goto_b
    const/high16 v9, 0x42180000    # 38.0f

    invoke-static {v10, v9}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    move/from16 p3, v5

    sget-object v5, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v9, v5}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    move-object/from16 v19, v10

    move-object/from16 v18, v11

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/pa1;->a(IZ)J

    move-result-wide v10

    move/from16 v21, v0

    sget-object v0, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v9, v10, v11, v0}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    if-eqz v8, :cond_25

    const v8, 0x2fb4640

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v8, v8, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    const/4 v10, 0x0

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v11, 0x40400000    # 3.0f

    goto :goto_c

    :cond_25
    const/4 v10, 0x0

    const v8, 0x2fb4b65

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v8, v8, Lcom/zkmnext/gamespace/internal/zb0;->B:J

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v11, 0x3f800000    # 1.0f

    :goto_c
    invoke-static {v0, v11, v8, v9, v5}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v22

    move-object/from16 v11, v18

    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_26

    if-ne v5, v4, :cond_27

    :cond_26
    new-instance v5, Lcom/zkmnext/gamespace/internal/ux;

    const/4 v0, 0x2

    invoke-direct {v5, v0, v7, v11}, Lcom/zkmnext/gamespace/internal/ux;-><init>(BILandroid/content/Context;)V

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v26, v5

    check-cast v26, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v27, 0xf

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0, v3, v10}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    add-int/lit8 v7, v7, 0x1

    move/from16 v5, p3

    move-object/from16 v10, v19

    move/from16 v0, v21

    goto/16 :goto_a

    :cond_28
    move-object/from16 v19, v10

    const/4 v10, 0x0

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface/range {v44 .. v44}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/os;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/os;->i:Ljava/lang/Integer;

    if-eqz v0, :cond_29

    const-string v0, "Custom color"

    goto :goto_d

    :cond_29
    sget-object v0, Lcom/zkmnext/gamespace/internal/pa1;->a:Ljava/util/List;

    invoke-interface/range {v44 .. v44}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/os;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/os;->c:I

    sget-object v5, Lcom/zkmnext/gamespace/internal/pa1;->a:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/oa1;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/oa1;->a:Ljava/lang/String;

    goto :goto_d

    :cond_2a
    const-string v0, "Default"

    :goto_d
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/co5;->n:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/rr1;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v5

    iget-wide v7, v5, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    const/16 v29, 0x0

    const/16 v30, 0xd

    const/16 v26, 0x0

    const/high16 v27, 0x40c00000    # 6.0f

    const/16 v28, 0x0

    move-object/from16 v25, v19

    invoke-static/range {v25 .. v30}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v19

    move-object/from16 v10, v25

    const/16 v41, 0x0

    const v42, 0x1fff8

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x30

    move-object/from16 v38, v0

    move-object/from16 v39, v3

    move-wide/from16 v20, v7

    invoke-static/range {v18 .. v42}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-interface/range {v44 .. v44}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/os;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/os;->d:I

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2b

    if-ne v7, v4, :cond_2c

    :cond_2b
    invoke-interface/range {v44 .. v44}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/os;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/os;->d:I

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v7, Lcom/zkmnext/gamespace/internal/x15;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v0}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v21, 0x41600000    # 14.0f

    invoke-static/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    new-instance v8, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v9, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v5, 0x3

    invoke-direct {v9, v5}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    move-object/from16 v43, v11

    const/4 v5, 0x1

    const/high16 v11, 0x41400000    # 12.0f

    invoke-direct {v8, v11, v5, v9}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/4 v5, 0x6

    invoke-static {v8, v6, v3, v5}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    iget-wide v8, v3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_2d

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_e

    :cond_2d
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_e
    invoke-static {v15, v3, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v3, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v3, v13, v3, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v3, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v0, "App scale"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/co5;->k:Lcom/zkmnext/gamespace/internal/rf5;

    sget-object v25, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    new-instance v2, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    invoke-direct {v2, v5, v11}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/16 v41, 0x0

    const v42, 0x1ffbc

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/high16 v40, 0x180000

    move-object/from16 v38, v1

    move-object/from16 v19, v2

    move-object/from16 v39, v3

    invoke-static/range {v18 .. v42}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v1

    const-string v2, "%"

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v39 .. v39}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/co5;->m:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-static/range {v39 .. v39}, Lcom/zkmnext/gamespace/internal/rr1;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v3

    iget-wide v5, v3, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    const v42, 0x1fffa

    const/16 v19, 0x0

    const/16 v25, 0x0

    const/16 v40, 0x0

    move-object/from16 v38, v1

    move-wide/from16 v20, v5

    invoke-static/range {v18 .. v42}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v3, v39

    const/4 v11, 0x1

    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-string v1, "Adjust the size of the app interface. Lower values show more content; higher values enlarge it."

    const-string v5, "slider"

    const/16 v6, 0x1b6

    invoke-static {v0, v1, v5, v3, v6}, Lcom/zkmnext/gamespace/internal/jh2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {v10, v0}, Lcom/zkmnext/gamespace/internal/jh2;->g(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v20

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v18

    new-instance v0, Lcom/zkmnext/gamespace/internal/te5;

    const/high16 v1, 0x42700000    # 60.0f

    const/high16 v8, 0x43160000    # 150.0f

    const/4 v13, 0x2

    invoke-direct {v0, v1, v8, v13}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_2e

    if-ne v8, v4, :cond_2f

    :cond_2e
    new-instance v8, Lcom/zkmnext/gamespace/internal/t5;

    const/4 v1, 0x7

    invoke-direct {v8, v7, v1}, Lcom/zkmnext/gamespace/internal/t5;-><init>(Lcom/zkmnext/gamespace/internal/x15;B)V

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2f
    move-object/from16 v19, v8

    check-cast v19, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v11, v43

    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_30

    if-ne v8, v4, :cond_31

    :cond_30
    new-instance v8, Lcom/zkmnext/gamespace/internal/y71;

    const/4 v9, 0x0

    invoke-direct {v8, v11, v7, v9}, Lcom/zkmnext/gamespace/internal/y71;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/x15;B)V

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v24, v8

    check-cast v24, Lcom/zkmnext/gamespace/internal/xs1;

    const/high16 v26, 0x30000

    const/16 v27, 0x88

    const/16 v21, 0x0

    const/16 v23, 0x11

    move-object/from16 v22, v0

    move-object/from16 v25, v3

    invoke-static/range {v18 .. v27}, Lcom/zkmnext/gamespace/internal/pk0;->e(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/te5;ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v39, v25

    invoke-interface/range {v44 .. v44}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/os;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/os;->f:I

    const-string v1, "Wallpaper dim: "

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v39 .. v39}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/co5;->m:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v41, 0x0

    const v42, 0x1fffe

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    move-object/from16 v38, v0

    invoke-static/range {v18 .. v42}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v3, v39

    invoke-interface/range {v44 .. v44}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/os;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/os;->f:I

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_32

    if-ne v1, v4, :cond_33

    :cond_32
    invoke-interface/range {v44 .. v44}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/os;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/os;->f:I

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_33
    check-cast v1, Lcom/zkmnext/gamespace/internal/x15;

    const-string v0, "Darken the wallpaper to improve text readability."

    const-string v2, "Wallpaper dim"

    invoke-static {v2, v0, v5, v3, v6}, Lcom/zkmnext/gamespace/internal/jh2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v18

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_34

    if-ne v5, v4, :cond_35

    :cond_34
    new-instance v5, Lcom/zkmnext/gamespace/internal/t5;

    const/16 v0, 0x8

    invoke-direct {v5, v1, v0}, Lcom/zkmnext/gamespace/internal/t5;-><init>(Lcom/zkmnext/gamespace/internal/x15;B)V

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_35
    move-object/from16 v19, v5

    check-cast v19, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v10, v2}, Lcom/zkmnext/gamespace/internal/jh2;->g(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v20

    new-instance v0, Lcom/zkmnext/gamespace/internal/te5;

    const/high16 v2, 0x42b40000    # 90.0f

    const/4 v5, 0x0

    const/4 v13, 0x2

    invoke-direct {v0, v5, v2, v13}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_36

    if-eq v5, v4, :cond_36

    const/4 v12, 0x1

    goto :goto_f

    :cond_36
    new-instance v5, Lcom/zkmnext/gamespace/internal/y71;

    const/4 v12, 0x1

    invoke-direct {v5, v11, v1, v12}, Lcom/zkmnext/gamespace/internal/y71;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/x15;B)V

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_f
    move-object/from16 v24, v5

    check-cast v24, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v26, 0x0

    const/16 v27, 0xa8

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v0

    move-object/from16 v25, v3

    invoke-static/range {v18 .. v27}, Lcom/zkmnext/gamespace/internal/pk0;->e(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/te5;ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_37

    const-string v19, "Unavailable on Android 11 and earlier"

    goto :goto_10

    :cond_37
    const-string v19, "Blur across all Astro-Boost modes (Android 12+). Dialog background blur also depends on system support."

    :goto_10
    invoke-interface/range {v44 .. v44}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/os;

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/os;->e:Z

    if-lt v0, v1, :cond_38

    move/from16 v21, v12

    goto :goto_11

    :cond_38
    const/16 v21, 0x0

    :goto_11
    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_39

    if-ne v1, v4, :cond_3a

    :cond_39
    new-instance v1, Lcom/zkmnext/gamespace/internal/mr;

    const/16 v0, 0x13

    invoke-direct {v1, v11, v0}, Lcom/zkmnext/gamespace/internal/mr;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3a
    move-object/from16 v22, v1

    check-cast v22, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v24, 0xc06

    const/16 v25, 0x0

    const-string v18, "Blur"

    move/from16 v20, v2

    move-object/from16 v23, v3

    invoke-static/range {v18 .. v25}, Lcom/zkmnext/gamespace/internal/h81;->a(Ljava/lang/String;Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface/range {v44 .. v44}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/os;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/os;->g:Z

    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3b

    if-ne v2, v4, :cond_3c

    :cond_3b
    new-instance v2, Lcom/zkmnext/gamespace/internal/mr;

    const/16 v1, 0x14

    invoke-direct {v2, v11, v1}, Lcom/zkmnext/gamespace/internal/mr;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3c
    move-object/from16 v22, v2

    check-cast v22, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v24, 0x36

    const/16 v25, 0x8

    const-string v18, "Floating shapes"

    const-string v19, "Soft animated shapes behind the pages"

    const/16 v21, 0x0

    move/from16 v20, v0

    move-object/from16 v23, v3

    invoke-static/range {v18 .. v25}, Lcom/zkmnext/gamespace/internal/h81;->a(Ljava/lang/String;Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v5, 0x0

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/h81;->b(ILcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3d

    if-ne v1, v4, :cond_3e

    :cond_3d
    new-instance v1, Lcom/zkmnext/gamespace/internal/p5;

    const/16 v0, 0x1b

    invoke-direct {v1, v11, v0}, Lcom/zkmnext/gamespace/internal/p5;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3e
    move-object/from16 v18, v1

    check-cast v18, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v29, 0x0

    const/16 v30, 0xd

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v25, v10

    const/high16 v27, 0x40c00000    # 6.0f

    invoke-static/range {v25 .. v30}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v19

    sget-object v0, Lcom/zkmnext/gamespace/internal/c10;->E:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v0, :cond_3f

    new-instance v1, Lcom/zkmnext/gamespace/internal/rh0;

    const/16 v0, 0x9

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/rh0;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v2, -0x5b65a294

    const/4 v5, 0x0

    invoke-direct {v0, v2, v5, v1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/c10;->E:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_3f
    const v24, 0xc00030

    const/16 v25, 0x7c

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    invoke-static/range {v18 .. v25}, Lcom/zkmnext/gamespace/internal/pk0;->a(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_12

    :cond_40
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_41
    :goto_12
    return-object v46
.end method
