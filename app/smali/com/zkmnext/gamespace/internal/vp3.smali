.class public final Lcom/zkmnext/gamespace/internal/vp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ns4;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/gq3;

.field public final b:Ljava/util/ArrayList;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Lcom/zkmnext/gamespace/internal/zr4;

.field public g:Lcom/zkmnext/gamespace/internal/mq3;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/gq3;Ljava/util/ArrayList;IIZLcom/zkmnext/gamespace/internal/zr4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vp3;->a:Lcom/zkmnext/gamespace/internal/gq3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/vp3;->b:Ljava/util/ArrayList;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/vp3;->c:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/vp3;->d:I

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/vp3;->e:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/vp3;->f:Lcom/zkmnext/gamespace/internal/zr4;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p1, 0x1

    if-gt p0, p1, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "MultiSelectionLayout requires an infoList size greater than 1, was "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/fw2;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/vp3;->e:Z

    return p0
.end method

.method public final b()Lcom/zkmnext/gamespace/internal/ur4;
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/vp3;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vp3;->h()Lcom/zkmnext/gamespace/internal/ur4;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vp3;->k()Lcom/zkmnext/gamespace/internal/ur4;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vp3;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final d(J)Lcom/zkmnext/gamespace/internal/ur4;
    .locals 10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vp3;->g:Lcom/zkmnext/gamespace/internal/mq3;

    if-nez v0, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/mq3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/mq3;-><init>(B)V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/vp3;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/ur4;

    iget-wide v5, v4, Lcom/zkmnext/gamespace/internal/ur4;->a:J

    invoke-virtual {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/mq3;->c(J)I

    move-result v7

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/mq3;->d:[Ljava/lang/Object;

    aget-object v9, v8, v7

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/mq3;->c:[J

    aput-wide v5, v9, v7

    aput-object v4, v8, v7

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/vp3;->g:Lcom/zkmnext/gamespace/internal/mq3;

    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/mq3;->f(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ur4;

    return-object p0
.end method

.method public final e()Lcom/zkmnext/gamespace/internal/zr4;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vp3;->f:Lcom/zkmnext/gamespace/internal/zr4;

    return-object p0
.end method

.method public final f()Lcom/zkmnext/gamespace/internal/ur4;
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vp3;->l()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vp3;->k()Lcom/zkmnext/gamespace/internal/ur4;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vp3;->h()Lcom/zkmnext/gamespace/internal/ur4;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final g(Lcom/zkmnext/gamespace/internal/zr4;)Lcom/zkmnext/gamespace/internal/mq3;
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/ud3;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ud3;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e81;

    const/16 v2, 0x1c

    invoke-direct {v1, p1, v2}, Lcom/zkmnext/gamespace/internal/e81;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/up3;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lcom/zkmnext/gamespace/internal/up3;-><init>(Lcom/zkmnext/gamespace/internal/zr4;B)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vp3;->b:Ljava/util/ArrayList;

    invoke-static {p1, p0, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/bv4;->l(Lcom/zkmnext/gamespace/internal/zr4;Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ot1;)Lcom/zkmnext/gamespace/internal/mq3;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lcom/zkmnext/gamespace/internal/ur4;
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/vp3;->c:I

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/vp3;->p(IZ)I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vp3;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ur4;

    return-object p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/vp3;->c:I

    return p0
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/vp3;->d:I

    return p0
.end method

.method public final k()Lcom/zkmnext/gamespace/internal/ur4;
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/vp3;->d:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/vp3;->p(IZ)I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vp3;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ur4;

    return-object p0
.end method

.method public final l()I
    .locals 3

    const/4 v0, 0x2

    iget v1, p0, Lcom/zkmnext/gamespace/internal/vp3;->c:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/vp3;->d:I

    if-lt v1, v2, :cond_1

    if-le v1, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vp3;->b:Ljava/util/ArrayList;

    div-int/2addr v1, v0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ur4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ur4;->b()I

    move-result v0

    :cond_1
    :goto_0
    return v0
.end method

.method public final m(Lcom/zkmnext/gamespace/internal/ns4;)Z
    .locals 10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vp3;->f:Lcom/zkmnext/gamespace/internal/zr4;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/vp3;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/zkmnext/gamespace/internal/vp3;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/vp3;->b:Ljava/util/ArrayList;

    iget-boolean v2, p1, Lcom/zkmnext/gamespace/internal/vp3;->e:Z

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/vp3;->e:Z

    if-ne v3, v2, :cond_1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/vp3;->c:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/vp3;->c:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/vp3;->d:I

    iget p1, p1, Lcom/zkmnext/gamespace/internal/vp3;->d:I

    if-ne v2, p1, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vp3;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne p1, v2, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p1, :cond_0

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/ur4;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/ur4;

    iget-wide v6, v4, Lcom/zkmnext/gamespace/internal/ur4;->a:J

    iget-wide v8, v5, Lcom/zkmnext/gamespace/internal/ur4;->a:J

    cmp-long v6, v6, v8

    if-nez v6, :cond_1

    iget v6, v4, Lcom/zkmnext/gamespace/internal/ur4;->c:I

    iget v7, v5, Lcom/zkmnext/gamespace/internal/ur4;->c:I

    if-ne v6, v7, :cond_1

    iget v4, v4, Lcom/zkmnext/gamespace/internal/ur4;->d:I

    iget v5, v5, Lcom/zkmnext/gamespace/internal/ur4;->d:I

    if-ne v4, v5, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :cond_1
    return v1
.end method

.method public final n(Lcom/zkmnext/gamespace/internal/iz0;)V
    .locals 5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vp3;->f()Lcom/zkmnext/gamespace/internal/ur4;

    move-result-object v0

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/ur4;->a:J

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/vp3;->o(J)I

    move-result v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vp3;->l()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vp3;->h()Lcom/zkmnext/gamespace/internal/ur4;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vp3;->k()Lcom/zkmnext/gamespace/internal/ur4;

    move-result-object v1

    :goto_0
    iget-wide v3, v1, Lcom/zkmnext/gamespace/internal/ur4;->a:J

    invoke-virtual {p0, v3, v4}, Lcom/zkmnext/gamespace/internal/vp3;->o(J)I

    move-result v1

    add-int/2addr v0, v2

    if-ge v0, v1, :cond_1

    :goto_1
    if-ge v0, v1, :cond_1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/vp3;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/iz0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final o(J)I
    .locals 3

    :try_start_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vp3;->a:Lcom/zkmnext/gamespace/internal/gq3;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/gq3;->f(J)I

    move-result p0
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid selectableId: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final p(IZ)I
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vp3;->l()I

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result p0

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    if-nez p2, :cond_2

    :cond_1
    move p2, v1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :cond_3
    :goto_0
    xor-int/2addr p2, v1

    sub-int/2addr p1, p2

    div-int/lit8 p0, p1, 0x2

    :goto_1
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    iget v0, p0, Lcom/zkmnext/gamespace/internal/vp3;->c:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    iget v3, p0, Lcom/zkmnext/gamespace/internal/vp3;->d:I

    add-int/2addr v3, v1

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vp3;->l()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "[\n\t"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/vp3;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v6, :cond_1

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/ur4;

    if-eqz v1, :cond_0

    move v1, v7

    goto :goto_1

    :cond_0
    const-string v10, ",\n\t"

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v8, v8, 0x1

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " -> "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v1, "\n]"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "MultiSelectionLayout(isStartHandle="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/vp3;->e:Z

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", startPosition="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", endPosition="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", crossed="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/gf0;->z(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", infos="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-static {v4, v1, p0}, Lcom/zkmnext/gamespace/internal/gf0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
