.class public final synthetic Lcom/zkmnext/gamespace/internal/u80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/u80;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/u80;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/u80;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/u80;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/u80;->m:Landroid/content/Context;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/u80;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/u80;->o:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/u80;->p:Ljava/lang/Object;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/u80;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x4

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/u80;->l:Ljava/lang/Object;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/u80;->k:Ljava/lang/Object;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/u80;->p:Ljava/lang/Object;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/u80;->o:Ljava/lang/Object;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/u80;->j:Ljava/lang/Object;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/u80;->q:Ljava/lang/Object;

    iget-byte v10, v0, Lcom/zkmnext/gamespace/internal/u80;->i:B

    if-eqz v10, :cond_10

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/u80;->m:Landroid/content/Context;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/u80;->n:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v15, 0x1

    if-eq v10, v15, :cond_d

    const/4 v11, 0x0

    const/4 v13, 0x3

    if-eq v10, v1, :cond_8

    if-eq v10, v13, :cond_2

    if-eq v10, v2, :cond_0

    check-cast v9, Lcom/zkmnext/gamespace/internal/z15;

    move-object v14, v8

    check-cast v14, Lcom/zkmnext/gamespace/internal/do0;

    move-object/from16 v17, v7

    check-cast v17, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v18, v6

    check-cast v18, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v19, v5

    check-cast v19, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v20, v4

    check-cast v20, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    if-ge v1, v13, :cond_14

    new-instance v2, Lcom/zkmnext/gamespace/internal/lg5;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/u80;->m:Landroid/content/Context;

    invoke-direct {v2, v4, v1, v11}, Lcom/zkmnext/gamespace/internal/lg5;-><init>(Landroid/content/Context;ILcom/zkmnext/gamespace/internal/rm0;)V

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/u80;->n:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v21, v2

    move-object/from16 v16, v4

    invoke-static/range {v14 .. v21}, Lcom/zkmnext/gamespace/internal/ng5;->k(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/it1;)V

    return-object v3

    :cond_0
    check-cast v8, Lcom/zkmnext/gamespace/internal/qb5;

    check-cast v5, Lcom/zkmnext/gamespace/internal/oh3;

    move-object/from16 v17, v7

    check-cast v17, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v20, v9

    check-cast v20, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_1

    new-instance v14, Lcom/zkmnext/gamespace/internal/aa;

    const/16 v21, 0xd

    move-object/from16 v18, v5

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/u80;->m:Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/u80;->n:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v16, v0

    move-object/from16 v19, v8

    invoke-direct/range {v14 .. v21}, Lcom/zkmnext/gamespace/internal/aa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v9, v20

    iput-object v14, v8, Lcom/zkmnext/gamespace/internal/qb5;->d:Lcom/zkmnext/gamespace/internal/aa;

    new-instance v14, Lcom/zkmnext/gamespace/internal/ub5;

    const/16 v19, 0x0

    move-object/from16 v16, v8

    move-object/from16 v15, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v6

    invoke-direct/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/ub5;-><init>(Lcom/zkmnext/gamespace/internal/oh3;Lcom/zkmnext/gamespace/internal/qb5;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object/from16 v7, v18

    iput-object v14, v8, Lcom/zkmnext/gamespace/internal/qb5;->e:Lcom/zkmnext/gamespace/internal/ub5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/b23;

    const/16 v2, 0xa

    invoke-direct {v1, v9, v7, v0, v2}, Lcom/zkmnext/gamespace/internal/b23;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, v8, Lcom/zkmnext/gamespace/internal/qb5;->f:Lcom/zkmnext/gamespace/internal/b23;

    new-instance v0, Lcom/zkmnext/gamespace/internal/bf0;

    invoke-direct {v0, v6, v7, v4, v13}, Lcom/zkmnext/gamespace/internal/bf0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/qb5;->g:Lcom/zkmnext/gamespace/internal/bf0;

    :cond_1
    new-instance v3, Lcom/zkmnext/gamespace/internal/b5;

    const/16 v0, 0x15

    invoke-direct {v3, v8, v0}, Lcom/zkmnext/gamespace/internal/b5;-><init>(Ljava/lang/Object;B)V

    return-object v3

    :cond_2
    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v16, v5

    check-cast v16, Lcom/zkmnext/gamespace/internal/oh3;

    move-object/from16 v18, v6

    check-cast v18, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v19, v8

    check-cast v19, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v20, v4

    check-cast v20, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v21, v9

    check-cast v21, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_14

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/t06;

    if-nez v2, :cond_14

    const-string v2, "touch_head"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/u80;->m:Landroid/content/Context;

    if-eqz v4, :cond_3

    invoke-static {v15, v0}, Lcom/zkmnext/gamespace/internal/d06;->a(ILandroid/content/Context;)V

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "touch_buddy"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :sswitch_1
    const-string v2, "touch_cat"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_4
    const-string v2, "happy"

    goto :goto_1

    :sswitch_2
    const-string v2, "touch_weapon"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "attack"

    goto :goto_1

    :sswitch_3
    const-string v2, "touch_many"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "angry"

    goto :goto_1

    :sswitch_4
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "love"

    goto :goto_1

    :sswitch_5
    const-string v2, "touch_hair"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_0

    :sswitch_6
    const-string v2, "touch_feet"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "giggle"

    goto :goto_1

    :sswitch_7
    const-string v2, "touch_body"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    const-string v2, "surprised"

    goto :goto_1

    :sswitch_8
    const-string v2, "ultimate"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    :goto_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/eo3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_7
    :goto_1
    const/16 v24, 0x0

    move-object/from16 v17, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    invoke-static/range {v16 .. v24}, Lcom/zkmnext/gamespace/internal/hw3;->g(Lcom/zkmnext/gamespace/internal/oh3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/co3;)V

    return-object v3

    :cond_8
    check-cast v8, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v5, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v14, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/qp2;->c:Lcom/zkmnext/gamespace/internal/qp2;

    invoke-interface {v7, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_1

    goto :goto_2

    :sswitch_9
    const-string v1, "welcome"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_2
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v1, 0x0

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/f92;->b(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    invoke-static {v12, v9, v1}, Lcom/zkmnext/gamespace/internal/f92;->k(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;I)V

    return-object v3

    :sswitch_a
    const/4 v1, 0x0

    const-string v2, "loadout"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v12, v9, v1}, Lcom/zkmnext/gamespace/internal/f92;->k(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;I)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    :cond_a
    new-instance v0, Lcom/zkmnext/gamespace/internal/p72;

    const/4 v1, 0x6

    invoke-direct {v0, v4, v6, v11, v1}, Lcom/zkmnext/gamespace/internal/p72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v1, 0x0

    invoke-static {v8, v11, v1, v0, v13}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-object v3

    :sswitch_b
    const/4 v1, 0x0

    const-string v2, "shelf"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_3

    :sswitch_c
    const/4 v1, 0x0

    const-string v2, "media"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/f92;->b(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    invoke-static {v12, v9, v15}, Lcom/zkmnext/gamespace/internal/f92;->k(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;I)V

    return-object v3

    :sswitch_d
    const/4 v1, 0x0

    const-string v2, "tabs"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/f92;->b(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    invoke-static {v12, v9, v1}, Lcom/zkmnext/gamespace/internal/f92;->k(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;I)V

    return-object v3

    :sswitch_e
    const/4 v1, 0x0

    const-string v2, "play"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_3

    :sswitch_f
    const/4 v1, 0x0

    const-string v2, "more"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    :goto_3
    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/f92;->b(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    return-object v3

    :cond_c
    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/f92;->b(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    invoke-static {v12, v9, v1}, Lcom/zkmnext/gamespace/internal/f92;->k(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;I)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    return-object v3

    :cond_d
    check-cast v8, Ljava/util/List;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v6, Ljava/util/List;

    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/y53;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/zkmnext/gamespace/internal/s16;->n:Lcom/zkmnext/gamespace/internal/v71;

    sget-object v10, Lcom/zkmnext/gamespace/internal/d10;->d:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v10, :cond_e

    new-instance v11, Lcom/zkmnext/gamespace/internal/rh0;

    const/16 v10, 0xd

    invoke-direct {v11, v10}, Lcom/zkmnext/gamespace/internal/rh0;-><init>(B)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/lh0;

    const v13, 0x69755eb6

    const/4 v15, 0x0

    invoke-direct {v10, v13, v15, v11}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v10, Lcom/zkmnext/gamespace/internal/d10;->d:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_e
    const-string v11, "info"

    invoke-static {v0, v11, v1, v10, v2}, Lcom/zkmnext/gamespace/internal/y53;->e(Lcom/zkmnext/gamespace/internal/y53;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;I)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/ab;

    const/4 v11, 0x6

    invoke-direct {v10, v5, v4, v11}, Lcom/zkmnext/gamespace/internal/ab;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/lh0;

    const v5, -0x27609f93

    const/4 v11, 0x1

    invoke-direct {v4, v5, v11, v10}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    const-string v5, "search"

    invoke-static {v0, v5, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/y53;->e(Lcom/zkmnext/gamespace/internal/y53;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;I)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/j81;

    const/4 v15, 0x0

    invoke-direct {v4, v7, v15}, Lcom/zkmnext/gamespace/internal/j81;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/lh0;

    const v7, 0x213cd92e

    invoke-direct {v5, v7, v11, v4}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    const-string v4, "add"

    invoke-static {v0, v4, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/y53;->e(Lcom/zkmnext/gamespace/internal/y53;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;I)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v5, 0x7

    if-eqz v4, :cond_f

    new-instance v4, Lcom/zkmnext/gamespace/internal/ab;

    invoke-direct {v4, v6, v14, v5}, Lcom/zkmnext/gamespace/internal/ab;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/lh0;

    const v7, 0x5c02ba91

    invoke-direct {v6, v7, v11, v4}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    const-string v4, "empty"

    invoke-static {v0, v4, v1, v6, v2}, Lcom/zkmnext/gamespace/internal/y53;->e(Lcom/zkmnext/gamespace/internal/y53;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;I)V

    :cond_f
    new-instance v1, Lcom/zkmnext/gamespace/internal/v71;

    invoke-direct {v1, v11}, Lcom/zkmnext/gamespace/internal/v71;-><init>(B)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/sf;

    const/16 v6, 0xc

    invoke-direct {v4, v1, v8, v6}, Lcom/zkmnext/gamespace/internal/sf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/gs;

    invoke-direct {v1, v8, v5}, Lcom/zkmnext/gamespace/internal/gs;-><init>(Ljava/util/List;B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/kf0;

    invoke-direct {v5, v12, v8, v9, v11}, Lcom/zkmnext/gamespace/internal/kf0;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;B)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/lh0;

    const v7, -0x4297e015

    invoke-direct {v6, v7, v11, v5}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v0, v2, v4, v1, v6}, Lcom/zkmnext/gamespace/internal/y53;->f(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;)V

    return-object v3

    :cond_10
    check-cast v8, Ljava/util/ArrayList;

    move-object v10, v5

    check-cast v10, Lcom/zkmnext/gamespace/internal/oh3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/h84;

    move-object v13, v7

    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v14, v6

    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v15, v9

    check-cast v15, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    new-instance v9, Lcom/zkmnext/gamespace/internal/yd;

    invoke-direct {v9, v6, v7, v1}, Lcom/zkmnext/gamespace/internal/yd;-><init>(JB)V

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/rb0;->d0(Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/u80;->m:Landroid/content/Context;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/u80;->n:Lcom/zkmnext/gamespace/internal/fr3;

    if-lt v1, v2, :cond_11

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    const-string v16, "touch_many"

    const-string v17, "angry"

    invoke-static/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/w80;->l(Lcom/zkmnext/gamespace/internal/oh3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    iget-object v0, v10, Lcom/zkmnext/gamespace/internal/oh3;->p:Lcom/zkmnext/gamespace/internal/iu2;

    iget-wide v1, v5, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    const/16 v6, 0x20

    shr-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move-object v2, v4

    check-cast v2, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v7, v2, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long/2addr v7, v6

    long-to-int v2, v7

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget v2, v10, Lcom/zkmnext/gamespace/internal/oh3;->e:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iget-wide v5, v5, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    check-cast v4, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v4, v4, Lcom/zkmnext/gamespace/internal/w95;->G:J

    and-long/2addr v4, v7

    long-to-int v4, v4

    int-to-float v4, v4

    div-float/2addr v2, v4

    iget v4, v10, Lcom/zkmnext/gamespace/internal/oh3;->f:I

    int-to-float v5, v4

    mul-float/2addr v2, v5

    float-to-int v2, v2

    invoke-virtual {v0, v1, v2, v4}, Lcom/zkmnext/gamespace/internal/iu2;->a(III)Ljava/lang/String;

    move-result-object v0

    const-string v1, "head"

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const-string v16, "touch_head"

    const-string v17, "love"

    goto :goto_4

    :cond_12
    const-string v1, "feet"

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v16, "touch_feet"

    const-string v17, "giggle"

    goto :goto_4

    :cond_13
    const-string v16, "touch_body"

    const-string v17, "surprised"

    :goto_4
    invoke-static/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/w80;->l(Lcom/zkmnext/gamespace/internal/oh3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_5
    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x6908abaf -> :sswitch_8
        -0x5f393d5e -> :sswitch_7
        -0x5f379152 -> :sswitch_6
        -0x5f36b71e -> :sswitch_5
        -0x5f36a920 -> :sswitch_4
        -0x5f3470a1 -> :sswitch_3
        -0x5297f4e4 -> :sswitch_2
        0x15b3d6d6 -> :sswitch_1
        0x781449c6 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x333b55 -> :sswitch_f
        0x348b34 -> :sswitch_e
        0x36337e -> :sswitch_d
        0x62f6fe4 -> :sswitch_c
        0x6855e2a -> :sswitch_b
        0x1410f8a8 -> :sswitch_a
        0x497f9b62 -> :sswitch_9
    .end sparse-switch
.end method
