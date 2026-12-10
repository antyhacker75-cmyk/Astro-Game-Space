.class public final Lcom/zkmnext/gamespace/internal/iv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/wn0;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/wn0;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/wn0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/iv0;->i:Lcom/zkmnext/gamespace/internal/wn0;

    return-void
.end method


# virtual methods
.method public final I(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/iv0;->i:Lcom/zkmnext/gamespace/internal/wn0;

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/wn0;->I(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final O(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/wn0;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/iv0;->i:Lcom/zkmnext/gamespace/internal/wn0;

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/wn0;->O(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p1

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/mq5;->b:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->N:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/iv0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object p0

    instance-of v1, p0, Lcom/zkmnext/gamespace/internal/xn0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xn0;

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v0

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/xn0;

    if-eqz v1, :cond_1

    move-object v2, v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/xn0;

    :cond_1
    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/jv0;

    if-eqz v0, :cond_2

    if-eq p0, v2, :cond_2

    check-cast p0, Lcom/zkmnext/gamespace/internal/jv0;

    const/4 v0, 0x0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/jv0;->k:I

    :cond_2
    new-instance p0, Lcom/zkmnext/gamespace/internal/iv0;

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/iv0;-><init>(Lcom/zkmnext/gamespace/internal/wn0;)V

    return-object p0
.end method

.method public final Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/iv0;->i:Lcom/zkmnext/gamespace/internal/wn0;

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/wn0;->Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p1

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/mq5;->b:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->N:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/iv0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object p0

    instance-of v1, p0, Lcom/zkmnext/gamespace/internal/xn0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xn0;

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v0

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/xn0;

    if-eqz v1, :cond_1

    move-object v2, v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/xn0;

    :cond_1
    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/jv0;

    if-eqz v0, :cond_2

    if-eq p0, v2, :cond_2

    check-cast p0, Lcom/zkmnext/gamespace/internal/jv0;

    const/4 v0, 0x0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/jv0;->k:I

    :cond_2
    new-instance p0, Lcom/zkmnext/gamespace/internal/iv0;

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/iv0;-><init>(Lcom/zkmnext/gamespace/internal/wn0;)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/iv0;->i:Lcom/zkmnext/gamespace/internal/wn0;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/iv0;->i:Lcom/zkmnext/gamespace/internal/wn0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ForwardingCoroutineContext(delegate="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/iv0;->i:Lcom/zkmnext/gamespace/internal/wn0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/iv0;->i:Lcom/zkmnext/gamespace/internal/wn0;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object p0

    return-object p0
.end method
