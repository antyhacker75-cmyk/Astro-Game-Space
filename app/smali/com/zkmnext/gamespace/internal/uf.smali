.class public final synthetic Lcom/zkmnext/gamespace/internal/uf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/m84;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/m84;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/uf;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/uf;->j:Lcom/zkmnext/gamespace/internal/m84;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/uf;->j:Lcom/zkmnext/gamespace/internal/m84;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/uf;->i:B

    if-eqz p0, :cond_3

    const/4 v2, 0x1

    if-eq p0, v2, :cond_2

    check-cast p1, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne p0, v2, :cond_1

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v0, Lcom/zkmnext/gamespace/internal/h1;

    const/4 v2, 0x5

    invoke-direct {v0, p1, v2}, Lcom/zkmnext/gamespace/internal/h1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/p43;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/p43;->p()Lcom/zkmnext/gamespace/internal/p43;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/m84;->q(Lcom/zkmnext/gamespace/internal/p43;)V

    goto :goto_1

    :cond_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/fy2;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/m84;->setPopupContentSize-fhxjrPA(Lcom/zkmnext/gamespace/internal/fy2;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/m84;->r()V

    :cond_4
    :goto_1
    return-object v1
.end method
