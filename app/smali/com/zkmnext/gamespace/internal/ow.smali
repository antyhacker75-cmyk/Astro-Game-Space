.class public final Lcom/zkmnext/gamespace/internal/ow;
.super Lcom/zkmnext/gamespace/internal/ig1;
.source "SourceFile"


# instance fields
.field public final synthetic g:B

.field public final h:Ljava/lang/Object;

.field public final i:J


# direct methods
.method public synthetic constructor <init>(BJLjava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/ow;->g:B

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/ow;->i:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ow;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ow;->g:B

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/ow;->i:J

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ow;->h:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq p0, p1, :cond_3

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ow;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ow;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ow;->g:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_0
    if-eqz p0, :cond_4

    check-cast p1, Lcom/zkmnext/gamespace/internal/ow;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ow;->h:Ljava/lang/Object;

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/ow;->i:J

    cmp-long p0, v1, p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_1
    if-eq p0, p1, :cond_3

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ow;

    if-eqz p0, :cond_2

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ow;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ow;->g:B

    invoke-static {p0, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_2
    if-eqz p0, :cond_4

    check-cast p1, Lcom/zkmnext/gamespace/internal/ow;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ow;->h:Ljava/lang/Object;

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/ow;->i:J

    cmp-long p0, v1, p0

    if-nez p0, :cond_4

    :cond_3
    move v4, v5

    :cond_4
    :goto_0
    return v4
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/ow;->i:J

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/ow;->g:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ow;->h:Ljava/lang/Object;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    const-string v0, ")"

    const-string v1, ", compositeKey="

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/ow;->i:J

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/ow;->g:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ow;->h:Ljava/lang/Object;

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "PredictiveBackHandlerInfo(owner="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "BackHandlerInfo(owner="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
