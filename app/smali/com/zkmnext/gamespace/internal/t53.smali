.class public final Lcom/zkmnext/gamespace/internal/t53;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/h44;


# instance fields
.field public w:F

.field public x:Z


# virtual methods
.method public final E0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/nm4;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/nm4;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, Lcom/zkmnext/gamespace/internal/nm4;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/nm4;-><init>()V

    :cond_1
    iget v0, p0, Lcom/zkmnext/gamespace/internal/t53;->w:F

    iput v0, p1, Lcom/zkmnext/gamespace/internal/nm4;->a:F

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/t53;->x:Z

    iput-boolean p0, p1, Lcom/zkmnext/gamespace/internal/nm4;->b:Z

    return-object p1
.end method
