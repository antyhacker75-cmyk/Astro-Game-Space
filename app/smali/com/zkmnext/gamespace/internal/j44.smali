.class public final Lcom/zkmnext/gamespace/internal/j44;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# instance fields
.field public final b:Lcom/zkmnext/gamespace/internal/e3;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/e3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j44;->b:Lcom/zkmnext/gamespace/internal/e3;

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/i44;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j44;->b:Lcom/zkmnext/gamespace/internal/e3;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/i44;->w:Lcom/zkmnext/gamespace/internal/e3;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/j44;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/j44;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/j44;->b:Lcom/zkmnext/gamespace/internal/e3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j44;->b:Lcom/zkmnext/gamespace/internal/e3;

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/i44;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j44;->b:Lcom/zkmnext/gamespace/internal/e3;

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/i44;->w:Lcom/zkmnext/gamespace/internal/e3;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/aw3;->S(Lcom/zkmnext/gamespace/internal/it4;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j44;->b:Lcom/zkmnext/gamespace/internal/e3;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
