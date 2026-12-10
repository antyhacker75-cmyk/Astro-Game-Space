.class public final synthetic Lcom/zkmnext/gamespace/internal/gx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BFFLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/gx1;->i:B

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/gx1;->j:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/gx1;->k:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/gx1;->l:F

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/gx1;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/gx1;->j:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/gx1;->m:Ljava/lang/Object;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/gx1;->l:F

    iget v4, p0, Lcom/zkmnext/gamespace/internal/gx1;->k:F

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/gx1;->i:B

    if-eqz p0, :cond_5

    const-wide v5, 0xffffffffL

    const/16 v7, 0x20

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    check-cast v1, Lcom/zkmnext/gamespace/internal/nd4;

    check-cast v2, Lcom/zkmnext/gamespace/internal/xo4;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    sub-float/2addr v3, v4

    mul-float/2addr v3, p0

    iget p0, v2, Lcom/zkmnext/gamespace/internal/xo4;->b:I

    int-to-float p0, p0

    div-float/2addr v3, p0

    add-float/2addr v3, v4

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast v1, Lcom/zkmnext/gamespace/internal/v23;

    check-cast v2, Lcom/zkmnext/gamespace/internal/yv0;

    check-cast p1, Lcom/zkmnext/gamespace/internal/yv0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, v1, Lcom/zkmnext/gamespace/internal/v23;->c:F

    mul-float/2addr p0, v4

    const/high16 p1, 0x42b40000    # 90.0f

    invoke-interface {v2, p1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result p1

    sub-float/2addr p0, p1

    const/high16 p1, 0x43340000    # 180.0f

    invoke-interface {v2, p1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result p1

    sub-float/2addr v4, p1

    const/4 p1, 0x0

    cmpg-float v0, v4, p1

    if-gez v0, :cond_1

    move v4, p1

    :cond_1
    invoke-static {p0, p1, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p0

    iget v0, v1, Lcom/zkmnext/gamespace/internal/v23;->d:F

    mul-float/2addr v0, v3

    iget v1, v1, Lcom/zkmnext/gamespace/internal/v23;->e:F

    const/high16 v4, 0x41000000    # 8.0f

    add-float/2addr v1, v4

    invoke-interface {v2, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    add-float/2addr v1, v0

    const/high16 v0, 0x42400000    # 48.0f

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    sub-float/2addr v3, v0

    cmpg-float v0, v3, p1

    if-gez v0, :cond_2

    move v3, p1

    :cond_2
    cmpl-float p1, v1, v3

    if-gtz p1, :cond_3

    move v3, v1

    :cond_3
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p1

    int-to-long v0, p0

    shl-long/2addr v0, v7

    int-to-long p0, p1

    and-long/2addr p0, v5

    or-long/2addr v0, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/yx2;

    invoke-direct {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/yx2;-><init>(J)V

    goto :goto_0

    :cond_4
    check-cast v1, Lcom/zkmnext/gamespace/internal/lf3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/yv0;

    check-cast p1, Lcom/zkmnext/gamespace/internal/yv0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, v1, Lcom/zkmnext/gamespace/internal/lf3;->a:F

    mul-float/2addr p0, v4

    const/high16 p1, 0x41600000    # 14.0f

    invoke-interface {v2, p1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    sub-float/2addr p0, v0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p0

    iget v0, v1, Lcom/zkmnext/gamespace/internal/lf3;->b:F

    mul-float/2addr v0, v3

    invoke-interface {v2, p1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result p1

    sub-float/2addr v0, p1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p1

    int-to-long v0, p0

    shl-long/2addr v0, v7

    int-to-long p0, p1

    and-long/2addr p0, v5

    or-long/2addr v0, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/yx2;

    invoke-direct {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/yx2;-><init>(J)V

    goto :goto_0

    :cond_5
    check-cast v1, Ljava/util/List;

    check-cast v2, Lcom/zkmnext/gamespace/internal/r45;

    check-cast p1, Lcom/zkmnext/gamespace/internal/g83;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    new-instance v5, Lcom/zkmnext/gamespace/internal/ie1;

    const/4 v6, 0x4

    invoke-direct {v5, v1, v6}, Lcom/zkmnext/gamespace/internal/ie1;-><init>(Ljava/util/List;B)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/sw1;

    invoke-direct {v7, v1, v4, v3, v2}, Lcom/zkmnext/gamespace/internal/sw1;-><init>(Ljava/util/List;FFLcom/zkmnext/gamespace/internal/r45;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/lh0;

    const v2, -0x515b8639

    invoke-direct {v1, v2, v0, v7}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, p0, v5, v1, v6}, Lcom/zkmnext/gamespace/internal/g83;->f(Lcom/zkmnext/gamespace/internal/g83;ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_0
    return-object p0
.end method
