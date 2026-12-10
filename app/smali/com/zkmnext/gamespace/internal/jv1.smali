.class public final synthetic Lcom/zkmnext/gamespace/internal/jv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/jv1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jv1;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/jv1;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/jv1;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/jv1;->i:B

    const v3, 0x3f0ccccd    # 0.55f

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/16 v6, 0x1b

    const/16 v9, 0x1d

    const/4 v8, 0x7

    const/16 v36, 0x20

    const/4 v14, 0x2

    const/4 v15, 0x0

    const-wide v16, 0xffffffffL

    const/4 v10, 0x1

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/jv1;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/x05;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/jv1;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/jv1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/x05;->b:Lcom/zkmnext/gamespace/internal/te5;

    iget v5, v4, Lcom/zkmnext/gamespace/internal/te5;->j:F

    iget v6, v4, Lcom/zkmnext/gamespace/internal/te5;->k:F

    invoke-static {v1, v5, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    iget v5, v2, Lcom/zkmnext/gamespace/internal/x05;->a:I

    if-lez v5, :cond_1

    add-int/2addr v5, v10

    if-ltz v5, :cond_1

    move v7, v1

    move v8, v7

    move v6, v15

    :goto_0
    iget v9, v4, Lcom/zkmnext/gamespace/internal/te5;->j:F

    iget v11, v4, Lcom/zkmnext/gamespace/internal/te5;->k:F

    int-to-float v12, v6

    int-to-float v13, v5

    div-float/2addr v12, v13

    invoke-static {v9, v11, v12}, Lcom/zkmnext/gamespace/internal/ch1;->J(FFF)F

    move-result v9

    sub-float v11, v9, v1

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpg-float v12, v12, v7

    if-gtz v12, :cond_0

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v7

    move v8, v9

    :cond_0
    if-eq v6, v5, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    move v8, v1

    :cond_2
    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/x05;->c:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v1

    cmpg-float v1, v8, v1

    if-eqz v1, :cond_4

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_3
    move v15, v10

    :cond_4
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/jv1;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/q;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/jv1;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ah;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/jv1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/br0;

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/q;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/h30;

    invoke-virtual {v2, v1, v15}, Lcom/zkmnext/gamespace/internal/h30;->d(Ljava/lang/Throwable;Z)Z

    :goto_1
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/h30;->m()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/s70;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/br0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_1
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/jv1;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/nn3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/jv1;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/as4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/jv1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ug4;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e84;

    iget-wide v4, v1, Lcom/zkmnext/gamespace/internal/e84;->c:J

    invoke-interface {v2, v4, v5, v3}, Lcom/zkmnext/gamespace/internal/nn3;->b(JLcom/zkmnext/gamespace/internal/as4;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    iput-boolean v10, v0, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    :cond_6
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_2
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/jv1;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/gn4;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/jv1;->k:Ljava/lang/Object;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/jv1;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ln4;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ky0;

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/gn4;->j:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ar3;->b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/gn4;->i:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/ar3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/qi;

    invoke-direct {v0, v2, v4, v3, v8}, Lcom/zkmnext/gamespace/internal/qi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :cond_7
    const-string v0, "Key "

    const-string v1, " was used multiple times "

    invoke-static {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/hm0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/jv1;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/jv1;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/jv1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ky0;

    sget-boolean v4, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->H:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/iz1;

    invoke-direct {v1, v2, v3, v0, v10}, Lcom/zkmnext/gamespace/internal/iz1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;B)V

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/hz1;->j(Landroid/content/Context;Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/sw;

    invoke-direct {v0, v2, v1, v9}, Lcom/zkmnext/gamespace/internal/sw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :pswitch_4
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/jv1;->j:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/jv1;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/b25;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/jv1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_8

    sget-boolean v4, Lcom/zkmnext/gamespace/feature/gamespace/FloatingProcessService;->D:Z

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/rg1;->k0(Landroid/content/Context;)V

    goto :goto_2

    :cond_8
    sget-boolean v4, Lcom/zkmnext/gamespace/feature/gamespace/FloatingProcessService;->D:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v4, Landroid/content/Intent;

    const-class v5, Lcom/zkmnext/gamespace/feature/gamespace/FloatingProcessService;

    invoke-direct {v4, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v4}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x5dc

    add-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/b25;->i(J)V

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_5
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/jv1;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ja3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/jv1;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/jv1;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ej2;

    invoke-direct {v1, v3, v14}, Lcom/zkmnext/gamespace/internal/ej2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ja3;->a(Lcom/zkmnext/gamespace/internal/ga3;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/js;

    const/4 v5, 0x1

    move-object/from16 v37, v2

    move-object v2, v1

    move-object/from16 v1, v37

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/js;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;B)V

    return-object v0

    :pswitch_6
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/jv1;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ja3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/jv1;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/jv1;->l:Ljava/lang/Object;

    check-cast v4, Landroid/media/MediaPlayer;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/da3;

    invoke-direct {v1, v3, v2, v4, v10}, Lcom/zkmnext/gamespace/internal/da3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ja3;->a(Lcom/zkmnext/gamespace/internal/ga3;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/qi;

    const/4 v3, 0x5

    invoke-direct {v0, v2, v4, v1, v3}, Lcom/zkmnext/gamespace/internal/qi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :pswitch_7
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/jv1;->j:Ljava/lang/Object;

    check-cast v2, Landroid/hardware/input/InputManager;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/jv1;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/f54;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/jv1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/h54;

    invoke-direct {v1, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/h54;-><init>(Landroid/hardware/input/InputManager;Lcom/zkmnext/gamespace/internal/f54;Lcom/zkmnext/gamespace/internal/fr3;)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v2, v1, v0}, Landroid/hardware/input/InputManager;->registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/sw;

    invoke-direct {v0, v2, v1, v6}, Lcom/zkmnext/gamespace/internal/sw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :pswitch_8
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/jv1;->l:Ljava/lang/Object;

    check-cast v2, [J

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/jv1;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/jv1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    aget-wide v6, v2, v15

    sub-long v6, v4, v6

    const-wide/16 v8, 0x1c2

    cmp-long v1, v6, v8

    const-wide/16 v6, 0x1

    if-gtz v1, :cond_9

    aget-wide v8, v2, v10

    add-long/2addr v6, v8

    :cond_9
    aput-wide v6, v2, v10

    aput-wide v4, v2, v15

    const-wide/16 v1, 0x3

    cmp-long v1, v6, v1

    if-ltz v1, :cond_a

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_a
    sget-object v1, Lcom/zkmnext/gamespace/internal/q04;->i:Lcom/zkmnext/gamespace/internal/kc2;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v10

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :goto_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_9
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/jv1;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/xg4;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/jv1;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/j25;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/jv1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/gx3;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    iget v5, v2, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    if-eq v4, v5, :cond_b

    iput v4, v2, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gx3;->c:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/j25;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_a
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/jv1;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/zr2;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/jv1;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/r45;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/jv1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/r45;

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/zr2;->a()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-lt v7, v14, :cond_10

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    shr-long v7, v7, v36

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const v8, 0x44804000    # 1026.0f

    div-float/2addr v7, v8

    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v8

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/kc;->c(Lcom/zkmnext/gamespace/internal/p50;)Landroid/graphics/Canvas;

    move-result-object v17

    const/4 v8, 0x0

    invoke-static {v3, v8, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v9

    mul-float/2addr v9, v4

    float-to-int v9, v9

    if-lez v9, :cond_c

    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/zkmnext/gamespace/internal/f10;

    const/high16 v14, 0x41200000    # 10.0f

    mul-float/2addr v14, v7

    float-to-int v14, v14

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v11

    const v13, 0x436dc2e2

    shr-long v11, v11, v36

    long-to-int v1, v11

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-int v1, v1

    mul-float v11, v7, v13

    float-to-int v11, v11

    const v23, 0x41d6de7e

    mul-float v23, v23, v7

    const/16 v18, 0x0

    move/from16 v20, v1

    move/from16 v22, v9

    move/from16 v21, v11

    move/from16 v19, v14

    invoke-virtual/range {v16 .. v23}, Lcom/zkmnext/gamespace/internal/f10;->a(Landroid/graphics/Canvas;IIIIIF)Z

    move-result v1

    move v9, v10

    goto :goto_4

    :cond_c
    const v13, 0x436dc2e2

    move v1, v10

    move v9, v15

    :goto_4
    invoke-static {v0, v8, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    invoke-static {v3, v8, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v3

    mul-float/2addr v3, v4

    mul-float/2addr v3, v0

    float-to-int v3, v3

    const v4, 0x3ca3d70a    # 0.02f

    cmpl-float v4, v0, v4

    if-lez v4, :cond_e

    if-lez v3, :cond_e

    const v23, 0x41abe532

    mul-float v23, v23, v7

    const/high16 v4, 0x42100000    # 36.0f

    invoke-static {v5, v0, v4, v7}, Lcom/zkmnext/gamespace/internal/gf0;->u(FFFF)F

    move-result v0

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/zkmnext/gamespace/internal/f10;

    const v4, 0x4257f187

    mul-float/2addr v4, v7

    float-to-int v4, v4

    mul-float v11, v7, v13

    sub-float v11, v11, v23

    sub-float/2addr v11, v0

    float-to-int v5, v11

    const v6, 0x44732349

    mul-float/2addr v6, v7

    float-to-int v6, v6

    const v8, 0x43b621fa

    mul-float/2addr v7, v8

    sub-float/2addr v7, v0

    float-to-int v0, v7

    move/from16 v21, v0

    move/from16 v22, v3

    move/from16 v18, v4

    move/from16 v19, v5

    move/from16 v20, v6

    invoke-virtual/range {v16 .. v23}, Lcom/zkmnext/gamespace/internal/f10;->a(Landroid/graphics/Canvas;IIIIIF)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    move v1, v10

    goto :goto_5

    :cond_d
    move v1, v15

    :goto_5
    move v9, v10

    :cond_e
    if-eqz v9, :cond_10

    iget v0, v2, Lcom/zkmnext/gamespace/internal/zr2;->m:I

    if-eqz v1, :cond_f

    move v0, v15

    goto :goto_6

    :cond_f
    add-int/2addr v0, v10

    :goto_6
    iput v0, v2, Lcom/zkmnext/gamespace/internal/zr2;->m:I

    const/4 v1, 0x3

    if-lt v0, v1, :cond_10

    iput v15, v2, Lcom/zkmnext/gamespace/internal/zr2;->m:I

    iget v0, v2, Lcom/zkmnext/gamespace/internal/zr2;->o:I

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/zr2;->k:Landroid/os/Handler;

    new-instance v3, Lcom/zkmnext/gamespace/internal/fl;

    invoke-direct {v3, v10, v0, v2}, Lcom/zkmnext/gamespace/internal/fl;-><init>(BILjava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_10
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_b
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/jv1;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/jv1;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/zp3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/jv1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/zp3;->c:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_17

    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/br3;

    if-eqz v2, :cond_15

    check-cast v1, Lcom/zkmnext/gamespace/internal/br3;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v3, v1

    sub-int/2addr v3, v14

    if-ltz v3, :cond_17

    move v4, v15

    :goto_7
    aget-wide v5, v1, v4

    not-long v9, v5

    shl-long/2addr v9, v8

    and-long/2addr v9, v5

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v7, v9, v11

    if-eqz v7, :cond_14

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v10, v15

    :goto_8
    if-ge v10, v7, :cond_13

    const-wide/16 v11, 0xff

    and-long/2addr v11, v5

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_12

    shl-int/lit8 v11, v4, 0x3

    add-int/2addr v11, v10

    aget-object v11, v2, v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/au4;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    if-nez v12, :cond_11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    :cond_11
    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    shr-long/2addr v5, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_13
    if-ne v7, v9, :cond_17

    :cond_14
    if-eq v4, v3, :cond_17

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_15
    check-cast v1, Lcom/zkmnext/gamespace/internal/au4;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    if-nez v2, :cond_16

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    :cond_16
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_17
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_c
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/jv1;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/feature/gamespace/MtpControllerService;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/jv1;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/feature/gamespace/MtpControllerService;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/jv1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fy2;

    sget-boolean v4, Lcom/zkmnext/gamespace/feature/gamespace/MtpControllerService;->B:Z

    iget-wide v4, v1, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "display"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v1, v15}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_18
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v6, v0, Landroid/graphics/Point;->x:I

    shr-long v7, v4, v36

    long-to-int v7, v7

    sub-int/2addr v6, v7

    if-gez v6, :cond_19

    move v6, v15

    :cond_19
    invoke-static {v2, v15, v6}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    and-long v4, v4, v16

    long-to-int v4, v4

    sub-int/2addr v0, v4

    if-gez v0, :cond_1a

    move v0, v15

    :cond_1a
    invoke-static {v2, v15, v0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->c()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_d
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/jv1;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ha3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/jv1;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/na3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/jv1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ky0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lcom/zkmnext/gamespace/internal/da3;

    invoke-direct {v4, v3, v1, v0, v15}, Lcom/zkmnext/gamespace/internal/da3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ja3;->a(Lcom/zkmnext/gamespace/internal/ga3;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/qi;

    const/4 v3, 0x4

    invoke-direct {v0, v2, v1, v4, v3}, Lcom/zkmnext/gamespace/internal/qi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :pswitch_e
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/jv1;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/g53;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/jv1;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/j01;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/jv1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/g53;->j:Lcom/zkmnext/gamespace/internal/j01;

    iput-object v4, v2, Lcom/zkmnext/gamespace/internal/g53;->j:Lcom/zkmnext/gamespace/internal/j01;

    :try_start_1
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v4

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/r50;->s()Lcom/zkmnext/gamespace/internal/yv0;

    move-result-object v4

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v6

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/r50;->w()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v6

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v7

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v7

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v8

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v8

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/r50;->c:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/he2;

    iget-object v10, v3, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/r50;->s()Lcom/zkmnext/gamespace/internal/yv0;

    move-result-object v10

    iget-object v11, v3, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/r50;->w()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v11

    iget-object v12, v3, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v12

    iget-object v13, v3, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v13

    iget-object v15, v3, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    move-object/from16 v16, v5

    :try_start_2
    iget-object v5, v15, Lcom/zkmnext/gamespace/internal/r50;->c:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/he2;

    invoke-virtual {v15, v4}, Lcom/zkmnext/gamespace/internal/r50;->F(Lcom/zkmnext/gamespace/internal/yv0;)V

    invoke-virtual {v15, v6}, Lcom/zkmnext/gamespace/internal/r50;->G(Lcom/zkmnext/gamespace/internal/q43;)V

    invoke-virtual {v15, v7}, Lcom/zkmnext/gamespace/internal/r50;->E(Lcom/zkmnext/gamespace/internal/p50;)V

    invoke-virtual {v15, v8, v9}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    iput-object v1, v15, Lcom/zkmnext/gamespace/internal/r50;->c:Ljava/lang/Object;

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/p50;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/r50;->F(Lcom/zkmnext/gamespace/internal/yv0;)V

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/r50;->G(Lcom/zkmnext/gamespace/internal/q43;)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/r50;->E(Lcom/zkmnext/gamespace/internal/p50;)V

    invoke-virtual {v0, v13, v14}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/r50;->c:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 v1, v16

    iput-object v1, v2, Lcom/zkmnext/gamespace/internal/g53;->j:Lcom/zkmnext/gamespace/internal/j01;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :catchall_1
    move-exception v0

    move-object/from16 v1, v16

    :try_start_5
    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/r50;->F(Lcom/zkmnext/gamespace/internal/yv0;)V

    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/internal/r50;->G(Lcom/zkmnext/gamespace/internal/q43;)V

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/r50;->E(Lcom/zkmnext/gamespace/internal/p50;)V

    invoke-virtual {v3, v13, v14}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    iput-object v5, v3, Lcom/zkmnext/gamespace/internal/r50;->c:Ljava/lang/Object;

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_9

    :catchall_3
    move-exception v0

    move-object/from16 v1, v16

    goto :goto_9

    :catchall_4
    move-exception v0

    move-object v1, v5

    :goto_9
    iput-object v1, v2, Lcom/zkmnext/gamespace/internal/g53;->j:Lcom/zkmnext/gamespace/internal/j01;

    throw v0

    :pswitch_f
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/jv1;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/jv1;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/jv1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    shr-long v5, v5, v36

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    and-long v6, v6, v16

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    const-wide v9, 0xff020611L

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v9

    :goto_a
    const/16 v0, 0x1a

    if-ge v15, v0, :cond_1b

    rem-int/lit8 v0, v15, 0x3

    mul-int/lit16 v4, v15, 0x1eef

    rem-int/lit16 v4, v4, 0x3e5

    int-to-float v4, v4

    const v11, 0x44794000    # 997.0f

    div-float/2addr v4, v11

    mul-float/2addr v4, v5

    shr-long v11, v7, v36

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    mul-int/lit8 v12, v0, 0x5

    const/16 v24, 0x3

    add-int/lit8 v12, v12, 0x3

    int-to-float v12, v12

    invoke-interface {v1, v12}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v12

    mul-float/2addr v12, v11

    add-float/2addr v12, v4

    const v4, 0x19919

    mul-int/2addr v4, v15

    rem-int/lit16 v4, v4, 0x3f5

    int-to-float v4, v4

    const v11, 0x447d4000    # 1013.0f

    div-float/2addr v4, v11

    mul-float/2addr v4, v6

    const v11, 0x3f4ccccd    # 0.8f

    mul-float/2addr v4, v11

    move v11, v14

    and-long v13, v7, v16

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    mul-int/lit8 v14, v0, 0x3

    add-int/2addr v14, v11

    int-to-float v14, v14

    invoke-interface {v1, v14}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v14

    mul-float/2addr v14, v13

    add-float/2addr v14, v4

    const v4, 0x40c90fdb

    mul-float/2addr v4, v2

    add-int/lit8 v13, v0, 0x1

    int-to-float v13, v13

    mul-float/2addr v4, v13

    int-to-float v13, v15

    add-float/2addr v4, v13

    move/from16 p0, v12

    float-to-double v11, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v4, v11

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v11, 0x3ee66666    # 0.45f

    mul-float/2addr v4, v11

    const v11, 0x3e4ccccd    # 0.2f

    add-float/2addr v4, v11

    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v4, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v26

    int-to-float v0, v0

    const v4, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v4

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v0, v4

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v28

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    shl-long v11, v11, v36

    and-long v13, v13, v16

    or-long v29, v11, v13

    const/16 v33, 0x0

    const/16 v34, 0x78

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v25 .. v34}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v15, v15, 0x1

    const/4 v14, 0x2

    goto/16 :goto_a

    :cond_1b
    move-object/from16 v25, v1

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static {v3, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v3}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const v0, 0x3f47ae14    # 0.78f

    mul-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    and-long v10, v10, v16

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    and-long v12, v12, v16

    new-instance v7, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v9, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    and-long v27, v0, v16

    const v0, 0x3e6147ae    # 0.22f

    mul-float/2addr v6, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v36

    and-long v2, v2, v16

    or-long v29, v0, v2

    const/16 v34, 0x0

    const/16 v35, 0x78

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v26, v7

    invoke-static/range {v25 .. v35}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_10
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/jv1;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/jv1;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/jv1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v3, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1c
    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    :goto_b
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_11
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/jv1;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/jv1;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ai2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/jv1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v4, Lcom/zkmnext/gamespace/internal/kh2;->a:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v4

    const/4 v5, 0x6

    invoke-static {v3, v1, v15, v15, v5}, Lcom/zkmnext/gamespace/internal/ai2;->a(Lcom/zkmnext/gamespace/internal/ai2;ZIII)Lcom/zkmnext/gamespace/internal/ai2;

    move-result-object v3

    invoke-static {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/kh2;->b(Landroid/content/Context;ILcom/zkmnext/gamespace/internal/ai2;)V

    if-eqz v1, :cond_1d

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/GyroTargetService;->B:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/rr1;->e0(ILandroid/content/Context;)V

    goto :goto_c

    :cond_1d
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zkmnext/gamespace/feature/gamespace/GyroTargetService;

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    :goto_c
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_12
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/jv1;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/jv1;->k:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/x23;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/jv1;->l:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Landroid/graphics/Paint;

    move-object v0, v1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityHudService;->B:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->f0:Lcom/zkmnext/gamespace/internal/df2;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/df2;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v8, v6, Lcom/zkmnext/gamespace/internal/x23;->i:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/zkmnext/gamespace/internal/v23;

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/v23;->b:Lcom/zkmnext/gamespace/internal/w23;

    sget-object v13, Lcom/zkmnext/gamespace/internal/w23;->q:Lcom/zkmnext/gamespace/internal/w23;

    if-eq v12, v13, :cond_1e

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    goto :goto_d

    :cond_1f
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v8

    :goto_e
    if-ge v15, v8, :cond_29

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v15, v15, 0x1

    check-cast v11, Lcom/zkmnext/gamespace/internal/v23;

    iget v12, v11, Lcom/zkmnext/gamespace/internal/v23;->c:F

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v13

    shr-long v13, v13, v36

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    mul-float/2addr v13, v12

    iget v12, v11, Lcom/zkmnext/gamespace/internal/v23;->d:F

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v20

    move/from16 p0, v8

    and-long v7, v20, v16

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float/2addr v7, v12

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v12, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v12, v12, v36

    and-long v7, v7, v16

    or-long v24, v12, v7

    iget v7, v11, Lcom/zkmnext/gamespace/internal/v23;->e:F

    invoke-interface {v0, v7}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v23

    iget v7, v6, Lcom/zkmnext/gamespace/internal/x23;->f:F

    const-wide v12, 0xff30343dL

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    mul-float v8, v7, v3

    invoke-static {v8, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v21

    const/16 v28, 0x0

    const/16 v29, 0x78

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v29}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-wide v12, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v8, 0x3eb33333    # 0.35f

    mul-float/2addr v8, v7

    invoke-static {v8, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v21

    new-instance v26, Lcom/zkmnext/gamespace/internal/e65;

    invoke-interface {v0, v5}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v27

    const/16 v31, 0x0

    const/16 v32, 0x1e

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v26 .. v32}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v28, 0x0

    const/16 v29, 0x68

    move-object/from16 v27, v26

    const/16 v26, 0x0

    invoke-static/range {v20 .. v29}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move/from16 v0, v23

    move-wide/from16 v12, v24

    iget-object v8, v11, Lcom/zkmnext/gamespace/internal/v23;->b:Lcom/zkmnext/gamespace/internal/w23;

    sget-object v3, Lcom/zkmnext/gamespace/internal/w23;->j:Lcom/zkmnext/gamespace/internal/w23;

    if-ne v8, v3, :cond_26

    new-instance v3, Lcom/zkmnext/gamespace/internal/nk5;

    neg-float v8, v0

    const v22, 0x3f147ae1    # 0.58f

    mul-float v8, v8, v22

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move/from16 p1, v9

    move/from16 v32, v15

    int-to-long v14, v5

    and-long v14, v14, v16

    new-instance v5, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v5, v14, v15}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const/16 v14, 0x33

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v11, "W"

    invoke-direct {v3, v11, v5, v14}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/nk5;

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move-object/from16 v33, v10

    int-to-long v9, v8

    shl-long v9, v9, v36

    new-instance v8, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v8, v9, v10}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "A"

    invoke-direct {v5, v10, v8, v9}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/nk5;

    mul-float v22, v22, v0

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v14, v9

    and-long v14, v14, v16

    new-instance v9, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v9, v14, v15}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const/16 v14, 0x2f

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v15, "S"

    invoke-direct {v8, v15, v9, v14}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/nk5;

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    move-object/from16 v21, v5

    int-to-long v4, v14

    shl-long v4, v4, v36

    new-instance v14, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v14, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "D"

    invoke-direct {v9, v5, v14, v4}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v21

    filled-new-array {v3, v4, v8, v9}, [Lcom/zkmnext/gamespace/internal/nk5;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/nk5;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/nk5;->i:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v4, Lcom/zkmnext/gamespace/internal/nk5;->j:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v8, v8, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/nk5;->k:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v12, v13, v8, v9}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v24

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v14, 0x3df5c28f    # 0.12f

    mul-float/2addr v14, v7

    invoke-static {v14, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v21

    const v23, 0x3e75c28f    # 0.24f

    mul-float v23, v23, v0

    const/16 v28, 0x0

    const/16 v29, 0x78

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v20 .. v29}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    iget-object v8, v6, Lcom/zkmnext/gamespace/internal/x23;->d:Lcom/zkmnext/gamespace/internal/f54;

    sget-object v9, Lcom/zkmnext/gamespace/internal/f54;->i:Lcom/zkmnext/gamespace/internal/f54;

    if-ne v8, v9, :cond_24

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/16 v9, 0x41

    if-eq v8, v9, :cond_21

    const/16 v9, 0x53

    if-eq v8, v9, :cond_20

    const/16 v9, 0x57

    if-ne v8, v9, :cond_22

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    const-string v5, "\u2191"

    goto :goto_10

    :cond_20
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    const-string v5, "\u2193"

    goto :goto_10

    :cond_21
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_23

    :cond_22
    const-string v5, "\u2192"

    goto :goto_10

    :cond_23
    const-string v5, "\u2190"

    :cond_24
    :goto_10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v26

    move/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v21, v20

    move/from16 v20, v7

    invoke-static/range {v19 .. v26}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityHudService;->I(Landroid/graphics/Paint;FLcom/zkmnext/gamespace/internal/l01;FLjava/lang/String;JZ)V

    move-object/from16 v20, v21

    goto/16 :goto_f

    :cond_25
    move-object/from16 v0, v20

    goto :goto_12

    :cond_26
    move/from16 v22, v0

    move/from16 p1, v9

    move-object/from16 v33, v10

    move/from16 v32, v15

    move-object/from16 v21, v20

    move/from16 v20, v7

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/v23;->b()Ljava/lang/String;

    move-result-object v23

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    iget-object v4, v11, Lcom/zkmnext/gamespace/internal/v23;->f:Lcom/zkmnext/gamespace/internal/ve;

    if-eqz v4, :cond_28

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/ve;->b:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/h00;

    sget-object v7, Lcom/zkmnext/gamespace/internal/h00;->i:Lcom/zkmnext/gamespace/internal/h00;

    if-eq v5, v7, :cond_27

    const/4 v4, 0x0

    :cond_27
    if-eqz v4, :cond_28

    iget v4, v4, Lcom/zkmnext/gamespace/internal/ve;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_11

    :cond_28
    const/4 v4, 0x0

    :goto_11
    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/lb0;->k0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v26

    move-wide/from16 v24, v12

    invoke-static/range {v19 .. v26}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityHudService;->I(Landroid/graphics/Paint;FLcom/zkmnext/gamespace/internal/l01;FLjava/lang/String;JZ)V

    move-object/from16 v0, v21

    :goto_12
    move/from16 v8, p0

    move/from16 v9, p1

    move/from16 v15, v32

    move-object/from16 v10, v33

    const v3, 0x3f0ccccd    # 0.55f

    const/high16 v5, 0x3f800000    # 1.0f

    goto/16 :goto_e

    :cond_29
    iget-object v1, v2, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->f0:Lcom/zkmnext/gamespace/internal/df2;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/df2;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, v2, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->f0:Lcom/zkmnext/gamespace/internal/df2;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/df2;->c:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long v3, v1, v36

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    shr-long v4, v4, v36

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr v4, v3

    and-long v1, v1, v16

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    and-long v2, v2, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v3, v3, v36

    and-long v1, v1, v16

    or-long/2addr v3, v1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    shr-long v5, v3, v36

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v3, v3, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v1, v5, v4}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-interface {v0, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    add-float/2addr v6, v5

    invoke-virtual {v1, v4, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-interface {v0, v5}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    add-float/2addr v5, v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/high16 v6, 0x41900000    # 18.0f

    invoke-interface {v0, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    add-float/2addr v6, v4

    invoke-virtual {v1, v5, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v4, 0x41600000    # 14.0f

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    add-float/2addr v4, v2

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    add-float/2addr v3, v2

    invoke-virtual {v1, v4, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const-wide v2, 0xff232830L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v22

    const/16 v26, 0x0

    const/16 v27, 0x3c

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    invoke-static/range {v20 .. v27}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-wide v22, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    new-instance v1, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v27, 0x34

    move-object/from16 v25, v1

    invoke-static/range {v20 .. v27}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    :cond_2a
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_13
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/jv1;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/jv1;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/jv1;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v4, Lcom/zkmnext/gamespace/internal/te2;

    invoke-direct {v4, v2, v1, v15}, Lcom/zkmnext/gamespace/internal/te2;-><init>(Ljava/util/List;IB)V

    invoke-virtual {v3, v0, v4}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->r0(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_14
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/jv1;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/jv1;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/x15;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/jv1;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ip;

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v5, 0x3a83126f    # 0.001f

    cmpg-float v5, v2, v5

    if-lez v5, :cond_2e

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v8

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v3

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/kc;->c(Lcom/zkmnext/gamespace/internal/p50;)Landroid/graphics/Canvas;

    move-result-object v5

    const v3, 0x3f7fbe77    # 0.999f

    cmpg-float v3, v2, v3

    if-gez v3, :cond_2b

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    shr-long v6, v6, v36

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    and-long v6, v6, v16

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    const/high16 v6, 0x437f0000    # 255.0f

    mul-float/2addr v6, v2

    float-to-int v14, v6

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v9, v5

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    :cond_2b
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    shr-long v6, v6, v36

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    and-long v1, v1, v16

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const/4 v11, 0x0

    const/16 v12, 0xe0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/ip;->k(Lcom/zkmnext/gamespace/internal/ip;Landroid/graphics/Canvas;FFFFFFI)V

    if-gez v3, :cond_2e

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    return-object v0

    :pswitch_15
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/jv1;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/jv1;->k:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/jv1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v1, Lcom/zkmnext/gamespace/internal/g83;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/gs;

    const/16 v6, 0x13

    invoke-direct {v5, v2, v6}, Lcom/zkmnext/gamespace/internal/gs;-><init>(Ljava/util/List;B)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/gs;

    const/16 v7, 0x14

    invoke-direct {v6, v2, v7}, Lcom/zkmnext/gamespace/internal/gs;-><init>(Ljava/util/List;B)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/nj1;

    const/4 v8, 0x3

    invoke-direct {v7, v2, v0, v3, v8}, Lcom/zkmnext/gamespace/internal/nj1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v2, 0x799532c4

    invoke-direct {v0, v2, v10, v7}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v4, v5, v6, v0}, Lcom/zkmnext/gamespace/internal/g83;->e(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_16
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/jv1;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fd2;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/jv1;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/jv1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/bd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_13

    :cond_2c
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    invoke-interface {v3, v5}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const/4 v14, 0x0

    invoke-interface {v0, v14}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_17
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/jv1;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/x15;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/jv1;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/jv1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_18
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/jv1;->j:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/jv1;->k:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/jv1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v4, Lcom/zkmnext/gamespace/internal/ip1;->a:Lcom/zkmnext/gamespace/internal/ip1;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/fp1;

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/ip1;->l(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fp1;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/ip1;->b:Lcom/zkmnext/gamespace/internal/fp1;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_19
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/jv1;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/jv1;->k:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/jv1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/g83;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/zkmnext/gamespace/internal/rz1;

    invoke-direct {v5, v6}, Lcom/zkmnext/gamespace/internal/rz1;-><init>(B)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-instance v7, Lcom/zkmnext/gamespace/internal/sf;

    const/16 v8, 0x16

    invoke-direct {v7, v5, v2, v8}, Lcom/zkmnext/gamespace/internal/sf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/cg;

    invoke-direct {v5, v2, v10}, Lcom/zkmnext/gamespace/internal/cg;-><init>(Ljava/util/ArrayList;B)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/nj1;

    const/4 v4, 0x2

    invoke-direct {v8, v2, v3, v0, v4}, Lcom/zkmnext/gamespace/internal/nj1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v2, 0x2fd4df92

    invoke-direct {v0, v2, v10, v8}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v6, v7, v5, v0}, Lcom/zkmnext/gamespace/internal/g83;->e(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_1a
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/jv1;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ha3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/jv1;->k:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/jv1;->l:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/l42;->c(Landroid/content/Context;Landroid/view/View;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/tg0;

    invoke-direct {v1, v3, v0, v10}, Lcom/zkmnext/gamespace/internal/tg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ja3;->a(Lcom/zkmnext/gamespace/internal/ga3;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/sw;

    const/16 v3, 0xb

    invoke-direct {v0, v2, v1, v3}, Lcom/zkmnext/gamespace/internal/sw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_15

    :pswitch_1b
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/jv1;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/jv1;->k:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/jv1;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v1, v2

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/pp0;

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;->A:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/fg5;->a:Lcom/zkmnext/gamespace/internal/fg5;

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/fg5;->b:Z

    if-nez v0, :cond_2d

    new-instance v0, Lcom/zkmnext/gamespace/internal/aq1;

    const/16 v5, 0x1a

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v1, 0x3

    invoke-static {v6, v4, v15, v0, v1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_14

    :cond_2d
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f100049

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v15}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    :goto_14
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_15

    :pswitch_1c
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/jv1;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/jv1;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/x15;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/jv1;->l:Ljava/lang/Object;

    check-cast v0, [J

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sget-boolean v4, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/k22;->Q(Landroid/content/Context;F)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->i0([J)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_2e
    :goto_15
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
