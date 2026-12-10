.class public final Lcom/zkmnext/gamespace/internal/ve;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 27
    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/ve;->a:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ve;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ve;->d:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ve;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ve;->a:B

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ve;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ve;->d:Ljava/lang/Object;

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ve;->c:I

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/h00;ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ve;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ve;->b:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ve;->c:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ve;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/u73;I)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ve;->a:B

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ve;->d:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ve;->c:I

    .line 31
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ve;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;ILandroid/view/MotionEvent;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ve;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ve;->b:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ve;->c:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ve;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "changes cannot be empty"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(J)I
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ve;->b:Ljava/lang/Object;

    check-cast v0, [J

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ve;->c:I

    add-int/lit8 p0, p0, -0x1

    const/4 v1, -0x1

    if-eq p0, v1, :cond_4

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    :goto_0
    if-gt v2, p0, :cond_1

    add-int v1, v2, p0

    ushr-int/lit8 v1, v1, 0x1

    aget-wide v3, v0, v1

    sub-long/2addr v3, p1

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-gez v3, :cond_0

    add-int/lit8 v2, v1, 0x1

    goto :goto_1

    :cond_0
    if-lez v3, :cond_4

    add-int/lit8 p0, v1, -0x1

    :goto_1
    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    neg-int v1, v2

    goto :goto_2

    :cond_2
    aget-wide v3, v0, v2

    cmp-long p0, v3, p1

    if-nez p0, :cond_3

    move v1, v2

    goto :goto_2

    :cond_3
    if-lez p0, :cond_4

    const/4 v1, -0x2

    :cond_4
    :goto_2
    return v1
.end method

.method public final b(JLjava/lang/Object;)Lcom/zkmnext/gamespace/internal/ve;
    .locals 13

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ve;->b:Ljava/lang/Object;

    check-cast v0, [J

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ve;->d:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v6, v1, v4

    if-eqz v6, :cond_0

    add-int/lit8 v5, v5, 0x1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v5, 0x1

    new-array v4, v2, [J

    new-array v6, v2, [Ljava/lang/Object;

    const/4 v7, 0x1

    if-le v2, v7, :cond_7

    move v7, v3

    :goto_1
    iget v8, p0, Lcom/zkmnext/gamespace/internal/ve;->c:I

    if-ge v3, v2, :cond_4

    if-ge v7, v8, :cond_4

    aget-wide v9, v0, v7

    aget-object v11, v1, v7

    cmp-long v12, v9, p1

    if-lez v12, :cond_2

    aput-wide p1, v4, v3

    aput-object p3, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    if-eqz v11, :cond_3

    aput-wide v9, v4, v3

    aput-object v11, v6, v3

    add-int/lit8 v3, v3, 0x1

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    if-ne v7, v8, :cond_5

    aput-wide p1, v4, v5

    aput-object p3, v6, v5

    goto :goto_4

    :cond_5
    :goto_3
    if-ge v3, v2, :cond_8

    aget-wide v8, v0, v7

    aget-object p0, v1, v7

    if-eqz p0, :cond_6

    aput-wide v8, v4, v3

    aput-object p0, v6, v3

    add-int/lit8 v3, v3, 0x1

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_7
    aput-wide p1, v4, v3

    aput-object p3, v6, v3

    :cond_8
    :goto_4
    new-instance p0, Lcom/zkmnext/gamespace/internal/ve;

    const/16 v0, 0x8

    invoke-direct {p0, v0, v2, v4, v6}, Lcom/zkmnext/gamespace/internal/ve;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final c(I)V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ve;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/u73;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/u73;->c:Lcom/zkmnext/gamespace/internal/eq3;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ve;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/u73;->b:Lcom/zkmnext/gamespace/internal/df;

    new-instance v2, Lcom/zkmnext/gamespace/internal/m94;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p1, v0, v3}, Lcom/zkmnext/gamespace/internal/m94;-><init>(Lcom/zkmnext/gamespace/internal/eq3;ILcom/zkmnext/gamespace/internal/df;Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ve;->d:Ljava/lang/Object;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ve;->c:I

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ve;->b:Ljava/lang/Object;

    const/4 v3, 0x0

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/ve;->a:B

    const/4 v5, 0x1

    if-eq v4, v5, :cond_8

    const/4 v6, 0x7

    if-eq v4, v6, :cond_6

    const/4 v6, 0x3

    if-eq v4, v6, :cond_4

    const/4 v6, 0x4

    if-eq v4, v6, :cond_2

    const/4 v6, 0x5

    if-eq v4, v6, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    return v3

    :cond_0
    if-eq p0, p1, :cond_a

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ve;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ve;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ve;->a:B

    invoke-static {p0, v6}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_1
    if-eqz p0, :cond_b

    check-cast p1, Lcom/zkmnext/gamespace/internal/ve;

    check-cast v2, Lcom/zkmnext/gamespace/internal/h00;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ve;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/h00;

    if-ne v2, p0, :cond_b

    iget p0, p1, Lcom/zkmnext/gamespace/internal/ve;->c:I

    if-ne v1, p0, :cond_b

    check-cast v0, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ve;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v3

    :cond_2
    if-eq p0, p1, :cond_a

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ve;

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ve;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ve;->a:B

    invoke-static {p0, v6}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_3
    if-eqz p0, :cond_b

    check-cast p1, Lcom/zkmnext/gamespace/internal/ve;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ve;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    check-cast v0, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ve;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    iget p0, p1, Lcom/zkmnext/gamespace/internal/ve;->c:I

    if-eq v1, p0, :cond_a

    return v3

    :cond_4
    if-eq p0, p1, :cond_a

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ve;

    if-eqz p0, :cond_5

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ve;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ve;->a:B

    invoke-static {p0, v6}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_5
    if-eqz p0, :cond_b

    check-cast p1, Lcom/zkmnext/gamespace/internal/ve;

    check-cast v0, Ljava/util/List;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ve;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    iget p0, p1, Lcom/zkmnext/gamespace/internal/ve;->c:I

    if-ne v1, p0, :cond_b

    check-cast v2, Ljava/util/ArrayList;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ve;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_6
    if-eq p0, p1, :cond_a

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ve;

    if-eqz p0, :cond_7

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ve;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ve;->a:B

    invoke-static {p0, v6}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_7
    if-eqz p0, :cond_b

    check-cast p1, Lcom/zkmnext/gamespace/internal/ve;

    check-cast v2, Lcom/zkmnext/gamespace/internal/n74;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ve;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/n74;

    if-ne v2, p0, :cond_b

    iget p0, p1, Lcom/zkmnext/gamespace/internal/ve;->c:I

    if-ne v1, p0, :cond_b

    check-cast v0, Lcom/zkmnext/gamespace/internal/n74;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ve;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/n74;

    if-eq v0, p0, :cond_a

    goto :goto_0

    :cond_8
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ve;

    if-eqz p0, :cond_9

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ve;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ve;->a:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_9
    if-eqz p0, :cond_b

    check-cast p1, Lcom/zkmnext/gamespace/internal/ve;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/ve;->c:I

    if-ne v1, p0, :cond_b

    check-cast v2, Landroid/graphics/Typeface;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ve;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Typeface;

    invoke-static {v2, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    check-cast v0, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ve;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    :cond_a
    move v3, v5

    :cond_b
    :goto_0
    return v3
.end method

.method public final hashCode()I
    .locals 6

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ve;->d:Ljava/lang/Object;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ve;->c:I

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ve;->b:Ljava/lang/Object;

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/ve;->a:B

    if-eq v4, v0, :cond_4

    const/4 v0, 0x7

    const/16 v5, 0x1f

    if-eq v4, v0, :cond_3

    const/4 v0, 0x3

    if-eq v4, v0, :cond_2

    const/4 v0, 0x4

    if-eq v4, v0, :cond_1

    const/4 v0, 0x5

    if-eq v4, v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_1

    :cond_0
    check-cast v3, Lcom/zkmnext/gamespace/internal/h00;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/2addr p0, v5

    invoke-static {v2, p0, v5}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result p0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result p0

    mul-int/2addr p0, v5

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v5, v1}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result p0

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    goto :goto_0

    :cond_2
    check-cast v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/2addr p0, v5

    invoke-static {v2, p0, v5}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result p0

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_3
    check-cast v3, Lcom/zkmnext/gamespace/internal/n74;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/2addr p0, v5

    invoke-static {v2, p0, v5}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result p0

    check-cast v1, Lcom/zkmnext/gamespace/internal/n74;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr p0, v0

    goto :goto_1

    :cond_4
    check-cast v3, Landroid/graphics/Typeface;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v3, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    :goto_1
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    const/4 v0, 0x3

    const-string v1, ")"

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ve;->d:Ljava/lang/Object;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/ve;->c:I

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ve;->b:Ljava/lang/Object;

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/ve;->a:B

    if-eq v5, v0, :cond_3

    const/4 v0, 0x4

    if-eq v5, v0, :cond_2

    const/4 v0, 0x5

    if-eq v5, v0, :cond_1

    const/4 v0, 0x7

    if-eq v5, v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast v4, Lcom/zkmnext/gamespace/internal/n74;

    check-cast v2, Lcom/zkmnext/gamespace/internal/n74;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "State(tier="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", points="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", peak="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast v4, Lcom/zkmnext/gamespace/internal/h00;

    check-cast v2, Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "KeyBinding(source="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", label="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v2, v1}, Lcom/zkmnext/gamespace/internal/gf0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast v4, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    const-string p0, ", name="

    const-string v0, ", maximum="

    const-string v5, "CoolEntry(dir="

    invoke-static {v5, v4, p0, v2, v0}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p0, v3, v1}, Lcom/zkmnext/gamespace/internal/fw3;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    check-cast v2, Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "ClusterStat(cpus="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", freqMHz="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cores="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
