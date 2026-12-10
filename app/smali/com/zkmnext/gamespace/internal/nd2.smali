.class public final Lcom/zkmnext/gamespace/internal/nd2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method public synthetic constructor <init>(IIIIIIB)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/nd2;->a:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/nd2;->f:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/nd2;->d:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/nd2;->c:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/nd2;->g:I

    iput p5, p0, Lcom/zkmnext/gamespace/internal/nd2;->e:I

    iput p6, p0, Lcom/zkmnext/gamespace/internal/nd2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/od2;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/nd2;->f:I

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    iget p0, p0, Lcom/zkmnext/gamespace/internal/nd2;->e:I

    goto :goto_0

    :cond_2
    iget p0, p0, Lcom/zkmnext/gamespace/internal/nd2;->d:I

    goto :goto_0

    :cond_3
    iget p0, p0, Lcom/zkmnext/gamespace/internal/nd2;->c:I

    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 9

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/nd2;->a:B

    iget v1, p0, Lcom/zkmnext/gamespace/internal/nd2;->g:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/nd2;->f:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/nd2;->e:I

    iget v4, p0, Lcom/zkmnext/gamespace/internal/nd2;->d:I

    iget v5, p0, Lcom/zkmnext/gamespace/internal/nd2;->c:I

    iget v6, p0, Lcom/zkmnext/gamespace/internal/nd2;->b:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq p0, p1, :cond_3

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/nd2;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/nd2;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/nd2;->a:B

    invoke-static {p0, v8}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_0
    if-eqz p0, :cond_4

    check-cast p1, Lcom/zkmnext/gamespace/internal/nd2;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/nd2;->b:I

    if-ne v6, p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/nd2;->c:I

    if-ne v5, p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/nd2;->d:I

    if-ne v4, p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/nd2;->e:I

    if-ne v3, p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/nd2;->f:I

    if-ne v2, p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/nd2;->g:I

    if-eq v1, p0, :cond_3

    goto :goto_0

    :cond_1
    if-eq p0, p1, :cond_3

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/nd2;

    if-eqz p0, :cond_2

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/nd2;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/nd2;->a:B

    invoke-static {p0, v7}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_2
    if-eqz p0, :cond_4

    check-cast p1, Lcom/zkmnext/gamespace/internal/nd2;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/nd2;->b:I

    if-ne v6, p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/nd2;->c:I

    if-ne v5, p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/nd2;->d:I

    if-ne v4, p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/nd2;->e:I

    if-ne v3, p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/nd2;->f:I

    if-ne v2, p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/nd2;->g:I

    if-ne v1, p0, :cond_4

    :cond_3
    move v7, v8

    :cond_4
    :goto_0
    return v7
.end method

.method public final hashCode()I
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/nd2;->a:B

    iget v1, p0, Lcom/zkmnext/gamespace/internal/nd2;->b:I

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/nd2;->c:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/nd2;->d:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/nd2;->e:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/nd2;->f:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/nd2;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/nd2;->c:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/nd2;->d:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/nd2;->e:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/nd2;->f:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/nd2;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    :goto_0
    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    const-string v0, ")"

    iget v1, p0, Lcom/zkmnext/gamespace/internal/nd2;->g:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/nd2;->f:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/nd2;->e:I

    iget v4, p0, Lcom/zkmnext/gamespace/internal/nd2;->d:I

    iget v5, p0, Lcom/zkmnext/gamespace/internal/nd2;->c:I

    iget-byte v6, p0, Lcom/zkmnext/gamespace/internal/nd2;->a:B

    iget p0, p0, Lcom/zkmnext/gamespace/internal/nd2;->b:I

    if-eqz v6, :cond_0

    const-string v6, ", y="

    const-string v7, ", w="

    const-string v8, "Geometry(x="

    invoke-static {p0, v5, v8, v6, v7}, Lcom/zkmnext/gamespace/internal/gg1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v5, ", h="

    const-string v6, ", displayW="

    invoke-static {p0, v4, v5, v3, v6}, Lcom/zkmnext/gamespace/internal/fw3;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", displayH="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string v6, ", platinum="

    const-string v7, ", gold="

    const-string v8, "GpTrophySummary(total="

    invoke-static {p0, v5, v8, v6, v7}, Lcom/zkmnext/gamespace/internal/gg1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v5, ", silver="

    const-string v6, ", bronze="

    invoke-static {p0, v4, v5, v3, v6}, Lcom/zkmnext/gamespace/internal/fw3;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", possible="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
