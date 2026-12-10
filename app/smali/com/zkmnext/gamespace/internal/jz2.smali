.class public final Lcom/zkmnext/gamespace/internal/jz2;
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

.field public final R:I

.field public final S:I

.field public final T:I

.field public final U:I


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/q64;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    const/4 v1, 0x7

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    const/16 v3, 0xb

    const/16 v4, 0xc

    invoke-direct {v0, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/jz2;->H:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    const v2, -0x395786

    const v3, -0x1f3766

    const v5, -0x95adca

    const v6, -0x7793b8

    const v7, -0x5775a2

    filled-new-array {v5, v6, v7, v2, v3}, [I

    move-result-object v2

    const/16 v3, 0x8

    invoke-direct {v0, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/jz2;->I:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    const/4 v2, 0x6

    new-array v5, v2, [I

    fill-array-data v5, :array_1

    invoke-direct {v0, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/jz2;->J:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    const v5, -0x91b3c0

    const v6, -0x759db2

    const v7, -0xc5d5d4

    const v8, -0xabc5ca

    filled-new-array {v7, v8, v5, v6}, [I

    move-result-object v5

    invoke-direct {v0, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/jz2;->K:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    const/4 v5, 0x1

    invoke-direct {v0, v5, v4, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/jz2;->L:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    const v2, -0xa9c7d6

    const v6, -0x8fb5ca    # -3.1940004E38f

    const v7, -0xd5e5ea

    const v8, -0xc1d7e0

    filled-new-array {v7, v8, v2, v6}, [I

    move-result-object v2

    invoke-direct {v0, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/jz2;->M:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    const v1, -0xd33c6

    const/16 v2, -0x1176

    const v6, -0x7595f0

    const v7, -0x3765e4

    filled-new-array {v6, v7, v1, v2}, [I

    move-result-object v1

    const/high16 v2, 0x3fc00000    # 1.5f

    const/4 v6, 0x2

    invoke-direct {v0, v2, v6, v5, v1}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(FII[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/jz2;->N:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    const v1, -0x2f9350

    const v7, -0xd5d2e

    const v8, -0x85d596

    const v9, -0x57bb72

    filled-new-array {v8, v9, v1, v7}, [I

    move-result-object v1

    invoke-direct {v0, v2, v6, v5, v1}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(FII[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/jz2;->O:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    const v1, -0x1d2b40

    const v2, -0x91324

    const v6, -0x758596

    const v7, -0x57677a

    const v8, -0x39495e

    filled-new-array {v6, v7, v8, v1, v2}, [I

    move-result-object v1

    invoke-direct {v0, v3, v4, v1}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/jz2;->P:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    const v1, -0x9daf5e

    const v2, -0x839742

    const v3, -0xd5dfb8

    const v6, -0xc5d39a

    const v7, -0xb3c37c

    filled-new-array {v3, v6, v7, v1, v2}, [I

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0xe

    invoke-direct {v0, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/jz2;->Q:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    const v1, -0x8bb3d8

    const v6, -0x6b9bcc

    const v7, -0xc5dbea

    const v8, -0xa9c9e2

    filled-new-array {v7, v8, v1, v6}, [I

    move-result-object v1

    invoke-direct {v0, v3, v4, v1}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/jz2;->R:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    const v1, -0xd0301

    const/4 v6, -0x1

    const v7, -0x471901

    const v8, -0x270b01

    filled-new-array {v7, v8, v1, v6}, [I

    move-result-object v1

    const/4 v6, 0x3

    invoke-direct {v0, v6, v4, v1}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/jz2;->S:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    const/16 v1, -0x3388

    const/16 v7, -0x1750

    const v8, -0x1757b0

    filled-new-array {v8, v1, v7}, [I

    move-result-object v1

    invoke-direct {v0, v6, v4, v1}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/jz2;->T:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    const v1, -0xc57140

    const v4, -0xe1a576

    const v6, -0xd58b5a

    filled-new-array {v4, v6, v1}, [I

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/jz2;->U:I

    iput-boolean v5, p0, Lcom/zkmnext/gamespace/internal/q64;->B:Z

    const v0, 0x3ee66666    # 0.45f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->e:F

    const v1, 0x3f3d70a4    # 0.74f

    iput v1, p0, Lcom/zkmnext/gamespace/internal/q64;->f:F

    const v1, 0x3e99999a    # 0.3f

    iput v1, p0, Lcom/zkmnext/gamespace/internal/q64;->g:F

    const v1, 0x3f47ae14    # 0.78f

    iput v1, p0, Lcom/zkmnext/gamespace/internal/q64;->h:F

    const v1, 0x3ec28f5c    # 0.38f

    iput v1, p0, Lcom/zkmnext/gamespace/internal/q64;->i:F

    const v1, 0x3e4ccccd    # 0.2f

    iput v1, p0, Lcom/zkmnext/gamespace/internal/q64;->j:F

    const/4 v1, 0x0

    iput v1, p0, Lcom/zkmnext/gamespace/internal/q64;->k:F

    const/high16 v1, 0x40800000    # 4.0f

    iput v1, p0, Lcom/zkmnext/gamespace/internal/q64;->l:F

    const/high16 v1, 0x41600000    # 14.0f

    iput v1, p0, Lcom/zkmnext/gamespace/internal/q64;->m:F

    const/16 v1, 0x44c

    iput-short v1, p0, Lcom/zkmnext/gamespace/internal/q64;->n:S

    const v1, -0x47230e

    iput v1, p0, Lcom/zkmnext/gamespace/internal/q64;->o:I

    const/high16 v1, 0x41400000    # 12.0f

    iput v1, p0, Lcom/zkmnext/gamespace/internal/q64;->p:F

    const/high16 v1, 0x428c0000    # 70.0f

    iput v1, p0, Lcom/zkmnext/gamespace/internal/q64;->q:F

    const v1, 0x3f333333    # 0.7f

    iput v1, p0, Lcom/zkmnext/gamespace/internal/q64;->r:F

    const/high16 v1, 0x42700000    # 60.0f

    iput v1, p0, Lcom/zkmnext/gamespace/internal/q64;->C:F

    iput v6, p0, Lcom/zkmnext/gamespace/internal/q64;->t:I

    const v1, 0x3f28f5c3    # 0.66f

    iput v1, p0, Lcom/zkmnext/gamespace/internal/q64;->u:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/zkmnext/gamespace/internal/q64;->v:F

    const v1, -0xa74b2e

    iput v1, p0, Lcom/zkmnext/gamespace/internal/q64;->w:I

    const v1, -0xcb7b4c

    iput v1, p0, Lcom/zkmnext/gamespace/internal/q64;->x:I

    const v1, -0xe1a978

    iput v1, p0, Lcom/zkmnext/gamespace/internal/q64;->y:I

    const v1, -0xf0401

    iput v1, p0, Lcom/zkmnext/gamespace/internal/q64;->z:I

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->A:F

    return-void

    nop

    :array_0
    .array-data 4
        -0xe3b5d6
        -0xd99dc6
        -0xcd83bc
        -0xbb69b4
        -0xa34faa
        -0x83379e
        -0x5d2388
    .end array-data

    :array_1
    .array-data 4
        -0xc5c5b4
        -0xafad9a
        -0x95917e
        -0x777360
        -0x575342
        -0x373326
    .end array-data

    :array_2
    .array-data 4
        -0xebbfd6
        -0xe1a7cc    # -2.10476E38f
        -0xd58dc0
        -0xc573b6
        -0xad59aa    # -2.8000154E38f
        -0x8b3f9a
    .end array-data
.end method


# virtual methods
.method public final c(FF[FLcom/zkmnext/gamespace/internal/de4;)V
    .locals 6

    const p3, 0x3e4ccccd    # 0.2f

    mul-float/2addr p3, p1

    float-to-double v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p3, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p3, v0

    const/high16 v1, 0x41700000    # 15.0f

    add-float/2addr p3, v1

    const v1, 0x3f0ccccd    # 0.55f

    mul-float/2addr v1, p1

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v1, v2

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v1, v3

    const v3, 0x3f8ccccd    # 1.1f

    mul-float/2addr v1, v3

    add-float/2addr v1, p3

    cmpl-float p3, p2, v1

    if-lez p3, :cond_0

    const/4 p0, -0x1

    iput p0, p4, Lcom/zkmnext/gamespace/internal/de4;->a:I

    return-void

    :cond_0
    const p3, 0x40666666    # 3.6f

    sub-float v1, p1, p3

    const v4, 0x400ccccd    # 2.2f

    div-float/2addr v1, v4

    sub-float p3, p2, p3

    div-float/2addr p3, v3

    mul-float/2addr v1, v1

    mul-float/2addr p3, p3

    add-float/2addr p3, v1

    cmpg-float v1, p3, v2

    if-gez v1, :cond_1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/jz2;->U:I

    iput p0, p4, Lcom/zkmnext/gamespace/internal/de4;->a:I

    const/4 p0, 0x1

    iput-boolean p0, p4, Lcom/zkmnext/gamespace/internal/de4;->d:Z

    sub-float/2addr v2, p3

    const p0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v2, p0

    iput v2, p4, Lcom/zkmnext/gamespace/internal/de4;->e:F

    return-void

    :cond_1
    const/high16 v1, 0x3fa00000    # 1.25f

    cmpg-float p3, p3, v1

    const v1, 0x3e99999a    # 0.3f

    if-gez p3, :cond_2

    iget p0, p0, Lcom/zkmnext/gamespace/internal/jz2;->J:I

    iput p0, p4, Lcom/zkmnext/gamespace/internal/de4;->a:I

    const/high16 p0, 0x40e00000    # 7.0f

    mul-float/2addr p1, p0

    mul-float/2addr p2, p0

    invoke-static {p1, v2, p2}, Lcom/zkmnext/gamespace/internal/k01;->I(FFF)F

    move-result p0

    sub-float/2addr p0, v1

    const/high16 p1, 0x3e800000    # 0.25f

    mul-float/2addr p0, p1

    iput p0, p4, Lcom/zkmnext/gamespace/internal/de4;->b:F

    return-void

    :cond_2
    const/high16 p3, 0x3fc00000    # 1.5f

    add-float/2addr p3, p1

    mul-float v2, p2, v1

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x3f99999a    # 1.2f

    mul-float/2addr v2, v3

    add-float/2addr v2, p3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p3

    const v2, 0x3f333333    # 0.7f

    cmpg-float p3, p3, v2

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x3f000000    # 0.5f

    if-gez p3, :cond_3

    const/high16 p3, -0x40400000    # -1.5f

    cmpl-float p3, p2, p3

    if-lez p3, :cond_3

    iget p0, p0, Lcom/zkmnext/gamespace/internal/jz2;->I:I

    iput p0, p4, Lcom/zkmnext/gamespace/internal/de4;->a:I

    const/high16 p0, 0x40c00000    # 6.0f

    mul-float/2addr p1, p0

    mul-float/2addr p2, p0

    invoke-static {p1, v0, p2}, Lcom/zkmnext/gamespace/internal/k01;->I(FFF)F

    move-result p0

    sub-float/2addr p0, v3

    mul-float/2addr p0, v2

    iput p0, p4, Lcom/zkmnext/gamespace/internal/de4;->b:F

    goto :goto_1

    :cond_3
    iget p3, p0, Lcom/zkmnext/gamespace/internal/jz2;->H:I

    iput p3, p4, Lcom/zkmnext/gamespace/internal/de4;->a:I

    mul-float p3, p1, v3

    const/4 v4, 0x0

    mul-float v5, p2, v3

    invoke-static {p3, v4, v5}, Lcom/zkmnext/gamespace/internal/k01;->p(FFF)F

    move-result p3

    sub-float/2addr p3, v3

    mul-float/2addr p3, v1

    const/high16 v1, 0x40a00000    # 5.0f

    mul-float v4, p1, v1

    mul-float/2addr v1, p2

    invoke-static {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/k01;->I(FFF)F

    move-result v0

    sub-float/2addr v0, v3

    mul-float/2addr v0, v2

    add-float/2addr v0, p3

    iput v0, p4, Lcom/zkmnext/gamespace/internal/de4;->b:F

    const/high16 p3, 0x41a00000    # 20.0f

    mul-float/2addr p1, p3

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float p1, v0

    float-to-int p1, p1

    mul-float/2addr p2, p3

    float-to-double p2, p2

    invoke-static {p2, p3}, Ljava/lang/Math;->floor(D)D

    move-result-wide p2

    double-to-float p2, p2

    float-to-int p2, p2

    const/16 p3, 0x1f

    invoke-static {p1, p3, p2}, Lcom/zkmnext/gamespace/internal/k01;->t(III)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/k01;->r(II)F

    move-result p1

    const p2, 0x3f770a3d    # 0.965f

    cmpl-float p2, p1, p2

    if-lez p2, :cond_5

    const p2, 0x3f7ba5e3    # 0.983f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_4

    iget p0, p0, Lcom/zkmnext/gamespace/internal/jz2;->O:I

    goto :goto_0

    :cond_4
    iget p0, p0, Lcom/zkmnext/gamespace/internal/jz2;->N:I

    :goto_0
    iput p0, p4, Lcom/zkmnext/gamespace/internal/de4;->a:I

    const p0, 0x3e6147ae    # 0.22f

    iput p0, p4, Lcom/zkmnext/gamespace/internal/de4;->b:F

    :cond_5
    :goto_1
    return-void
.end method

.method public final f(FFFII)I
    .locals 4

    const/16 p0, 0x8

    new-array p0, p0, [I

    fill-array-data p0, :array_0

    const p3, -0x41666666    # -0.3f

    const v0, 0x3f0ccccd    # 0.55f

    invoke-static {p2, p3, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p3

    const v0, 0x3e99999a    # 0.3f

    add-float/2addr p3, v0

    const v1, 0x3f59999a    # 0.85f

    div-float/2addr p3, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p3

    const/high16 p3, 0x40e00000    # 7.0f

    mul-float/2addr v1, p3

    float-to-int v2, v1

    int-to-float v3, v2

    sub-float/2addr v1, v3

    sget-object v3, Lcom/zkmnext/gamespace/internal/k01;->k:[I

    and-int/lit8 p5, p5, 0x3

    shl-int/lit8 p5, p5, 0x2

    and-int/lit8 p4, p4, 0x3

    add-int/2addr p5, p4

    aget p4, v3, p5

    int-to-float p4, p4

    const/high16 p5, 0x41800000    # 16.0f

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {p4, p5, v3, v0}, Lcom/zkmnext/gamespace/internal/gg1;->i(FFFF)F

    move-result p4

    cmpl-float p4, v1, p4

    if-lez p4, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    const/4 p4, 0x0

    const/4 p5, 0x7

    invoke-static {v2, p4, p5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p4

    aget p0, p0, p4

    const p4, -0x42333333    # -0.1f

    cmpl-float p4, p2, p4

    if-lez p4, :cond_3

    const p4, 0x404ccccd    # 3.2f

    mul-float/2addr p1, p4

    add-float/2addr p1, p3

    mul-float/2addr p2, p3

    const/high16 p3, 0x3fc00000    # 1.5f

    invoke-static {p1, p2, p3}, Lcom/zkmnext/gamespace/internal/k01;->p(FFF)F

    move-result p4

    const p5, 0x3f147ae1    # 0.58f

    cmpl-float p5, p4, p5

    if-lez p5, :cond_3

    const/high16 p0, 0x3e800000    # 0.25f

    add-float/2addr p2, p0

    invoke-static {p1, p2, p3}, Lcom/zkmnext/gamespace/internal/k01;->p(FFF)F

    move-result p0

    const p1, 0x3ca3d70a    # 0.02f

    sub-float p1, p4, p1

    cmpg-float p0, p0, p1

    if-gez p0, :cond_1

    const/4 p0, -0x1

    goto :goto_0

    :cond_1
    const p0, 0x3f28f5c3    # 0.66f

    cmpl-float p0, p4, p0

    if-lez p0, :cond_2

    const p0, -0xd0904

    goto :goto_0

    :cond_2
    const p0, -0x2d2112

    :cond_3
    :goto_0
    return p0

    :array_0
    .array-data 4
        -0xd19338
        -0xc37f2c
        -0xb36b22
        -0x9d571a
        -0x834312
        -0x63310e
        -0x41210c
        -0x23110a
    .end array-data
.end method

.method public final g(FFFFI)V
    .locals 23

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v3

    filled-new-array/range {p5 .. p5}, [I

    move-result-object v12

    new-instance v1, Lcom/zkmnext/gamespace/internal/wj0;

    const v13, 0x3fcccccd    # 1.6f

    mul-float v13, v13, p4

    sub-float v5, p2, v13

    const v10, 0x3e19999a    # 0.15f

    mul-float v10, v10, p4

    iget v2, v0, Lcom/zkmnext/gamespace/internal/jz2;->K:I

    move/from16 v7, p1

    move/from16 v9, p3

    move/from16 v4, p1

    move/from16 v8, p2

    move/from16 v6, p3

    move/from16 v11, p4

    invoke-direct/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move v15, v5

    move v14, v11

    const/4 v6, 0x0

    iput-boolean v6, v1, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    const v7, 0x3f19999a    # 0.6f

    iput v7, v1, Lcom/zkmnext/gamespace/internal/w94;->j:F

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/wj0;

    const v22, 0x3e99999a    # 0.3f

    mul-float v16, v14, v22

    add-float v4, p1, v16

    const v8, 0x3f99999a    # 1.2f

    mul-float/2addr v8, v14

    sub-float v5, p2, v8

    const v9, 0x3e4ccccd    # 0.2f

    mul-float v10, v14, v9

    add-float v10, v10, p1

    sub-float v8, p2, v9

    sub-float v9, p3, v16

    const v17, 0x3dcccccd    # 0.1f

    move/from16 v18, v7

    move v7, v10

    mul-float v10, v14, v17

    move/from16 p5, v13

    const/high16 v21, 0x3f000000    # 0.5f

    move-object/from16 v19, v11

    mul-float v11, v14, v21

    iget v2, v0, Lcom/zkmnext/gamespace/internal/jz2;->J:I

    move-object/from16 v13, v19

    move/from16 v19, v15

    move-object v15, v13

    move v13, v6

    move/from16 v6, p3

    invoke-direct/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    iput-boolean v13, v1, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, v1, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/c31;

    add-float v17, p2, v17

    const v5, 0x3f828f5c    # 1.02f

    mul-float/2addr v5, v14

    const v6, 0x3e3851ec    # 0.18f

    mul-float/2addr v6, v14

    const v7, 0x3f666666    # 0.9f

    mul-float/2addr v7, v14

    iget v8, v0, Lcom/zkmnext/gamespace/internal/jz2;->H:I

    move/from16 v2, p1

    move/from16 v4, p3

    move v9, v3

    move/from16 v3, v17

    invoke-direct/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move v3, v2

    move-object v2, v1

    move v1, v3

    move v3, v9

    iput-boolean v13, v2, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    const v4, 0x3ecccccd    # 0.4f

    iput v4, v2, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v13

    :goto_0
    const/4 v4, 0x3

    const v17, 0x3f333333    # 0.7f

    if-ge v5, v4, :cond_0

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v12, v4, v14, v1}, Lcom/zkmnext/gamespace/internal/ds;->d([IFFF)F

    move-result v2

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v6

    sub-float/2addr v6, v4

    mul-float/2addr v6, v14

    mul-float v6, v6, v18

    add-float v6, v6, p3

    new-instance v1, Lcom/zkmnext/gamespace/internal/wj0;

    move v4, v6

    add-float v6, p2, v11

    const v8, 0x3d4ccccd    # 0.05f

    mul-float/2addr v8, v14

    iget v9, v0, Lcom/zkmnext/gamespace/internal/jz2;->M:I

    move v10, v5

    move v5, v2

    move v7, v4

    move/from16 v20, v10

    move v10, v3

    move/from16 v3, p2

    invoke-direct/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    move v9, v10

    iput-boolean v13, v1, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/c31;

    mul-float v5, v14, v17

    add-float v5, v5, p2

    const v6, 0x3ea3d70a    # 0.32f

    mul-float/2addr v6, v14

    const v7, 0x3e8f5c29    # 0.28f

    mul-float/2addr v7, v14

    iget v8, v0, Lcom/zkmnext/gamespace/internal/jz2;->L:I

    move v3, v5

    move v5, v6

    move v6, v7

    move/from16 v7, v16

    invoke-direct/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move v3, v9

    iput-boolean v13, v1, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    const v2, 0x3e99999a    # 0.3f

    iput v2, v1, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v20, v20, 0x1

    move/from16 v1, p1

    move/from16 v5, v20

    goto :goto_0

    :cond_0
    const v1, 0x3f0ccccd    # 0.55f

    mul-float/2addr v1, v14

    add-float v1, v1, p1

    move v4, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/e20;

    mul-float v17, v17, v14

    sub-float v6, p3, v17

    const v7, 0x3da3d70a    # 0.08f

    mul-float/2addr v7, v14

    const/4 v11, 0x0

    const/16 v12, 0x600

    iget v2, v0, Lcom/zkmnext/gamespace/internal/jz2;->S:I

    const v9, 0x3d4ccccd    # 0.05f

    const/4 v10, 0x0

    move/from16 v8, p5

    move/from16 v5, v19

    invoke-direct/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    iput-boolean v13, v1, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    iput-boolean v13, v1, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/c31;

    const v2, 0x404ccccd    # 3.2f

    mul-float/2addr v2, v14

    sub-float v2, p2, v2

    const v5, 0x3e23d70a    # 0.16f

    mul-float/2addr v5, v14

    move v9, v3

    move v3, v6

    const v6, 0x3e4ccccd    # 0.2f

    iget v7, v0, Lcom/zkmnext/gamespace/internal/jz2;->S:I

    move-object v0, v1

    move v1, v4

    move v8, v9

    move/from16 v4, v16

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    iput-boolean v13, v0, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    iput-boolean v13, v0, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final h(FFFFII)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v2, p1

    move/from16 v11, p3

    move/from16 v12, p4

    move/from16 v13, p6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v9

    filled-new-array/range {p5 .. p5}, [I

    move-result-object v14

    new-instance v1, Lcom/zkmnext/gamespace/internal/wj0;

    const/high16 v15, 0x3f000000    # 0.5f

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v14, v15, v3, v2}, Lcom/zkmnext/gamespace/internal/ds;->d([IFFF)F

    move-result v5

    const v17, 0x3f0ccccd    # 0.55f

    mul-float v6, v11, v17

    const v7, 0x3e0f5c29    # 0.14f

    mul-float/2addr v7, v12

    const v8, 0x3d4ccccd    # 0.05f

    add-float/2addr v8, v7

    const v3, -0x42333333    # -0.1f

    move v10, v9

    iget v9, v0, Lcom/zkmnext/gamespace/internal/jz2;->M:I

    move/from16 v7, p2

    move/from16 v4, p2

    invoke-direct/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    move v9, v10

    move v10, v2

    iput v13, v1, Lcom/zkmnext/gamespace/internal/w94;->n:I

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x7

    const v4, 0x3eb33333    # 0.35f

    if-ge v1, v3, :cond_0

    move v7, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/c31;

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v5

    sub-float/2addr v5, v15

    const v6, 0x3fb33333    # 1.4f

    mul-float/2addr v5, v6

    mul-float/2addr v5, v12

    add-float/2addr v5, v10

    const v6, 0x3f19999a    # 0.6f

    invoke-static {v14, v4, v6, v11}, Lcom/zkmnext/gamespace/internal/ds;->y([IFFF)F

    move-result v3

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v4

    sub-float/2addr v4, v15

    const v8, 0x3f4ccccd    # 0.8f

    mul-float/2addr v4, v8

    mul-float/2addr v4, v12

    add-float v4, v4, p2

    const v8, 0x3f333333    # 0.7f

    invoke-static {v14, v15, v8, v12}, Lcom/zkmnext/gamespace/internal/ds;->y([IFFF)F

    move-result v8

    const v15, 0x3e99999a    # 0.3f

    const v11, 0x3f0ccccd    # 0.55f

    invoke-static {v14, v15, v11, v12}, Lcom/zkmnext/gamespace/internal/ds;->y([IFFF)F

    move-result v15

    const v11, 0x3ecccccd    # 0.4f

    invoke-static {v14, v11, v6, v12}, Lcom/zkmnext/gamespace/internal/ds;->y([IFFF)F

    move-result v6

    move-object/from16 v16, v2

    move v2, v5

    move v5, v8

    iget v8, v0, Lcom/zkmnext/gamespace/internal/jz2;->L:I

    move v11, v7

    move v7, v6

    move v6, v15

    move v15, v11

    move-object/from16 v12, v16

    invoke-direct/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    iput v13, v1, Lcom/zkmnext/gamespace/internal/w94;->n:I

    const v2, 0x3da3d70a    # 0.08f

    iput v2, v1, Lcom/zkmnext/gamespace/internal/w94;->j:F

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/zkmnext/gamespace/internal/w94;->h:Z

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move/from16 v11, p3

    move-object v2, v12

    move v1, v15

    const/high16 v15, 0x3f000000    # 0.5f

    move/from16 v12, p4

    goto :goto_0

    :cond_0
    move/from16 v11, p2

    const v1, 0x3f666666    # 0.9f

    mul-float v1, v1, p4

    invoke-virtual {v0, v10, v11, v1, v4}, Lcom/zkmnext/gamespace/internal/q64;->a(FFFF)V

    return-void
.end method
