.class public final synthetic Lcom/zkmnext/gamespace/internal/m11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p10, p0, Lcom/zkmnext/gamespace/internal/m11;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m11;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/m11;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/m11;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/m11;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/m11;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/m11;->o:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/m11;->p:Ljava/lang/Object;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/m11;->q:Ljava/lang/Object;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/m11;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/m11;->i:B

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_1b

    const/16 v8, 0x10

    const/4 v9, 0x3

    if-eq v1, v6, :cond_e

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/m11;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/m11;->k:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/m11;->n:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/m11;->l:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/m11;->m:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/m11;->o:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/m11;->p:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/m11;->q:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m11;->r:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v11, p2

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v16, p3

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v7, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v10, v5, 0x11

    if-eq v10, v8, :cond_0

    move v8, v6

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    and-int/2addr v5, v6

    invoke-virtual {v11, v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_1

    if-ne v5, v7, :cond_2

    :cond_1
    new-instance v5, Lcom/zkmnext/gamespace/internal/d9;

    const/16 v10, 0x16

    invoke-direct {v5, v10, v12, v1, v2}, Lcom/zkmnext/gamespace/internal/d9;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    const-string v1, "Preload game files on launch"

    const/4 v10, 0x6

    invoke-static {v1, v8, v5, v11, v10}, Lcom/zkmnext/gamespace/internal/hq5;->s(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/gl5;

    invoke-direct {v1, v9, v12, v15, v2}, Lcom/zkmnext/gamespace/internal/gl5;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    const v5, -0xec22ab0    # -9.400087E29f

    invoke-static {v5, v6, v1, v11}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    const-string v5, "Preload budget"

    const/16 v8, 0x36

    invoke-static {v5, v1, v11, v8}, Lcom/zkmnext/gamespace/internal/hq5;->j(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    if-eqz v2, :cond_3

    move/from16 v17, v6

    goto :goto_1

    :cond_3
    const/16 v17, 0x0

    :goto_1
    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    move v5, v10

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_4

    if-eq v10, v7, :cond_4

    move-object v1, v11

    goto :goto_2

    :cond_4
    new-instance v10, Lcom/zkmnext/gamespace/internal/al5;

    move-object v1, v11

    const/4 v11, 0x1

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/al5;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_2
    move-object/from16 v16, v10

    check-cast v16, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v9, Lcom/zkmnext/gamespace/internal/v00;->C:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v9, :cond_5

    new-instance v10, Lcom/zkmnext/gamespace/internal/ai0;

    const/16 v9, 0xd

    invoke-direct {v10, v9}, Lcom/zkmnext/gamespace/internal/ai0;-><init>(B)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/lh0;

    const v11, -0x4b90a494

    const/4 v15, 0x0

    invoke-direct {v9, v11, v15, v10}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v9, Lcom/zkmnext/gamespace/internal/v00;->C:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_5
    const/16 v20, 0x180

    const/16 v21, 0x0

    move-object/from16 v19, v1

    move-object/from16 v18, v9

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/hq5;->k(Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/gl5;

    const/4 v10, 0x4

    invoke-direct {v9, v10, v12, v4, v2}, Lcom/zkmnext/gamespace/internal/gl5;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    const v10, 0x4c13fe79    # 3.8795748E7f

    invoke-static {v10, v6, v9, v1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v9

    const-string v10, "ART AOT compile mode"

    invoke-static {v10, v9, v1, v8}, Lcom/zkmnext/gamespace/internal/hq5;->j(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_6

    if-ne v10, v7, :cond_7

    :cond_6
    new-instance v10, Lcom/zkmnext/gamespace/internal/d9;

    const/16 v9, 0x17

    invoke-direct {v10, v9, v12, v3, v2}, Lcom/zkmnext/gamespace/internal/d9;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    const-string v3, "Auto AOT compile after game update"

    invoke-static {v3, v8, v10, v1, v5}, Lcom/zkmnext/gamespace/internal/hq5;->s(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    sget-object v3, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v39, 0x0

    const v40, 0x1fffe

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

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

    const/16 v38, 0x0

    move-object/from16 v37, v1

    move-object/from16 v36, v3

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    if-eqz v2, :cond_8

    sget-object v3, Lcom/zkmnext/gamespace/internal/xk;->a:Lcom/zkmnext/gamespace/internal/xk;

    sget-object v3, Lcom/zkmnext/gamespace/internal/xk;->c:Ljava/lang/String;

    if-eqz v3, :cond_9

    :cond_8
    const/4 v6, 0x0

    :cond_9
    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_a

    if-ne v10, v7, :cond_b

    :cond_a
    new-instance v10, Lcom/zkmnext/gamespace/internal/ol5;

    const/16 v17, 0x0

    move-object/from16 v16, v0

    move-object v11, v12

    move-object v15, v14

    move-object v12, v2

    move-object v14, v13

    move-object v13, v4

    invoke-direct/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/ol5;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v16, v10

    check-cast v16, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/v00;->D:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v0, :cond_c

    new-instance v2, Lcom/zkmnext/gamespace/internal/ai0;

    const/16 v0, 0xc

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/ai0;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v3, 0x8fc6d95

    const/4 v15, 0x0

    invoke-direct {v0, v3, v15, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/v00;->D:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_c
    const/16 v20, 0x180

    const/16 v21, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move/from16 v17, v6

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/hq5;->k(Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_3

    :cond_d
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :cond_e
    sget-object v10, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/m11;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/m11;->k:Ljava/lang/Object;

    move-object/from16 v17, v5

    check-cast v17, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/m11;->n:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/ag3;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/m11;->l:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/m11;->m:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/m11;->o:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/m11;->p:Ljava/lang/Object;

    move-object/from16 v16, v5

    check-cast v16, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/m11;->q:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ag3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m11;->r:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v3, p2

    check-cast v3, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v18, p3

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v11, 0x11

    if-eq v7, v8, :cond_f

    move v7, v6

    goto :goto_4

    :cond_f
    const/4 v7, 0x0

    :goto_4
    and-int/2addr v11, v6

    invoke-virtual {v3, v11, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_1a

    const/16 v41, 0xc

    invoke-static/range {v41 .. v41}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v19

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v10, v4, v7, v6}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v23

    const/16 v27, 0xc36

    const/16 v28, 0x34

    const-string v18, "ZKMNEXT GameSpace Packs \u00b7 independent character and MTP releases"

    const-wide/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v3

    invoke-static/range {v18 .. v28}, Lcom/zkmnext/gamespace/internal/zk4;->m(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;ZILcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v7, v26

    new-instance v8, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v11, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v11, v9}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-direct {v8, v3, v6, v11}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v4, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v4, v9}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    invoke-direct {v11, v3, v6, v4}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    move-object/from16 v20, v11

    new-instance v11, Lcom/zkmnext/gamespace/internal/ko;

    const/16 v18, 0x6

    invoke-direct/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/ko;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, 0x4d6ae5ad    # 2.46307536E8f

    invoke-static {v3, v6, v11, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v24

    const v26, 0x1801b0

    const/16 v27, 0x39

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v7

    move-object/from16 v19, v8

    invoke-static/range {v18 .. v27}, Lcom/zkmnext/gamespace/internal/sg1;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;IILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/vw3;

    if-eqz v3, :cond_11

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/vw3;->b:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v8, :cond_12

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    move-object v13, v11

    check-cast v13, Lcom/zkmnext/gamespace/internal/ww3;

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/ww3;->b:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    goto :goto_5

    :cond_11
    const/4 v4, 0x0

    :cond_12
    if-nez v4, :cond_13

    const v0, 0x48b347f8    # 367167.75f

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_8

    :cond_13
    const v3, 0x48b347f9

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v3, :cond_17

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ww3;

    invoke-static {v10, v2}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41600000    # 14.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    sget-object v13, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v2, 0x0

    invoke-static {v13, v14, v7, v2}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v13

    move/from16 p0, v3

    iget-wide v2, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v7, v11}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    sget-object v14, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_14

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_14
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v7, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v7, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v7, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v7, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v2, v9, Lcom/zkmnext/gamespace/internal/ww3;->c:Ljava/lang/String;

    iget-object v3, v9, Lcom/zkmnext/gamespace/internal/ww3;->d:Ljava/lang/String;

    const-string v6, " \u00b7 "

    invoke-static {v2, v6, v3}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v2, 0xe

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v19

    const/16 v27, 0x6030

    const/16 v28, 0x2c

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    move-object/from16 v26, v7

    invoke-static/range {v18 .. v28}, Lcom/zkmnext/gamespace/internal/zk4;->m(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;ZILcom/zkmnext/gamespace/internal/ac2;II)V

    iget-wide v2, v9, Lcom/zkmnext/gamespace/internal/ww3;->g:J

    const-wide/16 v6, 0x3ff

    add-long/2addr v2, v6

    const-wide/16 v6, 0x400

    div-long/2addr v2, v6

    const-string v6, "OFFICIAL CATALOG \u00b7 "

    const-string v7, " KB"

    invoke-static {v6, v2, v3, v7}, Lcom/zkmnext/gamespace/internal/gg1;->o(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v2, 0xa

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v19

    const/high16 v2, 0x40a00000    # 5.0f

    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-static {v10, v3, v2, v6}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v23

    const/16 v27, 0xc30

    const/16 v28, 0x34

    const/16 v24, 0x0

    invoke-static/range {v18 .. v28}, Lcom/zkmnext/gamespace/internal/zk4;->m(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;ZILcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v7, v26

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    xor-int/lit8 v25, v25, 0x1

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_15

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v3, v2, :cond_16

    :cond_15
    new-instance v3, Lcom/zkmnext/gamespace/internal/iy1;

    const/16 v2, 0x19

    invoke-direct {v3, v9, v5, v0, v2}, Lcom/zkmnext/gamespace/internal/iy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v20, v3

    check-cast v20, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v18, 0x6

    const/16 v19, 0x6

    const/16 v22, 0x0

    const-string v23, "DOWNLOAD ZIP"

    const/16 v24, 0x0

    move-object/from16 v21, v7

    invoke-static/range {v18 .. v25}, Lcom/zkmnext/gamespace/internal/zk4;->b(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZ)V

    const/4 v6, 0x1

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move/from16 v3, p0

    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_6

    :cond_17
    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_8
    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    const v0, 0x258926b

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    const/16 v41, 0xc

    invoke-static/range {v41 .. v41}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v19

    const/4 v14, 0x0

    const/16 v15, 0xd

    const/4 v11, 0x0

    const/high16 v12, 0x41400000    # 12.0f

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v23

    const/16 v27, 0xc30

    const/16 v28, 0x34

    const-wide/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v7

    invoke-static/range {v18 .. v28}, Lcom/zkmnext/gamespace/internal/zk4;->m(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;ZILcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v15, 0x0

    goto :goto_9

    :cond_18
    const/4 v15, 0x0

    const v0, 0x48ba90f0    # 382087.5f

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_9
    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-string v0, "character"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v18, "Importing a matching character ID replaces that pack. Export your custom version first. Downloads do not replace anything automatically."

    goto :goto_a

    :cond_19
    const-string v18, "MTP imports add dialogs; they do not update or remove existing collections. Keep custom dialogs and remove older duplicates yourself if needed."

    :goto_a
    const/16 v0, 0xb

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v19

    const/4 v14, 0x0

    const/16 v15, 0xd

    const/4 v11, 0x0

    const/high16 v12, 0x41200000    # 10.0f

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v23

    const/16 v27, 0xc30

    const/16 v28, 0x34

    const-wide/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v7

    invoke-static/range {v18 .. v28}, Lcom/zkmnext/gamespace/internal/zk4;->m(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;ZILcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_b

    :cond_1a
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_b
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :cond_1b
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/m11;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/d11;

    iget-object v8, v2, Lcom/zkmnext/gamespace/internal/d11;->b:Ljava/util/LinkedHashMap;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/m11;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/xg4;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/m11;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/m11;->m:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/yg4;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/m11;->n:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/xg4;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/m11;->o:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/ug4;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/m11;->p:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/m11;->q:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m11;->r:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/mw2;

    iget v10, v0, Lcom/zkmnext/gamespace/internal/mw2;->h:I

    iget v11, v0, Lcom/zkmnext/gamespace/internal/mw2;->g:I

    iget v12, v0, Lcom/zkmnext/gamespace/internal/mw2;->f:I

    iget v0, v0, Lcom/zkmnext/gamespace/internal/mw2;->e:I

    move-object/from16 v13, p1

    check-cast v13, Ljava/util/List;

    move-object/from16 v14, p2

    check-cast v14, Ljava/util/List;

    move-object/from16 v15, p3

    check-cast v15, Ljava/util/List;

    sget-boolean v18, Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;->l:Z

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v26, v0

    move-object/from16 v25, v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v18

    if-nez v18, :cond_1f

    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    move-result v18

    if-nez v18, :cond_1f

    move-object/from16 v27, v6

    iget v6, v4, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    const/16 v17, 0x1

    add-int/lit8 v6, v6, 0x1

    iput v6, v4, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    invoke-virtual/range {v25 .. v25}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    move-object/from16 v30, v7

    const-string v7, "display"

    invoke-virtual {v6, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Landroid/hardware/display/DisplayManager;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v6

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Landroid/view/Display;->getRotation()I

    move-result v6

    goto :goto_c

    :cond_1c
    const/4 v6, 0x0

    :goto_c
    move v7, v10

    move/from16 v31, v11

    iget-wide v10, v3, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    sub-long v10, v0, v10

    const-wide/16 v18, 0x7d0

    cmp-long v10, v10, v18

    if-gtz v10, :cond_1d

    iget v10, v5, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    if-eq v6, v10, :cond_1e

    :cond_1d
    invoke-static/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/y00;->A(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/b11;

    move-result-object v10

    iput-object v10, v2, Lcom/zkmnext/gamespace/internal/d11;->a:Lcom/zkmnext/gamespace/internal/b11;

    iput-wide v0, v3, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    :cond_1e
    iput v6, v5, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    goto :goto_d

    :cond_1f
    move-object/from16 v27, v6

    move-object/from16 v30, v7

    move v7, v10

    move/from16 v31, v11

    :goto_d
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/nk5;

    iget-object v10, v6, Lcom/zkmnext/gamespace/internal/nk5;->i:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v11, v6, Lcom/zkmnext/gamespace/internal/nk5;->j:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/nk5;->k:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    sget-object v13, Lcom/zkmnext/gamespace/internal/s74;->a:Ljava/util/List;

    sub-int v11, v11, v26

    int-to-float v11, v11

    sub-int v13, v12, v26

    move-wide/from16 v23, v0

    const/4 v0, 0x1

    if-ge v13, v0, :cond_20

    move v13, v0

    :cond_20
    int-to-float v1, v13

    div-float/2addr v11, v1

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    invoke-static {v11, v13, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v11

    sub-int v6, v6, v31

    int-to-float v6, v6

    sub-int v1, v7, v31

    if-ge v1, v0, :cond_21

    const/4 v1, 0x1

    :cond_21
    int-to-float v0, v1

    div-float/2addr v6, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v6, v13, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    iget v1, v5, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    invoke-static {v11, v0, v1}, Lcom/zkmnext/gamespace/internal/s74;->h(FFI)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v19

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v20

    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/zkmnext/gamespace/internal/d11;->c:Z

    iput-boolean v0, v2, Lcom/zkmnext/gamespace/internal/d11;->e:Z

    :cond_22
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v18, Lcom/zkmnext/gamespace/internal/c11;

    move/from16 v21, v19

    move/from16 v22, v20

    invoke-direct/range {v18 .. v24}, Lcom/zkmnext/gamespace/internal/c11;-><init>(FFFFJ)V

    move-object/from16 v1, v18

    move-wide/from16 v10, v23

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_23

    const/4 v6, 0x1

    iput-boolean v6, v2, Lcom/zkmnext/gamespace/internal/d11;->e:Z

    :cond_23
    move-wide v0, v10

    goto/16 :goto_e

    :cond_24
    move-wide v10, v0

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/nk5;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/nk5;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/nk5;->j:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/nk5;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v13, Lcom/zkmnext/gamespace/internal/s74;->a:Ljava/util/List;

    sub-int v6, v6, v26

    int-to-float v6, v6

    sub-int v13, v12, v26

    const/4 v14, 0x1

    if-ge v13, v14, :cond_25

    move v13, v14

    :cond_25
    int-to-float v13, v13

    div-float/2addr v6, v13

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    invoke-static {v6, v14, v13}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v6

    sub-int v1, v1, v31

    int-to-float v1, v1

    sub-int v13, v7, v31

    const/4 v14, 0x1

    if-ge v13, v14, :cond_26

    const/4 v13, 0x1

    :cond_26
    int-to-float v13, v13

    div-float/2addr v1, v13

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    invoke-static {v1, v14, v13}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    iget v13, v5, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    invoke-static {v6, v1, v13}, Lcom/zkmnext/gamespace/internal/s74;->h(FFI)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v1

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/c11;

    if-eqz v3, :cond_27

    iput v6, v3, Lcom/zkmnext/gamespace/internal/c11;->c:F

    iput v1, v3, Lcom/zkmnext/gamespace/internal/c11;->d:F

    :cond_27
    goto :goto_f

    :cond_28
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_29
    iget-boolean v0, v2, Lcom/zkmnext/gamespace/internal/d11;->c:Z

    if-nez v0, :cond_2a

    iget-boolean v0, v2, Lcom/zkmnext/gamespace/internal/d11;->e:Z

    if-nez v0, :cond_2a

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/d11;->b()Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-boolean v0, v9, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    if-nez v0, :cond_2a

    const/4 v6, 0x1

    iput-boolean v6, v9, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    iget v3, v4, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    new-instance v12, Ljava/lang/Thread;

    new-instance v0, Lcom/zkmnext/gamespace/internal/o11;

    const/4 v7, 0x0

    move-object/from16 v1, v25

    move-object/from16 v5, v27

    move-object/from16 v6, v30

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/o11;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/io/Serializable;Ljava/io/Serializable;Ljava/io/Serializable;B)V

    invoke-direct {v12, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v12}, Ljava/lang/Thread;->start()V

    goto :goto_11

    :cond_2a
    move-object/from16 v1, v25

    move-object/from16 v5, v27

    move-object/from16 v6, v30

    :goto_11
    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-nez v0, :cond_2b

    const/4 v15, 0x0

    iput-boolean v15, v9, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    invoke-virtual {v5, v15}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    :cond_2b
    invoke-virtual {v2, v10, v11}, Lcom/zkmnext/gamespace/internal/d11;->c(J)Lcom/zkmnext/gamespace/internal/v00;

    move-result-object v0

    invoke-static {v5, v1, v6, v0}, Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;->b(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/v00;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
