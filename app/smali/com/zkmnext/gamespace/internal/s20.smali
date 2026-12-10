.class public final Lcom/zkmnext/gamespace/internal/s20;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"


# instance fields
.field public w:Lcom/zkmnext/gamespace/internal/q20;


# virtual methods
.method public final V0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Y0()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/s20;->w:Lcom/zkmnext/gamespace/internal/q20;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/q20;->b:Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/ir3;->j(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/q20;->b:Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_1
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/s20;->w:Lcom/zkmnext/gamespace/internal/q20;

    return-void
.end method

.method public final Z0()V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/s20;->w:Lcom/zkmnext/gamespace/internal/q20;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q20;->b:Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ir3;->j(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
