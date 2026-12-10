.class public final synthetic Lcom/zkmnext/gamespace/internal/pj3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/pj3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pj3;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/pj3;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/pj3;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/pj3;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/pj3;->i:B

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/pj3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/r45;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/pj3;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/x15;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/pj3;->m:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/x15;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pj3;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v4

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v5

    if-nez v0, :cond_0

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/zy5;->H(F)F

    move-result v0

    mul-float/2addr v0, v1

    goto :goto_0

    :cond_0
    const v0, 0x43948000    # 297.0f

    cmpg-float v0, v5, v0

    if-gez v0, :cond_1

    const/high16 v0, 0x44670000    # 924.0f

    add-float/2addr v5, v0

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/zy5;->H(F)F

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/zy5;->H(F)F

    move-result v0

    :goto_0
    invoke-static {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_0
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/pj3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/i5;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/pj3;->l:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/pj3;->m:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pj3;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/i5;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/qk5;->a:Lcom/zkmnext/gamespace/internal/qk5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/i5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, Lcom/zkmnext/gamespace/internal/qk5;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_1
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/pj3;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/pj3;->m:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/pj3;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pj3;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-interface {v3, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/fx4;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "shoulder_cases"

    invoke-virtual {v1, v3, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "scenario"

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v5, :cond_2

    sget-boolean v3, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderTargetBase;->A:Z

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/iu3;->R(Landroid/content/Context;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_2
    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/pj3;->j:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/pj3;->l:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/pj3;->m:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/x23;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/pj3;->k:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g83;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_4

    sget-object v1, Lcom/zkmnext/gamespace/internal/g10;->K:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v1, :cond_3

    new-instance v3, Lcom/zkmnext/gamespace/internal/ai0;

    const/4 v1, 0x5

    invoke-direct {v3, v1}, Lcom/zkmnext/gamespace/internal/ai0;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/lh0;

    const v7, -0x85927a1

    invoke-direct {v1, v7, v6, v3}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/g10;->K:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_3
    invoke-static {v0, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/g83;->d(Lcom/zkmnext/gamespace/internal/g83;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/nt1;I)V

    :cond_4
    new-instance v1, Lcom/zkmnext/gamespace/internal/dp4;

    invoke-direct {v1, v6}, Lcom/zkmnext/gamespace/internal/dp4;-><init>(B)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/em2;

    const/16 v6, 0xe

    invoke-direct {v4, v8, v1, v6}, Lcom/zkmnext/gamespace/internal/em2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/cg;

    invoke-direct {v1, v8, v2}, Lcom/zkmnext/gamespace/internal/cg;-><init>(Ljava/util/ArrayList;B)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/z12;

    const/4 v12, 0x5

    invoke-direct/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/z12;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/lh0;

    const v6, 0x2fd4df92

    invoke-direct {v2, v6, v5, v7}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/g83;->e(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_3
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/pj3;->j:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/pj3;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/o04;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/o04;->k:Ljava/lang/Class;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/pj3;->l:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/pj3;->m:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/j25;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz v0, :cond_8

    const-string v0, "package:"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v9

    if-nez v9, :cond_5

    const-string v4, "Allow display over other apps to open monitor overlays."

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/Toast;->show()V

    :try_start_0
    new-instance v4, Landroid/content/Intent;

    const-string v5, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v4, v5, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_2

    :cond_5
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v4, v1

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v4, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v4, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of v0, v4, Lcom/zkmnext/gamespace/internal/jj4;

    xor-int/lit8 v6, v0, 0x1

    if-eqz v0, :cond_6

    const-string v0, "Unable to open monitor overlay"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    :catchall_1
    :cond_6
    :goto_2
    if-eqz v6, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const-wide/16 v9, 0x5dc

    add-long/2addr v4, v9

    goto :goto_3

    :cond_7
    const-wide/16 v4, 0x0

    :goto_3
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Lcom/zkmnext/gamespace/internal/j25;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const-wide/16 v9, 0x320

    add-long/2addr v4, v9

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v3, v0}, Lcom/zkmnext/gamespace/internal/j25;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/pj3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/s34;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/pj3;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/pj3;->l:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/pj3;->m:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/qn1;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/r34;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r34;->a:Ljava/lang/String;

    const-string v2, "raw:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0x38

    move-object v0, v1

    const/4 v1, 0x1

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/s34;->a(Lcom/zkmnext/gamespace/internal/s34;ZLjava/lang/String;Ljava/lang/String;IIZI)Lcom/zkmnext/gamespace/internal/s34;

    move-result-object v0

    iget-object v1, v9, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/t34;->e(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/s34;)V

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/t34;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/s34;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_5
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/pj3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/xz3;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/pj3;->k:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/ii;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/pj3;->l:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pj3;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/x15;

    move-object/from16 v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/l01;

    sget-object v10, Lcom/zkmnext/gamespace/feature/gamespace/OptimizeOverlayService;->A:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v10

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v10

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/kc;->c(Lcom/zkmnext/gamespace/internal/p50;)Landroid/graphics/Canvas;

    move-result-object v10

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v11

    const/16 v31, 0x20

    shr-long v11, v11, v31

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v14

    const-wide v16, 0xffffffffL

    and-long v14, v14, v16

    long-to-int v9, v14

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v21

    iget-object v12, v1, Lcom/zkmnext/gamespace/internal/xz3;->o:Landroid/graphics/SweepGradient;

    iget-object v14, v1, Lcom/zkmnext/gamespace/internal/xz3;->n:Landroid/graphics/SweepGradient;

    iget-object v15, v1, Lcom/zkmnext/gamespace/internal/xz3;->d:Landroid/graphics/Matrix;

    move/from16 v16, v5

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/xz3;->a:Landroid/graphics/Paint;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v17, 0x43860000    # 268.0f

    div-float v13, v11, v17

    const/high16 v18, 0x42d80000    # 108.0f

    div-float v6, v9, v18

    invoke-static {v13, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    cmpg-float v13, v6, v3

    if-lez v13, :cond_1e

    const v13, 0x450ac000    # 2220.0f

    cmpg-float v18, v7, v13

    if-gez v18, :cond_9

    move/from16 v18, v2

    move v2, v3

    goto :goto_4

    :cond_9
    move/from16 v18, v2

    const/high16 v2, 0x45610000    # 3600.0f

    cmpg-float v19, v7, v2

    const/high16 v4, 0x438c0000    # 280.0f

    if-gez v19, :cond_a

    invoke-static {v7, v13, v4}, Lcom/zkmnext/gamespace/internal/cw3;->K(FFF)F

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/cw3;->P(F)F

    move-result v2

    goto :goto_4

    :cond_a
    invoke-static {v7, v2, v4}, Lcom/zkmnext/gamespace/internal/cw3;->K(FFF)F

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/cw3;->P(F)F

    move-result v2

    sub-float v2, v18, v2

    :goto_4
    const v4, 0x45866000    # 4300.0f

    const/high16 v13, 0x43960000    # 300.0f

    invoke-static {v7, v4, v13}, Lcom/zkmnext/gamespace/internal/cw3;->K(FFF)F

    move-result v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/cw3;->P(F)F

    move-result v4

    div-float/2addr v9, v6

    const/high16 v23, 0x42100000    # 36.0f

    sub-float v9, v9, v23

    const/high16 v32, 0x40000000    # 2.0f

    add-float v9, v9, v32

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    move-result v22

    mul-float v17, v17, v6

    sub-float v11, v11, v17

    const/high16 v13, 0x43200000    # 160.0f

    cmpg-float v20, v7, v13

    if-gez v20, :cond_b

    const/4 v0, 0x0

    invoke-static {v7, v0, v13}, Lcom/zkmnext/gamespace/internal/cw3;->K(FFF)F

    move-result v13

    sub-float v0, v18, v13

    const/high16 v13, 0x42da0000    # 109.0f

    const/high16 v3, -0x3e780000    # -17.0f

    invoke-static {v0, v13, v0, v0, v3}, Lcom/zkmnext/gamespace/internal/ds;->x(FFFFF)F

    move-result v0

    goto :goto_5

    :cond_b
    const/high16 v3, -0x3e780000    # -17.0f

    const/high16 v0, 0x43820000    # 260.0f

    invoke-static {v7, v13, v0}, Lcom/zkmnext/gamespace/internal/cw3;->K(FFF)F

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw3;->P(F)F

    move-result v0

    sub-float v0, v18, v0

    mul-float/2addr v0, v3

    :goto_5
    add-float v0, v0, v23

    invoke-static {v4, v9, v0, v6}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v0

    invoke-virtual {v10, v11, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v10, v6, v6}, Landroid/graphics/Canvas;->scale(FF)V

    const/high16 v0, 0x44570000    # 860.0f

    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const v4, 0x3f666666    # 0.9f

    mul-float/2addr v3, v4

    sub-float v0, v7, v0

    const v4, 0x44d34000    # 1690.0f

    const/4 v6, 0x0

    invoke-static {v0, v6, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v4

    const v9, 0x3ff9999a    # 1.95f

    mul-float/2addr v4, v9

    const v11, 0x451f6000    # 2550.0f

    sub-float v19, v7, v11

    cmpg-float v11, v19, v6

    if-gez v11, :cond_c

    move/from16 v19, v6

    :cond_c
    const v11, 0x3eef1aa0    # 0.467f

    mul-float v11, v11, v19

    sub-float v13, v21, v7

    cmpg-float v20, v13, v6

    if-gez v20, :cond_d

    const/4 v13, 0x0

    :cond_d
    mul-float/2addr v13, v9

    add-float/2addr v3, v4

    add-float/2addr v3, v11

    add-float/2addr v3, v13

    const/high16 v33, 0x42c80000    # 100.0f

    sub-float v3, v3, v33

    const/high16 v24, 0x43b40000    # 360.0f

    rem-float v3, v3, v24

    const/high16 v9, 0x43680000    # 232.0f

    move/from16 v11, v23

    invoke-virtual {v15, v3, v9, v11}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v14, v15}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v12, v15}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    const/16 v19, 0x0

    cmpl-float v3, v2, v19

    if-lez v3, :cond_11

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/xz3;->c:Landroid/text/TextPaint;

    const v20, -0x3ccd8000    # -178.5f

    mul-float v20, v20, v2

    const v6, 0x43448000    # 196.5f

    add-float v6, v20, v6

    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/xz3;->f:Landroid/graphics/Path;

    invoke-virtual {v11}, Landroid/graphics/Path;->rewind()V

    const/high16 v13, 0x41100000    # 9.0f

    add-float/2addr v13, v6

    const v15, 0x4185999a    # 16.7f

    invoke-virtual {v11, v13, v15}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v11, v9, v15}, Landroid/graphics/Path;->lineTo(FF)V

    const v4, 0x425d3333    # 55.3f

    invoke-virtual {v11, v9, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v11, v13, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v27, 0x40a00000    # 5.0f

    add-float v4, v6, v27

    const/high16 v9, 0x423c0000    # 47.0f

    invoke-virtual {v11, v4, v9}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v9, 0x422c0000    # 43.0f

    invoke-virtual {v11, v6, v9}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v9, 0x41e80000    # 29.0f

    invoke-virtual {v11, v6, v9}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v9, 0x41c80000    # 25.0f

    invoke-virtual {v11, v4, v9}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v11}, Landroid/graphics/Path;->close()V

    const v9, -0xafafaf7

    const/4 v15, 0x6

    move/from16 v28, v0

    move-object/from16 v29, v12

    const/4 v0, 0x0

    const/4 v12, 0x0

    invoke-static {v1, v9, v12, v0, v15}, Lcom/zkmnext/gamespace/internal/xz3;->c(Lcom/zkmnext/gamespace/internal/xz3;ILandroid/graphics/Shader;FI)V

    invoke-virtual {v10, v11, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/xz3;->g:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    const v9, 0x4185999a    # 16.7f

    invoke-virtual {v0, v13, v9}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v15, 0x43680000    # 232.0f

    invoke-virtual {v0, v15, v9}, Landroid/graphics/Path;->lineTo(FF)V

    const v9, 0x425d3333    # 55.3f

    invoke-virtual {v0, v13, v9}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, v15, v9}, Landroid/graphics/Path;->lineTo(FF)V

    const v9, -0xdfbd

    const v15, 0x40333333    # 2.8f

    move-object/from16 v30, v14

    const v14, 0x3dcccccd    # 0.1f

    invoke-virtual {v1, v15, v14, v9, v12}, Lcom/zkmnext/gamespace/internal/xz3;->d(FFILandroid/graphics/Shader;)V

    invoke-virtual {v10, v0, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v9, -0x5bdbcf

    const/16 v14, 0xc

    const v12, 0x3f4ccccd    # 0.8f

    const/4 v15, 0x0

    invoke-static {v1, v9, v12, v15, v14}, Lcom/zkmnext/gamespace/internal/xz3;->e(Lcom/zkmnext/gamespace/internal/xz3;IFFI)V

    invoke-virtual {v10, v0, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 v9, 0x3e800000    # 0.25f

    const v15, 0x3e99999a    # 0.3f

    const v12, -0x12ad9c

    const/4 v14, 0x0

    invoke-virtual {v1, v9, v15, v12, v14}, Lcom/zkmnext/gamespace/internal/xz3;->d(FFILandroid/graphics/Shader;)V

    invoke-virtual {v10, v0, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v11}, Landroid/graphics/Path;->rewind()V

    const v9, 0x4185999a    # 16.7f

    invoke-virtual {v11, v13, v9}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-virtual {v11, v4, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v0, 0x41e80000    # 29.0f

    invoke-virtual {v11, v6, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v0, 0x422c0000    # 43.0f

    invoke-virtual {v11, v6, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v0, 0x423c0000    # 47.0f

    invoke-virtual {v11, v4, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const v9, 0x425d3333    # 55.3f

    invoke-virtual {v11, v13, v9}, Landroid/graphics/Path;->lineTo(FF)V

    const v0, -0xd7d4c8

    const v4, 0x3fe66666    # 1.8f

    const/16 v9, 0xc

    const/4 v15, 0x0

    invoke-static {v1, v0, v4, v15, v9}, Lcom/zkmnext/gamespace/internal/xz3;->e(Lcom/zkmnext/gamespace/internal/xz3;IFFI)V

    invoke-virtual {v10, v11, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v0, -0xacafa4

    const v4, 0x3f0ccccd    # 0.55f

    const/high16 v9, 0x3f000000    # 0.5f

    const/4 v14, 0x0

    invoke-virtual {v1, v4, v9, v0, v14}, Lcom/zkmnext/gamespace/internal/xz3;->d(FFILandroid/graphics/Shader;)V

    invoke-virtual {v10, v11, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v0, 0x404ccccd    # 3.2f

    add-float/2addr v0, v6

    move/from16 v4, v18

    invoke-virtual {v1, v0, v4, v10}, Lcom/zkmnext/gamespace/internal/xz3;->a(FFLandroid/graphics/Canvas;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/xz3;->t:Ljava/lang/String;

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iput-object v8, v1, Lcom/zkmnext/gamespace/internal/xz3;->t:Ljava/lang/String;

    const/16 v0, 0xa

    const/4 v4, 0x0

    const/4 v11, 0x6

    invoke-static {v8, v0, v4, v11}, Lcom/zkmnext/gamespace/internal/v55;->G0(Ljava/lang/CharSequence;CII)I

    move-result v11

    if-gez v11, :cond_e

    const-string v0, ""

    goto :goto_6

    :cond_e
    invoke-virtual {v8, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v8, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    const/16 v11, 0x20

    invoke-virtual {v8, v0, v11}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v12

    :goto_6
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v12, 0x43240000    # 164.0f

    invoke-static {v8, v3, v12, v11}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v1, Lcom/zkmnext/gamespace/internal/xz3;->u:Ljava/lang/CharSequence;

    invoke-static {v0, v3, v12, v11}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/xz3;->v:Ljava/lang/CharSequence;

    :cond_f
    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    move-result v0

    const v8, 0x41133333    # 9.2f

    add-float/2addr v6, v8

    const/high16 v8, 0x43500000    # 208.0f

    const/high16 v11, 0x42580000    # 54.0f

    const/high16 v12, 0x41900000    # 18.0f

    invoke-virtual {v10, v6, v12, v8, v11}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/xz3;->v:Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_10

    const v6, 0x421e6666    # 39.6f

    goto :goto_7

    :cond_10
    const v6, 0x4203999a    # 32.9f

    :goto_7
    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/xz3;->u:Ljava/lang/CharSequence;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v13

    const/high16 v14, 0x42100000    # 36.0f

    const/4 v12, 0x0

    move-object/from16 v16, v3

    move v15, v6

    move/from16 v25, v9

    move-object/from16 v3, v29

    move-object/from16 v6, v30

    const v8, 0x3f4ccccd    # 0.8f

    const/high16 v9, 0x42100000    # 36.0f

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/xz3;->v:Ljava/lang/CharSequence;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v13

    const/high16 v14, 0x42180000    # 38.0f

    const v15, 0x42346666    # 45.1f

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    invoke-virtual {v10, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_8

    :cond_11
    move/from16 v28, v0

    move v9, v11

    move-object v3, v12

    move-object v6, v14

    const v8, 0x3f4ccccd    # 0.8f

    const/high16 v25, 0x3f000000    # 0.5f

    :goto_8
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/xz3;->l:Landroid/graphics/SweepGradient;

    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/xz3;->h:Landroid/graphics/Path;

    iget-object v12, v1, Lcom/zkmnext/gamespace/internal/xz3;->m:Landroid/graphics/RadialGradient;

    const/4 v13, -0x1

    const/4 v14, 0x4

    const/4 v15, 0x0

    invoke-static {v1, v13, v12, v15, v14}, Lcom/zkmnext/gamespace/internal/xz3;->c(Lcom/zkmnext/gamespace/internal/xz3;ILandroid/graphics/Shader;FI)V

    const/high16 v12, 0x420e0000    # 35.5f

    const/high16 v4, 0x43680000    # 232.0f

    invoke-virtual {v10, v4, v9, v12, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v12, v1, Lcom/zkmnext/gamespace/internal/xz3;->j:Landroid/graphics/LinearGradient;

    invoke-static {v1, v13, v12, v15, v14}, Lcom/zkmnext/gamespace/internal/xz3;->c(Lcom/zkmnext/gamespace/internal/xz3;ILandroid/graphics/Shader;FI)V

    const v15, 0x41e4cccd    # 28.6f

    invoke-virtual {v10, v4, v9, v15, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v18, 0x3f800000    # 1.0f

    cmpg-float v4, v2, v18

    const v15, 0x3f266666    # 0.65f

    if-gez v4, :cond_12

    sub-float v4, v18, v2

    invoke-virtual {v1, v4, v13, v12}, Lcom/zkmnext/gamespace/internal/xz3;->b(FILandroid/graphics/Shader;)V

    invoke-virtual {v10, v11, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1, v15, v4, v13, v0}, Lcom/zkmnext/gamespace/internal/xz3;->d(FFILandroid/graphics/Shader;)V

    invoke-virtual {v10, v11, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v11, 0x4347999a    # 199.6f

    invoke-virtual {v1, v11, v4, v10}, Lcom/zkmnext/gamespace/internal/xz3;->a(FFLandroid/graphics/Canvas;)V

    :cond_12
    invoke-virtual {v1, v15, v2, v13, v0}, Lcom/zkmnext/gamespace/internal/xz3;->d(FFILandroid/graphics/Shader;)V

    const v0, 0x41e33333    # 28.4f

    const/high16 v15, 0x43680000    # 232.0f

    invoke-virtual {v10, v15, v9, v0, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/xz3;->k:Landroid/graphics/RadialGradient;

    const/4 v2, 0x0

    invoke-static {v1, v13, v0, v2, v14}, Lcom/zkmnext/gamespace/internal/xz3;->c(Lcom/zkmnext/gamespace/internal/xz3;ILandroid/graphics/Shader;FI)V

    const v0, 0x41b9999a    # 23.2f

    invoke-virtual {v10, v15, v9, v0, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v0, -0x759297

    const v4, 0x3ef5c28f    # 0.48f

    const/4 v14, 0x0

    invoke-virtual {v1, v4, v8, v0, v14}, Lcom/zkmnext/gamespace/internal/xz3;->d(FFILandroid/graphics/Shader;)V

    const v0, 0x41b5999a    # 22.7f

    invoke-virtual {v10, v15, v9, v0, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/xz3;->e:Landroid/graphics/RectF;

    const/high16 v11, 0x42dc0000    # 110.0f

    div-float v11, v28, v11

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v2, v12}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v11

    mul-float v14, v11, v11

    const/high16 v15, 0x40400000    # 3.0f

    move/from16 v23, v8

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v11, v8, v15, v14}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v11

    const v14, 0x45156000    # 2390.0f

    move/from16 v17, v8

    const/high16 v8, 0x43480000    # 200.0f

    invoke-static {v7, v14, v8, v2, v12}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v8

    mul-float v14, v8, v8

    mul-float v8, v8, v17

    sub-float v8, v15, v8

    mul-float/2addr v8, v14

    sub-float v8, v12, v8

    mul-float/2addr v8, v11

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    move-result v11

    const/high16 v14, 0x44520000    # 840.0f

    sub-float v14, v7, v14

    div-float v14, v14, v24

    invoke-static {v14, v2, v12}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v14

    const v2, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v14, v2

    move-object v2, v5

    float-to-double v4, v14

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x3ccccccd    # 0.025f

    cmpg-float v12, v4, v5

    if-gez v12, :cond_13

    move v4, v5

    :cond_13
    const/high16 v5, 0x43680000    # 232.0f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v10, v12, v4, v5, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    const v4, 0x3a83126f    # 0.001f

    cmpl-float v4, v8, v4

    if-lez v4, :cond_14

    iget-object v12, v1, Lcom/zkmnext/gamespace/internal/xz3;->p:Landroid/graphics/ComposeShader;

    invoke-virtual {v1, v8, v13, v12}, Lcom/zkmnext/gamespace/internal/xz3;->b(FILandroid/graphics/Shader;)V

    const/high16 v12, 0x41d80000    # 27.0f

    invoke-virtual {v10, v5, v9, v12, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_14
    const v5, 0x3f47ae14    # 0.78f

    const v12, 0x3f3851ec    # 0.72f

    invoke-virtual {v1, v5, v12, v13, v6}, Lcom/zkmnext/gamespace/internal/xz3;->d(FFILandroid/graphics/Shader;)V

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/xz3;->r:[F

    invoke-virtual {v10, v5, v2}, Landroid/graphics/Canvas;->drawLines([FLandroid/graphics/Paint;)V

    const/4 v5, 0x2

    if-lez v4, :cond_17

    const v4, 0x3d23d70a    # 0.04f

    mul-float/2addr v4, v8

    const v6, 0x40a9999a    # 5.3f

    invoke-virtual {v1, v6, v4, v13, v3}, Lcom/zkmnext/gamespace/internal/xz3;->d(FFILandroid/graphics/Shader;)V

    invoke-virtual {v10, v0, v2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const v4, 0x40666666    # 3.6f

    const v26, 0x3dcccccd    # 0.1f

    mul-float v6, v8, v26

    invoke-virtual {v1, v4, v6, v13, v3}, Lcom/zkmnext/gamespace/internal/xz3;->d(FFILandroid/graphics/Shader;)V

    invoke-virtual {v10, v0, v2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const v4, 0x3e8f5c29    # 0.28f

    mul-float/2addr v4, v8

    const v6, 0x40066666    # 2.1f

    invoke-virtual {v1, v6, v4, v13, v3}, Lcom/zkmnext/gamespace/internal/xz3;->d(FFILandroid/graphics/Shader;)V

    invoke-virtual {v10, v0, v2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const v4, 0x3f8ccccd    # 1.1f

    mul-float v6, v8, v23

    invoke-virtual {v1, v4, v6, v13, v3}, Lcom/zkmnext/gamespace/internal/xz3;->d(FFILandroid/graphics/Shader;)V

    invoke-virtual {v10, v0, v2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const v4, 0x3ef5c28f    # 0.48f

    invoke-virtual {v1, v4, v8, v13, v3}, Lcom/zkmnext/gamespace/internal/xz3;->d(FFILandroid/graphics/Shader;)V

    invoke-virtual {v10, v0, v2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/4 v6, 0x0

    :goto_9
    const/16 v0, 0x16

    if-ge v6, v0, :cond_17

    const v0, 0x3af9096c    # 0.0019f

    mul-float v0, v0, v21

    int-to-float v3, v6

    const v4, 0x401998fe    # 2.399963f

    mul-float/2addr v4, v3

    add-float/2addr v4, v0

    rem-int/lit8 v0, v6, 0x5

    int-to-float v0, v0

    const v12, 0x3f0f5c29    # 0.56f

    mul-float/2addr v0, v12

    const v12, 0x41c1999a    # 24.2f

    add-float/2addr v0, v12

    const v12, 0x3cdd2f1b    # 0.027f

    mul-float v12, v12, v21

    const v14, 0x40966666    # 4.7f

    mul-float/2addr v3, v14

    add-float/2addr v3, v12

    float-to-double v13, v3

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v3, v12

    const/16 v19, 0x0

    cmpg-float v12, v3, v19

    if-gez v12, :cond_15

    const/4 v3, 0x0

    :cond_15
    float-to-double v12, v4

    move/from16 v20, v9

    move-object v4, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    neg-float v9, v9

    const v10, 0x3eb33333    # 0.35f

    add-float/2addr v9, v10

    const v10, 0x3faccccd    # 1.35f

    div-float/2addr v9, v10

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    invoke-static {v9, v14, v10}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v9

    mul-float/2addr v3, v8

    mul-float/2addr v3, v9

    const v9, 0x3d4ccccd    # 0.05f

    cmpl-float v9, v3, v9

    if-lez v9, :cond_16

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float/2addr v9, v0

    const/high16 v27, 0x43680000    # 232.0f

    add-float v9, v9, v27

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v10, v12

    mul-float/2addr v10, v0

    add-float v10, v10, v20

    const v0, -0x4f3801

    const v12, 0x3e3851ec    # 0.18f

    mul-float v13, v3, v12

    const/4 v14, 0x0

    invoke-static {v1, v0, v14, v13, v5}, Lcom/zkmnext/gamespace/internal/xz3;->c(Lcom/zkmnext/gamespace/internal/xz3;ILandroid/graphics/Shader;FI)V

    const v0, 0x3f59999a    # 0.85f

    invoke-virtual {v4, v9, v10, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v0, -0x150a01

    mul-float v3, v3, v23

    invoke-static {v1, v0, v14, v3, v5}, Lcom/zkmnext/gamespace/internal/xz3;->c(Lcom/zkmnext/gamespace/internal/xz3;ILandroid/graphics/Shader;FI)V

    rem-int/lit8 v0, v6, 0x3

    int-to-float v0, v0

    const v3, 0x3db851ec    # 0.09f

    mul-float/2addr v0, v3

    add-float/2addr v0, v12

    invoke-virtual {v4, v9, v10, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_16
    add-int/lit8 v6, v6, 0x1

    move-object v10, v4

    move/from16 v9, v20

    goto/16 :goto_9

    :cond_17
    move/from16 v20, v9

    move-object v4, v10

    invoke-virtual {v4, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/cw3;->m(F)F

    move-result v0

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/xz3;->i:Landroid/graphics/Path;

    const/16 v19, 0x0

    cmpg-float v6, v0, v19

    if-lez v6, :cond_18

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/xz3;->q:Landroid/graphics/RadialGradient;

    const/4 v8, -0x1

    invoke-virtual {v1, v0, v8, v6}, Lcom/zkmnext/gamespace/internal/xz3;->b(FILandroid/graphics/Shader;)V

    const/high16 v6, 0x41700000    # 15.0f

    move/from16 v9, v20

    const/high16 v8, 0x43680000    # 232.0f

    invoke-virtual {v4, v8, v9, v6, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v26, 0x3dcccccd    # 0.1f

    mul-float v6, v0, v26

    const v8, -0xf3d1

    const/4 v14, 0x0

    invoke-virtual {v1, v15, v6, v8, v14}, Lcom/zkmnext/gamespace/internal/xz3;->d(FFILandroid/graphics/Shader;)V

    sget-object v6, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v4, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v6, 0x3e428f5c    # 0.19f

    mul-float/2addr v6, v0

    const v9, 0x3fd9999a    # 1.7f

    invoke-virtual {v1, v9, v6, v8, v14}, Lcom/zkmnext/gamespace/internal/xz3;->d(FFILandroid/graphics/Shader;)V

    invoke-virtual {v4, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v6, -0xeacb

    invoke-static {v1, v6, v14, v0, v5}, Lcom/zkmnext/gamespace/internal/xz3;->c(Lcom/zkmnext/gamespace/internal/xz3;ILandroid/graphics/Shader;FI)V

    invoke-virtual {v4, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_18
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/xz3;->b:Landroid/text/TextPaint;

    const v2, 0x44834000    # 1050.0f

    cmpg-float v3, v7, v2

    if-ltz v3, :cond_1d

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/cw3;->m(F)F

    move-result v3

    const/high16 v18, 0x3f800000    # 1.0f

    sub-float v18, v18, v3

    const/16 v19, 0x0

    cmpg-float v5, v18, v19

    if-gtz v5, :cond_19

    goto :goto_c

    :cond_19
    const v5, 0x4512e000    # 2350.0f

    cmpl-float v5, v7, v5

    const-string v6, "Finish"

    if-ltz v5, :cond_1a

    move-object v1, v6

    goto :goto_a

    :cond_1a
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/xz3;->s:[Ljava/lang/String;

    const v5, 0x44a28000    # 1300.0f

    invoke-static {v7, v2, v5}, Lcom/zkmnext/gamespace/internal/cw3;->K(FFF)F

    move-result v2

    mul-float v2, v2, v33

    float-to-int v2, v2

    const/16 v5, 0x63

    if-le v2, v5, :cond_1b

    move v2, v5

    :cond_1b
    aget-object v1, v1, v2

    :goto_a
    const/high16 v2, 0x437f0000    # 255.0f

    mul-float v2, v2, v18

    float-to-int v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/high16 v2, 0x41600000    # 14.0f

    goto :goto_b

    :cond_1c
    const v2, 0x4169999a    # 14.6f

    :goto_b
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v3

    add-float/2addr v3, v2

    mul-float v3, v3, v25

    const/high16 v20, 0x42100000    # 36.0f

    sub-float v13, v20, v3

    const/high16 v15, 0x43680000    # 232.0f

    invoke-virtual {v4, v1, v15, v13, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1d
    :goto_c
    move/from16 v0, v22

    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1e
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_6
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/pj3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ug4;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/pj3;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/bs3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/pj3;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/gs3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pj3;->m:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/sr3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v5, v1, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    invoke-virtual {v2, v3, v0, v4, v1}, Lcom/zkmnext/gamespace/internal/bs3;->a(Lcom/zkmnext/gamespace/internal/gs3;Landroid/os/Bundle;Lcom/zkmnext/gamespace/internal/sr3;Ljava/util/List;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_7
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/pj3;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/wg4;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/pj3;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/rn3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/pj3;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/er4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pj3;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z4;

    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/ck;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/ck;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget v7, v2, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    sub-float/2addr v6, v7

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/ig1;->R(F)Z

    move-result v7

    if-nez v7, :cond_20

    invoke-virtual {v3, v4, v6}, Lcom/zkmnext/gamespace/internal/rn3;->b(Lcom/zkmnext/gamespace/internal/er4;F)F

    move-result v3

    sub-float v3, v6, v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/ig1;->R(F)Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ck;->a()V

    goto :goto_e

    :cond_1f
    iget v3, v2, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    add-float/2addr v3, v6

    iput v3, v2, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    :cond_20
    iget v2, v2, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/z4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ck;->a()V

    goto :goto_e

    :pswitch_8
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/pj3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/MediaEditActivity;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/pj3;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/pj3;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pj3;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v4, p1

    check-cast v4, Landroid/net/Uri;

    if-nez v4, :cond_21

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/MediaEditActivity;->D:Ljava/lang/String;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_22

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_d

    :cond_21
    const/4 v14, 0x0

    sput-object v14, Lcom/zkmnext/gamespace/feature/gamespace/MediaEditActivity;->D:Ljava/lang/String;

    invoke-interface {v2, v14}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3, v14}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v5, 0x1

    invoke-virtual {v1, v4, v5}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_22
    :goto_d
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_23
    :goto_e
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
