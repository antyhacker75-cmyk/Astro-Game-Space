.class public final Lcom/zkmnext/gamespace/internal/at3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:I

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:J


# direct methods
.method public constructor <init>(FFFIJ)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/at3;->a:B

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput p4, p0, Lcom/zkmnext/gamespace/internal/at3;->b:I

    .line 29
    iput p1, p0, Lcom/zkmnext/gamespace/internal/at3;->c:F

    .line 30
    iput p2, p0, Lcom/zkmnext/gamespace/internal/at3;->d:F

    .line 31
    iput p3, p0, Lcom/zkmnext/gamespace/internal/at3;->e:F

    .line 32
    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/at3;->f:J

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/at3;)V
    .locals 6

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/at3;->a:B

    iget v0, p1, Lcom/zkmnext/gamespace/internal/at3;->d:F

    iget v1, p1, Lcom/zkmnext/gamespace/internal/at3;->e:F

    iget v2, p1, Lcom/zkmnext/gamespace/internal/at3;->c:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/at3;->b:I

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/at3;->f:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lcom/zkmnext/gamespace/internal/at3;->c:F

    iput v1, p0, Lcom/zkmnext/gamespace/internal/at3;->d:F

    iput v2, p0, Lcom/zkmnext/gamespace/internal/at3;->e:F

    iput v3, p0, Lcom/zkmnext/gamespace/internal/at3;->b:I

    iput-wide v4, p0, Lcom/zkmnext/gamespace/internal/at3;->f:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/at3;->a:B

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const-class v2, Lcom/zkmnext/gamespace/internal/at3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_1

    check-cast p1, Lcom/zkmnext/gamespace/internal/at3;

    iget-byte v2, p1, Lcom/zkmnext/gamespace/internal/at3;->a:B

    invoke-static {v2, v1}, Landroidx/appcompat/widget/b;->a(II)V

    iget v2, p0, Lcom/zkmnext/gamespace/internal/at3;->d:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/at3;->d:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/at3;->e:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/at3;->e:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/at3;->c:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/at3;->c:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/at3;->b:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/at3;->b:I

    if-ne v2, v3, :cond_1

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/at3;->f:J

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/at3;->f:J

    cmp-long p0, v2, p0

    if-eqz p0, :cond_2

    :cond_1
    move v0, v1

    :cond_2
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/at3;->a:B

    if-eqz v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/at3;->d:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/at3;->e:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/at3;->c:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/at3;->b:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/at3;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/at3;->a:B

    const-string v1, ", frameTimeMillis="

    const-string v2, ", swipeEdge="

    const-string v3, ", progress="

    const-string v4, ", touchY="

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/at3;->f:J

    iget v7, p0, Lcom/zkmnext/gamespace/internal/at3;->b:I

    iget v8, p0, Lcom/zkmnext/gamespace/internal/at3;->e:F

    iget v9, p0, Lcom/zkmnext/gamespace/internal/at3;->d:F

    iget p0, p0, Lcom/zkmnext/gamespace/internal/at3;->c:F

    if-eqz v0, :cond_0

    const-string v0, "BackEventCompat(touchX="

    invoke-static {v0, p0, v4, v9, v3}, Lcom/zkmnext/gamespace/internal/ds;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v10, "NavigationEvent(touchX="

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
