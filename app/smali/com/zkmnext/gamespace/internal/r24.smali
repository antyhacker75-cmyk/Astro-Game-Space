.class final Lcom/zkmnext/gamespace/internal/r24;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# instance fields
.field public final b:Lcom/zkmnext/gamespace/internal/q24;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/q24;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/r24;->b:Lcom/zkmnext/gamespace/internal/q24;

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/x43;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/x43;-><init>(B)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r24;->b:Lcom/zkmnext/gamespace/internal/q24;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/x43;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/r24;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/r24;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r24;->b:Lcom/zkmnext/gamespace/internal/q24;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/r24;->b:Lcom/zkmnext/gamespace/internal/q24;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_1
    return p0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 2

    check-cast p1, Lcom/zkmnext/gamespace/internal/x43;

    iget-byte v0, p1, Lcom/zkmnext/gamespace/internal/x43;->w:B

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/appcompat/widget/b;->a(II)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r24;->b:Lcom/zkmnext/gamespace/internal/q24;

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/x43;->x:Ljava/lang/Object;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r24;->b:Lcom/zkmnext/gamespace/internal/q24;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
