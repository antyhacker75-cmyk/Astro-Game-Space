.class public final Lcom/zkmnext/gamespace/internal/il1;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/kl1;


# instance fields
.field public w:Lcom/zkmnext/gamespace/internal/it1;

.field public x:Lcom/zkmnext/gamespace/internal/nm1;


# virtual methods
.method public final F(Lcom/zkmnext/gamespace/internal/nm1;)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/il1;->x:Lcom/zkmnext/gamespace/internal/nm1;

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/il1;->x:Lcom/zkmnext/gamespace/internal/nm1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/il1;->w:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
