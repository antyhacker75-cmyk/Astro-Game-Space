.class public final Lcom/zkmnext/gamespace/internal/t43;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:I

.field public final c:I

.field public final d:Z


# direct methods
.method public synthetic constructor <init>(BIIZ)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/t43;->a:B

    iput p2, p0, Lcom/zkmnext/gamespace/internal/t43;->c:I

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/t43;->d:Z

    iput p3, p0, Lcom/zkmnext/gamespace/internal/t43;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/t43;->d:Z

    iget v1, p0, Lcom/zkmnext/gamespace/internal/t43;->c:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/t43;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/t43;->a:B

    if-eqz v5, :cond_3

    if-eq v5, v4, :cond_1

    if-eq p0, p1, :cond_5

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/t43;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/t43;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/t43;->a:B

    const/4 v5, 0x2

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_0
    if-eqz p0, :cond_6

    check-cast p1, Lcom/zkmnext/gamespace/internal/t43;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/t43;->b:I

    if-ne v2, p0, :cond_6

    iget p0, p1, Lcom/zkmnext/gamespace/internal/t43;->c:I

    if-ne v1, p0, :cond_6

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/t43;->d:Z

    if-eq v0, p0, :cond_5

    goto :goto_0

    :cond_1
    if-eq p0, p1, :cond_5

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/t43;

    if-eqz p0, :cond_2

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/t43;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/t43;->a:B

    invoke-static {p0, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_2
    if-eqz p0, :cond_6

    check-cast p1, Lcom/zkmnext/gamespace/internal/t43;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/t43;->b:I

    if-ne v2, p0, :cond_6

    iget p0, p1, Lcom/zkmnext/gamespace/internal/t43;->c:I

    if-ne v1, p0, :cond_6

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/t43;->d:Z

    if-eq v0, p0, :cond_5

    goto :goto_0

    :cond_3
    if-eq p0, p1, :cond_5

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/t43;

    if-eqz p0, :cond_4

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/t43;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/t43;->a:B

    invoke-static {p0, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_4
    if-eqz p0, :cond_6

    check-cast p1, Lcom/zkmnext/gamespace/internal/t43;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/t43;->b:I

    if-ne v2, p0, :cond_6

    iget p0, p1, Lcom/zkmnext/gamespace/internal/t43;->c:I

    if-ne v1, p0, :cond_6

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/t43;->d:Z

    if-ne v0, p0, :cond_6

    :cond_5
    move v3, v4

    :cond_6
    :goto_0
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/t43;->a:B

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/t43;->b:I

    if-eq v0, v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/t43;->c:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/t43;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/t43;->c:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/t43;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/zkmnext/gamespace/internal/t43;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/t43;->c:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/t43;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    :goto_0
    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/t43;->a:B

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/t43;->b:I

    if-eq v0, v1, :cond_0

    const-string v0, ", height="

    const-string v1, ", left="

    iget v3, p0, Lcom/zkmnext/gamespace/internal/t43;->c:I

    const-string v4, "Key(width="

    invoke-static {v2, v3, v4, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/t43;->d:Z

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/tz3;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string v0, ", y="

    const-string v1, ", touchThrough="

    iget v3, p0, Lcom/zkmnext/gamespace/internal/t43;->c:I

    const-string v4, "MacroDotPlacement(x="

    invoke-static {v2, v3, v4, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/t43;->d:Z

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/tz3;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string v0, ", end="

    const-string v1, ", isRtl="

    iget v2, p0, Lcom/zkmnext/gamespace/internal/t43;->b:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/t43;->c:I

    const-string v4, "BidiRun(start="

    invoke-static {v2, v3, v4, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/t43;->d:Z

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/tz3;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
