.class public final synthetic Lcom/zkmnext/gamespace/internal/um1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/um1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/um1;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/um1;->i:B

    const-string v1, "input_method"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/um1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/og3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/og3;->A:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/og3;->B:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v2

    if-le v1, v2, :cond_c

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/og3;->G:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ma0;

    if-eqz v1, :cond_0

    iget-byte v2, v1, Lcom/zkmnext/gamespace/internal/ma0;->i:B

    const/16 v3, 0x1a

    invoke-static {v2, v3}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/og3;->g1()I

    move-result p0

    add-int/2addr p0, v0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/um1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroFloatingService;

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/MacroFloatingService;->D:Z

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/um1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ta4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ta4;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/qn1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/bg3;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/bg3;->j:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/bg3;->k:Z

    if-eqz v0, :cond_1

    const-string v0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/x84;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bg3;->d()V

    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/bg3;->k:Z

    :cond_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/um1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/q93;

    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q93;->a:Landroid/view/View;

    invoke-direct {v0, p0, v2}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v0

    :pswitch_3
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/um1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/h73;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/h73;->j:Lcom/zkmnext/gamespace/internal/f01;

    if-eqz p0, :cond_3

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/k01;->u(Lcom/zkmnext/gamespace/internal/j01;)V

    :cond_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_4
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/um1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/q63;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q63;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/h63;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/h63;->m:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/um1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/k53;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/k53;->g:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/k53;->c:Lcom/zkmnext/gamespace/internal/jj0;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jj0;->k()V

    :cond_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_6
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/um1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iput-boolean v4, v0, Lcom/zkmnext/gamespace/internal/fj3;->H:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    if-eqz p0, :cond_5

    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/de3;->C:Z

    :cond_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_7
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/um1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->t:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->c()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v1, "plugin_keymap"

    invoke-virtual {v0, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/hz1;->l(Landroid/content/Context;Ljava/lang/String;Z)V

    const-string v0, "Keymap turned off."

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_8
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/um1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e81;

    new-instance v0, Lcom/zkmnext/gamespace/internal/s23;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/s23;-><init>(Lcom/zkmnext/gamespace/internal/e81;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/u23;->n:Lcom/zkmnext/gamespace/library/root/IRootService;

    if-eqz p0, :cond_6

    sget-object v1, Lcom/zkmnext/gamespace/internal/u23;->t:Landroid/os/Binder;

    invoke-interface {p0, v1, v0}, Lcom/zkmnext/gamespace/library/root/IRootService;->setTouchKeyListener(Landroid/os/IBinder;Lcom/zkmnext/gamespace/library/root/ITouchKeyListener;)V

    :cond_6
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_9
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/um1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/gz2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gz2;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cl4;->inCompatibilityMode$room_runtime_release()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cl4;->isOpenInternal()Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_7
    move v2, v4

    :cond_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/um1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/sw2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    return-object v0

    :pswitch_b
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/um1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ip;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    return-object v0

    :pswitch_c
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/um1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/do0;->j()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->E(Lcom/zkmnext/gamespace/internal/wn0;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_d
    const-class v0, Landroid/app/ActivityManager;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/um1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/is3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/is3;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const-wide v1, 0x3fc999999999999aL    # 0.2

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Landroid/app/ActivityManager;

    invoke-virtual {v5}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_9

    const-wide v1, 0x3fc3333333333333L    # 0.15

    :catch_0
    :cond_9
    const-wide/16 v5, 0x0

    cmpg-double v5, v5, v1

    if-gtz v5, :cond_b

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpg-double v5, v1, v5

    if-gtz v5, :cond_b

    new-instance v3, Lcom/zkmnext/gamespace/internal/s13;

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/s13;-><init>(B)V

    :try_start_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v4, 0x100000

    and-int/2addr p0, v4

    if-eqz p0, :cond_a

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    move-result p0

    goto :goto_0

    :cond_a
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    const/16 p0, 0x100

    :goto_0
    int-to-long v4, p0

    const/16 p0, 0x14

    shl-long/2addr v4, p0

    long-to-double v4, v4

    mul-double/2addr v1, v4

    double-to-long v0, v1

    new-instance p0, Lcom/zkmnext/gamespace/internal/ve4;

    invoke-direct {p0, v0, v1, v3}, Lcom/zkmnext/gamespace/internal/ve4;-><init>(JLcom/zkmnext/gamespace/internal/s13;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ff4;

    invoke-direct {v0, p0, v3}, Lcom/zkmnext/gamespace/internal/ff4;-><init>(Lcom/zkmnext/gamespace/internal/ve4;Lcom/zkmnext/gamespace/internal/s13;)V

    return-object v0

    :cond_b
    const-string p0, "percent must be in the range [0.0, 1.0]."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :cond_c
    move-object v0, v3

    return-object v0

    :pswitch_e
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/um1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/HzPickerOverlayService;

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/HzPickerOverlayService;->D:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_f
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/um1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/HuntFloatingService;

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/HuntFloatingService;->B:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    const-string v1, "hunt_float_x"

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    const-string v1, "hunt_float_y"

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_10
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/um1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/yo2;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yo2;->w:Lcom/zkmnext/gamespace/internal/no2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/no2;->e:Landroidx/compose/runtime/snapshots/SnapshotStateSet;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/yo2;->y:Lcom/zkmnext/gamespace/internal/c45;

    if-eqz v0, :cond_e

    if-eqz v1, :cond_d

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/yz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/yo2;->y:Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_1

    :cond_e
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/yz2;->b()Z

    move-result v0

    if-eq v0, v4, :cond_10

    :cond_f
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yo2;->g1()Lcom/zkmnext/gamespace/internal/c45;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yo2;->y:Lcom/zkmnext/gamespace/internal/c45;

    :cond_10
    :goto_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_11
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/um1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ro2;

    new-instance v0, Lcom/zkmnext/gamespace/internal/qo2;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/qo2;-><init>(Lcom/zkmnext/gamespace/internal/ro2;)V

    return-object v0

    :pswitch_12
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/um1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ii2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ii2;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object v0

    :pswitch_13
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/um1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/GsConfirmSheetService;

    sput-object v3, Lcom/zkmnext/gamespace/feature/gamespace/GsConfirmSheetService;->A:Lcom/zkmnext/gamespace/internal/ip;

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_14
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/um1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ej4;->p(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_15
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/um1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/uj;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/uj;->a()Lcom/zkmnext/gamespace/internal/tj5;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tj5;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/o51;

    return-object v0

    :pswitch_16
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/um1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/pq2;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pq2;->j:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ey4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pq2;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ey4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_17
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/um1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ps0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ps0;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_3

    :pswitch_18
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/um1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fs1;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/fs1;->k:Lcom/zkmnext/gamespace/internal/ua;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/fs1;->i:Landroid/content/Context;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fs1;->j:Ljava/lang/String;

    if-eqz v0, :cond_11

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/fs1;->l:Z

    if-eqz v2, :cond_11

    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/es1;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/v4;

    invoke-direct {v3}, Lcom/zkmnext/gamespace/internal/v4;-><init>()V

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/fs1;->m:Z

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/es1;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/v4;Lcom/zkmnext/gamespace/internal/ua;Z)V

    goto :goto_2

    :cond_11
    new-instance v0, Lcom/zkmnext/gamespace/internal/es1;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/fs1;->j:Ljava/lang/String;

    new-instance v3, Lcom/zkmnext/gamespace/internal/v4;

    invoke-direct {v3}, Lcom/zkmnext/gamespace/internal/v4;-><init>()V

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/fs1;->m:Z

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/es1;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/v4;Lcom/zkmnext/gamespace/internal/ua;Z)V

    :goto_2
    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/fs1;->o:Z

    invoke-virtual {v0, p0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    goto :goto_3

    :pswitch_19
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/um1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/FpsResultsActivity;

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/FpsResultsActivity;->D:Z

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_3

    :pswitch_1a
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/um1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/FpsRecordSetupService;

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/FpsRecordSetupService;->A:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_3

    :pswitch_1b
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/um1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/FpsFloatStyleSheetService;

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/FpsFloatStyleSheetService;->B:Lcom/zkmnext/gamespace/internal/ru1;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/feature/gamespace/FpsFloatStyleSheetService;->I(Z)V

    sput-object v3, Lcom/zkmnext/gamespace/feature/gamespace/FpsFloatStyleSheetService;->B:Lcom/zkmnext/gamespace/internal/ru1;

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_3

    :pswitch_1c
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/um1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/rm1;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rm1;->i1()Lcom/zkmnext/gamespace/internal/dm1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_3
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
