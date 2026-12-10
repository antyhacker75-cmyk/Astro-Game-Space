.class public final synthetic Lcom/zkmnext/gamespace/internal/ug0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/fa3;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ch0;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ch0;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ug0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ug0;->j:Lcom/zkmnext/gamespace/internal/ch0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lcom/zkmnext/gamespace/internal/ha3;Lcom/zkmnext/gamespace/internal/y93;)V
    .locals 0

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/ug0;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ug0;->j:Lcom/zkmnext/gamespace/internal/ch0;

    if-eqz p1, :cond_1

    sget-object p1, Lcom/zkmnext/gamespace/internal/y93;->ON_DESTROY:Lcom/zkmnext/gamespace/internal/y93;

    if-ne p2, p1, :cond_2

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ch0;->j:Lcom/zkmnext/gamespace/internal/im0;

    const/4 p2, 0x0

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/im0;->j:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ch0;->f()Lcom/zkmnext/gamespace/internal/at5;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/at5;->e()V

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ch0;->n:Lcom/zkmnext/gamespace/internal/yg0;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/yg0;->l:Lcom/zkmnext/gamespace/internal/ch0;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/zkmnext/gamespace/internal/y93;->ON_STOP:Lcom/zkmnext/gamespace/internal/y93;

    if-ne p2, p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->cancelPendingInputEvents()V

    :cond_2
    :goto_0
    return-void
.end method
