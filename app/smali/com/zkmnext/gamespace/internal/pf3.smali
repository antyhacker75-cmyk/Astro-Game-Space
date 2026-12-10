.class public final Lcom/zkmnext/gamespace/internal/pf3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ns4;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:I

.field public final d:Z

.field public final e:Ljava/lang/Object;

.field public final f:I

.field public final g:I

.field public final h:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/u13;IZLcom/zkmnext/gamespace/internal/of3;II)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/pf3;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pf3;->b:Ljava/lang/Object;

    .line 56
    iput p2, p0, Lcom/zkmnext/gamespace/internal/pf3;->c:I

    .line 57
    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/pf3;->d:Z

    .line 58
    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/pf3;->e:Ljava/lang/Object;

    .line 59
    iput p5, p0, Lcom/zkmnext/gamespace/internal/pf3;->f:I

    .line 60
    iput p6, p0, Lcom/zkmnext/gamespace/internal/pf3;->g:I

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;IIIZI)V
    .locals 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/pf3;->a:B

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    sget-object p1, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :cond_0
    and-int/lit8 v1, p6, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move p2, v2

    :cond_1
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_2

    move p3, v2

    :cond_2
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_3

    move p4, v2

    :cond_3
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_4

    move v0, v2

    :cond_4
    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_5

    move p5, v2

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pf3;->b:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/pf3;->c:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/pf3;->f:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/pf3;->g:I

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/pf3;->d:Z

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/pf3;->h:Z

    return-void
.end method

.method public constructor <init>(ZIILcom/zkmnext/gamespace/internal/zr4;Lcom/zkmnext/gamespace/internal/ur4;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/pf3;->a:B

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/pf3;->d:Z

    .line 63
    iput p2, p0, Lcom/zkmnext/gamespace/internal/pf3;->c:I

    .line 64
    iput p3, p0, Lcom/zkmnext/gamespace/internal/pf3;->f:I

    .line 65
    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/pf3;->b:Ljava/lang/Object;

    .line 66
    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/pf3;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/pf3;->d:Z

    return p0
.end method

.method public final b()Lcom/zkmnext/gamespace/internal/ur4;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pf3;->e:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ur4;

    return-object p0
.end method

.method public final c()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final d(J)Lcom/zkmnext/gamespace/internal/ur4;
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pf3;->e:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ur4;

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/ur4;->a:J

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final e()Lcom/zkmnext/gamespace/internal/zr4;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pf3;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/zr4;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/pf3;->d:Z

    iget v1, p0, Lcom/zkmnext/gamespace/internal/pf3;->g:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/pf3;->f:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/pf3;->c:I

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/pf3;->b:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-byte v7, p0, Lcom/zkmnext/gamespace/internal/pf3;->a:B

    if-eqz v7, :cond_2

    if-eq v7, v6, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_0
    if-eq p0, p1, :cond_4

    instance-of v7, p1, Lcom/zkmnext/gamespace/internal/pf3;

    if-eqz v7, :cond_1

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/pf3;

    iget-byte v7, v7, Lcom/zkmnext/gamespace/internal/pf3;->a:B

    invoke-static {v7, v6}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v7

    :cond_1
    if-eqz v7, :cond_5

    check-cast p1, Lcom/zkmnext/gamespace/internal/pf3;

    check-cast v4, Ljava/util/List;

    iget-object v7, p1, Lcom/zkmnext/gamespace/internal/pf3;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget v4, p1, Lcom/zkmnext/gamespace/internal/pf3;->c:I

    if-ne v3, v4, :cond_5

    iget v3, p1, Lcom/zkmnext/gamespace/internal/pf3;->f:I

    if-ne v2, v3, :cond_5

    iget v2, p1, Lcom/zkmnext/gamespace/internal/pf3;->g:I

    if-ne v1, v2, :cond_5

    iget-boolean v1, p1, Lcom/zkmnext/gamespace/internal/pf3;->d:Z

    if-ne v0, v1, :cond_5

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/pf3;->h:Z

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/pf3;->h:Z

    if-eq p0, p1, :cond_4

    goto :goto_0

    :cond_2
    if-eq p0, p1, :cond_4

    instance-of v7, p1, Lcom/zkmnext/gamespace/internal/pf3;

    if-eqz v7, :cond_3

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/pf3;

    iget-byte v7, v7, Lcom/zkmnext/gamespace/internal/pf3;->a:B

    invoke-static {v7, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v7

    :cond_3
    if-eqz v7, :cond_5

    check-cast p1, Lcom/zkmnext/gamespace/internal/pf3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/u13;

    iget-object v7, p1, Lcom/zkmnext/gamespace/internal/pf3;->b:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/u13;

    if-ne v4, v7, :cond_5

    iget v4, p1, Lcom/zkmnext/gamespace/internal/pf3;->c:I

    if-ne v3, v4, :cond_5

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/pf3;->d:Z

    if-ne v0, v3, :cond_5

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pf3;->e:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/of3;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/pf3;->e:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/of3;

    if-ne p0, v0, :cond_5

    iget p0, p1, Lcom/zkmnext/gamespace/internal/pf3;->f:I

    if-ne v2, p0, :cond_5

    iget p0, p1, Lcom/zkmnext/gamespace/internal/pf3;->g:I

    if-ne v1, p0, :cond_5

    :cond_4
    move v5, v6

    :cond_5
    :goto_0
    return v5
.end method

.method public final f()Lcom/zkmnext/gamespace/internal/ur4;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pf3;->e:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ur4;

    return-object p0
.end method

.method public final g(Lcom/zkmnext/gamespace/internal/zr4;)Lcom/zkmnext/gamespace/internal/mq3;
    .locals 3

    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/zr4;->c:Z

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/zr4;->b:Lcom/zkmnext/gamespace/internal/ng4;

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/zr4;->a:Lcom/zkmnext/gamespace/internal/ng4;

    if-nez v0, :cond_0

    iget v2, v2, Lcom/zkmnext/gamespace/internal/ng4;->c:I

    iget v1, v1, Lcom/zkmnext/gamespace/internal/ng4;->c:I

    if-gt v2, v1, :cond_1

    goto :goto_0

    :cond_0
    iget v2, v2, Lcom/zkmnext/gamespace/internal/ng4;->c:I

    iget v1, v1, Lcom/zkmnext/gamespace/internal/ng4;->c:I

    if-gt v2, v1, :cond_2

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/zr4;->a(Lcom/zkmnext/gamespace/internal/zr4;Lcom/zkmnext/gamespace/internal/ng4;Lcom/zkmnext/gamespace/internal/ng4;ZI)Lcom/zkmnext/gamespace/internal/zr4;

    move-result-object p1

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pf3;->e:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ur4;

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/ur4;->a:J

    sget-object p0, Lcom/zkmnext/gamespace/internal/ld3;->a:Lcom/zkmnext/gamespace/internal/mq3;

    new-instance p0, Lcom/zkmnext/gamespace/internal/mq3;

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Lcom/zkmnext/gamespace/internal/mq3;-><init>(B)V

    invoke-virtual {p0, v0, v1, p1}, Lcom/zkmnext/gamespace/internal/mq3;->j(JLjava/lang/Object;)V

    return-object p0
.end method

.method public final h()Lcom/zkmnext/gamespace/internal/ur4;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pf3;->e:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ur4;

    return-object p0
.end method

.method public final hashCode()I
    .locals 8

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/pf3;->d:Z

    iget v1, p0, Lcom/zkmnext/gamespace/internal/pf3;->g:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/pf3;->f:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/pf3;->c:I

    const/16 v4, 0x1f

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/pf3;->b:Ljava/lang/Object;

    iget-byte v6, p0, Lcom/zkmnext/gamespace/internal/pf3;->a:B

    if-eqz v6, :cond_1

    const/4 v7, 0x1

    if-eq v6, v7, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    check-cast v5, Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    mul-int/2addr v5, v4

    invoke-static {v3, v5, v4}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v3

    invoke-static {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v2

    invoke-static {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v1

    invoke-static {v1, v4, v0}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/pf3;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    goto :goto_0

    :cond_1
    check-cast v5, Lcom/zkmnext/gamespace/internal/u13;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    mul-int/2addr v5, v4

    invoke-static {v3, v5, v4}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v3

    invoke-static {v3, v4, v0}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pf3;->e:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/of3;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/2addr p0, v4

    invoke-static {v2, p0, v4}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result p0

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr p0, v0

    :goto_0
    return p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/pf3;->c:I

    return p0
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/pf3;->f:I

    return p0
.end method

.method public final k()Lcom/zkmnext/gamespace/internal/ur4;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pf3;->e:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ur4;

    return-object p0
.end method

.method public final l()I
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pf3;->c:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/pf3;->f:I

    if-ge v0, v1, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    if-le v0, v1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pf3;->e:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ur4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ur4;->b()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final m(Lcom/zkmnext/gamespace/internal/ns4;)Z
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pf3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/zr4;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/pf3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/pf3;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/pf3;->a:B

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    check-cast p1, Lcom/zkmnext/gamespace/internal/pf3;

    iget v0, p1, Lcom/zkmnext/gamespace/internal/pf3;->c:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/pf3;->c:I

    if-ne v1, v0, :cond_1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pf3;->f:I

    iget v1, p1, Lcom/zkmnext/gamespace/internal/pf3;->f:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/pf3;->d:Z

    iget-boolean v1, p1, Lcom/zkmnext/gamespace/internal/pf3;->d:Z

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pf3;->e:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ur4;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/pf3;->e:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ur4;

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/ur4;->a:J

    iget-wide v2, p1, Lcom/zkmnext/gamespace/internal/ur4;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ur4;->c:I

    iget v1, p1, Lcom/zkmnext/gamespace/internal/ur4;->c:I

    if-ne v0, v1, :cond_1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ur4;->d:I

    iget p1, p1, Lcom/zkmnext/gamespace/internal/ur4;->d:I

    if-ne p0, p1, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final n(Lcom/zkmnext/gamespace/internal/iz0;)V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pf3;->g:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/pf3;->f:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/pf3;->c:I

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/pf3;->b:Ljava/lang/Object;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/pf3;->e:Ljava/lang/Object;

    const-string v5, ")"

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/pf3;->d:Z

    iget-byte v7, p0, Lcom/zkmnext/gamespace/internal/pf3;->a:B

    if-eqz v7, :cond_1

    const/4 v8, 0x1

    if-eq v7, v8, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pf3;->l()I

    move-result p0

    check-cast v4, Lcom/zkmnext/gamespace/internal/ur4;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SingleSelectionLayout(isStartHandle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", crossed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/gf0;->z(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", info=\n\t"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast v3, Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "PackImportResult(imported="

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", notInstalled="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", kept="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", failed="

    const-string v3, ", invalid="

    invoke-static {v4, v1, v2, v0, v3}, Lcom/zkmnext/gamespace/internal/fw3;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", stopped="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/pf3;->h:Z

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast v3, Lcom/zkmnext/gamespace/internal/u13;

    check-cast v4, Lcom/zkmnext/gamespace/internal/of3;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v7, "RunConfig(mode="

    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", cycles="

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", unlimited="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", trigger="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", intervalMs="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", startDelayMs="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
