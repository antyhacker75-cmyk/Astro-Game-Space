.class public final Lcom/zkmnext/gamespace/internal/mk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/mk;->a:Ljava/lang/Object;

    iput p1, p0, Lcom/zkmnext/gamespace/internal/mk;->b:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/mk;->c:I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/mk;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/lk;III)V
    .locals 1

    const/16 v0, 0x8

    if-eq p4, v0, :cond_0

    const/high16 p3, -0x80000000

    .line 12
    :cond_0
    const-string p4, ""

    .line 13
    invoke-direct {p0, p2, p3, p1, p4}, Lcom/zkmnext/gamespace/internal/mk;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/zkmnext/gamespace/internal/ok;
    .locals 3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/mk;->c:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_0

    move v0, p1

    :cond_0
    if-eq v0, v1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const-string p1, "Item.end should be set first"

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw2;->b(Ljava/lang/String;)V

    :cond_2
    new-instance p1, Lcom/zkmnext/gamespace/internal/ok;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/mk;->b:I

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/mk;->d:Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mk;->a:Ljava/lang/Object;

    invoke-direct {p1, v1, v0, p0, v2}, Lcom/zkmnext/gamespace/internal/ok;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/mk;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/mk;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/mk;->a:Ljava/lang/Object;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/mk;->a:Ljava/lang/Object;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/mk;->b:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/mk;->b:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/mk;->c:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/mk;->c:I

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mk;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/mk;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/mk;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/mk;->b:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/mk;->c:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mk;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/mk;->c:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableRange(item="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/mk;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", start="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/mk;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", end="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mk;->d:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
