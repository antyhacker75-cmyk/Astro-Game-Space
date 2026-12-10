.class public final synthetic Lcom/zkmnext/gamespace/internal/mc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/bd;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/bd;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/mc;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mc;->j:Lcom/zkmnext/gamespace/internal/bd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/mc;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mc;->j:Lcom/zkmnext/gamespace/internal/bd;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/n54;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getPointerIconService()Lcom/zkmnext/gamespace/internal/d84;

    move-result-object v1

    goto :goto_1

    :pswitch_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/n54;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getTextToolbar()Lcom/zkmnext/gamespace/internal/sf5;

    move-result-object v1

    goto :goto_1

    :pswitch_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/n54;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getSoftwareKeyboardController()Lcom/zkmnext/gamespace/internal/m25;

    move-result-object v1

    goto :goto_1

    :pswitch_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/n54;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getTextInputService()Lcom/zkmnext/gamespace/internal/xe5;

    move-result-object v1

    goto :goto_1

    :pswitch_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/n54;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getInputModeManager()Lcom/zkmnext/gamespace/internal/uw2;

    move-result-object v1

    goto :goto_1

    :pswitch_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/n54;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getScrollCaptureInProgress()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :pswitch_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/n54;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getSavedStateRegistry()Lcom/zkmnext/gamespace/internal/ny0;

    move-result-object v1

    goto :goto_1

    :pswitch_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/jl1;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object p0

    iget p1, p1, Lcom/zkmnext/gamespace/internal/jl1;->a:I

    const/4 v0, 0x0

    check-cast p0, Lcom/zkmnext/gamespace/internal/am1;

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/am1;->h(IZ)Z

    goto :goto_1

    :pswitch_7
    check-cast p1, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_1

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lcom/zkmnext/gamespace/internal/h1;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v2}, Lcom/zkmnext/gamespace/internal/h1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :pswitch_8
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/tf;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getTextInputService()Lcom/zkmnext/gamespace/internal/xe5;

    move-result-object v0

    invoke-direct {v1, p0, v0, p1}, Lcom/zkmnext/gamespace/internal/tf;-><init>(Landroid/view/View;Lcom/zkmnext/gamespace/internal/xe5;Lcom/zkmnext/gamespace/internal/do0;)V

    :cond_2
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
