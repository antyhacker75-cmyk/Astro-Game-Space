.class public final Lcom/zkmnext/gamespace/internal/cd4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/ArrayList;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:Ljava/lang/String;

.field public final k:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cd4;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/cd4;->b:Ljava/util/ArrayList;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/cd4;->c:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/cd4;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/cd4;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/cd4;->f:Ljava/lang/String;

    iput p7, p0, Lcom/zkmnext/gamespace/internal/cd4;->g:F

    iput p8, p0, Lcom/zkmnext/gamespace/internal/cd4;->h:F

    iput p9, p0, Lcom/zkmnext/gamespace/internal/cd4;->i:F

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/cd4;->j:Ljava/lang/String;

    iput p11, p0, Lcom/zkmnext/gamespace/internal/cd4;->k:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cd4;->b:Ljava/util/ArrayList;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/fd4;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fd4;->a:F

    return p0
.end method

.method public final b(F[F[F)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/cd4;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cd4;->a()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cd4;->a()F

    move-result v0

    rem-float/2addr p1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cd4;->a()F

    move-result v0

    invoke-static {p1, v1, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    :goto_0
    const/4 v0, 0x0

    move v2, v0

    :goto_1
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/cd4;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x2

    if-ge v2, v4, :cond_1

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/fd4;

    iget v5, v5, Lcom/zkmnext/gamespace/internal/fd4;->a:F

    cmpg-float v5, v5, p1

    if-gtz v5, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/fd4;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/fd4;

    iget v3, v2, Lcom/zkmnext/gamespace/internal/fd4;->a:F

    iget v4, p0, Lcom/zkmnext/gamespace/internal/fd4;->a:F

    sub-float/2addr v3, v4

    cmpg-float v5, v3, v1

    const/high16 v6, 0x3f800000    # 1.0f

    if-lez v5, :cond_2

    invoke-static {p1, v4, v3, v1, v6}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v6

    :cond_2
    mul-float p1, v6, v6

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v6, v4, v3, p1}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result p1

    :goto_2
    const/16 v3, 0x12

    if-ge v0, v3, :cond_9

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/fd4;->b:[F

    if-ltz v0, :cond_3

    if-ge v0, v3, :cond_3

    aget v4, v4, v0

    goto :goto_3

    :cond_3
    move v4, v1

    :goto_3
    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/fd4;->b:[F

    if-ltz v0, :cond_4

    if-ge v0, v3, :cond_4

    aget v3, v5, v0

    goto :goto_4

    :cond_4
    move v3, v1

    :goto_4
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_6

    if-ltz v0, :cond_5

    array-length v4, p2

    if-ge v0, v4, :cond_5

    aget v4, p2, v0

    goto :goto_5

    :cond_5
    move v4, v1

    :cond_6
    :goto_5
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_8

    if-ltz v0, :cond_7

    array-length v3, p2

    if-ge v0, v3, :cond_7

    aget v3, p2, v0

    goto :goto_6

    :cond_7
    move v3, v1

    :cond_8
    :goto_6
    invoke-static {v3, v4, p1, v4}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v3

    aput v3, p3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_9
    return-void
.end method
