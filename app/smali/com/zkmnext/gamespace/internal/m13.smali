.class public final Lcom/zkmnext/gamespace/internal/m13;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/l13;


# instance fields
.field public w:Lcom/zkmnext/gamespace/internal/it1;

.field public x:Lcom/zkmnext/gamespace/internal/it1;


# virtual methods
.method public final b0(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m13;->w:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/h13;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/h13;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final m(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m13;->x:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/h13;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/h13;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
