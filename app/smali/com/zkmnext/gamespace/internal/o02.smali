.class public final Lcom/zkmnext/gamespace/internal/o02;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Z

.field public final c:Ljava/io/Serializable;

.field public final d:I


# direct methods
.method public synthetic constructor <init>(ILjava/io/Serializable;ZB)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/o02;->a:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/o02;->d:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/o02;->c:Ljava/io/Serializable;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/o02;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/o02;->c:Ljava/io/Serializable;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/o02;->d:I

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/o02;->b:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/o02;->a:B

    if-eqz v5, :cond_2

    if-eq v5, v4, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    if-eq p0, p1, :cond_4

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/o02;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/o02;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/o02;->a:B

    invoke-static {p0, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_1
    if-eqz p0, :cond_5

    check-cast p1, Lcom/zkmnext/gamespace/internal/o02;

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/o02;->b:Z

    if-ne v2, p0, :cond_5

    iget p0, p1, Lcom/zkmnext/gamespace/internal/o02;->d:I

    if-ne v1, p0, :cond_5

    check-cast v0, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/o02;->c:Ljava/io/Serializable;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_2
    if-eq p0, p1, :cond_4

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/o02;

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/o02;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/o02;->a:B

    invoke-static {p0, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_3
    if-eqz p0, :cond_5

    check-cast p1, Lcom/zkmnext/gamespace/internal/o02;

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/o02;->b:Z

    if-ne v2, p0, :cond_5

    check-cast v0, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/o02;->c:Ljava/io/Serializable;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget p0, p1, Lcom/zkmnext/gamespace/internal/o02;->d:I

    if-ne v1, p0, :cond_5

    :cond_4
    move v3, v4

    :cond_5
    :goto_0
    return v3
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/o02;->c:Ljava/io/Serializable;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/o02;->d:I

    const/16 v2, 0x1f

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/o02;->b:Z

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/o02;->a:B

    if-eqz v4, :cond_1

    const/4 v5, 0x1

    if-eq v4, v5, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_1

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    mul-int/2addr p0, v2

    invoke-static {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result p0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    mul-int/2addr p0, v2

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v2, v0}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result p0

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    :goto_0
    add-int/2addr p0, v0

    :goto_1
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    const-string v0, ")"

    const-string v1, ", message="

    const-string v2, ", applied="

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/o02;->c:Ljava/io/Serializable;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/o02;->d:I

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/o02;->b:Z

    iget-byte v6, p0, Lcom/zkmnext/gamespace/internal/o02;->a:B

    if-eqz v6, :cond_1

    const/4 v7, 0x1

    if-eq v6, v7, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast v3, Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v6, "Report(ok="

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v3, v0}, Lcom/zkmnext/gamespace/internal/gf0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast v3, Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v6, "Result(ok="

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v4, v0}, Lcom/zkmnext/gamespace/internal/fw3;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
