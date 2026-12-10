.class public final synthetic Lcom/zkmnext/gamespace/internal/jo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:J

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/ag3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/ag3;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic s:I

.field public final synthetic t:Landroid/content/Context;

.field public final synthetic u:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic v:Lcom/zkmnext/gamespace/internal/ag3;

.field public final synthetic w:Lcom/zkmnext/gamespace/internal/ag3;

.field public final synthetic x:Lcom/zkmnext/gamespace/internal/do0;


# direct methods
.method public synthetic constructor <init>(JLcom/zkmnext/gamespace/internal/xs1;Ljava/util/List;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ag3;Lcom/zkmnext/gamespace/internal/ag3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;ILandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ag3;Lcom/zkmnext/gamespace/internal/ag3;Lcom/zkmnext/gamespace/internal/do0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/jo;->i:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/jo;->j:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/jo;->k:Ljava/util/List;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/jo;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/jo;->m:Lcom/zkmnext/gamespace/internal/ag3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/jo;->n:Lcom/zkmnext/gamespace/internal/ag3;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/jo;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/jo;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/jo;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/jo;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iput p12, p0, Lcom/zkmnext/gamespace/internal/jo;->s:I

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/jo;->t:Landroid/content/Context;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/jo;->u:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p15, p0, Lcom/zkmnext/gamespace/internal/jo;->v:Lcom/zkmnext/gamespace/internal/ag3;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jo;->w:Lcom/zkmnext/gamespace/internal/ag3;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jo;->x:Lcom/zkmnext/gamespace/internal/do0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v6, p2

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v1, v3, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    move v1, v10

    :goto_0
    and-int/2addr v2, v9

    invoke-virtual {v6, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v8, 0x0

    const/16 v2, 0x36

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/jo;->i:J

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/jo;->j:Lcom/zkmnext/gamespace/internal/xs1;

    const-string v7, "\u2039 Wallpaper"

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/fn2;->d(IJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    const/4 v2, 0x6

    move-wide v4, v3

    const/4 v3, 0x4

    const/4 v7, 0x0

    const-string v8, "CUSTOM COVERS \u00b7 PER APP"

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/fn2;->j(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    const-string v1, "Select a game, choose media, and turn its cover on. An enabled cover replaces the shared wallpaper only while that game is selected."

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v2, v6, v3}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v1, "These covers are used in Handheld and Gamepad mode. Explore mode keeps its own portrait wallpaper per game: open a game there, then menu (\u22ee) \u2192 Change wallpaper."

    invoke-static {v1, v2, v6, v3}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    new-instance v11, Lcom/zkmnext/gamespace/internal/ko;

    const/16 v18, 0x0

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/jo;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/jo;->m:Lcom/zkmnext/gamespace/internal/ag3;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/jo;->n:Lcom/zkmnext/gamespace/internal/ag3;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/jo;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/jo;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/jo;->q:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/ko;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v7, -0x1cf9520

    invoke-static {v7, v9, v11, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v7

    const/16 v8, 0x36

    invoke-static {v5, v7, v6, v8}, Lcom/zkmnext/gamespace/internal/rg1;->j(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/jo;->k:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    const v7, 0x1bad37df

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v7, "Add an app to Astro-Boost first, or import a cover pack to add apps together with their covers."

    invoke-static {v7, v2, v6, v3}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_1
    const v7, 0x59fb4a6b

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_1
    invoke-virtual {v6, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/jo;->r:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_2

    const v11, 0x1bad48e7

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v2, v6, v10}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_2
    const v11, 0x59fc100b

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_2
    invoke-virtual {v6, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v11, 0x1bad56cb

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget v12, v0, Lcom/zkmnext/gamespace/internal/jo;->s:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v6, v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    const v14, -0x4479678

    invoke-virtual {v6, v14, v12}, Lcom/zkmnext/gamespace/internal/ac2;->b0(ILjava/lang/Object;)V

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/jo;->t:Landroid/content/Context;

    invoke-virtual {v6, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v14, v14, v17

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_3

    sget-object v14, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v3, v14, :cond_4

    :cond_3
    new-instance v3, Lcom/zkmnext/gamespace/internal/dp;

    const/4 v14, 0x3

    invoke-direct {v3, v11, v12, v2, v14}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v3, v6, v2}, Lcom/zkmnext/gamespace/internal/bw3;->I(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v28

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    new-instance v19, Lcom/zkmnext/gamespace/internal/wq2;

    const/16 v31, 0x2

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/jo;->w:Lcom/zkmnext/gamespace/internal/ag3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/jo;->u:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/jo;->v:Lcom/zkmnext/gamespace/internal/ag3;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/jo;->x:Lcom/zkmnext/gamespace/internal/do0;

    move-object/from16 v27, v2

    move-object/from16 v26, v4

    move-object/from16 v29, v7

    move-object/from16 v30, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v25, v13

    move-object/from16 v24, v14

    move-object/from16 v23, v15

    move-object/from16 v22, v16

    invoke-direct/range {v19 .. v31}, Lcom/zkmnext/gamespace/internal/wq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;B)V

    move-object/from16 v2, v19

    const v4, 0x325e4c5d

    invoke-static {v4, v9, v2, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    invoke-static {v3, v2, v6, v8}, Lcom/zkmnext/gamespace/internal/rg1;->j(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v2, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_5
    invoke-virtual {v6, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-string v0, "Live/Motion Photos play when their embedded video is supported. Other live-photo formats can be exported as video. Files are stored privately; the selected source is not modified."

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {v0, v2, v6, v1}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
