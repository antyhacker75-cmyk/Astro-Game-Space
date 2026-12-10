.class public final Lcom/zkmnext/gamespace/internal/bq2;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# instance fields
.field public final b:Lcom/zkmnext/gamespace/internal/j;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bq2;->b:Lcom/zkmnext/gamespace/internal/j;

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/cq2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/cq2;-><init>(B)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bq2;->b:Lcom/zkmnext/gamespace/internal/j;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/cq2;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/bq2;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/zkmnext/gamespace/internal/bq2;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bq2;->b:Lcom/zkmnext/gamespace/internal/j;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/bq2;->b:Lcom/zkmnext/gamespace/internal/j;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/j;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_1
    return p0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 2

    check-cast p1, Lcom/zkmnext/gamespace/internal/cq2;

    iget-byte v0, p1, Lcom/zkmnext/gamespace/internal/cq2;->w:B

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/appcompat/widget/b;->a(II)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bq2;->b:Lcom/zkmnext/gamespace/internal/j;

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/cq2;->x:Ljava/lang/Object;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bq2;->b:Lcom/zkmnext/gamespace/internal/j;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/j;->j:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method
