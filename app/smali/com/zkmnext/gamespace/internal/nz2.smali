.class public final Lcom/zkmnext/gamespace/internal/nz2;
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

.field public final V:I

.field public final W:I

.field public final X:I

.field public final Y:I

.field public final Z:I

.field public final a0:I

.field public final b0:[I


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/q64;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    const/4 v1, 0x7

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    const/16 v3, 0xc

    invoke-direct {v0, v3, v3, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/nz2;->H:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    const/4 v2, 0x6

    new-array v4, v2, [I

    fill-array-data v4, :array_1

    const/16 v5, 0xe

    invoke-direct {v0, v5, v3, v4}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/nz2;->I:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    const v4, -0x2351b6

    const v6, -0x3236e

    const v7, -0xb1cdec

    const v8, -0x81abe2

    const v9, -0x4d7fd4

    filled-new-array {v7, v8, v9, v4, v6}, [I

    move-result-object v4

    const/4 v6, 0x0

    invoke-direct {v0, v6, v5, v4}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/nz2;->J:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    new-array v4, v1, [I

    fill-array-data v4, :array_2

    const/16 v7, 0x8

    invoke-direct {v0, v7, v3, v4}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/nz2;->K:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    new-array v4, v1, [I

    fill-array-data v4, :array_3

    invoke-direct {v0, v6, v5, v4}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/nz2;->L:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    new-array v4, v1, [I

    fill-array-data v4, :array_4

    const v8, 0x3fcccccd    # 1.6f

    const/4 v9, 0x2

    const/4 v10, 0x1

    invoke-direct {v0, v8, v9, v10, v4}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(FII[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/nz2;->M:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    new-array v4, v2, [I

    fill-array-data v4, :array_5

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v0, v8, v9, v10, v4}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(FII[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/nz2;->N:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    new-array v4, v2, [I

    fill-array-data v4, :array_6

    invoke-direct {v0, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/nz2;->O:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    new-array v1, v1, [I

    fill-array-data v1, :array_7

    const/16 v4, 0xb

    invoke-direct {v0, v4, v3, v1}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/nz2;->P:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    new-array v1, v2, [I

    fill-array-data v1, :array_8

    invoke-direct {v0, v10, v3, v1}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/nz2;->Q:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    new-array v1, v2, [I

    fill-array-data v1, :array_9

    invoke-direct {v0, v6, v5, v1}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/nz2;->R:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    const v1, -0x75736

    const/16 v4, -0x1d10

    const v11, -0x75d1a4

    const v12, -0x47b782

    const v13, -0x1d8d5c

    filled-new-array {v11, v12, v13, v1, v4}, [I

    move-result-object v1

    invoke-direct {v0, v9, v3, v1}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/nz2;->S:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    new-array v1, v2, [I

    fill-array-data v1, :array_a

    invoke-direct {v0, v9, v3, v1}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/nz2;->T:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    const v1, -0x91abce

    const v4, -0x6b8bba

    const v9, -0xe1e9f0

    const v11, -0xcbd9e6

    const v12, -0xb1c5dc

    filled-new-array {v9, v11, v12, v1, v4}, [I

    move-result-object v1

    invoke-direct {v0, v6, v5, v1}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/nz2;->U:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    const/16 v1, -0x2776

    const/16 v4, -0xb34

    const v9, -0x4385d0

    const v11, -0x1955b0

    filled-new-array {v9, v11, v1, v4}, [I

    move-result-object v1

    const/4 v4, 0x3

    invoke-direct {v0, v4, v3, v1}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/nz2;->V:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    new-array v1, v2, [I

    fill-array-data v1, :array_b

    invoke-direct {v0, v6, v5, v1}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/nz2;->W:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    const v1, -0xb5cfda

    const v2, -0x99bbd0

    const v4, -0xe1edea

    const v9, -0xcddfe2

    filled-new-array {v4, v9, v1, v2}, [I

    move-result-object v1

    const/16 v2, 0xf

    invoke-direct {v0, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/nz2;->X:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    const v1, -0x77675e

    const v2, -0x5f514c

    const v3, -0xb3a596

    const v4, -0xa19184

    const v9, -0x8d7d72

    filled-new-array {v3, v4, v9, v1, v2}, [I

    move-result-object v1

    invoke-direct {v0, v8, v10, v10, v1}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(FII[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/nz2;->Y:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    const v1, -0xcdd9e2

    const v2, -0xbbcbd8

    const v3, -0xebeff2

    const v4, -0xdde5ea

    filled-new-array {v3, v4, v1, v2}, [I

    move-result-object v1

    invoke-direct {v0, v6, v5, v1}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/nz2;->Z:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    const v1, -0xd38582

    const v2, -0xb75d64

    const v3, -0xedc3bc

    const v4, -0xe3a7a0

    filled-new-array {v3, v4, v1, v2}, [I

    move-result-object v1

    invoke-direct {v0, v6, v5, v1}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/nz2;->a0:I

    iput-boolean v10, p0, Lcom/zkmnext/gamespace/internal/q64;->B:Z

    const v0, -0x40e66666    # -0.6f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->e:F

    const v0, 0x3f0ccccd    # 0.55f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->f:F

    const/high16 v0, -0x41000000    # -0.5f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->g:F

    const v0, 0x3f3851ec    # 0.72f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->h:F

    const v0, 0x3e8f5c29    # 0.28f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->i:F

    const v0, 0x3e19999a    # 0.15f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->j:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->k:F

    const/high16 v0, 0x40a00000    # 5.0f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->l:F

    const/high16 v0, 0x41500000    # 13.0f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->m:F

    const/16 v0, 0x44c

    iput-short v0, p0, Lcom/zkmnext/gamespace/internal/q64;->n:S

    const v0, -0x392d32

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->o:I

    const/high16 v0, 0x41200000    # 10.0f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->p:F

    const/high16 v0, 0x42380000    # 46.0f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->q:F

    const v0, 0x3f3d70a4    # 0.74f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->r:F

    const v0, -0xe5a7a0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->t:I

    const v0, 0x3f28f5c3    # 0.66f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->u:F

    const v0, 0x3f866666    # 1.05f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->v:F

    const v0, -0xb9475a

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->w:I

    const v0, -0xd98184

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->x:I

    const v0, -0xedb9b0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->y:I

    const v0, -0x20050e

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->z:I

    const v0, 0x3ef5c28f    # 0.48f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->A:F

    const/high16 v0, 0x42f00000    # 120.0f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->C:F

    new-array v0, v7, [I

    fill-array-data v0, :array_c

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/nz2;->b0:[I

    return-void

    nop

    :array_0
    .array-data 4
        -0xe9cfd6
        -0xdfb9c6
        -0xd1a1ba
        -0xbd85ae
        -0xa369a8
        -0x7f4f9a
        -0x573380
    .end array-data

    :array_1
    .array-data 4
        -0xd9efe6
        -0xc1e5e2
        -0xa3d9de
        -0x81c5d6
        -0x5dadcc
        -0x378fbc
    .end array-data

    :array_2
    .array-data 4
        -0xcdd3d0
        -0xb3bbba
        -0x959fa2
        -0x758188
        -0x55616c
        -0x353f4e
        -0x192130
    .end array-data

    :array_3
    .array-data 4
        -0xc5cbcc
        -0xabb3b6
        -0x8d979e
        -0x6d7984
        -0x4d5968
        -0x2f394a
        -0x151d2e
    .end array-data

    :array_4
    .array-data 4
        -0x91cbae
        -0x69b794
        -0x439b78
        -0x23775c
        -0xf5140
        -0x32f28
        -0x1110
    .end array-data

    :array_5
    .array-data 4
        -0xa1b38c
        -0x839b70
        -0x637f54
        -0x435f3e
        -0x233d2a
        -0xd211a
    .end array-data

    :array_6
    .array-data 4
        -0xe1ebe8
        -0xcbddda
        -0xb1cbd0
        -0x95b5c2
        -0x799bb2
        -0x5d7fa2
    .end array-data

    :array_7
    .array-data 4
        -0xe5d1de
        -0xdbbdd6
        -0xcda5d0
        -0xb98dcc
        -0xa173c6
        -0x8359b8
        -0x5f3f9e
    .end array-data

    :array_8
    .array-data 4
        -0xefdbe0
        -0xe7c5d6
        -0xddadd0
        -0xcd93ca
        -0xb577c4
        -0x935bb8
    .end array-data

    :array_9
    .array-data 4
        -0xebcbd8
        -0xe1b3ca
        -0xd395bc
        -0xbd75ae
        -0x9b539c
        -0x713382
    .end array-data

    :array_a
    .array-data 4
        -0xdcd79c
        -0xc9bb6a
        -0xb3973c
        -0x916d1c
        -0x613f06
        -0x231401
    .end array-data

    :array_b
    .array-data 4
        -0xa5adb0
        -0x818b90
        -0x5b6770
        -0x374350
        -0x1b2534
        -0x90f1c
    .end array-data

    :array_c
    .array-data 4
        -0xa16f68
        -0x8d5f5c
        -0x774f50
        -0x5f3f46
        -0x47313c
        -0x2f2334
        -0x1b1b2e
        -0xd172a
    .end array-data
.end method

.method public static i(Lcom/zkmnext/gamespace/internal/nz2;FFFFIFI)V
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p6

    move/from16 v4, p7

    and-int/lit8 v5, v4, 0x40

    if-eqz v5, :cond_0

    const/16 v27, 0x0

    goto :goto_0

    :cond_0
    const/16 v27, 0x1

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

    move-result v18

    filled-new-array/range {p5 .. p5}, [I

    move-result-object v5

    if-eqz v27, :cond_2

    iget v10, v0, Lcom/zkmnext/gamespace/internal/nz2;->N:I

    goto :goto_2

    :cond_2
    iget v10, v0, Lcom/zkmnext/gamespace/internal/nz2;->M:I

    :goto_2
    const v11, -0x42333333    # -0.1f

    move/from16 v13, p2

    move/from16 v28, v10

    const/4 v12, 0x0

    move/from16 v10, p1

    :goto_3
    const/4 v14, 0x3

    const/high16 v15, 0x3e800000    # 0.25f

    const v7, 0x3e99999a    # 0.3f

    const/high16 v6, 0x3f000000    # 0.5f

    if-ge v12, v14, :cond_3

    const v14, 0x3df5c28f    # 0.12f

    invoke-static {v3, v1, v14, v10}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v14

    invoke-static {v5, v6, v7, v14}, Lcom/zkmnext/gamespace/internal/ds;->d([IFFF)F

    move-result v7

    const v14, 0x3e2e147b    # 0.17f

    mul-float/2addr v14, v1

    add-float/2addr v14, v11

    invoke-static {v5, v6, v15, v13}, Lcom/zkmnext/gamespace/internal/ds;->d([IFFF)F

    move-result v15

    new-instance v9, Lcom/zkmnext/gamespace/internal/wj0;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nz2;->O:I

    move/from16 v17, v1

    int-to-float v1, v12

    const v19, 0x3d4ccccd    # 0.05f

    mul-float v1, v1, v19

    const v20, 0x3e8f5c29    # 0.28f

    sub-float v20, v20, v1

    mul-float v20, v20, v2

    const/high16 v1, 0x40400000    # 3.0f

    div-float v20, v20, v1

    add-float v20, v20, v19

    move v1, v13

    move v13, v7

    move v7, v12

    move v12, v1

    move/from16 v16, v20

    invoke-direct/range {v9 .. v18}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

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

    const/4 v9, 0x6

    ushr-int v9, v9, v27

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v9, :cond_7

    int-to-float v14, v13

    int-to-float v7, v9

    div-float/2addr v14, v7

    const v7, 0x40c8f5c3    # 6.28f

    mul-float/2addr v14, v7

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v7

    add-float/2addr v7, v14

    invoke-static {v1, v6, v6, v2}, Lcom/zkmnext/gamespace/internal/ds;->y([IFFF)F

    move-result v14

    float-to-double v6, v7

    move-wide/from16 v16, v6

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v14

    add-float/2addr v5, v10

    const v6, 0x3f19999a    # 0.6f

    invoke-static {v3, v14, v6, v5}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v5

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v7

    mul-float/2addr v7, v15

    const v21, 0x3dcccccd    # 0.1f

    add-float v7, v7, v21

    mul-float v7, v7, p3

    add-float/2addr v7, v11

    move/from16 v22, v9

    move/from16 v21, v10

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-static {v9, v14, v6, v12}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v6

    const v23, 0x3d75c28f    # 0.06f

    if-nez v27, :cond_4

    new-instance v9, Lcom/zkmnext/gamespace/internal/wj0;

    iget v10, v0, Lcom/zkmnext/gamespace/internal/nz2;->O:I

    const v14, 0x3c449ba6    # 0.012f

    mul-float/2addr v14, v2

    add-float v16, v14, v23

    move v14, v7

    move/from16 v17, v10

    move/from16 v26, v13

    move/from16 v10, v21

    move v13, v5

    move v15, v6

    invoke-direct/range {v9 .. v18}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    move v7, v12

    move-object v12, v9

    move v9, v7

    move v7, v10

    move/from16 v21, v11

    move v10, v13

    move/from16 v24, v14

    move v11, v15

    const/4 v13, 0x1

    iput-boolean v13, v12, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    iput v4, v12, Lcom/zkmnext/gamespace/internal/w94;->n:I

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    move v10, v5

    move/from16 v24, v7

    move v9, v12

    move/from16 v26, v13

    move/from16 v7, v21

    move/from16 v21, v11

    move v11, v6

    :goto_5
    const/4 v12, 0x4

    ushr-int v12, v12, v27

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v12, :cond_6

    int-to-float v14, v13

    const v17, 0x3e4ccccd    # 0.2f

    mul-float v14, v14, v17

    const v16, 0x3ee66666    # 0.45f

    add-float v14, v14, v16

    invoke-static {v10, v7, v14, v7}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v6

    sub-float v16, v24, v21

    mul-float v16, v16, v14

    add-float v16, v16, v21

    add-float v15, v16, v17

    invoke-static {v11, v9, v14, v9}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v14

    const v3, 0x3ea3d70a    # 0.32f

    const v5, 0x3e6147ae    # 0.22f

    invoke-static {v1, v5, v3, v2}, Lcom/zkmnext/gamespace/internal/ds;->y([IFFF)F

    move-result v3

    move v5, v9

    new-instance v9, Lcom/zkmnext/gamespace/internal/c31;

    const v2, 0x3ecccccd    # 0.4f

    move/from16 v16, v3

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v1, v3, v2, v6}, Lcom/zkmnext/gamespace/internal/ds;->d([IFFF)F

    move-result v6

    move/from16 p7, v5

    move/from16 v5, v17

    invoke-static {v1, v5, v3, v15}, Lcom/zkmnext/gamespace/internal/ds;->d([IFFF)F

    move-result v5

    invoke-static {v1, v3, v2, v14}, Lcom/zkmnext/gamespace/internal/ds;->d([IFFF)F

    move-result v2

    const v14, 0x3f933333    # 1.15f

    mul-float v14, v14, v16

    const/high16 v15, 0x3f400000    # 0.75f

    mul-float v15, v15, v16

    move/from16 v17, v10

    move v10, v6

    move/from16 v6, v17

    move/from16 v19, v12

    move/from16 v17, v18

    move v12, v2

    move/from16 v18, v11

    move v2, v13

    move v13, v14

    move v14, v15

    move/from16 v15, v16

    move/from16 v16, v28

    move v11, v5

    move/from16 v5, p7

    invoke-direct/range {v9 .. v17}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    if-eqz v27, :cond_5

    const v10, 0x3e99999a    # 0.3f

    goto :goto_7

    :cond_5
    const v10, 0x3bc49ba6    # 0.006f

    mul-float v10, v10, p4

    add-float v10, v10, v23

    :goto_7
    iput v10, v9, Lcom/zkmnext/gamespace/internal/w94;->j:F

    const/4 v13, 0x1

    iput-boolean v13, v9, Lcom/zkmnext/gamespace/internal/w94;->h:Z

    iput v4, v9, Lcom/zkmnext/gamespace/internal/w94;->n:I

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move v13, v2

    move v9, v5

    move v10, v6

    move/from16 v28, v16

    move/from16 v11, v18

    move/from16 v12, v19

    move/from16 v2, p4

    move/from16 v18, v17

    goto/16 :goto_6

    :cond_6
    move v5, v9

    const/high16 v3, 0x3f000000    # 0.5f

    add-int/lit8 v26, v26, 0x1

    move/from16 v2, p4

    move v6, v3

    move v12, v5

    move v10, v7

    move/from16 v11, v21

    move/from16 v9, v22

    move/from16 v13, v26

    const/high16 v15, 0x3e800000    # 0.25f

    move/from16 v3, p6

    goto/16 :goto_4

    :cond_7
    if-nez v27, :cond_8

    const v1, 0x3fa66666    # 1.3f

    mul-float v1, v1, p4

    const v2, 0x3eb33333    # 0.35f

    move/from16 v3, p1

    move/from16 v4, p2

    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/q64;->a(FFFF)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final c(FF[FLcom/zkmnext/gamespace/internal/de4;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const/high16 v16, 0x40c00000    # 6.0f

    cmpl-float v4, p2, v16

    const/4 v5, 0x0

    if-lez v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    sub-float v4, v16, p2

    const v6, 0x3d23d70a    # 0.04f

    mul-float/2addr v4, v6

    :goto_0
    const/high16 v6, 0x3fa00000    # 1.25f

    add-float/2addr v4, v6

    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v4

    iget v7, v0, Lcom/zkmnext/gamespace/internal/nz2;->M:I

    const v8, 0x3dcccccd    # 0.1f

    const/4 v9, 0x0

    const v10, 0x3d75c28f    # 0.06f

    iget v11, v0, Lcom/zkmnext/gamespace/internal/nz2;->P:I

    const/high16 v12, 0x3f000000    # 0.5f

    if-gez v6, :cond_5

    const/high16 v6, 0x42380000    # 46.0f

    cmpg-float v6, p2, v6

    if-gez v6, :cond_5

    const v1, 0x3f1eb852    # 0.62f

    div-float v3, p2, v1

    float-to-double v13, v3

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    double-to-float v6, v13

    float-to-int v6, v6

    rem-int/lit8 v13, v6, 0x2

    if-nez v13, :cond_1

    move v13, v5

    goto :goto_1

    :cond_1
    const v13, 0x3e9eb852    # 0.31f

    :goto_1
    add-float v13, p1, v13

    div-float/2addr v13, v1

    float-to-double v14, v13

    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    double-to-float v1, v14

    float-to-int v1, v1

    int-to-float v14, v1

    sub-float/2addr v13, v14

    int-to-float v14, v6

    sub-float/2addr v3, v14

    const/4 v14, 0x5

    invoke-static {v1, v6, v14}, Lcom/zkmnext/gamespace/internal/k01;->t(III)I

    move-result v1

    cmpg-float v6, v13, v10

    if-ltz v6, :cond_3

    cmpg-float v3, v3, v10

    if-ltz v3, :cond_3

    const/16 v3, 0x8

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/k01;->r(II)F

    move-result v3

    const v6, 0x3f6e147b    # 0.93f

    cmpl-float v3, v3, v6

    if-lez v3, :cond_2

    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v6, 0x3f333333    # 0.7f

    sub-float/2addr v4, v6

    cmpl-float v3, v3, v4

    if-lez v3, :cond_2

    iput v11, v2, Lcom/zkmnext/gamespace/internal/de4;->a:I

    iput v5, v2, Lcom/zkmnext/gamespace/internal/de4;->b:F

    return-void

    :cond_2
    iget v0, v0, Lcom/zkmnext/gamespace/internal/nz2;->L:I

    iput v0, v2, Lcom/zkmnext/gamespace/internal/de4;->a:I

    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/k01;->r(II)F

    move-result v0

    sub-float/2addr v0, v12

    const v1, 0x3e23d70a    # 0.16f

    mul-float/2addr v0, v1

    const/high16 v1, 0x40e00000    # 7.0f

    mul-float v3, p1, v1

    mul-float v1, v1, p2

    invoke-static {v3, v5, v1}, Lcom/zkmnext/gamespace/internal/k01;->I(FFF)F

    move-result v1

    sub-float/2addr v1, v12

    mul-float/2addr v1, v8

    add-float/2addr v1, v0

    const v0, 0x3cf5c28f    # 0.03f

    sub-float/2addr v1, v0

    iput v1, v2, Lcom/zkmnext/gamespace/internal/de4;->b:F

    const/high16 v0, 0x41f00000    # 30.0f

    mul-float v1, p1, v0

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v1, v3

    float-to-int v1, v1

    mul-float v0, v0, p2

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v0, v3

    float-to-int v0, v0

    const/16 v3, 0xd

    invoke-static {v1, v3, v0}, Lcom/zkmnext/gamespace/internal/k01;->t(III)I

    move-result v0

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/k01;->r(II)F

    move-result v0

    const v1, 0x3f79999a    # 0.975f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_e

    iput v7, v2, Lcom/zkmnext/gamespace/internal/de4;->a:I

    const/high16 v0, 0x3e800000    # 0.25f

    iput v0, v2, Lcom/zkmnext/gamespace/internal/de4;->b:F

    return-void

    :cond_3
    const/4 v3, 0x4

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/k01;->r(II)F

    move-result v1

    cmpl-float v1, v1, v12

    if-gtz v1, :cond_4

    iget v11, v0, Lcom/zkmnext/gamespace/internal/nz2;->Z:I

    :cond_4
    iput v11, v2, Lcom/zkmnext/gamespace/internal/de4;->a:I

    const v0, -0x425c28f6    # -0.08f

    iput v0, v2, Lcom/zkmnext/gamespace/internal/de4;->b:F

    return-void

    :cond_5
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v13, 0x3fb0a3d7    # 1.38f

    cmpg-float v6, v6, v13

    const/high16 v13, 0x3f800000    # 1.0f

    if-gez v6, :cond_6

    move/from16 v17, v4

    move/from16 v18, v7

    goto/16 :goto_4

    :cond_6
    cmpl-float v6, p1, v5

    if-lez v6, :cond_7

    move v6, v13

    goto :goto_2

    :cond_7
    const/high16 v6, -0x40800000    # -1.0f

    :goto_2
    const v15, 0x3f0ccccd    # 0.55f

    mul-float v15, v15, p2

    move/from16 v17, v4

    float-to-double v3, v15

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3eb33333    # 0.35f

    const v15, 0x4049999a    # 3.15f

    invoke-static {v3, v4, v15, v6}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v3

    cmpl-float v4, v6, v5

    if-lez v4, :cond_8

    const v4, 0x400ccccd    # 2.2f

    goto :goto_3

    :cond_8
    const v4, 0x40333333    # 2.8f

    :goto_3
    const v15, 0x3f8ccccd    # 1.1f

    mul-float v15, v15, p2

    add-float/2addr v15, v6

    float-to-double v14, v15

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v14, v14

    const v15, 0x3ea3d70a    # 0.32f

    mul-float/2addr v14, v15

    const v15, 0x40033333    # 2.05f

    add-float/2addr v14, v15

    const v15, 0x3f4ccccd    # 0.8f

    mul-float v15, v15, p1

    move/from16 v18, v7

    float-to-double v6, v15

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    const v7, 0x3ee66666    # 0.45f

    mul-float/2addr v6, v7

    const v7, 0x404ccccd    # 3.2f

    add-float/2addr v6, v7

    sub-float v3, p1, v3

    div-float/2addr v3, v14

    sub-float v4, p2, v4

    div-float/2addr v4, v6

    mul-float/2addr v3, v3

    mul-float/2addr v4, v4

    add-float/2addr v4, v3

    sub-float v3, v13, v4

    const v4, 0x3fcccccd    # 1.6f

    mul-float v6, p1, v4

    mul-float v4, v4, p2

    invoke-static {v6, v5, v4}, Lcom/zkmnext/gamespace/internal/k01;->I(FFF)F

    move-result v4

    sub-float/2addr v4, v12

    const v6, 0x3e8f5c29    # 0.28f

    mul-float/2addr v4, v6

    add-float/2addr v4, v3

    cmpl-float v3, v4, v5

    if-lez v3, :cond_9

    const v14, 0x3fd33333    # 1.65f

    mul-float/2addr v14, v4

    goto :goto_5

    :cond_9
    :goto_4
    const/high16 v14, -0x40800000    # -1.0f

    :goto_5
    cmpl-float v3, v14, v5

    if-lez v3, :cond_a

    iget v0, v0, Lcom/zkmnext/gamespace/internal/nz2;->a0:I

    iput v0, v2, Lcom/zkmnext/gamespace/internal/de4;->a:I

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/zkmnext/gamespace/internal/de4;->d:Z

    iput v14, v2, Lcom/zkmnext/gamespace/internal/de4;->e:F

    iput v5, v2, Lcom/zkmnext/gamespace/internal/de4;->b:F

    return-void

    :cond_a
    const v3, -0x41c7ae14    # -0.18f

    cmpl-float v3, v14, v3

    if-lez v3, :cond_c

    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v4, 0x3da3d70a    # 0.08f

    add-float v4, v17, v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_c

    const/high16 v3, 0x40200000    # 2.5f

    mul-float v4, p1, v3

    mul-float v3, v3, p2

    invoke-static {v4, v3, v1}, Lcom/zkmnext/gamespace/internal/k01;->L(FF[F)V

    const/4 v3, 0x3

    aget v1, v1, v3

    const v3, 0x3eb851ec    # 0.36f

    cmpg-float v1, v1, v3

    if-gez v1, :cond_b

    iget v11, v0, Lcom/zkmnext/gamespace/internal/nz2;->K:I

    :cond_b
    iput v11, v2, Lcom/zkmnext/gamespace/internal/de4;->a:I

    mul-float v0, p1, v16

    mul-float v1, p2, v16

    invoke-static {v0, v5, v1}, Lcom/zkmnext/gamespace/internal/k01;->I(FFF)F

    move-result v0

    sub-float/2addr v0, v12

    const v1, 0x3df5c28f    # 0.12f

    mul-float/2addr v0, v1

    const v1, -0x42dc28f6    # -0.04f

    add-float/2addr v0, v1

    iput v0, v2, Lcom/zkmnext/gamespace/internal/de4;->b:F

    goto :goto_6

    :cond_c
    iput v11, v2, Lcom/zkmnext/gamespace/internal/de4;->a:I

    mul-float v0, p1, v12

    mul-float v1, p2, v12

    invoke-static {v0, v5, v1}, Lcom/zkmnext/gamespace/internal/k01;->p(FFF)F

    move-result v0

    sub-float/2addr v0, v12

    const v1, 0x3e6147ae    # 0.22f

    mul-float/2addr v0, v1

    const/high16 v1, 0x40800000    # 4.0f

    mul-float v3, p1, v1

    mul-float v1, v1, p2

    invoke-static {v3, v13, v1}, Lcom/zkmnext/gamespace/internal/k01;->I(FFF)F

    move-result v1

    sub-float/2addr v1, v12

    mul-float/2addr v1, v8

    add-float/2addr v1, v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v3, 0x3ecccccd    # 0.4f

    add-float v17, v17, v3

    cmpg-float v0, v0, v17

    if-gez v0, :cond_d

    move v5, v10

    :cond_d
    sub-float/2addr v1, v5

    iput v1, v2, Lcom/zkmnext/gamespace/internal/de4;->b:F

    const/high16 v0, 0x41d00000    # 26.0f

    mul-float v1, p1, v0

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v1, v3

    float-to-int v1, v1

    mul-float v0, v0, p2

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v0, v3

    float-to-int v0, v0

    const/16 v3, 0x11

    invoke-static {v1, v3, v0}, Lcom/zkmnext/gamespace/internal/k01;->t(III)I

    move-result v0

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/k01;->r(II)F

    move-result v0

    const v1, 0x3f7c28f6    # 0.985f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_e

    move/from16 v0, v18

    iput v0, v2, Lcom/zkmnext/gamespace/internal/de4;->a:I

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, v2, Lcom/zkmnext/gamespace/internal/de4;->b:F

    :cond_e
    :goto_6
    return-void
.end method

.method public final f(FFFII)I
    .locals 5

    const v0, -0x42b33333    # -0.05f

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {p2, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    const v1, 0x3d4ccccd    # 0.05f

    add-float/2addr v0, v1

    const v1, 0x3f0ccccd    # 0.55f

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nz2;->b0:[I

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    int-to-float v2, v0

    mul-float/2addr v1, v2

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

    const v4, 0x3e99999a    # 0.3f

    invoke-static {p4, p5, v3, v4}, Lcom/zkmnext/gamespace/internal/gg1;->i(FFFF)F

    move-result p4

    cmpl-float p4, v1, p4

    if-lez p4, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    const/4 p4, 0x0

    invoke-static {v2, p4, v0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p4

    aget p0, p0, p4

    neg-float p1, p1

    const p4, 0x3f333333    # 0.7f

    mul-float/2addr p1, p4

    const p4, 0x3e4ccccd    # 0.2f

    mul-float/2addr p2, p4

    add-float/2addr p2, p1

    const p1, 0x3f2e147b    # 0.68f

    mul-float/2addr p3, p1

    add-float/2addr p3, p2

    const p1, 0x3f666666    # 0.9f

    cmpl-float p2, p3, p1

    if-lez p2, :cond_1

    sub-float/2addr p3, p1

    const p1, 0x3dcccccd    # 0.1f

    div-float/2addr p3, p1

    const/high16 p1, 0x40800000    # 4.0f

    mul-float/2addr p3, p1

    float-to-double p2, p3

    invoke-static {p2, p3}, Ljava/lang/Math;->floor(D)D

    move-result-wide p2

    double-to-float p2, p2

    div-float/2addr p2, p1

    const p1, 0x3ee66666    # 0.45f

    mul-float/2addr p2, p1

    const/16 p1, -0xf30

    invoke-static {p0, p2, p1}, Lcom/zkmnext/gamespace/internal/k01;->x(IFI)I

    move-result p0

    :cond_1
    return p0
.end method

.method public final g(F)V
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v3

    new-instance v1, Lcom/zkmnext/gamespace/internal/e20;

    const/4 v11, 0x0

    const/16 v12, 0x600

    iget v2, v0, Lcom/zkmnext/gamespace/internal/nz2;->U:I

    const v5, 0x402e5604    # 2.724f

    const v6, 0x40b1999a    # 5.55f

    const v7, 0x3e6147af    # 0.22000001f

    const v8, 0x3d343958    # 0.044f

    const v10, 0x3f48f5c3    # 0.785f

    move v9, v7

    move/from16 v4, p1

    invoke-direct/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/e20;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/nz2;->V:I

    const v5, 0x401ed916    # 2.4819999f

    move v8, v7

    const v7, 0x3e1db22d    # 0.154f

    move v9, v7

    invoke-direct/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move v14, v6

    move/from16 v17, v8

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    iget v4, v0, Lcom/zkmnext/gamespace/internal/nz2;->U:I

    if-ge v1, v2, :cond_0

    int-to-float v2, v1

    const v6, 0x3fc90ff9    # 1.5708f

    mul-float/2addr v2, v6

    const v10, 0x3f48f5c3    # 0.785f

    add-float/2addr v10, v2

    move v15, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/e20;

    float-to-double v6, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v8, v8

    const v9, 0x3e19999a    # 0.15f

    const v11, 0x3f8ccccd    # 1.1f

    move/from16 v12, p1

    invoke-static {v8, v9, v11, v12}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v8

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v6, v9, v11, v14}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v6

    const/4 v11, 0x0

    const/16 v12, 0x600

    const v7, 0x3cb43958    # 0.022f

    move v2, v4

    move v4, v8

    const v8, 0x3e77ced9    # 0.242f

    move/from16 v16, v15

    move v9, v7

    invoke-direct/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v16, v16, 0x1

    move/from16 v1, v16

    goto :goto_0

    :cond_0
    move v2, v4

    move v15, v5

    new-instance v1, Lcom/zkmnext/gamespace/internal/wj0;

    const v5, 0x403126e9    # 2.768f

    const v8, 0x403d1eb8    # 2.955f

    const v11, 0x3d072b02    # 0.033f

    move/from16 v7, p1

    move v9, v14

    move/from16 v4, p1

    move v6, v14

    move/from16 v10, v17

    invoke-direct/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move v12, v11

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/wj0;

    const v8, 0x40122d0e    # 2.284f

    const v10, 0x3d6147af    # 0.055000003f

    iget v2, v0, Lcom/zkmnext/gamespace/internal/nz2;->U:I

    const v5, 0x400df3b6    # 2.218f

    const v11, 0x3e072b02    # 0.132f

    move v9, v6

    invoke-direct/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/e20;

    const/4 v11, 0x0

    move v7, v12

    const/16 v12, 0x600

    iget v2, v0, Lcom/zkmnext/gamespace/internal/nz2;->U:I

    const v5, 0x400851eb    # 2.1299999f

    const v8, 0x3de147af    # 0.11000001f

    const/4 v10, 0x0

    move v9, v7

    invoke-direct/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v13, Lcom/zkmnext/gamespace/internal/ee4;

    const/16 v19, -0x3790

    const v18, 0x3f59999a    # 0.85f

    const v17, 0x40370a3d    # 2.86f

    move/from16 v14, p1

    move/from16 v16, v6

    invoke-direct/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/ee4;-><init>(FFFFFI)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q64;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final h(FFFFFF)V
    .locals 32

    move-object/from16 v0, p0

    move/from16 v13, p2

    move/from16 v14, p4

    move/from16 v15, p5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v3

    const/4 v9, -0x1

    const/4 v7, 0x1

    const/4 v4, 0x2

    invoke-static {v9, v7, v4}, Lcom/zkmnext/gamespace/internal/qv3;->s(III)I

    move-result v5

    const/high16 v6, 0x40c00000    # 6.0f

    const v16, 0x3d8f5c29    # 0.07f

    const v17, 0x3ed70a3d    # 0.42f

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    if-gt v9, v5, :cond_2

    :goto_0
    new-instance v1, Lcom/zkmnext/gamespace/internal/e20;

    float-to-double v11, v15

    move/from16 v18, v3

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v2, v14, v3, v13}, Lcom/zkmnext/gamespace/internal/tz3;->d(FFFF)F

    move-result v2

    int-to-float v10, v9

    move/from16 v28, v5

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v10, v4, v14, v3, v6}, Lcom/zkmnext/gamespace/internal/ds;->x(FFFFF)F

    move-result v3

    move-object v4, v8

    mul-float v8, p6, v16

    const v5, 0x3f0ccccd    # 0.55f

    mul-float/2addr v5, v14

    neg-float v6, v15

    mul-float/2addr v6, v10

    move-wide/from16 v24, v11

    const/4 v12, 0x0

    move/from16 v27, v9

    move v9, v5

    move v5, v2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/nz2;->H:I

    move/from16 v26, v10

    const/4 v10, 0x0

    move/from16 v7, p3

    move-object v0, v4

    move v11, v6

    move/from16 v15, v26

    move/from16 v4, p1

    move v6, v3

    move/from16 v3, v18

    invoke-direct/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFF)V

    const v2, 0x3e4ccccd    # 0.2f

    iput v2, v1, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/e20;

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    const v5, 0x3f828f5c    # 1.02f

    invoke-static {v4, v14, v5, v13}, Lcom/zkmnext/gamespace/internal/tz3;->d(FFFF)F

    move-result v4

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    const v6, 0x3f866666    # 1.05f

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v15, v5, v14, v6, v7}, Lcom/zkmnext/gamespace/internal/ds;->x(FFFFF)F

    move-result v5

    const v7, 0x3f851eb8    # 1.04f

    mul-float v7, v7, p3

    const v8, 0x3d75c28f    # 0.06f

    mul-float v8, v8, p6

    const v9, 0x3e6147ae    # 0.22f

    mul-float v9, v9, p6

    const v10, 0x3ee66666    # 0.45f

    mul-float/2addr v11, v10

    move-object/from16 v10, p0

    move/from16 v19, v2

    iget v2, v10, Lcom/zkmnext/gamespace/internal/nz2;->H:I

    const/4 v10, 0x0

    move v6, v5

    move v5, v4

    move/from16 v4, p1

    invoke-direct/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFF)V

    move/from16 v21, v8

    move/from16 v22, v11

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/e20;

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v2, v4

    const v5, 0x3f828f5c    # 1.02f

    invoke-static {v2, v14, v5, v13}, Lcom/zkmnext/gamespace/internal/tz3;->d(FFFF)F

    move-result v2

    const v4, 0x3db851ec    # 0.09f

    mul-float v4, v4, p6

    sub-float/2addr v2, v4

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v4, v6

    const v6, 0x3f8f5c29    # 1.12f

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v15, v4, v14, v6, v7}, Lcom/zkmnext/gamespace/internal/ds;->x(FFFFF)F

    move-result v6

    mul-float v7, p3, v5

    const v8, 0x3ccccccd    # 0.025f

    mul-float v8, v8, p6

    const/4 v11, 0x0

    const/16 v12, 0x600

    move-object/from16 v4, p0

    move v5, v2

    iget v2, v4, Lcom/zkmnext/gamespace/internal/nz2;->J:I

    move v9, v8

    move/from16 v4, p1

    move/from16 v15, p3

    invoke-direct/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object v2, v1

    move v1, v4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    const/4 v4, 0x2

    const/4 v10, -0x1

    invoke-static {v10, v2, v4}, Lcom/zkmnext/gamespace/internal/qv3;->s(III)I

    move-result v5

    if-gt v10, v5, :cond_0

    const/4 v6, -0x1

    :goto_1
    new-instance v7, Lcom/zkmnext/gamespace/internal/e20;

    int-to-float v8, v6

    const v9, 0x3f8a3d71    # 1.08f

    invoke-static {v8, v15, v9, v1}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v9

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    const v11, 0x3f733333    # 0.95f

    invoke-static {v10, v14, v11, v13}, Lcom/zkmnext/gamespace/internal/tz3;->d(FFFF)F

    move-result v10

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v11, v11

    move/from16 v23, v10

    move/from16 v12, v26

    const/high16 v10, 0x40c00000    # 6.0f

    const v13, 0x3f866666    # 1.05f

    invoke-static {v12, v11, v14, v13, v10}, Lcom/zkmnext/gamespace/internal/ds;->x(FFFFF)F

    move-result v11

    move-object v1, v7

    mul-float v7, p6, v17

    move v4, v9

    mul-float v9, p6, v19

    move/from16 v26, v10

    const/4 v10, 0x0

    mul-float v8, v8, v17

    move-object/from16 v13, p0

    iget v2, v13, Lcom/zkmnext/gamespace/internal/nz2;->H:I

    move v15, v5

    move v14, v6

    move v6, v11

    move/from16 v11, v22

    move/from16 v5, v23

    move/from16 v23, v26

    move/from16 v26, v12

    move v12, v8

    move/from16 v8, v21

    invoke-direct/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFF)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v14, v15, :cond_1

    add-int/lit8 v14, v14, 0x2

    move/from16 v1, p1

    move/from16 v13, p2

    move/from16 v21, v8

    move/from16 v22, v11

    move v6, v14

    move v5, v15

    move/from16 v15, p3

    move/from16 v14, p4

    goto :goto_1

    :cond_0
    move-object/from16 v13, p0

    const/high16 v23, 0x40c00000    # 6.0f

    :cond_1
    move/from16 v9, v27

    move/from16 v5, v28

    if-eq v9, v5, :cond_3

    add-int/lit8 v9, v9, 0x2

    move/from16 v14, p4

    move/from16 v15, p5

    move-object v8, v0

    move-object v0, v13

    move/from16 v6, v23

    move/from16 v13, p2

    goto/16 :goto_0

    :cond_2
    move-object v13, v0

    move/from16 v23, v6

    move-object v0, v8

    :cond_3
    new-instance v1, Lcom/zkmnext/gamespace/internal/e20;

    const v14, 0x3dcccccd    # 0.1f

    mul-float v14, v14, p6

    add-float v5, p2, v14

    const v7, 0x3f7ae148    # 0.98f

    mul-float v7, v7, p3

    const v8, 0x3e0f5c29    # 0.14f

    mul-float v8, v8, p6

    const v2, 0x3e23d70a    # 0.16f

    mul-float v2, v2, p6

    const/4 v11, 0x0

    const/16 v12, 0x600

    move v9, v2

    iget v2, v13, Lcom/zkmnext/gamespace/internal/nz2;->H:I

    const/4 v10, 0x0

    move/from16 v4, p1

    move/from16 v6, v23

    invoke-direct/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move/from16 v21, v8

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/e20;

    const v2, 0x3e851eb8    # 0.26f

    mul-float v2, v2, p6

    add-float v5, v2, p2

    const v7, 0x3f666666    # 0.9f

    mul-float v7, v7, p3

    const v8, 0x3cf5c28f    # 0.03f

    mul-float v8, v8, p6

    const v9, 0x3d4ccccd    # 0.05f

    mul-float v9, v9, p6

    iget v2, v13, Lcom/zkmnext/gamespace/internal/nz2;->J:I

    invoke-direct/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    const/4 v4, 0x2

    const/4 v11, -0x1

    invoke-static {v11, v2, v4}, Lcom/zkmnext/gamespace/internal/qv3;->s(III)I

    move-result v4

    if-gt v11, v4, :cond_4

    :goto_2
    new-instance v1, Lcom/zkmnext/gamespace/internal/e20;

    int-to-float v12, v11

    mul-float v19, v12, p3

    const v6, 0x3f7851ec    # 0.97f

    mul-float v6, v6, v19

    add-float v6, v6, p1

    mul-float v7, p6, v17

    add-float v7, v7, p2

    const v8, 0x3df5c28f    # 0.12f

    mul-float v8, v8, p6

    const v9, 0x3ea3d70a    # 0.32f

    mul-float v9, v9, p6

    const/high16 v10, -0x41800000    # -0.25f

    mul-float/2addr v12, v10

    move v5, v11

    iget v2, v13, Lcom/zkmnext/gamespace/internal/nz2;->H:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v15, v5

    move v5, v7

    move v7, v8

    move v8, v9

    move/from16 p4, v14

    move/from16 v9, v21

    move v14, v4

    move v4, v6

    move/from16 v6, v23

    invoke-direct/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFF)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/c31;

    const v18, 0x3f828f5c    # 1.02f

    mul-float v19, v19, v18

    add-float v2, v19, p1

    const v4, 0x3f47ae14    # 0.78f

    mul-float v4, v4, p6

    add-float v4, v4, p2

    mul-float v5, p6, v16

    iget v8, v13, Lcom/zkmnext/gamespace/internal/nz2;->J:I

    move v7, v5

    move v9, v3

    move v3, v4

    move v4, v6

    move/from16 v6, p4

    invoke-direct/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move/from16 v23, v4

    move v3, v9

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v15, v14, :cond_4

    add-int/lit8 v15, v15, 0x2

    move v4, v14

    move v11, v15

    move v14, v6

    goto :goto_2

    :cond_4
    return-void
.end method
