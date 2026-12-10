.class public final Lcom/zkmnext/gamespace/library/root/AutoPanelCapture;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/library/root/PanelCapture;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private delegate:Lcom/zkmnext/gamespace/library/root/PanelCapture;

.field private final frame:Lcom/zkmnext/gamespace/internal/ot1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zkmnext/gamespace/internal/ot1;"
        }
    .end annotation
.end field

.field private final key:Lcom/zkmnext/gamespace/internal/mt1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zkmnext/gamespace/internal/mt1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ot1;Lcom/zkmnext/gamespace/internal/mt1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zkmnext/gamespace/internal/ot1;",
            "Lcom/zkmnext/gamespace/internal/mt1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/AutoPanelCapture;->frame:Lcom/zkmnext/gamespace/internal/ot1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/library/root/AutoPanelCapture;->key:Lcom/zkmnext/gamespace/internal/mt1;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/AutoPanelCapture;->delegate:Lcom/zkmnext/gamespace/library/root/PanelCapture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/library/root/PanelCapture;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/library/root/AutoPanelCapture;->delegate:Lcom/zkmnext/gamespace/library/root/PanelCapture;

    return-void
.end method

.method public error()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/AutoPanelCapture;->delegate:Lcom/zkmnext/gamespace/library/root/PanelCapture;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/library/root/PanelCapture;->error()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, "Touch capture stopped"

    :cond_1
    return-object p0
.end method

.method public heartbeat()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/AutoPanelCapture;->delegate:Lcom/zkmnext/gamespace/library/root/PanelCapture;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/library/root/PanelCapture;->heartbeat()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public open(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/library/root/RustTouch;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RustTouch;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/library/root/RustTouch;->load(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/library/root/RustTouchCapture;

    iget-object v1, p0, Lcom/zkmnext/gamespace/library/root/AutoPanelCapture;->frame:Lcom/zkmnext/gamespace/internal/ot1;

    iget-object v2, p0, Lcom/zkmnext/gamespace/library/root/AutoPanelCapture;->key:Lcom/zkmnext/gamespace/internal/mt1;

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/library/root/RustTouchCapture;-><init>(Lcom/zkmnext/gamespace/internal/ot1;Lcom/zkmnext/gamespace/internal/mt1;)V

    :try_start_0
    invoke-virtual {v0, p1, p2}, Lcom/zkmnext/gamespace/library/root/RustTouchCapture;->open(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/library/root/AutoPanelCapture;->delegate:Lcom/zkmnext/gamespace/library/root/PanelCapture;
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lcom/zkmnext/gamespace/library/root/RustTouch;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RustTouch;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/library/root/RustTouch;->markBroken()V

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/library/root/NativeTouchCapture;

    iget-object v1, p0, Lcom/zkmnext/gamespace/library/root/AutoPanelCapture;->frame:Lcom/zkmnext/gamespace/internal/ot1;

    iget-object v2, p0, Lcom/zkmnext/gamespace/library/root/AutoPanelCapture;->key:Lcom/zkmnext/gamespace/internal/mt1;

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/library/root/NativeTouchCapture;-><init>(Lcom/zkmnext/gamespace/internal/ot1;Lcom/zkmnext/gamespace/internal/mt1;)V

    invoke-virtual {v0, p1, p2}, Lcom/zkmnext/gamespace/library/root/NativeTouchCapture;->open(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/library/root/AutoPanelCapture;->delegate:Lcom/zkmnext/gamespace/library/root/PanelCapture;

    :goto_0
    return-void
.end method
