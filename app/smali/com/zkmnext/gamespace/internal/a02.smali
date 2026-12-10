.class public final synthetic Lcom/zkmnext/gamespace/internal/a02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Z

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/ah;

.field public final synthetic m:Ljava/util/Map;

.field public final synthetic n:Z

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/z15;


# direct methods
.method public synthetic constructor <init>(ZLandroid/content/Context;ZLcom/zkmnext/gamespace/internal/ah;Ljava/util/Map;ZLjava/util/List;Lcom/zkmnext/gamespace/internal/z15;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/a02;->i:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/a02;->j:Landroid/content/Context;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/a02;->k:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/a02;->l:Lcom/zkmnext/gamespace/internal/ah;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/a02;->m:Ljava/util/Map;

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/a02;->n:Z

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/a02;->o:Ljava/util/List;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/a02;->p:Lcom/zkmnext/gamespace/internal/z15;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/a02;->l:Lcom/zkmnext/gamespace/internal/ah;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/eq3;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v8, p2

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v4, 0x11

    const/16 v5, 0x10

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v3, v5, :cond_0

    move v3, v14

    goto :goto_0

    :cond_0
    move v3, v15

    :goto_0
    and-int/2addr v4, v14

    invoke-virtual {v8, v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ig1;->K()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v7

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/a02;->j:Landroid/content/Context;

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v13, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v4, :cond_1

    if-ne v9, v13, :cond_2

    :cond_1
    new-instance v9, Lcom/zkmnext/gamespace/internal/wz1;

    invoke-direct {v9, v3, v15}, Lcom/zkmnext/gamespace/internal/wz1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v11, 0x36

    const/16 v12, 0x10

    const-string v4, "Background music"

    const-string v5, "Music on the Astro-Boost home that follows the selected game"

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/a02;->i:Z

    move-object v10, v8

    const/4 v8, 0x0

    invoke-static/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/e52;->w(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_3

    if-ne v9, v13, :cond_4

    :cond_3
    new-instance v9, Lcom/zkmnext/gamespace/internal/wz1;

    invoke-direct {v9, v3, v14}, Lcom/zkmnext/gamespace/internal/wz1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v11, 0x36

    const/16 v12, 0x18

    const-string v4, "Follow the selected game"

    const-string v5, "Each game plays its own track. Off = always the default track"

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/a02;->k:Z

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/e52;->w(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v8, v10

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/a02;->p:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v5

    int-to-float v5, v5

    new-instance v6, Lcom/zkmnext/gamespace/internal/te5;

    const/4 v7, 0x0

    const/high16 v9, 0x42c80000    # 100.0f

    const/4 v10, 0x2

    invoke-direct {v6, v7, v9, v10}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v7

    const-string v9, "%"

    invoke-static {v7, v9}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_5

    if-ne v11, v13, :cond_6

    :cond_5
    new-instance v11, Lcom/zkmnext/gamespace/internal/xx;

    const/16 v9, 0x8

    invoke-direct {v11, v9, v3, v4}, Lcom/zkmnext/gamespace/internal/xx;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;)V

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v12, 0xc06

    move-object v9, v13

    const/16 v13, 0x20

    const-string v4, "Volume"

    move-object v10, v11

    move-object v11, v8

    move-object v8, v7

    const/high16 v7, 0x40a00000    # 5.0f

    move-object/from16 v19, v9

    const/4 v9, 0x0

    invoke-static/range {v4 .. v13}, Lcom/zkmnext/gamespace/internal/e52;->q(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/te5;FLjava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v8, v11

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/eq3;->d:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    const v4, -0x357933ce    # -4417049.0f

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/eq3;->d:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/e52;->l(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const v2, -0x79ace456

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_1
    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-string v2, "Default track"

    const/4 v4, 0x6

    invoke-static {v2, v8, v4}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/a02;->m:Ljava/util/Map;

    const-string v7, "_default"

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_8

    const-string v6, "None \u00b7 plays for every game without its own track"

    :cond_8
    move-object v5, v6

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ig1;->G()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v6

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/a02;->n:Z

    xor-int/lit8 v10, v9, 0x1

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_9

    move-object/from16 v11, v19

    if-ne v13, v11, :cond_a

    goto :goto_2

    :cond_9
    move-object/from16 v11, v19

    :goto_2
    new-instance v13, Lcom/zkmnext/gamespace/internal/xz1;

    invoke-direct {v13, v1, v15}, Lcom/zkmnext/gamespace/internal/xz1;-><init>(Lcom/zkmnext/gamespace/internal/ah;B)V

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v15, 0x6006

    const/16 v16, 0x1a8

    const-string v4, "Default track"

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move-object v14, v8

    const/4 v8, 0x1

    move/from16 v21, v9

    const/4 v9, 0x0

    move-object/from16 v25, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, v19

    move-object/from16 v19, v3

    move-object v3, v0

    move/from16 v0, v21

    invoke-static/range {v4 .. v16}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v8, v14

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    const v4, -0x3579110c    # -4421498.0f

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/uw;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v1, v0}, Lcom/zkmnext/gamespace/internal/uw;-><init>(BLjava/lang/Object;Z)V

    const v5, -0x471bb25c

    const/4 v11, 0x1

    invoke-static {v5, v11, v4, v8}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v4

    const/4 v12, 0x6

    invoke-static {v4, v8, v12}, Lcom/zkmnext/gamespace/internal/e52;->c(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v13, 0x0

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_b
    const/4 v11, 0x1

    const/4 v12, 0x6

    const/4 v13, 0x0

    const v4, -0x79a5d696

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_3
    const-string v4, "Per game"

    invoke-static {v4, v8, v12}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object/from16 v4, p0

    iget-object v14, v4, Lcom/zkmnext/gamespace/internal/a02;->o:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c

    const v4, -0x3578eedf    # -4425872.5f

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v4, 0x6

    const/4 v5, 0x2

    const-wide/16 v6, 0x0

    const-string v9, "Add a game to Astro-Boost first."

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/e52;->l(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    const v4, -0x79a45316

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_4
    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v4, -0x3578e51d    # -4427121.5f

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/j02;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    move-object/from16 v6, v19

    invoke-static {v6, v4}, Lcom/zkmnext/gamespace/internal/fq5;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v18, :cond_e

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    const-string v9, "Uses the default track"

    goto :goto_6

    :cond_d
    const-string v9, "No track \u00b7 tap to add one"

    goto :goto_6

    :cond_e
    move-object/from16 v9, v18

    :goto_6
    new-instance v14, Lcom/zkmnext/gamespace/internal/sq;

    const/16 v15, 0x1d

    invoke-direct {v14, v4, v15}, Lcom/zkmnext/gamespace/internal/sq;-><init>(Ljava/lang/String;B)V

    const v4, 0xecb6f3d

    invoke-static {v4, v11, v14, v8}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v4

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_f

    move-object/from16 v14, v25

    if-ne v15, v14, :cond_10

    goto :goto_7

    :cond_f
    move-object/from16 v14, v25

    :goto_7
    new-instance v15, Lcom/zkmnext/gamespace/internal/vz1;

    invoke-direct {v15, v1, v5, v11}, Lcom/zkmnext/gamespace/internal/vz1;-><init>(Lcom/zkmnext/gamespace/internal/ah;Ljava/lang/String;B)V

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v13, v15

    const v15, 0x6006000

    const/16 v16, 0xac

    move-object/from16 v19, v6

    const/4 v6, 0x0

    move-object v12, v4

    move-object v4, v7

    const/4 v7, 0x0

    move-object/from16 v22, v14

    move-object v14, v8

    const/4 v8, 0x1

    move-object/from16 v20, v5

    move-object v5, v9

    const/4 v9, 0x0

    move/from16 v26, v11

    const/4 v11, 0x0

    move-object/from16 v21, v2

    move-object/from16 v2, v20

    move-object/from16 v25, v22

    move-object/from16 v20, v3

    move/from16 v3, v26

    invoke-static/range {v4 .. v16}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v8, v14

    if-eqz v18, :cond_11

    const v4, -0x6ab2086e

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/po;

    const/4 v5, 0x5

    invoke-direct {v4, v5, v2, v1, v0}, Lcom/zkmnext/gamespace/internal/po;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    const v2, 0x3c16f933

    invoke-static {v2, v3, v4, v8}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/4 v12, 0x6

    invoke-static {v2, v8, v12}, Lcom/zkmnext/gamespace/internal/e52;->c(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v13, 0x0

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_8

    :cond_11
    const/4 v13, 0x0

    const v2, 0x1474691a

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_8
    move v11, v3

    move-object/from16 v3, v20

    move-object/from16 v2, v21

    goto/16 :goto_5

    :cond_12
    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v4, 0x6

    const/4 v5, 0x2

    const-wide/16 v6, 0x0

    const-string v9, "Game soundtracks are not shipped with the games in a form other apps can read, so pick the track yourself: for example Free Fire\'s lobby theme as an mp3 for Free Fire. Files are copied into Astro-Boost (max 40 MB, mp3 / m4a / ogg / wav / flac). Music plays only on the Astro-Boost home and stops when a game starts, when you leave Astro-Boost, or when another app plays audio."

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/e52;->l(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    const-string v9, "Handheld mode shares this setting (Astro-Boost Center \u203a Background music)."

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/e52;->l(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_9
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
