.class public final Lcom/zkmnext/gamespace/internal/yk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/b73;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Z


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/yk0;->a:B

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/yk0;->c:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/yk0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BLjava/lang/Object;Z)V
    .locals 0

    .line 10
    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/yk0;->a:B

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/yk0;->c:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/yk0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yk0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/wu0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/wu0;->n()I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yk0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/wu0;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/wu0;->n()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/f34;->m()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z24;->a:Ljava/util/List;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/jj3;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/jj3;->a:I

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/yk0;->c:Z

    add-int/2addr v0, p0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yk0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/wu0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/f34;->m()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z24;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final d()I
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yk0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/wu0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/f34;->m()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z24;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/f34;->m()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw3;->u(Lcom/zkmnext/gamespace/internal/z24;)I

    move-result v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/f34;->m()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object v1

    iget v1, v1, Lcom/zkmnext/gamespace/internal/z24;->b:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/f34;->m()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object p0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/z24;->c:I

    add-int/2addr v1, p0

    const/4 p0, 0x1

    if-eqz v1, :cond_1

    div-int/2addr v0, v1

    if-ge v0, p0, :cond_2

    :cond_1
    move v0, p0

    :cond_2
    :goto_0
    return v0
.end method

.method public final e()I
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yk0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/wu0;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/f34;->e:I

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/yk0;->c:Z

    sub-int/2addr v0, p0

    const/4 p0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yk0;->b:Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/yk0;->c:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/yk0;->a:B

    if-eqz v4, :cond_4

    if-eq v4, v3, :cond_2

    const/4 v5, 0x2

    if-eq v4, v5, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :cond_0
    if-eq p0, p1, :cond_6

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/yk0;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/yk0;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/yk0;->a:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_1
    if-eqz p0, :cond_7

    check-cast p1, Lcom/zkmnext/gamespace/internal/yk0;

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/yk0;->c:Z

    if-ne v1, p0, :cond_7

    check-cast v0, Ljava/io/File;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/yk0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_1

    :cond_2
    if-eq p0, p1, :cond_6

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/yk0;

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/yk0;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/yk0;->a:B

    invoke-static {p0, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_3
    if-eqz p0, :cond_7

    check-cast p1, Lcom/zkmnext/gamespace/internal/yk0;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bu2;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/yk0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/bu2;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/yk0;->c:Z

    if-eq v1, p0, :cond_6

    goto :goto_1

    :cond_4
    if-eq p0, p1, :cond_6

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_0

    :cond_5
    const/4 p0, 0x0

    :goto_0
    const-class v4, Lcom/zkmnext/gamespace/internal/yk0;

    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/zkmnext/gamespace/internal/yk0;

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/yk0;->a:B

    invoke-static {p0, v2}, Landroidx/appcompat/widget/b;->a(II)V

    check-cast v0, Landroid/net/Uri;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/yk0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/yk0;->c:Z

    if-ne v1, p0, :cond_7

    :cond_6
    move v2, v3

    :cond_7
    :goto_1
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yk0;->b:Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/yk0;->c:Z

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/yk0;->a:B

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    check-cast v0, Ljava/io/File;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr p0, v0

    goto :goto_2

    :cond_2
    check-cast v0, Lcom/zkmnext/gamespace/internal/bu2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    goto :goto_1

    :cond_3
    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    :goto_1
    add-int/2addr p0, v0

    :goto_2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const/4 v0, 0x1

    const-string v1, ")"

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/yk0;->b:Ljava/lang/Object;

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/yk0;->c:Z

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/yk0;->a:B

    if-eq v4, v0, :cond_1

    const/4 v0, 0x2

    if-eq v4, v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast v2, Ljava/io/File;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "ExploreCoverState(ready="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", file="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast v2, Lcom/zkmnext/gamespace/internal/bu2;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "DecodeResult(image="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSampled="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
