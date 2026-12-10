.class public final Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;
.super Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;
.source "SourceFile"


# static fields
.field public static volatile E:Z

.field public static volatile F:Z

.field public static volatile G:Landroid/graphics/Bitmap;

.field public static volatile H:Ljava/lang/String;


# instance fields
.field public final A:Z

.field public final B:Z

.field public C:F

.field public final D:S

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;-><init>()V

    const-string v0, "Screen Hang-up"

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->z:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->A:Z

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->B:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->C:F

    const/16 v0, 0x93

    iput-short v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->D:S

    return-void
.end method

.method public static final I(FLcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;Lcom/zkmnext/gamespace/internal/x15;F)V
    .locals 2

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const v0, 0x3c23d70a    # 0.01f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p2

    sub-float/2addr p2, p0

    const/4 v0, 0x0

    invoke-static {p3, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p3

    mul-float/2addr p3, p2

    add-float/2addr p3, p0

    const/4 p0, 0x0

    invoke-virtual {p1, p3, p0}, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->J(FZ)V

    return-void
.end method


# virtual methods
.method public final F()Z
    .locals 8

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v2, "hangup_active"

    invoke-virtual {v0, p0, v2, v1}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "zkm_gamespace_hub"

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "hangup_active_at"

    const-wide/16 v2, 0x0

    invoke-interface {p0, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long p0, v4, v2

    if-lez p0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    cmp-long p0, v2, v6

    if-gtz p0, :cond_0

    const-wide/32 v2, 0x1499701

    cmp-long p0, v6, v2

    if-gez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final J(FZ)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->j:Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    const/high16 p1, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    const v1, 0x3c23d70a    # 0.01f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    :goto_0
    if-nez p2, :cond_1

    cmpl-float v1, p1, v0

    if-ltz v1, :cond_1

    iget v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->C:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    sub-float v0, p1, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3b83126f    # 0.004f

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_3

    :cond_1
    iget v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->C:F

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_3

    iput p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->C:F

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->b()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->c()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final a(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v12, p2

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const v0, -0x1fb382e9

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    shl-int v0, v3, v0

    or-int v0, p1, v0

    and-int/lit8 v4, v0, 0x3

    const/4 v5, 0x0

    const/4 v13, 0x1

    if-eq v4, v3, :cond_0

    move v3, v13

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v0, v13

    invoke-virtual {v12, v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_1

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v10

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v10, Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_2

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->a(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v11

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v14

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v14, Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    const/high16 v21, 0x3f800000    # 1.0f

    if-ne v4, v2, :cond_4

    invoke-static/range {v21 .. v21}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v4

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v17, v0

    check-cast v17, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_6

    invoke-static {v5}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v8

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->y(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->k(Landroid/content/Context;)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v20

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_9

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->A(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v7

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    new-instance v0, Lcom/zkmnext/gamespace/internal/dv3;

    invoke-direct {v0, v4, v13}, Lcom/zkmnext/gamespace/internal/dv3;-><init>(Lcom/zkmnext/gamespace/internal/x15;B)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v16, v0

    check-cast v16, Lcom/zkmnext/gamespace/internal/r45;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    const/4 v5, 0x0

    if-ne v9, v2, :cond_b

    sget-object v9, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->G:Landroid/graphics/Bitmap;

    sput-object v5, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->G:Landroid/graphics/Bitmap;

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Landroid/graphics/Bitmap;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->H:Ljava/lang/String;

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_f

    if-nez v9, :cond_e

    if-eqz v0, :cond_e

    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v13

    invoke-virtual {v13, v0}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v13, 0xc0

    invoke-static {v0, v13, v13, v5}, Lcom/zkmnext/gamespace/internal/s00;->P(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v13, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v13}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of v13, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v13, :cond_d

    move-object v0, v5

    :cond_d
    move-object v13, v0

    check-cast v13, Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_e
    move-object v13, v5

    :goto_2
    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, Landroid/graphics/Bitmap;

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_10

    if-eq v15, v2, :cond_10

    move-object/from16 v19, v4

    goto :goto_3

    :cond_10
    new-instance v15, Lcom/zkmnext/gamespace/internal/ip4;

    move-object/from16 v19, v4

    const/4 v4, 0x1

    invoke-direct {v15, v9, v4}, Lcom/zkmnext/gamespace/internal/ip4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_3
    check-cast v15, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v9, v15, v12}, Lcom/zkmnext/gamespace/internal/wy2;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_11

    if-ne v15, v2, :cond_12

    :cond_11
    new-instance v15, Lcom/zkmnext/gamespace/internal/g74;

    const/16 v4, 0x11

    const/4 v5, 0x0

    invoke-direct {v15, v11, v3, v5, v4}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v15, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v15, v12, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_13

    if-eq v0, v2, :cond_13

    move-object/from16 v4, v18

    move-object/from16 v18, v10

    move-object v10, v4

    move-object/from16 v22, v9

    move-object/from16 v4, v17

    goto :goto_4

    :cond_13
    new-instance v0, Lcom/zkmnext/gamespace/internal/pp4;

    move-object/from16 v22, v9

    const/4 v9, 0x0

    move-object/from16 v2, v18

    move-object/from16 v18, v10

    move-object v10, v2

    move-object v2, v3

    move-object/from16 v4, v17

    move-object/from16 v5, v19

    move/from16 v3, v20

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pp4;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;Landroid/content/Context;ILcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;FLcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/rm0;)V

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_4
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v15, v10, v0, v12}, Lcom/zkmnext/gamespace/internal/wy2;->h(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    sget-object v1, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v0, v5, v6, v1}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    sget-object v20, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    new-instance v0, Lcom/zkmnext/gamespace/internal/x91;

    move-object v7, v11

    const/4 v11, 0x2

    move-object/from16 v3, p0

    move-object v9, v4

    move-object v2, v8

    move-object v6, v13

    move-object v8, v14

    move-object/from16 v4, v16

    move-object/from16 v1, v18

    move-object/from16 v10, v19

    move-object/from16 v5, v22

    invoke-direct/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/x91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v6, v3

    const v1, 0x5c63f081

    const/4 v4, 0x1

    invoke-static {v1, v4, v0, v12}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v4, 0xc36

    const/4 v5, 0x4

    move-object v3, v12

    move-object v0, v15

    move-object/from16 v1, v20

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/s00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_5

    :cond_14
    move-object v6, v1

    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_5
    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v1, Lcom/zkmnext/gamespace/internal/us3;

    const/16 v2, 0xc

    invoke-direct {v1, v6, v2}, Lcom/zkmnext/gamespace/internal/us3;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_15
    return-void
.end method

.method public final e()Landroid/view/WindowManager$LayoutParams;
    .locals 1

    const/4 p0, -0x1

    const/4 v0, 0x1

    invoke-static {p0, p0, v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->A(IIZ)Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    const v0, 0x800033

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v0, 0x0

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->z:Ljava/lang/String;

    return-object p0
.end method

.method public final i()Z
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->A:Z

    return p0
.end method

.method public final j()I
    .locals 0

    iget-short p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->D:S

    return p0
.end method

.method public final l()Z
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->B:Z

    return p0
.end method

.method public final onDestroy()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/dw3;->x(Landroid/content/Context;Z)V

    const/high16 v0, -0x40800000    # -1.0f

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->J(FZ)V

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->G:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->G:Landroid/graphics/Bitmap;

    invoke-super {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->onDestroy()V

    return-void
.end method

.method public final y(Z)V
    .locals 0

    sput-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->E:Z

    if-eqz p1, :cond_0

    const-string p1, "hang-up shown"

    goto :goto_0

    :cond_0
    const-string p1, "hang-up closed"

    :goto_0
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->q(Ljava/lang/String;)V

    return-void
.end method
