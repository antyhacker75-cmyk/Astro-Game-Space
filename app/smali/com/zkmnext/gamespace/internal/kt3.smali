.class public final Lcom/zkmnext/gamespace/internal/kt3;
.super Lcom/zkmnext/gamespace/internal/q64;
.source "SourceFile"


# instance fields
.field public final synthetic H:B

.field public final I:I

.field public final J:I

.field public final K:I

.field public final L:I

.field public final M:I

.field public final N:I

.field public final O:I

.field public final P:I

.field public final Q:[I


# direct methods
.method public constructor <init>(B)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    iput-byte v1, v0, Lcom/zkmnext/gamespace/internal/kt3;->H:B

    const/4 v4, 0x0

    const v5, 0x3e3851ec    # 0.18f

    const v6, 0x3e8f5c29    # 0.28f

    const v7, 0x3ee66666    # 0.45f

    const/4 v8, 0x3

    const/16 v9, 0xe

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/16 v12, 0x8

    const/4 v13, 0x6

    const/4 v14, 0x1

    if-eq v1, v14, :cond_0

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/q64;-><init>()V

    new-instance v1, Lcom/zkmnext/gamespace/internal/fe4;

    new-array v15, v13, [I

    fill-array-data v15, :array_0

    invoke-direct {v1, v12, v11, v15}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/kt3;->I:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/fe4;

    new-array v12, v13, [I

    fill-array-data v12, :array_1

    invoke-direct {v1, v10, v9, v12}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/kt3;->J:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/fe4;

    const v12, -0xddd5ae

    const v13, -0xcfc394

    const v15, -0xf8f6ea

    const v2, -0xf1edd8

    const v3, -0xe9e3c4

    filled-new-array {v15, v2, v3, v12, v13}, [I

    move-result-object v2

    invoke-direct {v1, v10, v9, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/kt3;->K:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/fe4;

    const v2, -0xd9d5aa

    const v3, -0xcbc594

    const v12, -0xedebd0

    const v13, -0xe5e1be

    filled-new-array {v12, v13, v2, v3}, [I

    move-result-object v2

    invoke-direct {v1, v10, v9, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/kt3;->L:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/fe4;

    const v2, -0xa31701

    const v3, -0x270301

    const v12, -0xeb8764

    const v13, -0xd74720

    filled-new-array {v12, v13, v2, v3}, [I

    move-result-object v2

    invoke-direct {v1, v8, v11, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/kt3;->M:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/fe4;

    const v2, -0xa320

    const/16 v3, -0x330c

    const v12, -0x73e392

    const v13, -0x2fcb5c

    filled-new-array {v12, v13, v2, v3}, [I

    move-result-object v2

    invoke-direct {v1, v8, v11, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/kt3;->N:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/fe4;

    const/16 v2, -0x3db6

    const/16 v3, -0xf48

    const v12, -0x69abec

    const v13, -0x2777dc

    filled-new-array {v12, v13, v2, v3}, [I

    move-result-object v2

    invoke-direct {v1, v8, v11, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/kt3;->O:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/fe4;

    const v2, -0xe5d9b2    # -2.049E38f

    const v3, -0xd9c794

    const v8, -0xf7f3e2

    const v11, -0xefe7cc

    filled-new-array {v8, v11, v2, v3}, [I

    move-result-object v2

    invoke-direct {v1, v10, v9, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/kt3;->P:I

    iput-boolean v14, v0, Lcom/zkmnext/gamespace/internal/q64;->B:Z

    const v1, -0x414ccccd    # -0.35f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->e:F

    const v1, 0x3f3851ec    # 0.72f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->f:F

    iput v7, v0, Lcom/zkmnext/gamespace/internal/q64;->g:F

    const v1, 0x3ed70a3d    # 0.42f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->h:F

    iput v6, v0, Lcom/zkmnext/gamespace/internal/q64;->i:F

    iput v5, v0, Lcom/zkmnext/gamespace/internal/q64;->j:F

    iput v4, v0, Lcom/zkmnext/gamespace/internal/q64;->k:F

    const/high16 v1, 0x40800000    # 4.0f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->l:F

    const/high16 v1, 0x41600000    # 14.0f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->m:F

    const/16 v1, 0x3e8

    iput-short v1, v0, Lcom/zkmnext/gamespace/internal/q64;->n:S

    const v1, -0xd3e3b2

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->o:I

    const/high16 v1, 0x41400000    # 12.0f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->p:F

    const/high16 v1, 0x42820000    # 65.0f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->q:F

    const v1, 0x3f2e147b    # 0.68f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->r:F

    const/high16 v1, 0x41e00000    # 28.0f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->C:F

    const v1, -0xefe7c8

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->t:I

    const v1, 0x3f47ae14    # 0.78f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->u:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->v:F

    const v1, -0xddbd8e

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->w:I

    const v1, -0xe9d7b0

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->x:I

    const v1, -0xf5edd6

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->y:I

    const v1, -0x971701

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->z:I

    const v1, 0x3ea3d70a    # 0.32f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->A:F

    const/4 v1, 0x7

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/kt3;->Q:[I

    return-void

    :cond_0
    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/q64;-><init>()V

    new-instance v1, Lcom/zkmnext/gamespace/internal/fe4;

    new-array v2, v13, [I

    fill-array-data v2, :array_3

    invoke-direct {v1, v12, v11, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/kt3;->I:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/fe4;

    new-array v2, v13, [I

    fill-array-data v2, :array_4

    invoke-direct {v1, v10, v9, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/kt3;->J:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/fe4;

    const v2, -0x576d1a

    const v3, -0x273701

    const v12, -0xc7d398

    const v15, -0xa7b96c

    const v6, -0x819740

    filled-new-array {v12, v15, v6, v2, v3}, [I

    move-result-object v2

    invoke-direct {v1, v10, v9, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/kt3;->K:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/fe4;

    const v2, -0x274701

    const/4 v3, -0x1

    const v6, -0x85b720

    const v12, -0x578701

    filled-new-array {v6, v12, v2, v3}, [I

    move-result-object v2

    invoke-direct {v1, v8, v11, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/kt3;->L:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/fe4;

    const v2, -0x7f0b01

    const v3, -0x170001

    const v6, -0xe77748

    const v12, -0xc73710

    filled-new-array {v6, v12, v2, v3}, [I

    move-result-object v2

    invoke-direct {v1, v8, v11, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/kt3;->M:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/fe4;

    new-array v2, v13, [I

    fill-array-data v2, :array_5

    invoke-direct {v1, v10, v9, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/kt3;->N:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/fe4;

    const v2, -0x233701

    const v3, -0x91101

    const v6, -0xb3cb78

    const v12, -0x87a748

    const v15, -0x57771c

    filled-new-array {v6, v12, v15, v2, v3}, [I

    move-result-object v2

    invoke-direct {v1, v8, v11, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/kt3;->O:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/fe4;

    const v2, -0xd1dfa2

    const v3, -0xbbcd80

    const v6, -0xedf4d6

    const v8, -0xe1ebbe

    filled-new-array {v6, v8, v2, v3}, [I

    move-result-object v2

    invoke-direct {v1, v10, v9, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/kt3;->P:I

    iput-boolean v14, v0, Lcom/zkmnext/gamespace/internal/q64;->B:Z

    const v1, 0x3f0ccccd    # 0.55f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->e:F

    const v1, 0x3f266666    # 0.65f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->f:F

    iput v7, v0, Lcom/zkmnext/gamespace/internal/q64;->g:F

    const v1, 0x3f147ae1    # 0.58f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->h:F

    const v1, 0x3e99999a    # 0.3f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->i:F

    iput v5, v0, Lcom/zkmnext/gamespace/internal/q64;->j:F

    iput v4, v0, Lcom/zkmnext/gamespace/internal/q64;->k:F

    const/high16 v1, 0x40400000    # 3.0f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->l:F

    const/high16 v1, 0x41400000    # 12.0f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->m:F

    const/16 v1, 0x384

    iput-short v1, v0, Lcom/zkmnext/gamespace/internal/q64;->n:S

    const v1, -0xc7df98

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->o:I

    const/high16 v1, 0x41900000    # 18.0f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->p:F

    const/high16 v1, 0x42b40000    # 90.0f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->q:F

    iput v7, v0, Lcom/zkmnext/gamespace/internal/q64;->r:F

    const/high16 v1, 0x41180000    # 9.5f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->C:F

    const v1, -0xe4edc8

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->t:I

    const v1, 0x3f2e147b    # 0.68f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->u:F

    const v1, 0x3eb33333    # 0.35f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->v:F

    const v1, -0xc5d792

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->w:I

    const v1, -0xd9e7b2

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->x:I

    const v1, -0xe9f3cc

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->y:I

    const v1, -0x263b01

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->z:I

    const v1, 0x3e8f5c29    # 0.28f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->A:F

    new-array v1, v13, [I

    fill-array-data v1, :array_6

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/kt3;->Q:[I

    return-void

    nop

    :array_0
    .array-data 4
        -0xf5f2e4
        -0xede8d2
        -0xe3dcbe
        -0xd7cda6
        -0xc7b98a
        -0xb3a16a
    .end array-data

    :array_1
    .array-data 4
        -0xefebda
        -0xe3ddc4
        -0xd3c9a8
        -0xbfb188
        -0xa59364
        -0x836f40
    .end array-data

    :array_2
    .array-data 4
        -0xfaf7e6
        -0xf4f4da
        -0xe9efca
        -0xd9ebb8
        -0xc1e5a6
        -0xa5dd98
        -0x87d38e
    .end array-data

    :array_3
    .array-data 4
        -0xedf3d8
        -0xe1ebc2
        -0xd1dfa8
        -0xbdcf8a
        -0xa3bb68
        -0x85a142
    .end array-data

    :array_4
    .array-data 4
        -0xe9efd0
        -0xdbe3b8
        -0xc9d59c
        -0xb3c37c
        -0x97ab58
        -0x758b34
    .end array-data

    :array_5
    .array-data 4
        -0xe1f1be
        -0xc7e392
        -0xa3cd62
        -0x7baf34
        -0x558b12
        -0x2d5701
    .end array-data

    :array_6
    .array-data 4
        -0xf9fbe8
        -0xf1f7d8
        -0xe5f1c2
        -0xd5e9a8
        -0xc1dd8c
        -0xa9cf70
    .end array-data
.end method


# virtual methods
.method public final c(FF[FLcom/zkmnext/gamespace/internal/de4;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/kt3;->H:B

    const v3, 0x3da3d70a    # 0.08f

    iget v4, v0, Lcom/zkmnext/gamespace/internal/kt3;->K:I

    const/4 v5, 0x1

    iget v6, v0, Lcom/zkmnext/gamespace/internal/kt3;->P:I

    const v7, 0x3d75c28f    # 0.06f

    const/high16 v8, 0x3f000000    # 0.5f

    iget v9, v0, Lcom/zkmnext/gamespace/internal/kt3;->I:I

    const/4 v10, -0x1

    const v11, 0x3f59999a    # 0.85f

    const/4 v12, 0x0

    if-eqz v2, :cond_4

    const v2, 0x40c66666    # 6.2f

    cmpl-float v2, p2, v2

    if-lez v2, :cond_0

    iput v10, v1, Lcom/zkmnext/gamespace/internal/de4;->a:I

    return-void

    :cond_0
    mul-float v2, p1, p1

    const v10, 0x3f4ccccd    # 0.8f

    sub-float v10, p2, v10

    mul-float/2addr v10, v10

    add-float/2addr v10, v2

    float-to-double v13, v10

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    double-to-float v2, v13

    const v10, 0x40066666    # 2.1f

    sub-float v13, v2, v10

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    const v14, 0x3d8f5c29    # 0.07f

    cmpg-float v13, v13, v14

    const/high16 v14, 0x3e800000    # 0.25f

    if-ltz v13, :cond_3

    const v13, 0x3faccccd    # 1.35f

    sub-float v13, v2, v13

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    const v15, 0x3d6147ae    # 0.055f

    cmpg-float v13, v13, v15

    if-ltz v13, :cond_3

    mul-float v0, p1, v11

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v13

    int-to-float v13, v13

    sub-float/2addr v0, v13

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float v11, v11, p2

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v13

    int-to-float v13, v13

    sub-float/2addr v11, v13

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const v13, 0x3d23d70a    # 0.04f

    cmpg-float v0, v0, v13

    if-ltz v0, :cond_2

    cmpg-float v0, v11, v13

    if-ltz v0, :cond_2

    cmpg-float v0, v2, v10

    if-ltz v0, :cond_1

    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v3, 0x3fe66666    # 1.8f

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_1

    iput v9, v1, Lcom/zkmnext/gamespace/internal/de4;->a:I

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float v2, p1, v0

    mul-float v0, v0, p2

    invoke-static {v2, v12, v0}, Lcom/zkmnext/gamespace/internal/k01;->I(FFF)F

    move-result v0

    sub-float/2addr v0, v8

    mul-float/2addr v0, v7

    iput v0, v1, Lcom/zkmnext/gamespace/internal/de4;->b:F

    return-void

    :cond_1
    iput v6, v1, Lcom/zkmnext/gamespace/internal/de4;->a:I

    iput-boolean v5, v1, Lcom/zkmnext/gamespace/internal/de4;->d:Z

    const v0, 0x3e4ccccd    # 0.2f

    const v3, 0x3fb33333    # 1.4f

    const v4, 0x3ee66666    # 0.45f

    invoke-static {v2, v14, v4, v0, v3}, Lcom/zkmnext/gamespace/internal/gf0;->y(FFFFF)F

    move-result v0

    iput v0, v1, Lcom/zkmnext/gamespace/internal/de4;->e:F

    iput v12, v1, Lcom/zkmnext/gamespace/internal/de4;->b:F

    return-void

    :cond_2
    iput v4, v1, Lcom/zkmnext/gamespace/internal/de4;->a:I

    iput v3, v1, Lcom/zkmnext/gamespace/internal/de4;->b:F

    return-void

    :cond_3
    iget v0, v0, Lcom/zkmnext/gamespace/internal/kt3;->L:I

    iput v0, v1, Lcom/zkmnext/gamespace/internal/de4;->a:I

    iput v14, v1, Lcom/zkmnext/gamespace/internal/de4;->b:F

    return-void

    :cond_4
    const v0, 0x40933333    # 4.6f

    cmpl-float v0, p2, v0

    if-lez v0, :cond_5

    iput v10, v1, Lcom/zkmnext/gamespace/internal/de4;->a:I

    return-void

    :cond_5
    const/high16 v0, 0x3f400000    # 0.75f

    div-float v2, p2, v0

    float-to-double v13, v2

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    double-to-float v10, v13

    float-to-int v10, v10

    div-float v0, p1, v0

    float-to-double v13, v0

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    double-to-float v13, v13

    float-to-int v13, v13

    int-to-float v14, v13

    sub-float/2addr v0, v14

    int-to-float v14, v10

    sub-float/2addr v2, v14

    mul-float v11, v11, p1

    const/high16 v14, 0x40000000    # 2.0f

    add-float/2addr v11, v14

    const v14, 0x3f8ccccd    # 1.1f

    mul-float v14, v14, p2

    invoke-static {v11, v12, v14}, Lcom/zkmnext/gamespace/internal/k01;->I(FFF)F

    move-result v11

    const v14, 0x3fcccccd    # 1.6f

    sub-float v14, p2, v14

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    const v15, 0x3f99999a    # 1.2f

    cmpg-float v14, v14, v15

    if-gez v14, :cond_6

    const v14, 0x3e6147ae    # 0.22f

    goto :goto_0

    :cond_6
    move v14, v12

    :goto_0
    add-float/2addr v11, v14

    const v14, 0x3f0f5c29    # 0.56f

    cmpl-float v15, v11, v14

    if-lez v15, :cond_7

    iput v6, v1, Lcom/zkmnext/gamespace/internal/de4;->a:I

    iput-boolean v5, v1, Lcom/zkmnext/gamespace/internal/de4;->d:Z

    sub-float/2addr v11, v14

    const v0, 0x400ccccd    # 2.2f

    mul-float/2addr v11, v0

    iput v11, v1, Lcom/zkmnext/gamespace/internal/de4;->e:F

    iput v12, v1, Lcom/zkmnext/gamespace/internal/de4;->b:F

    goto :goto_1

    :cond_7
    const v5, 0x3d4ccccd    # 0.05f

    cmpg-float v0, v0, v5

    if-ltz v0, :cond_8

    cmpg-float v0, v2, v5

    if-ltz v0, :cond_8

    iput v9, v1, Lcom/zkmnext/gamespace/internal/de4;->a:I

    const/16 v0, 0x13

    invoke-static {v13, v10, v0}, Lcom/zkmnext/gamespace/internal/k01;->t(III)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/k01;->r(II)F

    move-result v0

    sub-float/2addr v0, v8

    mul-float/2addr v0, v3

    const/high16 v2, 0x41000000    # 8.0f

    mul-float v3, p1, v2

    mul-float v2, v2, p2

    invoke-static {v3, v12, v2}, Lcom/zkmnext/gamespace/internal/k01;->I(FFF)F

    move-result v2

    sub-float/2addr v2, v8

    mul-float/2addr v2, v7

    add-float/2addr v2, v0

    iput v2, v1, Lcom/zkmnext/gamespace/internal/de4;->b:F

    goto :goto_1

    :cond_8
    iput v4, v1, Lcom/zkmnext/gamespace/internal/de4;->a:I

    const v0, -0x425c28f6    # -0.08f

    iput v0, v1, Lcom/zkmnext/gamespace/internal/de4;->b:F

    :goto_1
    return-void
.end method

.method public final f(FFFII)I
    .locals 10

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/kt3;->H:B

    const/4 p3, 0x5

    const v0, 0x3ecccccd    # 0.4f

    const/high16 v1, 0x41800000    # 16.0f

    const v2, 0x3e99999a    # 0.3f

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kt3;->Q:[I

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3f266666    # 0.65f

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    const p1, -0x42333333    # -0.1f

    const v6, 0x3f0ccccd    # 0.55f

    invoke-static {p2, p1, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    const p2, 0x3dcccccd    # 0.1f

    add-float/2addr p1, p2

    div-float/2addr p1, v4

    sub-float/2addr v3, p1

    array-length p1, p0

    add-int/lit8 p1, p1, -0x1

    int-to-float p2, p1

    mul-float/2addr v3, p2

    float-to-int p2, v3

    int-to-float v6, p2

    sub-float/2addr v3, v6

    sget-object v6, Lcom/zkmnext/gamespace/internal/k01;->k:[I

    and-int/lit8 v7, p5, 0x3

    shl-int/lit8 v7, v7, 0x2

    and-int/lit8 v8, p4, 0x3

    add-int/2addr v7, v8

    aget v6, v6, v7

    int-to-float v6, v6

    invoke-static {v6, v1, v0, v2}, Lcom/zkmnext/gamespace/internal/gg1;->i(FFFF)F

    move-result v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    add-int/lit8 p2, p2, 0x1

    :cond_0
    invoke-static {p2, v5, p1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p1

    aget p0, p0, p1

    mul-int/lit8 p4, p4, 0x7

    add-int/lit8 p4, p4, 0x1

    mul-int/lit8 p5, p5, 0x3

    add-int/lit8 p5, p5, 0x9

    invoke-static {p4, p5, p3}, Lcom/zkmnext/gamespace/internal/k01;->t(III)I

    move-result p1

    invoke-static {p1, v5}, Lcom/zkmnext/gamespace/internal/k01;->r(II)F

    move-result p2

    const p3, 0x3f7b645a    # 0.982f

    cmpl-float p2, p2, p3

    if-lez p2, :cond_4

    const/16 p2, 0x8

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/k01;->r(II)F

    move-result p1

    cmpl-float p1, p1, v4

    if-lez p1, :cond_1

    const/4 p0, -0x1

    goto :goto_0

    :cond_1
    const p1, -0x273701

    const/high16 p2, 0x3f400000    # 0.75f

    invoke-static {p0, p2, p1}, Lcom/zkmnext/gamespace/internal/k01;->x(IFI)I

    move-result p0

    goto :goto_0

    :cond_2
    const p1, -0x425c28f6    # -0.08f

    const v6, 0x3f051eb8    # 0.52f

    invoke-static {p2, p1, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    const v6, 0x3da3d70a    # 0.08f

    add-float/2addr p1, v6

    const v6, 0x3f19999a    # 0.6f

    div-float/2addr p1, v6

    sub-float/2addr v3, p1

    array-length p1, p0

    add-int/lit8 p1, p1, -0x1

    int-to-float v6, p1

    mul-float/2addr v3, v6

    float-to-int v6, v3

    int-to-float v7, v6

    sub-float/2addr v3, v7

    sget-object v7, Lcom/zkmnext/gamespace/internal/k01;->k:[I

    and-int/lit8 v8, p5, 0x3

    shl-int/lit8 v8, v8, 0x2

    and-int/lit8 v9, p4, 0x3

    add-int/2addr v8, v9

    aget v7, v7, v8

    int-to-float v7, v7

    invoke-static {v7, v1, v0, v2}, Lcom/zkmnext/gamespace/internal/gg1;->i(FFFF)F

    move-result v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_3

    add-int/lit8 v6, v6, 0x1

    :cond_3
    invoke-static {v6, v5, p1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p1

    aget p0, p0, p1

    mul-int/2addr p4, p3

    add-int/lit8 p4, p4, 0x3

    mul-int/lit8 p5, p5, 0x7

    add-int/lit8 p5, p5, 0xb

    const/16 p1, 0xd

    invoke-static {p4, p5, p1}, Lcom/zkmnext/gamespace/internal/k01;->t(III)I

    move-result p1

    const p3, 0x3df5c28f    # 0.12f

    cmpl-float p2, p2, p3

    if-lez p2, :cond_4

    invoke-static {p1, v5}, Lcom/zkmnext/gamespace/internal/k01;->r(II)F

    move-result p1

    const p2, 0x3f7ced91    # 0.988f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_4

    const p1, -0x402701

    invoke-static {p0, v4, p1}, Lcom/zkmnext/gamespace/internal/k01;->x(IFI)I

    move-result p0

    :cond_4
    :goto_0
    return p0
.end method

.method public final g(FFFFFZIII)V
    .locals 24

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v3

    filled-new-array/range {p9 .. p9}, [I

    move-result-object v17

    if-eqz p6, :cond_0

    iget v2, v0, Lcom/zkmnext/gamespace/internal/kt3;->L:I

    goto :goto_0

    :cond_0
    iget v2, v0, Lcom/zkmnext/gamespace/internal/kt3;->K:I

    :goto_0
    xor-int/lit8 v14, p6, 0x1

    new-instance v1, Lcom/zkmnext/gamespace/internal/e20;

    const/high16 v16, 0x3f000000    # 0.5f

    mul-float v8, p4, v16

    const/high16 v6, 0x40800000    # 4.0f

    sub-float v5, v8, v6

    add-float/2addr v8, v6

    const/4 v11, 0x0

    const/16 v12, 0x600

    const/4 v10, 0x0

    move/from16 v4, p1

    move/from16 v6, p2

    move/from16 v7, p3

    move/from16 v9, p5

    invoke-direct/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    iput v14, v1, Lcom/zkmnext/gamespace/internal/w94;->n:I

    iput-boolean v14, v1, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/e20;

    const v18, 0x3df5c28f    # 0.12f

    add-float v5, p4, v18

    const v9, 0x3f83d70a    # 1.03f

    mul-float v7, p3, v9

    mul-float v9, v9, p5

    iget v2, v0, Lcom/zkmnext/gamespace/internal/kt3;->J:I

    const v8, 0x3df5c28f    # 0.12f

    move/from16 v15, p3

    invoke-direct/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    iput v14, v1, Lcom/zkmnext/gamespace/internal/w94;->n:I

    const/4 v11, 0x0

    iput-boolean v11, v1, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v1

    const v22, 0x3eb33333    # 0.35f

    cmpl-float v1, v1, v22

    if-lez v1, :cond_1

    new-instance v1, Lcom/zkmnext/gamespace/internal/wj0;

    const v6, 0x400ccccd    # 2.2f

    add-float v6, p4, v6

    const v8, 0x3d75c28f    # 0.06f

    iget v9, v0, Lcom/zkmnext/gamespace/internal/kt3;->J:I

    move/from16 v5, p1

    move/from16 v7, p2

    move/from16 v2, p1

    move/from16 v4, p2

    move v10, v3

    move/from16 v3, p4

    invoke-direct/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    move v9, v10

    iput v14, v1, Lcom/zkmnext/gamespace/internal/w94;->n:I

    iput-boolean v11, v1, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/c31;

    const v2, 0x40133333    # 2.3f

    add-float v2, p4, v2

    const v6, 0x3df5c28f    # 0.12f

    const v7, 0x3df5c28f    # 0.12f

    const v5, 0x3df5c28f    # 0.12f

    iget v8, v0, Lcom/zkmnext/gamespace/internal/kt3;->N:I

    move v3, v2

    move/from16 v2, p1

    invoke-direct/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move v3, v9

    iput v14, v1, Lcom/zkmnext/gamespace/internal/w94;->n:I

    iput-boolean v11, v1, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    iput-boolean v11, v1, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-ltz p7, :cond_4

    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    const v2, 0x3f266666    # 0.65f

    if-gez v1, :cond_2

    mul-float v1, v15, v2

    goto :goto_1

    :cond_2
    neg-float v1, v15

    mul-float/2addr v1, v2

    :goto_1
    add-float v4, p1, v1

    const v5, 0x3f1eb852    # 0.62f

    mul-float v5, v5, p4

    const v19, 0x3e8f5c29    # 0.28f

    mul-float v19, v19, p4

    const v20, 0x3ea3d70a    # 0.32f

    mul-float v20, v20, v15

    new-instance v1, Lcom/zkmnext/gamespace/internal/e20;

    sub-float v21, p2, p5

    const v2, 0x3da3d70a    # 0.08f

    sub-float v6, v21, v2

    const v7, 0x3f933333    # 1.15f

    mul-float v7, v7, v20

    const v8, 0x3f8a3d71    # 1.08f

    mul-float v8, v8, v19

    move v10, v11

    const/4 v11, 0x0

    const/16 v12, 0x600

    iget v2, v0, Lcom/zkmnext/gamespace/internal/kt3;->J:I

    const v9, 0x3d75c28f    # 0.06f

    move/from16 v23, v10

    const/4 v10, 0x0

    move/from16 v15, v23

    invoke-direct/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    iput v14, v1, Lcom/zkmnext/gamespace/internal/w94;->n:I

    iput-boolean v15, v1, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/e20;

    const v2, 0x3e19999a    # 0.15f

    sub-float v6, v21, v2

    const v9, 0x3d23d70a    # 0.04f

    move/from16 v2, p7

    move/from16 v8, v19

    move/from16 v7, v20

    invoke-direct/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    iput v14, v1, Lcom/zkmnext/gamespace/internal/w94;->n:I

    iput-boolean v15, v1, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    iput-boolean v15, v1, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v5

    move v5, v4

    new-instance v4, Lcom/zkmnext/gamespace/internal/ee4;

    const v1, 0x3ecccccd    # 0.4f

    sub-float v7, v21, v1

    if-eqz p6, :cond_3

    const/high16 v1, 0x40b00000    # 5.5f

    goto :goto_2

    :cond_3
    const v1, 0x40866666    # 4.2f

    :goto_2
    const v9, 0x3f733333    # 0.95f

    move/from16 v10, p8

    move v8, v1

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/ee4;-><init>(FFFFFI)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/q64;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move v15, v11

    :goto_3
    if-eqz p6, :cond_5

    const/4 v1, 0x4

    goto :goto_4

    :cond_5
    const/4 v1, 0x6

    :goto_4
    move v2, v15

    :goto_5
    if-ge v2, v1, :cond_9

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v4

    const v5, 0x3e99999a    # 0.3f

    cmpg-float v4, v4, v5

    if-ltz v4, :cond_8

    const v4, 0x3e3851ec    # 0.18f

    int-to-float v5, v2

    move/from16 v6, p4

    const v7, 0x3df5c28f    # 0.12f

    invoke-static {v5, v7, v4, v6}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v5

    add-int v4, p9, v2

    rem-int/lit8 v4, v4, 0x3

    if-eqz v4, :cond_7

    const/4 v8, 0x1

    if-eq v4, v8, :cond_6

    move v4, v2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/kt3;->O:I

    goto :goto_6

    :cond_6
    move v4, v2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/kt3;->N:I

    goto :goto_6

    :cond_7
    move v4, v2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/kt3;->M:I

    :goto_6
    move/from16 v18, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/e20;

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v9

    sub-float v9, v9, v16

    mul-float v9, v9, p3

    mul-float v9, v9, v16

    add-float v9, v9, p1

    sub-float v10, p2, p5

    const v11, 0x3cf5c28f    # 0.03f

    sub-float/2addr v10, v11

    const/high16 v11, 0x3e800000    # 0.25f

    move/from16 v12, p3

    move-object/from16 v15, v17

    const v8, 0x3eb33333    # 0.35f

    invoke-static {v15, v8, v11, v12}, Lcom/zkmnext/gamespace/internal/ds;->y([IFFF)F

    move-result v11

    move v7, v11

    const/4 v11, 0x0

    const/16 v12, 0x600

    const v8, 0x3e0f5c29    # 0.14f

    move/from16 v17, v4

    move v4, v9

    const v9, 0x3ca3d70a    # 0.02f

    move v6, v10

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    iput v14, v1, Lcom/zkmnext/gamespace/internal/w94;->n:I

    const/4 v10, 0x0

    iput-boolean v10, v1, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    iput-boolean v10, v1, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    move/from16 v18, v1

    move-object/from16 v15, v17

    move/from16 v17, v2

    :goto_7
    add-int/lit8 v17, v17, 0x1

    move/from16 v2, v17

    move/from16 v1, v18

    move-object/from16 v17, v15

    goto :goto_5

    :cond_9
    return-void
.end method
