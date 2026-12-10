.class final Lcom/zkmnext/gamespace/internal/im1;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# instance fields
.field public final b:Lcom/zkmnext/gamespace/internal/hm1;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/hm1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/im1;->b:Lcom/zkmnext/gamespace/internal/hm1;

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/km1;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/im1;->b:Lcom/zkmnext/gamespace/internal/hm1;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/km1;->w:Lcom/zkmnext/gamespace/internal/hm1;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/im1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/im1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/im1;->b:Lcom/zkmnext/gamespace/internal/hm1;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/im1;->b:Lcom/zkmnext/gamespace/internal/hm1;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 1

    check-cast p1, Lcom/zkmnext/gamespace/internal/km1;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/km1;->w:Lcom/zkmnext/gamespace/internal/hm1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/hm1;->a:Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/ir3;->j(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/im1;->b:Lcom/zkmnext/gamespace/internal/hm1;

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/km1;->w:Lcom/zkmnext/gamespace/internal/hm1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hm1;->a:Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/im1;->b:Lcom/zkmnext/gamespace/internal/hm1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FocusRequesterElement(focusRequester="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/im1;->b:Lcom/zkmnext/gamespace/internal/hm1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
