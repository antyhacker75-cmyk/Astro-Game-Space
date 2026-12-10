.class public final Lcom/zkmnext/gamespace/internal/i44;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/zj5;
.implements Lcom/zkmnext/gamespace/internal/it4;


# instance fields
.field public w:Lcom/zkmnext/gamespace/internal/e3;

.field public x:Z


# virtual methods
.method public final A0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final i0(Lcom/zkmnext/gamespace/internal/st4;)V
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/i44;->x:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i44;->w:Lcom/zkmnext/gamespace/internal/e3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e3;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final r()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/internal/c51;->g0:Lcom/zkmnext/gamespace/internal/c51;

    return-object p0
.end method
