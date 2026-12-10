.class public final Lcom/zkmnext/gamespace/internal/ut;
.super Lcom/zkmnext/gamespace/internal/q64;
.source "SourceFile"


# instance fields
.field public final H:I

.field public final I:I

.field public final J:I

.field public final K:I

.field public final L:I

.field public final M:I

.field public final N:I

.field public final O:I

.field public final P:I

.field public final Q:I

.field public final R:[I


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/q64;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    const/4 v1, 0x6

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    const/16 v3, 0x8

    const/16 v4, 0xc

    invoke-direct {v0, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ut;->H:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    new-array v2, v1, [I

    fill-array-data v2, :array_1

    const/16 v5, 0xb

    invoke-direct {v0, v5, v4, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ut;->I:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    new-array v2, v1, [I

    fill-array-data v2, :array_2

    invoke-direct {v0, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ut;->J:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    const v2, -0xd1c5de

    const v5, -0xc1b3d4

    const v6, -0xebe7f2

    const v7, -0xdfd7e6

    filled-new-array {v6, v7, v2, v5}, [I

    move-result-object v2

    const/4 v5, 0x1

    invoke-direct {v0, v5, v4, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ut;->K:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    new-array v1, v1, [I

    fill-array-data v1, :array_3

    const v2, 0x3f99999a    # 1.2f

    invoke-direct {v0, v2, v5, v5, v1}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(FII[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ut;->L:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    const/16 v1, -0x237c

    const/16 v2, -0x930

    const v6, -0x3f75d6

    const v7, -0x174bb8

    filled-new-array {v6, v7, v1, v2}, [I

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {v0, v2, v4, v1}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ut;->M:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    const v1, -0x336bca

    const v2, -0x1545a8

    const v6, -0xa5c7ee

    const v7, -0x81ade8

    const v8, -0x598fdc

    filled-new-array {v6, v7, v8, v1, v2}, [I

    move-result-object v1

    const/4 v2, 0x7

    invoke-direct {v0, v2, v4, v1}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ut;->N:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    const v1, -0xe1e7e4

    const v6, -0xd3dbd8

    const v7, -0xf7f9f6

    const v8, -0xedf1ee

    filled-new-array {v7, v8, v1, v6}, [I

    move-result-object v1

    invoke-direct {v0, v2, v4, v1}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ut;->O:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    const v1, -0x8b8376

    const v2, -0x5d554a

    const v4, -0xe1dfd8

    const v6, -0xcbc7bc

    const v7, -0xafa99c

    filled-new-array {v4, v6, v7, v1, v2}, [I

    move-result-object v1

    const/4 v2, 0x0

    const/16 v4, 0xe

    invoke-direct {v0, v2, v4, v1}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ut;->P:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    const v1, -0xb7cbca

    const v2, -0xa1bbc0

    const v4, -0xdbe5de

    const v6, -0xcbd9d4

    filled-new-array {v4, v6, v1, v2}, [I

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v3, v5, v1}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(FII[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ut;->Q:I

    iput-boolean v5, p0, Lcom/zkmnext/gamespace/internal/q64;->B:Z

    const/high16 v0, -0x40c00000    # -0.75f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->e:F

    const v0, 0x3e6147ae    # 0.22f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->f:F

    const v0, 0x3f1eb852    # 0.62f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->g:F

    const v0, 0x3f47ae14    # 0.78f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->h:F

    const v1, 0x3e851eb8    # 0.26f

    iput v1, p0, Lcom/zkmnext/gamespace/internal/q64;->i:F

    const v1, 0x3e0f5c29    # 0.14f

    iput v1, p0, Lcom/zkmnext/gamespace/internal/q64;->j:F

    const/4 v1, 0x0

    iput v1, p0, Lcom/zkmnext/gamespace/internal/q64;->k:F

    const/high16 v1, 0x40a00000    # 5.0f

    iput v1, p0, Lcom/zkmnext/gamespace/internal/q64;->l:F

    const/high16 v1, 0x41700000    # 15.0f

    iput v1, p0, Lcom/zkmnext/gamespace/internal/q64;->m:F

    const/16 v1, 0x44c

    iput-short v1, p0, Lcom/zkmnext/gamespace/internal/q64;->n:S

    const v1, -0x3775a6

    iput v1, p0, Lcom/zkmnext/gamespace/internal/q64;->o:I

    const/high16 v1, 0x41000000    # 8.0f

    iput v1, p0, Lcom/zkmnext/gamespace/internal/q64;->p:F

    const/high16 v1, 0x425c0000    # 55.0f

    iput v1, p0, Lcom/zkmnext/gamespace/internal/q64;->q:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->r:F

    const/high16 v0, 0x43200000    # 160.0f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->C:F

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_4

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ut;->R:[I

    return-void

    :array_0
    .array-data 4
        -0xe5ebe8
        -0xd5dfdc
        -0xc3d1d2
        -0xadbfc6
        -0x93abba
        -0x7793ac
    .end array-data

    :array_1
    .array-data 4
        -0xe1e7f0
        -0xcfdbec
        -0xb7c9e8
        -0x99b3e2
        -0x7597d8
        -0x4f75c6
    .end array-data

    :array_2
    .array-data 4
        -0xe3e5e0
        -0xd3d5ce
        -0xbfc3ba
        -0xa8ada4
        -0x91978e
        -0x757d78
    .end array-data

    :array_3
    .array-data 4
        -0x95c1f2
        -0x659fec
        -0x3777e2
        -0x174fc6
        -0x52996
        -0xf50
    .end array-data

    :array_4
    .array-data 4
        -0xe1efd8
        -0xcbe9cc
        -0xaddfc6
        -0x89d1c6
        -0x63bdc8
        -0x3f9fc6
        -0x2579be
        -0x1151a8
        -0x72d82
    .end array-data
.end method


# virtual methods
.method public final c(FF[FLcom/zkmnext/gamespace/internal/de4;)V
    .locals 7

    const v0, 0x3e3851ec    # 0.18f

    mul-float/2addr v0, p2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    const v1, 0x3fb33333    # 1.4f

    mul-float/2addr v0, v1

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3f99999a    # 1.2f

    cmpg-float v0, v0, v1

    const v1, 0x3e19999a    # 0.15f

    const v2, 0x3e99999a    # 0.3f

    iget v3, p0, Lcom/zkmnext/gamespace/internal/ut;->H:I

    const/high16 v4, 0x3f000000    # 0.5f

    if-gez v0, :cond_1

    const/high16 v0, -0x3fc00000    # -3.0f

    cmpl-float v0, p2, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x41d00000    # 26.0f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_1

    const v0, 0x3ff33333    # 1.9f

    mul-float/2addr p1, v0

    const v0, 0x400ccccd    # 2.2f

    mul-float/2addr p2, v0

    invoke-static {p1, p2, p3}, Lcom/zkmnext/gamespace/internal/k01;->L(FF[F)V

    const/4 p1, 0x4

    aget p1, p3, p1

    const/4 p2, 0x3

    aget v0, p3, p2

    sub-float/2addr p1, v0

    const v5, 0x3db851ec    # 0.09f

    cmpg-float p1, p1, v5

    if-gez p1, :cond_0

    iput v3, p4, Lcom/zkmnext/gamespace/internal/de4;->a:I

    const/4 p0, 0x2

    iput-byte p0, p4, Lcom/zkmnext/gamespace/internal/de4;->c:B

    const p0, -0x425c28f6    # -0.08f

    iput p0, p4, Lcom/zkmnext/gamespace/internal/de4;->b:F

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/zkmnext/gamespace/internal/ut;->J:I

    iput p0, p4, Lcom/zkmnext/gamespace/internal/de4;->a:I

    sub-float p0, v4, v0

    mul-float/2addr p0, v2

    const/4 p1, 0x5

    aget p1, p3, p1

    float-to-int p1, p1

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/k01;->r(II)F

    move-result p1

    sub-float/2addr p1, v4

    mul-float/2addr p1, v1

    add-float/2addr p1, p0

    iput p1, p4, Lcom/zkmnext/gamespace/internal/de4;->b:F

    goto :goto_0

    :cond_1
    const p3, 0x3eb33333    # 0.35f

    mul-float v0, p1, p3

    const/4 v5, 0x0

    mul-float/2addr p3, p2

    invoke-static {v0, v5, p3}, Lcom/zkmnext/gamespace/internal/k01;->p(FFF)F

    move-result p3

    const v0, 0x3f19999a    # 0.6f

    cmpl-float v0, p3, v0

    if-lez v0, :cond_2

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float v5, p1, v0

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float/2addr v0, p2

    invoke-static {v5, v6, v0}, Lcom/zkmnext/gamespace/internal/k01;->I(FFF)F

    move-result v0

    const v5, 0x3f0ccccd    # 0.55f

    cmpl-float v0, v0, v5

    if-lez v0, :cond_2

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ut;->I:I

    iput p0, p4, Lcom/zkmnext/gamespace/internal/de4;->a:I

    const/high16 p0, 0x40c00000    # 6.0f

    mul-float/2addr p1, p0

    const/high16 p3, 0x40000000    # 2.0f

    mul-float/2addr p2, p0

    invoke-static {p1, p3, p2}, Lcom/zkmnext/gamespace/internal/k01;->I(FFF)F

    move-result p0

    sub-float/2addr p0, v4

    mul-float/2addr p0, v2

    const p1, 0x3dcccccd    # 0.1f

    add-float/2addr p0, p1

    iput p0, p4, Lcom/zkmnext/gamespace/internal/de4;->b:F

    goto :goto_0

    :cond_2
    iput v3, p4, Lcom/zkmnext/gamespace/internal/de4;->a:I

    sub-float/2addr p3, v4

    const p0, 0x3ecccccd    # 0.4f

    mul-float/2addr p3, p0

    const/high16 p0, 0x40400000    # 3.0f

    mul-float/2addr p1, p0

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr p2, p0

    invoke-static {p1, v0, p2}, Lcom/zkmnext/gamespace/internal/k01;->I(FFF)F

    move-result p0

    sub-float/2addr p0, v4

    mul-float/2addr p0, v1

    add-float/2addr p0, p3

    iput p0, p4, Lcom/zkmnext/gamespace/internal/de4;->b:F

    :goto_0
    return-void
.end method

.method public final f(FFFII)I
    .locals 5

    const p3, -0x42dc28f6    # -0.04f

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {p2, p3, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p3

    const v0, 0x3d23d70a    # 0.04f

    add-float/2addr p3, v0

    const v0, 0x3f0a3d71    # 0.54f

    div-float/2addr p3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float p3, v0, p3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ut;->R:[I

    array-length v1, p0

    add-int/lit8 v1, v1, -0x1

    int-to-float v2, v1

    mul-float/2addr p3, v2

    float-to-int v2, p3

    int-to-float v3, v2

    sub-float/2addr p3, v3

    sget-object v3, Lcom/zkmnext/gamespace/internal/k01;->k:[I

    and-int/lit8 p5, p5, 0x3

    shl-int/lit8 p5, p5, 0x2

    and-int/lit8 p4, p4, 0x3

    add-int/2addr p5, p4

    aget p4, v3, p5

    int-to-float p4, p4

    const/high16 p5, 0x41800000    # 16.0f

    const v3, 0x3ecccccd    # 0.4f

    const v4, 0x3e99999a    # 0.3f

    invoke-static {p4, p5, v3, v4}, Lcom/zkmnext/gamespace/internal/gg1;->i(FFFF)F

    move-result p4

    cmpl-float p3, p3, p4

    if-lez p3, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    const/4 p3, 0x0

    invoke-static {v2, p3, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p3

    aget p0, p0, p3

    const p3, 0x3f1eb852    # 0.62f

    add-float p4, p1, p3

    const p5, 0x3d75c28f    # 0.06f

    sub-float p5, p2, p5

    mul-float/2addr p4, p4

    mul-float/2addr p5, p5

    add-float/2addr p5, p4

    float-to-double p4, p5

    invoke-static {p4, p5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p4

    double-to-float p4, p4

    const p5, 0x3d4ccccd    # 0.05f

    cmpg-float v1, p4, p5

    if-gez v1, :cond_1

    const/16 p0, -0xf38

    goto :goto_0

    :cond_1
    const v1, 0x3e0f5c29    # 0.14f

    cmpg-float v2, p4, v1

    if-gez v2, :cond_2

    sub-float/2addr v1, p4

    const p4, 0x3db851ec    # 0.09f

    div-float/2addr v1, p4

    const/4 p4, 0x0

    invoke-static {v1, p4, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p4

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr p4, v0

    const/16 v0, -0x2770

    invoke-static {p0, p4, v0}, Lcom/zkmnext/gamespace/internal/k01;->x(IFI)I

    move-result p0

    :cond_2
    :goto_0
    const/high16 p4, 0x41100000    # 9.0f

    mul-float/2addr p1, p4

    const/high16 p4, 0x42200000    # 40.0f

    mul-float/2addr p4, p2

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {p1, p4, v0}, Lcom/zkmnext/gamespace/internal/k01;->I(FFF)F

    move-result p1

    cmpg-float p4, p5, p2

    if-gtz p4, :cond_3

    const p4, 0x3ea3d70a    # 0.32f

    cmpg-float p2, p2, p4

    if-gtz p2, :cond_3

    cmpl-float p1, p1, p3

    if-lez p1, :cond_3

    const p1, -0xc5e3cc

    const p2, 0x3eb33333    # 0.35f

    invoke-static {p0, p2, p1}, Lcom/zkmnext/gamespace/internal/k01;->x(IFI)I

    move-result p0

    :cond_3
    return p0
.end method
