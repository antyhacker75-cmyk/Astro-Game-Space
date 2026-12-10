.class public final Lcom/zkmnext/gamespace/internal/cy4;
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

.field public final Y:F

.field public final Z:F

.field public final a0:F

.field public final b0:F

.field public final c0:[I


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/q64;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    const/16 v1, 0x8

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    const/16 v3, 0x10

    const/16 v4, 0xc

    invoke-direct {v0, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/cy4;->H:I

    new-instance v2, Lcom/zkmnext/gamespace/internal/fe4;

    const/4 v3, 0x7

    new-array v5, v3, [I

    fill-array-data v5, :array_1

    const/16 v6, 0xd

    invoke-direct {v2, v6, v4, v5}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v2

    iput v2, p0, Lcom/zkmnext/gamespace/internal/cy4;->I:I

    new-instance v2, Lcom/zkmnext/gamespace/internal/fe4;

    const/4 v5, 0x6

    new-array v6, v5, [I

    fill-array-data v6, :array_2

    const v7, 0x3f8ccccd    # 1.1f

    const/4 v8, 0x2

    const/16 v9, 0x11

    invoke-direct {v2, v7, v9, v8, v6}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(FII[I)V

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v2

    iput v2, p0, Lcom/zkmnext/gamespace/internal/cy4;->J:I

    new-instance v2, Lcom/zkmnext/gamespace/internal/fe4;

    const v6, -0xdfbdb4

    const v7, -0xd3ada8

    const v8, -0xf3e1d4

    const v10, -0xedd6ca

    const v11, -0xe7cbc0

    filled-new-array {v8, v10, v11, v6, v7}, [I

    move-result-object v6

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-direct {v2, v7, v9, v8, v6}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(FII[I)V

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v2

    iput v2, p0, Lcom/zkmnext/gamespace/internal/cy4;->K:I

    new-instance v2, Lcom/zkmnext/gamespace/internal/fe4;

    new-array v6, v5, [I

    fill-array-data v6, :array_3

    invoke-direct {v2, v1, v4, v6}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v2

    iput v2, p0, Lcom/zkmnext/gamespace/internal/cy4;->L:I

    new-instance v2, Lcom/zkmnext/gamespace/internal/fe4;

    const v6, -0xe9cbaa

    const v7, -0xdfb994

    const v9, -0xf7e5d0

    const v10, -0xf1d9be

    filled-new-array {v9, v10, v6, v7}, [I

    move-result-object v6

    const/4 v7, 0x0

    const/16 v9, 0xe

    invoke-direct {v2, v7, v9, v6}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v2

    iput v2, p0, Lcom/zkmnext/gamespace/internal/cy4;->M:I

    new-instance v2, Lcom/zkmnext/gamespace/internal/fe4;

    new-array v6, v5, [I

    fill-array-data v6, :array_4

    invoke-direct {v2, v7, v9, v6}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v2

    iput v2, p0, Lcom/zkmnext/gamespace/internal/cy4;->N:I

    new-instance v2, Lcom/zkmnext/gamespace/internal/fe4;

    const v6, -0xd1cbba

    const v10, -0xbbb39e

    const v11, -0xf7f5ee

    const v12, -0xedebe2

    const v13, -0xe1ddd0

    filled-new-array {v11, v12, v13, v6, v10}, [I

    move-result-object v6

    invoke-direct {v2, v7, v9, v6}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v2

    iput v2, p0, Lcom/zkmnext/gamespace/internal/cy4;->O:I

    new-instance v2, Lcom/zkmnext/gamespace/internal/fe4;

    const v6, -0xb5cdcc

    const v10, -0x9dbbc0

    const v11, -0xebf3ec

    const v12, -0xdde9e4

    const v13, -0xcbddd8

    filled-new-array {v11, v12, v13, v6, v10}, [I

    move-result-object v6

    invoke-direct {v2, v9, v4, v6}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v2

    iput v2, p0, Lcom/zkmnext/gamespace/internal/cy4;->P:I

    new-instance v2, Lcom/zkmnext/gamespace/internal/fe4;

    new-array v6, v5, [I

    fill-array-data v6, :array_5

    invoke-direct {v2, v1, v4, v6}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v2

    iput v2, p0, Lcom/zkmnext/gamespace/internal/cy4;->Q:I

    new-instance v2, Lcom/zkmnext/gamespace/internal/fe4;

    const/16 v6, -0x3388

    const/16 v10, -0x1142

    const v11, -0x3f9fd6

    const v12, -0x1365be

    filled-new-array {v11, v12, v6, v10}, [I

    move-result-object v6

    const/4 v10, 0x3

    invoke-direct {v2, v10, v4, v6}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v2

    iput v2, p0, Lcom/zkmnext/gamespace/internal/cy4;->R:I

    new-instance v2, Lcom/zkmnext/gamespace/internal/fe4;

    const/16 v6, -0x2f76

    const/16 v10, -0x1038

    const v11, -0x4795d0

    const v12, -0x175fb0

    filled-new-array {v11, v12, v6, v10}, [I

    move-result-object v6

    const/16 v10, 0xf

    invoke-direct {v2, v10, v4, v6}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v2

    iput v2, p0, Lcom/zkmnext/gamespace/internal/cy4;->S:I

    new-instance v2, Lcom/zkmnext/gamespace/internal/fe4;

    const v6, -0xd7e3de

    const v10, -0xc7d7d4

    const v11, -0xf1f5f0

    const v12, -0xe5ede8

    filled-new-array {v11, v12, v6, v10}, [I

    move-result-object v6

    invoke-direct {v2, v3, v4, v6}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v2

    iput v2, p0, Lcom/zkmnext/gamespace/internal/cy4;->T:I

    new-instance v2, Lcom/zkmnext/gamespace/internal/fe4;

    const v3, -0xd9c1a0

    const v6, -0xcbb18e

    const v10, -0xf1e5d0

    const v11, -0xebdbc2

    const v12, -0xe3cfb2

    filled-new-array {v10, v11, v12, v3, v6}, [I

    move-result-object v3

    invoke-direct {v2, v1, v4, v3}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v2

    iput v2, p0, Lcom/zkmnext/gamespace/internal/cy4;->U:I

    new-instance v2, Lcom/zkmnext/gamespace/internal/fe4;

    new-array v3, v5, [I

    fill-array-data v3, :array_6

    invoke-direct {v2, v7, v9, v3}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v2

    iput v2, p0, Lcom/zkmnext/gamespace/internal/cy4;->V:I

    new-instance v2, Lcom/zkmnext/gamespace/internal/fe4;

    const v3, -0x374b82

    const v4, -0x111f50

    const v5, -0xc5cfe0

    const v6, -0x95a7c8

    const v10, -0x657baa

    filled-new-array {v5, v6, v10, v3, v4}, [I

    move-result-object v3

    invoke-direct {v2, v7, v9, v3}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v2

    iput v2, p0, Lcom/zkmnext/gamespace/internal/cy4;->W:I

    new-instance v2, Lcom/zkmnext/gamespace/internal/fe4;

    const v3, -0xc9978e

    const v4, -0xad7770

    const v5, -0xf1ddd6

    const v6, -0xe7c9c0

    const v10, -0xdbb3aa

    filled-new-array {v5, v6, v10, v3, v4}, [I

    move-result-object v3

    invoke-direct {v2, v7, v9, v3}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v2

    iput v2, p0, Lcom/zkmnext/gamespace/internal/cy4;->X:I

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->s:I

    iput-boolean v8, p0, Lcom/zkmnext/gamespace/internal/q64;->B:Z

    const v0, 0x3ed70a3d    # 0.42f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->e:F

    const v0, 0x3f1eb852    # 0.62f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->f:F

    const v0, -0x4128f5c3    # -0.42f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->g:F

    const v2, 0x3f051eb8    # 0.52f

    iput v2, p0, Lcom/zkmnext/gamespace/internal/q64;->h:F

    const v2, 0x3e8a3d71    # 0.27f

    iput v2, p0, Lcom/zkmnext/gamespace/internal/q64;->i:F

    const v2, 0x3e3851ec    # 0.18f

    iput v2, p0, Lcom/zkmnext/gamespace/internal/q64;->j:F

    const/4 v2, 0x0

    iput v2, p0, Lcom/zkmnext/gamespace/internal/q64;->k:F

    const/high16 v2, 0x41000000    # 8.0f

    iput v2, p0, Lcom/zkmnext/gamespace/internal/q64;->l:F

    const/high16 v2, 0x41800000    # 16.0f

    iput v2, p0, Lcom/zkmnext/gamespace/internal/q64;->m:F

    const/16 v2, 0x44c

    iput-short v2, p0, Lcom/zkmnext/gamespace/internal/q64;->n:S

    const v2, -0xd59b8a

    iput v2, p0, Lcom/zkmnext/gamespace/internal/q64;->o:I

    const/high16 v2, 0x41300000    # 11.0f

    iput v2, p0, Lcom/zkmnext/gamespace/internal/q64;->p:F

    const/high16 v2, 0x428c0000    # 70.0f

    iput v2, p0, Lcom/zkmnext/gamespace/internal/q64;->q:F

    const v2, 0x3f47ae14    # 0.78f

    iput v2, p0, Lcom/zkmnext/gamespace/internal/q64;->r:F

    const v2, -0xf3dbc0

    iput v2, p0, Lcom/zkmnext/gamespace/internal/q64;->t:I

    const v2, 0x3f3851ec    # 0.72f

    iput v2, p0, Lcom/zkmnext/gamespace/internal/q64;->u:F

    const v2, 0x3f933333    # 1.15f

    iput v2, p0, Lcom/zkmnext/gamespace/internal/q64;->v:F

    const v2, -0xd38b68

    iput v2, p0, Lcom/zkmnext/gamespace/internal/q64;->w:I

    const v2, -0xe9bd96

    iput v2, p0, Lcom/zkmnext/gamespace/internal/q64;->x:I

    const v2, -0xf5dfc2

    iput v2, p0, Lcom/zkmnext/gamespace/internal/q64;->y:I

    const v2, -0x290b01

    iput v2, p0, Lcom/zkmnext/gamespace/internal/q64;->z:I

    const v2, 0x3eae147b    # 0.34f

    iput v2, p0, Lcom/zkmnext/gamespace/internal/q64;->A:F

    const/high16 v2, 0x430c0000    # 140.0f

    iput v2, p0, Lcom/zkmnext/gamespace/internal/q64;->C:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/cy4;->Y:F

    const v0, 0x3e99999a    # 0.3f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/cy4;->Z:F

    const v0, 0x3f5c28f6    # 0.86f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/cy4;->a0:F

    const-wide v2, 0x3ff0189380000000L    # 1.00600004196167

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v0, v2

    iput v0, p0, Lcom/zkmnext/gamespace/internal/cy4;->b0:F

    new-array v0, v1, [I

    fill-array-data v0, :array_7

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/cy4;->c0:[I

    return-void

    nop

    :array_0
    .array-data 4
        -0xe5d5b2
        -0xdbc39a
        -0xcfab7e
        -0xbd8f62
        -0xa36f46
        -0x7f4f2e
        -0x552f1a
        -0x220f06
    .end array-data

    :array_1
    .array-data 4
        -0xefd5b8
        -0xe5bd98
        -0xd99f76
        -0xc77f58
        -0xa75d3c
        -0x733924
        -0x331108
    .end array-data

    :array_2
    .array-data 4
        -0xf7e9e2
        -0xf3dfd8
        -0xeed3ce
        -0xe8c6c4
        -0xe0b7ba
        -0xd5a5ae
    .end array-data

    :array_3
    .array-data 4
        -0xefe9d6
        -0xe5ddc8
        -0xd9cfb4
        -0xcbbd9e
        -0xb5a582
        -0x9b8764
    .end array-data

    :array_4
    .array-data 4
        -0xd1f5e8
        -0xb1efde
        -0x87e7d4
        -0x5bd9cc
        -0x2fbdc4
        -0xf8bb0
    .end array-data

    :array_5
    .array-data 4
        -0xe9e5d4
        -0xddd7c2
        -0xcdc5ac
        -0xb7ad92
        -0x9d9174
        -0x796d52
    .end array-data

    :array_6
    .array-data 4
        -0xebe7d8
        -0xe1dbc8
        -0xd5cdb6
        -0xc5bba2
        -0xb1a58a
        -0x998b72
    .end array-data

    :array_7
    .array-data 4
        -0xfaf5e4
        -0xf7edd6
        -0xf3e3c8
        -0xefd5b8
        -0xe9c3a8
        -0xe1af9a
        -0xd7998a
        -0xcb837c
    .end array-data
.end method

.method public static g(Lcom/zkmnext/gamespace/internal/cy4;FFF)V
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v3

    new-instance v1, Lcom/zkmnext/gamespace/internal/wj0;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/cy4;->Q:I

    const v8, 0x3dcccccd    # 0.1f

    mul-float v8, v8, p3

    const v10, 0x3e851eb8    # 0.26f

    mul-float v10, v10, p3

    const v11, 0x3e6147ae    # 0.22f

    mul-float v11, v11, p3

    const/4 v5, 0x0

    move/from16 v7, p1

    move/from16 v9, p2

    move/from16 v4, p1

    move/from16 v6, p2

    invoke-direct/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    const/4 v13, 0x1

    iput-boolean v13, v1, Lcom/zkmnext/gamespace/internal/w94;->m:Z

    const/4 v14, -0x1

    iput v14, v1, Lcom/zkmnext/gamespace/internal/w94;->n:I

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/wj0;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/cy4;->Q:I

    const v4, 0x3f1eb852    # 0.62f

    mul-float v4, v4, p3

    const v10, 0x3d8f5c29    # 0.07f

    mul-float v10, v10, p3

    const v5, 0x3d75c28f    # 0.06f

    mul-float v5, v5, p3

    move v11, v5

    move v5, v8

    move v8, v4

    move/from16 v4, p1

    invoke-direct/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move/from16 v16, v5

    move/from16 v17, v10

    move v8, v11

    iput v14, v1, Lcom/zkmnext/gamespace/internal/w94;->n:I

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/e20;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/cy4;->Q:I

    const v4, 0x3f333333    # 0.7f

    mul-float v4, v4, p3

    const v7, 0x3e2e147b    # 0.17f

    mul-float v7, v7, p3

    const/4 v11, 0x0

    const/16 v12, 0x600

    const v10, 0x3ecccccd    # 0.4f

    move v9, v7

    move v5, v4

    move/from16 v4, p1

    invoke-direct/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move/from16 v18, v8

    iput-boolean v13, v1, Lcom/zkmnext/gamespace/internal/w94;->m:Z

    iput v14, v1, Lcom/zkmnext/gamespace/internal/w94;->n:I

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/e20;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/cy4;->R:I

    const v5, 0x3f5c28f6    # 0.86f

    mul-float v5, v5, p3

    const v7, 0x3df5c28f    # 0.12f

    mul-float v7, v7, p3

    move v9, v7

    move/from16 v8, v16

    invoke-direct/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move v12, v5

    iput v14, v1, Lcom/zkmnext/gamespace/internal/w94;->n:I

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/wj0;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/cy4;->Q:I

    const v5, 0x3f70a3d7    # 0.94f

    mul-float v5, v5, p3

    const v8, 0x3f970a3d    # 1.18f

    mul-float v8, v8, p3

    const v19, 0x3e99999a    # 0.3f

    mul-float v10, p3, v19

    const v11, 0x3d23d70a    # 0.04f

    mul-float v11, v11, p3

    move/from16 v7, p1

    move/from16 v9, p2

    invoke-direct/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    iput-boolean v13, v1, Lcom/zkmnext/gamespace/internal/w94;->m:Z

    iput v14, v1, Lcom/zkmnext/gamespace/internal/w94;->n:I

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/c31;

    iget v8, v0, Lcom/zkmnext/gamespace/internal/cy4;->Q:I

    const v2, 0x3f9c28f6    # 1.22f

    mul-float v2, v2, p3

    move/from16 v7, v18

    move/from16 v4, p2

    move v9, v3

    move/from16 v6, v17

    move/from16 v5, v18

    move v3, v2

    move/from16 v2, p1

    invoke-direct/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    iput-boolean v13, v1, Lcom/zkmnext/gamespace/internal/w94;->m:Z

    iput v14, v1, Lcom/zkmnext/gamespace/internal/w94;->n:I

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/q64;->d:Ljava/util/ArrayList;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ee4;

    const v5, 0x40333333    # 2.8f

    mul-float v5, v5, p3

    const/16 v7, -0x4ba6

    const v6, 0x3f6b851f    # 0.92f

    move v3, v12

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/ee4;-><init>(FFFFFI)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v1, 0x3ee66666    # 0.45f

    mul-float v1, v1, p3

    move/from16 v4, p1

    move/from16 v6, p2

    const v2, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v4, v6, v1, v2}, Lcom/zkmnext/gamespace/internal/q64;->a(FFFF)V

    return-void
.end method

.method public static h(Lcom/zkmnext/gamespace/internal/cy4;FFFFIZI)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v12, p3

    move/from16 v13, p4

    move/from16 v1, p7

    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_0

    const/16 v21, 0x0

    goto :goto_0

    :cond_0
    move/from16 v21, p6

    :goto_0
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_1

    const/4 v2, -0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    and-int/lit16 v1, v1, 0x80

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    move/from16 v16, v4

    goto :goto_2

    :cond_2
    const/16 v16, 0x0

    :goto_2
    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v3

    filled-new-array/range {p5 .. p5}, [I

    move-result-object v14

    if-eqz v21, :cond_3

    iget v6, v0, Lcom/zkmnext/gamespace/internal/cy4;->K:I

    goto :goto_3

    :cond_3
    iget v6, v0, Lcom/zkmnext/gamespace/internal/cy4;->J:I

    :goto_3
    new-instance v1, Lcom/zkmnext/gamespace/internal/wj0;

    move v10, v2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/cy4;->T:I

    const v20, 0x3e99999a    # 0.3f

    mul-float v8, v12, v20

    const v11, 0x3d8f5c29    # 0.07f

    mul-float/2addr v11, v13

    const v17, 0x3d23d70a    # 0.04f

    add-float v11, v11, v17

    const v17, 0x3d4ccccd    # 0.05f

    mul-float v17, v17, v13

    const v18, 0x3cf5c28f    # 0.03f

    add-float v17, v17, v18

    const v5, -0x42333333    # -0.1f

    move-object v15, v7

    move/from16 v7, p1

    move/from16 v9, p2

    move/from16 v4, p1

    move/from16 v18, v6

    move-object v0, v14

    move/from16 v6, p2

    move v14, v10

    move v10, v11

    move/from16 v11, v17

    invoke-direct/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move v9, v6

    iput v14, v1, Lcom/zkmnext/gamespace/internal/w94;->n:I

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v21, :cond_4

    const/4 v1, 0x4

    goto :goto_4

    :cond_4
    const/4 v1, 0x6

    :goto_4
    const/4 v2, 0x0

    :goto_5
    if-ge v2, v1, :cond_7

    int-to-float v5, v2

    int-to-float v6, v1

    div-float/2addr v5, v6

    const v6, 0x3df5c28f    # 0.12f

    const v7, 0x3f3851ec    # 0.72f

    invoke-static {v5, v7, v6, v12}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v6

    const v7, 0x3da3d70a    # 0.08f

    const v10, 0x3ea3d70a    # 0.32f

    invoke-static {v5, v7, v10, v12, v6}, Lcom/zkmnext/gamespace/internal/gf0;->b(FFFFF)F

    move-result v8

    const/high16 v11, 0x3f800000    # 1.0f

    move/from16 p5, v7

    const v7, 0x3f47ae14    # 0.78f

    invoke-static {v5, v7, v11, v13}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v5

    const v7, 0x3f666666    # 0.9f

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v11, v7, v5}, Lcom/zkmnext/gamespace/internal/ds;->y([IFFF)F

    move-result v5

    move/from16 v20, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/wj0;

    const/high16 v11, 0x3f000000    # 0.5f

    const v10, 0x3dcccccd    # 0.1f

    move/from16 v7, p1

    invoke-static {v0, v11, v10, v7}, Lcom/zkmnext/gamespace/internal/ds;->d([IFFF)F

    move-result v4

    invoke-static {v0, v11, v10, v9}, Lcom/zkmnext/gamespace/internal/ds;->d([IFFF)F

    move-result v10

    mul-float v11, v5, p5

    move/from16 v19, v18

    move/from16 v18, v2

    move/from16 v2, v19

    move/from16 v19, v10

    move v10, v5

    move v5, v6

    move/from16 v6, v19

    const v19, 0x3ea3d70a    # 0.32f

    invoke-direct/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    if-eqz v21, :cond_5

    move/from16 v6, v19

    goto :goto_6

    :cond_5
    const v5, 0x3ca3d70a    # 0.02f

    mul-float/2addr v5, v13

    const v6, 0x3e19999a    # 0.15f

    add-float/2addr v6, v5

    :goto_6
    iput v6, v1, Lcom/zkmnext/gamespace/internal/w94;->j:F

    const/4 v5, 0x1

    iput-boolean v5, v1, Lcom/zkmnext/gamespace/internal/w94;->m:Z

    if-eqz v16, :cond_6

    if-nez v21, :cond_6

    move v6, v5

    goto :goto_7

    :cond_6
    const/4 v6, 0x0

    :goto_7
    iput-boolean v6, v1, Lcom/zkmnext/gamespace/internal/w94;->h:Z

    iput v14, v1, Lcom/zkmnext/gamespace/internal/w94;->n:I

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v18, v18, 0x1

    move/from16 v1, v18

    move/from16 v18, v2

    move v2, v1

    move/from16 v1, v20

    goto :goto_5

    :cond_7
    move/from16 v4, p1

    if-nez v21, :cond_8

    const v0, 0x3f8ccccd    # 1.1f

    mul-float/2addr v0, v13

    const v2, 0x3e99999a    # 0.3f

    move-object/from16 v1, p0

    invoke-virtual {v1, v4, v9, v0, v2}, Lcom/zkmnext/gamespace/internal/q64;->a(FFFF)V

    :cond_8
    return-void
.end method

.method public static i(Lcom/zkmnext/gamespace/internal/cy4;FFFFFFI)V
    .locals 10

    iget v7, p0, Lcom/zkmnext/gamespace/internal/cy4;->L:I

    const/16 v0, 0x40

    move/from16 v1, p7

    if-eq v1, v0, :cond_0

    const/4 v9, -0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/c31;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v8

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/zkmnext/gamespace/internal/w94;->m:Z

    iput v9, v0, Lcom/zkmnext/gamespace/internal/w94;->n:I

    const p1, 0x3e0f5c29    # 0.14f

    iput p1, v0, Lcom/zkmnext/gamespace/internal/w94;->j:F

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static j(F)F
    .locals 3

    const v0, 0x3e3851ec    # 0.18f

    mul-float/2addr v0, p0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x40200000    # 2.5f

    mul-float/2addr v0, v1

    const/high16 v1, 0x41e00000    # 28.0f

    add-float/2addr v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr p0, v1

    const/high16 v1, 0x40000000    # 2.0f

    add-float/2addr p0, v1

    float-to-double v1, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float p0, v1

    const v1, 0x3f99999a    # 1.2f

    mul-float/2addr p0, v1

    add-float/2addr p0, v0

    return p0
.end method

.method public static k(F)F
    .locals 4

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v0, p0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    const v1, 0x3ed70a3d    # 0.42f

    mul-float/2addr v0, v1

    const v1, 0x40233333    # 2.55f

    add-float/2addr v0, v1

    const v1, 0x3fa66666    # 1.3f

    mul-float/2addr v1, p0

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x3e8f5c29    # 0.28f

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    const/high16 v0, 0x40800000    # 4.0f

    cmpl-float v2, p0, v0

    const/4 v3, 0x0

    if-lez v2, :cond_0

    sub-float v0, p0, v0

    const v2, 0x3ef5c28f    # 0.48f

    mul-float/2addr v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    add-float/2addr v1, v0

    const/high16 v0, -0x3f600000    # -5.0f

    cmpg-float v2, p0, v0

    if-gez v2, :cond_1

    sub-float/2addr v0, p0

    const v3, 0x3eae147b    # 0.34f

    mul-float/2addr v3, v0

    :cond_1
    add-float/2addr v1, v3

    return v1
.end method


# virtual methods
.method public final c(FF[FLcom/zkmnext/gamespace/internal/de4;)V
    .locals 11

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/cy4;->k(F)F

    move-result v0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/cy4;->j(F)F

    move-result v1

    cmpl-float v2, p2, v0

    const v3, -0x425c28f6    # -0.08f

    const v4, 0x3ee66666    # 0.45f

    const/4 v5, 0x0

    const/high16 v6, 0x40c00000    # 6.0f

    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v8, 0x3f000000    # 0.5f

    if-lez v2, :cond_2

    cmpg-float v2, p2, v1

    if-gez v2, :cond_2

    sub-float p3, p2, v0

    sub-float/2addr v1, p2

    invoke-static {p3, v1}, Ljava/lang/Math;->min(FF)F

    move-result p3

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v0, p1

    mul-float v1, p2, v8

    invoke-static {v0, v7, v1}, Lcom/zkmnext/gamespace/internal/k01;->I(FFF)F

    move-result v0

    const v1, 0x3e3851ec    # 0.18f

    cmpg-float v1, p3, v1

    if-ltz v1, :cond_1

    const v1, 0x400ccccd    # 2.2f

    cmpg-float v1, p3, v1

    if-gez v1, :cond_0

    const v1, 0x3f428f5c    # 0.76f

    cmpl-float v1, v0, v1

    if-gtz v1, :cond_1

    :cond_0
    const v1, 0x3f6147ae    # 0.88f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/cy4;->M:I

    iput p0, p4, Lcom/zkmnext/gamespace/internal/de4;->a:I

    const/4 p0, 0x1

    iput-boolean p0, p4, Lcom/zkmnext/gamespace/internal/de4;->d:Z

    mul-float/2addr p3, v4

    iput p3, p4, Lcom/zkmnext/gamespace/internal/de4;->e:F

    iput v5, p4, Lcom/zkmnext/gamespace/internal/de4;->b:F

    return-void

    :cond_1
    iget p0, p0, Lcom/zkmnext/gamespace/internal/cy4;->I:I

    iput p0, p4, Lcom/zkmnext/gamespace/internal/de4;->a:I

    mul-float/2addr p1, v6

    const/high16 p0, 0x3f800000    # 1.0f

    mul-float/2addr p2, v6

    invoke-static {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/k01;->I(FFF)F

    move-result p0

    sub-float/2addr p0, v8

    const p1, 0x3e19999a    # 0.15f

    mul-float/2addr p0, p1

    add-float/2addr p0, v3

    iput p0, p4, Lcom/zkmnext/gamespace/internal/de4;->b:F

    return-void

    :cond_2
    cmpg-float v0, p2, v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/cy4;->H:I

    const/high16 v2, 0x40a00000    # 5.0f

    const v9, 0x3ecccccd    # 0.4f

    if-gez v0, :cond_4

    const/high16 v0, 0x3e800000    # 0.25f

    sub-float v0, p1, v0

    const v10, 0x3d23d70a    # 0.04f

    mul-float/2addr v10, p2

    sub-float/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v10, 0x3f2e147b    # 0.68f

    cmpg-float v0, v0, v10

    if-gez v0, :cond_4

    div-float v0, p1, v9

    add-float/2addr v0, v7

    div-float v4, p2, v9

    invoke-static {v0, v4, p3}, Lcom/zkmnext/gamespace/internal/k01;->L(FF[F)V

    const/4 v0, 0x4

    aget v0, p3, v0

    const/4 v4, 0x3

    aget v7, p3, v4

    sub-float/2addr v0, v7

    const v9, 0x3e0f5c29    # 0.14f

    cmpl-float v0, v0, v9

    if-lez v0, :cond_3

    const v0, 0x3ed70a3d    # 0.42f

    cmpg-float v0, v7, v0

    if-gez v0, :cond_3

    mul-float v0, p1, v2

    mul-float/2addr v2, p2

    invoke-static {v0, v5, v2}, Lcom/zkmnext/gamespace/internal/k01;->I(FFF)F

    move-result v0

    const v2, 0x3f051eb8    # 0.52f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_3

    iget p0, p0, Lcom/zkmnext/gamespace/internal/cy4;->V:I

    iput p0, p4, Lcom/zkmnext/gamespace/internal/de4;->a:I

    const/4 p0, 0x5

    aget p0, p3, p0

    float-to-int p0, p0

    invoke-static {p0, v4}, Lcom/zkmnext/gamespace/internal/k01;->r(II)F

    move-result p0

    sub-float/2addr p0, v8

    mul-float/2addr p0, v9

    const p1, 0x3e23d70a    # 0.16f

    add-float/2addr p0, p1

    iput p0, p4, Lcom/zkmnext/gamespace/internal/de4;->b:F

    goto :goto_0

    :cond_3
    iput v1, p4, Lcom/zkmnext/gamespace/internal/de4;->a:I

    mul-float/2addr p1, v6

    const/high16 p0, 0x40000000    # 2.0f

    mul-float/2addr p2, v6

    invoke-static {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/k01;->I(FFF)F

    move-result p0

    sub-float/2addr p0, v8

    const p1, 0x3dcccccd    # 0.1f

    mul-float/2addr p0, p1

    add-float/2addr p0, v3

    iput p0, p4, Lcom/zkmnext/gamespace/internal/de4;->b:F

    goto :goto_0

    :cond_4
    iput v1, p4, Lcom/zkmnext/gamespace/internal/de4;->a:I

    mul-float p0, p1, v9

    mul-float/2addr v9, p2

    invoke-static {p0, v5, v9}, Lcom/zkmnext/gamespace/internal/k01;->p(FFF)F

    move-result p0

    sub-float/2addr p0, v8

    const p3, 0x3e4ccccd    # 0.2f

    mul-float/2addr p0, p3

    mul-float p3, p1, v7

    mul-float/2addr v7, p2

    invoke-static {p3, v2, v7}, Lcom/zkmnext/gamespace/internal/k01;->I(FFF)F

    move-result p3

    sub-float/2addr p3, v8

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr p3, v0

    add-float/2addr p3, p0

    const/high16 p0, 0x42180000    # 38.0f

    mul-float/2addr p1, p0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float p1, v0

    float-to-int p1, p1

    mul-float/2addr p2, p0

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float p0, v0

    float-to-int p0, p0

    const/16 p2, 0xb

    invoke-static {p1, p2, p0}, Lcom/zkmnext/gamespace/internal/k01;->t(III)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/k01;->r(II)F

    move-result p0

    const p1, 0x3f7df3b6    # 0.992f

    cmpl-float p0, p0, p1

    if-lez p0, :cond_5

    add-float/2addr p3, v4

    :cond_5
    iput p3, p4, Lcom/zkmnext/gamespace/internal/de4;->b:F

    :goto_0
    return-void
.end method

.method public final f(FFFII)I
    .locals 9

    iget v0, p0, Lcom/zkmnext/gamespace/internal/cy4;->Y:F

    mul-float/2addr v0, p1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/cy4;->Z:F

    mul-float/2addr v1, p2

    add-float/2addr v1, v0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/cy4;->a0:F

    mul-float/2addr v0, p3

    add-float/2addr v0, v1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/cy4;->b0:F

    div-float/2addr v0, v1

    const v1, 0x3f7fbb30    # 0.99895f

    cmpl-float v1, v0, v1

    const/4 v2, -0x1

    const v3, 0x3e99999a    # 0.3f

    if-lez v1, :cond_2

    const/high16 p0, 0x435c0000    # 220.0f

    mul-float/2addr p1, p0

    mul-float/2addr p2, p0

    mul-float/2addr p3, p0

    invoke-static {p1, p2, p3}, Lcom/zkmnext/gamespace/internal/k01;->I(FFF)F

    move-result p0

    const p1, 0x3f1eb852    # 0.62f

    cmpl-float p1, p0, p1

    if-lez p1, :cond_0

    const v5, -0x29231a

    return v5

    :cond_0
    const p1, 0x3f7fe5c9    # 0.9996f

    cmpl-float p1, v0, p1

    if-lez p1, :cond_1

    cmpg-float p0, p0, v3

    if-ltz p0, :cond_5

    :cond_1
    const v5, -0xd0b08

    return v5

    :cond_2
    const p1, -0x42b33333    # -0.05f

    const p3, 0x3f0ccccd    # 0.55f

    invoke-static {p2, p1, p3}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    const p3, 0x3d4ccccd    # 0.05f

    add-float/2addr p1, p3

    const p3, 0x3f19999a    # 0.6f

    div-float/2addr p1, p3

    const/high16 p3, 0x3f800000    # 1.0f

    sub-float p1, p3, p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cy4;->c0:[I

    array-length v1, p0

    add-int/lit8 v1, v1, -0x1

    int-to-float v4, v1

    mul-float/2addr p1, v4

    float-to-int v4, p1

    int-to-float v5, v4

    sub-float/2addr p1, v5

    sget-object v5, Lcom/zkmnext/gamespace/internal/k01;->k:[I

    and-int/lit8 v6, p5, 0x3

    const/4 v7, 0x2

    shl-int/2addr v6, v7

    and-int/lit8 v8, p4, 0x3

    add-int/2addr v6, v8

    aget v5, v5, v6

    int-to-float v5, v5

    const/high16 v6, 0x41800000    # 16.0f

    const v8, 0x3ecccccd    # 0.4f

    invoke-static {v5, v6, v8, v3}, Lcom/zkmnext/gamespace/internal/gg1;->i(FFFF)F

    move-result v3

    cmpl-float p1, p1, v3

    if-lez p1, :cond_3

    add-int/lit8 v4, v4, 0x1

    :cond_3
    const/4 p1, 0x0

    invoke-static {v4, p1, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    aget v5, p0, v1

    const v1, 0x3f7c28f6    # 0.985f

    cmpl-float v3, v0, v1

    if-lez v3, :cond_4

    sub-float/2addr v0, v1

    const v3, 0x3c656042    # 0.014f

    div-float/2addr v0, v3

    const/4 v3, 0x0

    invoke-static {v0, v3, p3}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p3

    mul-float/2addr p3, p3

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr p3, v0

    float-to-double v3, p3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float p3, v3

    div-float/2addr p3, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p3, v0

    const v0, -0x633b28

    invoke-static {v5, p3, v0}, Lcom/zkmnext/gamespace/internal/k01;->x(IFI)I

    move-result v5

    :cond_4
    mul-int/lit8 p4, p4, 0x3

    add-int/lit8 p4, p4, 0x1

    mul-int/lit8 p5, p5, 0x5

    add-int/lit8 p5, p5, 0x7

    invoke-static {p4, p5, v7}, Lcom/zkmnext/gamespace/internal/k01;->t(III)I

    move-result p3

    const p4, 0x3da3d70a    # 0.08f

    cmpl-float p2, p2, p4

    if-lez p2, :cond_7

    invoke-static {p3, p1}, Lcom/zkmnext/gamespace/internal/k01;->r(II)F

    move-result p1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_7

    const/16 p1, 0xa

    invoke-static {p3, p1}, Lcom/zkmnext/gamespace/internal/k01;->r(II)F

    move-result p1

    const p2, 0x3f333333    # 0.7f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_6

    :cond_5
    move v5, v2

    goto :goto_0

    :cond_6
    const p1, -0x30170c

    invoke-static {v5, p2, p1}, Lcom/zkmnext/gamespace/internal/k01;->x(IFI)I

    move-result v5

    :cond_7
    :goto_0
    return v5
.end method

.method public final l(FFF)V
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v3

    const v13, 0x3fb9999a    # 1.45f

    mul-float v13, v13, p3

    const/high16 v8, 0x40600000    # 3.5f

    mul-float v8, v8, p3

    const/4 v14, -0x1

    const/4 v15, 0x1

    const/4 v12, 0x2

    invoke-static {v14, v15, v12}, Lcom/zkmnext/gamespace/internal/qv3;->s(III)I

    move-result v5

    const v16, 0x3e4ccccd    # 0.2f

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    const v17, 0x3f7e28b5    # 0.99280864f

    const v18, -0x420ad454

    if-gt v14, v5, :cond_0

    move v4, v14

    :goto_0
    new-instance v1, Lcom/zkmnext/gamespace/internal/wj0;

    int-to-float v6, v4

    mul-float/2addr v6, v13

    const v7, 0x3f6b851f    # 0.92f

    mul-float/2addr v7, v6

    mul-float v9, v7, v17

    add-float v9, v9, p1

    mul-float v7, v7, v18

    add-float v7, v7, p2

    const v10, 0x3f5c28f6    # 0.86f

    mul-float/2addr v6, v10

    mul-float v10, v6, v17

    add-float v10, v10, p1

    mul-float v6, v6, v18

    add-float v6, v6, p2

    const v11, 0x3e2e147b    # 0.17f

    mul-float v11, v11, p3

    const v19, 0x3e0f5c29    # 0.14f

    mul-float v19, v19, p3

    move-object/from16 v20, v2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/cy4;->N:I

    move/from16 v21, v5

    const v5, -0x41b33333    # -0.2f

    move v12, v4

    move v4, v9

    move-object/from16 v15, v20

    move/from16 v14, v21

    move v9, v6

    move v6, v7

    move v7, v10

    move v10, v11

    move/from16 v11, v19

    invoke-direct/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move/from16 v21, v8

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/wj0;

    const v8, 0x3e99999a    # 0.3f

    mul-float v8, v8, p3

    const v10, 0x3e570a3d    # 0.21f

    mul-float v10, v10, p3

    mul-float v11, p3, v16

    iget v2, v0, Lcom/zkmnext/gamespace/internal/cy4;->O:I

    const v5, -0x41666666    # -0.3f

    move v7, v4

    move v9, v6

    invoke-direct/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v12, v14, :cond_1

    add-int/lit8 v12, v12, 0x2

    move v4, v12

    move v5, v14

    move-object v2, v15

    move/from16 v8, v21

    goto :goto_0

    :cond_0
    move-object v15, v2

    move/from16 v21, v8

    :cond_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/e20;

    const v5, 0x3f47ae14    # 0.78f

    mul-float v5, v5, v21

    const v7, 0x3f970a3d    # 1.18f

    mul-float/2addr v7, v13

    const v8, 0x3db851ec    # 0.09f

    mul-float v8, v8, p3

    const v9, 0x3da3d70a    # 0.08f

    mul-float v9, v9, p3

    const/4 v11, 0x0

    const/16 v12, 0x600

    iget v2, v0, Lcom/zkmnext/gamespace/internal/cy4;->N:I

    const v10, -0x420a3d71    # -0.12f

    move/from16 v4, p1

    move/from16 v6, p2

    const/4 v14, 0x2

    invoke-direct/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/e20;

    const v5, 0x3f6147ae    # 0.88f

    mul-float v5, v5, v21

    mul-float v7, p3, v16

    const v8, 0x3e23d70a    # 0.16f

    mul-float v8, v8, p3

    const v9, 0x3d4ccccd    # 0.05f

    mul-float v9, v9, p3

    iget v2, v0, Lcom/zkmnext/gamespace/internal/cy4;->O:I

    invoke-direct/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move/from16 v16, v9

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/e20;

    const v5, 0x3f7851ec    # 0.97f

    mul-float v5, v5, v21

    const/high16 v7, 0x3fa00000    # 1.25f

    mul-float/2addr v7, v13

    const v8, 0x3dcccccd    # 0.1f

    mul-float v8, v8, p3

    const v9, 0x3df5c28f    # 0.12f

    mul-float v9, v9, p3

    iget v2, v0, Lcom/zkmnext/gamespace/internal/cy4;->N:I

    invoke-direct/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/zkmnext/gamespace/internal/w94;->m:Z

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/e20;

    const v5, 0x3f83d70a    # 1.03f

    mul-float v5, v5, v21

    const v7, 0x3fa8f5c3    # 1.32f

    mul-float/2addr v7, v13

    const v8, 0x3d6147ae    # 0.055f

    mul-float v8, v8, p3

    const v9, 0x3e19999a    # 0.15f

    mul-float v9, v9, p3

    iget v2, v0, Lcom/zkmnext/gamespace/internal/cy4;->O:I

    invoke-direct/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/zkmnext/gamespace/internal/w94;->m:Z

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, -0x1

    invoke-static {v1, v2, v14}, Lcom/zkmnext/gamespace/internal/qv3;->s(III)I

    move-result v14

    if-gt v1, v14, :cond_2

    :goto_1
    new-instance v2, Lcom/zkmnext/gamespace/internal/e20;

    int-to-float v12, v1

    mul-float v5, v12, v13

    const v6, 0x3fae147b    # 1.36f

    mul-float/2addr v5, v6

    mul-float v6, v5, v17

    add-float v6, v6, p1

    const v8, 0x3f88f5c3    # 1.07f

    mul-float v8, v8, v21

    mul-float v5, v5, v18

    add-float v5, v5, p2

    const v7, 0x3e851eb8    # 0.26f

    mul-float v7, v7, p3

    const v11, 0x3ea3d70a    # 0.32f

    mul-float/2addr v12, v11

    move v4, v1

    move-object v1, v2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/cy4;->O:I

    const/4 v11, 0x0

    move v0, v4

    move v4, v6

    move v6, v5

    move v5, v8

    move/from16 v8, v16

    invoke-direct/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFF)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/zkmnext/gamespace/internal/w94;->m:Z

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v0, v14, :cond_2

    add-int/lit8 v0, v0, 0x2

    move v1, v0

    move-object/from16 v0, p0

    goto :goto_1

    :cond_2
    return-void
.end method
