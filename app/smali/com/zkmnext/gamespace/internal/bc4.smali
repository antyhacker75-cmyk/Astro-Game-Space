.class public final Lcom/zkmnext/gamespace/internal/bc4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/zkmnext/gamespace/internal/tv;

.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/tv;III)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bc4;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/bc4;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/bc4;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/bc4;->d:Lcom/zkmnext/gamespace/internal/tv;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/bc4;->e:I

    iput p6, p0, Lcom/zkmnext/gamespace/internal/bc4;->f:I

    iput p7, p0, Lcom/zkmnext/gamespace/internal/bc4;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/tv;IIII)V
    .locals 1

    and-int/lit8 p8, p7, 0x10

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move p5, v0

    :cond_0
    and-int/lit8 p8, p7, 0x20

    if-eqz p8, :cond_1

    move p8, v0

    goto :goto_0

    :cond_1
    const/4 p8, 0x5

    :goto_0
    and-int/lit8 p7, p7, 0x40

    if-eqz p7, :cond_2

    move p7, v0

    goto :goto_1

    :cond_2
    move p7, p6

    :goto_1
    move p6, p8

    invoke-direct/range {p0 .. p7}, Lcom/zkmnext/gamespace/internal/bc4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/tv;III)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/bc4;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/bc4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bc4;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/bc4;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bc4;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/bc4;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bc4;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/bc4;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bc4;->d:Lcom/zkmnext/gamespace/internal/tv;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/bc4;->d:Lcom/zkmnext/gamespace/internal/tv;

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/bc4;->e:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/bc4;->e:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/bc4;->f:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/bc4;->f:I

    if-ne v1, v3, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/bc4;->g:I

    iget p1, p1, Lcom/zkmnext/gamespace/internal/bc4;->g:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bc4;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/bc4;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/bc4;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/bc4;->d:Lcom/zkmnext/gamespace/internal/tv;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/bc4;->e:I

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/bc4;->f:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/bc4;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", title="

    const-string v1, ", requirement="

    const-string v2, "Milestone(id="

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/bc4;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/bc4;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bc4;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bc4;->d:Lcom/zkmnext/gamespace/internal/tv;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hours="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", library="

    const-string v2, ", days="

    iget v3, p0, Lcom/zkmnext/gamespace/internal/bc4;->e:I

    iget v4, p0, Lcom/zkmnext/gamespace/internal/bc4;->f:I

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/fw3;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ")"

    iget p0, p0, Lcom/zkmnext/gamespace/internal/bc4;->g:I

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/fw3;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
