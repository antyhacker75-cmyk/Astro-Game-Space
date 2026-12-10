.class public final synthetic Lcom/zkmnext/gamespace/internal/fu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/do0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;B)V
    .locals 0

    iput-byte p12, p0, Lcom/zkmnext/gamespace/internal/fu1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fu1;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/fu1;->k:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/fu1;->l:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/fu1;->m:Landroid/content/Context;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/fu1;->n:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/fu1;->o:Ljava/lang/String;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/fu1;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/fu1;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/fu1;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/fu1;->s:Lcom/zkmnext/gamespace/internal/do0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/fu1;->i:B

    const/16 v2, 0x1a

    const/16 v5, 0x10

    if-eqz v1, :cond_11

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/fu1;->k:J

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/fu1;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/fu1;->m:Landroid/content/Context;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/fu1;->o:Ljava/lang/String;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/fu1;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/fu1;->s:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/fu1;->j:Ljava/lang/Object;

    move-object/from16 v16, v12

    check-cast v16, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/fu1;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/fu1;->l:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fu1;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v13, p2

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v17, p3

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    const/16 v18, 0x1

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v15, v17, 0x11

    if-eq v15, v5, :cond_0

    move/from16 v5, v18

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    and-int/lit8 v15, v17, 0x1

    invoke-virtual {v13, v15, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v15, v15, v17

    invoke-virtual {v13, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v15, v15, v17

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_1

    if-ne v4, v3, :cond_2

    :cond_1
    new-instance v4, Lcom/zkmnext/gamespace/internal/d9;

    const/16 v15, 0x19

    invoke-direct {v4, v15, v6, v1, v9}, Lcom/zkmnext/gamespace/internal/d9;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v21, v14

    const/4 v14, 0x6

    const/16 v15, 0x18

    move-object v1, v6

    const-string v6, "Preload game files on launch"

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v22, v11

    const/4 v11, 0x0

    move-object/from16 p0, v12

    move-object/from16 v23, v16

    move-object v12, v4

    move-object v4, v9

    move-wide v8, v7

    move v7, v5

    move-object/from16 v5, v20

    invoke-static/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/yl5;->s(Ljava/lang/String;ZJLjava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/q94;->b:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v6, v10}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v6, Lcom/zkmnext/gamespace/internal/q94;->b:Ljava/util/List;

    move-wide v11, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6, v10}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " MB"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_5

    if-ne v10, v3, :cond_6

    :cond_5
    new-instance v10, Lcom/zkmnext/gamespace/internal/d9;

    invoke-direct {v10, v2, v1, v5, v4}, Lcom/zkmnext/gamespace/internal/d9;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v15, 0x6

    const/16 v16, 0x20

    const-string v6, "Preload budget"

    move-object v14, v13

    move-object v13, v10

    move-wide v10, v11

    const/4 v12, 0x0

    invoke-static/range {v6 .. v16}, Lcom/zkmnext/gamespace/internal/yl5;->p(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;JZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-wide v7, v10

    move-object v2, v14

    if-eqz v4, :cond_7

    move/from16 v6, v18

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    :goto_3
    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    move-object/from16 v12, v22

    invoke-virtual {v2, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    move-object/from16 v13, v23

    invoke-virtual {v2, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v10, v9

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_8

    if-eq v9, v3, :cond_8

    move-object v5, v12

    goto :goto_4

    :cond_8
    new-instance v9, Lcom/zkmnext/gamespace/internal/al5;

    const/4 v10, 0x2

    move-object v11, v1

    move-object v15, v4

    move-object v14, v5

    invoke-direct/range {v9 .. v15}, Lcom/zkmnext/gamespace/internal/al5;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    move-object v5, v12

    invoke-virtual {v2, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_4
    move-object v12, v9

    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v14, 0x6

    const/16 v15, 0x14

    move v10, v6

    const-string v6, "Preload now"

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v47, v13

    move-object v13, v2

    move-object/from16 v2, v47

    invoke-static/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/nk2;->a(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/qu2;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/xk;->b:Ljava/util/List;

    const-string v9, "Profile"

    const-string v10, "Full speed"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move-object/from16 v11, p0

    invoke-virtual {v13, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_9

    if-ne v14, v3, :cond_a

    :cond_9
    new-instance v14, Lcom/zkmnext/gamespace/internal/d9;

    const/16 v12, 0x1b

    invoke-direct {v14, v12, v1, v11, v4}, Lcom/zkmnext/gamespace/internal/d9;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v15, 0x186

    const/16 v16, 0x20

    move-object/from16 v19, v11

    move-wide/from16 v47, v7

    move-object v7, v6

    move-object v8, v9

    move-object v9, v10

    move-wide/from16 v10, v47

    const-string v6, "AOT mode"

    const/4 v12, 0x0

    move-object/from16 p0, v14

    move-object v14, v13

    move-object/from16 v13, p0

    move-object/from16 p0, v0

    move-object/from16 v0, v19

    invoke-static/range {v6 .. v16}, Lcom/zkmnext/gamespace/internal/yl5;->p(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;JZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-wide v7, v10

    move-object v13, v14

    invoke-interface/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move-object/from16 v14, v21

    invoke-virtual {v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_b

    if-ne v12, v3, :cond_c

    :cond_b
    new-instance v12, Lcom/zkmnext/gamespace/internal/d9;

    const/16 v9, 0x1c

    invoke-direct {v12, v9, v1, v14, v4}, Lcom/zkmnext/gamespace/internal/d9;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v14, 0x6

    const/16 v15, 0x10

    move-wide v8, v7

    move v7, v6

    const-string v6, "Auto AOT after game update"

    const/4 v11, 0x0

    invoke-static/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/yl5;->s(Ljava/lang/String;ZJLjava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-wide v7, v8

    move-object v6, v13

    if-eqz v4, :cond_d

    sget-object v9, Lcom/zkmnext/gamespace/internal/xk;->c:Ljava/lang/String;

    if-nez v9, :cond_d

    move/from16 v17, v18

    goto :goto_5

    :cond_d
    const/16 v17, 0x0

    :goto_5
    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    move-object/from16 v15, p0

    invoke-virtual {v6, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v10, v9

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_e

    if-ne v9, v3, :cond_f

    :cond_e
    new-instance v9, Lcom/zkmnext/gamespace/internal/ol5;

    const/16 v16, 0x1

    move-object v12, v0

    move-object v10, v1

    move-object v14, v2

    move-object v11, v4

    move-object v13, v5

    invoke-direct/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/ol5;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object v12, v9

    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v14, 0x6006

    const/4 v15, 0x4

    move-object v13, v6

    const-string v6, "Compile game now (AOT)"

    const/4 v9, 0x0

    const/4 v11, 0x0

    move/from16 v10, v17

    invoke-static/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/nk2;->a(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/qu2;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_6

    :cond_10
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :cond_11
    const/16 v18, 0x1

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/fu1;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/au;

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/fu1;->k:J

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/fu1;->l:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/fu1;->m:Landroid/content/Context;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/fu1;->n:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/fu1;->o:Ljava/lang/String;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/fu1;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/fu1;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/fu1;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fu1;->s:Lcom/zkmnext/gamespace/internal/do0;

    move-object/from16 v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v12, p2

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v16, p3

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v11, v16, 0x11

    if-eq v11, v5, :cond_12

    move/from16 v11, v18

    goto :goto_7

    :cond_12
    const/4 v11, 0x0

    :goto_7
    and-int/lit8 v5, v16, 0x1

    invoke-virtual {v12, v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_35

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/au;->i:Ljava/lang/String;

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v6

    const/4 v6, 0x0

    move-object/from16 v16, v9

    move-wide v8, v7

    const/4 v7, 0x4

    const/4 v11, 0x0

    move-object/from16 v46, v16

    move-object/from16 v16, v10

    move-object v10, v12

    move-object v12, v5

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/fn2;->j(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    move-wide/from16 v23, v8

    move-object v12, v10

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/au;->j:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-static {v6, v5, v12, v8}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/au;->k:Lcom/zkmnext/gamespace/internal/au;

    const/4 v10, 0x6

    const/4 v9, 0x3

    const/high16 v7, 0x41000000    # 8.0f

    if-eq v3, v6, :cond_15

    sget-object v6, Lcom/zkmnext/gamespace/internal/au;->m:Lcom/zkmnext/gamespace/internal/au;

    if-eq v3, v6, :cond_15

    const v6, -0x4173fb14

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_13

    const v6, -0x653547bb

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v6, "Add a game to Astro-Boost first."

    invoke-static {v6, v5, v12, v10}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v6, 0x0

    goto :goto_8

    :cond_13
    const/4 v6, 0x0

    const v8, -0x417311f9

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_8
    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v8, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v8, v9}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    move/from16 v11, v18

    invoke-direct {v6, v7, v11, v8}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v7, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v9, 0x3

    invoke-direct {v7, v9}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-direct {v8, v9, v11, v7}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    move-object/from16 v20, v6

    new-instance v6, Lcom/zkmnext/gamespace/internal/w2;

    const/4 v7, 0x3

    move-object/from16 p0, v0

    move-object v10, v4

    move-object/from16 v21, v8

    move v0, v11

    move-object/from16 v11, v22

    move-wide/from16 v8, v23

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/w2;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    move-wide v7, v8

    const v9, -0x38bcbbc5

    invoke-static {v9, v0, v6, v12}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v25

    const v27, 0x1801b0

    const/16 v28, 0x39

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v12

    invoke-static/range {v19 .. v28}, Lcom/zkmnext/gamespace/internal/sg1;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;IILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v10, v26

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    const v0, -0x65351948

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v21

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v23

    const/16 v42, 0x0

    const v43, 0x3ffea

    const/16 v20, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x6180

    move-object/from16 v40, v10

    invoke-static/range {v19 .. v43}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v6, 0x0

    goto :goto_9

    :cond_14
    const/4 v6, 0x0

    const v0, -0x416c3a79

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_9
    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_a

    :cond_15
    move-object/from16 p0, v0

    move-object v10, v12

    move-object/from16 v11, v22

    move-wide/from16 v7, v23

    const/4 v6, 0x0

    const v0, -0x416c13b9

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_a
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2b

    const/4 v5, 0x4

    const v6, -0x41b46679

    const/4 v12, 0x1

    if-eq v0, v12, :cond_27

    const/4 v12, 0x2

    if-eq v0, v12, :cond_21

    const/4 v9, 0x3

    if-eq v0, v9, :cond_19

    if-ne v0, v5, :cond_18

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v1, -0x65322fdd

    invoke-virtual {v10, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->b0(ILjava/lang/Object;)V

    invoke-interface/range {v46 .. v46}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v22, v11

    if-eqz v0, :cond_16

    const-string v11, "EDIT WHEEL"

    goto :goto_b

    :cond_16
    const-string v11, "PLACE WHEEL IN GAME"

    :goto_b
    invoke-interface/range {v46 .. v46}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v10, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    if-eq v1, v2, :cond_17

    move-object/from16 v23, v16

    goto :goto_c

    :cond_17
    new-instance v1, Lcom/zkmnext/gamespace/internal/j6;

    const/16 v20, 0x4

    move-object/from16 v19, v1

    move-object/from16 v21, v14

    move-object/from16 v24, v15

    move-object/from16 v23, v16

    invoke-direct/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/j6;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_c
    move-object v9, v1

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v6, 0x0

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/fn2;->d(IJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    const-string v0, "Place the ring over the joystick and drag its corner to resize. Choose High or Ultra high, then confirm. Position, size and sensitivity are saved per game and orientation."

    const/4 v1, 0x0

    const/4 v4, 0x6

    invoke-static {v0, v1, v10, v4}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v0, "Start your touch inside the ring. Movement is amplified while held; other fingers in that gesture keep their original coordinates. Live touch monitoring requires Android 15+, a supported ROM and privileged access."

    invoke-static {v0, v1, v10, v4}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v6, 0x0

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v45, v3

    move-object v3, v13

    move-object/from16 v0, v23

    goto/16 :goto_18

    :cond_18
    const/4 v1, 0x0

    const/4 v6, 0x0

    const v0, -0x6534eec6

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v1

    :cond_19
    move-object v0, v14

    move-object v5, v15

    move-object/from16 v23, v16

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const v12, -0x6532f76a

    invoke-virtual {v10, v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->b0(ILjava/lang/Object;)V

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_1b

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "zkm_game_assist_v3"

    const/4 v14, 0x0

    invoke-virtual {v13, v12, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v12

    const-string v14, ":extract_live"

    invoke-virtual {v6, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x1

    invoke-interface {v12, v6, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    if-ne v6, v14, :cond_1a

    const/4 v6, 0x1

    goto :goto_d

    :cond_1a
    const/4 v6, 0x0

    :goto_d
    invoke-static {v6, v10}, Lcom/zkmnext/gamespace/internal/tz3;->n(ZLcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    :cond_1b
    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/p00;->v()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v15

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1c

    if-ne v4, v2, :cond_1d

    :cond_1c
    new-instance v4, Lcom/zkmnext/gamespace/internal/k6;

    const/4 v9, 0x3

    invoke-direct {v4, v9, v13, v6, v11}, Lcom/zkmnext/gamespace/internal/k6;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    move-object v1, v6

    move-object v6, v15

    const v15, 0x301b0

    move-wide/from16 v21, v7

    const-string v7, "Live mode"

    const-string v8, "Real-time view of the area through screen capture. Asks permission each time. Off = a snapshot about every 1.5 s through Root or Shizuku."

    move-object/from16 v44, v13

    move v9, v14

    move-object v13, v4

    move-object v14, v10

    move-wide/from16 v47, v21

    move-object/from16 v22, v11

    move-wide/from16 v10, v47

    invoke-static/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/fn2;->s(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-wide v7, v10

    invoke-interface/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v10, Lcom/zkmnext/gamespace/internal/by2;

    const/16 v9, 0xa0

    const/16 v11, 0x168

    const/4 v12, 0x1

    invoke-direct {v10, v9, v11, v12}, Lcom/zkmnext/gamespace/internal/zx2;-><init>(III)V

    const-string v11, " dp"

    const v15, 0x30db0

    move-wide v12, v7

    const-string v7, "extract_size"

    const-string v8, "Window width"

    const/16 v9, 0xf0

    invoke-static/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/ig1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/zkmnext/gamespace/internal/by2;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/ac2;I)V

    move-wide v7, v12

    move-object v10, v14

    invoke-interface/range {v46 .. v46}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1e

    const-string v11, "CLOSE EXTRACTION"

    goto :goto_e

    :cond_1e
    const-string v11, "SELECT REGION AND SHOW"

    :goto_e
    invoke-interface/range {v46 .. v46}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_1f

    if-eq v9, v2, :cond_1f

    move-object/from16 v13, v23

    goto :goto_f

    :cond_1f
    new-instance v9, Lcom/zkmnext/gamespace/internal/j6;

    const/16 v20, 0x3

    move-object/from16 v21, v0

    move-object/from16 v24, v5

    move-object/from16 v19, v9

    invoke-direct/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/j6;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    move-object/from16 v13, v23

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_f
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v6, 0x0

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/fn2;->d(IJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x41201641

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v0, "Drag the frame over a game area such as the minimap, drag a red corner to resize, then tap OK. The live window opens on the opposite side of the screen; drag it anywhere, tap it for Reselect and Close."

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v0, v4, v10, v5}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v0, "Keep the window away from the selected area, or it will show itself. Android allows one screen capture at a time, so starting screen recording stops live extraction. Screens that block capture show black."

    invoke-static {v0, v4, v10, v5}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v6, 0x0

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_10

    :cond_20
    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const v0, -0x4118b6a5

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v0, "Drag a game region such as a minimap. Snapshots update about every 1.5 seconds plus capture time. Drag the title to move; size changes apply next time. This is not live video. Screens blocking capture are unsupported."

    invoke-static {v0, v4, v10, v5}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_10
    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v45, v3

    move-object v0, v13

    goto/16 :goto_16

    :cond_21
    move-object/from16 v44, v13

    move-object v0, v14

    move-object/from16 v13, v16

    const v4, -0x414ed30b

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_22

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v12

    invoke-virtual {v10, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_22
    check-cast v12, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    const-string v5, "zkm_hub_saturation"

    if-ne v14, v2, :cond_23

    invoke-virtual/range {v44 .. v44}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v6, "level"

    const v11, 0x3fa66666    # 1.3f

    invoke-interface {v4, v6, v11}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v4

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v11, 0x0

    invoke-static {v4, v11, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v4

    invoke-static {v4}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v14

    invoke-virtual {v10, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_23
    check-cast v14, Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_24

    invoke-virtual/range {v44 .. v44}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "on"

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_24
    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v5

    const/high16 v6, 0x42c80000    # 100.0f

    mul-float/2addr v5, v6

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v5

    const-string v6, "Color "

    const-string v15, "%"

    invoke-static {v5, v6, v15}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_11

    :cond_25
    const-string v5, "Normal colors"

    :goto_11
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/16 v5, 0x16

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v23

    const/16 v42, 0x0

    const v43, 0x3ffea

    const/16 v20, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x6000

    move-wide/from16 v21, v7

    move-object/from16 v40, v10

    invoke-static/range {v19 .. v43}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v5, v40

    new-instance v6, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v10, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v9, 0x3

    invoke-direct {v10, v9}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v9, 0x41000000    # 8.0f

    const/4 v15, 0x1

    invoke-direct {v6, v9, v15, v10}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/jh5;

    move-object/from16 v21, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    invoke-direct {v10, v9, v15, v0}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    move-object/from16 v20, v6

    new-instance v6, Lcom/zkmnext/gamespace/internal/u5;

    move v0, v15

    const/4 v15, 0x1

    move-object/from16 v9, v21

    move-object/from16 v21, v10

    move-object v10, v9

    move-object/from16 v9, p0

    invoke-direct/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/u5;-><init>(JLcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;B)V

    move-object v1, v13

    const v9, 0x3bd5c6b6

    invoke-static {v9, v0, v6, v5}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v25

    const v27, 0x1801b0

    const/16 v28, 0x39

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v5

    invoke-static/range {v19 .. v28}, Lcom/zkmnext/gamespace/internal/sg1;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;IILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v10, v26

    if-eqz v4, :cond_26

    const-string v0, "Shell access is available; color controls still depend on the ROM."

    goto :goto_12

    :cond_26
    const-string v0, "Shell access is unavailable."

    :goto_12
    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static {v0, v4, v10, v6}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v0, "Adjusts screen saturation through the existing backend. Does not change textures, render resolution, HDR, or add image enhancement hardware. Select Normal to restore; colors return to neutral when the session ends."

    const/4 v5, 0x6

    invoke-static {v0, v4, v10, v5}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v0, v1

    move-object/from16 v45, v3

    goto/16 :goto_16

    :cond_27
    move-object/from16 v19, v11

    move-object/from16 v44, v13

    move-object v0, v14

    move-object v4, v15

    move-object/from16 v1, v16

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const v9, -0x653494c7

    invoke-virtual {v10, v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->b0(ILjava/lang/Object;)V

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object v14, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/by2;

    const/16 v9, 0x50

    const/16 v11, 0x63

    const/4 v12, 0x1

    invoke-direct {v10, v9, v11, v12}, Lcom/zkmnext/gamespace/internal/zx2;-><init>(III)V

    const-string v11, "%"

    const v15, 0x30db0

    move-wide v8, v7

    const-string v7, "threshold"

    move/from16 v18, v12

    move-wide v12, v8

    const-string v8, "Match threshold"

    const/16 v9, 0x5d

    move/from16 v5, v18

    invoke-static/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/ig1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/zkmnext/gamespace/internal/by2;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v10, Lcom/zkmnext/gamespace/internal/by2;

    const/16 v9, 0x1e

    invoke-direct {v10, v5, v9, v5}, Lcom/zkmnext/gamespace/internal/zx2;-><init>(III)V

    const-string v11, " s"

    const-string v7, "cooldown"

    const-string v8, "Minimum interval"

    const/4 v9, 0x5

    invoke-static/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/ig1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/zkmnext/gamespace/internal/by2;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v10, Lcom/zkmnext/gamespace/internal/by2;

    const/16 v9, 0x64

    const/4 v11, 0x0

    invoke-direct {v10, v11, v9, v5}, Lcom/zkmnext/gamespace/internal/zx2;-><init>(III)V

    move/from16 v17, v11

    const-string v11, "%"

    const-string v7, "tap_x"

    const-string v8, "Target tap X"

    move/from16 v18, v9

    const/16 v9, 0x32

    move-object/from16 v45, v3

    move-object/from16 v24, v4

    move/from16 v3, v17

    move/from16 v4, v18

    invoke-static/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/ig1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/zkmnext/gamespace/internal/by2;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v10, Lcom/zkmnext/gamespace/internal/by2;

    invoke-direct {v10, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/zx2;-><init>(III)V

    const-string v11, "%"

    const-string v7, "tap_y"

    const-string v8, "Target tap Y"

    invoke-static/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/ig1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/zkmnext/gamespace/internal/by2;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/ac2;I)V

    move-wide v7, v12

    move-object v10, v14

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_28

    if-eq v9, v2, :cond_28

    move-object/from16 v3, v19

    goto :goto_13

    :cond_28
    new-instance v9, Lcom/zkmnext/gamespace/internal/m6;

    move-object/from16 v3, v19

    const/4 v5, 0x4

    invoke-direct {v9, v5, v0, v3, v1}, Lcom/zkmnext/gamespace/internal/m6;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_13
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v6, 0x36

    const-string v11, "1 \u00b7 SELECT A TRIGGER IMAGE IN THE GAME"

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/fn2;->d(IJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    invoke-interface/range {v46 .. v46}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_29

    const-string v11, "STOP TRIGGER"

    goto :goto_14

    :cond_29
    const-string v11, "2 \u00b7 START TRIGGER"

    :goto_14
    invoke-interface/range {v46 .. v46}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v5, v24

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_2a

    if-eq v6, v2, :cond_2a

    move-object v0, v1

    goto :goto_15

    :cond_2a
    new-instance v6, Lcom/zkmnext/gamespace/internal/j6;

    const/16 v20, 0x5

    move-object/from16 v21, v0

    move-object/from16 v23, v1

    move-object/from16 v22, v3

    move-object/from16 v24, v5

    move-object/from16 v19, v6

    invoke-direct/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/j6;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_15
    move-object v9, v6

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v6, 0x0

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/fn2;->d(IJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    const-string v1, "Select a small distinctive image. Two consecutive matches send one tap; the image must change before it can trigger again. Checks run about every 1.5 seconds, using image matching, not AI object recognition. References and coordinates belong to the game and capture orientation."

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v1, v4, v10, v5}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v6, 0x0

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_16
    move-object/from16 v3, v44

    goto/16 :goto_18

    :cond_2b
    move-object/from16 v45, v3

    move-object v3, v13

    move-object/from16 v0, v16

    const v5, -0x416ae044

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v5, "fps_float_detail"

    const/16 v6, 0x36

    const/4 v12, 0x1

    invoke-static {v6, v10, v5, v12}, Lcom/zkmnext/gamespace/internal/lz1;->a(ILcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)Lcom/zkmnext/gamespace/internal/ej4;

    move-result-object v5

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rr1;->X()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v6

    iget-object v9, v5, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_2c

    if-ne v13, v2, :cond_2d

    :cond_2c
    new-instance v13, Lcom/zkmnext/gamespace/internal/xh0;

    const/4 v1, 0x6

    invoke-direct {v13, v5, v1}, Lcom/zkmnext/gamespace/internal/xh0;-><init>(Lcom/zkmnext/gamespace/internal/ej4;B)V

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    const v15, 0x301b0

    move-wide/from16 v21, v7

    const-string v7, "Panel details"

    const-string v8, "Clock, FPS, device traffic, battery, duration, battery temperature"

    move-object v14, v10

    move-wide/from16 v10, v21

    invoke-static/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/fn2;->s(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-wide v7, v10

    move-object v10, v14

    invoke-interface/range {v46 .. v46}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2e

    const-string v11, "CLOSE DATA PANEL"

    goto :goto_17

    :cond_2e
    const-string v11, "SHOW DATA PANEL"

    :goto_17
    invoke-interface/range {v46 .. v46}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_2f

    if-ne v9, v2, :cond_30

    :cond_2f
    new-instance v9, Lcom/zkmnext/gamespace/internal/r5;

    move-object/from16 v1, v46

    const/16 v6, 0x1a

    invoke-direct {v9, v3, v1, v5, v6}, Lcom/zkmnext/gamespace/internal/r5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_30
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v6, 0x0

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/fn2;->d(IJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    const-string v1, "Drag to move; tap for compact/detail view. Unavailable FPS is shown as \u2014. Network shows device traffic, not game latency."

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v1, v4, v10, v5}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v6, 0x0

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_18
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_31

    const v1, -0x6531e33c

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/16 v1, 0xd

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v23

    const/16 v42, 0x0

    const v43, 0x3ffea

    const/16 v20, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x6000

    move-wide/from16 v21, v7

    move-object/from16 v40, v10

    invoke-static/range {v19 .. v43}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v13, 0x0

    goto :goto_19

    :cond_31
    const/4 v13, 0x0

    const v1, -0x4108fa19

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_19
    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/au;->l:Lcom/zkmnext/gamespace/internal/au;

    sget-object v4, Lcom/zkmnext/gamespace/internal/au;->n:Lcom/zkmnext/gamespace/internal/au;

    sget-object v5, Lcom/zkmnext/gamespace/internal/au;->o:Lcom/zkmnext/gamespace/internal/au;

    filled-new-array {v1, v4, v5}, [Lcom/zkmnext/gamespace/internal/au;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v4, v45

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, -0x4107817f

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v1, "Requires Root or Shizuku/Axeron. Tools stop on game exit, screen off, or rotation; reopen to resume. Capture and input pause while settings are open."

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v1, v4, v10, v5}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_32

    if-ne v9, v2, :cond_33

    :cond_32
    new-instance v9, Lcom/zkmnext/gamespace/internal/l6;

    const/16 v1, 0x10

    invoke-direct {v9, v1, v3, v0}, Lcom/zkmnext/gamespace/internal/l6;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_33
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v6, 0x36

    const-string v11, "STOP ALL GAME ASSIST TOOLS"

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/fn2;->d(IJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1a

    :cond_34
    const/4 v13, 0x0

    const v0, -0x4102b9b9

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1a
    invoke-static {v13, v10}, Lcom/zkmnext/gamespace/internal/rg1;->i(ILcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_1b

    :cond_35
    move-object v10, v12

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1b
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
