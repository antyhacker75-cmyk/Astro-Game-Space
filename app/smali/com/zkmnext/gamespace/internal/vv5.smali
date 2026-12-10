.class public Lcom/zkmnext/gamespace/internal/vv5;
.super Lcom/zkmnext/gamespace/internal/am5;
.source "SourceFile"


# instance fields
.field public final d:Landroid/view/WindowInsetsController;

.field public final e:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/view/Window;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/t1;->h(Landroid/view/View;)Landroid/view/WindowInsetsController;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/vv5;->d:Landroid/view/WindowInsetsController;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vv5;->e:Landroid/view/Window;

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vv5;->d:Landroid/view/WindowInsetsController;

    const/16 v0, 0x207

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/xu5;->p(Landroid/view/WindowInsetsController;I)V

    return-void
.end method

.method public i()Z
    .locals 1

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/vv5;->s(I)Z

    move-result p0

    return p0
.end method

.method public j()Z
    .locals 1

    const/16 v0, 0x2000

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/vv5;->s(I)Z

    move-result p0

    return p0
.end method

.method public n(Z)V
    .locals 1

    const/16 v0, 0x10

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vv5;->e:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/vv5;->t(I)V

    :goto_0
    return-void
.end method

.method public o(Z)V
    .locals 1

    const/16 v0, 0x2000

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vv5;->e:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/vv5;->t(I)V

    :goto_0
    return-void
.end method

.method public p()V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vv5;->e:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v2, 0x1538b9a6

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/16 v1, 0x800

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/vv5;->t(I)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit16 v0, v0, 0x1000

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public final q()V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vv5;->d:Landroid/view/WindowInsetsController;

    const/16 v0, 0x207

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/xu5;->v(Landroid/view/WindowInsetsController;I)V

    return-void
.end method

.method public final s(I)Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vv5;->e:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final t(I)V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vv5;->e:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    not-int p1, p1

    and-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method
