.class public final Lcom/zkmnext/gamespace/internal/tb2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/input/InputManager$InputDeviceListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/tb2;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tb2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onInputDeviceAdded(I)V
    .locals 0

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/tb2;->a:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tb2;->b:Ljava/lang/Object;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->L:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    const-string p1, "Peripheral connected"

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ub2;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final onInputDeviceChanged(I)V
    .locals 0

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/tb2;->a:B

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tb2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ub2;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onInputDeviceRemoved(I)V
    .locals 1

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/tb2;->a:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tb2;->b:Ljava/lang/Object;

    if-eqz p1, :cond_1

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    iget-object p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->f0:Lcom/zkmnext/gamespace/internal/df2;

    if-eqz p1, :cond_2

    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/df2;->k:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/df2;->k()V

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->L:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    const-string p1, "Peripheral disconnected \u00b7 held keys released"

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ub2;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method
