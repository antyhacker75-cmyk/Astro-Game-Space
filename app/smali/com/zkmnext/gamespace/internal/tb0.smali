.class public final synthetic Lcom/zkmnext/gamespace/internal/tb0;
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

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/tb0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tb0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/tb0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/tb0;->i:B

    const/4 v1, 0x0

    const/high16 v2, 0x40800000    # 4.0f

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tb0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tb0;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/s60;

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tb0;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/tb0;->k:Ljava/lang/Object;

    check-cast v4, Landroid/app/Notification$Action;

    sget-object p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->p:Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    :try_start_0
    iget-object v0, v4, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-virtual {v0}, Landroid/app/PendingIntent;->send()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, p0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "Call action unavailable"

    invoke-static {v1, v0, v3}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    :cond_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->c()V

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tb0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tb0;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const-string v1, "Floating window unavailable, opened normally"

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->g0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tb0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tb0;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->x:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->k(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->o()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tb0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/nr1;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tb0;->k:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Canvas;

    sget-object p0, Lcom/zkmnext/gamespace/internal/pr1;->a:Lcom/zkmnext/gamespace/internal/pr1;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/nr1;->k:I

    const v1, 0x400ccccd    # 2.2f

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/pr1;->f:Landroid/graphics/RectF;

    const/high16 v1, 0x41d00000    # 26.0f

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v9, 0x41600000    # 14.0f

    const/high16 v6, -0x3f400000    # -6.0f

    invoke-virtual {v4, v9, v6, v1, v5}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/pr1;->b:Landroid/graphics/Paint;

    const/high16 v5, 0x43480000    # 200.0f

    const/high16 v6, 0x437a0000    # 250.0f

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    const v1, 0x3f666666    # 0.9f

    const v5, 0xffffff

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v5}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    const/high16 v6, 0x435c0000    # 220.0f

    const/high16 v5, 0x43520000    # 210.0f

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    const v1, 0x3fe66666    # 1.8f

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    const/high16 p0, 0x41900000    # 18.0f

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-virtual {v4, p0, v2, v0, v9}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v5, 0x43820000    # 260.0f

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tb0;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tb0;->k:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    sget-object v1, Lcom/zkmnext/gamespace/internal/jq1;->a:Lcom/zkmnext/gamespace/internal/fr3;

    const-string v1, "id"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/jq1;->a(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tb0;->j:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tb0;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tb0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tb0;->k:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tb0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/FpsFloatStyleSheetService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tb0;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/FpsFloatStyleSheetService;->B:Lcom/zkmnext/gamespace/internal/ru1;

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/feature/gamespace/FpsFloatStyleSheetService;->I(Z)V

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/FpsFloatStyleSheetService;->B:Lcom/zkmnext/gamespace/internal/ru1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ru1;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tb0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tb0;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/xm1;

    sget-object v1, Lcom/zkmnext/gamespace/internal/o64;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tb0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tb0;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/rm1;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rm1;->i1()Lcom/zkmnext/gamespace/internal/dm1;

    move-result-object p0

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tb0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tb0;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/pm1;

    sget-object v1, Lcom/zkmnext/gamespace/internal/o64;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tb0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tb0;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;->C:Lcom/zkmnext/gamespace/internal/u45;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-string v2, "fps_float_detail"

    invoke-virtual {v1, v0, v2, p0}, Lcom/zkmnext/gamespace/internal/hz1;->l(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tb0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/r45;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tb0;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_d
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tb0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tb0;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/db4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/db4;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/db4;->b:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/db4;->c:Z

    if-eqz p0, :cond_2

    const-string p0, "Earned"

    goto :goto_1

    :cond_2
    const-string p0, "Not earned"

    :goto_1
    const-string v3, "\n"

    invoke-static {v1, v3, v2, v3, p0}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tb0;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/lo2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tb0;->j:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v0, Lcom/zkmnext/gamespace/internal/x64;

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/x64;->a(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/nh1;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_3

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    goto :goto_3

    :cond_3
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_4

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_4
    :goto_3
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_f
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tb0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xf3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tb0;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/xf3;->a(Ljava/lang/String;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tb0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/r93;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tb0;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_11
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tb0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ms0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tb0;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iput-boolean v4, v0, Lcom/zkmnext/gamespace/internal/ms0;->q:Z

    goto :goto_4

    :pswitch_12
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tb0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tb0;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/y41;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/y41;->a:Z

    :goto_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_13
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tb0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ix0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tb0;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/sr3;

    invoke-virtual {v0, p0, v3}, Lcom/zkmnext/gamespace/internal/ix0;->e(Lcom/zkmnext/gamespace/internal/sr3;Z)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_14
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tb0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xc5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tb0;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/wy;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xc5;->e:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_15
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tb0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/rc5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tb0;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/p43;

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/rc5;->q(Lcom/zkmnext/gamespace/internal/p43;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/og1;->k0(J)J

    move-result-wide v0

    new-instance p0, Lcom/zkmnext/gamespace/internal/yx2;

    invoke-direct {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/yx2;-><init>(J)V

    return-object p0

    :pswitch_16
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tb0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/CubePinnedMemoService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tb0;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/n64;

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/CubePinnedMemoService;->N:Lcom/zkmnext/gamespace/internal/fr3;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/n64;->b:F

    iput v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/CubePinnedMemoService;->D:F

    const v3, 0x3fd9999a    # 1.7f

    mul-float/2addr v3, v1

    iput v3, v0, Lcom/zkmnext/gamespace/feature/gamespace/CubePinnedMemoService;->E:F

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/n64;->d:Z

    iput-boolean p0, v0, Lcom/zkmnext/gamespace/feature/gamespace/CubePinnedMemoService;->G:Z

    if-eqz p0, :cond_5

    const/4 p0, 0x0

    goto :goto_5

    :cond_5
    const p0, 0x4019999a    # 2.4f

    mul-float/2addr v1, p0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, v2

    add-float/2addr p0, v1

    :goto_5
    iput p0, v0, Lcom/zkmnext/gamespace/feature/gamespace/CubePinnedMemoService;->F:F

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_17
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tb0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/hj0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tb0;->k:Ljava/lang/Object;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/hj0;->i:Lcom/zkmnext/gamespace/internal/ac2;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ac2;->c:Lcom/zkmnext/gamespace/internal/a15;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/a15;->c()Lcom/zkmnext/gamespace/internal/z05;

    move-result-object v4

    move v5, v3

    :goto_6
    :try_start_1
    iget v6, v2, Lcom/zkmnext/gamespace/internal/a15;->j:I

    if-ge v5, v6, :cond_f

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/z05;->l(I)Z

    move-result v6

    const/4 v7, 0x5

    if-eqz v6, :cond_9

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/z05;->n(I)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, p0, :cond_8

    instance-of v8, v6, Lcom/zkmnext/gamespace/internal/dc2;

    if-eqz v8, :cond_6

    check-cast v6, Lcom/zkmnext/gamespace/internal/dc2;

    goto :goto_7

    :cond_6
    move-object v6, v1

    :goto_7
    if-eqz v6, :cond_7

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/dc2;->a:Lcom/zkmnext/gamespace/internal/bi4;

    goto :goto_8

    :cond_7
    move-object v6, v1

    :goto_8
    if-ne v6, p0, :cond_9

    :cond_8
    new-instance p0, Lcom/zkmnext/gamespace/internal/ua;

    invoke-direct {p0, v7, v5, v1}, Lcom/zkmnext/gamespace/internal/ua;-><init>(BILjava/lang/Object;)V

    goto :goto_d

    :cond_9
    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/z05;->b:[I

    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/c15;->d([II)I

    move-result v8

    add-int/lit8 v9, v5, 0x1

    iget v10, v4, Lcom/zkmnext/gamespace/internal/z05;->c:I

    if-ge v9, v10, :cond_a

    mul-int/lit8 v10, v9, 0x5

    add-int/lit8 v10, v10, 0x4

    aget v6, v6, v10

    goto :goto_9

    :cond_a
    iget v6, v4, Lcom/zkmnext/gamespace/internal/z05;->e:I

    :goto_9
    sub-int/2addr v6, v8

    move v8, v3

    :goto_a
    if-ge v8, v6, :cond_e

    invoke-virtual {v4, v5, v8}, Lcom/zkmnext/gamespace/internal/z05;->h(II)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, p0, :cond_d

    instance-of v11, v10, Lcom/zkmnext/gamespace/internal/dc2;

    if-eqz v11, :cond_b

    check-cast v10, Lcom/zkmnext/gamespace/internal/dc2;

    goto :goto_b

    :cond_b
    move-object v10, v1

    :goto_b
    if-eqz v10, :cond_c

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/dc2;->a:Lcom/zkmnext/gamespace/internal/bi4;

    goto :goto_c

    :cond_c
    move-object v10, v1

    :goto_c
    if-eq v10, p0, :cond_d

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_d
    new-instance p0, Lcom/zkmnext/gamespace/internal/ua;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, v7, v5, v1}, Lcom/zkmnext/gamespace/internal/ua;-><init>(BILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_d
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/z05;->c()V

    goto :goto_e

    :cond_e
    move v5, v9

    goto :goto_6

    :cond_f
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/z05;->c()V

    move-object p0, v1

    :goto_e
    if-eqz p0, :cond_10

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ua;->c:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ua;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/a15;->c()Lcom/zkmnext/gamespace/internal/z05;

    move-result-object v2

    :try_start_2
    invoke-static {v2, v1, p0}, Lcom/zkmnext/gamespace/internal/g10;->B0(Lcom/zkmnext/gamespace/internal/z05;ILjava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/z05;->c()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->K()Ljava/util/List;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_f

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/z05;->c()V

    throw p0

    :cond_10
    sget-object v1, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :goto_f
    new-instance p0, Lcom/zkmnext/gamespace/internal/si0;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/ac2;->C:Z

    invoke-direct {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/si0;-><init>(Ljava/util/List;Z)V

    return-object p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/z05;->c()V

    throw p0

    :pswitch_18
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tb0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/yt;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tb0;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ia0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v1, v0, p0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_19
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tb0;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/sj5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tb0;->j:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sj5;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/q00;->d(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_1a
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tb0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tb0;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/pp0;

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_12

    :pswitch_1b
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tb0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tb0;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/rd0;

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_12

    :pswitch_1c
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tb0;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tb0;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ub0;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ub0;->d:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ub0;->c:I

    iget v5, p0, Lcom/zkmnext/gamespace/internal/ub0;->b:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ub0;->a:I

    sget-object v6, Lcom/zkmnext/gamespace/internal/cm5;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v6

    if-nez v6, :cond_11

    move v6, v3

    goto :goto_11

    :cond_11
    int-to-float v6, p0

    const/high16 v7, 0x42c80000    # 100.0f

    div-float/2addr v6, v7

    int-to-float v8, v5

    div-float/2addr v8, v7

    int-to-float v9, v2

    div-float/2addr v9, v7

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/q00;->t(F)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/q00;->t(F)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/q00;->t(F)Ljava/lang/String;

    move-result-object v9

    int-to-float v10, v1

    div-float/2addr v10, v7

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/q00;->t(F)Ljava/lang/String;

    move-result-object v7

    const-string v10, "service call SurfaceFlinger 1015 i32 1 f "

    const-string v11, " f 0 f 0 f 0 f 0 f "

    invoke-static {v10, v6, v11, v8, v11}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " f 0 f 0 f 0 f 0 f 1; service call SurfaceFlinger 1022 f "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/cm5;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v6

    iget-boolean v6, v6, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-eqz v6, :cond_13

    const/16 v7, 0x64

    if-ne p0, v7, :cond_12

    if-ne v5, v7, :cond_12

    if-ne v2, v7, :cond_12

    if-ne v1, v7, :cond_12

    move p0, v4

    goto :goto_10

    :cond_12
    move p0, v3

    :goto_10
    xor-int/2addr p0, v4

    const-string v1, "zkm_tune"

    const-string v2, "color_active"

    invoke-static {v0, v1, v3, v2, p0}, Lcom/zkmnext/gamespace/internal/gf0;->r(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)V

    :cond_13
    :goto_11
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_12
    return-object p0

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
