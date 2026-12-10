.class public final Lcom/zkmnext/gamespace/internal/hq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/w43;


# instance fields
.field public final synthetic b:B

.field public final c:Lcom/zkmnext/gamespace/internal/ee5;

.field public final d:I

.field public final e:Lcom/zkmnext/gamespace/internal/ej4;

.field public final f:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public synthetic constructor <init>(ILcom/zkmnext/gamespace/internal/ee5;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ej4;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/hq2;->b:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/hq2;->d:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/hq2;->c:Lcom/zkmnext/gamespace/internal/ee5;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/hq2;->f:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/hq2;->e:Lcom/zkmnext/gamespace/internal/ej4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/zkmnext/gamespace/internal/ij3;Lcom/zkmnext/gamespace/internal/cj3;J)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 9

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/hq2;->b:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    if-eqz v0, :cond_0

    const v7, 0x7fffffff

    const/4 v8, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide v2, p3

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/al0;->a(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object p2

    iget p3, p2, Lcom/zkmnext/gamespace/internal/t64;->j:I

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget p4, p2, Lcom/zkmnext/gamespace/internal/t64;->i:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/m9;

    const/16 v2, 0x9

    invoke-direct {v0, v2, p3, p0, p2}, Lcom/zkmnext/gamespace/internal/m9;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, p4, p3, v1, v0}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    goto :goto_1

    :cond_0
    move-wide v2, p3

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result p3

    invoke-interface {p2, p3}, Lcom/zkmnext/gamespace/internal/cj3;->f0(I)I

    move-result p3

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result p4

    if-ge p3, p4, :cond_1

    move-wide p3, v2

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    const/16 v8, 0xd

    const/4 v4, 0x0

    const v5, 0x7fffffff

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/al0;->a(JIIIII)J

    move-result-wide p3

    :goto_0
    invoke-interface {p2, p3, p4}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v7

    iget p2, v7, Lcom/zkmnext/gamespace/internal/t64;->i:I

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget p2, v7, Lcom/zkmnext/gamespace/internal/t64;->j:I

    new-instance v2, Lcom/zkmnext/gamespace/internal/l9;

    const/4 v3, 0x3

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/l9;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v4, p2, v1, v2}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/hq2;->b:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hq2;->f:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/hq2;->e:Lcom/zkmnext/gamespace/internal/ej4;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/hq2;->d:I

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/hq2;->c:Lcom/zkmnext/gamespace/internal/ee5;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq p0, p1, :cond_3

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/hq2;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/hq2;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/hq2;->b:B

    invoke-static {p0, v6}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_0
    if-eqz p0, :cond_4

    check-cast p1, Lcom/zkmnext/gamespace/internal/hq2;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/hq2;->c:Lcom/zkmnext/gamespace/internal/ee5;

    if-ne v4, p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/hq2;->d:I

    if-ne v3, p0, :cond_4

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/hq2;->e:Lcom/zkmnext/gamespace/internal/ej4;

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/ej4;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/hq2;->f:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_1
    if-eq p0, p1, :cond_3

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/hq2;

    if-eqz p0, :cond_2

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/hq2;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/hq2;->b:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_2
    if-eqz p0, :cond_4

    check-cast p1, Lcom/zkmnext/gamespace/internal/hq2;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/hq2;->c:Lcom/zkmnext/gamespace/internal/ee5;

    if-ne v4, p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/hq2;->d:I

    if-ne v3, p0, :cond_4

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/hq2;->e:Lcom/zkmnext/gamespace/internal/ej4;

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/ej4;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/hq2;->f:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    move v5, v6

    :cond_4
    :goto_0
    return v5
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hq2;->f:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hq2;->e:Lcom/zkmnext/gamespace/internal/ej4;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/hq2;->d:I

    const/16 v3, 0x1f

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/hq2;->b:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hq2;->c:Lcom/zkmnext/gamespace/internal/ee5;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/2addr p0, v3

    if-eqz v4, :cond_0

    invoke-static {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result p0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ej4;->hashCode()I

    move-result v1

    add-int/2addr v1, p0

    mul-int/2addr v1, v3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result p0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ej4;->hashCode()I

    move-result v1

    add-int/2addr v1, p0

    mul-int/2addr v1, v3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    const-string v0, ")"

    const-string v1, ", textLayoutResultProvider="

    const-string v2, ", transformedText="

    const-string v3, ", cursorOffset="

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/hq2;->f:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/hq2;->e:Lcom/zkmnext/gamespace/internal/ej4;

    iget v6, p0, Lcom/zkmnext/gamespace/internal/hq2;->d:I

    iget-byte v7, p0, Lcom/zkmnext/gamespace/internal/hq2;->b:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hq2;->c:Lcom/zkmnext/gamespace/internal/ee5;

    if-eqz v7, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "VerticalScrollLayoutModifier(scrollerPosition="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "HorizontalScrollLayoutModifier(scrollerPosition="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
