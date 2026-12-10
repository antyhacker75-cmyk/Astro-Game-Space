.class public final synthetic Lcom/zkmnext/gamespace/internal/wz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/wz1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wz1;->j:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/wz1;->i:B

    const-string v2, "amoled"

    const-string v3, "blur"

    const/16 v4, 0x1f

    const-string v5, "barrage"

    const-string v6, "notification_mode"

    const-string v7, "zkm_center_features"

    const-string v8, "explore_appearance"

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/wz1;->j:Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ep3;->v(Landroid/content/Context;Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/wz1;->j:Landroid/content/Context;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/b5;

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/b5;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/wz1;->j:Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ep3;->r(Landroid/content/Context;Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/wz1;->j:Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ep3;->v(Landroid/content/Context;Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/wz1;->j:Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/ep3;->t(ILandroid/content/Context;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/wz1;->j:Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ep3;->r(Landroid/content/Context;Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/wz1;->j:Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/GameCharacterOverlayService;->A:Z

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ch1;->Z(Landroid/content/Context;Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/wz1;->j:Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ep3;->s(Landroid/content/Context;Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/wz1;->j:Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ep3;->h(Landroid/content/Context;Z)Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/wz1;->j:Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/nm1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/nm1;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/nb2;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/rk0;->a:Landroid/os/Handler;

    sget-object v1, Lcom/zkmnext/gamespace/internal/ek0;->k:Lcom/zkmnext/gamespace/internal/ek0;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/rk0;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ek0;)V

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/wz1;->j:Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v10}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/wz1;->j:Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v10}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/wz1;->j:Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v10}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_c
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/wz1;->j:Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v10}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/wz1;->j:Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Landroid/content/pm/ApplicationInfo;

    iget-object v2, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/wz1;->j:Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Landroid/content/pm/ApplicationInfo;

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/wz1;->j:Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/sr0;->p:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/h61;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sr0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/sr0;->i:Ljava/lang/String;

    invoke-interface {v2, v6, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/sr0;->n:Lcom/zkmnext/gamespace/internal/sr0;

    if-eq v1, v3, :cond_1

    move v9, v10

    :cond_1
    invoke-interface {v2, v5, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->p:Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/sg1;->F()V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/sg1;->W(Landroid/content/Context;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_10
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/wz1;->j:Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v4, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt v2, v4, :cond_2

    if-nez v1, :cond_3

    :cond_2
    move v9, v10

    :cond_3
    invoke-static {v0, v8, v10, v3, v9}, Lcom/zkmnext/gamespace/internal/gf0;->r(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/x71;->b:Lcom/zkmnext/gamespace/internal/fr3;

    if-eqz v0, :cond_4

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/os;

    const/16 v20, 0x0

    const/16 v21, 0x1ef

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v16, v9

    invoke-static/range {v11 .. v21}, Lcom/zkmnext/gamespace/internal/os;->a(Lcom/zkmnext/gamespace/internal/os;ZZIIZIZILjava/lang/Integer;I)Lcom/zkmnext/gamespace/internal/os;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_11
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/wz1;->j:Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-static {v0, v8, v10, v2, v13}, Lcom/zkmnext/gamespace/internal/tz3;->u(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/x71;->b:Lcom/zkmnext/gamespace/internal/fr3;

    if-eqz v0, :cond_5

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/os;

    const/16 v20, 0x0

    const/16 v21, 0x1fd

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v11 .. v21}, Lcom/zkmnext/gamespace/internal/os;->a(Lcom/zkmnext/gamespace/internal/os;ZZIIZIZILjava/lang/Integer;I)Lcom/zkmnext/gamespace/internal/os;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_12
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/wz1;->j:Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/tc;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/tc;-><init>(B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/ew0;

    invoke-direct {v4, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ew0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/ub2;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/n02;

    move-result-object v3

    new-instance v0, Lcom/zkmnext/gamespace/internal/qi;

    const/4 v4, 0x3

    invoke-direct {v0, v3, v2, v1, v4}, Lcom/zkmnext/gamespace/internal/qi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :pswitch_13
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/wz1;->j:Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v4, :cond_6

    if-nez v1, :cond_7

    :cond_6
    move v9, v10

    :cond_7
    invoke-static {v0, v8, v10, v3, v9}, Lcom/zkmnext/gamespace/internal/gf0;->r(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/x71;->b:Lcom/zkmnext/gamespace/internal/fr3;

    if-eqz v0, :cond_8

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/os;

    const/16 v20, 0x0

    const/16 v21, 0x1ef

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v16, v9

    invoke-static/range {v11 .. v21}, Lcom/zkmnext/gamespace/internal/os;->a(Lcom/zkmnext/gamespace/internal/os;ZZIIZIZILjava/lang/Integer;I)Lcom/zkmnext/gamespace/internal/os;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_14
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/wz1;->j:Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-static {v0, v8, v10, v2, v13}, Lcom/zkmnext/gamespace/internal/tz3;->u(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/x71;->b:Lcom/zkmnext/gamespace/internal/fr3;

    if-eqz v0, :cond_9

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/os;

    const/16 v20, 0x0

    const/16 v21, 0x1fd

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v11 .. v21}, Lcom/zkmnext/gamespace/internal/os;->a(Lcom/zkmnext/gamespace/internal/os;ZZIIZIZILjava/lang/Integer;I)Lcom/zkmnext/gamespace/internal/os;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_15
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/wz1;->j:Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/ba4;->a:Lcom/zkmnext/gamespace/internal/ba4;

    sget-object v3, Lcom/zkmnext/gamespace/internal/y0;->r:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/h61;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/y0;

    invoke-virtual {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/ba4;->e(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/y0;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_16
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/wz1;->j:Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/gy5;->p:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/h61;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/gy5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v2

    if-eq v1, v2, :cond_a

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/hy5;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/gy5;)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/e13;->g(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/gy5;)V

    :cond_a
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_17
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/wz1;->j:Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Landroid/content/pm/ApplicationInfo;

    iget-object v2, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_18
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/wz1;->j:Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Landroid/content/pm/ApplicationInfo;

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    xor-int/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/wz1;->j:Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/sr0;->p:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/h61;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sr0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/sr0;->i:Ljava/lang/String;

    invoke-interface {v2, v6, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/sr0;->n:Lcom/zkmnext/gamespace/internal/sr0;

    if-eq v1, v3, :cond_b

    move v9, v10

    :cond_b
    invoke-interface {v2, v5, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->p:Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/sg1;->F()V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/sg1;->W(Landroid/content/Context;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_1

    :pswitch_1a
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/wz1;->j:Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/qz1;->e(Landroid/content/Context;Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_1

    :pswitch_1b
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/wz1;->j:Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/qz1;->a:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "zkm_game_music"

    invoke-virtual {v0, v2, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "follow_game"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qz1;->g()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_1

    :pswitch_1c
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/wz1;->j:Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/qz1;->e(Landroid/content/Context;Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_1
    return-object v0

    nop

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
