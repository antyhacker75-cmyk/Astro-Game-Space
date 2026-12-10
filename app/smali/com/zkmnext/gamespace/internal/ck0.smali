.class public final Lcom/zkmnext/gamespace/internal/ck0;
.super Lcom/zkmnext/gamespace/internal/ah;
.source "SourceFile"


# instance fields
.field public final n:Lcom/zkmnext/gamespace/internal/yj4;

.field public final o:Lcom/zkmnext/gamespace/internal/yj4;

.field public final p:[F


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/yj4;Lcom/zkmnext/gamespace/internal/yj4;)V
    .locals 8

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v3, p2

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ah;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/ck0;->n:Lcom/zkmnext/gamespace/internal/yj4;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/ck0;->o:Lcom/zkmnext/gamespace/internal/yj4;

    sget-object p0, Lcom/zkmnext/gamespace/internal/d5;->k:Lcom/zkmnext/gamespace/internal/d5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast p0, [F

    iget-object p1, v1, Lcom/zkmnext/gamespace/internal/yj4;->d:Lcom/zkmnext/gamespace/internal/te5;

    iget-object p2, v1, Lcom/zkmnext/gamespace/internal/yj4;->i:[F

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/yj4;->d:Lcom/zkmnext/gamespace/internal/te5;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/yj4;->j:[F

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/y00;->x(Lcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/te5;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v3, p2}, Lcom/zkmnext/gamespace/internal/y00;->L([F[F)[F

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/te5;->f()[F

    move-result-object v4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/te5;->f()[F

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/vi3;->s:Lcom/zkmnext/gamespace/internal/te5;

    invoke-static {p1, v6}, Lcom/zkmnext/gamespace/internal/y00;->x(Lcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/te5;)Z

    move-result p1

    const/4 v7, 0x3

    if-nez p1, :cond_1

    new-array p1, v7, [F

    fill-array-data p1, :array_0

    invoke-static {p0, v4, p1}, Lcom/zkmnext/gamespace/internal/y00;->w([F[F[F)[F

    move-result-object p1

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/y00;->L([F[F)[F

    move-result-object p2

    :cond_1
    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/y00;->x(Lcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/te5;)Z

    move-result p1

    if-nez p1, :cond_2

    new-array p1, v7, [F

    fill-array-data p1, :array_1

    invoke-static {p0, v5, p1}, Lcom/zkmnext/gamespace/internal/y00;->w([F[F[F)[F

    move-result-object p0

    iget-object p1, v2, Lcom/zkmnext/gamespace/internal/yj4;->i:[F

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/y00;->L([F[F)[F

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->K([F)[F

    move-result-object v3

    :cond_2
    invoke-static {v3, p2}, Lcom/zkmnext/gamespace/internal/y00;->L([F[F)[F

    move-result-object p0

    :goto_0
    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/ck0;->p:[F

    return-void

    :array_0
    .array-data 4
        0x3f76d699    # 0.964212f
        0x3f800000    # 1.0f
        0x3f533f85
    .end array-data

    :array_1
    .array-data 4
        0x3f76d699    # 0.964212f
        0x3f800000    # 1.0f
        0x3f533f85
    .end array-data
.end method


# virtual methods
.method public final t(J)J
    .locals 6

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/sb0;->h(J)F

    move-result v0

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/sb0;->g(J)F

    move-result v1

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/sb0;->e(J)F

    move-result v2

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/sb0;->d(J)F

    move-result p1

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/ck0;->n:Lcom/zkmnext/gamespace/internal/yj4;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/yj4;->p:Lcom/zkmnext/gamespace/internal/uj4;

    float-to-double v3, v0

    invoke-virtual {p2, v3, v4}, Lcom/zkmnext/gamespace/internal/uj4;->d(D)D

    move-result-wide v3

    double-to-float v0, v3

    float-to-double v3, v1

    invoke-virtual {p2, v3, v4}, Lcom/zkmnext/gamespace/internal/uj4;->d(D)D

    move-result-wide v3

    double-to-float v1, v3

    float-to-double v2, v2

    invoke-virtual {p2, v2, v3}, Lcom/zkmnext/gamespace/internal/uj4;->d(D)D

    move-result-wide v2

    double-to-float p2, v2

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ck0;->p:[F

    aget v2, v3, v2

    mul-float/2addr v2, v0

    const/4 v4, 0x3

    aget v4, v3, v4

    mul-float/2addr v4, v1

    add-float/2addr v4, v2

    const/4 v2, 0x6

    aget v2, v3, v2

    mul-float/2addr v2, p2

    add-float/2addr v2, v4

    const/4 v4, 0x1

    aget v4, v3, v4

    mul-float/2addr v4, v0

    const/4 v5, 0x4

    aget v5, v3, v5

    mul-float/2addr v5, v1

    add-float/2addr v5, v4

    const/4 v4, 0x7

    aget v4, v3, v4

    mul-float/2addr v4, p2

    add-float/2addr v4, v5

    const/4 v5, 0x2

    aget v5, v3, v5

    mul-float/2addr v5, v0

    const/4 v0, 0x5

    aget v0, v3, v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v5

    const/16 v1, 0x8

    aget v1, v3, v1

    mul-float/2addr v1, p2

    add-float/2addr v1, v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ck0;->o:Lcom/zkmnext/gamespace/internal/yj4;

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/yj4;->m:Lcom/zkmnext/gamespace/internal/uj4;

    float-to-double v2, v2

    invoke-virtual {p2, v2, v3}, Lcom/zkmnext/gamespace/internal/uj4;->d(D)D

    move-result-wide v2

    double-to-float v0, v2

    float-to-double v2, v4

    invoke-virtual {p2, v2, v3}, Lcom/zkmnext/gamespace/internal/uj4;->d(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-double v3, v1

    invoke-virtual {p2, v3, v4}, Lcom/zkmnext/gamespace/internal/uj4;->d(D)D

    move-result-wide v3

    double-to-float p2, v3

    invoke-static {v0, v2, p2, p1, p0}, Lcom/zkmnext/gamespace/internal/s00;->c(FFFFLcom/zkmnext/gamespace/internal/bc0;)J

    move-result-wide p0

    return-wide p0
.end method
