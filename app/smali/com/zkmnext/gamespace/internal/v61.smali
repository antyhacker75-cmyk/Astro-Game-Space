.class public final Lcom/zkmnext/gamespace/internal/v61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ru5;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/m21;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/v61;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/v61;->b:Ljava/lang/Object;

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/v61;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ru5;Lcom/zkmnext/gamespace/internal/ru5;B)V
    .locals 0

    .line 15
    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/v61;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/v61;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/v61;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/q43;)I
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/v61;->a:B

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/v61;->e()Lcom/zkmnext/gamespace/internal/m21;

    move-result-object p0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/m21;->d:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/v61;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ru5;

    invoke-interface {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/ru5;->a(Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/q43;)I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v61;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ru5;

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ru5;->a(Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/q43;)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/v61;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ru5;

    invoke-interface {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/ru5;->a(Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/q43;)I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v61;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ru5;

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ru5;->a(Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/q43;)I

    move-result p0

    sub-int p0, v0, p0

    if-gez p0, :cond_2

    const/4 p0, 0x0

    :cond_2
    :goto_0
    return p0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/yv0;)I
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/v61;->a:B

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/v61;->e()Lcom/zkmnext/gamespace/internal/m21;

    move-result-object p0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/m21;->c:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/v61;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ru5;

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/ru5;->b(Lcom/zkmnext/gamespace/internal/yv0;)I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v61;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ru5;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/ru5;->b(Lcom/zkmnext/gamespace/internal/yv0;)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/v61;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ru5;

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/ru5;->b(Lcom/zkmnext/gamespace/internal/yv0;)I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v61;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ru5;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/ru5;->b(Lcom/zkmnext/gamespace/internal/yv0;)I

    move-result p0

    sub-int p0, v0, p0

    if-gez p0, :cond_2

    const/4 p0, 0x0

    :cond_2
    :goto_0
    return p0
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/q43;)I
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/v61;->a:B

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/v61;->e()Lcom/zkmnext/gamespace/internal/m21;

    move-result-object p0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/m21;->b:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/v61;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ru5;

    invoke-interface {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/ru5;->c(Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/q43;)I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v61;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ru5;

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ru5;->c(Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/q43;)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/v61;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ru5;

    invoke-interface {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/ru5;->c(Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/q43;)I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v61;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ru5;

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ru5;->c(Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/q43;)I

    move-result p0

    sub-int p0, v0, p0

    if-gez p0, :cond_2

    const/4 p0, 0x0

    :cond_2
    :goto_0
    return p0
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/yv0;)I
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/v61;->a:B

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/v61;->e()Lcom/zkmnext/gamespace/internal/m21;

    move-result-object p0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/m21;->e:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/v61;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ru5;

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/ru5;->d(Lcom/zkmnext/gamespace/internal/yv0;)I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v61;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ru5;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/ru5;->d(Lcom/zkmnext/gamespace/internal/yv0;)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/v61;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ru5;

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/ru5;->d(Lcom/zkmnext/gamespace/internal/yv0;)I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v61;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ru5;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/ru5;->d(Lcom/zkmnext/gamespace/internal/yv0;)I

    move-result p0

    sub-int p0, v0, p0

    if-gez p0, :cond_2

    const/4 p0, 0x0

    :cond_2
    :goto_0
    return p0
.end method

.method public final e()Lcom/zkmnext/gamespace/internal/m21;
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v61;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/m21;

    if-eqz p0, :cond_0

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/m21;->a:B

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/v61;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/v61;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/v61;->a:B

    if-eqz v4, :cond_3

    if-eq v4, v3, :cond_1

    if-eq p1, p0, :cond_5

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/v61;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/v61;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/v61;->a:B

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/v61;->e()Lcom/zkmnext/gamespace/internal/m21;

    move-result-object p0

    check-cast p1, Lcom/zkmnext/gamespace/internal/v61;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/v61;->e()Lcom/zkmnext/gamespace/internal/m21;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :cond_1
    if-eq p0, p1, :cond_5

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/v61;

    if-eqz p0, :cond_2

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/v61;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/v61;->a:B

    invoke-static {p0, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_2
    if-eqz p0, :cond_6

    check-cast p1, Lcom/zkmnext/gamespace/internal/v61;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/v61;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ru5;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ru5;

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/v61;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ru5;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ru5;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_0

    :cond_3
    if-eq p0, p1, :cond_5

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/v61;

    if-eqz p0, :cond_4

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/v61;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/v61;->a:B

    invoke-static {p0, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_4
    if-eqz p0, :cond_6

    check-cast p1, Lcom/zkmnext/gamespace/internal/v61;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/v61;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ru5;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ru5;

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/v61;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ru5;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ru5;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_5
    :goto_0
    move v2, v3

    :cond_6
    :goto_1
    return v2
.end method

.method public final f(Lcom/zkmnext/gamespace/internal/m21;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v61;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/v61;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/v61;->b:Ljava/lang/Object;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/v61;->a:B

    if-eqz p0, :cond_1

    const/4 v2, 0x1

    if-eq p0, v2, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result p0

    goto :goto_1

    :cond_0
    check-cast v1, Lcom/zkmnext/gamespace/internal/ru5;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ru5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    goto :goto_0

    :cond_1
    check-cast v1, Lcom/zkmnext/gamespace/internal/ru5;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    check-cast v0, Lcom/zkmnext/gamespace/internal/ru5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr p0, v0

    :goto_1
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    const-string v0, "("

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/v61;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/v61;->b:Ljava/lang/Object;

    const-string v3, ")"

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/v61;->a:B

    if-eqz v4, :cond_1

    const/4 v5, 0x1

    if-eq v4, v5, :cond_0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/v61;->e()Lcom/zkmnext/gamespace/internal/m21;

    move-result-object v0

    iget v0, v0, Lcom/zkmnext/gamespace/internal/m21;->b:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/v61;->e()Lcom/zkmnext/gamespace/internal/m21;

    move-result-object v1

    iget v1, v1, Lcom/zkmnext/gamespace/internal/m21;->c:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/v61;->e()Lcom/zkmnext/gamespace/internal/m21;

    move-result-object v4

    iget v4, v4, Lcom/zkmnext/gamespace/internal/m21;->d:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/v61;->e()Lcom/zkmnext/gamespace/internal/m21;

    move-result-object p0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/m21;->e:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "(left="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", top="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", right="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bottom="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast v2, Lcom/zkmnext/gamespace/internal/ru5;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ru5;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \u222a "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast v2, Lcom/zkmnext/gamespace/internal/ru5;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ru5;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
