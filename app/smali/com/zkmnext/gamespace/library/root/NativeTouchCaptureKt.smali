.class public final Lcom/zkmnext/gamespace/library/root/NativeTouchCaptureKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Landroid/view/InputDevice;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/library/root/NativeTouchCaptureKt;->androidTouchPanelNames$lambda$2(Landroid/view/InputDevice;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final androidTouchPanelNames()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Landroid/view/InputDevice;->getDeviceIds()[I

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/nt;->g0([I)Lcom/zkmnext/gamespace/internal/iu4;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/ud3;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/ud3;-><init>(B)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ku4;->u0(Lcom/zkmnext/gamespace/internal/iu4;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/ih1;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/ud3;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/ud3;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/ih1;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v1}, Lcom/zkmnext/gamespace/internal/ih1;-><init>(Lcom/zkmnext/gamespace/internal/iu4;ZLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ud3;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ud3;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/sy0;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/sy0;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/iu4;B)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ku4;->w0(Lcom/zkmnext/gamespace/internal/iu4;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method private static final androidTouchPanelNames$lambda$0(I)Landroid/view/InputDevice;
    .locals 0

    invoke-static {p0}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    move-result-object p0

    return-object p0
.end method

.method private static final androidTouchPanelNames$lambda$1(Landroid/view/InputDevice;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1002

    invoke-virtual {p0, v0}, Landroid/view/InputDevice;->supportsSource(I)Z

    move-result p0

    return p0
.end method

.method private static final androidTouchPanelNames$lambda$2(Landroid/view/InputDevice;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(I)Landroid/view/InputDevice;
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/library/root/NativeTouchCaptureKt;->androidTouchPanelNames$lambda$0(I)Landroid/view/InputDevice;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroid/view/InputDevice;)Z
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/library/root/NativeTouchCaptureKt;->androidTouchPanelNames$lambda$1(Landroid/view/InputDevice;)Z

    move-result p0

    return p0
.end method
