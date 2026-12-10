.class public final synthetic Lcom/zkmnext/gamespace/internal/x7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ot1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/x7;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/x7;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/x7;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/x7;->i:B

    const/16 v2, 0x90

    const/16 v3, 0x10

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_34

    const/16 v48, 0xc

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x2

    if-eq v1, v5, :cond_26

    const/16 v12, 0x20

    const/4 v13, 0x3

    const/16 v14, 0x30

    if-eq v1, v11, :cond_1e

    if-eq v1, v13, :cond_11

    const/4 v6, 0x4

    if-eq v1, v6, :cond_10

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/x7;->j:Ljava/lang/Object;

    const/4 v12, 0x5

    if-eq v1, v12, :cond_5

    check-cast v6, Lcom/zkmnext/gamespace/feature/gamespace/TouchDataPanelService;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x7;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/mw2;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget v4, v6, Lcom/zkmnext/gamespace/feature/gamespace/TouchDataPanelService;->E:I

    iget v7, v6, Lcom/zkmnext/gamespace/feature/gamespace/TouchDataPanelService;->F:I

    if-lez v4, :cond_2

    if-lez v7, :cond_2

    iget v8, v6, Lcom/zkmnext/gamespace/feature/gamespace/TouchDataPanelService;->G:I

    if-lez v8, :cond_2

    iget v8, v6, Lcom/zkmnext/gamespace/feature/gamespace/TouchDataPanelService;->H:I

    if-lez v8, :cond_2

    sget-object v8, Lcom/zkmnext/gamespace/internal/s74;->a:Ljava/util/List;

    iget v8, v0, Lcom/zkmnext/gamespace/internal/mw2;->e:I

    iget v11, v0, Lcom/zkmnext/gamespace/internal/mw2;->f:I

    sub-int/2addr v1, v8

    int-to-float v1, v1

    sub-int/2addr v11, v8

    if-ge v11, v5, :cond_0

    move v11, v5

    :cond_0
    int-to-float v8, v11

    div-float/2addr v1, v8

    invoke-static {v1, v9, v10}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    iget v8, v0, Lcom/zkmnext/gamespace/internal/mw2;->g:I

    iget v0, v0, Lcom/zkmnext/gamespace/internal/mw2;->h:I

    sub-int/2addr v2, v8

    int-to-float v2, v2

    sub-int/2addr v0, v8

    if-ge v0, v5, :cond_1

    move v0, v5

    :cond_1
    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v2, v9, v10}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    iget v2, v6, Lcom/zkmnext/gamespace/feature/gamespace/TouchDataPanelService;->I:I

    invoke-static {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/s74;->h(FFI)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v2, v6, Lcom/zkmnext/gamespace/feature/gamespace/TouchDataPanelService;->G:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    iget v2, v6, Lcom/zkmnext/gamespace/feature/gamespace/TouchDataPanelService;->H:I

    int-to-float v2, v2

    mul-float/2addr v0, v2

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41000000    # 8.0f

    mul-float/2addr v2, v5

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    iget v5, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float v5, v5

    sub-float/2addr v5, v2

    cmpl-float v5, v1, v5

    if-ltz v5, :cond_2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    iget v5, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    add-int/2addr v5, v4

    int-to-float v4, v5

    add-float/2addr v4, v2

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    int-to-float v1, v1

    sub-float/2addr v1, v2

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    add-int/2addr v1, v7

    int-to-float v1, v1

    add-float/2addr v1, v2

    cmpg-float v0, v0, v1

    if-lez v0, :cond_4

    :cond_2
    iget-object v1, v6, Lcom/zkmnext/gamespace/feature/gamespace/TouchDataPanelService;->B:Lcom/zkmnext/gamespace/internal/ve4;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ve4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bt;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/bt;->addLast(Ljava/lang/Object;)V

    if-lez v3, :cond_3

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ve4;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bt;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/bt;->addLast(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/ve4;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :cond_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_5
    check-cast v6, Ljava/util/List;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x7;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/a34;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move-object/from16 v12, p3

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v13, p4

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    sget-object v14, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    sget-object v15, Lcom/zkmnext/gamespace/internal/cm0;->b:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v13, 0x30

    if-nez v1, :cond_6

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    shl-int/2addr v3, v1

    or-int/2addr v13, v3

    :cond_6
    and-int/lit16 v1, v13, 0x91

    if-eq v1, v2, :cond_7

    move v1, v5

    goto :goto_1

    :cond_7
    move v1, v4

    :goto_1
    and-int/2addr v13, v5

    invoke-virtual {v12, v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/oa;

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v2, v10}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v6, v4}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v9

    move-object/from16 p0, v6

    iget-wide v5, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v12, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v13, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_8

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v12, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v12, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v12, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v12, v5}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v12, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-boolean v3, v1, Lcom/zkmnext/gamespace/internal/oa;->c:Z

    move-object/from16 v16, v13

    iget-object v13, v1, Lcom/zkmnext/gamespace/internal/oa;->b:Ljava/lang/String;

    iget-object v10, v1, Lcom/zkmnext/gamespace/internal/oa;->a:Landroid/net/Uri;

    if-eqz v3, :cond_e

    const v3, 0x67b78aef

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v18, :cond_9

    if-eq v4, v14, :cond_9

    move-object/from16 v23, v13

    goto :goto_3

    :cond_9
    new-instance v4, Lcom/zkmnext/gamespace/internal/c02;

    move-object/from16 v23, v13

    const/16 v13, 0x8

    invoke-direct {v4, v3, v1, v8, v13}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_3
    check-cast v4, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v8, v10, v4, v12}, Lcom/zkmnext/gamespace/internal/bw3;->J(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    if-nez v3, :cond_a

    const v3, 0x67bd0190

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v4, 0x0

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v10, v12

    move-object v3, v14

    move-object/from16 v8, v16

    goto :goto_4

    :cond_a
    const/4 v4, 0x0

    const v8, 0x67bd0191

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v17, v12

    const/high16 v8, 0x3f800000    # 1.0f

    new-instance v12, Lcom/zkmnext/gamespace/internal/ue;

    invoke-direct {v12, v3}, Lcom/zkmnext/gamespace/internal/ue;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v2, v8}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/16 v18, 0x6180

    const/16 v19, 0xe8

    move-object/from16 v8, v16

    const/16 v16, 0x0

    move-object v13, v14

    move-object v14, v3

    move-object v3, v13

    move-object/from16 v13, v23

    invoke-static/range {v12 .. v19}, Lcom/zkmnext/gamespace/internal/ch1;->n(Lcom/zkmnext/gamespace/internal/ue;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/dm0;ILcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v10, v17

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_4
    const/high16 v4, 0x42900000    # 72.0f

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v12, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v4, v12}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-wide v12, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const/high16 v14, 0x3f000000    # 0.5f

    invoke-static {v14, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    sget-object v14, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v4, v12, v13, v14}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v4, v13

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_b

    if-ne v13, v3, :cond_c

    :cond_b
    new-instance v13, Lcom/zkmnext/gamespace/internal/b22;

    const/4 v3, 0x2

    invoke-direct {v13, v0, v1, v3}, Lcom/zkmnext/gamespace/internal/b22;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/oa;B)V

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v16, v13

    check-cast v16, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v17, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v1, p0

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    iget-wide v3, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v10, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_d

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v7, v10, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v10, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v10, v6, v10, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v11, v10, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/cw3;->x()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v12

    sget-wide v15, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    const-string v13, "Play"

    const/16 v18, 0xdb0

    const/16 v19, 0x0

    move-object/from16 v17, v10

    invoke-static/range {v12 .. v19}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v0, v17

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_e
    move-object v0, v12

    const v1, 0x67c4040e

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v2, v8}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/py4;->a(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/du2;

    move-result-object v14

    const v19, 0xc00c00

    const/16 v20, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v0

    move-object v12, v10

    move-object/from16 v16, v15

    move-object v15, v1

    invoke-static/range {v12 .. v20}, Lcom/zkmnext/gamespace/internal/wy2;->b(Landroid/net/Uri;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/du2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/dm0;Lcom/zkmnext/gamespace/internal/vb0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_6
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_f
    move-object v0, v12

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_7
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :cond_10
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/x7;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ns3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x7;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/zo2;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/vi;

    move-object/from16 v3, p2

    check-cast v3, Lcom/zkmnext/gamespace/internal/sr3;

    move-object/from16 v4, p3

    check-cast v4, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v4, v14}, Lcom/zkmnext/gamespace/internal/kg1;->l(Lcom/zkmnext/gamespace/internal/ns3;Lcom/zkmnext/gamespace/internal/zo2;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :cond_11
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/x7;->j:Ljava/lang/Object;

    move-object/from16 v23, v1

    check-cast v23, Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x7;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v4, p2

    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v5, p3

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v7, p4

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-boolean v8, Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;->H:Z

    sget-object v8, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x30

    if-nez v1, :cond_12

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    shl-int/2addr v3, v1

    or-int/2addr v7, v3

    :cond_12
    and-int/lit16 v1, v7, 0x91

    if-eq v1, v2, :cond_13

    const/4 v1, 0x1

    goto :goto_8

    :cond_13
    const/4 v1, 0x0

    :goto_8
    and-int/lit8 v2, v7, 0x1

    invoke-virtual {v5, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_14

    if-ne v2, v8, :cond_15

    :cond_14
    new-instance v2, Lcom/zkmnext/gamespace/internal/m02;

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/m02;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;B)V

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v24, v2

    check-cast v24, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_16

    if-ne v2, v8, :cond_17

    :cond_16
    new-instance v2, Lcom/zkmnext/gamespace/internal/m02;

    const/4 v11, 0x2

    invoke-direct {v2, v0, v11}, Lcom/zkmnext/gamespace/internal/m02;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;B)V

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v25, v2

    check-cast v25, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_18

    if-ne v2, v8, :cond_19

    :cond_18
    new-instance v2, Lcom/zkmnext/gamespace/internal/m02;

    invoke-direct {v2, v0, v13}, Lcom/zkmnext/gamespace/internal/m02;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;B)V

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v26, v2

    check-cast v26, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v2, v7, 0x70

    if-ne v2, v12, :cond_1a

    const/16 v21, 0x1

    goto :goto_9

    :cond_1a
    const/16 v21, 0x0

    :goto_9
    or-int v1, v1, v21

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1b

    if-ne v2, v8, :cond_1c

    :cond_1b
    new-instance v2, Lcom/zkmnext/gamespace/internal/n02;

    const/4 v9, 0x0

    invoke-direct {v2, v0, v4, v9}, Lcom/zkmnext/gamespace/internal/n02;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v27, v2

    check-cast v27, Lcom/zkmnext/gamespace/internal/xs1;

    const/high16 v30, 0x70000

    shl-int/lit8 v7, v7, 0xc

    and-int v30, v7, v30

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    invoke-static/range {v23 .. v30}, Lcom/zkmnext/gamespace/internal/sg1;->d(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_a

    :cond_1d
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_a
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :cond_1e
    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/x7;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/feature/gamespace/FpsFloatStyleSheetService;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x7;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/FpsFloatStyleSheetService;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v6, p2

    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v8, p3

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p4

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/FpsFloatStyleSheetService;->B:Lcom/zkmnext/gamespace/internal/ru1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1f

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v22, 0x2

    shl-int v11, v22, v2

    or-int/2addr v11, v1

    goto :goto_b

    :cond_1f
    move v11, v1

    :goto_b
    and-int/2addr v1, v14

    if-nez v1, :cond_20

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    shl-int/2addr v3, v1

    or-int/2addr v11, v3

    :cond_20
    and-int/lit16 v1, v11, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_21

    const/4 v1, 0x1

    goto :goto_c

    :cond_21
    const/4 v1, 0x0

    :goto_c
    and-int/lit8 v2, v11, 0x1

    invoke-virtual {v8, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v2, v11, 0x70

    if-ne v2, v12, :cond_22

    const/16 v21, 0x1

    goto :goto_d

    :cond_22
    const/16 v21, 0x0

    :goto_d
    or-int v1, v1, v21

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_23

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v7, v1, :cond_24

    :cond_23
    new-instance v7, Lcom/zkmnext/gamespace/internal/tb0;

    const/16 v1, 0x15

    invoke-direct {v7, v0, v6, v1}, Lcom/zkmnext/gamespace/internal/tb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_24
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    and-int/lit8 v9, v11, 0xe

    shl-int/2addr v11, v13

    and-int/lit16 v11, v11, 0x380

    or-int/2addr v9, v11

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/ig1;->d(Lcom/zkmnext/gamespace/internal/ic0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_e

    :cond_25
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_e
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :cond_26
    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v7, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/x7;->j:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/vp;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x7;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/qm4;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p3

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v13, p4

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v15, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v16, v13, 0x6

    if-nez v16, :cond_27

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    const/16 v22, 0x2

    shl-int v16, v22, v16

    or-int v13, v13, v16

    :cond_27
    and-int/lit16 v6, v13, 0x83

    move-object/from16 v18, v8

    const/16 v8, 0x82

    if-eq v6, v8, :cond_28

    const/4 v6, 0x1

    goto :goto_f

    :cond_28
    const/4 v6, 0x0

    :goto_f
    const/16 v21, 0x1

    and-int/lit8 v13, v13, 0x1

    invoke-virtual {v12, v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_33

    const/high16 v6, 0x42300000    # 44.0f

    invoke-static {v7, v6}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v14, v8}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v13

    move-object/from16 v19, v10

    iget-wide v9, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v12, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v20, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_29

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_10

    :cond_29
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_10
    invoke-static {v5, v12, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v12, v3, v12, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v12, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v10, v19

    iget-object v6, v10, Lcom/zkmnext/gamespace/internal/vp;->d:Ljava/util/List;

    iget-boolean v9, v10, Lcom/zkmnext/gamespace/internal/vp;->e:Z

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2a

    const v8, 0x79352b03

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vi3;->a0()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v23

    sget-wide v26, Lcom/zkmnext/gamespace/internal/ec2;->d:J

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v25

    const/16 v29, 0x1b0

    const/16 v30, 0x0

    const/16 v24, 0x0

    move-object/from16 v28, v12

    invoke-static/range {v23 .. v30}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v8, 0x0

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 p0, v0

    move/from16 v19, v9

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    move v9, v8

    const/4 v8, 0x1

    goto/16 :goto_13

    :cond_2a
    const v8, 0x79370f82

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v8, 0x2

    invoke-static {v6, v8}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/4 v13, 0x0

    :goto_11
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_2d

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v20, v13, 0x1

    if-ltz v13, :cond_2c

    check-cast v8, Ljava/lang/String;

    move/from16 v19, v9

    mul-int/lit8 v9, v13, 0xc

    int-to-float v9, v9

    move-object/from16 p0, v0

    const/4 v0, 0x2

    const/4 v13, 0x0

    invoke-static {v7, v9, v13, v0}, Lcom/zkmnext/gamespace/internal/hx5;->S(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/4 v0, 0x0

    invoke-static {v14, v0}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v13

    move-object/from16 p3, v10

    move-object v0, v11

    iget-wide v10, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v12, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v23, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 p4, v0

    iget-boolean v0, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v0, :cond_2b

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_12

    :cond_2b
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_12
    invoke-static {v5, v12, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v12, v3, v12, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v12, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/4 v0, 0x2

    const/4 v9, 0x0

    const/4 v13, 0x0

    invoke-static {v8, v13, v12, v9, v0}, Lcom/zkmnext/gamespace/internal/ms;->l(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v8, 0x1

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v0, p0

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move/from16 v9, v19

    move/from16 v13, v20

    goto :goto_11

    :cond_2c
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v18

    :cond_2d
    move-object/from16 p0, v0

    move/from16 v19, v9

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_13
    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v12, v8, v7, v0, v12}, Lcom/zkmnext/gamespace/internal/tz3;->v(Lcom/zkmnext/gamespace/internal/ac2;ZLcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    move-object/from16 v0, p4

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-interface {v0, v7, v10, v8}, Lcom/zkmnext/gamespace/internal/qm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v8, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v8, v10, v12, v9}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v8

    iget-wide v9, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v12, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_2e

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_14

    :cond_2e
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_14
    invoke-static {v5, v12, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v12, v3, v12, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v12, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v10, p3

    iget-object v0, v10, Lcom/zkmnext/gamespace/internal/vp;->b:Ljava/lang/String;

    sget-wide v25, Lcom/zkmnext/gamespace/internal/ec2;->c:J

    const-wide/high16 v1, 0x402b000000000000L    # 13.5

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v27

    const/16 v46, 0x6180

    const v47, 0x3afea

    const/16 v24, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x2

    const/16 v39, 0x0

    const/16 v40, 0x1

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x6000

    move-object/from16 v23, v0

    move-object/from16 v44, v12

    invoke-static/range {v23 .. v47}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v14, 0x1

    if-ne v1, v14, :cond_2f

    const-string v1, "app"

    goto :goto_15

    :cond_2f
    const-string v1, "apps"

    :goto_15
    sget-boolean v2, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v10, Lcom/zkmnext/gamespace/internal/vp;->f:Ljava/lang/String;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_30

    move-object/from16 v3, p0

    invoke-static {v3, v6}, Lcom/zkmnext/gamespace/internal/ms;->C(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    :cond_30
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v23

    sget-wide v25, Lcom/zkmnext/gamespace/internal/ec2;->d:J

    const/16 v0, 0xb

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v27

    const/16 v46, 0x6180

    const v47, 0x3afea

    const/16 v24, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x2

    const/16 v39, 0x0

    const/16 v40, 0x1

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x6000

    invoke-static/range {v23 .. v47}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide/from16 v0, v25

    move-object/from16 v12, v44

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v8, 0x1

    invoke-static {v12, v8, v7, v2, v12}, Lcom/zkmnext/gamespace/internal/tz3;->v(Lcom/zkmnext/gamespace/internal/ac2;ZLcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    if-eqz v19, :cond_31

    const-string v2, "On"

    goto :goto_16

    :cond_31
    const-string v2, "Off"

    :goto_16
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-eqz v19, :cond_32

    const v2, -0x234c1f04

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/e52;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_17

    :cond_32
    const/4 v13, 0x0

    const v2, -0x234c1d06

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-wide v2, v0

    :goto_17
    invoke-static/range {v48 .. v48}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v27

    const/16 v46, 0x0

    const v47, 0x3ffea

    const/16 v24, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x6000

    move-wide/from16 v25, v2

    move-object/from16 v44, v12

    invoke-static/range {v23 .. v47}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v12, v2}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->B()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v23

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v25

    const/16 v29, 0x1b0

    const/16 v30, 0x0

    move-wide/from16 v26, v0

    move-object/from16 v28, v12

    invoke-static/range {v23 .. v30}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_18

    :cond_33
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_18
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :cond_34
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/x7;->j:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/x7;->k:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/t63;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object/from16 v8, p3

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_35

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    shl-int/2addr v3, v0

    or-int/2addr v5, v3

    :cond_35
    and-int/lit16 v0, v5, 0x91

    if-eq v0, v2, :cond_36

    const/4 v0, 0x1

    goto :goto_19

    :cond_36
    const/4 v0, 0x0

    :goto_19
    const/16 v21, 0x1

    and-int/lit8 v5, v5, 0x1

    invoke-virtual {v8, v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/m8;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne v4, v1, :cond_37

    move/from16 v4, v21

    goto :goto_1a

    :cond_37
    const/4 v4, 0x0

    :goto_1a
    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/m8;->a:Z

    if-eqz v1, :cond_38

    const v1, -0x36507cee

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v4, 0x0

    invoke-static {v0, v8, v4}, Lcom/zkmnext/gamespace/internal/pn5;->C(Lcom/zkmnext/gamespace/internal/m8;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1d

    :cond_38
    const v1, -0x36507a0d

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/y6;->b()Z

    move-result v1

    if-eqz v1, :cond_39

    if-eqz v4, :cond_39

    move/from16 v5, v21

    goto :goto_1b

    :cond_39
    const/4 v5, 0x0

    :goto_1b
    if-eqz v4, :cond_3a

    invoke-static {}, Lcom/zkmnext/gamespace/internal/y6;->b()Z

    move-result v1

    if-nez v1, :cond_3a

    move/from16 v6, v21

    goto :goto_1c

    :cond_3a
    const/4 v6, 0x0

    :goto_1c
    const/4 v9, 0x0

    move-object v4, v0

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/pn5;->d(Lcom/zkmnext/gamespace/internal/m8;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v4, 0x0

    :goto_1d
    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1e

    :cond_3b
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1e
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
