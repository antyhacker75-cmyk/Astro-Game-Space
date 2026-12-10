.class public final Lcom/zkmnext/gamespace/internal/ae4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z


# direct methods
.method public constructor <init>(IIIII)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ae4;->a:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ae4;->b:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ae4;->c:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/ae4;->d:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/ae4;->e:I

    iput p5, p0, Lcom/zkmnext/gamespace/internal/ae4;->f:I

    return-void
.end method

.method public constructor <init>(ZIIII)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ae4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ae4;->b:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/ae4;->c:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/ae4;->d:I

    iput p5, p0, Lcom/zkmnext/gamespace/internal/ae4;->e:I

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ae4;->g:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ae4;->a:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    if-eq p0, p1, :cond_3

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/ae4;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ae4;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/ae4;->a:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/zkmnext/gamespace/internal/ae4;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ae4;->b:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/ae4;->b:I

    if-ne v0, v3, :cond_2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ae4;->c:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/ae4;->c:I

    if-ne v0, v3, :cond_2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ae4;->d:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/ae4;->d:I

    if-ne v0, v3, :cond_2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ae4;->e:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/ae4;->e:I

    if-ne v0, v3, :cond_2

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/ae4;->g:Z

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/ae4;->g:Z

    if-eq p0, p1, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ae4;->a:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/ae4;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ae4;->c:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ae4;->d:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ae4;->e:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/ae4;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ae4;->a:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string v0, ", hub="

    const-string v1, ", tune="

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ae4;->b:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/ae4;->c:I

    const-string v4, "Summary(plugins="

    invoke-static {v2, v3, v4, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", keymapKeys="

    const-string v2, ", ownSettings="

    iget v3, p0, Lcom/zkmnext/gamespace/internal/ae4;->d:I

    iget v4, p0, Lcom/zkmnext/gamespace/internal/ae4;->e:I

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/fw3;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/ae4;->g:Z

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/tz3;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
