.class public final synthetic Lcom/zkmnext/gamespace/internal/u5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/x15;


# direct methods
.method public synthetic constructor <init>(JLcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;B)V
    .locals 0

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/u5;->i:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/u5;->j:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/u5;->k:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/u5;->l:Landroid/content/Context;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/u5;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/u5;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/u5;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/u5;->p:Lcom/zkmnext/gamespace/internal/x15;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/16 v3, 0x10

    const/16 v33, 0x1

    const/high16 v34, 0x3f800000    # 1.0f

    iget-byte v7, v0, Lcom/zkmnext/gamespace/internal/u5;->i:B

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/u5;->j:J

    if-eqz v7, :cond_7

    move-object/from16 v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/fl1;

    move-object/from16 v12, p2

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v8, 0x11

    if-eq v7, v3, :cond_0

    move/from16 v3, v33

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v8, v8, 0x1

    invoke-virtual {v12, v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    const-string v8, "Normal"

    invoke-direct {v7, v8, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3f8ccccd    # 1.1f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    const-string v9, "Natural+"

    invoke-direct {v8, v9, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3fa66666    # 1.3f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    const-string v13, "Vivid"

    invoke-direct {v9, v13, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v13, Lcom/zkmnext/gamespace/internal/m34;

    const-string v14, "Intense"

    invoke-direct {v13, v14, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8, v9, v13}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v13, v7, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/u5;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/u5;->p:Lcom/zkmnext/gamespace/internal/x15;

    if-nez v9, :cond_1

    cmpg-float v9, v7, v34

    if-eqz v9, :cond_2

    :cond_1
    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v9

    cmpg-float v9, v9, v7

    if-nez v9, :cond_3

    :cond_2
    move/from16 v9, v33

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    :goto_2
    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/u5;->k:Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/u5;->l:Landroid/content/Context;

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v19, v14

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v16, :cond_4

    if-ne v14, v2, :cond_5

    :cond_4
    new-instance v14, Lcom/zkmnext/gamespace/internal/eu1;

    const/16 v22, 0x0

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/u5;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/u5;->o:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v16, v4

    move-object/from16 v18, v5

    move-object/from16 v21, v6

    move/from16 v17, v7

    move-object/from16 v20, v8

    invoke-direct/range {v14 .. v22}, Lcom/zkmnext/gamespace/internal/eu1;-><init>(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;FLandroid/content/Context;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v8, 0x0

    move-object/from16 v36, v14

    move v14, v9

    move-wide v9, v10

    move-object/from16 v11, v36

    invoke-static/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/fn2;->d(IJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    move-wide v10, v9

    const/high16 v34, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v1

    :cond_7
    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v12, p2

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v5, 0x11

    if-eq v4, v3, :cond_8

    move/from16 v4, v33

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v5, v5, 0x1

    invoke-virtual {v12, v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    const/4 v8, 0x6

    const/4 v9, 0x4

    const/4 v13, 0x0

    const-string v14, "FAN CONTROL \u00b7 DEVICE-DETECTED"

    invoke-static/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/fn2;->j(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    const-string v4, "Only writable kernel nodes explicitly identified as fan devices are shown. Thermal protection is not disabled. BLE coolers require their own known protocol."

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static {v4, v6, v12, v5}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/u5;->k:Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/u5;->l:Landroid/content/Context;

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/u5;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/u5;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/u5;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/u5;->p:Lcom/zkmnext/gamespace/internal/x15;

    if-nez v4, :cond_9

    if-eq v13, v2, :cond_9

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object/from16 v35, v15

    move-object v7, v0

    move-object v0, v14

    goto :goto_4

    :cond_9
    new-instance v13, Lcom/zkmnext/gamespace/internal/j3;

    const/16 v20, 0x1

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v20}, Lcom/zkmnext/gamespace/internal/j3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v0, v14

    move-object/from16 v35, v15

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    move-object/from16 v4, v19

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_4
    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v8, 0x36

    move-wide v9, v10

    move-object v11, v13

    const-string v13, "SCAN FAN NODES"

    const/4 v14, 0x1

    invoke-static/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/fn2;->d(IJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    move-wide v10, v9

    sget-object v8, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0xc

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v13

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v21

    const/16 v31, 0x30

    const v32, 0x3f7ea

    const/4 v9, 0x0

    move-object/from16 v29, v12

    move-wide v12, v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x6000

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v3, v29

    const v8, -0x7d52ad5b

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/rf1;

    sget-object v8, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v8, v12}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    new-instance v8, Lcom/zkmnext/gamespace/internal/q5;

    const/16 v18, 0x0

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    move-object v14, v6

    move-object v15, v7

    move-object v12, v0

    move-object v0, v13

    move-object/from16 v13, v35

    invoke-direct/range {v8 .. v18}, Lcom/zkmnext/gamespace/internal/q5;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, 0x6ff53cbe

    move/from16 v4, v33

    invoke-static {v2, v4, v8, v3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v5, 0x36

    invoke-static {v0, v2, v3, v5}, Lcom/zkmnext/gamespace/internal/rg1;->j(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v0, v12

    move-object/from16 v5, v16

    move-object/from16 v4, v17

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/rg1;->i(ILcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_6

    :cond_b
    move-object v3, v12

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_c
    :goto_6
    return-object v1
.end method
