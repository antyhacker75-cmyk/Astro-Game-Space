.class public abstract Lcom/zkmnext/gamespace/internal/vd1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/zkmnext/gamespace/internal/wd1;

    sget-object v1, Lcom/zkmnext/gamespace/internal/rd1;->i:Lcom/zkmnext/gamespace/internal/rd1;

    const-string v4, "Add a game"

    const/4 v5, 0x0

    const-string v2, "Welcome to your space"

    const-string v3, "Use + to add installed games. Change mode works even when your library is empty."

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/wd1;-><init>(Lcom/zkmnext/gamespace/internal/rd1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/wd1;

    sget-object v2, Lcom/zkmnext/gamespace/internal/rd1;->j:Lcom/zkmnext/gamespace/internal/rd1;

    const-string v5, "Add a game"

    const/4 v6, 0x0

    const-string v3, "Your game library"

    const-string v4, "Select apps and confirm. Open a game profile for its own settings and wallpaper."

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/wd1;-><init>(Lcom/zkmnext/gamespace/internal/rd1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/wd1;

    sget-object v4, Lcom/zkmnext/gamespace/internal/rd1;->l:Lcom/zkmnext/gamespace/internal/rd1;

    const-string v6, "View access"

    const-string v7, "access"

    move-object v3, v4

    const-string v4, "Permissions are your choice"

    const-string v5, "Open a permission, read Android\'s page, enable it only if you agree, then return. Root and Shizuku are optional."

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/wd1;-><init>(Lcom/zkmnext/gamespace/internal/rd1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/wd1;

    const-string v7, "View appearance"

    const-string v8, "appearance"

    const-string v5, "Choose your look and mode"

    const-string v6, "Adjust blur and scale here. You can switch between Explore, Handheld and Gamepad later."

    move-object/from16 v16, v4

    move-object v4, v3

    move-object/from16 v3, v16

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/wd1;-><init>(Lcom/zkmnext/gamespace/internal/rd1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v3

    new-instance v10, Lcom/zkmnext/gamespace/internal/wd1;

    sget-object v11, Lcom/zkmnext/gamespace/internal/rd1;->k:Lcom/zkmnext/gamespace/internal/rd1;

    const-string v14, "View FPS results"

    const/4 v15, 0x0

    const-string v12, "FPS Result"

    const-string v13, "Record in a game, stop to save, then tap a result for details or hold to select recordings for deletion."

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/wd1;-><init>(Lcom/zkmnext/gamespace/internal/rd1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/wd1;

    const-string v7, "Open settings"

    const/4 v8, 0x0

    const-string v5, "Help on every page"

    const-string v6, "Use the Help button at the top of a menu for short step-by-step instructions. All guides stays available, even after you skip this tour."

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/wd1;-><init>(Lcom/zkmnext/gamespace/internal/rd1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v3

    move-object v3, v9

    move-object v4, v10

    filled-new-array/range {v0 .. v5}, [Lcom/zkmnext/gamespace/internal/wd1;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/vd1;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 16

    move/from16 v1, p0

    move-object/from16 v10, p5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x4b71ecfd    # 1.5854845E7f

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    const/4 v2, 0x2

    shl-int/2addr v2, v0

    or-int v0, p6, v2

    move-object/from16 v2, p1

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x10

    shl-int/2addr v4, v3

    or-int/2addr v0, v4

    move-object/from16 v3, p2

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x80

    shl-int/2addr v5, v4

    or-int/2addr v0, v5

    move-object/from16 v4, p3

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x400

    shl-int/2addr v6, v5

    or-int/2addr v0, v6

    move-object/from16 v5, p4

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x2000

    shl-int/2addr v7, v6

    or-int/2addr v0, v7

    and-int/lit16 v6, v0, 0x2493

    const/16 v7, 0x2492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_0

    move v6, v9

    goto :goto_0

    :cond_0
    move v6, v8

    :goto_0
    and-int/2addr v0, v9

    invoke-virtual {v10, v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/zkmnext/gamespace/internal/vd1;->a:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/wd1;

    if-nez v6, :cond_1

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_4

    new-instance v0, Lcom/zkmnext/gamespace/internal/sd1;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/sd1;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;B)V

    goto/16 :goto_3

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    const/16 v1, 0x1f4

    if-ge v0, v1, :cond_2

    move v4, v9

    goto :goto_1

    :cond_2
    move v4, v8

    :goto_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->S(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v12

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v13, v2, Lcom/zkmnext/gamespace/internal/zb0;->G:J

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/p00;->a(FJ)Lcom/zkmnext/gamespace/internal/dw5;

    move-result-object v15

    new-instance v0, Lcom/zkmnext/gamespace/internal/lz;

    const/4 v8, 0x3

    move/from16 v7, p0

    move-object/from16 v5, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v1, p4

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/lz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;IB)V

    const v1, 0x55a5a102

    invoke-static {v1, v9, v0, v10}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v9

    move-object v0, v11

    const/16 v11, 0x28

    const-wide/16 v4, 0x0

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v7, 0x0

    move-object v1, v12

    move-wide v2, v13

    move-object v8, v15

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/r95;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;JJFFLcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_3
    invoke-virtual/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_4

    new-instance v0, Lcom/zkmnext/gamespace/internal/sd1;

    const/4 v6, 0x1

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/sd1;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;B)V

    :goto_3
    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method
