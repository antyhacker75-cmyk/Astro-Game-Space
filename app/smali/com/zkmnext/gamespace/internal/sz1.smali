.class public final synthetic Lcom/zkmnext/gamespace/internal/sz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:J

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Z

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/ah;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic p:Ljava/util/Map;

.field public final synthetic q:Z


# direct methods
.method public synthetic constructor <init>(ZJLandroid/content/Context;ZLcom/zkmnext/gamespace/internal/ah;Ljava/util/List;Lcom/zkmnext/gamespace/internal/z15;Ljava/util/Map;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/sz1;->i:Z

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/sz1;->j:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/sz1;->k:Landroid/content/Context;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/sz1;->l:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/sz1;->m:Lcom/zkmnext/gamespace/internal/ah;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/sz1;->n:Ljava/util/List;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/sz1;->o:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/sz1;->p:Ljava/util/Map;

    iput-boolean p10, p0, Lcom/zkmnext/gamespace/internal/sz1;->q:Z

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/sz1;->m:Lcom/zkmnext/gamespace/internal/ah;

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/eq3;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v11, p2

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v3, 0x11

    const/16 v4, 0x10

    const/16 v21, 0x1

    const/16 v20, 0x0

    if-eq v2, v4, :cond_0

    move/from16 v2, v21

    goto :goto_0

    :cond_0
    move/from16 v2, v20

    :goto_0
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v11, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ig1;->K()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v7

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/sz1;->k:Landroid/content/Context;

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    const/4 v12, 0x2

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v9, :cond_1

    if-ne v10, v5, :cond_2

    :cond_1
    new-instance v10, Lcom/zkmnext/gamespace/internal/wz1;

    invoke-direct {v10, v2, v12}, Lcom/zkmnext/gamespace/internal/wz1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    const v16, 0x301b0

    const-string v8, "Background music"

    const-string v9, "Music on the Astro-Boost home that follows the selected game"

    move-object v14, v10

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/sz1;->i:Z

    move-object v15, v11

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/sz1;->j:J

    move-object/from16 v17, v6

    move/from16 v6, v20

    invoke-static/range {v7 .. v16}, Lcom/zkmnext/gamespace/internal/fn2;->s(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    invoke-virtual {v15, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_3

    if-ne v14, v5, :cond_4

    :cond_3
    new-instance v14, Lcom/zkmnext/gamespace/internal/mr;

    const/16 v7, 0x1d

    invoke-direct {v14, v2, v7}, Lcom/zkmnext/gamespace/internal/mr;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v15, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, Lcom/zkmnext/gamespace/internal/it1;

    const v16, 0x301b6

    const/4 v7, 0x0

    const-string v8, "Follow the selected game"

    const-string v9, "Each game plays its own track. Off = always the default track"

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/sz1;->l:Z

    invoke-static/range {v7 .. v16}, Lcom/zkmnext/gamespace/internal/fn2;->s(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-wide v9, v11

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/sz1;->o:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v7

    const-string v8, "VOLUME \u00b7 "

    const-string v11, "%"

    invoke-static {v7, v8, v11}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v12, 0x0

    move-object v11, v15

    invoke-static/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/fn2;->j(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v15, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_5

    if-ne v11, v5, :cond_6

    :cond_5
    new-instance v11, Lcom/zkmnext/gamespace/internal/xx;

    const/4 v5, 0x7

    invoke-direct {v11, v5, v2, v14}, Lcom/zkmnext/gamespace/internal/xx;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;)V

    invoke-virtual {v15, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v8, v11

    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    move-wide v11, v9

    new-instance v9, Lcom/zkmnext/gamespace/internal/te5;

    const/4 v5, 0x0

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v13, 0x2

    invoke-direct {v9, v5, v10, v13}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    move-wide v10, v11

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    const/16 v14, 0x6000

    move-object v13, v15

    const/4 v15, 0x0

    invoke-static/range {v7 .. v15}, Lcom/zkmnext/gamespace/internal/fn2;->l(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/te5;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-wide v9, v10

    move-object v11, v13

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/eq3;->d:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v14, 0x0

    if-nez v5, :cond_7

    const v5, 0x3a849217

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/eq3;->d:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v14, v11, v6}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_7
    const v1, 0x160e1626

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_1
    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v7, 0x6

    const/4 v8, 0x4

    const/4 v12, 0x0

    const-string v13, "DEFAULT TRACK"

    invoke-static/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/fn2;->j(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    move-object v15, v11

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    new-instance v1, Lcom/zkmnext/gamespace/internal/gp0;

    move-object/from16 v19, v2

    const/4 v2, 0x1

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/sz1;->p:Ljava/util/Map;

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/sz1;->q:Z

    move/from16 v16, v6

    move-object/from16 v6, v17

    const/4 v11, 0x1

    move-wide/from16 v22, v9

    move-object v9, v3

    move v10, v4

    move-wide/from16 v3, v22

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/gp0;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v21, v6

    move v2, v7

    const v6, -0x4c281bb

    invoke-static {v6, v11, v1, v15}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    const/16 v6, 0x36

    invoke-static {v8, v1, v15, v6}, Lcom/zkmnext/gamespace/internal/rg1;->j(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v7, 0x6

    const/4 v8, 0x4

    const-string v13, "PER GAME"

    move v1, v10

    move/from16 v18, v11

    move-object v11, v15

    move-object v15, v9

    move-wide v9, v3

    move/from16 v4, v16

    invoke-static/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/fn2;->j(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sz1;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    const/4 v12, 0x6

    if-eqz v7, :cond_8

    const v7, 0x3a850646

    invoke-virtual {v11, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v7, "Add a game to Astro-Boost first."

    invoke-static {v7, v14, v11, v12}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_8
    const v7, 0x161c6026

    invoke-virtual {v11, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_2
    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v7, 0x3a851262

    invoke-virtual {v11, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-wide v7, v9

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/j02;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v15, v1}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    move/from16 v16, v1

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/tz1;

    move-object v3, v10

    const/4 v10, 0x0

    move-object v4, v5

    move-wide v5, v7

    move/from16 v14, v18

    move-object/from16 v8, v21

    move v7, v2

    move-object/from16 v2, v19

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/tz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JZLjava/lang/Object;Ljava/lang/Object;B)V

    move-wide v9, v5

    move-object v5, v4

    const v1, 0x11312863

    invoke-static {v1, v14, v0, v11}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/16 v6, 0x36

    invoke-static {v12, v0, v11, v6}, Lcom/zkmnext/gamespace/internal/rg1;->j(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move v2, v7

    move/from16 v1, v16

    const/4 v4, 0x0

    goto :goto_3

    :cond_9
    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-string v0, "Game soundtracks are not shipped with the games in a form other apps can read, so pick the track yourself: for example Free Fire\'s lobby theme as an mp3 for Free Fire. Files are copied into Astro-Boost (max 40 MB, mp3 / m4a / ogg / wav / flac). Music plays only on the Astro-Boost home and stops when a game starts, when you leave Astro-Boost, or when another app plays audio."

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {v0, v2, v11, v1}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v0, "Gamepad mode shares this setting (Settings \u203a Look \u203a Background music)."

    invoke-static {v0, v2, v11, v1}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {v4, v11}, Lcom/zkmnext/gamespace/internal/rg1;->i(ILcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
