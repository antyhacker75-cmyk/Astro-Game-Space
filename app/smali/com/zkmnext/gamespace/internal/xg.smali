.class public final synthetic Lcom/zkmnext/gamespace/internal/xg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/dh;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/dh;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/xg;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xg;->j:Lcom/zkmnext/gamespace/internal/dh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x2

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/xg;->j:Lcom/zkmnext/gamespace/internal/dh;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/xg;->i:B

    if-eqz p0, :cond_2

    const/4 v3, 0x1

    if-eq p0, v3, :cond_1

    if-eq p0, v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/ky0;

    iget-object p0, v2, Lcom/zkmnext/gamespace/internal/dh;->e:Lcom/zkmnext/gamespace/internal/l25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/l25;->e()V

    new-instance v1, Lcom/zkmnext/gamespace/internal/b5;

    const/4 p0, 0x3

    invoke-direct {v1, v2, p0}, Lcom/zkmnext/gamespace/internal/b5;-><init>(Ljava/lang/Object;B)V

    goto :goto_1

    :cond_0
    iget-object p0, v2, Lcom/zkmnext/gamespace/internal/dh;->h:Landroid/view/ActionMode;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/view/ActionMode;->invalidateContentRect()V

    goto :goto_1

    :cond_1
    iget-object p0, v2, Lcom/zkmnext/gamespace/internal/dh;->h:Landroid/view/ActionMode;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/view/ActionMode;->invalidate()V

    goto :goto_1

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object p0, v2, Lcom/zkmnext/gamespace/internal/dh;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_4

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance v2, Lcom/zkmnext/gamespace/internal/h1;

    invoke-direct {v2, p1, v0}, Lcom/zkmnext/gamespace/internal/h1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_1
    return-object v1
.end method
