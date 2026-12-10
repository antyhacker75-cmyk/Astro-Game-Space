.class public final Lcom/zkmnext/gamespace/feature/gamespace/FpsResultsActivity;
.super Lcom/zkmnext/gamespace/internal/ch0;
.source "SourceFile"


# static fields
.field public static final synthetic D:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/ch0;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/ch0;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/uk5;->g(Landroid/view/Window;Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/aj4;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/aj4;-><init>(Landroid/view/View;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v0, v2, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/xv5;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/vv5;-><init>(Landroid/view/Window;)V

    goto :goto_0

    :cond_0
    const/16 v2, 0x1e

    if-lt v0, v2, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/vv5;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/vv5;-><init>(Landroid/view/Window;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/uv5;

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/uv5;-><init>(Landroid/view/Window;Lcom/zkmnext/gamespace/internal/aj4;)V

    :goto_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/am5;->h()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/am5;->p()V

    new-instance p1, Lcom/zkmnext/gamespace/internal/e81;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/e81;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v1, 0x7c21cec7

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/dh0;->a(Lcom/zkmnext/gamespace/internal/ch0;Lcom/zkmnext/gamespace/internal/lh0;)V

    return-void
.end method
