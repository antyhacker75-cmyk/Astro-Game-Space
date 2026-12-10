.class public abstract Lcom/zkmnext/gamespace/internal/qb2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final synthetic c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff0e0f13L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/qb2;->a:J

    const-wide v0, 0xff181a22L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/qb2;->b:J

    return-void
.end method

.method public static final a(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 39

    move-wide/from16 v1, p1

    move-object/from16 v11, p3

    move-object/from16 v12, p9

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0xde5ccf7

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v13, p0

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v38, 0x2

    shl-int v0, v38, v0

    or-int v0, p10, v0

    invoke-virtual {v12, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v4

    const/16 v8, 0x10

    shl-int v4, v8, v4

    or-int/2addr v0, v4

    move-object/from16 v9, p4

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x400

    shl-int/2addr v5, v4

    or-int/2addr v0, v5

    move-object/from16 v10, p6

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v5, 0x10000

    shl-int/2addr v5, v4

    or-int/2addr v0, v5

    move-object/from16 v14, p7

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v5, 0x80000

    shl-int/2addr v5, v4

    or-int/2addr v0, v5

    const v4, 0x90413

    and-int/2addr v4, v0

    const v5, 0x90412

    if-eq v4, v5, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v12, v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    sget-object v4, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    sget-object v5, Lcom/zkmnext/gamespace/internal/wl4;->a:Lcom/zkmnext/gamespace/internal/wl4;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->f()Z

    move-result v5

    and-int/lit8 v0, v0, 0x6

    const/4 v7, 0x4

    if-ne v0, v7, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v0, :cond_2

    if-eq v7, v6, :cond_2

    move-object v8, v6

    const/4 v3, 0x1

    const/16 v27, 0x0

    goto/16 :goto_6

    :cond_2
    new-instance v16, Lcom/zkmnext/gamespace/internal/qg2;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hq5;->E()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v17

    const-wide v18, 0xff50ddb8L

    invoke-static/range {v18 .. v19}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v20

    new-instance v0, Lcom/zkmnext/gamespace/internal/v52;

    const/16 v7, 0xe

    invoke-direct {v0, v4, v7}, Lcom/zkmnext/gamespace/internal/v52;-><init>(Landroid/content/Context;B)V

    const-string v18, "App Templates"

    const-string v19, "Whitelist the apps Astro-Boost must never close (VPN, ping booster), blacklist the ones it closes at game start, and share templates."

    const-string v22, "NEW"

    move-object/from16 v23, v0

    invoke-direct/range {v16 .. v23}, Lcom/zkmnext/gamespace/internal/qg2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)V

    move-object/from16 v22, v16

    new-instance v23, Lcom/zkmnext/gamespace/internal/qg2;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/kg1;->Y()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v24

    const-wide v16, 0xff4f9bffL

    invoke-static/range {v16 .. v17}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v27

    new-instance v0, Lcom/zkmnext/gamespace/internal/v52;

    const/16 v7, 0xf

    invoke-direct {v0, v4, v7}, Lcom/zkmnext/gamespace/internal/v52;-><init>(Landroid/content/Context;B)V

    const/16 v29, 0x0

    const-string v25, "FPS Results"

    const-string v26, "Recorded sessions: average FPS, lows and temperature."

    move-object/from16 v30, v0

    invoke-direct/range {v23 .. v30}, Lcom/zkmnext/gamespace/internal/qg2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)V

    new-instance v24, Lcom/zkmnext/gamespace/internal/qg2;

    sget-object v25, Lcom/zkmnext/gamespace/internal/am5;->b:Lcom/zkmnext/gamespace/internal/qu2;

    if-eqz v25, :cond_3

    move-object/from16 v17, v4

    goto/16 :goto_2

    :cond_3
    new-instance v25, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v33, 0x0

    const/16 v35, 0x60

    const/16 v34, 0x0

    const/high16 v27, 0x41c00000    # 24.0f

    const/high16 v28, 0x41c00000    # 24.0f

    const/high16 v29, 0x41c00000    # 24.0f

    const/high16 v30, 0x41c00000    # 24.0f

    const-wide/16 v31, 0x0

    const-string v26, "Rounded.VideoLibrary"

    invoke-direct/range {v25 .. v35}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v0, Lcom/zkmnext/gamespace/internal/q25;

    move-object/from16 v17, v4

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v26

    const/high16 v31, -0x40800000    # -1.0f

    const/high16 v32, 0x3f800000    # 1.0f

    const v27, -0x40f33333    # -0.55f

    const/16 v28, 0x0

    const/high16 v29, -0x40800000    # -1.0f

    const v30, 0x3ee66666    # 0.45f

    invoke-virtual/range {v26 .. v32}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    move-object/from16 v3, v26

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v31, 0x40000000    # 2.0f

    const/high16 v32, 0x40000000    # 2.0f

    const/16 v27, 0x0

    const v28, 0x3f8ccccd    # 1.1f

    const v29, 0x3f666666    # 0.9f

    const/high16 v30, 0x40000000    # 2.0f

    invoke-virtual/range {v26 .. v32}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v31, 0x3f800000    # 1.0f

    const/high16 v32, -0x40800000    # -1.0f

    const v27, 0x3f0ccccd    # 0.55f

    const/16 v28, 0x0

    const/high16 v29, 0x3f800000    # 1.0f

    const v30, -0x4119999a    # -0.45f

    invoke-virtual/range {v26 .. v32}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v4, -0x4119999a    # -0.45f

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual {v3, v4, v7, v7, v7}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v4, 0x40a00000    # 5.0f

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-virtual {v3, v4, v7}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v31, -0x40800000    # -1.0f

    const v27, -0x40f33333    # -0.55f

    const/high16 v29, -0x40800000    # -1.0f

    invoke-virtual/range {v26 .. v32}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v4, 0x40e00000    # 7.0f

    const/high16 v7, 0x40800000    # 4.0f

    invoke-virtual {v3, v7, v4}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/16 v27, 0x0

    const v28, -0x40f33333    # -0.55f

    const v29, -0x4119999a    # -0.45f

    const/high16 v30, -0x40800000    # -1.0f

    invoke-virtual/range {v26 .. v32}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v15, 0x41a00000    # 20.0f

    invoke-static {v3, v15, v7, v4, v7}, Lcom/zkmnext/gamespace/internal/gg1;->u(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const/high16 v31, -0x40000000    # -2.0f

    const/high16 v32, 0x40000000    # 2.0f

    const v27, -0x40733333    # -1.1f

    const/16 v28, 0x0

    const/high16 v29, -0x40000000    # -2.0f

    const v30, 0x3f666666    # 0.9f

    invoke-virtual/range {v26 .. v32}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v31, 0x40000000    # 2.0f

    const/16 v27, 0x0

    const v28, 0x3f8ccccd    # 1.1f

    const v29, 0x3f666666    # 0.9f

    const/high16 v30, 0x40000000    # 2.0f

    invoke-virtual/range {v26 .. v32}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v32, -0x40000000    # -2.0f

    const v27, 0x3f8ccccd    # 1.1f

    const/16 v28, 0x0

    const/high16 v29, 0x40000000    # 2.0f

    const v30, -0x4099999a    # -0.9f

    invoke-virtual/range {v26 .. v32}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v4, 0x41b00000    # 22.0f

    const/high16 v7, 0x40800000    # 4.0f

    invoke-virtual {v3, v4, v7}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v31, -0x40000000    # -2.0f

    const/16 v27, 0x0

    const v28, -0x40733333    # -1.1f

    const v29, -0x4099999a    # -0.9f

    const/high16 v30, -0x40000000    # -2.0f

    invoke-virtual/range {v26 .. v32}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v4, -0x3ef00000    # -9.0f

    const/high16 v7, 0x41680000    # 14.5f

    const/high16 v15, 0x41400000    # 12.0f

    invoke-static {v3, v15, v7, v4}, Lcom/zkmnext/gamespace/internal/yt5;->b(Lcom/zkmnext/gamespace/internal/p44;FFF)V

    const v4, 0x40af0a3d    # 5.47f

    const v7, 0x40833333    # 4.1f

    invoke-virtual {v3, v4, v7}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/16 v31, 0x0

    const v32, 0x3f4ccccd    # 0.8f

    const v27, 0x3e8a3d71    # 0.27f

    const v28, 0x3e4ccccd    # 0.2f

    const v29, 0x3e8a3d71    # 0.27f

    const v30, 0x3f19999a    # 0.6f

    invoke-virtual/range {v26 .. v32}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v4, 0x41680000    # 14.5f

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v3, v7, v4}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v34, 0x3800

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v31, 0x0

    const/16 v32, 0x2

    const/high16 v33, 0x3f800000    # 1.0f

    move-object/from16 v28, v0

    move-object/from16 v26, v3

    invoke-static/range {v25 .. v34}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v25

    sput-object v25, Lcom/zkmnext/gamespace/internal/am5;->b:Lcom/zkmnext/gamespace/internal/qu2;

    :goto_2
    const-wide v3, 0xffff91bbL

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v28

    new-instance v0, Lcom/zkmnext/gamespace/internal/v52;

    move-object/from16 v4, v17

    invoke-direct {v0, v4, v8}, Lcom/zkmnext/gamespace/internal/v52;-><init>(Landroid/content/Context;B)V

    const/16 v30, 0x0

    const-string v26, "Astro-Boost Album"

    const-string v27, "Screenshots and recordings made in game."

    move-object/from16 v31, v0

    invoke-direct/range {v24 .. v31}, Lcom/zkmnext/gamespace/internal/qg2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)V

    new-instance v25, Lcom/zkmnext/gamespace/internal/qg2;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/g10;->j0()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v26

    const-wide v19, 0xffe5323eL

    invoke-static/range {v19 .. v20}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v29

    new-instance v0, Lcom/zkmnext/gamespace/internal/v52;

    const/16 v3, 0x11

    invoke-direct {v0, v4, v3}, Lcom/zkmnext/gamespace/internal/v52;-><init>(Landroid/content/Context;B)V

    const-string v27, "FG (Framegen)"

    const-string v28, "Frame generation x2\u2013x6 for Vulkan and OpenGL ES games."

    const-string v31, "BETA"

    move-object/from16 v32, v0

    invoke-direct/range {v25 .. v32}, Lcom/zkmnext/gamespace/internal/qg2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)V

    new-instance v26, Lcom/zkmnext/gamespace/internal/qg2;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qv3;->r()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v27

    const-wide v3, 0xffbea3ebL

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v30

    new-instance v0, Lcom/zkmnext/gamespace/internal/gb2;

    const/4 v15, 0x1

    invoke-direct {v0, v11, v15}, Lcom/zkmnext/gamespace/internal/gb2;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    const/16 v32, 0x0

    const-string v28, "Zea"

    const-string v29, "Your virtual character and companion."

    move-object/from16 v33, v0

    invoke-direct/range {v26 .. v33}, Lcom/zkmnext/gamespace/internal/qg2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)V

    new-instance v21, Lcom/zkmnext/gamespace/internal/qg2;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/q00;->x()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v1

    new-instance v7, Lcom/zkmnext/gamespace/internal/gb2;

    const/4 v0, 0x2

    invoke-direct {v7, v11, v0}, Lcom/zkmnext/gamespace/internal/gb2;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    move-object v0, v6

    const/4 v6, 0x0

    const-string v2, "Game Center"

    const-string v3, "Playtime, trophies and statistics."

    move-object v8, v0

    move/from16 v28, v5

    move-object/from16 v0, v21

    const/16 v27, 0x0

    move-wide/from16 v4, p1

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/qg2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)V

    move-object/from16 v29, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/qg2;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/uk5;->c()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v1

    const-string v3, "Tune, widgets and monitor for the selected game."

    const-string v2, "Control panel"

    move-object v7, v9

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/qg2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)V

    move-wide v1, v4

    new-instance v30, Lcom/zkmnext/gamespace/internal/qg2;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/d10;->F()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v31

    const-wide v3, 0xff8095dcL

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v34

    const/16 v36, 0x0

    const-string v32, "Plugins"

    const-string v33, "In-game tools you can add to the panel."

    move-object/from16 v37, p5

    invoke-direct/range {v30 .. v37}, Lcom/zkmnext/gamespace/internal/qg2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/qg2;

    move/from16 v18, v15

    if-eqz v28, :cond_4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/bv4;->w()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v15

    const-string v3, ""

    goto :goto_3

    :cond_4
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rr1;->Z()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v15

    const-string v3, " (ROOT)"

    :goto_3
    const-string v4, "Custom mode"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    move/from16 v3, v18

    if-eqz v28, :cond_5

    move-wide/from16 v18, v1

    goto :goto_4

    :cond_5
    sget-wide v18, Lcom/zkmnext/gamespace/internal/sb0;->c:J

    :goto_4
    const/16 v20, 0x0

    const-string v17, "Your own CPU profile."

    move-object/from16 v21, v10

    invoke-direct/range {v14 .. v21}, Lcom/zkmnext/gamespace/internal/qg2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)V

    move-object/from16 v4, v24

    move-object/from16 v24, v14

    new-instance v14, Lcom/zkmnext/gamespace/internal/qg2;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/g10;->j0()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v15

    if-eqz v28, :cond_6

    const-string v16, "Root tools"

    goto :goto_5

    :cond_6
    const-string v16, "Shizuku tools"

    :goto_5
    const-wide v5, 0xffff8a4cL

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v18

    const/16 v20, 0x0

    const-string v17, "Advanced boost options."

    move-object/from16 v21, p7

    invoke-direct/range {v14 .. v21}, Lcom/zkmnext/gamespace/internal/qg2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)V

    move-object/from16 v18, v4

    move-object/from16 v16, v22

    move-object/from16 v17, v23

    move-object/from16 v19, v25

    move-object/from16 v20, v26

    move-object/from16 v21, v29

    move-object/from16 v23, v30

    move-object/from16 v22, v0

    move-object/from16 v25, v14

    filled-new-array/range {v16 .. v25}, [Lcom/zkmnext/gamespace/internal/qg2;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_6
    move-object v6, v7

    check-cast v6, Ljava/util/List;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    invoke-static/range {v27 .. v27}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    const/4 v4, 0x3

    move/from16 v5, v27

    invoke-static {v5, v4, v12}, Lcom/zkmnext/gamespace/internal/s83;->a(IILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/q83;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v7

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_8

    if-ne v9, v8, :cond_a

    :cond_8
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v5

    :goto_7
    if-ge v10, v7, :cond_9

    new-instance v14, Lcom/zkmnext/gamespace/internal/hm1;

    invoke-direct {v14}, Lcom/zkmnext/gamespace/internal/hm1;-><init>()V

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_9
    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object v7, v9

    check-cast v7, Ljava/util/List;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/nb2;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/f92;->s(Ljava/lang/String;)I

    move-result v9

    const/16 v10, 0x30

    move-object/from16 v14, p8

    invoke-static {v10, v3, v14, v12, v5}, Lcom/zkmnext/gamespace/internal/vy2;->h(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    const/4 v15, 0x0

    if-nez v5, :cond_b

    if-ne v10, v8, :cond_c

    :cond_b
    new-instance v10, Lcom/zkmnext/gamespace/internal/k82;

    const/16 v5, 0x12

    invoke-direct {v10, v7, v15, v5}, Lcom/zkmnext/gamespace/internal/k82;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v10, v12, v5}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_d

    if-ne v3, v8, :cond_e

    :cond_d
    new-instance v3, Lcom/zkmnext/gamespace/internal/p72;

    const/16 v8, 0x10

    invoke-direct {v3, v4, v0, v15, v8}, Lcom/zkmnext/gamespace/internal/p72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v3, v12, v5}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/yv5;->w:Ljava/util/WeakHashMap;

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/dm5;->d(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/yv5;

    move-result-object v3

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/yv5;->b:Lcom/zkmnext/gamespace/internal/di;

    invoke-static {v3, v12}, Lcom/zkmnext/gamespace/internal/k01;->h(Lcom/zkmnext/gamespace/internal/ru5;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/hx2;

    move-result-object v3

    sget-object v5, Lcom/zkmnext/gamespace/internal/pj0;->n:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/q43;

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/ib5;->u(Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/q43;)F

    move-result v8

    const/high16 v10, 0x41d00000    # 26.0f

    add-float/2addr v8, v10

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/ib5;->t(Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/q43;)F

    move-result v3

    add-float/2addr v3, v10

    sget-object v5, Lcom/zkmnext/gamespace/internal/e52;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/tz3;->o(JLcom/zkmnext/gamespace/internal/a21;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v15

    move-object v5, v4

    move v4, v3

    move v3, v8

    move-object v8, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pb2;

    move-object v10, v14

    const/4 v14, 0x1

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pb2;-><init>(JFFLcom/zkmnext/gamespace/internal/q83;Ljava/util/List;Ljava/util/List;Lcom/zkmnext/gamespace/internal/z15;ILcom/zkmnext/gamespace/internal/xs1;)V

    const v1, 0x1f2871b7

    invoke-static {v1, v14, v0, v12}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v15, v0, v12, v1}, Lcom/zkmnext/gamespace/internal/wp0;->b(Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_8

    :cond_f
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_8
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v12

    if-eqz v12, :cond_10

    new-instance v0, Lcom/zkmnext/gamespace/internal/tq;

    const/4 v10, 0x1

    move-wide/from16 v1, p1

    move-object/from16 v8, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object v9, v11

    move-object v3, v13

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/tq;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;B)V

    iput-object v0, v12, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_10
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, 0x78ff0eea

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    shl-int v3, v4, v3

    or-int v3, p3, v3

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int v25, v3, v6

    and-int/lit8 v3, v25, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    if-eq v3, v5, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/lit8 v5, v25, 0x1

    invoke-virtual {v2, v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v12, 0x0

    const/16 v13, 0xe

    sget-object v8, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v9, 0x41600000    # 14.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    move-object v5, v8

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v9, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v10, 0x30

    invoke-static {v9, v8, v2, v10}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v8

    iget-wide v9, v2, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v12, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v11, :cond_1

    invoke-virtual {v2, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v2, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v2, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v2, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v2, v9}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v2, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v3, 0x41900000    # 18.0f

    const/4 v14, 0x0

    invoke-static {v5, v3, v14, v4}, Lcom/zkmnext/gamespace/internal/zy4;->u(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    invoke-static {v15, v3}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v15, 0x41100000    # 9.0f

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v15

    invoke-static {v3, v15}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-wide v1, Lcom/zkmnext/gamespace/internal/ec2;->c:J

    sget-object v15, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v3, v1, v2, v15}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v15, 0x40800000    # 4.0f

    invoke-static {v3, v15, v14, v4}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v4

    move-object/from16 v6, p2

    iget-wide v14, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v15

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_2

    invoke-virtual {v6, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v11, v6, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v6, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v6, v10, v6, v9}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v13, v6, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-wide/high16 v3, 0x4023000000000000L    # 9.5

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v3

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    and-int/lit8 v22, v25, 0x6

    const v9, 0x186180

    or-int v22, v22, v9

    const/16 v23, 0x6000

    const v24, 0x3bfaa

    move-wide v11, v1

    const/4 v1, 0x0

    move-object v13, v5

    move-wide v4, v3

    sget-wide v2, Lcom/zkmnext/gamespace/internal/qb2;->a:J

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-wide v15, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v20, v13

    const-wide/16 v13, 0x0

    move-wide/from16 v26, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v28, v20

    const/16 v20, 0x0

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v2, v21

    const/high16 v0, 0x40a00000    # 5.0f

    move-object/from16 v13, v28

    const/4 v1, 0x1

    invoke-static {v2, v1, v13, v0, v2}, Lcom/zkmnext/gamespace/internal/tz3;->v(Lcom/zkmnext/gamespace/internal/ac2;ZLcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    const-wide/high16 v3, 0x4027000000000000L    # 11.5

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v4

    shr-int/lit8 v0, v25, 0x3

    or-int/lit16 v0, v0, 0x6000

    const/16 v23, 0x0

    const v24, 0x3ffea

    const/4 v1, 0x0

    const/4 v7, 0x0

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    move/from16 v22, v0

    move-wide/from16 v2, v26

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v2, v21

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_3
    move-object v0, v1

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lcom/zkmnext/gamespace/internal/xr;

    const/4 v3, 0x4

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v0, v3}, Lcom/zkmnext/gamespace/internal/xr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/qg2;Lcom/zkmnext/gamespace/internal/hm1;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 40

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v5, p2

    move-object/from16 v4, p3

    move-object/from16 v10, p4

    sget-object v0, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    const v1, -0x70169208

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x2

    shl-int v1, v6, v1

    or-int v1, p5, v1

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x10

    shl-int/2addr v8, v7

    or-int/2addr v1, v8

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v7

    const/16 v8, 0x80

    shl-int/2addr v8, v7

    or-int/2addr v1, v8

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x400

    shl-int/2addr v8, v7

    or-int/2addr v1, v8

    and-int/lit16 v7, v1, 0x493

    const/16 v8, 0x492

    const/4 v14, 0x0

    if-eq v7, v8, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    move v7, v14

    :goto_0
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v10, v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v15, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v7, v15, :cond_1

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v7

    invoke-virtual {v10, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_2

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    const/16 v11, 0xa0

    sget-object v12, Lcom/zkmnext/gamespace/internal/i21;->a:Lcom/zkmnext/gamespace/internal/f50;

    invoke-static {v11, v14, v12, v6}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v6

    const/16 v11, 0xc00

    invoke-static {v8, v6, v10, v11}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v19

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v20

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    const/high16 v12, 0x42080000    # 34.0f

    mul-float/2addr v11, v12

    const/high16 v6, 0x43040000    # 132.0f

    add-float/2addr v11, v6

    sget-object v14, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v14, v11}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    move-result v17

    mul-float v17, v17, v12

    add-float v6, v17, v6

    invoke-static {v11, v6}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    invoke-static {v11, v3}, Lcom/zkmnext/gamespace/internal/vi3;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hm1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    and-int/lit16 v12, v1, 0xc00

    const/16 v9, 0x800

    if-ne v12, v9, :cond_3

    const/4 v9, 0x1

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    :goto_2
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_4

    if-ne v12, v15, :cond_5

    :cond_4
    new-instance v12, Lcom/zkmnext/gamespace/internal/vr;

    const/4 v9, 0x5

    invoke-direct {v12, v4, v7, v9}, Lcom/zkmnext/gamespace/internal/vr;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v10, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v9, v2, Lcom/zkmnext/gamespace/internal/qg2;->f:Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v18, v14

    iget-wide v13, v2, Lcom/zkmnext/gamespace/internal/qg2;->d:J

    const/4 v11, 0x0

    move-object v8, v12

    const/4 v12, 0x1

    move-object/from16 v21, v7

    const/4 v7, 0x0

    move-object/from16 v31, v19

    move-object/from16 v4, v20

    move-object/from16 v3, v21

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/e52;->z(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    and-int/lit16 v1, v1, 0x180

    const/16 v7, 0x100

    if-ne v1, v7, :cond_6

    const/4 v1, 0x1

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_7

    if-ne v7, v15, :cond_8

    :cond_7
    new-instance v7, Lcom/zkmnext/gamespace/internal/k3;

    const/4 v1, 0x1

    invoke-direct {v7, v5, v3, v1}, Lcom/zkmnext/gamespace/internal/k3;-><init>(ZLcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v10, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-interface/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const v6, 0x3df5c28f    # 0.12f

    mul-float/2addr v3, v6

    const v6, 0x3e99999a    # 0.3f

    add-float/2addr v3, v6

    invoke-static {v3, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v6, 0xff1e2029L

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v3, v8}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const-wide/16 v22, 0x0

    const/16 v24, 0xe

    const-wide/16 v20, 0x0

    invoke-static/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/a74;->L(Ljava/util/List;JJI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v1, v3, v6, v7}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-interface/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const v6, 0x3ca3d70a    # 0.02f

    cmpl-float v3, v3, v6

    if-lez v3, :cond_9

    const/high16 v9, 0x40000000    # 2.0f

    goto :goto_4

    :cond_9
    const/high16 v9, 0x3f800000    # 1.0f

    :goto_4
    invoke-interface/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpl-float v3, v3, v6

    if-lez v3, :cond_a

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-interface/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    const v8, 0x3f733333    # 0.95f

    invoke-static {v3, v8, v6, v7}, Lcom/zkmnext/gamespace/internal/tz3;->g(Ljava/lang/Number;FJ)J

    move-result-wide v11

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v11, Lcom/zkmnext/gamespace/internal/ec2;->i:J

    invoke-interface/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v8, v5, v11, v12}, Lcom/zkmnext/gamespace/internal/tz3;->g(Ljava/lang/Number;FJ)J

    move-result-wide v11

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v3, v5}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const-wide/16 v22, 0x0

    const/16 v24, 0xe

    const-wide/16 v20, 0x0

    invoke-static/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/a74;->L(Ljava/util/List;JJI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v3

    goto :goto_5

    :cond_a
    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v3, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const v5, 0x3d23d70a    # 0.04f

    invoke-static {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v3, v5}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const-wide/16 v22, 0x0

    const/16 v24, 0xe

    const-wide/16 v20, 0x0

    invoke-static/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/a74;->L(Ljava/util/List;JJI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v3

    :goto_5
    invoke-static {v1, v9, v3, v4}, Lcom/zkmnext/gamespace/internal/o00;->s(Lcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    iget-wide v4, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v10, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v9, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v8, :cond_b

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v10, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v10, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v10, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v10, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v10, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v34, v8

    move-object/from16 v27, v9

    move-wide v8, v6

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/qg2;->e:Ljava/lang/String;

    sget-object v12, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    if-nez v6, :cond_c

    const v6, 0x4a932a6c    # 4822326.0f

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v6, 0x0

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v33, v3

    move-object/from16 p5, v4

    move-object/from16 v32, v5

    move v5, v6

    move-object/from16 v38, v11

    move-object v4, v12

    move-wide v1, v13

    move-object/from16 v39, v15

    move-object/from16 v3, v18

    move-object/from16 v35, v27

    goto/16 :goto_7

    :cond_c
    move-object/from16 p5, v34

    const/16 v19, 0x0

    const v1, 0x4a932a6d    # 4822326.5f

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-wide/high16 v20, 0x4021000000000000L    # 8.5

    invoke-static/range {v20 .. v21}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v20

    sget-object v24, Lcom/zkmnext/gamespace/internal/yn1;->s:Lcom/zkmnext/gamespace/internal/yn1;

    move-object/from16 v34, v15

    const/16 v17, 0x1

    const/high16 v22, 0x3f800000    # 1.0f

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v15

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->n:Lcom/zkmnext/gamespace/internal/g00;

    move-object/from16 v25, v6

    move-object/from16 v6, v18

    invoke-virtual {v12, v6, v1}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move-object/from16 v35, v6

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v26, 0x40a00000    # 5.0f

    invoke-static/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const v6, 0x3f666666    # 0.9f

    invoke-static {v6, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    invoke-static {v1, v6, v7, v0}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move/from16 v6, v22

    move/from16 v7, v26

    invoke-static {v1, v7, v6}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/16 v29, 0x0

    const v30, 0x3fea8

    move-object v1, v12

    const/4 v12, 0x0

    move-wide/from16 v32, v13

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v26, v11

    move/from16 v28, v19

    move-wide/from16 v10, v20

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v13, v24

    const/16 v24, 0x0

    move-object/from16 v6, v25

    const/16 v25, 0x0

    move-object/from16 v38, v26

    const/16 v26, 0x0

    move/from16 v37, v28

    const v28, 0x6186180

    move-object/from16 v39, v34

    move-object/from16 v34, p5

    move-object/from16 p5, v4

    move-object v4, v1

    move-wide/from16 v1, v32

    move-object/from16 v33, v3

    move-object/from16 v32, v5

    move-object/from16 v3, v35

    move/from16 v5, v37

    move-object/from16 v35, v27

    move-object/from16 v27, p4

    invoke-static/range {v6 .. v30}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v10, v27

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_7
    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v4, v3, v6}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-interface/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    const/high16 v14, 0x41200000    # 10.0f

    mul-float/2addr v11, v14

    const/high16 v12, 0x42680000    # 58.0f

    add-float/2addr v11, v12

    invoke-static {v7, v11}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v11, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v7, v11}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const v11, 0x3e3851ec    # 0.18f

    invoke-static {v11, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    invoke-static {v7, v1, v2, v0}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    iget-wide v5, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v10, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_d

    move-object/from16 v7, v35

    invoke-virtual {v10, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    move-object/from16 v6, v34

    invoke-static {v6, v10, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v1, v33

    invoke-static {v1, v10, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v5, p5

    move-object/from16 v1, v32

    invoke-static {v2, v10, v1, v10, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v1, v38

    invoke-static {v1, v10, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/qg2;->a:Lcom/zkmnext/gamespace/internal/qu2;

    invoke-interface/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x41f00000    # 30.0f

    add-float/2addr v0, v1

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/16 v12, 0xc30

    const/4 v13, 0x0

    const/4 v7, 0x0

    move-object v11, v10

    move-wide v9, v8

    move-object v8, v0

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v10, v11

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/qg2;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/t92;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-wide v8, Lcom/zkmnext/gamespace/internal/ec2;->c:J

    const-wide/high16 v11, 0x4027000000000000L    # 11.5

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v18

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->r:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v4, v3, v0}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    const/high16 v16, 0x41100000    # 9.0f

    const/16 v17, 0x2

    move v13, v14

    const/4 v14, 0x0

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v3, v31

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_e

    move-object/from16 v4, v39

    if-ne v5, v4, :cond_f

    :cond_e
    new-instance v5, Lcom/zkmnext/gamespace/internal/p82;

    const/4 v4, 0x3

    invoke-direct {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/p82;-><init>(Lcom/zkmnext/gamespace/internal/r45;B)V

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/16 v29, 0x6180

    const v30, 0x3afe8

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-wide/from16 v10, v18

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x6000

    move-object/from16 v27, p4

    invoke-static/range {v6 .. v30}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v10, v27

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_9

    :cond_10
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_9
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Lcom/zkmnext/gamespace/internal/a81;

    const/4 v1, 0x5

    move-object/from16 v3, p1

    move/from16 v5, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/a81;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_11
    return-void
.end method
