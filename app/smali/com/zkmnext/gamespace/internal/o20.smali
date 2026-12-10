.class final Lcom/zkmnext/gamespace/internal/o20;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# instance fields
.field public final b:Lcom/zkmnext/gamespace/internal/sh;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/sh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/o20;->b:Lcom/zkmnext/gamespace/internal/sh;

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/yv;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o20;->b:Lcom/zkmnext/gamespace/internal/sh;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/yv;-><init>(Lcom/zkmnext/gamespace/internal/sh;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/o20;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/o20;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/o20;->b:Lcom/zkmnext/gamespace/internal/sh;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o20;->b:Lcom/zkmnext/gamespace/internal/sh;

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 2

    check-cast p1, Lcom/zkmnext/gamespace/internal/yv;

    iget-byte v0, p1, Lcom/zkmnext/gamespace/internal/yv;->w:B

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/appcompat/widget/b;->a(II)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o20;->b:Lcom/zkmnext/gamespace/internal/sh;

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/yv;->x:Ljava/lang/Object;

    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/yv;->y:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/q;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/sh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o20;->b:Lcom/zkmnext/gamespace/internal/sh;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
