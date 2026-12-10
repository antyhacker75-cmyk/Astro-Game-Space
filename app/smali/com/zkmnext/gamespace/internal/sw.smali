.class public final Lcom/zkmnext/gamespace/internal/sw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/jy0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/sw;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sw;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/sw;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/sw;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/iz1;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/hz1;->n(Landroid/content/Context;Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/sw2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ni0;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/sw2;->v(Lcom/zkmnext/gamespace/internal/nw;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/input/InputManager;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/h54;

    invoke-virtual {v0, p0}, Landroid/hardware/input/InputManager;->unregisterInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ja3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/uk0;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ja3;->f(Lcom/zkmnext/gamespace/internal/ga3;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/jv3;->a:Lcom/zkmnext/gamespace/internal/jv3;

    sget p0, Lcom/zkmnext/gamespace/internal/jv3;->d:I

    add-int/lit8 p0, p0, -0x1

    if-gez p0, :cond_0

    move p0, v2

    :cond_0
    sput p0, Lcom/zkmnext/gamespace/internal/jv3;->d:I

    sget p0, Lcom/zkmnext/gamespace/internal/jv3;->d:I

    if-nez p0, :cond_7

    sput-boolean v2, Lcom/zkmnext/gamespace/internal/jv3;->e:Z

    sput-boolean v2, Lcom/zkmnext/gamespace/internal/jv3;->f:Z

    sget-object p0, Lcom/zkmnext/gamespace/internal/jv3;->c:Lcom/zkmnext/gamespace/internal/il0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/il0;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sr3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/sw;->c:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ji0;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/it3;->b()Lcom/zkmnext/gamespace/internal/yr3;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/yr3;->c(Lcom/zkmnext/gamespace/internal/sr3;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/w52;

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ja3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/uk0;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ja3;->f(Lcom/zkmnext/gamespace/internal/ga3;)V

    sget p0, Lcom/zkmnext/gamespace/internal/pm3;->b:I

    add-int/lit8 p0, p0, -0x1

    if-gez p0, :cond_1

    move p0, v2

    :cond_1
    sput p0, Lcom/zkmnext/gamespace/internal/pm3;->b:I

    if-nez p0, :cond_7

    sput-boolean v2, Lcom/zkmnext/gamespace/internal/pm3;->c:Z

    sget-object p0, Lcom/zkmnext/gamespace/internal/pm3;->a:Landroid/media/SoundPool;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/media/SoundPool;->release()V

    :cond_2
    sput-object v1, Lcom/zkmnext/gamespace/internal/pm3;->a:Landroid/media/SoundPool;

    sget-object p0, Lcom/zkmnext/gamespace/internal/pm3;->e:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void

    :pswitch_6
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ja3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/zh3;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ja3;->f(Lcom/zkmnext/gamespace/internal/ga3;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ja3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ej2;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ja3;->f(Lcom/zkmnext/gamespace/internal/ga3;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/t83;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/t83;->k:Lcom/zkmnext/gamespace/internal/br3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/br3;->k(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xv2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/wv2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xv2;->a:Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ir3;->j(Ljava/lang/Object;)Z

    return-void

    :pswitch_a
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ha3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ej2;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ja3;->f(Lcom/zkmnext/gamespace/internal/ga3;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/kz1;

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/w52;

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/SensorManager;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fi2;

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    return-void

    :pswitch_e
    sget-object v0, Lcom/zkmnext/gamespace/internal/ej5;->b:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/sw;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw;->c:Ljava/lang/Object;

    check-cast p0, [Lcom/zkmnext/gamespace/internal/p43;

    aget-object p0, p0, v2

    if-ne v3, p0, :cond_7

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/zkmnext/gamespace/internal/ej5;->a:Lcom/zkmnext/gamespace/internal/j25;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/j25;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/kz1;

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/w52;

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ha3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/tg0;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ja3;->f(Lcom/zkmnext/gamespace/internal/ga3;)V

    return-void

    :pswitch_12
    sget-object v0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/iz1;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/hz1;->n(Landroid/content/Context;Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void

    :pswitch_13
    sget-object v0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/kz1;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/hz1;->n(Landroid/content/Context;Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void

    :pswitch_14
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/w71;

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    sput-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->a0:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->A:Z

    return-void

    :pswitch_16
    sget-object v0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/zi1;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/hz1;->n(Landroid/content/Context;Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void

    :pswitch_17
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw;->b:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "first_run_choices"

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "mode"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/m22;->p(I)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/m22;->E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/m22;->p(I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v1, 0x258

    if-ge v0, v1, :cond_3

    const/4 v0, 0x7

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    :goto_1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_2

    :pswitch_18
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaPlayer;

    if-eqz v0, :cond_7

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, Lcom/zkmnext/gamespace/internal/z81;->b:Lcom/zkmnext/gamespace/internal/z81;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/e10;->D(Landroid/media/MediaPlayer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :pswitch_19
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/sr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sr3;->r:Lcom/zkmnext/gamespace/internal/ja3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fx0;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ja3;->f(Lcom/zkmnext/gamespace/internal/ga3;)V

    goto :goto_2

    :pswitch_1a
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ja3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/uk0;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ja3;->f(Lcom/zkmnext/gamespace/internal/ga3;)V

    sget p0, Lcom/zkmnext/gamespace/internal/rk0;->d:I

    add-int/lit8 p0, p0, -0x1

    if-gez p0, :cond_5

    move p0, v2

    :cond_5
    sput p0, Lcom/zkmnext/gamespace/internal/rk0;->d:I

    if-nez p0, :cond_7

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/rk0;->b(Z)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/rk0;->b:Landroid/media/SoundPool;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/media/SoundPool;->release()V

    :cond_6
    sput-object v1, Lcom/zkmnext/gamespace/internal/rk0;->b:Landroid/media/SoundPool;

    sput-object v1, Lcom/zkmnext/gamespace/internal/rk0;->c:Landroid/content/Context;

    sget-object p0, Lcom/zkmnext/gamespace/internal/rk0;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/rk0;->g:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    goto :goto_2

    :pswitch_1b
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/vx;

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    goto :goto_2

    :pswitch_1c
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/sw2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/di0;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/sw2;->v(Lcom/zkmnext/gamespace/internal/nw;)V

    :catchall_0
    :cond_7
    :goto_2
    return-void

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
