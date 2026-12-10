.class public final Lcom/zkmnext/gamespace/internal/bm3;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/kj0;
.implements Lcom/zkmnext/gamespace/internal/y43;


# instance fields
.field public w:Ljava/util/LinkedHashMap;


# virtual methods
.method public final c(Lcom/zkmnext/gamespace/internal/ij3;Lcom/zkmnext/gamespace/internal/cj3;J)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 7

    sget-object v0, Lcom/zkmnext/gamespace/internal/ly2;->c:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/bz0;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    move v0, v1

    :cond_0
    invoke-interface {p2, p3, p4}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object p2

    iget-boolean p3, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    const/4 p4, 0x1

    const/4 v2, 0x0

    if-eqz p3, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/bz0;->b(FF)I

    move-result p3

    if-lez p3, :cond_1

    move p3, p4

    goto :goto_0

    :cond_1
    move p3, v2

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    iget v1, p2, Lcom/zkmnext/gamespace/internal/t64;->i:I

    if-eqz p3, :cond_3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v3, p2, Lcom/zkmnext/gamespace/internal/t64;->j:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_2

    :cond_3
    iget v3, p2, Lcom/zkmnext/gamespace/internal/t64;->j:I

    :goto_2
    if-eqz p3, :cond_7

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/bm3;->w:Ljava/util/LinkedHashMap;

    if-nez p3, :cond_4

    new-instance p3, Ljava/util/LinkedHashMap;

    const/4 v4, 0x2

    invoke-direct {p3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/bm3;->w:Ljava/util/LinkedHashMap;

    :cond_4
    sget-object v4, Lcom/zkmnext/gamespace/internal/ly2;->b:Lcom/zkmnext/gamespace/internal/dq2;

    iget v5, p2, Lcom/zkmnext/gamespace/internal/t64;->i:I

    sub-int v5, v0, v5

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    if-gez v5, :cond_5

    move v5, v2

    :cond_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/zkmnext/gamespace/internal/ly2;->a:Lcom/zkmnext/gamespace/internal/dq2;

    iget v5, p2, Lcom/zkmnext/gamespace/internal/t64;->j:I

    sub-int/2addr v0, v5

    int-to-float v0, v0

    div-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-gez v0, :cond_6

    move v0, v2

    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bm3;->w:Ljava/util/LinkedHashMap;

    if-nez p0, :cond_8

    sget-object p0, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    :cond_8
    new-instance p3, Lcom/zkmnext/gamespace/internal/fx2;

    invoke-direct {p3, p2, v1, v3, p4}, Lcom/zkmnext/gamespace/internal/fx2;-><init>(Lcom/zkmnext/gamespace/internal/t64;IIB)V

    invoke-interface {p1, v1, v3, p0, p3}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    return-object p0
.end method
