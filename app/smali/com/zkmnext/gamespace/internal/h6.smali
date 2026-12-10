.class public final synthetic Lcom/zkmnext/gamespace/internal/h6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Z)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/h6;->i:B

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/h6;->j:Landroid/content/Context;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/h6;->k:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/16 v0, 0x2000

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/h6;->j:Landroid/content/Context;

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/h6;->k:Z

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/h6;->i:B

    if-eqz v4, :cond_11

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v4, v7, :cond_9

    if-eq v4, v6, :cond_4

    if-eq v4, v5, :cond_2

    check-cast p1, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/zf;

    const/16 p0, 0xf

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/zf;-><init>(B)V

    return-object v0

    :cond_0
    const-class p1, Landroid/os/PowerManager;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/h6;->j:Landroid/content/Context;

    invoke-virtual {v2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    new-instance v5, Lcom/zkmnext/gamespace/internal/kv3;

    invoke-direct {v5, v2}, Lcom/zkmnext/gamespace/internal/kv3;-><init>(Landroid/content/Context;)V

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v1, v5}, Landroid/os/PowerManager;->addThermalStatusListener(Landroid/os/PowerManager$OnThermalStatusChangedListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    new-instance v4, Lcom/zkmnext/gamespace/internal/oz1;

    invoke-direct {v4, v2, v7}, Lcom/zkmnext/gamespace/internal/oz1;-><init>(Landroid/content/Context;B)V

    :try_start_1
    new-instance p0, Landroid/content/IntentFilter;

    const-string p1, "android.intent.action.BATTERY_LOW"

    invoke-direct {p0, p1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x4

    invoke-static {v2, v4, p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->W(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object p1, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v3, p0, Lcom/zkmnext/gamespace/internal/jj4;

    xor-int/2addr v3, v7

    new-instance v0, Lcom/zkmnext/gamespace/internal/ho3;

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ho3;-><init>(Landroid/os/PowerManager;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/nm1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/nm1;->b()Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/nb2;->a()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/zkmnext/gamespace/internal/rk0;->a:Landroid/os/Handler;

    sget-object p0, Lcom/zkmnext/gamespace/internal/ek0;->k:Lcom/zkmnext/gamespace/internal/ek0;

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/rk0;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ek0;)V

    :cond_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :cond_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    if-eqz v2, :cond_6

    instance-of p0, v2, Landroid/app/Activity;

    if-eqz p0, :cond_5

    check-cast v2, Landroid/app/Activity;

    goto :goto_2

    :cond_5
    instance-of p0, v2, Landroid/content/ContextWrapper;

    if-eqz p0, :cond_6

    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_6
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    :cond_7
    if-eqz v3, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_8
    new-instance v0, Lcom/zkmnext/gamespace/internal/t6;

    invoke-direct {v0, v1, v7}, Lcom/zkmnext/gamespace/internal/t6;-><init>(Landroid/view/Window;B)V

    return-object v0

    :cond_9
    check-cast p1, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/kg1;->U(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    goto :goto_3

    :cond_a
    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_b
    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1e

    if-ge v4, v8, :cond_c

    move v5, v7

    :cond_c
    iput v5, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_d
    if-eqz v3, :cond_e

    const/4 v0, 0x6

    goto :goto_4

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v2, 0x258

    if-ge v0, v2, :cond_f

    const/4 v0, 0x7

    goto :goto_4

    :cond_f
    const/4 v0, -0x1

    :goto_4
    if-eqz p0, :cond_10

    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v2

    if-eq v2, v0, :cond_10

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_10
    new-instance v0, Lcom/zkmnext/gamespace/internal/qi;

    invoke-direct {v0, p1, p0, v1, v6}, Lcom/zkmnext/gamespace/internal/qi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_7

    :cond_11
    check-cast p1, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    if-eqz v2, :cond_13

    instance-of p0, v2, Landroid/app/Activity;

    if-eqz p0, :cond_12

    check-cast v2, Landroid/app/Activity;

    goto :goto_6

    :cond_12
    instance-of p0, v2, Landroid/content/ContextWrapper;

    if-eqz p0, :cond_13

    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_13
    move-object v2, v1

    :goto_6
    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    :cond_14
    if-eqz v3, :cond_15

    if-eqz v1, :cond_15

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_15
    new-instance v0, Lcom/zkmnext/gamespace/internal/t6;

    const/4 p0, 0x0

    invoke-direct {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/t6;-><init>(Landroid/view/Window;B)V

    :goto_7
    return-object v0
.end method
