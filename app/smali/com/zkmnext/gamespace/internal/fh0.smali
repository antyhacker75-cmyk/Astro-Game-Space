.class public abstract Lcom/zkmnext/gamespace/internal/fh0;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ha3;
.implements Lcom/zkmnext/gamespace/internal/zx3;
.implements Lcom/zkmnext/gamespace/internal/bt3;
.implements Lcom/zkmnext/gamespace/internal/un4;


# instance fields
.field public i:Lcom/zkmnext/gamespace/internal/ja3;

.field public final j:Lcom/zkmnext/gamespace/internal/aj4;

.field public final k:Lcom/zkmnext/gamespace/internal/ba5;

.field public final l:Lcom/zkmnext/gamespace/internal/ba5;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;I)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/aj4;

    new-instance p2, Lcom/zkmnext/gamespace/internal/vl1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/gm3;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/gm3;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p2, p0, v0}, Lcom/zkmnext/gamespace/internal/vl1;-><init>(Lcom/zkmnext/gamespace/internal/un4;Lcom/zkmnext/gamespace/internal/gm3;)V

    const/4 v0, 0x2

    invoke-direct {p1, p2, v0}, Lcom/zkmnext/gamespace/internal/aj4;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fh0;->j:Lcom/zkmnext/gamespace/internal/aj4;

    new-instance p1, Lcom/zkmnext/gamespace/internal/eh0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/eh0;-><init>(Lcom/zkmnext/gamespace/internal/fh0;B)V

    new-instance p2, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {p2, p1}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/fh0;->k:Lcom/zkmnext/gamespace/internal/ba5;

    new-instance p1, Lcom/zkmnext/gamespace/internal/eh0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/eh0;-><init>(Lcom/zkmnext/gamespace/internal/fh0;B)V

    new-instance p2, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {p2, p1}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/fh0;->l:Lcom/zkmnext/gamespace/internal/ba5;

    return-void
.end method

.method public static final f(Lcom/zkmnext/gamespace/internal/fh0;)V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/zkmnext/gamespace/internal/sw2;
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fh0;->l:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sw2;

    if-eqz p0, :cond_0

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/sw2;->i:B

    const/16 v1, 0x1a

    invoke-static {v0, v1}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    return-object p0
.end method

.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fh0;->e()V

    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b()Lcom/zkmnext/gamespace/internal/en;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fh0;->j:Lcom/zkmnext/gamespace/internal/aj4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/vl1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vl1;->e:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/en;

    return-object p0
.end method

.method public final c()Lcom/zkmnext/gamespace/internal/ah;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fh0;->a()Lcom/zkmnext/gamespace/internal/sw2;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sw2;->l()Lcom/zkmnext/gamespace/internal/xx3;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xx3;->c:Lcom/zkmnext/gamespace/internal/ah;

    return-object p0
.end method

.method public final d()Lcom/zkmnext/gamespace/internal/ja3;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fh0;->i:Lcom/zkmnext/gamespace/internal/ja3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/ja3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/ja3;-><init>(Lcom/zkmnext/gamespace/internal/ha3;Z)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/fh0;->i:Lcom/zkmnext/gamespace/internal/ja3;

    :cond_0
    return-object v0
.end method

.method public final e()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f090221

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f090223

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f090224

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f090222

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final g()Lcom/zkmnext/gamespace/internal/ja3;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fh0;->d()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object p0

    return-object p0
.end method

.method public final onBackPressed()V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fh0;->k:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/tx0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/dt3;->a()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fh0;->a()Lcom/zkmnext/gamespace/internal/sw2;

    move-result-object v0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v1;->m(Lcom/zkmnext/gamespace/internal/fh0;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/sw2;->z(Landroid/window/OnBackInvokedDispatcher;)V

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fh0;->j:Lcom/zkmnext/gamespace/internal/aj4;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/aj4;->t(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fh0;->d()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/y93;->ON_CREATE:Lcom/zkmnext/gamespace/internal/y93;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ja3;->d(Lcom/zkmnext/gamespace/internal/y93;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Bundle;
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fh0;->j:Lcom/zkmnext/gamespace/internal/aj4;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/aj4;->u(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fh0;->d()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/y93;->ON_RESUME:Lcom/zkmnext/gamespace/internal/y93;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ja3;->d(Lcom/zkmnext/gamespace/internal/y93;)V

    return-void
.end method

.method public onStop()V
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fh0;->d()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/y93;->ON_DESTROY:Lcom/zkmnext/gamespace/internal/y93;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ja3;->d(Lcom/zkmnext/gamespace/internal/y93;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/fh0;->i:Lcom/zkmnext/gamespace/internal/ja3;

    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    return-void
.end method

.method public setContentView(I)V
    .locals 0

    .line 10
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fh0;->e()V

    .line 11
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fh0;->e()V

    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fh0;->e()V

    .line 13
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
