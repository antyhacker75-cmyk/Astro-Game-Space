.class final Lcom/zkmnext/gamespace/internal/mq2;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# instance fields
.field public final b:Lcom/zkmnext/gamespace/internal/jq3;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/jq3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mq2;->b:Lcom/zkmnext/gamespace/internal/jq3;

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/nq2;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mq2;->b:Lcom/zkmnext/gamespace/internal/jq3;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/nq2;->w:Lcom/zkmnext/gamespace/internal/jq3;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/mq2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/mq2;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/mq2;->b:Lcom/zkmnext/gamespace/internal/jq3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mq2;->b:Lcom/zkmnext/gamespace/internal/jq3;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 1

    check-cast p1, Lcom/zkmnext/gamespace/internal/nq2;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/nq2;->w:Lcom/zkmnext/gamespace/internal/jq3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mq2;->b:Lcom/zkmnext/gamespace/internal/jq3;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/nq2;->i1()V

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/nq2;->w:Lcom/zkmnext/gamespace/internal/jq3;

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mq2;->b:Lcom/zkmnext/gamespace/internal/jq3;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method
