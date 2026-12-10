.class public final Lcom/zkmnext/gamespace/internal/fl3;
.super Lcom/zkmnext/gamespace/internal/yb3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/tk3;


# instance fields
.field public I:Lcom/zkmnext/gamespace/internal/d5;


# virtual methods
.method public final e(Lcom/zkmnext/gamespace/internal/pk3;Lcom/zkmnext/gamespace/internal/uk3;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fl3;->I:Lcom/zkmnext/gamespace/internal/d5;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/d5;->e(Lcom/zkmnext/gamespace/internal/pk3;Lcom/zkmnext/gamespace/internal/uk3;)V

    :cond_0
    return-void
.end method

.method public final n(Lcom/zkmnext/gamespace/internal/pk3;Lcom/zkmnext/gamespace/internal/uk3;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fl3;->I:Lcom/zkmnext/gamespace/internal/d5;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/d5;->n(Lcom/zkmnext/gamespace/internal/pk3;Lcom/zkmnext/gamespace/internal/uk3;)V

    :cond_0
    return-void
.end method

.method public final q(Landroid/content/Context;Z)Lcom/zkmnext/gamespace/internal/y01;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/el3;

    invoke-direct {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/el3;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/el3;->setHoverListener(Lcom/zkmnext/gamespace/internal/tk3;)V

    return-object v0
.end method
