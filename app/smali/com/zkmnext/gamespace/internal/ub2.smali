.class public abstract Lcom/zkmnext/gamespace/internal/ub2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    const-string v19, "homekey"

    const-string v20, "navigation"

    const-string v1, "uinput"

    const-string v2, "fpc"

    const-string v3, "fingerprint"

    const-string v4, "goodix"

    const-string v5, "gpio"

    const-string v6, "keypad"

    const-string v7, "qpnp"

    const-string v8, "pwrkey"

    const-string v9, "touch"

    const-string v10, "sensor"

    const-string v11, "qbt"

    const-string v12, "key_input"

    const-string v13, "hall"

    const-string v14, "sar"

    const-string v15, "haptic"

    const-string v16, "vibrator"

    const-string v17, "volume"

    const-string v18, "powerkey"

    filled-new-array/range {v1 .. v20}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ub2;->a:Ljava/util/List;

    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 5

    invoke-static {}, Landroid/view/InputDevice;->getDeviceIds()[I

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/nt;->g0([I)Lcom/zkmnext/gamespace/internal/iu4;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb2;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/sb2;-><init>(B)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ku4;->u0(Lcom/zkmnext/gamespace/internal/iu4;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/ih1;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb2;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Lcom/zkmnext/gamespace/internal/sb2;-><init>(B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/ih1;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4, v1}, Lcom/zkmnext/gamespace/internal/ih1;-><init>(Lcom/zkmnext/gamespace/internal/iu4;ZLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb2;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/sb2;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/sy0;

    invoke-direct {v1, v0, v3, v2}, Lcom/zkmnext/gamespace/internal/sy0;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/iu4;B)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ku4;->r0(Lcom/zkmnext/gamespace/internal/iu4;)Lcom/zkmnext/gamespace/internal/sy0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ku4;->v0(Lcom/zkmnext/gamespace/internal/iu4;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static b(Landroid/view/InputDevice;)Z
    .locals 6

    invoke-virtual {p0}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/zkmnext/gamespace/internal/ub2;->a:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/InputDevice;->getSources()I

    move-result v0

    and-int/lit16 v2, v0, 0x401

    const/16 v3, 0x401

    const/4 v4, 0x1

    if-ne v2, v3, :cond_3

    move v2, v4

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    const v3, 0x1000010

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_4

    move v0, v4

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    if-nez v2, :cond_5

    if-eqz v0, :cond_a

    :cond_5
    const/16 v0, 0x63

    const/16 v2, 0x64

    const/16 v3, 0x60

    const/16 v5, 0x61

    filled-new-array {v3, v5, v0, v2}, [I

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/InputDevice;->hasKeys([I)[Z

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v0

    move v3, v1

    :goto_3
    if-ge v3, v2, :cond_6

    aget-boolean v5, v0, v3

    if-eqz v5, :cond_a

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Landroid/view/InputDevice;->getVendorId()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroid/view/InputDevice;->getControllerNumber()I

    move-result v0

    if-lez v0, :cond_a

    :cond_7
    const/4 v0, 0x0

    :try_start_0
    const-class v1, Landroid/view/InputDevice;

    const-string v2, "isExternal"

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    check-cast p0, Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_8
    move-object p0, v0

    goto :goto_4

    :catchall_0
    move-exception p0

    move-object v1, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of v1, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v1, :cond_9

    move-object p0, v0

    :cond_9
    check-cast p0, Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v4

    :cond_a
    return v1
.end method

.method public static c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/n02;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "input"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/hardware/input/InputManager;

    new-instance v0, Lcom/zkmnext/gamespace/internal/tb2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/tb2;-><init>(Ljava/lang/Object;B)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/hardware/input/InputManager;->registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ub2;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/zkmnext/gamespace/internal/n02;

    const/16 v1, 0xa

    invoke-direct {p1, p0, v0, v1}, Lcom/zkmnext/gamespace/internal/n02;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p1
.end method

.method public static d()Ljava/util/List;
    .locals 4

    invoke-static {}, Landroid/view/InputDevice;->getDeviceIds()[I

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/nt;->g0([I)Lcom/zkmnext/gamespace/internal/iu4;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb2;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/sb2;-><init>(B)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ku4;->u0(Lcom/zkmnext/gamespace/internal/iu4;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/ih1;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb2;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/sb2;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/ih1;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v1}, Lcom/zkmnext/gamespace/internal/ih1;-><init>(Lcom/zkmnext/gamespace/internal/iu4;ZLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb2;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/sb2;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/sy0;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/sy0;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/iu4;B)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ku4;->r0(Lcom/zkmnext/gamespace/internal/iu4;)Lcom/zkmnext/gamespace/internal/sy0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ku4;->v0(Lcom/zkmnext/gamespace/internal/iu4;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static e()Ljava/util/List;
    .locals 4

    invoke-static {}, Landroid/view/InputDevice;->getDeviceIds()[I

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/nt;->g0([I)Lcom/zkmnext/gamespace/internal/iu4;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/b62;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/b62;-><init>(B)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ku4;->u0(Lcom/zkmnext/gamespace/internal/iu4;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/ih1;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/sb2;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/ih1;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v1}, Lcom/zkmnext/gamespace/internal/ih1;-><init>(Lcom/zkmnext/gamespace/internal/iu4;ZLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb2;

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/sb2;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/sy0;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/sy0;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/iu4;B)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ku4;->r0(Lcom/zkmnext/gamespace/internal/iu4;)Lcom/zkmnext/gamespace/internal/sy0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ku4;->v0(Lcom/zkmnext/gamespace/internal/iu4;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
