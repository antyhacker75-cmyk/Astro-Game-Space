.class public final Lcom/zkmnext/gamespace/internal/h54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/input/InputManager$InputDeviceListener;


# instance fields
.field public final synthetic a:Landroid/hardware/input/InputManager;

.field public final synthetic b:Lcom/zkmnext/gamespace/internal/f54;

.field public final synthetic c:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public constructor <init>(Landroid/hardware/input/InputManager;Lcom/zkmnext/gamespace/internal/f54;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/h54;->a:Landroid/hardware/input/InputManager;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/h54;->b:Lcom/zkmnext/gamespace/internal/f54;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/h54;->c:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final onInputDeviceAdded(I)V
    .locals 1

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/h54;->a:Landroid/hardware/input/InputManager;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/h54;->b:Lcom/zkmnext/gamespace/internal/f54;

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/qw3;->b(Landroid/hardware/input/InputManager;Lcom/zkmnext/gamespace/internal/f54;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/h54;->c:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onInputDeviceChanged(I)V
    .locals 1

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/h54;->a:Landroid/hardware/input/InputManager;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/h54;->b:Lcom/zkmnext/gamespace/internal/f54;

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/qw3;->b(Landroid/hardware/input/InputManager;Lcom/zkmnext/gamespace/internal/f54;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/h54;->c:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onInputDeviceRemoved(I)V
    .locals 1

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/h54;->a:Landroid/hardware/input/InputManager;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/h54;->b:Lcom/zkmnext/gamespace/internal/f54;

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/qw3;->b(Landroid/hardware/input/InputManager;Lcom/zkmnext/gamespace/internal/f54;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/h54;->c:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-void
.end method
