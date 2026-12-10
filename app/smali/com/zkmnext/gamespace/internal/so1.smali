.class public final synthetic Lcom/zkmnext/gamespace/internal/so1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/so1;->i:B

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/so1;->j:Landroid/content/Context;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/so1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/so1;->i:B

    const-string v1, "enabled"

    const-string v2, "watermark_text"

    const-string v3, "zkm_tune"

    const-string v4, "zkm_ai_private"

    const/4 v5, 0x1

    const-string v6, "edge_guard"

    const-string v7, "zkm_center_features"

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so1;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ys2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/vs2;->a:Lcom/zkmnext/gamespace/internal/vs2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string p0, "plugin_hunt_scope"

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {v0, p1, p0}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so1;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/m22;->K(Landroid/content/Context;Z)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so1;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v3, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "lite_on"

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/e54;->b:Lcom/zkmnext/gamespace/internal/ju;

    iget-wide v0, p1, Lcom/zkmnext/gamespace/internal/ju;->c:J

    new-instance p1, Ljava/lang/Thread;

    new-instance v2, Lcom/zkmnext/gamespace/internal/vm0;

    invoke-direct {v2, v0, v1, p0, v8}, Lcom/zkmnext/gamespace/internal/vm0;-><init>(JLandroid/content/Context;B)V

    const-string p0, "zkm-control-refresh"

    invoke-direct {p1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so1;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v3, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "thermal_controller"

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so1;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {v0, v6, v1}, Lcom/zkmnext/gamespace/internal/v00;->B(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object p0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->r:Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vg1;->C(Landroid/content/Context;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so1;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/zkmnext/gamespace/internal/jg2;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v1}, Lcom/zkmnext/gamespace/internal/jg2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/ub2;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/n02;

    move-result-object p1

    new-instance p0, Lcom/zkmnext/gamespace/internal/x52;

    invoke-direct {p0, p1, v5}, Lcom/zkmnext/gamespace/internal/x52;-><init>(Lcom/zkmnext/gamespace/internal/n02;B)V

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so1;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    new-instance v1, Lcom/zkmnext/gamespace/internal/w52;

    invoke-direct {v1, v5, v0, p0}, Lcom/zkmnext/gamespace/internal/w52;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-interface {p1, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/sw;

    const/16 v0, 0x10

    invoke-direct {p0, p1, v1, v0}, Lcom/zkmnext/gamespace/internal/sw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so1;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float p1, v1

    float-to-int p1, p1

    const/4 v1, 0x2

    const/16 v2, 0xf

    invoke-static {p1, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p1

    int-to-float v1, p1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->E:Z

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/dw3;->E(ILandroid/content/Context;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so1;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float p1, v1

    float-to-int p1, p1

    const/16 v1, 0x1e

    invoke-static {p1, v5, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p1

    int-to-float v1, p1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->E:Z

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/dw3;->F(ILandroid/content/Context;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so1;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {v0, v6, v1}, Lcom/zkmnext/gamespace/internal/v00;->B(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object p0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->r:Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vg1;->C(Landroid/content/Context;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so1;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x30

    invoke-static {v1, p1}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->r:Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vg1;->C(Landroid/content/Context;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so1;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/m22;->K(Landroid/content/Context;Z)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so1;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/m22;->G(Landroid/content/Context;J)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so1;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/m22;->G(Landroid/content/Context;J)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_d
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so1;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/m22;->K(Landroid/content/Context;Z)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so1;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/n8;->a:Ljava/util/List;

    const-string p0, "hide_model"

    invoke-static {v0, v4, v8, p0, v1}, Lcom/zkmnext/gamespace/internal/tz3;->u(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_f
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so1;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xc8

    invoke-static {v1, p1}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/n8;->a:Ljava/util/List;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/n8;->j(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so1;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/n8;->a:Ljava/util/List;

    const-string p0, "tips"

    invoke-static {v0, v4, v8, p0, v1}, Lcom/zkmnext/gamespace/internal/tz3;->u(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_11
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so1;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/n8;->n(Landroid/content/Context;Z)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so1;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/n8;->i(Landroid/content/Context;Z)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_13
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so1;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/n8;->a:Ljava/util/List;

    invoke-static {v0, v4, v8, v1, v2}, Lcom/zkmnext/gamespace/internal/tz3;->u(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_14
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so1;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fc2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/rk0;->a:Landroid/os/Handler;

    sget-object p0, Lcom/zkmnext/gamespace/internal/ek0;->o:Lcom/zkmnext/gamespace/internal/ek0;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/rk0;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ek0;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_15
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so1;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "gamepad_prompt"

    invoke-static {v0, p0, v8, v1, v2}, Lcom/zkmnext/gamespace/internal/gf0;->r(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_16
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so1;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->r:Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vg1;->C(Landroid/content/Context;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_17
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so1;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/zkmnext/gamespace/internal/e42;

    const/16 v1, 0x9

    invoke-direct {p1, p0, v1}, Lcom/zkmnext/gamespace/internal/e42;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/ub2;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/n02;

    move-result-object p1

    new-instance p0, Lcom/zkmnext/gamespace/internal/x52;

    invoke-direct {p0, p1, v8}, Lcom/zkmnext/gamespace/internal/x52;-><init>(Lcom/zkmnext/gamespace/internal/n02;B)V

    return-object p0

    :pswitch_18
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so1;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const-string p0, "companion"

    invoke-virtual {v0, p0, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "console_ui_sound"

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/rk0;->a:Landroid/os/Handler;

    sget-object p0, Lcom/zkmnext/gamespace/internal/ek0;->l:Lcom/zkmnext/gamespace/internal/ek0;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/rk0;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ek0;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :pswitch_19
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so1;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {v0, v6, v1}, Lcom/zkmnext/gamespace/internal/v00;->B(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object p0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->r:Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vg1;->C(Landroid/content/Context;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :pswitch_1a
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so1;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    new-instance v1, Lcom/zkmnext/gamespace/internal/w52;

    invoke-direct {v1, v8, v0, p0}, Lcom/zkmnext/gamespace/internal/w52;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-interface {p1, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/sw;

    const/16 v0, 0xc

    invoke-direct {p0, p1, v1, v0}, Lcom/zkmnext/gamespace/internal/sw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_0

    :pswitch_1b
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so1;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/m22;->K(Landroid/content/Context;Z)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :pswitch_1c
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so1;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/qo1;->a:Z

    sget-object p0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string p1, "fps_new_temp"

    invoke-virtual {p0, v0, p1, v1}, Lcom/zkmnext/gamespace/internal/hz1;->l(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_0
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
