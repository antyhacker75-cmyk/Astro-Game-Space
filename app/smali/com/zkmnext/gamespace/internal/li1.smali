.class public final synthetic Lcom/zkmnext/gamespace/internal/li1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/li1;->i:B

    iput p2, p0, Lcom/zkmnext/gamespace/internal/li1;->j:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/li1;->k:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/li1;->l:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/li1;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/li1;->i:B

    const/4 v3, 0x1

    if-eqz v1, :cond_40

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v1, v3, :cond_15

    if-eq v1, v5, :cond_12

    if-eq v1, v4, :cond_f

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/li1;->k:Ljava/lang/Object;

    const/4 v5, 0x4

    if-eq v1, v5, :cond_0

    check-cast v4, Lcom/topjohnwu/superuser/internal/RootServiceServer;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/li1;->l:Ljava/lang/Object;

    check-cast v1, [Landroid/os/IBinder;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/li1;->j:I

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/li1;->m:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-static {v4, v1, v2, v0}, Lcom/topjohnwu/superuser/internal/RootServiceServer;->d(Lcom/topjohnwu/superuser/internal/RootServiceServer;[Landroid/os/IBinder;ILandroid/content/Intent;)V

    return-void

    :cond_0
    check-cast v4, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/li1;->j:I

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/li1;->l:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/li1;->m:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Point;

    sget-boolean v7, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->t:Z

    if-eqz v7, :cond_42

    iget-boolean v7, v4, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->o:Z

    if-eqz v7, :cond_42

    iget v7, v4, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->p:I

    if-ne v1, v7, :cond_42

    if-nez v5, :cond_e

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    iget-boolean v7, v4, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->m:Z

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/vg1;->A(Landroid/content/Context;Z)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    const-string v9, "edit"

    if-nez v8, :cond_d

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v10, v6

    :goto_0
    if-ge v10, v8, :cond_d

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lcom/zkmnext/gamespace/internal/i33;

    iget-boolean v11, v11, Lcom/zkmnext/gamespace/internal/i33;->a:Z

    if-eqz v11, :cond_c

    int-to-float v8, v1

    int-to-float v10, v0

    invoke-static {v7, v8, v10, v5}, Lcom/zkmnext/gamespace/internal/rg1;->F(Ljava/util/List;FFF)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/lb0;->e1(Ljava/lang/Iterable;)Lcom/zkmnext/gamespace/internal/pt;

    move-result-object v7

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/pt;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    move-object v13, v7

    check-cast v13, Lcom/zkmnext/gamespace/internal/cv2;

    iget-object v14, v13, Lcom/zkmnext/gamespace/internal/cv2;->j:Ljava/util/Iterator;

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/cv2;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/zkmnext/gamespace/internal/bv2;

    iget-object v15, v14, Lcom/zkmnext/gamespace/internal/bv2;->b:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/i33;

    iget-boolean v15, v15, Lcom/zkmnext/gamespace/internal/i33;->a:Z

    if-eqz v15, :cond_1

    iget v14, v14, Lcom/zkmnext/gamespace/internal/bv2;->a:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v11, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    goto :goto_1

    :cond_2
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v0, "Keymap: target points overlap the big buttons. Fix them in the editor."

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->d(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v7, v11

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    move-object v13, v11

    check-cast v13, Ljava/lang/Iterable;

    new-instance v7, Lcom/zkmnext/gamespace/internal/wn2;

    const/16 v9, 0x18

    invoke-direct {v7, v9}, Lcom/zkmnext/gamespace/internal/wn2;-><init>(B)V

    const/16 v18, 0x1f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v7

    invoke-static/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "Keymap: skipped "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " (target inside a big button)."

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    const-string v9, "zkm_keymap"

    invoke-virtual {v7, v9, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    const-string v9, "opacity"

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-interface {v7, v9, v11}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v7

    const v9, 0x3df5c28f    # 0.12f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v7, v9, v11}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v7

    new-instance v9, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v6

    :goto_2
    if-ge v14, v13, :cond_5

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lcom/zkmnext/gamespace/internal/bv2;

    iget-object v15, v15, Lcom/zkmnext/gamespace/internal/bv2;->b:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/i33;

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v6

    :goto_3
    if-ge v14, v13, :cond_42

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lcom/zkmnext/gamespace/internal/bv2;

    move/from16 p0, v11

    iget v11, v15, Lcom/zkmnext/gamespace/internal/bv2;->a:I

    iget-object v15, v15, Lcom/zkmnext/gamespace/internal/bv2;->b:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/i33;

    const/16 v24, 0x0

    iget v2, v15, Lcom/zkmnext/gamespace/internal/i33;->d:F

    iget v6, v15, Lcom/zkmnext/gamespace/internal/i33;->f:F

    iget v3, v15, Lcom/zkmnext/gamespace/internal/i33;->e:F

    mul-float v17, v2, v5

    const/high16 v25, 0x40000000    # 2.0f

    mul-float v16, v17, v25

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v2

    move/from16 v26, v5

    iget v5, v15, Lcom/zkmnext/gamespace/internal/i33;->b:F

    mul-float/2addr v5, v8

    sub-float v5, v5, v17

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v5

    iget v15, v15, Lcom/zkmnext/gamespace/internal/i33;->c:F

    mul-float/2addr v15, v10

    sub-float v15, v15, v17

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v15

    move/from16 v27, v8

    const/4 v8, 0x1

    invoke-static {v8, v2, v2, v5, v15}, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->e(ZIIII)Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v5

    new-instance v20, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/rg1;->m0(FI)F

    move-result v22

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/rg1;->m0(FI)F

    move-result v23

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v18

    new-instance v8, Lcom/zkmnext/gamespace/internal/j8;

    iget-object v15, v4, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->j:Landroid/view/WindowManager;

    const-string v28, "wm"

    if-eqz v15, :cond_b

    move/from16 v29, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/y23;

    move/from16 v30, v1

    const/4 v1, 0x0

    invoke-direct {v0, v1, v7, v11, v5}, Lcom/zkmnext/gamespace/internal/y23;-><init>(BFILjava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/lh0;

    move/from16 v31, v3

    const v3, -0x753a46da

    move-object/from16 v19, v5

    const/4 v5, 0x1

    invoke-direct {v1, v3, v5, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-direct {v8, v4, v15, v2, v1}, Lcom/zkmnext/gamespace/internal/j8;-><init>(Landroid/content/Context;Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;Lcom/zkmnext/gamespace/internal/lh0;)V

    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/j8;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/vi0;

    new-instance v16, Lcom/zkmnext/gamespace/internal/z23;

    move/from16 v21, v11

    invoke-direct/range {v16 .. v23}, Lcom/zkmnext/gamespace/internal/z23;-><init>(FLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ug4;IFF)V

    move-object/from16 v2, v16

    move/from16 v1, v21

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->a(Lcom/zkmnext/gamespace/internal/j8;)Z

    const/high16 v5, 0x41900000    # 18.0f

    mul-float v5, v5, v26

    mul-float v25, v25, v5

    invoke-static/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v8, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v3, :cond_8

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v11, v11, 0x1

    check-cast v15, Lcom/zkmnext/gamespace/internal/i33;

    iget v2, v15, Lcom/zkmnext/gamespace/internal/i33;->e:F

    sub-float v2, v2, v31

    mul-float v2, v2, v27

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v17

    int-to-float v2, v0

    cmpg-float v17, v17, v2

    if-gtz v17, :cond_7

    iget v15, v15, Lcom/zkmnext/gamespace/internal/i33;->f:F

    sub-float/2addr v15, v6

    mul-float/2addr v15, v10

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpg-float v2, v15, v2

    if-gtz v2, :cond_7

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_7

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->W()V

    throw v24

    :cond_7
    goto :goto_4

    :cond_8
    :goto_5
    const/4 v15, 0x1

    if-ge v8, v15, :cond_9

    const/4 v8, 0x1

    :cond_9
    int-to-float v0, v8

    div-float v11, p0, v0

    float-to-double v2, v11

    move v8, v5

    move v0, v6

    const-wide v5, 0x3fdcccccc0000000L    # 0.44999998807907104

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    sub-float v11, p0, v2

    invoke-static/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v2

    mul-float v3, v31, v27

    sub-float/2addr v3, v8

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v3

    mul-float v6, v0, v10

    sub-float/2addr v6, v8

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    const/4 v5, 0x0

    invoke-static {v5, v2, v2, v3, v0}, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->e(ZIIII)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v11, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    new-instance v2, Lcom/zkmnext/gamespace/internal/j8;

    iget-object v3, v4, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->j:Landroid/view/WindowManager;

    if-eqz v3, :cond_a

    new-instance v5, Lcom/zkmnext/gamespace/internal/zu;

    const/4 v6, 0x5

    invoke-direct {v5, v1, v6}, Lcom/zkmnext/gamespace/internal/zu;-><init>(IB)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/lh0;

    const v6, 0x5f199ce

    const/4 v15, 0x1

    invoke-direct {v1, v6, v15, v5}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-direct {v2, v4, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/j8;-><init>(Landroid/content/Context;Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;Lcom/zkmnext/gamespace/internal/lh0;)V

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->a(Lcom/zkmnext/gamespace/internal/j8;)Z

    move/from16 v11, p0

    move/from16 v5, v26

    move/from16 v8, v27

    move/from16 v0, v29

    move/from16 v1, v30

    goto/16 :goto_3

    :cond_a
    invoke-static/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v24

    :cond_b
    invoke-static/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v24

    :cond_c
    goto/16 :goto_0

    :cond_d
    invoke-virtual {v4, v9}, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->d(Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/app/Service;->stopSelf()V

    return-void

    :cond_f
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/li1;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Process;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/li1;->j:I

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/li1;->m:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/LinkedBlockingQueue;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/li1;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    new-instance v4, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-virtual {v1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v5, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :goto_6
    :try_start_1
    sget v1, Lcom/zkmnext/gamespace/internal/n13;->b:I

    if-ne v1, v2, :cond_11

    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/s74;->d(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    const-string v6, "BTN_TOUCH"

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-string v6, "BTN_TOOL_"

    const/4 v7, 0x0

    invoke-static {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_10

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_10

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    :cond_10
    goto :goto_6

    :cond_11
    :goto_7
    :try_start_2
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    return-void

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :cond_12
    const/16 v24, 0x0

    iget v1, v0, Lcom/zkmnext/gamespace/internal/li1;->j:I

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/li1;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/df2;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/li1;->l:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/li1;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/yl1;

    iget v4, v2, Lcom/zkmnext/gamespace/internal/df2;->h:I

    if-ne v1, v4, :cond_42

    if-nez v3, :cond_13

    invoke-static {}, Lcom/zkmnext/gamespace/internal/u23;->l()Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v15, 0x1

    iput-boolean v15, v2, Lcom/zkmnext/gamespace/internal/df2;->i:Z

    iput-boolean v15, v2, Lcom/zkmnext/gamespace/internal/df2;->j:Z

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/df2;->d:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/yl1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_13
    sget-object v1, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    sget-object v1, Lcom/zkmnext/gamespace/internal/qi5;->l:Lcom/zkmnext/gamespace/internal/qi5;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/u23;->v(Lcom/zkmnext/gamespace/internal/qi5;)V

    if-nez v3, :cond_14

    sget-object v3, Lcom/zkmnext/gamespace/internal/u23;->w:Ljava/lang/String;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_14

    const-string v3, "Multi-pointer touch injection is not ready."

    :cond_14
    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/yl1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_15
    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/li1;->k:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/jk1;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/li1;->j:I

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/li1;->l:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/li1;->m:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/library/root/IRootService;

    sget-object v0, Lcom/zkmnext/gamespace/internal/mk1;->a:Lcom/zkmnext/gamespace/internal/wh4;

    sget-object v6, Lcom/zkmnext/gamespace/internal/tt5;->c:Lcom/zkmnext/gamespace/internal/tt5;

    const-string v13, ""

    const-wide/16 v9, 0xbb8

    :try_start_5
    const-string v0, "for k in enable_freeform_support force_resizable_activities force_desktop_mode_on_external_displays freeform_window_management; do printf \'%s=%s \' \"$k\" \"$(settings get global $k 2>/dev/null)\"; done"

    invoke-interface {v3, v0, v9, v10}, Lcom/zkmnext/gamespace/library/root/IRootService;->exec(Ljava/lang/String;J)Lcom/zkmnext/gamespace/library/root/RootExecResult;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/library/root/RootExecResult;->stdout:Ljava/lang/String;

    if-nez v0, :cond_16

    move-object v0, v13

    :cond_16
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v11, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v11}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    instance-of v11, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v11, :cond_17

    move-object v0, v13

    :cond_17
    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    new-instance v12, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v23, Lcom/zkmnext/gamespace/internal/vt5;->a:[J

    const/4 v9, 0x0

    const/4 v15, 0x0

    :goto_9
    const-string v10, " "

    const-string v14, "task "

    move-object/from16 p0, v13

    const-string v13, "floating"

    if-ge v15, v4, :cond_3f

    aget-wide v19, v23, v15

    :try_start_6
    invoke-static/range {v19 .. v20}, Ljava/lang/Thread;->sleep(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    iget-boolean v0, v8, Lcom/zkmnext/gamespace/internal/jk1;->k:Z

    if-nez v0, :cond_42

    iget v0, v8, Lcom/zkmnext/gamespace/internal/jk1;->v:I

    if-ne v0, v1, :cond_42

    :try_start_7
    const-string v0, "dumpsys activity activities | grep -E \'Display #|Stack #|Task\\{|TaskRecord\\{|Hist #|Activities=\\[\'"
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move-object/from16 v20, v14

    const-wide/16 v4, 0x1770

    :try_start_8
    invoke-interface {v3, v0, v4, v5}, Lcom/zkmnext/gamespace/library/root/IRootService;->exec(Ljava/lang/String;J)Lcom/zkmnext/gamespace/library/root/RootExecResult;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_b

    :catchall_4
    move-exception v0

    goto :goto_a

    :catchall_5
    move-exception v0

    move-object/from16 v20, v14

    :goto_a
    move-object v4, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_b
    instance-of v4, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v4, :cond_18

    const/4 v0, 0x0

    :cond_18
    check-cast v0, Lcom/zkmnext/gamespace/library/root/RootExecResult;

    if-nez v0, :cond_19

    move/from16 v25, v15

    goto/16 :goto_1c

    :cond_19
    iget-object v0, v0, Lcom/zkmnext/gamespace/library/root/RootExecResult;->stdout:Ljava/lang/String;

    if-nez v0, :cond_1a

    move-object/from16 v0, p0

    :cond_1a
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->N0(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v21

    sget-object v4, Lcom/zkmnext/gamespace/internal/vt5;->a:[J

    iget-object v4, v8, Lcom/zkmnext/gamespace/internal/jk1;->a:Ljava/lang/String;

    invoke-static/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/vt5;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_c
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_1c

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lcom/zkmnext/gamespace/internal/ut5;

    move/from16 v25, v15

    iget-object v15, v14, Lcom/zkmnext/gamespace/internal/ut5;->b:Ljava/lang/String;

    invoke-static {v15, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1b

    iget-boolean v14, v14, Lcom/zkmnext/gamespace/internal/ut5;->f:Z

    if-eqz v14, :cond_1b

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    move/from16 v15, v25

    goto :goto_c

    :cond_1c
    move/from16 v25, v15

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v14, 0x0

    :goto_d
    if-ge v14, v5, :cond_1e

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    move/from16 v22, v5

    move-object v5, v15

    check-cast v5, Lcom/zkmnext/gamespace/internal/ut5;

    iget v5, v5, Lcom/zkmnext/gamespace/internal/ut5;->d:I

    if-ne v5, v1, :cond_1d

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    move/from16 v5, v22

    goto :goto_d

    :cond_1e
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v22

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_1f

    const/4 v5, 0x0

    goto :goto_f

    :cond_1f
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_21

    move-object v14, v5

    check-cast v14, Lcom/zkmnext/gamespace/internal/ut5;

    iget v14, v14, Lcom/zkmnext/gamespace/internal/ut5;->a:I

    :goto_e
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v4, v15

    check-cast v4, Lcom/zkmnext/gamespace/internal/ut5;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/ut5;->a:I

    if-ge v14, v4, :cond_20

    move v14, v4

    move-object v5, v15

    :cond_20
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_3e

    :cond_21
    :goto_f
    check-cast v5, Lcom/zkmnext/gamespace/internal/ut5;

    if-eqz v5, :cond_22

    new-instance v0, Lcom/zkmnext/gamespace/internal/st5;

    const/4 v4, 0x1

    invoke-direct {v0, v5, v4}, Lcom/zkmnext/gamespace/internal/st5;-><init>(Lcom/zkmnext/gamespace/internal/ut5;B)V

    goto/16 :goto_16

    :cond_22
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v14, 0x0

    :goto_10
    if-ge v14, v5, :cond_24

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    move/from16 v22, v5

    move-object v5, v15

    check-cast v5, Lcom/zkmnext/gamespace/internal/ut5;

    iget v5, v5, Lcom/zkmnext/gamespace/internal/ut5;->d:I

    if-gez v5, :cond_23

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    move/from16 v5, v22

    goto :goto_10

    :cond_24
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v26

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_25

    const/4 v5, 0x0

    goto :goto_12

    :cond_25
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_27

    move-object v14, v5

    check-cast v14, Lcom/zkmnext/gamespace/internal/ut5;

    iget v14, v14, Lcom/zkmnext/gamespace/internal/ut5;->a:I

    :goto_11
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v4, v15

    check-cast v4, Lcom/zkmnext/gamespace/internal/ut5;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/ut5;->a:I

    if-ge v14, v4, :cond_26

    move v14, v4

    move-object v5, v15

    :cond_26
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_3d

    :cond_27
    :goto_12
    check-cast v5, Lcom/zkmnext/gamespace/internal/ut5;

    if-eqz v5, :cond_28

    new-instance v0, Lcom/zkmnext/gamespace/internal/st5;

    const/4 v4, 0x1

    invoke-direct {v0, v5, v4}, Lcom/zkmnext/gamespace/internal/st5;-><init>(Lcom/zkmnext/gamespace/internal/ut5;B)V

    goto :goto_16

    :cond_28
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v14, 0x0

    :goto_13
    if-ge v14, v5, :cond_2a

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v27, v0

    move-object v0, v15

    check-cast v0, Lcom/zkmnext/gamespace/internal/ut5;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/ut5;->d:I

    if-ltz v0, :cond_29

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    move-object/from16 v0, v27

    goto :goto_13

    :cond_2a
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_2b

    const/4 v4, 0x0

    goto :goto_15

    :cond_2b
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2d

    move-object v5, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/ut5;

    iget v5, v5, Lcom/zkmnext/gamespace/internal/ut5;->a:I

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/zkmnext/gamespace/internal/ut5;

    iget v15, v15, Lcom/zkmnext/gamespace/internal/ut5;->a:I

    if-ge v5, v15, :cond_2c

    move-object v4, v14

    move v5, v15

    :cond_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-nez v14, :cond_3c

    :cond_2d
    :goto_15
    check-cast v4, Lcom/zkmnext/gamespace/internal/ut5;

    if-eqz v4, :cond_2e

    new-instance v0, Lcom/zkmnext/gamespace/internal/st5;

    const/4 v5, 0x0

    invoke-direct {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/st5;-><init>(Lcom/zkmnext/gamespace/internal/ut5;B)V

    goto :goto_16

    :cond_2e
    move-object v0, v6

    :goto_16
    instance-of v4, v0, Lcom/zkmnext/gamespace/internal/st5;

    if-eqz v4, :cond_2f

    move-object v5, v0

    check-cast v5, Lcom/zkmnext/gamespace/internal/st5;

    iget-byte v5, v5, Lcom/zkmnext/gamespace/internal/st5;->c:B

    const/4 v14, 0x1

    invoke-static {v5, v14}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v5

    goto :goto_17

    :cond_2f
    move v5, v4

    :goto_17
    if-eqz v5, :cond_31

    check-cast v0, Lcom/zkmnext/gamespace/internal/st5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/st5;->d:Lcom/zkmnext/gamespace/internal/ut5;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ut5;->c:Ljava/lang/String;

    iput-object v4, v12, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    sget-object v5, Lcom/zkmnext/gamespace/internal/vt5;->a:[J

    const-string v5, "freeform"

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    iget v0, v0, Lcom/zkmnext/gamespace/internal/ut5;->a:I

    iput v0, v8, Lcom/zkmnext/gamespace/internal/jk1;->w:I

    invoke-static {v8, v3}, Lcom/zkmnext/gamespace/internal/mk1;->g(Lcom/zkmnext/gamespace/internal/jk1;Lcom/zkmnext/gamespace/library/root/IRootService;)V

    const/4 v4, 0x1

    iput-boolean v4, v7, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    :cond_30
    const/4 v9, 0x0

    goto/16 :goto_1c

    :cond_31
    if-eqz v4, :cond_32

    move-object v4, v0

    check-cast v4, Lcom/zkmnext/gamespace/internal/st5;

    iget-byte v4, v4, Lcom/zkmnext/gamespace/internal/st5;->c:B

    const/4 v15, 0x0

    invoke-static {v4, v15}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v4

    goto :goto_18

    :cond_32
    const/4 v15, 0x0

    :goto_18
    if-eqz v4, :cond_39

    add-int/lit8 v9, v9, 0x1

    const/4 v5, 0x2

    if-lt v9, v5, :cond_3a

    sget-object v4, Lcom/zkmnext/gamespace/internal/vt5;->a:[J

    check-cast v0, Lcom/zkmnext/gamespace/internal/st5;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/st5;->d:Lcom/zkmnext/gamespace/internal/ut5;

    iget-object v5, v8, Lcom/zkmnext/gamespace/internal/jk1;->a:Ljava/lang/String;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/ut5;->e:I

    invoke-static/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/vt5;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_34

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lcom/zkmnext/gamespace/internal/ut5;

    iget v12, v12, Lcom/zkmnext/gamespace/internal/ut5;->e:I

    if-ne v12, v4, :cond_33

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_33
    goto :goto_19

    :cond_34
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_36

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v9, v15

    :goto_1a
    if-ge v9, v6, :cond_36

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v9, v9, 0x1

    check-cast v12, Lcom/zkmnext/gamespace/internal/ut5;

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/ut5;->b:Ljava/lang/String;

    invoke-static {v12, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_35

    const/4 v4, 0x0

    goto :goto_1b

    :cond_35
    goto :goto_1a

    :cond_36
    const-string v5, "am stack remove "

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1b
    if-eqz v4, :cond_37

    const-wide/16 v5, 0xbb8

    :try_start_9
    invoke-interface {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/library/root/IRootService;->exec(Ljava/lang/String;J)Lcom/zkmnext/gamespace/library/root/RootExecResult;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    :cond_37
    iget-object v3, v8, Lcom/zkmnext/gamespace/internal/jk1;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/st5;->d:Lcom/zkmnext/gamespace/internal/ut5;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/ut5;->d:I

    if-eqz v4, :cond_38

    const/4 v15, 0x1

    :cond_38
    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v5, v20

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " opened on display #"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", not #"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; removed="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v13, v0}, Lcom/zkmnext/gamespace/internal/wy2;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/jk1;->b:Ljava/lang/String;

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v2, " on the main screen instead of the floating display (Android "

    const-string v3, ")"

    const-string v4, "This ROM opened "

    invoke-static {v4, v0, v2, v1, v3}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/mk1;->f:Landroid/os/Handler;

    new-instance v2, Lcom/zkmnext/gamespace/internal/rd;

    const/16 v3, 0xc

    invoke-direct {v2, v8, v0, v3}, Lcom/zkmnext/gamespace/internal/rd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_39
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3b

    :cond_3a
    :goto_1c
    add-int/lit8 v25, v25, 0x1

    const/4 v4, 0x3

    move-object/from16 v13, p0

    move/from16 v15, v25

    goto/16 :goto_9

    :cond_3b
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    const/16 v24, 0x0

    throw v24

    :cond_3c
    goto/16 :goto_14

    :cond_3d
    goto/16 :goto_11

    :cond_3e
    move-object/from16 v27, v0

    move-object/from16 v0, v27

    goto/16 :goto_e

    :cond_3f
    iget-boolean v0, v8, Lcom/zkmnext/gamespace/internal/jk1;->k:Z

    if-nez v0, :cond_42

    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/jk1;->a:Ljava/lang/String;

    iget-object v1, v12, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    iget-boolean v3, v7, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mode="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " fitted="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v13, v0}, Lcom/zkmnext/gamespace/internal/wy2;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/mk1;->f:Landroid/os/Handler;

    new-instance v6, Lcom/zkmnext/gamespace/internal/w50;

    move-object v10, v11

    const/4 v11, 0x1

    move-object v9, v12

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/w50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1e

    :cond_40
    iget v1, v0, Lcom/zkmnext/gamespace/internal/li1;->j:I

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/li1;->k:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/li1;->l:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/li1;->m:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/pi1;

    :try_start_a
    sget-object v0, Lcom/zkmnext/gamespace/internal/hi1;->a:Lcom/zkmnext/gamespace/internal/wh4;

    sget-object v0, Lcom/zkmnext/gamespace/internal/vi1;->b:Landroid/content/Context;

    if-eqz v0, :cond_41

    const/4 v8, 0x1

    invoke-static {v0, v1, v2, v8}, Lcom/zkmnext/gamespace/internal/hi1;->j(Landroid/content/Context;ILandroid/graphics/Rect;Z)V

    goto :goto_1d

    :cond_41
    const-string v0, "app"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/16 v24, 0x0

    throw v24
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_7
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "initial resize of task "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " failed"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FloatingChrome"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1d
    sget-object v0, Lcom/zkmnext/gamespace/internal/vi1;->f:Landroid/os/Handler;

    new-instance v1, Lcom/zkmnext/gamespace/internal/rd;

    const/16 v2, 0xb

    invoke-direct {v1, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/rd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :catchall_8
    :cond_42
    :goto_1e
    return-void
.end method
