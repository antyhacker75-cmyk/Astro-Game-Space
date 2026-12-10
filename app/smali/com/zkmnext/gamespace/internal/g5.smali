.class final Lcom/zkmnext/gamespace/internal/g5;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# instance fields
.field public final b:Lcom/zkmnext/gamespace/internal/mt1;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/mt1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/g5;->b:Lcom/zkmnext/gamespace/internal/mt1;

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/h5;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/nv0;-><init>()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g5;->b:Lcom/zkmnext/gamespace/internal/mt1;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/h5;->y:Lcom/zkmnext/gamespace/internal/mt1;

    new-instance p0, Lcom/zkmnext/gamespace/internal/f5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/q;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/q;-><init>(Ljava/lang/Object;B)V

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Lcom/zkmnext/gamespace/internal/f5;-><init>(B)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/f5;->x:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/nv0;->g1(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/mv0;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/g5;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/g5;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/g5;->b:Lcom/zkmnext/gamespace/internal/mt1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g5;->b:Lcom/zkmnext/gamespace/internal/mt1;

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/h5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g5;->b:Lcom/zkmnext/gamespace/internal/mt1;

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/h5;->y:Lcom/zkmnext/gamespace/internal/mt1;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g5;->b:Lcom/zkmnext/gamespace/internal/mt1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
