.class public final Lcom/zkmnext/gamespace/internal/zm3;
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

.field public final Q:I

.field public final R:I

.field public final S:I

.field public final T:I

.field public final U:I

.field public final V:I

.field public final W:I

.field public final X:I

.field public final Y:[I


# direct methods
.method public constructor <init>(B)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    iput-byte v1, v0, Lcom/zkmnext/gamespace/internal/zm3;->H:B

    const v5, 0x3f333333    # 0.7f

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/16 v8, 0xb

    const/16 v9, 0xc

    const/16 v10, 0x8

    const/4 v11, 0x7

    const/4 v12, 0x6

    const/4 v13, 0x1

    if-eq v1, v13, :cond_0

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/q64;-><init>()V

    new-instance v1, Lcom/zkmnext/gamespace/internal/fe4;

    new-array v14, v12, [I

    fill-array-data v14, :array_0

    invoke-direct {v1, v10, v9, v14}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/zm3;->I:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/fe4;

    new-array v14, v12, [I

    fill-array-data v14, :array_1

    invoke-direct {v1, v10, v9, v14}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/zm3;->J:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/fe4;

    const v14, -0xad89cc

    const v15, -0x936fc0

    const v2, -0xe1cbe8

    const v3, -0xd3b7e0

    const v4, -0xc3a1d8

    filled-new-array {v2, v3, v4, v14, v15}, [I

    move-result-object v2

    invoke-direct {v1, v8, v9, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/zm3;->K:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/fe4;

    new-array v2, v11, [I

    fill-array-data v2, :array_2

    invoke-direct {v1, v13, v9, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/zm3;->L:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/fe4;

    new-array v2, v12, [I

    fill-array-data v2, :array_3

    invoke-direct {v1, v13, v9, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/zm3;->M:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/fe4;

    new-array v2, v12, [I

    fill-array-data v2, :array_4

    invoke-direct {v1, v13, v9, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/zm3;->N:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/fe4;

    const v2, -0xd5b5d2

    const v3, -0xc5a1c8

    const v4, -0xf3e3ec

    const v8, -0xebd7e4

    const v14, -0xe1c7dc

    filled-new-array {v4, v8, v14, v2, v3}, [I

    move-result-object v2

    const/16 v3, 0x11

    invoke-direct {v1, v3, v9, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/zm3;->O:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/fe4;

    const v2, -0xbdd1de

    const v3, -0xa5bfd0

    const v4, -0xe1ebf0

    const v8, -0xd1dfe8

    filled-new-array {v4, v8, v2, v3}, [I

    move-result-object v2

    invoke-direct {v1, v11, v9, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/zm3;->P:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/fe4;

    const v2, -0x8fb5d4

    const v3, -0x739fc6

    const v4, -0xd5e5ee

    const v8, -0xc1d7e8

    const v11, -0xa9c7e0

    filled-new-array {v4, v8, v11, v2, v3}, [I

    move-result-object v2

    invoke-direct {v1, v7, v9, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/zm3;->Q:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/fe4;

    const v2, -0x21293e

    const v3, -0xd1324

    const v4, -0x737d90

    const v8, -0x555f74

    const v11, -0x39435a

    filled-new-array {v4, v8, v11, v2, v3}, [I

    move-result-object v2

    invoke-direct {v1, v10, v9, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/zm3;->R:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/fe4;

    new-array v2, v12, [I

    fill-array-data v2, :array_5

    invoke-direct {v1, v9, v9, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/zm3;->S:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/fe4;

    const v2, -0x152348

    const v3, -0x7112c

    const v4, -0x273760

    filled-new-array {v4, v2, v3}, [I

    move-result-object v2

    const/16 v3, 0xf

    invoke-direct {v1, v3, v9, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/zm3;->T:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/fe4;

    const v2, -0x6365c4

    const v3, -0x4349aa

    const v4, -0xa5a5e0

    const v8, -0x8587d4

    filled-new-array {v4, v8, v2, v3}, [I

    move-result-object v2

    invoke-direct {v1, v7, v9, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/zm3;->U:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/fe4;

    const v2, -0x71ebf0

    const v3, -0x3fdbe6

    const v4, -0x17bbda

    filled-new-array {v2, v3, v4}, [I

    move-result-object v2

    invoke-direct {v1, v6, v7, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/zm3;->V:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/fe4;

    const v2, -0x4d69e2

    const v3, -0x2743d2

    const v4, -0xd25b6

    filled-new-array {v2, v3, v4}, [I

    move-result-object v2

    invoke-direct {v1, v6, v7, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/zm3;->W:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/fe4;

    const v2, -0xc5757c

    const v3, -0xe1a5a6

    const v4, -0xd58f90

    filled-new-array {v3, v4, v2}, [I

    move-result-object v2

    invoke-direct {v1, v6, v7, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/zm3;->X:I

    iput-boolean v13, v0, Lcom/zkmnext/gamespace/internal/q64;->B:Z

    iput v5, v0, Lcom/zkmnext/gamespace/internal/q64;->e:F

    const v1, 0x3ed70a3d    # 0.42f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->f:F

    const v1, 0x3eb33333    # 0.35f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->g:F

    const v1, 0x3f8f5c29    # 1.12f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->h:F

    const v1, 0x3e6147ae    # 0.22f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->i:F

    const v1, 0x3e0f5c29    # 0.14f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->j:F

    const/4 v1, 0x0

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->k:F

    const/high16 v1, 0x40a00000    # 5.0f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->l:F

    const/high16 v1, 0x41600000    # 14.0f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->m:F

    const/16 v1, 0x4b0

    iput-short v1, v0, Lcom/zkmnext/gamespace/internal/q64;->n:S

    const v1, -0x19305c

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->o:I

    const/high16 v1, 0x41200000    # 10.0f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->p:F

    const/high16 v1, 0x42200000    # 40.0f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->q:F

    const v1, 0x3ee66666    # 0.45f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->r:F

    const/high16 v2, 0x42480000    # 50.0f

    iput v2, v0, Lcom/zkmnext/gamespace/internal/q64;->C:F

    iput v4, v0, Lcom/zkmnext/gamespace/internal/q64;->t:I

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->u:F

    const v1, 0x3f99999a    # 1.2f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->v:F

    const v1, -0xa55768

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->w:I

    const v1, -0xd18188

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->x:I

    const v1, -0xe5b1ae

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->y:I

    const v1, -0x150912

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->z:I

    const v1, 0x3f19999a    # 0.6f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->A:F

    return-void

    :cond_0
    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/q64;-><init>()V

    new-instance v1, Lcom/zkmnext/gamespace/internal/fe4;

    new-array v2, v11, [I

    fill-array-data v2, :array_6

    const v3, 0x3fcccccd    # 1.6f

    const/4 v4, 0x2

    invoke-direct {v1, v3, v4, v13, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(FII[I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/zm3;->I:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/fe4;

    new-array v2, v12, [I

    fill-array-data v2, :array_7

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v3, v4, v13, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(FII[I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/zm3;->J:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/fe4;

    const v2, -0xb3c9bc

    const v14, -0x99b5aa

    const v15, -0xedf3ea

    const v5, -0xdde7dc

    const v3, -0xc9d9cc

    filled-new-array {v15, v5, v3, v2, v14}, [I

    move-result-object v2

    invoke-direct {v1, v11, v9, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/zm3;->K:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/fe4;

    new-array v2, v11, [I

    fill-array-data v2, :array_8

    invoke-direct {v1, v6, v7, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/zm3;->L:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/fe4;

    new-array v2, v11, [I

    fill-array-data v2, :array_9

    invoke-direct {v1, v8, v9, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/zm3;->M:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/fe4;

    new-array v2, v12, [I

    fill-array-data v2, :array_a

    invoke-direct {v1, v13, v9, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/zm3;->N:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/fe4;

    const v2, -0xc1839c

    const v3, -0xa36382

    const v5, -0xedd3d6

    const v8, -0xe5bdc4

    const v11, -0xd7a3b2

    filled-new-array {v5, v8, v11, v2, v3}, [I

    move-result-object v2

    invoke-direct {v1, v6, v7, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/zm3;->O:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/fe4;

    new-array v2, v12, [I

    fill-array-data v2, :array_b

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-direct {v1, v3, v4, v13, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(FII[I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/zm3;->P:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/fe4;

    new-array v2, v12, [I

    fill-array-data v2, :array_c

    invoke-direct {v1, v10, v9, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/zm3;->Q:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/fe4;

    const/16 v2, -0x2768

    const/16 v3, -0xb28

    const v4, -0x3f85c0

    const v5, -0x1757a0

    filled-new-array {v4, v5, v2, v3}, [I

    move-result-object v2

    const/4 v3, 0x3

    invoke-direct {v1, v3, v9, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/zm3;->R:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/fe4;

    const v2, -0xd5c59a

    const v3, -0xc5b180

    const v4, -0xe1d5b2

    filled-new-array {v4, v2, v3}, [I

    move-result-object v2

    invoke-direct {v1, v6, v7, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/zm3;->S:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/fe4;

    const v2, -0xafb794

    const v3, -0x99a37e

    const v4, -0xd5dbc0

    const v5, -0xc3cbaa

    filled-new-array {v4, v5, v2, v3}, [I

    move-result-object v2

    invoke-direct {v1, v6, v7, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/zm3;->T:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/fe4;

    const v2, -0x71ddca

    const v3, -0x4bcbbc

    const v4, -0xc1f1e2

    const v5, -0x9be9d6

    filled-new-array {v4, v5, v2, v3}, [I

    move-result-object v2

    invoke-direct {v1, v7, v9, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/zm3;->U:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/fe4;

    new-array v2, v12, [I

    fill-array-data v2, :array_d

    invoke-direct {v1, v6, v7, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/zm3;->V:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/fe4;

    const v2, -0xa7a376

    const v3, -0x958f64

    const v4, -0xd1d1ac

    const v5, -0xc5c59a

    const v6, -0xb7b588

    filled-new-array {v4, v5, v6, v2, v3}, [I

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v3, v13, v13, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(FII[I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/zm3;->W:I

    iput-boolean v13, v0, Lcom/zkmnext/gamespace/internal/q64;->B:Z

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->e:F

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->f:F

    const v2, 0x3f333333    # 0.7f

    iput v2, v0, Lcom/zkmnext/gamespace/internal/q64;->g:F

    const v1, 0x3f147ae1    # 0.58f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->h:F

    const v1, 0x3eae147b    # 0.34f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->i:F

    const v1, 0x3e23d70a    # 0.16f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->j:F

    const/4 v1, 0x0

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->k:F

    const/high16 v1, 0x40800000    # 4.0f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->l:F

    const/high16 v1, 0x41600000    # 14.0f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->m:F

    const/16 v1, 0x44c

    iput-short v1, v0, Lcom/zkmnext/gamespace/internal/q64;->n:S

    const v1, -0x4b7340

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->o:I

    const/high16 v1, 0x41100000    # 9.0f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->p:F

    const/high16 v1, 0x42200000    # 40.0f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->q:F

    const v1, 0x3f333333    # 0.7f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->r:F

    const/high16 v2, 0x430c0000    # 140.0f

    iput v2, v0, Lcom/zkmnext/gamespace/internal/q64;->C:F

    const v2, -0xd3c592

    iput v2, v0, Lcom/zkmnext/gamespace/internal/q64;->t:I

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->u:F

    const v1, 0x3f8ccccd    # 1.1f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->v:F

    const v1, -0xb7714e

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->w:I

    const v1, -0xd1a778

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->x:I

    const v1, -0xe3d1a6

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->y:I

    const v1, -0x52712

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->z:I

    const v1, 0x3ec28f5c    # 0.38f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/q64;->A:F

    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_e

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/zm3;->Y:[I

    return-void

    :array_0
    .array-data 4
        -0xd1e1ea
        -0xbbcfde
        -0xa1bbd0
        -0x85a5c2
        -0x678bb0
        -0x476f9a
    .end array-data

    :array_1
    .array-data 4
        -0xc5c5c0
        -0xafafaa
        -0x979794
        -0x7d7f7c
        -0x616566
        -0x454b50
    .end array-data

    :array_2
    .array-data 4
        -0xb5f5f6
        -0x8bf1f4
        -0x5fe7f0
        -0x37d7e6
        -0x17bbda
        -0x8fc0
        -0x5fa0
    .end array-data

    :array_3
    .array-data 4
        -0xa5ddf6
        -0x79c5f0
        -0x4da9e6
        -0x2785d8
        -0xd5fc0
        -0x3790
    .end array-data

    :array_4
    .array-data 4
        -0xa5b5f2
        -0x7991ec
        -0x4d69e2
        -0x2743d2
        -0xd25b6
        -0xf76
    .end array-data

    :array_5
    .array-data 4
        -0xe5e1da
        -0xd9d3ca
        -0xcbc3b8
        -0xb9afa2
        -0xa39788
        -0x85796a
    .end array-data

    :array_6
    .array-data 4
        -0xb5e1b2
        -0x91d596
        -0x6bc776
        -0x45b15a
        -0x278f42
        -0x11672e
        -0x3391a
    .end array-data

    :array_7
    .array-data 4
        -0xc1d5a6
        -0xa8c38c
        -0x8cad72
        -0x6e9358
        -0x4f7340
        -0x33512a
    .end array-data

    :array_8
    .array-data 4
        -0xd5d5ca
        -0xc1c1b4
        -0xaaa99a
        -0x918f80
        -0x757366
        -0x57554c
        -0x3b3934
    .end array-data

    :array_9
    .array-data 4
        -0xf1dbe0
        -0xebcbd8
        -0xe3b5d0
        -0xd99dca
        -0xcb83c4
        -0xb569bc
        -0x9751b0
    .end array-data

    :array_a
    .array-data 4
        -0xf5e1e4
        -0xefd1da
        -0xe7bdd2
        -0xdda5cc
        -0xd18bc6
        -0xbb6fb6
    .end array-data

    :array_b
    .array-data 4
        -0x95e1c2
        -0x69d7a6
        -0x3fc38a
        -0x1fa16c
        -0xb754c
        -0x492e
    .end array-data

    :array_c
    .array-data 4
        -0xd3d5cc
        -0xbbbfb4
        -0xa1a79a
        -0x858d7e
        -0x677160
        -0x495344
    .end array-data

    :array_d
    .array-data 4
        -0xebc5da
        -0xe1add0
        -0xd391c8
        -0xc175c0
        -0xa759b6
        -0x833fa4
    .end array-data

    :array_e
    .array-data 4
        -0xd1d59e
        -0xc1cb8c
        -0xabc17a
        -0x91b56c
        -0x73a562
        -0x53935c
        -0x357b5a
        -0x1d5d58
        -0xd3d52
    .end array-data
.end method

.method public static h(F)F
    .locals 3

    const v0, 0x3ec28f5c    # 0.38f

    mul-float/2addr v0, p0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    const v1, 0x3f266666    # 0.65f

    mul-float/2addr v0, v1

    const v1, 0x40933333    # 4.6f

    add-float/2addr v0, v1

    const v1, 0x3f733333    # 0.95f

    mul-float/2addr p0, v1

    float-to-double v1, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float p0, v1

    const v1, 0x3e8f5c29    # 0.28f

    mul-float/2addr p0, v1

    add-float/2addr p0, v0

    return p0
.end method

.method public static j(Lcom/zkmnext/gamespace/internal/zm3;FFF)V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v3

    new-instance v1, Lcom/zkmnext/gamespace/internal/wj0;

    iget v9, v0, Lcom/zkmnext/gamespace/internal/zm3;->P:I

    move v10, v3

    const v3, -0x42333333    # -0.1f

    const v8, 0x3e23d70a    # 0.16f

    move/from16 v5, p1

    move/from16 v7, p2

    move/from16 v2, p1

    move/from16 v4, p2

    move/from16 v6, p3

    invoke-direct/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    const/4 v12, -0x1

    iput v12, v1, Lcom/zkmnext/gamespace/internal/w94;->n:I

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x0

    :goto_0
    const/4 v1, 0x5

    if-ge v14, v1, :cond_0

    int-to-float v1, v14

    const v2, 0x3e0f5c29    # 0.14f

    const v3, 0x3eb33333    # 0.35f

    move/from16 v15, p3

    invoke-static {v1, v2, v3, v15}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v5

    const v2, 0x3e851eb8    # 0.26f

    mul-float/2addr v1, v2

    const v2, 0x3fcccccd    # 1.6f

    sub-float/2addr v2, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/wj0;

    move v3, v10

    move v10, v2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/zm3;->O:I

    const v8, 0x3f666666    # 0.9f

    add-float/2addr v8, v5

    const v11, 0x3dcccccd    # 0.1f

    move/from16 v7, p1

    move/from16 v9, p2

    move/from16 v4, p1

    move/from16 v6, p2

    invoke-direct/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move v10, v3

    iput v12, v1, Lcom/zkmnext/gamespace/internal/w94;->n:I

    const v2, 0x3dcccccd    # 0.1f

    iput v2, v1, Lcom/zkmnext/gamespace/internal/w94;->j:F

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/zkmnext/gamespace/internal/w94;->h:Z

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_0
    const v1, 0x3f99999a    # 1.2f

    const v2, 0x3ee66666    # 0.45f

    move/from16 v4, p1

    move/from16 v6, p2

    invoke-virtual {v0, v4, v6, v1, v2}, Lcom/zkmnext/gamespace/internal/q64;->a(FFFF)V

    return-void
.end method

.method public static k(Lcom/zkmnext/gamespace/internal/zm3;FFFFIFI)V
    .locals 31

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p6

    move/from16 v4, p7

    and-int/lit8 v5, v4, 0x40

    if-eqz v5, :cond_0

    const/16 v23, 0x0

    goto :goto_0

    :cond_0
    const/16 v23, 0x1

    :goto_0
    and-int/lit16 v4, v4, 0x80

    if-eqz v4, :cond_1

    const/4 v4, -0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v17

    filled-new-array/range {p5 .. p5}, [I

    move-result-object v5

    if-eqz v23, :cond_2

    iget v10, v0, Lcom/zkmnext/gamespace/internal/zm3;->J:I

    goto :goto_2

    :cond_2
    iget v10, v0, Lcom/zkmnext/gamespace/internal/zm3;->I:I

    :goto_2
    const v11, -0x42333333    # -0.1f

    move/from16 v13, p2

    move/from16 v29, v10

    const/4 v12, 0x0

    move/from16 v10, p1

    :goto_3
    const/4 v14, 0x4

    const/high16 v7, 0x3e800000    # 0.25f

    const p5, 0x3e99999a    # 0.3f

    const/high16 v6, 0x3f000000    # 0.5f

    if-ge v12, v14, :cond_3

    const v14, 0x3da3d70a    # 0.08f

    invoke-static {v3, v1, v14, v10}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v14

    invoke-static {v5, v6, v7, v14}, Lcom/zkmnext/gamespace/internal/ds;->d([IFFF)F

    move-result v7

    const v14, 0x3e0f5c29    # 0.14f

    mul-float/2addr v14, v1

    add-float/2addr v14, v11

    const v15, 0x3e4ccccd    # 0.2f

    const v18, 0x3d75c28f    # 0.06f

    invoke-static {v5, v6, v15, v13}, Lcom/zkmnext/gamespace/internal/ds;->d([IFFF)F

    move-result v15

    new-instance v9, Lcom/zkmnext/gamespace/internal/wj0;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/zm3;->K:I

    move/from16 p7, v1

    int-to-float v1, v12

    const v19, 0x3d3851ec    # 0.045f

    mul-float v1, v1, v19

    sub-float v1, p5, v1

    mul-float/2addr v1, v2

    const/high16 v19, 0x40400000    # 3.0f

    div-float v1, v1, v19

    add-float v1, v1, v18

    move/from16 v16, v13

    move v13, v7

    move v7, v12

    move/from16 v12, v16

    move/from16 v16, v1

    move/from16 v18, v17

    move/from16 v17, p7

    invoke-direct/range {v9 .. v18}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    move/from16 v17, v18

    const/4 v6, 0x1

    iput-boolean v6, v9, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    iput v4, v9, Lcom/zkmnext/gamespace/internal/w94;->n:I

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move v12, v7

    move v10, v13

    move v11, v14

    move v13, v15

    move/from16 v1, p3

    goto :goto_3

    :cond_3
    move-object v1, v5

    move v12, v13

    const/4 v9, 0x7

    ushr-int v9, v9, v23

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v9, :cond_8

    int-to-float v15, v13

    move/from16 v20, v7

    int-to-float v7, v9

    div-float/2addr v15, v7

    const v7, 0x40c8f5c3    # 6.28f

    mul-float/2addr v15, v7

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v7

    add-float/2addr v7, v15

    const v15, 0x3f0ccccd    # 0.55f

    invoke-static {v1, v15, v15, v2}, Lcom/zkmnext/gamespace/internal/ds;->y([IFFF)F

    move-result v22

    float-to-double v6, v7

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v14, v14

    const v15, 0x3f99999a    # 1.2f

    move/from16 v5, v22

    invoke-static {v14, v5, v15, v10}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v14

    const/high16 v15, 0x3f000000    # 0.5f

    invoke-static {v3, v5, v15, v14}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v14

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v21

    const v22, 0x3e6147ae    # 0.22f

    mul-float v21, v21, v22

    const v22, 0x3d4ccccd    # 0.05f

    add-float v21, v21, v22

    mul-float v21, v21, p3

    add-float v25, v21, v11

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v6, v5, v15, v12}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v5

    const v22, 0x3d6147ae    # 0.055f

    move v7, v9

    if-nez v23, :cond_4

    new-instance v9, Lcom/zkmnext/gamespace/internal/wj0;

    iget v15, v0, Lcom/zkmnext/gamespace/internal/zm3;->K:I

    const v24, 0x3c449ba6    # 0.012f

    mul-float v24, v24, v2

    add-float v24, v24, v22

    move/from16 v27, v13

    move v13, v14

    move/from16 v18, v17

    move/from16 v16, v24

    move/from16 v14, v25

    const v26, 0x3ecccccd    # 0.4f

    move/from16 v17, v15

    move v15, v5

    invoke-direct/range {v9 .. v18}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    move/from16 v17, v18

    const/4 v14, 0x1

    move/from16 v18, v11

    move v11, v13

    move-object v13, v9

    move v9, v10

    move v10, v12

    move v12, v15

    iput-boolean v14, v13, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    iput v4, v13, Lcom/zkmnext/gamespace/internal/w94;->n:I

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    move v9, v10

    move/from16 v18, v11

    move v10, v12

    move/from16 v27, v13

    move v11, v14

    const v26, 0x3ecccccd    # 0.4f

    move v12, v5

    :goto_5
    const/4 v13, 0x5

    ushr-int v13, v13, v23

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v13, :cond_6

    int-to-float v15, v14

    const v16, 0x3e23d70a    # 0.16f

    mul-float v15, v15, v16

    add-float v15, v15, v26

    invoke-static {v11, v9, v15, v9}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v6

    sub-float v16, v25, v18

    mul-float v16, v16, v15

    add-float v16, v16, v18

    add-float v3, v16, v20

    invoke-static {v12, v10, v15, v10}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v15

    const v5, 0x3e75c28f    # 0.24f

    move/from16 v28, v7

    move/from16 v7, p5

    invoke-static {v1, v5, v7, v2}, Lcom/zkmnext/gamespace/internal/ds;->y([IFFF)F

    move-result v5

    move/from16 v30, v9

    new-instance v9, Lcom/zkmnext/gamespace/internal/c31;

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v1, v7, v7, v6}, Lcom/zkmnext/gamespace/internal/ds;->d([IFFF)F

    move-result v6

    const v2, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v2, v7, v3}, Lcom/zkmnext/gamespace/internal/ds;->d([IFFF)F

    move-result v3

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v1, v7, v2, v15}, Lcom/zkmnext/gamespace/internal/ds;->d([IFFF)F

    move-result v15

    const/high16 v2, 0x3fa00000    # 1.25f

    mul-float/2addr v2, v5

    const v21, 0x3f3851ec    # 0.72f

    mul-float v21, v21, v5

    move/from16 v16, v13

    move v13, v2

    move v2, v14

    move/from16 v14, v21

    move/from16 v21, v16

    move/from16 v19, v12

    move v12, v15

    move/from16 v16, v29

    move v15, v5

    move v5, v10

    move v10, v6

    move v6, v11

    move v11, v3

    invoke-direct/range {v9 .. v17}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    if-eqz v23, :cond_5

    const v10, 0x3e99999a    # 0.3f

    goto :goto_7

    :cond_5
    const v10, 0x3bc49ba6    # 0.006f

    mul-float v10, v10, p4

    add-float v10, v10, v22

    :goto_7
    iput v10, v9, Lcom/zkmnext/gamespace/internal/w94;->j:F

    const/4 v14, 0x1

    iput-boolean v14, v9, Lcom/zkmnext/gamespace/internal/w94;->h:Z

    iput v4, v9, Lcom/zkmnext/gamespace/internal/w94;->n:I

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move v14, v2

    move v10, v5

    move v11, v6

    move/from16 v29, v16

    move/from16 v12, v19

    move/from16 v13, v21

    move/from16 v7, v28

    move/from16 v9, v30

    const p5, 0x3e99999a    # 0.3f

    const v26, 0x3ecccccd    # 0.4f

    move/from16 v2, p4

    goto/16 :goto_6

    :cond_6
    move/from16 v28, v7

    move/from16 v30, v9

    move v5, v10

    move v6, v11

    move/from16 v19, v12

    move/from16 v16, v29

    if-nez v23, :cond_7

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v2

    const v9, 0x3ee66666    # 0.45f

    cmpl-float v2, v2, v9

    if-lez v2, :cond_7

    new-instance v9, Lcom/zkmnext/gamespace/internal/c31;

    const v2, 0x3eb33333    # 0.35f

    sub-float v11, v25, v2

    const v2, 0x3e4ccccd    # 0.2f

    mul-float v13, p4, v2

    const v14, 0x3ea3d70a    # 0.32f

    mul-float v14, v14, p4

    const v15, 0x3e3851ec    # 0.18f

    mul-float v15, v15, p4

    move v10, v6

    move/from16 v12, v19

    invoke-direct/range {v9 .. v17}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    const v6, 0x3d75c28f    # 0.06f

    iput v6, v9, Lcom/zkmnext/gamespace/internal/w94;->j:F

    const/4 v14, 0x1

    iput-boolean v14, v9, Lcom/zkmnext/gamespace/internal/w94;->h:Z

    iput v4, v9, Lcom/zkmnext/gamespace/internal/w94;->n:I

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v27, v27, 0x1

    move/from16 v2, p4

    move/from16 v3, p6

    move v12, v5

    move/from16 v29, v16

    move/from16 v11, v18

    move/from16 v13, v27

    move/from16 v9, v28

    move/from16 v10, v30

    const p5, 0x3e99999a    # 0.3f

    move/from16 v7, v20

    goto/16 :goto_4

    :cond_8
    if-nez v23, :cond_9

    const v1, 0x3fb33333    # 1.4f

    mul-float v1, v1, p4

    move/from16 v2, p1

    move/from16 v3, p2

    const v6, 0x3ecccccd    # 0.4f

    invoke-virtual {v0, v2, v3, v1, v6}, Lcom/zkmnext/gamespace/internal/q64;->a(FFFF)V

    :cond_9
    return-void
.end method


# virtual methods
.method public final c(FF[FLcom/zkmnext/gamespace/internal/de4;)V
    .locals 14

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/zm3;->H:B

    const/high16 v3, 0x40000000    # 2.0f

    const v4, 0x3e4ccccd    # 0.2f

    const v5, 0x3df5c28f    # 0.12f

    const v6, 0x3faccccd    # 1.35f

    const/4 v7, 0x1

    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget v11, p0, Lcom/zkmnext/gamespace/internal/zm3;->I:I

    if-eqz v2, :cond_3

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/zm3;->h(F)F

    move-result v2

    cmpl-float v12, p2, v2

    if-lez v12, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/zm3;->S:I

    iput p0, v1, Lcom/zkmnext/gamespace/internal/de4;->a:I

    iput-boolean v7, v1, Lcom/zkmnext/gamespace/internal/de4;->d:Z

    sub-float p0, p2, v2

    const v0, 0x3ed70a3d    # 0.42f

    mul-float/2addr p0, v0

    iput p0, v1, Lcom/zkmnext/gamespace/internal/de4;->e:F

    iput v9, v1, Lcom/zkmnext/gamespace/internal/de4;->b:F

    return-void

    :cond_0
    const v2, -0x40733333    # -1.1f

    cmpl-float v2, p2, v2

    const v7, 0x3dcccccd    # 0.1f

    if-lez v2, :cond_2

    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, p1

    float-to-double v12, v2

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v2, v12

    mul-float/2addr v2, v5

    add-float/2addr v2, v6

    cmpg-float v2, p2, v2

    if-gez v2, :cond_2

    const v2, 0x404ccccd    # 3.2f

    mul-float/2addr v2, p1

    const v3, 0x40666666    # 3.6f

    mul-float v3, v3, p2

    invoke-static {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/k01;->L(FF[F)V

    const/4 v2, 0x4

    aget v2, v0, v2

    const/4 v3, 0x3

    aget v5, v0, v3

    sub-float/2addr v2, v5

    cmpg-float v2, v2, v7

    iget p0, p0, Lcom/zkmnext/gamespace/internal/zm3;->L:I

    if-gez v2, :cond_1

    iput p0, v1, Lcom/zkmnext/gamespace/internal/de4;->a:I

    iput-byte v3, v1, Lcom/zkmnext/gamespace/internal/de4;->c:B

    const p0, -0x42333333    # -0.1f

    iput p0, v1, Lcom/zkmnext/gamespace/internal/de4;->b:F

    return-void

    :cond_1
    iput p0, v1, Lcom/zkmnext/gamespace/internal/de4;->a:I

    const/4 p0, 0x5

    aget p0, v0, p0

    float-to-int p0, p0

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/k01;->r(II)F

    move-result p0

    sub-float/2addr p0, v8

    mul-float/2addr p0, v4

    aget v0, v0, v3

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-static {v8, v0, v2, p0}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result p0

    iput p0, v1, Lcom/zkmnext/gamespace/internal/de4;->b:F

    const/high16 p0, 0x41e00000    # 28.0f

    mul-float v0, p1, p0

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v0, v3

    float-to-int v0, v0

    mul-float p0, p0, p2

    float-to-double v3, p0

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float p0, v3

    float-to-int p0, p0

    const/16 v3, 0xb

    invoke-static {v0, v3, p0}, Lcom/zkmnext/gamespace/internal/k01;->t(III)I

    move-result p0

    invoke-static {p0, v10}, Lcom/zkmnext/gamespace/internal/k01;->r(II)F

    move-result p0

    const v0, 0x3f78d4fe    # 0.972f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_8

    iput v11, v1, Lcom/zkmnext/gamespace/internal/de4;->a:I

    iput v2, v1, Lcom/zkmnext/gamespace/internal/de4;->b:F

    return-void

    :cond_2
    iget p0, p0, Lcom/zkmnext/gamespace/internal/zm3;->M:I

    iput p0, v1, Lcom/zkmnext/gamespace/internal/de4;->a:I

    const p0, 0x3ee66666    # 0.45f

    mul-float v0, p1, p0

    mul-float p0, p0, p2

    invoke-static {v0, v9, p0}, Lcom/zkmnext/gamespace/internal/k01;->p(FFF)F

    move-result p0

    sub-float/2addr p0, v8

    const v0, 0x3e6147ae    # 0.22f

    mul-float/2addr p0, v0

    const/high16 v2, 0x40800000    # 4.0f

    mul-float v4, p1, v2

    mul-float v2, v2, p2

    invoke-static {v4, v3, v2}, Lcom/zkmnext/gamespace/internal/k01;->I(FFF)F

    move-result v2

    sub-float/2addr v2, v8

    mul-float/2addr v2, v7

    add-float/2addr v2, p0

    iput v2, v1, Lcom/zkmnext/gamespace/internal/de4;->b:F

    const/high16 p0, 0x41c00000    # 24.0f

    mul-float v2, p1, p0

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    mul-float p0, p0, p2

    float-to-double v3, p0

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float p0, v3

    float-to-int p0, p0

    const/16 v3, 0x13

    invoke-static {v2, v3, p0}, Lcom/zkmnext/gamespace/internal/k01;->t(III)I

    move-result p0

    invoke-static {p0, v10}, Lcom/zkmnext/gamespace/internal/k01;->r(II)F

    move-result p0

    const v2, 0x3f7a5e35    # 0.978f

    cmpl-float p0, p0, v2

    if-lez p0, :cond_8

    iput v11, v1, Lcom/zkmnext/gamespace/internal/de4;->a:I

    iput v0, v1, Lcom/zkmnext/gamespace/internal/de4;->b:F

    return-void

    :cond_3
    const v0, 0x3eb33333    # 0.35f

    mul-float v0, v0, p2

    float-to-double v12, v0

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v0, v12

    const v2, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v2

    const v2, 0x40b33333    # 5.6f

    add-float/2addr v0, v2

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x3f8ccccd    # 1.1f

    div-float/2addr v0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v12, v0, v2

    if-gez v12, :cond_4

    const/high16 v12, -0x40800000    # -1.0f

    cmpl-float v12, p2, v12

    if-lez v12, :cond_4

    iget p0, p0, Lcom/zkmnext/gamespace/internal/zm3;->X:I

    iput p0, v1, Lcom/zkmnext/gamespace/internal/de4;->a:I

    iput-boolean v7, v1, Lcom/zkmnext/gamespace/internal/de4;->d:Z

    sub-float/2addr v2, v0

    mul-float/2addr v2, v8

    iput v2, v1, Lcom/zkmnext/gamespace/internal/de4;->e:F

    return-void

    :cond_4
    cmpg-float v0, v0, v6

    if-gez v0, :cond_5

    iget p0, p0, Lcom/zkmnext/gamespace/internal/zm3;->J:I

    iput p0, v1, Lcom/zkmnext/gamespace/internal/de4;->a:I

    const/high16 p0, 0x40a00000    # 5.0f

    mul-float v0, p1, p0

    mul-float p0, p0, p2

    invoke-static {v0, v2, p0}, Lcom/zkmnext/gamespace/internal/k01;->I(FFF)F

    move-result p0

    const v0, 0x3e99999a    # 0.3f

    sub-float/2addr p0, v0

    mul-float/2addr p0, v0

    iput p0, v1, Lcom/zkmnext/gamespace/internal/de4;->b:F

    goto :goto_1

    :cond_5
    const v0, -0x3f79999a    # -4.2f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_6

    iget p0, p0, Lcom/zkmnext/gamespace/internal/zm3;->K:I

    iput p0, v1, Lcom/zkmnext/gamespace/internal/de4;->a:I

    const/high16 p0, 0x40400000    # 3.0f

    mul-float v0, p1, p0

    mul-float p0, p0, p2

    invoke-static {v0, v3, p0}, Lcom/zkmnext/gamespace/internal/k01;->I(FFF)F

    move-result p0

    sub-float/2addr p0, v8

    mul-float/2addr p0, v4

    iput p0, v1, Lcom/zkmnext/gamespace/internal/de4;->b:F

    goto :goto_1

    :cond_6
    iput v11, v1, Lcom/zkmnext/gamespace/internal/de4;->a:I

    const v0, 0x3f19999a    # 0.6f

    mul-float v3, p1, v0

    mul-float v0, v0, p2

    invoke-static {v3, v9, v0}, Lcom/zkmnext/gamespace/internal/k01;->p(FFF)F

    move-result v0

    sub-float/2addr v0, v8

    mul-float/2addr v0, v5

    iput v0, v1, Lcom/zkmnext/gamespace/internal/de4;->b:F

    const/high16 v0, 0x41b00000    # 22.0f

    mul-float v3, p1, v0

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    mul-float v0, v0, p2

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v0, v4

    float-to-int v0, v0

    const/16 v4, 0x17

    invoke-static {v3, v4, v0}, Lcom/zkmnext/gamespace/internal/k01;->t(III)I

    move-result v0

    invoke-static {v0, v10}, Lcom/zkmnext/gamespace/internal/k01;->r(II)F

    move-result v0

    add-float v3, p1, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x40c00000    # 6.0f

    div-float/2addr v3, v4

    invoke-static {v3, v9, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v3

    sub-float/2addr v2, v3

    const v3, 0x3d8f5c29    # 0.07f

    mul-float/2addr v2, v3

    const v3, 0x3f68f5c3    # 0.91f

    sub-float/2addr v3, v2

    cmpl-float v2, v0, v3

    if-lez v2, :cond_8

    const v2, 0x3f79999a    # 0.975f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_7

    iget p0, p0, Lcom/zkmnext/gamespace/internal/zm3;->W:I

    goto :goto_0

    :cond_7
    iget p0, p0, Lcom/zkmnext/gamespace/internal/zm3;->V:I

    :goto_0
    iput p0, v1, Lcom/zkmnext/gamespace/internal/de4;->a:I

    const p0, 0x3d4ccccd    # 0.05f

    iput p0, v1, Lcom/zkmnext/gamespace/internal/de4;->b:F

    :cond_8
    :goto_1
    return-void
.end method

.method public final f(FFFII)I
    .locals 9

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/zm3;->H:B

    const p3, 0x3f333333    # 0.7f

    const v0, 0x3ecccccd    # 0.4f

    const/high16 v1, 0x41800000    # 16.0f

    const v2, 0x3e99999a    # 0.3f

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    const p1, -0x42b33333    # -0.05f

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {p2, p1, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    const v5, 0x3d4ccccd    # 0.05f

    add-float/2addr p1, v5

    const v5, 0x3f0ccccd    # 0.55f

    div-float/2addr p1, v5

    sub-float/2addr v3, p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zm3;->Y:[I

    array-length p1, p0

    add-int/lit8 p1, p1, -0x1

    int-to-float v5, p1

    mul-float/2addr v3, v5

    float-to-int v5, v3

    int-to-float v6, v5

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

    add-int/lit8 v5, v5, 0x1

    :cond_0
    invoke-static {v5, v4, p1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p1

    aget p0, p0, p1

    const p1, 0x3df5c28f    # 0.12f

    cmpl-float p1, p2, p1

    if-lez p1, :cond_3

    const/16 p1, 0x4d

    invoke-static {p4, p5, p1}, Lcom/zkmnext/gamespace/internal/k01;->t(III)I

    move-result p1

    invoke-static {p1, v4}, Lcom/zkmnext/gamespace/internal/k01;->r(II)F

    move-result p1

    const p2, 0x3f7ef9db    # 0.996f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_3

    const/16 p1, -0xb01

    invoke-static {p0, p3, p1}, Lcom/zkmnext/gamespace/internal/k01;->x(IFI)I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x6

    new-array p0, p0, [I

    fill-array-data p0, :array_0

    const p1, -0x42333333    # -0.1f

    const v5, 0x3f19999a    # 0.6f

    invoke-static {p2, p1, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    const p2, 0x3dcccccd    # 0.1f

    add-float/2addr p1, p2

    div-float/2addr p1, p3

    sub-float/2addr v3, p1

    const/high16 p1, 0x40a00000    # 5.0f

    mul-float/2addr v3, p1

    float-to-int p1, v3

    int-to-float p2, p1

    sub-float/2addr v3, p2

    sget-object p2, Lcom/zkmnext/gamespace/internal/k01;->k:[I

    and-int/lit8 p5, p5, 0x3

    shl-int/lit8 p5, p5, 0x2

    and-int/lit8 p4, p4, 0x3

    add-int/2addr p5, p4

    aget p2, p2, p5

    int-to-float p2, p2

    invoke-static {p2, v1, v0, v2}, Lcom/zkmnext/gamespace/internal/gg1;->i(FFFF)F

    move-result p2

    cmpl-float p2, v3, p2

    if-lez p2, :cond_2

    add-int/lit8 p1, p1, 0x1

    :cond_2
    const/4 p2, 0x5

    invoke-static {p1, v4, p2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p1

    aget p0, p0, p1

    :cond_3
    :goto_0
    return p0

    nop

    :array_0
    .array-data 4
        -0x754b2e
        -0x633f28
        -0x4f3326
        -0x372728
        -0x212134
        -0x112248
    .end array-data
.end method

.method public final g(FFFFF)V
    .locals 30

    move-object/from16 v0, p0

    move/from16 v13, p5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v3

    new-instance v1, Lcom/zkmnext/gamespace/internal/e20;

    const/high16 v17, 0x40000000    # 2.0f

    div-float v5, v13, v17

    const/4 v11, 0x0

    const/16 v12, 0x600

    iget v2, v0, Lcom/zkmnext/gamespace/internal/zm3;->R:I

    const/4 v10, 0x0

    move v8, v5

    move/from16 v4, p1

    move/from16 v6, p2

    move/from16 v7, p3

    move/from16 v9, p4

    invoke-direct/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move/from16 v16, v5

    move v15, v7

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/e20;

    const v9, 0x3d23d70a    # 0.04f

    add-float v7, v15, v9

    add-float v9, p4, v9

    iget v2, v0, Lcom/zkmnext/gamespace/internal/zm3;->Q:I

    const v5, 0x3e4ccccd    # 0.2f

    const v8, 0x3e4ccccd    # 0.2f

    move-object v14, v6

    move/from16 v6, p2

    invoke-direct/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object v2, v1

    move v1, v4

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, -0x2

    :goto_0
    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x3

    iget v6, v0, Lcom/zkmnext/gamespace/internal/zm3;->Q:I

    if-ge v2, v5, :cond_0

    new-instance v5, Lcom/zkmnext/gamespace/internal/e20;

    int-to-float v7, v2

    invoke-static {v7, v15, v4, v1}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v4

    sub-float v7, p2, p4

    const v8, 0x3ca3d70a    # 0.02f

    sub-float/2addr v7, v8

    const/4 v11, 0x0

    const/16 v12, 0x600

    move/from16 v18, v2

    move v2, v6

    move v6, v7

    const v7, 0x3d8f5c29    # 0.07f

    const v9, 0x3d23d70a    # 0.04f

    const/4 v10, 0x0

    move/from16 v8, v16

    move-object v1, v5

    move/from16 v5, v16

    invoke-direct/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v18, v18, 0x1

    move/from16 v1, p1

    move/from16 v15, p3

    move/from16 v2, v18

    goto :goto_0

    :cond_0
    move v2, v6

    new-instance v1, Lcom/zkmnext/gamespace/internal/e20;

    const v5, 0x3f47ae14    # 0.78f

    mul-float/2addr v5, v13

    sub-float v16, p2, p4

    const v6, 0x3cf5c28f    # 0.03f

    sub-float v6, v16, v6

    const/4 v11, 0x0

    const/16 v12, 0x600

    const v8, 0x3d75c28f    # 0.06f

    const v9, 0x3d23d70a    # 0.04f

    const/4 v10, 0x0

    move/from16 v7, p3

    move/from16 v18, v4

    move/from16 v4, p1

    invoke-direct/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move v2, v4

    move-object v4, v1

    move v1, v2

    move v2, v7

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, -0x1

    const/4 v5, 0x1

    const/4 v11, 0x2

    invoke-static {v4, v5, v11}, Lcom/zkmnext/gamespace/internal/qv3;->s(III)I

    move-result v7

    const v19, 0x3d4ccccd    # 0.05f

    if-gt v4, v7, :cond_3

    move v8, v4

    :goto_1
    int-to-float v9, v8

    const/high16 v10, 0x3e800000    # 0.25f

    invoke-static {v9, v2, v10, v1}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v9

    new-instance v1, Lcom/zkmnext/gamespace/internal/e20;

    const v10, 0x3ec28f5c    # 0.38f

    mul-float/2addr v10, v13

    sub-float v6, v16, v19

    const v12, 0x3e6147ae    # 0.22f

    mul-float/2addr v12, v2

    const v20, 0x3eae147b    # 0.34f

    mul-float v20, v20, v13

    const/4 v11, 0x0

    move/from16 v25, v7

    move v7, v12

    const/16 v12, 0x600

    iget v2, v0, Lcom/zkmnext/gamespace/internal/zm3;->T:I

    move v4, v9

    const v9, 0x3ca3d70a    # 0.02f

    move v5, v10

    const/4 v10, 0x0

    move/from16 v15, v20

    move/from16 v20, v8

    move v8, v15

    move/from16 v15, p3

    invoke-direct/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object v2, v1

    move v1, v4

    move/from16 v21, v7

    const/4 v4, 0x0

    iput-boolean v4, v2, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v22, -0x3

    move/from16 v10, v22

    :goto_2
    const v24, 0x3d8f5c29    # 0.07f

    const/4 v6, 0x4

    if-ge v10, v6, :cond_1

    new-instance v6, Lcom/zkmnext/gamespace/internal/e20;

    int-to-float v7, v10

    const v9, 0x3d75c28f    # 0.06f

    invoke-static {v7, v15, v9, v1}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v7

    move/from16 v28, v1

    move-object v1, v6

    sub-float v6, v16, v24

    const/4 v11, 0x0

    const/16 v12, 0x600

    iget v2, v0, Lcom/zkmnext/gamespace/internal/zm3;->Q:I

    move/from16 v24, v4

    move v4, v7

    const v7, 0x3c75c28f    # 0.015f

    const v9, 0x3c75c28f    # 0.015f

    move/from16 v29, v10

    const/4 v10, 0x0

    move/from16 v15, v24

    invoke-direct/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object v2, v1

    iput-boolean v15, v2, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v29, v29, 0x1

    move v4, v15

    move/from16 v1, v28

    move/from16 v10, v29

    move/from16 v15, p3

    goto :goto_2

    :cond_1
    move/from16 v28, v1

    move v15, v4

    move v1, v5

    move/from16 v2, v22

    :goto_3
    if-ge v2, v6, :cond_2

    new-instance v4, Lcom/zkmnext/gamespace/internal/e20;

    int-to-float v5, v2

    const v7, 0x3db851ec    # 0.09f

    invoke-static {v5, v13, v7, v1}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v5

    move/from16 v29, v6

    sub-float v6, v16, v24

    const/4 v11, 0x0

    const/16 v12, 0x600

    move/from16 v22, v2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/zm3;->Q:I

    const v8, 0x3c75c28f    # 0.015f

    const v9, 0x3c75c28f    # 0.015f

    const/4 v10, 0x0

    move/from16 v7, v21

    move/from16 v21, v1

    move-object v1, v4

    move/from16 v4, v28

    invoke-direct/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    iput-boolean v15, v1, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v22, v22, 0x1

    move/from16 v1, v21

    move/from16 v6, v29

    move/from16 v21, v7

    move/from16 v2, v22

    goto :goto_3

    :cond_2
    move v8, v3

    move/from16 v2, v20

    move/from16 v1, v25

    if-eq v2, v1, :cond_4

    add-int/lit8 v2, v2, 0x2

    move v7, v1

    move v3, v8

    move/from16 v1, p1

    move v8, v2

    move/from16 v2, p3

    goto/16 :goto_1

    :cond_3
    move v8, v3

    :cond_4
    new-instance v1, Lcom/zkmnext/gamespace/internal/ee4;

    const v3, 0x3ecccccd    # 0.4f

    mul-float/2addr v3, v13

    sub-float v4, v16, v18

    const/16 v7, -0x3780

    const v6, 0x3ee66666    # 0.45f

    const v5, 0x3fe66666    # 1.8f

    move/from16 v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/ee4;-><init>(FFFFFI)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/q64;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v21, 0x3f333333    # 0.7f

    add-float v1, p4, v21

    float-to-double v2, v1

    const-wide v4, 0x3ff19999a0000000L    # 1.100000023841858

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v3, v1, v1

    const v4, 0x3f9ae148    # 1.21f

    add-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v9, v3

    div-float v9, v9, v17

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v11, 0x2

    invoke-static {v3, v4, v11}, Lcom/zkmnext/gamespace/internal/qv3;->s(III)I

    move-result v4

    if-gt v3, v4, :cond_5

    move v15, v3

    :goto_4
    new-instance v12, Lcom/zkmnext/gamespace/internal/e20;

    const v6, 0x3f0ccccd    # 0.55f

    add-float/2addr v6, v13

    int-to-float v7, v15

    move/from16 v10, p2

    move v5, v6

    move/from16 v11, v17

    invoke-static {v7, v1, v11, v10}, Lcom/zkmnext/gamespace/internal/ds;->w(FFFF)F

    move-result v6

    move/from16 v16, v7

    add-float v7, p3, v21

    mul-float v16, v16, v2

    move/from16 v17, v1

    move-object v1, v12

    const/4 v12, 0x0

    move/from16 v18, v2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/zm3;->S:I

    move v3, v8

    const v8, 0x3da3d70a    # 0.08f

    const/4 v10, 0x0

    move/from16 v13, v16

    move/from16 v16, v11

    move v11, v13

    move v13, v4

    move/from16 v4, p1

    invoke-direct/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFF)V

    const v2, 0x3df5c28f    # 0.12f

    iput v2, v1, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v15, v13, :cond_6

    add-int/lit8 v15, v15, 0x2

    move v8, v3

    move v4, v13

    move/from16 v1, v17

    move/from16 v2, v18

    move/from16 v13, p5

    move/from16 v17, v16

    goto :goto_4

    :cond_5
    move v3, v8

    :cond_6
    new-instance v1, Lcom/zkmnext/gamespace/internal/e20;

    const v2, 0x3f8ccccd    # 1.1f

    add-float v2, p5, v2

    add-float v5, v2, v19

    add-float v21, p3, v21

    const v7, 0x3dcccccd    # 0.1f

    add-float v7, v21, v7

    const/4 v11, 0x0

    const/16 v12, 0x600

    iget v2, v0, Lcom/zkmnext/gamespace/internal/zm3;->S:I

    const v8, 0x3df5c28f    # 0.12f

    const v9, 0x3e0f5c29    # 0.14f

    const/4 v10, 0x0

    move/from16 v4, p1

    move/from16 v6, p2

    invoke-direct/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v1, 0x3f4ccccd    # 0.8f

    add-float v1, p3, v1

    const v2, 0x3ee66666    # 0.45f

    invoke-virtual {v0, v4, v6, v1, v2}, Lcom/zkmnext/gamespace/internal/q64;->a(FFFF)V

    return-void
.end method

.method public final i(FFFFIII)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v2, p1

    move/from16 v11, p3

    move/from16 v12, p4

    move/from16 v13, p7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v10

    filled-new-array/range {p5 .. p5}, [I

    move-result-object v14

    const/high16 v15, 0x3f000000    # 0.5f

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v14, v15, v3, v2}, Lcom/zkmnext/gamespace/internal/ds;->d([IFFF)F

    move-result v5

    new-instance v1, Lcom/zkmnext/gamespace/internal/wj0;

    const v6, 0x3f0ccccd    # 0.55f

    mul-float/2addr v6, v11

    const v4, 0x3df5c28f    # 0.12f

    mul-float/2addr v4, v12

    const v8, 0x3d23d70a    # 0.04f

    add-float/2addr v8, v4

    move v4, v3

    const v3, -0x42333333    # -0.1f

    iget v9, v0, Lcom/zkmnext/gamespace/internal/zm3;->P:I

    move/from16 v7, p2

    move v15, v4

    move/from16 v4, p2

    invoke-direct/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    move v2, v5

    iput v13, v1, Lcom/zkmnext/gamespace/internal/w94;->n:I

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x0

    move/from16 v8, v16

    :goto_0
    const/4 v5, 0x3

    const v17, 0x40c90e56    # 6.283f

    if-ge v8, v5, :cond_0

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v5

    mul-float v5, v5, v17

    new-instance v1, Lcom/zkmnext/gamespace/internal/wj0;

    const v9, 0x3ee66666    # 0.45f

    mul-float/2addr v9, v11

    float-to-double v6, v5

    move-wide/from16 v20, v6

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    const v6, 0x3f8ccccd    # 1.1f

    invoke-static {v5, v6, v12, v2}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v5

    const v6, 0x3e4ccccd    # 0.2f

    invoke-static {v14, v6, v15, v11}, Lcom/zkmnext/gamespace/internal/ds;->y([IFFF)F

    move-result v6

    move-object/from16 v17, v1

    move v7, v2

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v1, v2, v12, v4}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v1

    const v18, 0x3d4ccccd    # 0.05f

    mul-float v18, v18, v12

    move-object/from16 v19, v3

    move v3, v9

    iget v9, v0, Lcom/zkmnext/gamespace/internal/zm3;->P:I

    move v2, v7

    move-object/from16 v15, v19

    move v7, v1

    move-object/from16 v1, v17

    move/from16 v17, v8

    move/from16 v8, v18

    invoke-direct/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    move v9, v10

    iput v13, v1, Lcom/zkmnext/gamespace/internal/w94;->n:I

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v17, v17, 0x1

    move-object v3, v15

    move/from16 v8, v17

    const v15, 0x3f19999a    # 0.6f

    move v10, v9

    goto :goto_0

    :cond_0
    move/from16 v21, v2

    move-object v15, v3

    move v9, v10

    const v6, 0x3f8ccccd    # 1.1f

    move v10, v4

    move/from16 v1, v16

    :goto_1
    const/16 v2, 0x22

    if-ge v1, v2, :cond_2

    rem-int/lit8 v2, v1, 0x5

    const/4 v3, 0x4

    if-ne v2, v3, :cond_1

    iget v8, v0, Lcom/zkmnext/gamespace/internal/zm3;->M:I

    goto :goto_2

    :cond_1
    move/from16 v8, p6

    :goto_2
    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v2

    mul-float v2, v2, v17

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3fcccccd    # 1.6f

    mul-float/2addr v3, v4

    mul-float/2addr v3, v12

    const v4, 0x3f1eb852    # 0.62f

    const v5, 0x3e99999a    # 0.3f

    invoke-static {v14, v5, v4, v11}, Lcom/zkmnext/gamespace/internal/ds;->y([IFFF)F

    move-result v4

    const/high16 v7, 0x3e800000    # 0.25f

    mul-float/2addr v7, v3

    sub-float/2addr v4, v7

    move/from16 v16, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/c31;

    float-to-double v6, v2

    move-wide/from16 v22, v6

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v2, v5

    mul-float/2addr v2, v3

    add-float v2, v2, v21

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    const v6, 0x3f19999a    # 0.6f

    invoke-static {v5, v3, v6, v10}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v3

    const v5, 0x3e8f5c29    # 0.28f

    const v7, 0x3e99999a    # 0.3f

    invoke-static {v14, v5, v7, v12}, Lcom/zkmnext/gamespace/internal/ds;->y([IFFF)F

    move-result v7

    const v6, 0x3e0f5c29    # 0.14f

    const v5, 0x3e4ccccd    # 0.2f

    invoke-static {v14, v6, v5, v12}, Lcom/zkmnext/gamespace/internal/ds;->y([IFFF)F

    move-result v6

    const v5, 0x3e6147ae    # 0.22f

    move-object/from16 v22, v1

    const v1, 0x3e8f5c29    # 0.28f

    invoke-static {v14, v5, v1, v12}, Lcom/zkmnext/gamespace/internal/ds;->y([IFFF)F

    move-result v1

    move v5, v4

    move v4, v3

    move v3, v5

    move v5, v7

    const v19, 0x3f8ccccd    # 1.1f

    move v7, v1

    move-object/from16 v1, v22

    invoke-direct/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    iput v13, v1, Lcom/zkmnext/gamespace/internal/w94;->n:I

    const v2, 0x3d0f5c29    # 0.035f

    iput v2, v1, Lcom/zkmnext/gamespace/internal/w94;->j:F

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/zkmnext/gamespace/internal/w94;->h:Z

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v16, v16, 0x1

    move/from16 v6, v19

    move/from16 v1, v16

    goto/16 :goto_1

    :cond_2
    move/from16 v19, v6

    mul-float v12, v12, v19

    const v2, 0x3ecccccd    # 0.4f

    move/from16 v3, p1

    invoke-virtual {v0, v3, v10, v12, v2}, Lcom/zkmnext/gamespace/internal/q64;->a(FFFF)V

    return-void
.end method

.method public final l(FFF)V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v3

    const v1, -0x3f6ccccd    # -4.6f

    add-float v2, p1, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    add-float v6, p2, p3

    div-float/2addr v6, v4

    sub-float v1, v1, p1

    mul-float v5, v1, v1

    sub-float v7, p3, p2

    mul-float v8, v7, v7

    add-float/2addr v8, v5

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v5, v8

    div-float/2addr v5, v4

    float-to-double v7, v7

    float-to-double v9, v1

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    double-to-float v1, v7

    new-instance v4, Lcom/zkmnext/gamespace/internal/e20;

    neg-float v10, v1

    const/4 v11, 0x0

    const/16 v12, 0x600

    move-object v1, v4

    move v4, v2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/zm3;->J:I

    move v7, v5

    const v5, 0x3ec28f5c    # 0.38f

    const v9, 0x3e8f5c29    # 0.28f

    move v8, v5

    invoke-direct/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/e20;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/zm3;->R:I

    const v5, 0x3f9e147a    # 1.2349999f

    const v8, 0x3f083127    # 0.532f

    const v9, 0x3e6147ae    # 0.22f

    invoke-direct/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/e20;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/zm3;->Q:I

    const v5, 0x3fe70a3d    # 1.805f

    const v8, 0x3d4ccccd    # 0.05f

    const v9, 0x3e851eb8    # 0.26f

    invoke-direct/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move/from16 v17, v7

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v14, -0x1

    invoke-static {v14, v1, v2}, Lcom/zkmnext/gamespace/internal/qv3;->s(III)I

    move-result v15

    if-gt v14, v15, :cond_0

    :goto_0
    new-instance v1, Lcom/zkmnext/gamespace/internal/e20;

    const v16, 0x3dcccccd    # 0.1f

    add-float v7, v17, v16

    int-to-float v11, v14

    const v9, 0x3ee66666    # 0.45f

    mul-float/2addr v11, v9

    const/4 v12, 0x0

    iget v2, v0, Lcom/zkmnext/gamespace/internal/zm3;->S:I

    const v5, 0x40028f5c    # 2.04f

    const v8, 0x3d4ccccd    # 0.05f

    const v9, 0x3e851eb8    # 0.26f

    move/from16 v0, v16

    invoke-direct/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFF)V

    iput v0, v1, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v14, v15, :cond_0

    add-int/lit8 v14, v14, 0x2

    move-object/from16 v0, p0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/e20;

    const v1, 0x3df5c28f    # 0.12f

    add-float v17, v17, v1

    move v9, v10

    const/4 v10, 0x0

    const/16 v11, 0x600

    move-object/from16 v1, p0

    iget v1, v1, Lcom/zkmnext/gamespace/internal/zm3;->S:I

    move v2, v4

    const v4, 0x400a3d70    # 2.1599998f

    const v7, 0x3d75c28f    # 0.06f

    const v8, 0x3d8f5c29    # 0.07f

    move v5, v3

    move v3, v2

    move v2, v5

    move v5, v6

    move/from16 v6, v17

    invoke-direct/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
