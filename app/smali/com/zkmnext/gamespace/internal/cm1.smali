.class final Lcom/zkmnext/gamespace/internal/cm1;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# instance fields
.field public final b:Lcom/zkmnext/gamespace/internal/em1;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/em1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cm1;->b:Lcom/zkmnext/gamespace/internal/em1;

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/gm1;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cm1;->b:Lcom/zkmnext/gamespace/internal/em1;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/gm1;->w:Lcom/zkmnext/gamespace/internal/em1;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/cm1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/cm1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cm1;->b:Lcom/zkmnext/gamespace/internal/em1;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/cm1;->b:Lcom/zkmnext/gamespace/internal/em1;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/em1;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/gm1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cm1;->b:Lcom/zkmnext/gamespace/internal/em1;

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/gm1;->w:Lcom/zkmnext/gamespace/internal/em1;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cm1;->b:Lcom/zkmnext/gamespace/internal/em1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/em1;->a:Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FocusPropertiesElement(scope="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cm1;->b:Lcom/zkmnext/gamespace/internal/em1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
