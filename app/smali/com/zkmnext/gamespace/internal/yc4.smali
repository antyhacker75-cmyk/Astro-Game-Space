.class public final Lcom/zkmnext/gamespace/internal/yc4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:[I

.field public final B:[Z

.field public C:F

.field public final D:B

.field public final E:[F

.field public F:F

.field public G:F

.field public H:F

.field public I:F

.field public final J:B

.field public final K:[F

.field public final L:[F

.field public final M:[F

.field public final N:[F

.field public final O:[I

.field public final P:[F

.field public final Q:[F

.field public final R:B

.field public final S:B

.field public final T:[F

.field public final U:[F

.field public V:F

.field public final W:[F

.field public X:F

.field public Y:F

.field public Z:F

.field public final a:I

.field public final a0:B

.field public final b:B

.field public final b0:[F

.field public c:F

.field public final c0:[F

.field public d:I

.field public final d0:[F

.field public e:F

.field public final e0:[F

.field public final f:I

.field public final f0:[F

.field public final g:I

.field public final h:I

.field public final i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:I

.field public final q:[F

.field public final r:B

.field public final s:[F

.field public final t:[F

.field public final u:[F

.field public final v:[F

.field public final w:[F

.field public final x:[F

.field public final y:[F

.field public final z:[F


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/yc4;->a:I

    const-string v0, "void_tide"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "crystal_eruption"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    const-string v0, "void_storm"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-nez v0, :cond_2

    const-string v0, "void_flame"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x3

    if-nez v0, :cond_3

    const-string v0, "nebula_core"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x4

    if-nez p2, :cond_1

    const-string p2, "flame"

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, "fire"

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, "lightning"

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "storm"

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "frost"

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    const-string p2, "crystal"

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    const-string p2, "nova"

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "orbit"

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v0

    goto :goto_0

    :cond_2
    move v2, v3

    goto :goto_0

    :cond_3
    move v2, v4

    :cond_4
    :goto_0
    iput-byte v2, p0, Lcom/zkmnext/gamespace/internal/yc4;->b:B

    const p2, 0x3f333333    # 0.7f

    iput p2, p0, Lcom/zkmnext/gamespace/internal/yc4;->c:F

    const/4 p3, -0x1

    iput p3, p0, Lcom/zkmnext/gamespace/internal/yc4;->f:I

    const v0, 0x3f0ccccd    # 0.55f

    invoke-static {p1, v0, p3}, Lcom/zkmnext/gamespace/internal/yc4;->g(IFI)I

    move-result p3

    iput p3, p0, Lcom/zkmnext/gamespace/internal/yc4;->g:I

    const p3, -0xe5f4c6

    const v0, 0x3f19999a    # 0.6f

    invoke-static {p1, v0, p3}, Lcom/zkmnext/gamespace/internal/yc4;->g(IFI)I

    move-result p3

    iput p3, p0, Lcom/zkmnext/gamespace/internal/yc4;->h:I

    const p3, -0xf8fcf1

    const v0, 0x3f51eb85    # 0.82f

    invoke-static {p1, v0, p3}, Lcom/zkmnext/gamespace/internal/yc4;->g(IFI)I

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/yc4;->i:I

    const p1, 0x51f15e

    iput p1, p0, Lcom/zkmnext/gamespace/internal/yc4;->p:I

    const/16 p1, 0xa

    new-array p3, p1, [F

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/yc4;->q:[F

    const/16 p3, 0x6e

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/yc4;->r:B

    new-array v0, p3, [F

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yc4;->s:[F

    new-array v0, p3, [F

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yc4;->t:[F

    new-array v0, p3, [F

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yc4;->u:[F

    new-array v0, p3, [F

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yc4;->v:[F

    new-array v0, p3, [F

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yc4;->w:[F

    new-array v0, p3, [F

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yc4;->x:[F

    new-array v0, p3, [F

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yc4;->y:[F

    new-array v0, p3, [F

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yc4;->z:[F

    new-array v0, p3, [I

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yc4;->A:[I

    new-array p3, p3, [Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/yc4;->B:[Z

    const/16 p3, 0x1e

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/yc4;->D:B

    new-array p3, p3, [F

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/yc4;->E:[F

    const/high16 p3, -0x3cb80000    # -200.0f

    iput p3, p0, Lcom/zkmnext/gamespace/internal/yc4;->F:F

    const/high16 p3, 0x3f800000    # 1.0f

    iput p3, p0, Lcom/zkmnext/gamespace/internal/yc4;->G:F

    const v0, 0x3f99999a    # 1.2f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/yc4;->H:F

    const/high16 v0, 0x41800000    # 16.0f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/yc4;->I:F

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/yc4;->J:B

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yc4;->K:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yc4;->L:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yc4;->M:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yc4;->N:[F

    new-array v0, p1, [I

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yc4;->O:[I

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yc4;->P:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yc4;->Q:[F

    const/4 v0, 0x5

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/yc4;->R:B

    const/16 v0, 0x9

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/yc4;->S:B

    const/16 v0, 0x2d

    new-array v2, v0, [F

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/yc4;->T:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yc4;->U:[F

    const/16 v0, 0x14

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yc4;->W:[F

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/yc4;->Y:F

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/yc4;->Z:F

    const/16 v0, 0x54

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/yc4;->a0:B

    new-array v2, v0, [F

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/yc4;->b0:[F

    new-array v2, v0, [F

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/yc4;->c0:[F

    new-array v2, v0, [F

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/yc4;->d0:[F

    new-array v2, v0, [F

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/yc4;->e0:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yc4;->f0:[F

    move v0, v1

    :goto_1
    const/4 v2, 0x0

    if-ge v0, p1, :cond_5

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/yc4;->O:[I

    aput v1, v3, v0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/yc4;->P:[F

    aput v2, v3, v0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/yc4;->Q:[F

    const v4, 0x3fb33333    # 1.4f

    invoke-virtual {p0, v2, v4}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v2

    aput v2, v3, v0

    invoke-virtual {p0, p3, v0}, Lcom/zkmnext/gamespace/internal/yc4;->c(FI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/yc4;->a0:B

    :goto_2
    if-ge v1, p1, :cond_9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yc4;->b0:[F

    const/high16 v3, 0x42080000    # 34.0f

    const/high16 v4, 0x42b00000    # 88.0f

    invoke-virtual {p0, v3, v4}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v3

    aput v3, v0, v1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yc4;->c0:[F

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v4, 0x43a50000    # 330.0f

    invoke-virtual {p0, v3, v4}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v3

    neg-float v3, v3

    aput v3, v0, v1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yc4;->d0:[F

    const v3, 0x40c90e56    # 6.283f

    invoke-virtual {p0, v2, v3}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v3

    aput v3, v0, v1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yc4;->e0:[F

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-virtual {p0, p2, v3}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v3

    rem-int/lit8 v4, v1, 0x5

    if-nez v4, :cond_6

    const/high16 v5, -0x40800000    # -1.0f

    goto :goto_3

    :cond_6
    move v5, p3

    :goto_3
    mul-float/2addr v3, v5

    const/high16 v5, 0x42380000    # 46.0f

    mul-float/2addr v3, v5

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/yc4;->b0:[F

    aget v5, v5, v1

    div-float/2addr v3, v5

    aput v3, v0, v1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yc4;->f0:[F

    if-nez v4, :cond_7

    const/high16 v3, 0x40400000    # 3.0f

    goto :goto_4

    :cond_7
    rem-int/lit8 v3, v1, 0x2

    if-nez v3, :cond_8

    const/high16 v3, 0x40000000    # 2.0f

    goto :goto_4

    :cond_8
    move v3, p3

    :goto_4
    aput v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    return-void
.end method

.method public static a(FI)I
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    shl-int/lit8 p0, p0, 0x18

    const v0, 0xffffff

    and-int/2addr p1, v0

    or-int/2addr p0, p1

    return p0
.end method

.method public static e(I)F
    .locals 1

    const v0, 0x165667b1

    mul-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0xd

    xor-int/2addr p0, v0

    const v0, 0x4bf19f61    # 3.1669954E7f

    mul-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0x10

    xor-int/2addr p0, v0

    const v0, 0xffff

    and-int/2addr p0, v0

    int-to-float p0, p0

    const v0, 0x477fff00    # 65535.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public static g(IFI)I
    .locals 3

    const/16 v0, 0x10

    invoke-static {p1, p0, p2, v0}, Lcom/zkmnext/gamespace/internal/yc4;->h(FIII)I

    move-result v1

    shl-int/2addr v1, v0

    const/high16 v0, -0x1000000

    or-int/2addr v1, v0

    const/16 v0, 0x8

    invoke-static {p1, p0, p2, v0}, Lcom/zkmnext/gamespace/internal/yc4;->h(FIII)I

    move-result v2

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    const/4 v0, 0x0

    invoke-static {p1, p0, p2, v0}, Lcom/zkmnext/gamespace/internal/yc4;->h(FIII)I

    move-result p0

    or-int/2addr v1, p0

    return v1
.end method

.method public static final h(FIII)I
    .locals 2

    ushr-int/2addr p1, p3

    const/16 v0, 0xff

    and-int/2addr p1, v0

    int-to-float p1, p1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p0

    mul-float/2addr v1, p1

    ushr-int/2addr p2, p3

    and-int/2addr p2, v0

    int-to-float p1, p2

    mul-float/2addr p1, p0

    add-float/2addr p1, v1

    float-to-int p0, p1

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    return p0
.end method

.method public static j(F)F
    .locals 4

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    int-to-float v1, v0

    sub-float/2addr p0, v1

    mul-float v1, p0, p0

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {p0, v3, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result p0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/yc4;->e(I)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p0

    mul-float/2addr v2, v1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/yc4;->e(I)F

    move-result v0

    mul-float/2addr v0, p0

    add-float/2addr v0, v2

    return v0
.end method

.method public static p(FI)I
    .locals 2

    const/4 v0, 0x0

    const v1, 0x3f19999a    # 0.6f

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/yc4;->a(FI)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final b(F)F
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/yc4;->H:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/yc4;->F:F

    sub-float/2addr p1, v0

    const/high16 v0, 0x41a00000    # 20.0f

    div-float/2addr p1, v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/yc4;->I:F

    neg-float v0, p1

    mul-float/2addr v0, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v1, v0

    mul-float/2addr v1, p0

    :cond_0
    return v1
.end method

.method public final c(FI)V
    .locals 8

    rem-int/lit8 v0, p2, 0x2

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    rem-int/lit8 v2, p2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    const/high16 v3, 0x41000000    # 8.0f

    if-eqz v2, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    const/high16 v4, 0x41b00000    # 22.0f

    :goto_2
    const/high16 v5, 0x42a80000    # 84.0f

    invoke-virtual {p0, v4, v5}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v4

    mul-float/2addr v4, v0

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/yc4;->K:[F

    aput v4, v5, p2

    const/high16 v4, 0x41600000    # 14.0f

    if-eqz v2, :cond_3

    const/high16 v5, 0x41e00000    # 28.0f

    invoke-virtual {p0, v4, v5}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v5

    goto :goto_3

    :cond_3
    const/high16 v6, 0x41d00000    # 26.0f

    const/high16 v7, 0x42380000    # 46.0f

    invoke-virtual {p0, v6, v7}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v6

    aget v5, v5, p2

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/high16 v7, 0x42500000    # 52.0f

    sub-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    div-float/2addr v5, v7

    sub-float v5, v1, v5

    const/4 v7, 0x0

    invoke-static {v5, v7, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v5

    const/high16 v7, 0x41f00000    # 30.0f

    mul-float/2addr v5, v7

    add-float/2addr v5, v6

    :goto_3
    mul-float/2addr v5, p1

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/yc4;->L:[F

    aput v5, p1, p2

    invoke-virtual {p0, v3, v4}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result p1

    if-eqz v2, :cond_4

    const v1, 0x3f4ccccd    # 0.8f

    :cond_4
    mul-float/2addr p1, v1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/yc4;->M:[F

    aput p1, v1, p2

    const p1, 0x3d23d70a    # 0.04f

    const v1, 0x3eeb851f    # 0.46f

    invoke-virtual {p0, p1, v1}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result p1

    mul-float/2addr p1, v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yc4;->N:[F

    aput p1, p0, p2

    return-void
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/hg;Z)V
    .locals 60

    move-object/from16 v0, p0

    move/from16 v9, p2

    iget v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->c:F

    const v10, 0x3e4ccccd    # 0.2f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v1, v10, v11}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v12

    const v8, 0x3fd9999a    # 1.7f

    const v16, 0x3e23d70a    # 0.16f

    const/high16 v17, 0x40800000    # 4.0f

    const v18, 0x3ecccccd    # 0.4f

    const v19, 0x3f666666    # 0.9f

    const v20, 0x3f1eb852    # 0.62f

    const/high16 v21, 0x40400000    # 3.0f

    const/high16 v22, 0x40c00000    # 6.0f

    iget v3, v0, Lcom/zkmnext/gamespace/internal/yc4;->h:I

    const/high16 v59, 0x3f000000    # 0.5f

    iget v5, v0, Lcom/zkmnext/gamespace/internal/yc4;->a:I

    iget v7, v0, Lcom/zkmnext/gamespace/internal/yc4;->f:I

    move/from16 v23, v10

    iget v10, v0, Lcom/zkmnext/gamespace/internal/yc4;->g:I

    const v24, 0x3ed70a3d    # 0.42f

    const/high16 v25, 0x428c0000    # 70.0f

    const/4 v14, 0x3

    const/high16 v26, 0x40000000    # 2.0f

    const/high16 v27, 0x41000000    # 8.0f

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/4 v15, 0x1

    const/high16 v30, 0x42080000    # 34.0f

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->b:B

    if-eqz v1, :cond_36

    const/high16 v31, 0x40a00000    # 5.0f

    const v34, 0x3df5c28f    # 0.12f

    const/high16 v35, 0x42a80000    # 84.0f

    const v36, 0x3e99999a    # 0.3f

    move/from16 v37, v11

    const/4 v11, 0x5

    const v38, 0x40490fdb    # (float)Math.PI

    const v39, 0x3eae147b    # 0.34f

    const/4 v13, 0x2

    if-eq v1, v15, :cond_2d

    const/high16 v41, 0x42380000    # 46.0f

    const/high16 v42, 0x41200000    # 10.0f

    const/high16 v43, 0x42940000    # 74.0f

    const v44, 0x3dcccccd    # 0.1f

    const/high16 v45, -0x40800000    # -1.0f

    const v46, 0x3f19999a    # 0.6f

    const/high16 v47, 0x41100000    # 9.0f

    const/high16 v48, 0x42a00000    # 80.0f

    const v49, 0x3f8ccccd    # 1.1f

    const v54, 0x3d8f5c29    # 0.07f

    const/high16 v50, 0x41500000    # 13.0f

    if-eq v1, v13, :cond_1b

    const/high16 v52, 0x42780000    # 62.0f

    const/16 v15, 0x22

    if-eq v1, v14, :cond_11

    iget v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->k:F

    mul-float v1, v1, v26

    mul-float v1, v1, v38

    move/from16 v56, v3

    float-to-double v2, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v1, v1, v20

    iget v2, v0, Lcom/zkmnext/gamespace/internal/yc4;->k:F

    mul-float/2addr v1, v2

    add-float v16, v1, v37

    const/high16 v17, 0x43160000    # 150.0f

    const/high16 v20, 0x41880000    # 17.0f

    if-nez v9, :cond_2

    iget v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->j:F

    mul-float v1, v1, v49

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v1, v1, v54

    add-float v21, v1, v37

    move/from16 v1, v28

    :goto_0
    iget v2, v0, Lcom/zkmnext/gamespace/internal/yc4;->m:F

    iget v3, v0, Lcom/zkmnext/gamespace/internal/yc4;->n:F

    if-ge v1, v11, :cond_1

    int-to-float v8, v1

    mul-float v24, v8, v20

    add-float v24, v24, v30

    mul-float v24, v24, v21

    mul-float v24, v24, v16

    sub-float v2, v2, v24

    sub-float v3, v3, v17

    const v25, 0x3f933333    # 1.15f

    mul-float v25, v25, v24

    sub-float v3, v3, v25

    mul-float v4, v24, v26

    const v27, 0x40133333    # 2.3f

    mul-float v24, v24, v27

    if-ge v1, v13, :cond_0

    move v6, v5

    goto :goto_1

    :cond_0
    move/from16 v6, v56

    :goto_1
    const v27, 0x3c343958    # 0.011f

    mul-float v8, v8, v27

    const v27, 0x3d99999a    # 0.075f

    sub-float v27, v27, v8

    mul-float v8, v27, v12

    invoke-static {v8, v6}, Lcom/zkmnext/gamespace/internal/yc4;->a(FI)I

    move-result v6

    const/4 v8, 0x1

    move/from16 v57, v7

    move v7, v6

    const/4 v6, 0x0

    move v11, v5

    move/from16 v5, v24

    move/from16 v24, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    add-int/lit8 v24, v24, 0x1

    move v5, v11

    move/from16 v1, v24

    move/from16 v7, v57

    const/4 v11, 0x5

    goto :goto_0

    :cond_1
    move v11, v5

    move/from16 v57, v7

    move/from16 v14, v30

    sub-float v2, v2, v48

    sub-float v3, v3, v47

    mul-float v1, v12, v23

    invoke-static {v1, v11}, Lcom/zkmnext/gamespace/internal/yc4;->a(FI)I

    move-result v7

    const/4 v8, 0x1

    const/4 v6, 0x0

    const/high16 v4, 0x43200000    # 160.0f

    const/high16 v5, 0x41900000    # 18.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    goto :goto_2

    :cond_2
    move v11, v5

    move/from16 v57, v7

    move/from16 v14, v30

    :goto_2
    move/from16 v8, v28

    :goto_3
    if-ge v8, v13, :cond_b

    iget v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->n:F

    if-nez v8, :cond_3

    sub-float v21, v1, v17

    move/from16 v24, v52

    goto :goto_4

    :cond_3
    const/high16 v2, 0x42100000    # 36.0f

    sub-float v21, v1, v2

    move/from16 v24, v35

    :goto_4
    mul-float v24, v24, v16

    if-nez v8, :cond_4

    move/from16 v25, v50

    goto :goto_5

    :cond_4
    move/from16 v25, v20

    :goto_5
    iget v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->j:F

    if-nez v8, :cond_5

    move/from16 v2, v19

    goto :goto_6

    :cond_5
    const v2, -0x40cccccd    # -0.7f

    :goto_6
    mul-float/2addr v1, v2

    move/from16 v2, v28

    :goto_7
    if-ge v2, v15, :cond_a

    int-to-float v3, v2

    const v4, 0x40c90ff9

    invoke-static {v3, v4, v14, v1}, Lcom/zkmnext/gamespace/internal/ds;->w(FFFF)F

    move-result v3

    float-to-double v4, v3

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    cmpl-float v6, v6, v29

    if-lez v6, :cond_6

    const/4 v6, 0x1

    goto :goto_8

    :cond_6
    move/from16 v6, v28

    :goto_8
    if-ne v6, v9, :cond_9

    mul-float v6, v3, v26

    iget v7, v0, Lcom/zkmnext/gamespace/internal/yc4;->j:F

    mul-float v7, v7, v26

    add-float/2addr v7, v6

    float-to-double v6, v7

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    move/from16 v32, v14

    const v7, 0x3ee66666    # 0.45f

    const v13, 0x3f0ccccd    # 0.55f

    const/high16 v14, 0x3f000000    # 0.5f

    invoke-static {v6, v14, v14, v13, v7}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v6

    iget v13, v0, Lcom/zkmnext/gamespace/internal/yc4;->m:F

    move/from16 v27, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float v7, v7, v24

    add-float/2addr v7, v13

    sub-float v7, v7, v26

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    int-to-float v7, v7

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v4, v4, v25

    add-float v4, v4, v21

    if-nez v27, :cond_7

    add-float/2addr v3, v1

    float-to-double v14, v3

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v3, v14

    mul-float v3, v3, v22

    goto :goto_9

    :cond_7
    move/from16 v3, v29

    :goto_9
    add-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float v3, v3

    rem-int/lit8 v4, v2, 0x4

    if-nez v4, :cond_8

    move/from16 v4, v57

    goto :goto_a

    :cond_8
    move v4, v10

    :goto_a
    mul-float v5, v12, v18

    add-float v5, v5, v46

    mul-float/2addr v5, v6

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/yc4;->a(FI)I

    move-result v6

    move v5, v2

    move v2, v7

    const/4 v7, 0x1

    const/high16 v4, 0x40800000    # 4.0f

    move v8, v5

    const/high16 v5, 0x40000000    # 2.0f

    move v14, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    goto :goto_b

    :cond_9
    move/from16 v27, v8

    move/from16 v32, v14

    move v14, v1

    move v8, v2

    :goto_b
    add-int/lit8 v8, v8, 0x1

    move v2, v8

    move v1, v14

    move/from16 v8, v27

    move/from16 v14, v32

    const/16 v15, 0x22

    goto/16 :goto_7

    :cond_a
    move/from16 v27, v8

    add-int/lit8 v27, v27, 0x1

    move/from16 v8, v27

    const/4 v13, 0x2

    const/16 v15, 0x22

    goto/16 :goto_3

    :cond_b
    const v58, 0x3ee66666    # 0.45f

    const/high16 v59, 0x3f000000    # 0.5f

    move/from16 v8, v28

    :goto_c
    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->a0:B

    if-ge v8, v1, :cond_2c

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/yc4;->d0:[F

    aget v1, v13, v8

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    cmpl-float v2, v1, v29

    if-lez v2, :cond_c

    const/4 v2, 0x1

    goto :goto_d

    :cond_c
    move/from16 v2, v28

    :goto_d
    if-ne v2, v9, :cond_10

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/yc4;->b0:[F

    aget v14, v2, v8

    mul-float v14, v14, v16

    iget v2, v0, Lcom/zkmnext/gamespace/internal/yc4;->m:F

    aget v3, v13, v8

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v14

    add-float/2addr v3, v2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/yc4;->n:F

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/yc4;->c0:[F

    aget v4, v15, v8

    add-float/2addr v2, v4

    mul-float v17, v14, v23

    mul-float v1, v1, v17

    add-float/2addr v1, v2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/yc4;->j:F

    mul-float v2, v2, v31

    int-to-float v4, v8

    const v5, 0x3ff33333    # 1.9f

    mul-float/2addr v4, v5

    add-float/2addr v2, v4

    float-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v2, v5

    const v55, 0x3f0ccccd    # 0.55f

    mul-float v2, v2, v55

    iget v5, v0, Lcom/zkmnext/gamespace/internal/yc4;->j:F

    mul-float v5, v5, v31

    add-float/2addr v5, v4

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v2, v4

    add-float v18, v2, v58

    rem-int/lit8 v2, v8, 0x4

    if-nez v2, :cond_d

    move/from16 v2, v57

    goto :goto_e

    :cond_d
    const/4 v4, 0x3

    if-ne v2, v4, :cond_e

    move v2, v11

    goto :goto_e

    :cond_e
    move v2, v10

    :goto_e
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v1, v1

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/yc4;->f0:[F

    aget v4, v5, v8

    mul-float v6, v12, v59

    add-float v6, v6, v59

    mul-float v6, v6, v18

    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/yc4;->a(FI)I

    move-result v6

    const/4 v7, 0x1

    move-object/from16 v19, v5

    move v5, v4

    move/from16 v20, v8

    move v8, v2

    move v2, v3

    move v3, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    aget v1, v13, v20

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/yc4;->e0:[F

    aget v2, v2, v20

    cmpl-float v2, v2, v29

    if-lez v2, :cond_f

    move/from16 v2, v37

    goto :goto_f

    :cond_f
    move/from16 v2, v45

    :goto_f
    const v3, 0x3e0f5c29    # 0.14f

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/yc4;->m:F

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v1, v5

    mul-float/2addr v14, v1

    add-float/2addr v14, v2

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v2, v1

    iget v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->n:F

    aget v5, v15, v20

    add-float/2addr v1, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v17, v17, v3

    add-float v17, v17, v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v3, v1

    aget v4, v19, v20

    const v1, 0x3eb33333    # 0.35f

    mul-float v1, v1, v18

    mul-float/2addr v1, v12

    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/yc4;->a(FI)I

    move-result v6

    const/4 v7, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    goto :goto_10

    :cond_10
    move/from16 v20, v8

    :goto_10
    add-int/lit8 v20, v20, 0x1

    move/from16 v8, v20

    goto/16 :goto_c

    :cond_11
    move/from16 v56, v3

    move v11, v5

    move/from16 v57, v7

    const v58, 0x3ee66666    # 0.45f

    if-nez v9, :cond_12

    iget v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->m:F

    const/high16 v2, 0x42b40000    # 90.0f

    sub-float v2, v1, v2

    iget v3, v0, Lcom/zkmnext/gamespace/internal/yc4;->n:F

    sub-float v3, v3, v50

    mul-float v1, v12, v23

    invoke-static {v1, v11}, Lcom/zkmnext/gamespace/internal/yc4;->a(FI)I

    move-result v7

    const/4 v8, 0x1

    const/4 v6, 0x0

    const/high16 v4, 0x43340000    # 180.0f

    const/high16 v5, 0x41d00000    # 26.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    iget v2, v0, Lcom/zkmnext/gamespace/internal/yc4;->m:F

    sub-float v2, v2, v52

    iget v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->n:F

    const/high16 v3, 0x40e00000    # 7.0f

    sub-float v3, v1, v3

    mul-float v1, v12, v34

    invoke-static {v1, v10}, Lcom/zkmnext/gamespace/internal/yc4;->a(FI)I

    move-result v7

    const/high16 v4, 0x42f80000    # 124.0f

    const/high16 v5, 0x41600000    # 14.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    :cond_12
    iget-byte v8, v0, Lcom/zkmnext/gamespace/internal/yc4;->D:B

    int-to-float v14, v8

    const/high16 v15, 0x43140000    # 148.0f

    div-float/2addr v15, v14

    move/from16 v1, v28

    :goto_11
    if-ge v1, v8, :cond_2c

    int-to-float v2, v1

    add-float v4, v2, v59

    div-float/2addr v4, v14

    mul-float v4, v4, v26

    sub-float v4, v4, v37

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/yc4;->E:[F

    aget v19, v3, v1

    if-eqz v9, :cond_13

    iget v5, v0, Lcom/zkmnext/gamespace/internal/yc4;->j:F

    mul-float v5, v5, v21

    add-float/2addr v5, v2

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float v5, v5, v44

    add-float v5, v5, v36

    goto :goto_12

    :cond_13
    move/from16 v5, v37

    :goto_12
    mul-float v19, v19, v5

    div-float v3, v19, v17

    float-to-int v3, v3

    const/4 v5, 0x1

    const/16 v13, 0x22

    invoke-static {v3, v5, v13}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v3

    iget v5, v0, Lcom/zkmnext/gamespace/internal/yc4;->m:F

    mul-float v4, v4, v43

    add-float v22, v4, v5

    move/from16 v4, v28

    :goto_13
    if-ge v4, v3, :cond_1a

    int-to-float v5, v4

    int-to-float v6, v3

    div-float v6, v5, v6

    iget v7, v0, Lcom/zkmnext/gamespace/internal/yc4;->j:F

    const v23, 0x40accccd    # 5.4f

    mul-float v7, v7, v23

    const v55, 0x3f0ccccd    # 0.55f

    mul-float v5, v5, v55

    add-float/2addr v5, v7

    mul-float v7, v2, v18

    add-float/2addr v7, v5

    move/from16 v23, v14

    float-to-double v13, v7

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v5, v13

    mul-float/2addr v5, v6

    const/high16 v7, 0x40900000    # 4.5f

    mul-float/2addr v5, v7

    iget v7, v0, Lcom/zkmnext/gamespace/internal/yc4;->o:F

    const v13, 0x3d75c28f    # 0.06f

    mul-float/2addr v7, v13

    mul-float/2addr v7, v6

    mul-float/2addr v7, v6

    mul-float v7, v7, v42

    add-float/2addr v7, v5

    cmpg-float v5, v6, v16

    if-gez v5, :cond_14

    cmpl-float v5, v19, v41

    if-lez v5, :cond_14

    if-nez v9, :cond_14

    move/from16 v13, v57

    move/from16 v14, v59

    invoke-static {v10, v14, v13}, Lcom/zkmnext/gamespace/internal/yc4;->g(IFI)I

    move-result v5

    move/from16 v25, v1

    goto :goto_14

    :cond_14
    move/from16 v13, v57

    const v5, 0x3eb851ec    # 0.36f

    cmpg-float v5, v6, v5

    if-gez v5, :cond_15

    move/from16 v25, v1

    move v5, v10

    goto :goto_14

    :cond_15
    const v5, 0x3f333333    # 0.7f

    cmpg-float v5, v6, v5

    move/from16 v25, v1

    if-gez v5, :cond_16

    move v5, v11

    :goto_14
    move/from16 v1, v37

    goto :goto_15

    :cond_16
    move/from16 v1, v37

    move/from16 v5, v56

    :goto_15
    const v14, 0x3f59999a    # 0.85f

    invoke-static {v6, v6, v14, v1}, Lcom/zkmnext/gamespace/internal/tz3;->d(FFFF)F

    move-result v27

    if-eqz v9, :cond_17

    move/from16 v1, v39

    goto :goto_16

    :cond_17
    move/from16 v1, v20

    :goto_16
    mul-float v1, v1, v27

    const/high16 v14, 0x3f000000    # 0.5f

    invoke-static {v12, v14, v14, v1}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v1

    const v14, 0x3f3851ec    # 0.72f

    cmpl-float v27, v6, v14

    if-lez v27, :cond_18

    sub-float/2addr v6, v14

    const v14, 0x4019999a    # 2.4f

    mul-float/2addr v6, v14

    const/high16 v37, 0x3f800000    # 1.0f

    sub-float v6, v37, v6

    goto :goto_17

    :cond_18
    const/high16 v37, 0x3f800000    # 1.0f

    move/from16 v6, v37

    :goto_17
    mul-float/2addr v6, v15

    add-float v6, v6, v37

    add-float v7, v22, v7

    div-float v14, v6, v26

    sub-float/2addr v7, v14

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    int-to-float v7, v7

    iget v14, v0, Lcom/zkmnext/gamespace/internal/yc4;->n:F

    add-int/lit8 v4, v4, 0x1

    move/from16 v27, v2

    int-to-float v2, v4

    mul-float v2, v2, v17

    sub-float/2addr v14, v2

    if-eqz v9, :cond_19

    move/from16 v2, v31

    goto :goto_18

    :cond_19
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_18
    add-float/2addr v14, v2

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    int-to-float v6, v6

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v14, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/yc4;->a(FI)I

    move-result v1

    move v14, v3

    move v3, v2

    move v2, v7

    const/4 v7, 0x1

    const/high16 v5, 0x40800000    # 4.0f

    move/from16 v30, v14

    move v14, v4

    move v4, v6

    move v6, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    move/from16 v57, v13

    move v4, v14

    move/from16 v14, v23

    move/from16 v1, v25

    move/from16 v2, v27

    move/from16 v3, v30

    const/high16 v37, 0x3f800000    # 1.0f

    const/high16 v59, 0x3f000000    # 0.5f

    goto/16 :goto_13

    :cond_1a
    move/from16 v25, v1

    add-int/lit8 v25, v25, 0x1

    move/from16 v1, v25

    const/high16 v37, 0x3f800000    # 1.0f

    const/high16 v59, 0x3f000000    # 0.5f

    goto/16 :goto_11

    :cond_1b
    move/from16 v56, v3

    move v11, v5

    move v13, v7

    const/high16 v52, 0x42780000    # 62.0f

    const v58, 0x3ee66666    # 0.45f

    if-nez v9, :cond_1c

    iget v2, v0, Lcom/zkmnext/gamespace/internal/yc4;->m:F

    sub-float v2, v2, v48

    iget v3, v0, Lcom/zkmnext/gamespace/internal/yc4;->n:F

    sub-float v3, v3, v47

    iget v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->l:F

    mul-float v1, v1, v36

    add-float v1, v1, v44

    mul-float/2addr v1, v12

    invoke-static {v1, v11}, Lcom/zkmnext/gamespace/internal/yc4;->a(FI)I

    move-result v7

    const/4 v8, 0x1

    const/4 v6, 0x0

    const/high16 v4, 0x43200000    # 160.0f

    const/high16 v5, 0x41900000    # 18.0f

    move-object/from16 v1, p1

    move/from16 v10, v54

    invoke-virtual/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    goto :goto_19

    :cond_1c
    move/from16 v10, v54

    :goto_19
    move/from16 v14, v28

    const/4 v1, 0x5

    :goto_1a
    if-ge v14, v1, :cond_1f

    iget v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->j:F

    int-to-float v2, v14

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v2, v10, v3, v1}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v1

    const v3, 0x3fa147ae    # 1.26f

    mul-float/2addr v3, v2

    add-float/2addr v3, v1

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v1, v5

    cmpl-float v1, v1, v29

    if-lez v1, :cond_1d

    const/4 v1, 0x1

    goto :goto_1b

    :cond_1d
    move/from16 v1, v28

    :goto_1b
    if-ne v1, v9, :cond_1e

    iget v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->m:F

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    move/from16 v6, v31

    move/from16 v15, v52

    invoke-static {v2, v6, v15, v5, v1}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v16

    iget v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->n:F

    sub-float v1, v1, v42

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v3, v3, v50

    add-float/2addr v3, v1

    mul-float v2, v2, v26

    sub-float v17, v3, v2

    const/high16 v1, 0x41980000    # 19.0f

    sub-float v2, v16, v1

    sub-float v3, v17, v22

    iget v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->i:I

    mul-float v4, v12, v39

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/yc4;->a(FI)I

    move-result v7

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/high16 v4, 0x42180000    # 38.0f

    const/high16 v5, 0x41400000    # 12.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    const/high16 v1, 0x41400000    # 12.0f

    sub-float v2, v16, v1

    sub-float v3, v17, v27

    const v1, 0x3e851eb8    # 0.26f

    mul-float/2addr v1, v12

    move/from16 v4, v56

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/yc4;->a(FI)I

    move-result v7

    move/from16 v54, v4

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41100000    # 9.0f

    move-object/from16 v1, p1

    move/from16 v15, v54

    invoke-virtual/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    goto :goto_1c

    :cond_1e
    move/from16 v15, v56

    :goto_1c
    add-int/lit8 v14, v14, 0x1

    move/from16 v56, v15

    const/4 v1, 0x5

    const/high16 v31, 0x40a00000    # 5.0f

    const/high16 v52, 0x42780000    # 62.0f

    goto/16 :goto_1a

    :cond_1f
    move/from16 v8, v28

    :goto_1d
    const/high16 v30, 0x41800000    # 16.0f

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->R:B

    if-ge v8, v1, :cond_2a

    rem-int/lit8 v1, v8, 0x2

    if-nez v1, :cond_20

    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_1e

    :cond_20
    move/from16 v14, v45

    :goto_1e
    const/4 v4, 0x3

    if-lt v8, v4, :cond_21

    const/4 v1, 0x1

    goto :goto_1f

    :cond_21
    move/from16 v1, v28

    :goto_1f
    if-eqz v1, :cond_22

    iget v2, v0, Lcom/zkmnext/gamespace/internal/yc4;->j:F

    const v55, 0x3f0ccccd    # 0.55f

    mul-float v2, v2, v55

    add-int/lit8 v3, v8, -0x3

    int-to-float v3, v3

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v2, v5}, Lcom/zkmnext/gamespace/internal/gf0;->a(FFFF)F

    move-result v2

    goto :goto_20

    :cond_22
    move/from16 v2, v29

    :goto_20
    iget v3, v0, Lcom/zkmnext/gamespace/internal/yc4;->j:F

    if-eqz v1, :cond_23

    const v4, 0x40866666    # 4.2f

    goto :goto_21

    :cond_23
    const v4, 0x40333333    # 2.8f

    :goto_21
    mul-float/2addr v3, v4

    mul-float/2addr v3, v14

    int-to-float v4, v8

    const v5, 0x4005c28f    # 2.09f

    mul-float/2addr v4, v5

    add-float v15, v4, v3

    if-eqz v1, :cond_24

    move/from16 v3, v49

    goto :goto_22

    :cond_24
    const v3, 0x3fcccccd    # 1.6f

    :goto_22
    iget v4, v0, Lcom/zkmnext/gamespace/internal/yc4;->k:F

    const/high16 v59, 0x3f000000    # 0.5f

    mul-float v4, v4, v59

    add-float/2addr v3, v4

    iget v4, v0, Lcom/zkmnext/gamespace/internal/yc4;->n:F

    if-eqz v1, :cond_25

    sub-float v4, v4, v25

    const/high16 v1, 0x433e0000    # 190.0f

    mul-float/2addr v1, v2

    sub-float v16, v4, v1

    mul-float v2, v2, v38

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v10, v1

    move/from16 v18, v41

    move/from16 v30, v42

    goto :goto_23

    :cond_25
    sub-float v16, v4, v27

    move/from16 v18, v43

    const/high16 v10, 0x3f800000    # 1.0f

    :goto_23
    move/from16 v1, v28

    move/from16 v2, v29

    move v4, v2

    :goto_24
    iget-byte v5, v0, Lcom/zkmnext/gamespace/internal/yc4;->S:B

    if-ge v1, v5, :cond_29

    int-to-float v6, v1

    int-to-float v7, v5

    const/high16 v37, 0x3f800000    # 1.0f

    sub-float v7, v7, v37

    div-float/2addr v6, v7

    move/from16 v19, v1

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v6, v7, v3, v14, v15}, Lcom/zkmnext/gamespace/internal/ds;->b(FFFFF)F

    move-result v1

    iget v7, v0, Lcom/zkmnext/gamespace/internal/yc4;->m:F

    mul-int/2addr v5, v8

    add-int v5, v5, v19

    move/from16 v20, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/yc4;->T:[F

    aget v2, v2, v5

    add-float v2, v18, v2

    move/from16 v21, v2

    float-to-double v1, v1

    move-wide/from16 v22, v1

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v2, v1

    mul-float v2, v2, v21

    add-float/2addr v2, v7

    move v7, v2

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v1, v1, v30

    add-float v1, v1, v16

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/yc4;->U:[F

    aget v2, v2, v5

    add-float/2addr v2, v1

    if-lez v19, :cond_28

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    cmpl-float v0, v0, v29

    if-lez v0, :cond_26

    const/4 v0, 0x1

    goto :goto_25

    :cond_26
    move/from16 v0, v28

    :goto_25
    if-ne v0, v9, :cond_27

    mul-float v6, v6, v38

    float-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float v21, v0, v10

    mul-float v0, v21, v24

    mul-float/2addr v0, v12

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/yc4;->a(FI)I

    move-result v6

    const v5, 0x404ccccd    # 3.2f

    move v0, v4

    move v4, v2

    move v2, v0

    move-object/from16 v0, p0

    move/from16 v1, v20

    move/from16 v20, v3

    move v3, v7

    move-object/from16 v7, p1

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yc4;->f(FFFFFILcom/zkmnext/gamespace/internal/hg;)V

    mul-float v21, v21, v58

    const v55, 0x3f0ccccd    # 0.55f

    add-float v21, v21, v55

    mul-float v21, v21, v10

    mul-float v0, v21, v12

    invoke-static {v0, v13}, Lcom/zkmnext/gamespace/internal/yc4;->a(FI)I

    move-result v6

    const v5, 0x3f99999a    # 1.2f

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yc4;->f(FFFFFILcom/zkmnext/gamespace/internal/hg;)V

    goto :goto_26

    :cond_27
    move-object/from16 v0, p0

    :cond_28
    move v4, v2

    move/from16 v20, v3

    move v3, v7

    :goto_26
    add-int/lit8 v19, v19, 0x1

    move v2, v3

    move/from16 v1, v19

    move/from16 v3, v20

    goto/16 :goto_24

    :cond_29
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1d

    :cond_2a
    if-eqz v9, :cond_2c

    iget v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->X:F

    cmpl-float v2, v1, v29

    if-lez v2, :cond_2c

    iget v2, v0, Lcom/zkmnext/gamespace/internal/yc4;->Y:F

    div-float/2addr v1, v2

    move/from16 v2, v29

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v14}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v8

    move/from16 v14, v28

    :goto_27
    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/yc4;->W:[F

    const/16 v1, 0x9

    if-ge v14, v1, :cond_2b

    shl-int/lit8 v16, v14, 0x1

    aget v1, v15, v16

    add-int/lit8 v17, v16, 0x1

    aget v2, v15, v17

    add-int/lit8 v18, v16, 0x2

    aget v3, v15, v18

    add-int/lit8 v19, v16, 0x3

    aget v4, v15, v19

    mul-float v5, v8, v58

    invoke-static {v5, v11}, Lcom/zkmnext/gamespace/internal/yc4;->a(FI)I

    move-result v6

    const/high16 v5, 0x40400000    # 3.0f

    move-object/from16 v7, p1

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yc4;->f(FFFFFILcom/zkmnext/gamespace/internal/hg;)V

    aget v1, v15, v16

    aget v2, v15, v17

    aget v3, v15, v18

    aget v4, v15, v19

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v8, v13}, Lcom/zkmnext/gamespace/internal/yc4;->a(FI)I

    move-result v6

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yc4;->f(FFFFFILcom/zkmnext/gamespace/internal/hg;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_27

    :cond_2b
    aget v1, v15, v28

    sub-float v1, v1, v30

    iget v2, v0, Lcom/zkmnext/gamespace/internal/yc4;->n:F

    const/high16 v31, 0x40a00000    # 5.0f

    sub-float v2, v2, v31

    mul-float v8, v8, v46

    invoke-static {v8, v13}, Lcom/zkmnext/gamespace/internal/yc4;->a(FI)I

    move-result v6

    const/4 v7, 0x1

    const/4 v5, 0x0

    const/high16 v3, 0x42000000    # 32.0f

    const/high16 v4, 0x41100000    # 9.0f

    move-object v14, v0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    goto/16 :goto_39

    :cond_2c
    move-object v14, v0

    goto/16 :goto_39

    :cond_2d
    move-object v14, v0

    move v15, v3

    move v11, v5

    move v13, v7

    const v58, 0x3ee66666    # 0.45f

    if-nez v9, :cond_2e

    iget v1, v14, Lcom/zkmnext/gamespace/internal/yc4;->m:F

    sub-float v1, v1, v35

    iget v2, v14, Lcom/zkmnext/gamespace/internal/yc4;->n:F

    sub-float v2, v2, v22

    iget v0, v14, Lcom/zkmnext/gamespace/internal/yc4;->l:F

    mul-float v0, v0, v23

    add-float v0, v0, v34

    mul-float/2addr v0, v12

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/yc4;->a(FI)I

    move-result v6

    const/4 v7, 0x1

    const/4 v5, 0x0

    const/high16 v3, 0x43280000    # 168.0f

    const/high16 v4, 0x41600000    # 14.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    move-object v1, v0

    goto :goto_28

    :cond_2e
    move-object/from16 v1, p1

    :goto_28
    move/from16 v7, v28

    :goto_29
    iget-byte v0, v14, Lcom/zkmnext/gamespace/internal/yc4;->J:B

    if-ge v7, v0, :cond_40

    rem-int/lit8 v0, v7, 0x3

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2f

    const/4 v0, 0x1

    goto :goto_2a

    :cond_2f
    move/from16 v0, v28

    :goto_2a
    if-ne v0, v9, :cond_35

    iget-object v0, v14, Lcom/zkmnext/gamespace/internal/yc4;->O:[I

    aget v2, v0, v7

    if-eqz v2, :cond_35

    iget-object v2, v14, Lcom/zkmnext/gamespace/internal/yc4;->P:[F

    aget v3, v2, v7

    iget-object v4, v14, Lcom/zkmnext/gamespace/internal/yc4;->Q:[F

    aget v4, v4, v7

    div-float/2addr v3, v4

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v3

    aget v6, v0, v7

    move/from16 v29, v4

    const/4 v4, 0x1

    if-eq v6, v4, :cond_31

    const/4 v4, 0x3

    if-eq v6, v4, :cond_30

    move v2, v5

    move/from16 v16, v2

    goto :goto_2c

    :cond_30
    mul-float v2, v3, v34

    add-float/2addr v2, v5

    sub-float v16, v5, v3

    goto :goto_2c

    :cond_31
    sub-float/2addr v3, v5

    aget v2, v2, v7

    cmpg-float v2, v2, v29

    if-gez v2, :cond_32

    const/4 v2, 0x0

    goto :goto_2b

    :cond_32
    const v2, 0x402ccccd    # 2.7f

    invoke-static {v3, v2, v3, v3, v5}, Lcom/zkmnext/gamespace/internal/ds;->x(FFFFF)F

    move-result v2

    invoke-static {v3, v8, v3, v2}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v2

    :goto_2b
    const/high16 v16, 0x3f800000    # 1.0f

    :goto_2c
    const v3, 0x3ca3d70a    # 0.02f

    cmpg-float v3, v2, v3

    if-lez v3, :cond_35

    iget-object v3, v14, Lcom/zkmnext/gamespace/internal/yc4;->L:[F

    aget v3, v3, v7

    mul-float/2addr v3, v2

    iget-object v4, v14, Lcom/zkmnext/gamespace/internal/yc4;->M:[F

    aget v4, v4, v7

    const v5, 0x3fb33333    # 1.4f

    mul-float/2addr v2, v5

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    move-result v17

    mul-float v17, v17, v4

    iget v2, v14, Lcom/zkmnext/gamespace/internal/yc4;->m:F

    iget-object v4, v14, Lcom/zkmnext/gamespace/internal/yc4;->K:[F

    aget v18, v4, v7

    add-float v18, v2, v18

    iget v2, v14, Lcom/zkmnext/gamespace/internal/yc4;->n:F

    if-eqz v9, :cond_33

    const/high16 v20, 0x40a00000    # 5.0f

    goto :goto_2d

    :cond_33
    move/from16 v20, v26

    :goto_2d
    add-float v20, v2, v20

    iget-object v2, v14, Lcom/zkmnext/gamespace/internal/yc4;->N:[F

    aget v4, v2, v7

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    aget v2, v2, v7

    float-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v2, v5

    neg-float v2, v2

    neg-float v5, v2

    mul-float v6, v4, v3

    add-float v22, v18, v6

    mul-float/2addr v2, v3

    add-float v49, v20, v2

    const v23, 0x3f28f5c3    # 0.66f

    mul-float v24, v6, v23

    add-float v24, v24, v18

    mul-float v23, v23, v2

    add-float v23, v23, v20

    mul-float v5, v5, v17

    const/high16 v59, 0x3f000000    # 0.5f

    mul-float v25, v5, v59

    sub-float v27, v18, v25

    iget-object v8, v14, Lcom/zkmnext/gamespace/internal/yc4;->q:[F

    aput v27, v8, v28

    mul-float v4, v4, v17

    mul-float v41, v4, v59

    sub-float v42, v20, v41

    const/16 v51, 0x1

    aput v42, v8, v51

    const v43, 0x3f0f5c29    # 0.56f

    mul-float v44, v5, v43

    sub-float v45, v24, v44

    const/16 v54, 0x2

    aput v45, v8, v54

    mul-float v43, v43, v4

    sub-float v46, v23, v43

    const/16 v53, 0x3

    aput v46, v8, v53

    const/16 v47, 0x4

    aput v22, v8, v47

    const/16 v30, 0x5

    aput v49, v8, v30

    add-float v44, v24, v44

    const/16 v48, 0x6

    aput v44, v8, v48

    add-float v43, v23, v43

    const/16 v44, 0x7

    aput v43, v8, v44

    add-float v25, v18, v25

    const/16 v43, 0x8

    aput v25, v8, v43

    add-float v41, v20, v41

    const/16 v32, 0x9

    aput v41, v8, v32

    const v3, 0x3f6b851f    # 0.92f

    move-object/from16 v41, v0

    mul-float v3, v3, v16

    invoke-static {v3, v15}, Lcom/zkmnext/gamespace/internal/yc4;->a(FI)I

    move-result v0

    move/from16 v25, v2

    move/from16 v3, v28

    const/4 v2, 0x5

    invoke-virtual {v1, v8, v2, v0, v3}, Lcom/zkmnext/gamespace/internal/hg;->i([FIIZ)V

    aput v27, v8, v3

    const/16 v51, 0x1

    aput v42, v8, v51

    const/16 v54, 0x2

    aput v45, v8, v54

    const/16 v53, 0x3

    aput v46, v8, v53

    aput v22, v8, v47

    aput v49, v8, v2

    const v0, 0x3da3d70a    # 0.08f

    mul-float v2, v5, v0

    sub-float v2, v24, v2

    aput v2, v8, v48

    mul-float/2addr v0, v4

    sub-float v0, v23, v0

    aput v0, v8, v44

    const v0, 0x3d4ccccd    # 0.05f

    mul-float v2, v5, v0

    sub-float v2, v18, v2

    aput v2, v8, v43

    mul-float/2addr v0, v4

    sub-float v0, v20, v0

    const/16 v32, 0x9

    aput v0, v8, v32

    const v0, 0x3f733333    # 0.95f

    mul-float v0, v0, v16

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/yc4;->a(FI)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-virtual {v1, v8, v3, v0, v2}, Lcom/zkmnext/gamespace/internal/hg;->i([FIIZ)V

    aput v27, v8, v2

    const/16 v51, 0x1

    aput v42, v8, v51

    const/16 v54, 0x2

    aput v45, v8, v54

    const/16 v53, 0x3

    aput v46, v8, v53

    aput v22, v8, v47

    aput v49, v8, v3

    mul-float v0, v5, v39

    sub-float v24, v24, v0

    aput v24, v8, v48

    mul-float v0, v4, v39

    sub-float v23, v23, v0

    aput v23, v8, v44

    mul-float v5, v5, v36

    sub-float v0, v18, v5

    aput v0, v8, v43

    mul-float v4, v4, v36

    sub-float v0, v20, v4

    const/16 v32, 0x9

    aput v0, v8, v32

    iget v0, v14, Lcom/zkmnext/gamespace/internal/yc4;->j:F

    mul-float v0, v0, v21

    int-to-float v3, v7

    add-float/2addr v0, v3

    move/from16 v22, v3

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v0, v2

    const v2, 0x3e19999a    # 0.15f

    mul-float/2addr v0, v2

    const v40, 0x3f59999a    # 0.85f

    add-float v0, v0, v40

    mul-float v0, v0, v16

    invoke-static {v0, v10}, Lcom/zkmnext/gamespace/internal/yc4;->a(FI)I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x5

    invoke-virtual {v1, v8, v3, v0, v2}, Lcom/zkmnext/gamespace/internal/hg;->i([FIIZ)V

    aget v0, v41, v7

    const/4 v8, 0x2

    if-ne v0, v8, :cond_34

    iget v0, v14, Lcom/zkmnext/gamespace/internal/yc4;->j:F

    mul-float v0, v0, v19

    const v2, 0x3ebd70a4    # 0.37f

    move/from16 v3, v22

    const v8, 0x3fcccccd    # 1.6f

    invoke-static {v3, v2, v0, v8}, Lcom/zkmnext/gamespace/internal/gf0;->a(FFFF)F

    move-result v0

    const/high16 v37, 0x3f800000    # 1.0f

    cmpg-float v2, v0, v37

    if-gez v2, :cond_34

    mul-float/2addr v6, v0

    add-float v6, v6, v18

    sub-float/2addr v6, v5

    sub-float v6, v6, v37

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v2, v2

    mul-float v3, v25, v0

    add-float v3, v3, v20

    sub-float/2addr v3, v4

    sub-float v3, v3, v37

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float v3, v3

    mul-float v0, v0, v38

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v0, v4

    mul-float/2addr v0, v12

    invoke-static {v0, v13}, Lcom/zkmnext/gamespace/internal/yc4;->a(FI)I

    move-result v5

    const/4 v6, 0x1

    move v1, v2

    move v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, 0x40000000    # 2.0f

    move-object/from16 v0, p1

    const/16 v28, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    goto :goto_2e

    :cond_34
    const/16 v28, 0x0

    :goto_2e
    sub-float v1, v18, v17

    sub-float v2, v20, v21

    mul-float v3, v17, v26

    mul-float v16, v16, v36

    mul-float v0, v16, v12

    invoke-static {v0, v10}, Lcom/zkmnext/gamespace/internal/yc4;->a(FI)I

    move-result v6

    move/from16 v16, v7

    const/4 v7, 0x1

    const/4 v5, 0x0

    const/high16 v4, 0x40c00000    # 6.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    goto :goto_2f

    :cond_35
    move/from16 v16, v7

    :goto_2f
    add-int/lit8 v16, v16, 0x1

    move-object/from16 v1, p1

    move/from16 v7, v16

    const v8, 0x3fd9999a    # 1.7f

    goto/16 :goto_29

    :cond_36
    move-object v14, v0

    move v11, v5

    move v13, v7

    move/from16 v51, v15

    move/from16 v32, v30

    const v58, 0x3ee66666    # 0.45f

    move v15, v3

    if-nez v9, :cond_37

    move/from16 v8, v28

    const/4 v0, 0x3

    :goto_30
    if-ge v8, v0, :cond_37

    iget v1, v14, Lcom/zkmnext/gamespace/internal/yc4;->j:F

    mul-float v1, v1, v24

    int-to-float v2, v8

    div-float v2, v2, v21

    add-float/2addr v2, v1

    const/high16 v37, 0x3f800000    # 1.0f

    rem-float v2, v2, v37

    const/high16 v1, 0x429c0000    # 78.0f

    mul-float/2addr v1, v2

    const/high16 v3, 0x41f00000    # 30.0f

    add-float/2addr v1, v3

    iget v3, v14, Lcom/zkmnext/gamespace/internal/yc4;->m:F

    sub-float/2addr v3, v1

    iget v4, v14, Lcom/zkmnext/gamespace/internal/yc4;->n:F

    mul-float v5, v1, v16

    sub-float/2addr v4, v5

    move v5, v1

    move v1, v3

    mul-float v3, v5, v26

    const v6, 0x3ea3d70a    # 0.32f

    mul-float/2addr v5, v6

    const/high16 v37, 0x3f800000    # 1.0f

    sub-float v2, v37, v2

    const/high16 v59, 0x3f000000    # 0.5f

    mul-float v2, v2, v59

    mul-float/2addr v2, v12

    invoke-static {v2, v10}, Lcom/zkmnext/gamespace/internal/yc4;->a(FI)I

    move-result v6

    const/4 v7, 0x1

    move v2, v4

    move v4, v5

    const/high16 v5, 0x3fc00000    # 1.5f

    move/from16 v53, v0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    add-int/lit8 v8, v8, 0x1

    move/from16 v0, v53

    goto :goto_30

    :cond_37
    move/from16 v7, v28

    const/4 v2, 0x0

    :goto_31
    const/16 v0, 0x34

    if-ge v7, v0, :cond_40

    int-to-float v8, v7

    mul-float v0, v8, v17

    const/high16 v1, -0x3d300000    # -104.0f

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sub-float v1, v1, v25

    div-float v1, v1, v32

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    sub-float v16, v5, v1

    if-eqz v9, :cond_38

    const v1, 0x3db851ec    # 0.09f

    mul-float/2addr v1, v0

    iget v3, v14, Lcom/zkmnext/gamespace/internal/yc4;->j:F

    const v4, 0x4039999a    # 2.9f

    const v5, 0x3fd9999a    # 1.7f

    invoke-static {v3, v4, v1, v5}, Lcom/zkmnext/gamespace/internal/ds;->A(FFFF)F

    move-result v1

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v1, v3

    const/high16 v31, 0x40a00000    # 5.0f

    mul-float v1, v1, v31

    add-float v1, v1, v27

    const v3, 0x3e570a3d    # 0.21f

    mul-float/2addr v3, v0

    iget v4, v14, Lcom/zkmnext/gamespace/internal/yc4;->j:F

    const v6, 0x40833333    # 4.1f

    mul-float/2addr v4, v6

    sub-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v3, v3, v21

    add-float/2addr v3, v1

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/yc4;->b(F)F

    move-result v1

    const/high16 v59, 0x3f000000    # 0.5f

    mul-float v1, v1, v59

    add-float/2addr v1, v3

    goto :goto_32

    :cond_38
    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/yc4;->o(F)F

    move-result v1

    :goto_32
    mul-float v4, v1, v16

    const/high16 v37, 0x3f800000    # 1.0f

    cmpl-float v1, v4, v37

    if-lez v1, :cond_3e

    iget v1, v14, Lcom/zkmnext/gamespace/internal/yc4;->n:F

    sub-float/2addr v1, v4

    if-eqz v9, :cond_39

    move/from16 v3, v22

    goto :goto_33

    :cond_39
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_33
    add-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v1, v1

    const/high16 v59, 0x3f000000    # 0.5f

    add-float v2, v2, v59

    cmpl-float v2, v4, v2

    if-lez v2, :cond_3a

    move/from16 v24, v51

    goto :goto_34

    :cond_3a
    move/from16 v24, v28

    :goto_34
    iget v2, v14, Lcom/zkmnext/gamespace/internal/yc4;->m:F

    add-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v2, v2

    if-eqz v9, :cond_3b

    move v3, v11

    move/from16 v6, v18

    goto :goto_35

    :cond_3b
    move v3, v15

    move/from16 v6, v20

    :goto_35
    const/high16 v59, 0x3f000000    # 0.5f

    mul-float v30, v12, v59

    add-float v30, v30, v59

    mul-float v6, v6, v30

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/yc4;->a(FI)I

    move-result v3

    const/4 v6, 0x0

    move v5, v3

    const/high16 v3, 0x40800000    # 4.0f

    move/from16 v30, v2

    move v2, v1

    move/from16 v1, v30

    move/from16 v30, v0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    move v0, v4

    iget v1, v14, Lcom/zkmnext/gamespace/internal/yc4;->m:F

    add-float v1, v1, v30

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v1, v1

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v4

    if-eqz v9, :cond_3c

    move v5, v10

    move/from16 v6, v18

    goto :goto_36

    :cond_3c
    move v5, v11

    const v6, 0x3f0ccccd    # 0.55f

    :goto_36
    mul-float v6, v6, v16

    mul-float/2addr v6, v12

    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/yc4;->a(FI)I

    move-result v5

    const/4 v6, 0x1

    const/high16 v3, 0x40800000    # 4.0f

    move/from16 v31, v0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    iget v0, v14, Lcom/zkmnext/gamespace/internal/yc4;->m:F

    add-float v0, v0, v30

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v1, v0

    if-eqz v24, :cond_3d

    move v0, v13

    move/from16 v4, v26

    goto :goto_37

    :cond_3d
    move v0, v10

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_37
    mul-float v3, v16, v19

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/yc4;->a(FI)I

    move-result v5

    const/4 v6, 0x1

    const/high16 v3, 0x40800000    # 4.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    rem-int/lit8 v0, v7, 0x3

    if-nez v0, :cond_3f

    cmpl-float v0, v31, v27

    if-lez v0, :cond_3f

    iget v0, v14, Lcom/zkmnext/gamespace/internal/yc4;->m:F

    add-float v0, v0, v30

    const/high16 v37, 0x3f800000    # 1.0f

    add-float v0, v0, v37

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v1, v0

    iget v0, v14, Lcom/zkmnext/gamespace/internal/yc4;->j:F

    mul-float v0, v0, v21

    add-float/2addr v0, v8

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v0, v3

    mul-float v0, v0, v23

    const/high16 v59, 0x3f000000    # 0.5f

    add-float v0, v0, v59

    mul-float v0, v0, v31

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    const v55, 0x3f0ccccd    # 0.55f

    mul-float v0, v16, v55

    invoke-static {v0, v10}, Lcom/zkmnext/gamespace/internal/yc4;->a(FI)I

    move-result v5

    const/4 v6, 0x1

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, 0x3f800000    # 1.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    goto :goto_38

    :cond_3e
    move/from16 v31, v4

    :cond_3f
    :goto_38
    add-int/lit8 v7, v7, 0x1

    move/from16 v2, v31

    goto/16 :goto_31

    :cond_40
    :goto_39
    move/from16 v15, v28

    :goto_3a
    iget-byte v0, v14, Lcom/zkmnext/gamespace/internal/yc4;->r:B

    if-ge v15, v0, :cond_42

    iget-object v0, v14, Lcom/zkmnext/gamespace/internal/yc4;->w:[F

    aget v0, v0, v15

    const/4 v7, 0x0

    cmpg-float v1, v0, v7

    if-lez v1, :cond_41

    iget-object v1, v14, Lcom/zkmnext/gamespace/internal/yc4;->B:[Z

    aget-boolean v1, v1, v15

    if-ne v1, v9, :cond_41

    iget-object v1, v14, Lcom/zkmnext/gamespace/internal/yc4;->x:[F

    aget v1, v1, v15

    div-float/2addr v0, v1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v7, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    iget-object v1, v14, Lcom/zkmnext/gamespace/internal/yc4;->y:[F

    aget v3, v1, v15

    iget-object v1, v14, Lcom/zkmnext/gamespace/internal/yc4;->s:[F

    aget v1, v1, v15

    div-float v2, v3, v26

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v1, v1

    iget-object v4, v14, Lcom/zkmnext/gamespace/internal/yc4;->t:[F

    aget v4, v4, v15

    sub-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v2, v2

    iget-object v4, v14, Lcom/zkmnext/gamespace/internal/yc4;->A:[I

    aget v4, v4, v15

    const v5, 0x400ccccd    # 2.2f

    mul-float/2addr v0, v5

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float v5, v12, v58

    const v55, 0x3f0ccccd    # 0.55f

    add-float v5, v5, v55

    mul-float/2addr v5, v0

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/yc4;->a(FI)I

    move-result v5

    const/4 v6, 0x1

    move v4, v3

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    :cond_41
    add-int/lit8 v15, v15, 0x1

    goto :goto_3a

    :cond_42
    return-void
.end method

.method public final f(FFFFFILcom/zkmnext/gamespace/internal/hg;)V
    .locals 6

    sub-float v0, p3, p1

    sub-float v1, p4, p2

    float-to-double v2, v0

    float-to-double v4, v1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x3a83126f    # 0.001f

    cmpg-float v4, v2, v3

    if-gez v4, :cond_0

    move v2, v3

    :cond_0
    neg-float v1, v1

    div-float/2addr v1, v2

    mul-float/2addr v1, p5

    div-float/2addr v0, v2

    mul-float/2addr v0, p5

    const/4 p5, 0x0

    sub-float v2, p1, v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yc4;->q:[F

    aput v2, p0, p5

    sub-float p5, p2, v0

    const/4 v2, 0x1

    aput p5, p0, v2

    const/4 p5, 0x2

    sub-float v3, p3, v1

    aput v3, p0, p5

    const/4 p5, 0x3

    sub-float v3, p4, v0

    aput v3, p0, p5

    add-float/2addr p3, v1

    const/4 p5, 0x4

    aput p3, p0, p5

    const/4 p3, 0x5

    add-float/2addr p4, v0

    aput p4, p0, p3

    const/4 p3, 0x6

    add-float/2addr p1, v1

    aput p1, p0, p3

    const/4 p1, 0x7

    add-float/2addr p2, v0

    aput p2, p0, p1

    invoke-virtual {p7, p0, p5, p6, v2}, Lcom/zkmnext/gamespace/internal/hg;->i([FIIZ)V

    return-void
.end method

.method public final i(FFFFFFFIZ)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/yc4;->r:B

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/yc4;->w:[F

    aget v2, v1, v0

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/yc4;->s:[F

    aput p1, v2, v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/yc4;->t:[F

    aput p2, p1, v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/yc4;->u:[F

    aput p3, p1, v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/yc4;->v:[F

    aput p4, p1, v0

    aput p5, v1, v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/yc4;->x:[F

    aput p5, p1, v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/yc4;->y:[F

    aput p6, p1, v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/yc4;->z:[F

    aput p7, p1, v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/yc4;->A:[I

    aput p8, p1, v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yc4;->B:[Z

    aput-boolean p9, p0, v0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final k()I
    .locals 3

    const/4 v0, 0x0

    const v1, 0x407f5c29    # 3.99f

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v0

    float-to-int v0, v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/yc4;->f:I

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/4 v2, 0x2

    iget p0, p0, Lcom/zkmnext/gamespace/internal/yc4;->a:I

    if-eq v0, v2, :cond_2

    const v0, 0x3e99999a    # 0.3f

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/yc4;->g(IFI)I

    move-result p0

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/zkmnext/gamespace/internal/yc4;->g:I

    goto :goto_0

    :cond_1
    move p0, v1

    :cond_2
    :goto_0
    return p0
.end method

.method public final l(FF)F
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/yc4;->p:I

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/yc4;->p:I

    sub-float/2addr p2, p1

    ushr-int/lit8 v0, v0, 0x8

    const p0, 0xffff

    and-int/2addr v0, p0

    int-to-float p0, v0

    const v0, 0x477fff00    # 65535.0f

    invoke-static {p2, p0, v0, p1}, Lcom/zkmnext/gamespace/internal/ds;->w(FFFF)F

    move-result p0

    return p0
.end method

.method public final m(Z)V
    .locals 19

    move-object/from16 v0, p0

    const/high16 v1, 0x3fc00000    # 1.5f

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-virtual {v0, v10, v1}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->Z:F

    const v11, 0x3e4ccccd    # 0.2f

    if-eqz p1, :cond_0

    const v1, 0x3eae147b    # 0.34f

    goto :goto_0

    :cond_0
    move v1, v11

    :goto_0
    iput v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->X:F

    iput v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->Y:F

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    move v1, v12

    goto :goto_1

    :cond_1
    const v1, 0x3f0ccccd    # 0.55f

    :goto_1
    iput v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->l:F

    iget v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->m:F

    const/high16 v2, -0x3da00000    # -56.0f

    const/high16 v3, 0x42600000    # 56.0f

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v2

    add-float/2addr v2, v1

    iget v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->n:F

    const/high16 v13, 0x40000000    # 2.0f

    sub-float/2addr v1, v13

    if-eqz p1, :cond_2

    const/high16 v3, 0x42080000    # 34.0f

    const/high16 v4, 0x42200000    # 40.0f

    goto :goto_2

    :cond_2
    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x41c00000    # 24.0f

    :goto_2
    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v3

    const/4 v14, 0x0

    move v4, v14

    :goto_3
    const/16 v5, 0xa

    const/high16 v15, -0x3ee00000    # -10.0f

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/yc4;->W:[F

    const/16 v16, 0x1

    if-ge v4, v5, :cond_3

    shl-int/lit8 v5, v4, 0x1

    aput v2, v6, v5

    add-int/lit8 v5, v5, 0x1

    aput v1, v6, v5

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v0, v15, v5}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v5

    iget v6, v0, Lcom/zkmnext/gamespace/internal/yc4;->m:F

    sub-float/2addr v6, v2

    const v7, 0x3df5c28f    # 0.12f

    mul-float/2addr v6, v7

    add-float/2addr v6, v5

    add-float/2addr v2, v6

    const v5, 0x3f333333    # 0.7f

    const v6, 0x3f99999a    # 1.2f

    invoke-virtual {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v5

    mul-float/2addr v5, v3

    sub-float/2addr v1, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    move v7, v14

    :goto_4
    const/16 v2, 0x9

    if-ge v7, v2, :cond_6

    aget v2, v6, v14

    const/high16 v3, -0x3f800000    # -4.0f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v3

    add-float/2addr v3, v2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/yc4;->n:F

    const/4 v4, 0x0

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v4

    sub-float/2addr v2, v4

    const/high16 v4, -0x3d740000    # -70.0f

    const/high16 v5, 0x428c0000    # 70.0f

    invoke-virtual {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v4

    const/high16 v5, -0x3d600000    # -80.0f

    invoke-virtual {v0, v5, v15}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v5

    move v1, v3

    move v3, v4

    move v4, v5

    invoke-virtual {v0, v11, v10}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v5

    rem-int/lit8 v8, v7, 0x3

    if-nez v8, :cond_4

    move-object v8, v6

    move v6, v13

    goto :goto_5

    :cond_4
    move-object v8, v6

    move v6, v12

    :goto_5
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yc4;->k()I

    move-result v9

    rem-int/lit8 v17, v7, 0x2

    if-nez v17, :cond_5

    move-object/from16 v17, v8

    move v8, v9

    move/from16 v9, v16

    goto :goto_6

    :cond_5
    move-object/from16 v17, v8

    move v8, v9

    move v9, v14

    :goto_6
    move/from16 v18, v7

    const/high16 v7, 0x435c0000    # 220.0f

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/yc4;->i(FFFFFFFIZ)V

    add-int/lit8 v18, v18, 0x1

    move-object/from16 v0, p0

    move-object/from16 v6, v17

    move/from16 v7, v18

    goto :goto_4

    :cond_6
    return-void
.end method

.method public final n(F)V
    .locals 5

    iget v0, p0, Lcom/zkmnext/gamespace/internal/yc4;->k:F

    const v1, 0x3f99999a    # 1.2f

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/yc4;->k:F

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/yc4;->b:B

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v3, 0x2

    if-ne v0, v3, :cond_3

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/yc4;->m(Z)V

    goto :goto_1

    :cond_0
    iput v2, p0, Lcom/zkmnext/gamespace/internal/yc4;->Z:F

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/yc4;->J:B

    if-ge v0, v3, :cond_3

    const v3, 0x3f333333    # 0.7f

    mul-float/2addr v3, p1

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v3, v4

    invoke-virtual {p0, v3, v0}, Lcom/zkmnext/gamespace/internal/yc4;->c(FI)V

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/yc4;->O:[I

    aput v1, v3, v0

    const v3, 0x3e3851ec    # 0.18f

    invoke-virtual {p0, v2, v3}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v3

    neg-float v3, v3

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/yc4;->P:[F

    aput v3, v4, v0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/yc4;->Q:[F

    const v4, 0x3e851eb8    # 0.26f

    aput v4, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/zkmnext/gamespace/internal/yc4;->G:F

    neg-float v0, v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/yc4;->G:F

    const/high16 v1, -0x3cfe0000    # -130.0f

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/yc4;->F:F

    const/high16 v0, 0x42200000    # 40.0f

    mul-float/2addr p1, v0

    const/high16 v0, 0x41f00000    # 30.0f

    add-float/2addr p1, v0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/yc4;->I:F

    iput v2, p0, Lcom/zkmnext/gamespace/internal/yc4;->H:F

    :cond_3
    :goto_1
    return-void
.end method

.method public final o(F)F
    .locals 4

    const v0, 0x3d8f5c29    # 0.07f

    mul-float/2addr v0, p1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/yc4;->j:F

    const v2, 0x4019999a    # 2.4f

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x41100000    # 9.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x41700000    # 15.0f

    add-float/2addr v0, v1

    const v1, 0x3e2e147b    # 0.17f

    mul-float/2addr v1, p1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/yc4;->j:F

    const v3, 0x40533333    # 3.3f

    mul-float/2addr v2, v3

    add-float/2addr v2, v1

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x40a00000    # 5.0f

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/yc4;->b(F)F

    move-result p0

    add-float/2addr p0, v1

    return p0
.end method

.method public final q(FFFF)V
    .locals 38

    move-object/from16 v0, p0

    move/from16 v10, p1

    const/16 v23, 0x0

    cmpg-float v1, v10, v23

    if-lez v1, :cond_26

    iget v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->j:F

    add-float/2addr v1, v10

    iput v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->j:F

    move/from16 v1, p2

    iput v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->m:F

    move/from16 v1, p3

    iput v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->n:F

    move/from16 v1, p4

    iput v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->o:F

    iget v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->k:F

    const v2, 0x3f8ccccd    # 1.1f

    mul-float/2addr v2, v10

    sub-float/2addr v1, v2

    cmpg-float v2, v1, v23

    if-gez v2, :cond_0

    move/from16 v1, v23

    :cond_0
    iput v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->k:F

    iget v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->l:F

    const/high16 v2, 0x40b00000    # 5.5f

    mul-float/2addr v2, v10

    sub-float/2addr v1, v2

    cmpg-float v2, v1, v23

    if-gez v2, :cond_1

    move/from16 v1, v23

    :cond_1
    iput v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->l:F

    iget v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->c:F

    const v12, 0x3e4ccccd    # 0.2f

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v1, v12, v13}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v14

    const v16, 0x3fd9999a    # 1.7f

    iget v8, v0, Lcom/zkmnext/gamespace/internal/yc4;->f:I

    move/from16 p2, v12

    const/high16 v17, 0x41100000    # 9.0f

    const v9, 0x3d4ccccd    # 0.05f

    iget v12, v0, Lcom/zkmnext/gamespace/internal/yc4;->a:I

    const v18, 0x3cf5c28f    # 0.03f

    iget v15, v0, Lcom/zkmnext/gamespace/internal/yc4;->g:I

    const/high16 v21, 0x40000000    # 2.0f

    const/high16 v22, 0x3f000000    # 0.5f

    const/4 v11, 0x1

    const/high16 v24, 0x41000000    # 8.0f

    iget-byte v3, v0, Lcom/zkmnext/gamespace/internal/yc4;->b:B

    if-eqz v3, :cond_1c

    const v28, 0x3eae147b    # 0.34f

    const/4 v1, 0x3

    const v7, 0x3e99999a    # 0.3f

    const/4 v2, 0x2

    if-eq v3, v11, :cond_e

    const/high16 v19, 0x42940000    # 74.0f

    const/high16 v8, 0x40800000    # 4.0f

    if-eq v3, v2, :cond_8

    if-eq v3, v1, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/yc4;->a0:B

    if-ge v1, v2, :cond_2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/yc4;->d0:[F

    aget v3, v2, v1

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/yc4;->e0:[F

    aget v4, v4, v1

    mul-float/2addr v4, v10

    iget v6, v0, Lcom/zkmnext/gamespace/internal/yc4;->k:F

    const v7, 0x400ccccd    # 2.2f

    invoke-static {v6, v7, v13, v4, v3}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->j:F

    const v2, 0x3fa66666    # 1.3f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v1, v1, v18

    add-float/2addr v1, v9

    const v2, 0x3e3851ec    # 0.18f

    iget v3, v0, Lcom/zkmnext/gamespace/internal/yc4;->k:F

    mul-float/2addr v3, v2

    add-float/2addr v3, v1

    mul-float/2addr v3, v14

    invoke-static {v3, v12}, Lcom/zkmnext/gamespace/internal/yc4;->p(FI)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->d:I

    iget v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->j:F

    const v2, 0x3ff33333    # 1.9f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v8

    iput v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->e:F

    goto/16 :goto_1a

    :cond_3
    neg-float v1, v10

    const/high16 v2, 0x41600000    # 14.0f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v1, v1

    sub-float v1, v13, v1

    const/4 v2, 0x0

    :goto_1
    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/yc4;->E:[F

    iget-byte v3, v0, Lcom/zkmnext/gamespace/internal/yc4;->D:B

    if-ge v2, v3, :cond_4

    int-to-float v6, v2

    add-float v8, v6, v22

    int-to-float v3, v3

    div-float/2addr v8, v3

    mul-float v8, v8, v21

    sub-float/2addr v8, v13

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v8, 0x3ed70a3d    # 0.42f

    sub-float/2addr v3, v8

    div-float v3, v3, v28

    neg-float v8, v3

    mul-float/2addr v8, v3

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    double-to-float v3, v8

    const/high16 v8, 0x429c0000    # 78.0f

    mul-float/2addr v3, v8

    const/high16 v8, 0x42080000    # 34.0f

    add-float/2addr v3, v8

    mul-float v8, v6, v7

    iget v9, v0, Lcom/zkmnext/gamespace/internal/yc4;->j:F

    mul-float v9, v9, v16

    add-float/2addr v9, v8

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/yc4;->j(F)F

    move-result v8

    const v9, 0x3f666666    # 0.9f

    mul-float/2addr v6, v9

    iget v9, v0, Lcom/zkmnext/gamespace/internal/yc4;->j:F

    const v18, 0x40a66666    # 5.2f

    mul-float v9, v9, v18

    sub-float/2addr v6, v9

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/yc4;->j(F)F

    move-result v6

    const v9, 0x3f733333    # 0.95f

    invoke-static {v8, v9, v8, v7}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v8

    const v9, 0x3e6147ae    # 0.22f

    invoke-static {v6, v9, v8, v3}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v3

    const v6, 0x3fb33333    # 1.4f

    iget v8, v0, Lcom/zkmnext/gamespace/internal/yc4;->k:F

    invoke-static {v8, v6, v13, v3}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v3

    const v6, 0x3f0ccccd    # 0.55f

    const v8, 0x3f19999a    # 0.6f

    invoke-static {v14, v8, v6, v3}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v3

    aget v6, v15, v2

    invoke-static {v3, v6, v1, v6}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v3

    aput v3, v15, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    iget v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->C:F

    const/high16 v2, 0x42480000    # 50.0f

    iget v6, v0, Lcom/zkmnext/gamespace/internal/yc4;->k:F

    mul-float/2addr v6, v2

    const/high16 v2, 0x41b00000    # 22.0f

    add-float/2addr v6, v2

    mul-float/2addr v6, v10

    mul-float/2addr v6, v14

    add-float/2addr v6, v1

    iput v6, v0, Lcom/zkmnext/gamespace/internal/yc4;->C:F

    :goto_2
    iget v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->C:F

    cmpl-float v2, v1, v13

    if-ltz v2, :cond_7

    sub-float/2addr v1, v13

    iput v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->C:F

    int-to-float v1, v3

    const v2, 0x3c23d70a    # 0.01f

    sub-float v2, v1, v2

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v2}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v2

    float-to-int v2, v2

    int-to-float v6, v2

    add-float v6, v6, v22

    div-float/2addr v6, v1

    mul-float v6, v6, v21

    sub-float/2addr v6, v13

    iget v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->m:F

    mul-float v6, v6, v19

    add-float/2addr v6, v1

    const/high16 v1, -0x40000000    # -2.0f

    move/from16 v8, v21

    invoke-virtual {v0, v1, v8}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v1

    add-float/2addr v1, v6

    iget v6, v0, Lcom/zkmnext/gamespace/internal/yc4;->n:F

    aget v2, v15, v2

    move/from16 v9, v22

    invoke-virtual {v0, v9, v13}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v16

    mul-float v16, v16, v2

    sub-float v2, v6, v16

    const/high16 v6, -0x3ee00000    # -10.0f

    const/high16 v9, 0x41200000    # 10.0f

    invoke-virtual {v0, v6, v9}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v6

    iget v4, v0, Lcom/zkmnext/gamespace/internal/yc4;->o:F

    mul-float v4, v4, p2

    add-float/2addr v4, v6

    const/high16 v6, -0x3d4c0000    # -90.0f

    const/high16 v5, -0x3de80000    # -38.0f

    invoke-virtual {v0, v6, v5}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v5

    const v6, 0x3f99999a    # 1.2f

    move/from16 v26, v7

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-virtual {v0, v7, v6}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v13}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v16

    cmpg-float v16, v16, v26

    if-gez v16, :cond_5

    move/from16 v16, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v8

    move/from16 v18, v6

    goto :goto_3

    :cond_5
    move/from16 v16, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move/from16 v18, v8

    move v6, v13

    :goto_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yc4;->k()I

    move-result v8

    invoke-virtual {v0, v7, v13}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v24

    const v7, 0x3ecccccd    # 0.4f

    cmpg-float v7, v24, v7

    if-gez v7, :cond_6

    move v9, v11

    goto :goto_4

    :cond_6
    const/4 v9, 0x0

    :goto_4
    const/high16 v7, -0x3e500000    # -22.0f

    move/from16 v33, v13

    move/from16 v21, v18

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/yc4;->i(FFFFFFFIZ)V

    move/from16 v3, v16

    move/from16 v7, v26

    move/from16 v13, v33

    const/4 v11, 0x1

    const/high16 v22, 0x3f000000    # 0.5f

    goto/16 :goto_2

    :cond_7
    const/high16 v11, 0x3e800000    # 0.25f

    const/4 v13, 0x0

    const/high16 v27, 0x40e00000    # 7.0f

    const/high16 v29, 0x40400000    # 3.0f

    const/16 v1, -0x641a

    invoke-static {v12, v11, v1}, Lcom/zkmnext/gamespace/internal/yc4;->g(IFI)I

    move-result v1

    iget v2, v0, Lcom/zkmnext/gamespace/internal/yc4;->j:F

    mul-float v2, v2, v27

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/yc4;->j(F)F

    move-result v2

    const v3, 0x3d75c28f    # 0.06f

    mul-float/2addr v2, v3

    const v3, 0x3db851ec    # 0.09f

    add-float/2addr v2, v3

    const v3, 0x3e851eb8    # 0.26f

    iget v4, v0, Lcom/zkmnext/gamespace/internal/yc4;->k:F

    mul-float/2addr v4, v3

    add-float/2addr v4, v2

    mul-float/2addr v4, v14

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/yc4;->p(FI)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->d:I

    iget v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->j:F

    mul-float v1, v1, v17

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x40a00000    # 5.0f

    mul-float/2addr v1, v2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/yc4;->j:F

    const v3, 0x40a9999a    # 5.3f

    mul-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, v29

    add-float/2addr v2, v1

    iput v2, v0, Lcom/zkmnext/gamespace/internal/yc4;->e:F

    goto/16 :goto_8

    :cond_8
    move/from16 v33, v13

    const/4 v13, 0x0

    iget v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->V:F

    sub-float/2addr v1, v10

    iput v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->V:F

    const/16 v23, 0x0

    cmpg-float v1, v1, v23

    const/high16 v11, 0x40c00000    # 6.0f

    if-gtz v1, :cond_9

    iput v9, v0, Lcom/zkmnext/gamespace/internal/yc4;->V:F

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->R:B

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/yc4;->S:B

    mul-int/2addr v1, v2

    move v5, v13

    :goto_5
    if-ge v5, v1, :cond_9

    const/high16 v2, -0x3f400000    # -6.0f

    invoke-virtual {v0, v2, v11}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v2

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/yc4;->T:[F

    aput v2, v3, v5

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v0, v2, v8}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v2

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/yc4;->U:[F

    aput v2, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_9
    iget v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->X:F

    const/16 v23, 0x0

    cmpl-float v2, v1, v23

    if-lez v2, :cond_a

    sub-float/2addr v1, v10

    iput v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->X:F

    :cond_a
    iget v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->Z:F

    iget v2, v0, Lcom/zkmnext/gamespace/internal/yc4;->k:F

    mul-float v2, v2, v21

    add-float v2, v2, v33

    mul-float/2addr v2, v10

    sub-float/2addr v1, v2

    iput v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->Z:F

    const/16 v23, 0x0

    cmpg-float v1, v1, v23

    if-gtz v1, :cond_b

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/yc4;->m(Z)V

    :cond_b
    iget v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->C:F

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v10, v2, v14, v1}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->C:F

    :goto_6
    iget v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->C:F

    cmpl-float v2, v1, v33

    if-ltz v2, :cond_d

    sub-float v1, v1, v33

    iput v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->C:F

    const v1, 0x40c90e56    # 6.283f

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v1}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v1

    iget v2, v0, Lcom/zkmnext/gamespace/internal/yc4;->m:F

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v1, v6

    mul-float v1, v1, v19

    add-float/2addr v1, v2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/yc4;->n:F

    sub-float v2, v2, v24

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    const/high16 v7, 0x41700000    # 15.0f

    mul-float/2addr v6, v7

    add-float/2addr v2, v6

    const/high16 v6, -0x3e100000    # -30.0f

    const/high16 v7, 0x41f00000    # 30.0f

    invoke-virtual {v0, v6, v7}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v21

    const/high16 v9, -0x3db80000    # -50.0f

    invoke-virtual {v0, v9, v11}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v25

    const v12, 0x3df5c28f    # 0.12f

    const v5, 0x3ea3d70a    # 0.32f

    invoke-virtual {v0, v12, v5}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v5

    move/from16 v16, v8

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yc4;->k()I

    move-result v8

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/16 v23, 0x0

    cmpl-float v3, v3, v23

    if-lez v3, :cond_c

    const/4 v9, 0x1

    goto :goto_7

    :cond_c
    move v9, v13

    :goto_7
    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    move/from16 v3, v21

    move/from16 v4, v25

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/yc4;->i(FFFFFFFIZ)V

    move/from16 v8, v16

    const/high16 v11, 0x40c00000    # 6.0f

    goto :goto_6

    :cond_d
    move/from16 v16, v8

    const v11, 0x3dcccccd    # 0.1f

    iget v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->l:F

    const/high16 v22, 0x3f000000    # 0.5f

    mul-float v1, v1, v22

    add-float v1, v1, v18

    iget v2, v0, Lcom/zkmnext/gamespace/internal/yc4;->k:F

    mul-float/2addr v2, v11

    add-float/2addr v2, v1

    mul-float/2addr v2, v14

    invoke-static {v2, v15}, Lcom/zkmnext/gamespace/internal/yc4;->p(FI)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->d:I

    iget v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->j:F

    const v2, 0x40466666    # 3.1f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v1, v1, v17

    iget v2, v0, Lcom/zkmnext/gamespace/internal/yc4;->j:F

    const v3, 0x40f66666    # 7.7f

    mul-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, v16

    add-float/2addr v2, v1

    iget v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->l:F

    const/high16 v3, 0x42100000    # 36.0f

    mul-float/2addr v1, v3

    add-float/2addr v1, v2

    iput v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->e:F

    :goto_8
    move v5, v13

    goto/16 :goto_1b

    :cond_e
    move/from16 v26, v7

    move/from16 v33, v13

    const v11, 0x3dcccccd    # 0.1f

    const/4 v13, 0x0

    const/high16 v27, 0x40e00000    # 7.0f

    const/high16 v29, 0x40400000    # 3.0f

    move v3, v13

    const/high16 v36, 0x41f00000    # 30.0f

    :goto_9
    iget-byte v4, v0, Lcom/zkmnext/gamespace/internal/yc4;->J:B

    if-ge v3, v4, :cond_18

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/yc4;->P:[F

    aget v5, v4, v3

    add-float/2addr v5, v10

    aput v5, v4, v3

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/yc4;->Q:[F

    aget v7, v6, v3

    cmpg-float v5, v5, v7

    if-ltz v5, :cond_17

    const/16 v23, 0x0

    aput v23, v4, v3

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/yc4;->O:[I

    aget v5, v4, v3

    if-eqz v5, :cond_16

    const/4 v7, 0x1

    if-eq v5, v7, :cond_14

    if-eq v5, v2, :cond_f

    aput v13, v4, v3

    const v4, 0x3f333333    # 0.7f

    invoke-virtual {v0, v11, v4}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v4

    aput v4, v6, v3

    goto/16 :goto_f

    :cond_f
    aput v1, v4, v3

    const v31, 0x3e6147ae    # 0.22f

    aput v31, v6, v3

    iget v4, v0, Lcom/zkmnext/gamespace/internal/yc4;->l:F

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iput v4, v0, Lcom/zkmnext/gamespace/internal/yc4;->l:F

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/yc4;->N:[F

    aget v5, v4, v3

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    aget v4, v4, v3

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v4, v6

    neg-float v4, v4

    move v6, v13

    :goto_a
    const/4 v7, 0x7

    if-ge v6, v7, :cond_13

    const v7, 0x3e19999a    # 0.15f

    move/from16 v9, v33

    invoke-virtual {v0, v7, v9}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v7

    iget v9, v0, Lcom/zkmnext/gamespace/internal/yc4;->m:F

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->K:[F

    aget v1, v1, v3

    add-float/2addr v9, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->L:[F

    aget v1, v1, v3

    invoke-static {v5, v1, v7, v9}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v9

    iget v13, v0, Lcom/zkmnext/gamespace/internal/yc4;->n:F

    invoke-static {v4, v1, v7, v13}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v1

    const/high16 v7, -0x3dc80000    # -46.0f

    const/high16 v12, 0x42380000    # 46.0f

    invoke-virtual {v0, v7, v12}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v7

    mul-float v16, v5, v36

    add-float v16, v16, v7

    move/from16 v17, v4

    const/high16 v7, -0x3d740000    # -70.0f

    const/high16 v13, -0x3f000000    # -8.0f

    invoke-virtual {v0, v7, v13}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v4

    move/from16 v25, v5

    const v7, 0x3eb33333    # 0.35f

    const v13, 0x3f4ccccd    # 0.8f

    invoke-virtual {v0, v7, v13}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v5

    rem-int/lit8 v32, v6, 0x3

    if-nez v32, :cond_10

    move/from16 v32, v6

    move/from16 v6, v21

    goto :goto_b

    :cond_10
    move/from16 v32, v6

    const/high16 v6, 0x3f800000    # 1.0f

    :goto_b
    rem-int/lit8 v34, v32, 0x2

    move/from16 v37, v8

    if-eqz v34, :cond_11

    move v8, v15

    :cond_11
    rem-int/lit8 v7, v3, 0x3

    move/from16 v35, v2

    if-ne v7, v2, :cond_12

    move v2, v1

    move v1, v9

    const/4 v9, 0x1

    goto :goto_c

    :cond_12
    move v2, v1

    move v1, v9

    const/4 v9, 0x0

    :goto_c
    const/high16 v7, 0x43700000    # 240.0f

    move v13, v3

    move/from16 v3, v16

    const/16 v24, 0x3

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/yc4;->i(FFFFFFFIZ)V

    add-int/lit8 v32, v32, 0x1

    move v3, v13

    move/from16 v4, v17

    move/from16 v1, v24

    move/from16 v5, v25

    move/from16 v6, v32

    move/from16 v2, v35

    move/from16 v8, v37

    const/high16 v33, 0x3f800000    # 1.0f

    const/high16 v36, 0x41f00000    # 30.0f

    goto/16 :goto_a

    :cond_13
    move/from16 v24, v1

    move/from16 v35, v2

    move v13, v3

    move/from16 v37, v8

    move/from16 v12, v22

    move/from16 v2, v21

    goto :goto_e

    :cond_14
    move/from16 v24, v1

    move/from16 v35, v2

    move v13, v3

    move/from16 v37, v8

    move/from16 v12, v22

    aput v35, v4, v13

    iget v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->k:F

    cmpl-float v1, v1, v26

    if-lez v1, :cond_15

    invoke-virtual {v0, v11, v12}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v1

    move/from16 v2, v21

    goto :goto_d

    :cond_15
    const v1, 0x40933333    # 4.6f

    move/from16 v2, v21

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v1

    :goto_d
    aput v1, v6, v13

    :goto_e
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_10

    :cond_16
    move/from16 v24, v1

    move/from16 v35, v2

    move v13, v3

    move/from16 v37, v8

    move/from16 v2, v21

    move/from16 v12, v22

    const/16 v20, 0x1

    aput v20, v4, v13

    aput v28, v6, v13

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v0, v9, v13}, Lcom/zkmnext/gamespace/internal/yc4;->c(FI)V

    goto :goto_10

    :cond_17
    :goto_f
    move/from16 v24, v1

    move/from16 v35, v2

    move v13, v3

    move/from16 v37, v8

    move/from16 v2, v21

    move/from16 v12, v22

    move/from16 v9, v33

    :goto_10
    add-int/lit8 v13, v13, 0x1

    move/from16 v21, v2

    move/from16 v33, v9

    move/from16 v22, v12

    move v3, v13

    move/from16 v1, v24

    move/from16 v2, v35

    move/from16 v8, v37

    const/4 v13, 0x0

    const/high16 v36, 0x41f00000    # 30.0f

    goto/16 :goto_9

    :cond_18
    move/from16 v37, v8

    move/from16 v12, v22

    move/from16 v9, v33

    const/16 v20, 0x1

    iget v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->C:F

    move/from16 v2, v27

    invoke-static {v10, v2, v14, v1}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->C:F

    :goto_11
    iget v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->C:F

    cmpl-float v2, v1, v9

    if-ltz v2, :cond_1b

    sub-float/2addr v1, v9

    iput v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->C:F

    iget v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->m:F

    const/high16 v2, -0x3d5c0000    # -82.0f

    const/high16 v3, 0x42a40000    # 82.0f

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v2

    add-float/2addr v1, v2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/yc4;->n:F

    const/4 v7, 0x0

    const/high16 v13, 0x41f00000    # 30.0f

    invoke-virtual {v0, v7, v13}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v3

    sub-float/2addr v2, v3

    const/high16 v3, -0x3fc00000    # -3.0f

    move/from16 v4, v29

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v3

    const/high16 v5, -0x3e300000    # -26.0f

    const/high16 v6, -0x3f000000    # -8.0f

    invoke-virtual {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v5

    const v6, 0x3fcccccd    # 1.6f

    const v8, 0x3f4ccccd    # 0.8f

    invoke-virtual {v0, v8, v6}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v6

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v0, v7, v9}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v16

    cmpg-float v16, v16, v12

    if-gez v16, :cond_19

    move/from16 v8, v37

    goto :goto_12

    :cond_19
    move v8, v15

    :goto_12
    invoke-virtual {v0, v7, v9}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v16

    cmpg-float v7, v16, v12

    if-gez v7, :cond_1a

    move/from16 v9, v20

    goto :goto_13

    :cond_1a
    const/4 v9, 0x0

    :goto_13
    move/from16 v29, v4

    move v4, v5

    move v5, v6

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    move/from16 p3, v11

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/yc4;->i(FFFFFFFIZ)V

    move/from16 v11, p3

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_11

    :cond_1b
    move/from16 p3, v11

    iget v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->j:F

    const v2, 0x40133333    # 2.3f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v1, v1, v18

    const v2, 0x3d23d70a    # 0.04f

    add-float/2addr v1, v2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/yc4;->l:F

    mul-float v2, v2, p2

    add-float/2addr v2, v1

    iget v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->k:F

    mul-float v1, v1, p3

    add-float/2addr v1, v2

    mul-float/2addr v1, v14

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/yc4;->p(FI)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->d:I

    const/4 v6, 0x0

    iput v6, v0, Lcom/zkmnext/gamespace/internal/yc4;->e:F

    goto/16 :goto_1a

    :cond_1c
    move/from16 v37, v8

    move/from16 v20, v11

    move/from16 v27, v12

    move/from16 v12, v22

    move/from16 v13, v24

    const/4 v6, 0x0

    const v7, 0x400ccccd    # 2.2f

    const v11, 0x3f4ccccd    # 0.8f

    const/high16 v21, 0x3e800000    # 0.25f

    iget v3, v0, Lcom/zkmnext/gamespace/internal/yc4;->H:F

    cmpl-float v4, v3, v6

    const/high16 v5, 0x41d00000    # 26.0f

    if-lez v4, :cond_1e

    sub-float/2addr v3, v10

    iput v3, v0, Lcom/zkmnext/gamespace/internal/yc4;->H:F

    cmpg-float v2, v3, v6

    if-gtz v2, :cond_1d

    iget v2, v0, Lcom/zkmnext/gamespace/internal/yc4;->G:F

    neg-float v2, v2

    iput v2, v0, Lcom/zkmnext/gamespace/internal/yc4;->G:F

    const/high16 v3, -0x3cfe0000    # -130.0f

    mul-float/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/yc4;->F:F

    iput v5, v0, Lcom/zkmnext/gamespace/internal/yc4;->I:F

    :cond_1d
    move/from16 v31, v9

    move/from16 v12, v27

    goto/16 :goto_18

    :cond_1e
    iget v3, v0, Lcom/zkmnext/gamespace/internal/yc4;->F:F

    iget v4, v0, Lcom/zkmnext/gamespace/internal/yc4;->G:F

    mul-float/2addr v4, v10

    const/high16 v6, 0x42f00000    # 120.0f

    iget v8, v0, Lcom/zkmnext/gamespace/internal/yc4;->k:F

    const/high16 v2, 0x43160000    # 150.0f

    invoke-static {v8, v6, v2, v4, v3}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v2

    iput v2, v0, Lcom/zkmnext/gamespace/internal/yc4;->F:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x42c00000    # 96.0f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_22

    iget v2, v0, Lcom/zkmnext/gamespace/internal/yc4;->C:F

    iget v3, v0, Lcom/zkmnext/gamespace/internal/yc4;->I:F

    add-float/2addr v3, v5

    mul-float/2addr v3, v10

    mul-float/2addr v3, v14

    add-float/2addr v3, v2

    iput v3, v0, Lcom/zkmnext/gamespace/internal/yc4;->C:F

    :goto_14
    iget v2, v0, Lcom/zkmnext/gamespace/internal/yc4;->C:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v4, v2, v3

    if-ltz v4, :cond_22

    sub-float/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/yc4;->C:F

    iget v2, v0, Lcom/zkmnext/gamespace/internal/yc4;->m:F

    iget v4, v0, Lcom/zkmnext/gamespace/internal/yc4;->F:F

    add-float/2addr v2, v4

    const/high16 v4, -0x3f000000    # -8.0f

    invoke-virtual {v0, v4, v13}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v5

    add-float/2addr v5, v2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/yc4;->n:F

    iget v6, v0, Lcom/zkmnext/gamespace/internal/yc4;->F:F

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/yc4;->o(F)F

    move-result v6

    sub-float/2addr v2, v6

    add-float/2addr v2, v3

    iget v6, v0, Lcom/zkmnext/gamespace/internal/yc4;->G:F

    move/from16 v35, v12

    const/high16 v8, 0x42380000    # 46.0f

    const/high16 v12, 0x41200000    # 10.0f

    invoke-virtual {v0, v12, v8}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v26

    mul-float v26, v26, v6

    const/high16 v6, -0x3e500000    # -22.0f

    const/high16 v12, -0x3d740000    # -70.0f

    invoke-virtual {v0, v12, v6}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v28

    move v1, v5

    const v12, 0x3eb33333    # 0.35f

    invoke-virtual {v0, v12, v11}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v5

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v23

    cmpg-float v23, v23, v21

    if-gez v23, :cond_1f

    const/high16 v6, 0x40000000    # 2.0f

    goto :goto_15

    :cond_1f
    move v6, v3

    :goto_15
    invoke-virtual {v0, v4, v3}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v23

    const v25, 0x3f19999a    # 0.6f

    cmpg-float v23, v23, v25

    if-gez v23, :cond_20

    move/from16 v8, v37

    goto :goto_16

    :cond_20
    move v8, v15

    :goto_16
    invoke-virtual {v0, v4, v3}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v29

    cmpg-float v4, v29, v35

    move/from16 v31, v9

    if-gez v4, :cond_21

    move/from16 v9, v20

    goto :goto_17

    :cond_21
    const/4 v9, 0x0

    :goto_17
    move/from16 v29, v7

    const/high16 v7, 0x43660000    # 230.0f

    move/from16 v3, v26

    move/from16 v4, v28

    move/from16 v11, v29

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/yc4;->i(FFFFFFFIZ)V

    move v7, v11

    move/from16 v9, v31

    move/from16 v12, v35

    const v11, 0x3f4ccccd    # 0.8f

    goto :goto_14

    :cond_22
    move v11, v7

    move/from16 v31, v9

    move/from16 v12, v27

    iget v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->F:F

    iget v2, v0, Lcom/zkmnext/gamespace/internal/yc4;->G:F

    mul-float/2addr v1, v2

    const/high16 v2, 0x43020000    # 130.0f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_23

    const v1, 0x40733333    # 3.8f

    invoke-virtual {v0, v11, v1}, Lcom/zkmnext/gamespace/internal/yc4;->l(FF)F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->H:F

    :cond_23
    :goto_18
    iget v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->j:F

    mul-float v1, v1, v16

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v1, v1, v18

    add-float v1, v1, v31

    const v2, 0x3e0f5c29    # 0.14f

    iget v3, v0, Lcom/zkmnext/gamespace/internal/yc4;->k:F

    mul-float/2addr v3, v2

    add-float/2addr v3, v1

    mul-float/2addr v3, v14

    invoke-static {v3, v12}, Lcom/zkmnext/gamespace/internal/yc4;->p(FI)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->d:I

    iget v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->H:F

    const/16 v23, 0x0

    cmpg-float v1, v1, v23

    if-gtz v1, :cond_24

    iget v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->F:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x42700000    # 60.0f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_24

    iget v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->G:F

    mul-float v1, v1, v17

    goto :goto_19

    :cond_24
    const/4 v1, 0x0

    :goto_19
    iput v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->e:F

    :goto_1a
    const/4 v5, 0x0

    :goto_1b
    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->r:B

    if-ge v5, v1, :cond_26

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->w:[F

    aget v2, v1, v5

    const/16 v23, 0x0

    cmpl-float v3, v2, v23

    if-lez v3, :cond_25

    sub-float/2addr v2, v10

    aput v2, v1, v5

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/yc4;->v:[F

    aget v2, v1, v5

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/yc4;->z:[F

    aget v3, v3, v5

    mul-float/2addr v3, v10

    add-float/2addr v3, v2

    aput v3, v1, v5

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/yc4;->s:[F

    aget v3, v2, v5

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/yc4;->u:[F

    aget v4, v4, v5

    mul-float/2addr v4, v10

    add-float/2addr v4, v3

    aput v4, v2, v5

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/yc4;->t:[F

    aget v3, v2, v5

    aget v1, v1, v5

    mul-float/2addr v1, v10

    add-float/2addr v1, v3

    aput v1, v2, v5

    :cond_25
    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_26
    return-void
.end method
