.class public final Lcom/zkmnext/gamespace/internal/sl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/sl;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sl;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/sl;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/sl;->i:B

    const/high16 v2, 0x10000000

    const/4 v3, 0x0

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/sl;->j:Ljava/lang/Object;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sl;->k:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/kb;

    check-cast v5, Lcom/zkmnext/gamespace/internal/wz5;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/wz5;->c:Lcom/zkmnext/gamespace/internal/qy5;

    sget-object v2, Lcom/zkmnext/gamespace/internal/l75;->a:Lcom/zkmnext/gamespace/internal/fn1;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/x23;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/x23;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/gx3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/dx3;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-interface {v0, v5}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_2
    sget-object v1, Lcom/zkmnext/gamespace/internal/ep3;->a:Lcom/zkmnext/gamespace/internal/ep3;

    check-cast v5, Landroid/content/Context;

    move-object v6, v0

    check-cast v6, Lcom/zkmnext/gamespace/internal/dp3;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/dp3;->b:Ljava/lang/String;

    const-string v2, " copy"

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/tz3;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v28, 0x0

    const v29, 0x3fffc

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v6 .. v29}, Lcom/zkmnext/gamespace/internal/dp3;->a(Lcom/zkmnext/gamespace/internal/dp3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJIJZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/dp3;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/zkmnext/gamespace/internal/ep3;->q(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/dp3;)V

    return-object v4

    :pswitch_3
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v0, Lcom/zkmnext/gamespace/internal/dp3;

    invoke-interface {v5, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_4
    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ur2;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/ur2;->a:Ljava/lang/String;

    sget-object v2, Lcom/zkmnext/gamespace/internal/kn2;->a:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_5
    check-cast v5, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;

    check-cast v0, Lcom/zkmnext/gamespace/internal/oa;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;->J:Z

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;->o(Lcom/zkmnext/gamespace/internal/oa;)V

    return-object v4

    :pswitch_6
    check-cast v5, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;

    check-cast v0, Ljava/lang/String;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;->J:Z

    iget-object v1, v5, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;->E:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_7
    check-cast v5, Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "Unable to open app"

    if-nez v0, :cond_0

    invoke-static {v5, v1, v3}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    return-object v4

    :cond_0
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v4

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v5, v1, v3}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    return-object v4

    :pswitch_8
    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/e00;

    invoke-interface {v0, v5}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_9
    check-cast v5, Landroid/content/Context;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "companion_music"

    invoke-virtual {v5, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "device_source"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->r:Lcom/zkmnext/gamespace/internal/u45;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e00;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e00;->a:Ljava/lang/String;

    const/16 v1, 0x8

    const-string v2, "play"

    invoke-static {v3, v1, v5, v2, v0}, Lcom/zkmnext/gamespace/internal/i74;->n(IILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :pswitch_a
    check-cast v5, Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    check-cast v0, Lcom/zkmnext/gamespace/internal/hr4;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/hr4;->a:Ljava/lang/String;

    invoke-virtual {v1, v6}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/hr4;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v5, Ljava/lang/Thread;

    new-instance v6, Lcom/zkmnext/gamespace/internal/zl5;

    invoke-direct {v6, v0, v2, v1, v3}, Lcom/zkmnext/gamespace/internal/zl5;-><init>(Ljava/lang/String;Landroid/content/Context;Landroid/content/Intent;B)V

    const-string v0, "zkm-launch"

    invoke-direct {v5, v6, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    return-object v4

    :cond_1
    const-string v0, "This game cannot be launched"

    invoke-static {v5, v0, v3}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    return-object v4

    :pswitch_b
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v0, Lcom/zkmnext/gamespace/internal/hr4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/hr4;->a:Ljava/lang/String;

    invoke-interface {v5, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_c
    check-cast v0, Lcom/zkmnext/gamespace/internal/rh5;

    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/rh5;->b:J

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/rh5;->c:J

    sget-object v0, Lcom/zkmnext/gamespace/internal/i21;->b:Lcom/zkmnext/gamespace/internal/f50;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/f50;->a(F)F

    move-result v0

    invoke-static {v2, v3, v4, v5, v0}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v0

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    goto :goto_2

    :pswitch_d
    check-cast v5, Lcom/zkmnext/gamespace/internal/ip;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz v5, :cond_3

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ni5;

    if-eqz v3, :cond_3

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/ni5;->b:Lcom/zkmnext/gamespace/internal/x15;

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/ni5;->c:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v5

    cmpg-float v5, v5, v2

    if-nez v5, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    iget v5, v3, Lcom/zkmnext/gamespace/internal/ni5;->a:F

    cmpg-float v6, v5, v2

    if-eqz v6, :cond_3

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    add-float/2addr v4, v5

    iget v5, v3, Lcom/zkmnext/gamespace/internal/ni5;->a:F

    invoke-static {v4, v5, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v4

    iget v3, v3, Lcom/zkmnext/gamespace/internal/ni5;->a:F

    div-float/2addr v4, v3

    sub-float v3, v1, v4

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/rh5;

    const v4, 0x3c23d70a    # 0.01f

    cmpl-float v3, v3, v4

    if-gtz v3, :cond_4

    move v1, v2

    :cond_4
    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/rh5;->b:J

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/rh5;->c:J

    sget-object v0, Lcom/zkmnext/gamespace/internal/i21;->b:Lcom/zkmnext/gamespace/internal/f50;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/f50;->a(F)F

    move-result v0

    invoke-static {v2, v3, v4, v5, v0}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v0

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    :cond_5
    :goto_2
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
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
