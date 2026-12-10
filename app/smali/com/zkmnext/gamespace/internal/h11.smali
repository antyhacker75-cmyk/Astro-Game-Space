.class public final Lcom/zkmnext/gamespace/internal/h11;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final H0:[F

.field public static final I0:[F

.field public static final J0:[F

.field public static final K0:[F

.field public static final L0:[F


# instance fields
.field public A:F

.field public final A0:[F

.field public B:J

.field public final B0:[F

.field public C:Z

.field public final C0:[F

.field public D:Lcom/zkmnext/gamespace/internal/xs1;

.field public final D0:[F

.field public final E:Lcom/zkmnext/gamespace/internal/b13;

.field public final E0:[I

.field public F:I

.field public final F0:[[F

.field public final G:I

.field public final G0:[F

.field public final H:I

.field public final I:I

.field public final J:[I

.field public final K:[I

.field public final L:I

.field public final M:[I

.field public final N:Landroid/graphics/Paint;

.field public final O:Landroid/graphics/Paint;

.field public final P:Landroid/graphics/Paint;

.field public final Q:Landroid/graphics/Paint;

.field public final R:Landroid/graphics/Paint;

.field public final S:Landroid/graphics/Paint;

.field public final T:Landroid/graphics/Matrix;

.field public final U:Landroid/graphics/RadialGradient;

.field public final V:Landroid/graphics/RadialGradient;

.field public final W:Landroid/graphics/RadialGradient;

.field public final a0:[Landroid/graphics/LinearGradient;

.field public final b0:Landroid/graphics/LinearGradient;

.field public final c0:Landroid/graphics/RadialGradient;

.field public final d0:Landroid/graphics/RadialGradient;

.field public final e0:Landroid/graphics/RadialGradient;

.field public final f0:[I

.field public final g0:[F

.field public final h0:[F

.field public final i:Z

.field public final i0:[F

.field public final j:Lcom/zkmnext/gamespace/internal/x80;

.field public final j0:[F

.field public final k:Lcom/zkmnext/gamespace/internal/p5;

.field public final k0:[F

.field public l:F

.field public final l0:[F

.field public m:F

.field public final m0:[F

.field public n:F

.field public final n0:[F

.field public o:F

.field public final o0:[I

.field public p:F

.field public final p0:[F

.field public q:F

.field public final q0:[F

.field public r:J

.field public final r0:[F

.field public s:J

.field public final s0:[F

.field public t:J

.field public final t0:[F

.field public u:Z

.field public final u0:[I

.field public v:Z

.field public final v0:[F

.field public w:Z

.field public final w0:[F

.field public x:Z

.field public final x0:[F

.field public y:J

.field public final y0:[F

.field public z:J

.field public final z0:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x7

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lcom/zkmnext/gamespace/internal/h11;->H0:[F

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    sput-object v1, Lcom/zkmnext/gamespace/internal/h11;->I0:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    sput-object v0, Lcom/zkmnext/gamespace/internal/h11;->J0:[F

    const/4 v0, 0x4

    new-array v1, v0, [F

    fill-array-data v1, :array_3

    sput-object v1, Lcom/zkmnext/gamespace/internal/h11;->K0:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_4

    sput-object v0, Lcom/zkmnext/gamespace/internal/h11;->L0:[F

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
        0x3f19999a    # 0.6f
        0x3ee147ae    # 0.44f
        0x3e99999a    # 0.3f
        0x3e428f5c    # 0.19f
        0x3db851ec    # 0.09f
    .end array-data

    :array_1
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f733333    # 0.95f
        0x3f933333    # 1.15f
        0x3fb33333    # 1.4f
        0x3fd9999a    # 1.7f
        0x40000000    # 2.0f
        0x4019999a    # 2.4f
    .end array-data

    :array_2
    .array-data 4
        0x3e23d70a    # 0.16f
        0x3e23d70a    # 0.16f
        0x3e23d70a    # 0.16f
        0x3e23d70a    # 0.16f
        0x3e2e147b    # 0.17f
        0x3e4ccccd    # 0.2f
        0x3e6147ae    # 0.22f
    .end array-data

    :array_3
    .array-data 4
        0x3de147ae    # 0.11f
        0x3d75c28f    # 0.06f
        0x3ce56042    # 0.028f
        0x3c343958    # 0.011f
    .end array-data

    :array_4
    .array-data 4
        0x3e6147ae    # 0.22f
        0x3ed70a3d    # 0.42f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/q11;Lcom/zkmnext/gamespace/internal/p11;ZLcom/zkmnext/gamespace/internal/x80;Lcom/zkmnext/gamespace/internal/p5;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    move/from16 v2, p4

    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/h11;->i:Z

    move-object/from16 v2, p5

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/h11;->j:Lcom/zkmnext/gamespace/internal/x80;

    move-object/from16 v2, p6

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/h11;->k:Lcom/zkmnext/gamespace/internal/p5;

    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, v0, Lcom/zkmnext/gamespace/internal/h11;->o:F

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v0, Lcom/zkmnext/gamespace/internal/h11;->p:F

    iput v2, v0, Lcom/zkmnext/gamespace/internal/h11;->q:F

    const-wide/16 v3, -0x1

    iput-wide v3, v0, Lcom/zkmnext/gamespace/internal/h11;->r:J

    iput-wide v3, v0, Lcom/zkmnext/gamespace/internal/h11;->s:J

    iput-wide v3, v0, Lcom/zkmnext/gamespace/internal/h11;->t:J

    iput-wide v3, v0, Lcom/zkmnext/gamespace/internal/h11;->y:J

    iput-wide v3, v0, Lcom/zkmnext/gamespace/internal/h11;->B:J

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/zkmnext/gamespace/internal/h11;->C:Z

    sget-object v4, Lcom/zkmnext/gamespace/internal/p11;->l:Lcom/zkmnext/gamespace/internal/p11;

    const/4 v5, 0x0

    move-object/from16 v6, p3

    if-ne v6, v4, :cond_0

    new-instance v4, Lcom/zkmnext/gamespace/internal/b13;

    invoke-direct {v4}, Lcom/zkmnext/gamespace/internal/b13;-><init>()V

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/h11;->E:Lcom/zkmnext/gamespace/internal/b13;

    iget v4, v1, Lcom/zkmnext/gamespace/internal/q11;->j:I

    iput v4, v0, Lcom/zkmnext/gamespace/internal/h11;->G:I

    iget v6, v1, Lcom/zkmnext/gamespace/internal/q11;->k:I

    iput v6, v0, Lcom/zkmnext/gamespace/internal/h11;->H:I

    iget v1, v1, Lcom/zkmnext/gamespace/internal/q11;->l:I

    const/4 v7, -0x1

    const v8, 0x3ec28f5c    # 0.38f

    invoke-static {v4, v8, v7}, Lcom/zkmnext/gamespace/internal/h11;->b(IFI)I

    move-result v7

    iput v7, v0, Lcom/zkmnext/gamespace/internal/h11;->I:I

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/h11;->g(I)[I

    move-result-object v8

    iput-object v8, v0, Lcom/zkmnext/gamespace/internal/h11;->J:[I

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/h11;->g(I)[I

    move-result-object v1

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/h11;->K:[I

    const v1, 0x3d8f5c29    # 0.07f

    const/high16 v8, -0x1000000

    invoke-static {v8, v1, v6}, Lcom/zkmnext/gamespace/internal/h11;->b(IFI)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/h11;->L:I

    invoke-static {v4, v2, v7}, Lcom/zkmnext/gamespace/internal/h11;->b(IFI)I

    move-result v1

    filled-new-array {v6, v4, v1, v7}, [I

    move-result-object v1

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/h11;->M:[I

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v8, Landroid/graphics/BlendMode;->PLUS:Landroid/graphics/BlendMode;

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/h11;->N:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/h11;->O:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v9, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v10, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/h11;->P:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/h11;->Q:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/h11;->R:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    sget-object v8, Landroid/graphics/BlendMode;->DST_IN:Landroid/graphics/BlendMode;

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/h11;->S:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/h11;->T:Landroid/graphics/Matrix;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/h11;->f(I)Landroid/graphics/RadialGradient;

    move-result-object v1

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/h11;->U:Landroid/graphics/RadialGradient;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/h11;->f(I)Landroid/graphics/RadialGradient;

    move-result-object v1

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/h11;->V:Landroid/graphics/RadialGradient;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/h11;->f(I)Landroid/graphics/RadialGradient;

    move-result-object v1

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/h11;->W:Landroid/graphics/RadialGradient;

    const/4 v1, 0x4

    new-array v4, v1, [Landroid/graphics/LinearGradient;

    const/4 v7, 0x0

    :goto_1
    const/4 v8, 0x0

    if-ge v7, v1, :cond_1

    new-instance v9, Landroid/graphics/LinearGradient;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/h11;->M:[I

    aget v10, v10, v7

    invoke-static {v8, v10}, Lcom/zkmnext/gamespace/internal/h11;->i(FI)I

    move-result v8

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/h11;->M:[I

    aget v10, v10, v7

    filled-new-array {v8, v10}, [I

    move-result-object v14

    const/4 v15, 0x0

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    aput-object v9, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/h11;->a0:[Landroid/graphics/LinearGradient;

    new-instance v9, Landroid/graphics/LinearGradient;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/h11;->I:I

    invoke-static {v8, v1}, Lcom/zkmnext/gamespace/internal/h11;->i(FI)I

    move-result v1

    iget v4, v0, Lcom/zkmnext/gamespace/internal/h11;->I:I

    const v7, 0x3f733333    # 0.95f

    invoke-static {v7, v4}, Lcom/zkmnext/gamespace/internal/h11;->i(FI)I

    move-result v4

    iget v7, v0, Lcom/zkmnext/gamespace/internal/h11;->I:I

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/h11;->i(FI)I

    move-result v7

    filled-new-array {v1, v4, v7}, [I

    move-result-object v14

    const/4 v1, 0x3

    new-array v15, v1, [F

    fill-array-data v15, :array_0

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v10, -0x41000000    # -0.5f

    const/4 v11, 0x0

    const/high16 v12, 0x3f000000    # 0.5f

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v22, v16

    iput-object v9, v0, Lcom/zkmnext/gamespace/internal/h11;->b0:Landroid/graphics/LinearGradient;

    new-instance v16, Landroid/graphics/RadialGradient;

    const/4 v4, 0x7

    new-array v7, v4, [I

    fill-array-data v7, :array_1

    new-array v9, v4, [F

    fill-array-data v9, :array_2

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    invoke-direct/range {v16 .. v22}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v7, v16

    iput-object v7, v0, Lcom/zkmnext/gamespace/internal/h11;->c0:Landroid/graphics/RadialGradient;

    new-instance v16, Landroid/graphics/RadialGradient;

    iget v7, v0, Lcom/zkmnext/gamespace/internal/h11;->H:I

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/h11;->i(FI)I

    move-result v7

    iget v9, v0, Lcom/zkmnext/gamespace/internal/h11;->H:I

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/h11;->i(FI)I

    move-result v9

    iget v10, v0, Lcom/zkmnext/gamespace/internal/h11;->G:I

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v11, v10}, Lcom/zkmnext/gamespace/internal/h11;->i(FI)I

    move-result v10

    iget v12, v0, Lcom/zkmnext/gamespace/internal/h11;->H:I

    const v13, 0x3e0f5c29    # 0.14f

    invoke-static {v13, v12}, Lcom/zkmnext/gamespace/internal/h11;->i(FI)I

    move-result v12

    iget v14, v0, Lcom/zkmnext/gamespace/internal/h11;->H:I

    invoke-static {v8, v14}, Lcom/zkmnext/gamespace/internal/h11;->i(FI)I

    move-result v14

    filled-new-array {v7, v9, v10, v12, v14}, [I

    move-result-object v20

    const/4 v7, 0x5

    new-array v7, v7, [F

    fill-array-data v7, :array_3

    move-object/from16 v21, v7

    invoke-direct/range {v16 .. v22}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v7, v16

    iput-object v7, v0, Lcom/zkmnext/gamespace/internal/h11;->d0:Landroid/graphics/RadialGradient;

    new-instance v16, Landroid/graphics/RadialGradient;

    iget v7, v0, Lcom/zkmnext/gamespace/internal/h11;->G:I

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/h11;->i(FI)I

    move-result v23

    iget v7, v0, Lcom/zkmnext/gamespace/internal/h11;->G:I

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/h11;->i(FI)I

    move-result v24

    iget v7, v0, Lcom/zkmnext/gamespace/internal/h11;->G:I

    const v9, 0x3f333333    # 0.7f

    invoke-static {v9, v7}, Lcom/zkmnext/gamespace/internal/h11;->i(FI)I

    move-result v25

    iget v7, v0, Lcom/zkmnext/gamespace/internal/h11;->H:I

    const v9, 0x3f0ccccd    # 0.55f

    invoke-static {v9, v7}, Lcom/zkmnext/gamespace/internal/h11;->i(FI)I

    move-result v26

    iget v7, v0, Lcom/zkmnext/gamespace/internal/h11;->H:I

    invoke-static {v13, v7}, Lcom/zkmnext/gamespace/internal/h11;->i(FI)I

    move-result v27

    iget v7, v0, Lcom/zkmnext/gamespace/internal/h11;->H:I

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/h11;->i(FI)I

    move-result v28

    iget v7, v0, Lcom/zkmnext/gamespace/internal/h11;->H:I

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/h11;->i(FI)I

    move-result v29

    filled-new-array/range {v23 .. v29}, [I

    move-result-object v20

    new-array v7, v4, [F

    fill-array-data v7, :array_4

    move-object/from16 v21, v7

    invoke-direct/range {v16 .. v22}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v7, v16

    iput-object v7, v0, Lcom/zkmnext/gamespace/internal/h11;->e0:Landroid/graphics/RadialGradient;

    const/16 v7, 0x4c

    new-array v8, v7, [I

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v7, :cond_2

    rem-int/lit8 v10, v9, 0x2

    aput v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    iput-object v8, v0, Lcom/zkmnext/gamespace/internal/h11;->f0:[I

    new-array v8, v7, [F

    iput-object v8, v0, Lcom/zkmnext/gamespace/internal/h11;->g0:[F

    new-array v8, v7, [F

    iput-object v8, v0, Lcom/zkmnext/gamespace/internal/h11;->h0:[F

    new-array v8, v7, [F

    iput-object v8, v0, Lcom/zkmnext/gamespace/internal/h11;->i0:[F

    new-array v8, v7, [F

    iput-object v8, v0, Lcom/zkmnext/gamespace/internal/h11;->j0:[F

    new-array v8, v7, [F

    iput-object v8, v0, Lcom/zkmnext/gamespace/internal/h11;->k0:[F

    new-array v8, v7, [F

    iput-object v8, v0, Lcom/zkmnext/gamespace/internal/h11;->l0:[F

    new-array v8, v7, [F

    iput-object v8, v0, Lcom/zkmnext/gamespace/internal/h11;->m0:[F

    new-array v8, v7, [F

    iput-object v8, v0, Lcom/zkmnext/gamespace/internal/h11;->n0:[F

    new-array v8, v7, [I

    iput-object v8, v0, Lcom/zkmnext/gamespace/internal/h11;->o0:[I

    const/16 v8, 0xbe

    new-array v9, v8, [F

    iput-object v9, v0, Lcom/zkmnext/gamespace/internal/h11;->p0:[F

    new-array v9, v8, [F

    iput-object v9, v0, Lcom/zkmnext/gamespace/internal/h11;->q0:[F

    new-array v9, v8, [F

    iput-object v9, v0, Lcom/zkmnext/gamespace/internal/h11;->r0:[F

    new-array v9, v8, [F

    iput-object v9, v0, Lcom/zkmnext/gamespace/internal/h11;->s0:[F

    new-array v9, v8, [F

    iput-object v9, v0, Lcom/zkmnext/gamespace/internal/h11;->t0:[F

    new-array v9, v8, [I

    iput-object v9, v0, Lcom/zkmnext/gamespace/internal/h11;->u0:[I

    const/16 v9, 0x46

    new-array v10, v9, [F

    iput-object v10, v0, Lcom/zkmnext/gamespace/internal/h11;->v0:[F

    new-array v10, v9, [F

    iput-object v10, v0, Lcom/zkmnext/gamespace/internal/h11;->w0:[F

    new-array v10, v9, [F

    iput-object v10, v0, Lcom/zkmnext/gamespace/internal/h11;->x0:[F

    new-array v10, v9, [F

    iput-object v10, v0, Lcom/zkmnext/gamespace/internal/h11;->y0:[F

    new-array v10, v8, [F

    iput-object v10, v0, Lcom/zkmnext/gamespace/internal/h11;->z0:[F

    new-array v10, v8, [F

    iput-object v10, v0, Lcom/zkmnext/gamespace/internal/h11;->A0:[F

    new-array v10, v8, [F

    iput-object v10, v0, Lcom/zkmnext/gamespace/internal/h11;->B0:[F

    new-array v10, v8, [F

    iput-object v10, v0, Lcom/zkmnext/gamespace/internal/h11;->C0:[F

    new-array v10, v8, [F

    iput-object v10, v0, Lcom/zkmnext/gamespace/internal/h11;->D0:[F

    new-array v10, v8, [I

    iput-object v10, v0, Lcom/zkmnext/gamespace/internal/h11;->E0:[I

    new-array v10, v4, [[F

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v4, :cond_3

    const/16 v13, 0x2f8

    new-array v13, v13, [F

    aput-object v13, v10, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_3
    iput-object v10, v0, Lcom/zkmnext/gamespace/internal/h11;->F0:[[F

    const/16 v4, 0x8c

    new-array v4, v4, [F

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/h11;->G0:[F

    const/16 v4, 0xb

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/zv3;->b(I)Lcom/zkmnext/gamespace/internal/xz5;

    move-result-object v19

    const/4 v10, 0x0

    :goto_4
    const v12, 0x3ea8f5c3    # 0.33f

    const v13, 0x3f28f5c3    # 0.66f

    const v14, 0x3df5c28f    # 0.12f

    const/4 v15, 0x2

    if-ge v10, v7, :cond_8

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/h11;->g0:[F

    invoke-virtual/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/re4;->c()F

    move-result v16

    const v17, 0x3f6147ae    # 0.88f

    mul-float v16, v16, v17

    const v17, 0x3d75c28f    # 0.06f

    add-float v16, v16, v17

    aput v16, v1, v10

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/h11;->h0:[F

    invoke-virtual/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/re4;->c()F

    move-result v16

    aput v16, v1, v10

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/h11;->i0:[F

    invoke-virtual/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/re4;->c()F

    move-result v16

    sub-float v16, v16, v2

    aput v16, v1, v10

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/h11;->j0:[F

    invoke-virtual/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/re4;->c()F

    move-result v16

    const/high16 v18, 0x43160000    # 150.0f

    mul-float v16, v16, v18

    aput v16, v1, v10

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/h11;->k0:[F

    invoke-virtual/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/re4;->c()F

    move-result v16

    const/high16 v18, 0x43020000    # 130.0f

    mul-float v16, v16, v18

    const/high16 v18, 0x43520000    # 210.0f

    add-float v16, v16, v18

    aput v16, v1, v10

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/h11;->l0:[F

    invoke-virtual/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/re4;->c()F

    move-result v16

    mul-float v16, v16, v14

    add-float v16, v16, v17

    aput v16, v1, v10

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/h11;->m0:[F

    invoke-virtual/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/re4;->c()F

    move-result v14

    aput v14, v1, v10

    invoke-virtual/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/re4;->c()F

    move-result v1

    cmpg-float v1, v1, v11

    if-gez v1, :cond_4

    move v1, v3

    goto :goto_5

    :cond_4
    const/4 v1, 0x0

    :goto_5
    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/h11;->n0:[F

    invoke-virtual/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/re4;->c()F

    move-result v16

    aput v16, v14, v10

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/h11;->o0:[I

    if-eqz v1, :cond_5

    const/4 v1, 0x3

    goto :goto_6

    :cond_5
    const/4 v1, 0x0

    :goto_6
    move/from16 p4, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/h11;->m0:[F

    aget v2, v2, v10

    cmpl-float v13, v2, v13

    if-gtz v13, :cond_7

    cmpl-float v2, v2, v12

    if-lez v2, :cond_6

    move v15, v3

    goto :goto_7

    :cond_6
    const/4 v15, 0x0

    :cond_7
    :goto_7
    add-int/2addr v15, v1

    aput v15, v14, v10

    add-int/lit8 v10, v10, 0x1

    move/from16 v2, p4

    goto/16 :goto_4

    :cond_8
    move/from16 p4, v2

    const/4 v1, 0x0

    :goto_8
    const v2, 0x40490fdb    # (float)Math.PI

    const/high16 v7, 0x40000000    # 2.0f

    if-ge v1, v8, :cond_d

    int-to-float v10, v1

    const/high16 v11, 0x433e0000    # 190.0f

    div-float/2addr v10, v11

    mul-float/2addr v10, v7

    mul-float/2addr v10, v2

    invoke-virtual/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/re4;->c()F

    move-result v2

    sub-float v2, v2, p4

    const v11, 0x3e6147ae    # 0.22f

    mul-float/2addr v2, v11

    add-float/2addr v2, v10

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/h11;->p0:[F

    float-to-double v3, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v2, v6

    aput v2, v10, v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/h11;->q0:[F

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    aput v3, v2, v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/h11;->r0:[F

    invoke-virtual/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/re4;->c()F

    move-result v3

    aput v3, v2, v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/h11;->s0:[F

    invoke-virtual/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/re4;->c()F

    move-result v3

    mul-float v3, v3, p4

    add-float/2addr v3, v14

    aput v3, v2, v1

    invoke-virtual/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/re4;->c()F

    move-result v2

    invoke-virtual/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/re4;->c()F

    move-result v3

    cmpg-float v3, v3, v11

    if-gez v3, :cond_9

    const/4 v3, 0x1

    goto :goto_9

    :cond_9
    const/4 v3, 0x0

    :goto_9
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/h11;->t0:[F

    invoke-virtual/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/re4;->c()F

    move-result v6

    mul-float v6, v6, p4

    const v7, 0x3f4ccccd    # 0.8f

    add-float/2addr v6, v7

    aput v6, v4, v1

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/h11;->u0:[I

    if-eqz v3, :cond_a

    const/4 v3, 0x3

    goto :goto_a

    :cond_a
    const/4 v3, 0x0

    :goto_a
    cmpl-float v6, v2, v13

    if-lez v6, :cond_b

    move v2, v15

    goto :goto_b

    :cond_b
    cmpl-float v2, v2, v12

    if-lez v2, :cond_c

    const/4 v2, 0x1

    goto :goto_b

    :cond_c
    const/4 v2, 0x0

    :goto_b
    add-int/2addr v2, v3

    aput v2, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_d
    const/4 v6, 0x0

    :goto_c
    if-ge v6, v9, :cond_e

    invoke-virtual/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/re4;->c()F

    move-result v1

    mul-float/2addr v1, v7

    mul-float/2addr v1, v2

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/h11;->v0:[F

    float-to-double v10, v1

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v1, v12

    aput v1, v3, v6

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/h11;->w0:[F

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    aput v3, v1, v6

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/h11;->x0:[F

    invoke-virtual/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/re4;->c()F

    move-result v3

    aput v3, v1, v6

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/h11;->y0:[F

    invoke-virtual/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/re4;->c()F

    move-result v3

    add-float v3, v3, p4

    aput v3, v1, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_e
    invoke-virtual {v0, v15, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        -0x1000000
        -0x1000000
        -0x20000000
        -0x62000000
        0x52000000
        0x1a000000
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3ecccccd    # 0.4f
        0x3f051eb8    # 0.52f
        0x3f23d70a    # 0.64f
        0x3f428f5c    # 0.76f
        0x3f6147ae    # 0.88f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3f147ae1    # 0.58f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f23d70a    # 0.64f
        0x3f3851ec    # 0.72f
        0x3f570a3d    # 0.84f
        0x3f733333    # 0.95f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static b(IFI)I
    .locals 6

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result v1

    int-to-float v2, v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, p1

    add-float/2addr v0, v2

    float-to-int v0, v0

    const/4 v1, 0x0

    const/16 v2, 0xff

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v3

    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v4

    int-to-float v5, v3

    sub-int/2addr v4, v3

    int-to-float v3, v4

    mul-float/2addr v3, p1

    add-float/2addr v3, v5

    float-to-int v3, v3

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v3

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result p2

    int-to-float v4, p0

    sub-int/2addr p2, p0

    int-to-float p0, p2

    mul-float/2addr p0, p1

    add-float/2addr p0, v4

    float-to-int p0, p0

    invoke-static {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    invoke-static {v2, v0, v3, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method public static f(I)Landroid/graphics/RadialGradient;
    .locals 7

    new-instance v0, Landroid/graphics/RadialGradient;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/h11;->i(FI)I

    move-result v1

    const v2, 0x3f0ccccd    # 0.55f

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/h11;->i(FI)I

    move-result v2

    const v3, 0x3e4ccccd    # 0.2f

    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/h11;->i(FI)I

    move-result v3

    const v4, 0x3d4ccccd    # 0.05f

    invoke-static {v4, p0}, Lcom/zkmnext/gamespace/internal/h11;->i(FI)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5, p0}, Lcom/zkmnext/gamespace/internal/h11;->i(FI)I

    move-result p0

    filled-new-array {v1, v2, v3, v4, p0}, [I

    move-result-object v4

    const/4 p0, 0x5

    new-array v5, p0, [F

    fill-array-data v5, :array_0

    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct/range {v0 .. v6}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3e3851ec    # 0.18f
        0x3ee66666    # 0.45f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static i(FI)I
    .locals 2

    const v0, 0xffffff

    and-int/2addr p1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p0, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p0, v0

    float-to-int p0, p0

    const/4 v0, 0x0

    const/16 v1, 0xff

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p1, p0

    return p1
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FFFFFFF)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v9, p6

    move/from16 v10, p8

    const/4 v1, 0x0

    cmpg-float v2, p7, v1

    if-lez v2, :cond_2

    cmpg-float v2, v9, v1

    if-lez v2, :cond_2

    sub-float v2, p4, p2

    mul-float v3, v2, v9

    add-float v3, v3, p2

    sub-float v4, p5, p3

    mul-float v7, v4, v9

    add-float v7, v7, p3

    const v11, 0x3f0ccccd    # 0.55f

    sub-float v5, v9, v11

    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    mul-float/2addr v2, v5

    add-float v2, v2, p2

    mul-float/2addr v5, v4

    add-float v5, v5, p3

    sub-float v4, v3, v2

    float-to-double v12, v4

    sub-float v4, v7, v5

    float-to-double v14, v4

    move v4, v2

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v2, v1, v2

    if-lez v2, :cond_1

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v12

    double-to-float v2, v12

    const v6, 0x42652ee0

    mul-float/2addr v2, v6

    const/4 v12, 0x0

    :goto_0
    const/4 v6, 0x4

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/h11;->P:Landroid/graphics/Paint;

    if-ge v12, v6, :cond_0

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/h11;->T:Landroid/graphics/Matrix;

    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v6, v1, v13}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v6, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v6, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/h11;->a0:[Landroid/graphics/LinearGradient;

    aget-object v14, v14, v12

    invoke-virtual {v14, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v8, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v6, Lcom/zkmnext/gamespace/internal/h11;->L0:[F

    aget v6, v6, v12

    mul-float v6, v6, p7

    const/4 v14, 0x0

    invoke-static {v6, v14, v13}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v6

    const/high16 v13, 0x437f0000    # 255.0f

    mul-float/2addr v6, v13

    float-to-int v6, v6

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/h11;->K0:[F

    aget v6, v6, v12

    mul-float/2addr v6, v10

    const v13, 0x3ee66666    # 0.45f

    mul-float/2addr v13, v9

    add-float/2addr v13, v11

    mul-float/2addr v13, v6

    invoke-virtual {v8, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move v6, v3

    move-object/from16 v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v3, v6

    move v6, v5

    move v5, v4

    add-int/lit8 v12, v12, 0x1

    move v4, v5

    move v5, v6

    goto :goto_0

    :cond_0
    move v4, v7

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    const v1, 0x3e051eb8    # 0.13f

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v9, v2, v1, v10}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v5

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/h11;->V:Landroid/graphics/RadialGradient;

    move-object/from16 v1, p1

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/h11;->h(Landroid/graphics/Canvas;Landroid/graphics/Shader;FFFFFF)V

    const v1, 0x3d4ccccd    # 0.05f

    const v2, 0x3d23d70a    # 0.04f

    invoke-static {v9, v2, v1, v10}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v5

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/h11;->W:Landroid/graphics/RadialGradient;

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/h11;->h(Landroid/graphics/Canvas;Landroid/graphics/Shader;FFFFFF)V

    :cond_2
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Lcom/zkmnext/gamespace/internal/b13;JFF)V
    .locals 57

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    move-wide/from16 v7, p3

    const-wide/16 v1, 0x32fa

    cmp-long v1, v7, v1

    const/4 v10, 0x1

    if-ltz v1, :cond_0

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/h11;->u:Z

    if-nez v1, :cond_0

    iput-boolean v10, v0, Lcom/zkmnext/gamespace/internal/h11;->u:Z

    :try_start_0
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/h11;->j:Lcom/zkmnext/gamespace/internal/x80;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/x80;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :goto_0
    iget v1, v0, Lcom/zkmnext/gamespace/internal/h11;->F:I

    sget-object v2, Lcom/zkmnext/gamespace/internal/ib5;->y:[J

    const/4 v3, 0x6

    if-ge v1, v3, :cond_2

    aget-wide v2, v2, v1

    cmp-long v2, v7, v2

    if-ltz v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/h11;->F:I

    :try_start_1
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/h11;->D:Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x37dc

    cmp-long v1, v7, v1

    const-wide/16 v2, 0x0

    if-ltz v1, :cond_7

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/h11;->t:J

    cmp-long v1, v4, v2

    if-gez v1, :cond_7

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/h11;->i:Z

    if-eqz v1, :cond_3

    const-wide/16 v4, 0x38e0

    cmp-long v1, v7, v4

    if-ltz v1, :cond_5

    goto :goto_2

    :cond_3
    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/h11;->x:Z

    if-nez v1, :cond_6

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/h11;->y:J

    cmp-long v1, v4, v2

    if-ltz v1, :cond_5

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v4

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/h11;->y:J

    sub-long/2addr v4, v11

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/h11;->C:Z

    if-eqz v1, :cond_4

    const-wide/16 v11, 0x44c

    goto :goto_1

    :cond_4
    const-wide/16 v11, 0xdc

    :goto_1
    cmp-long v1, v4, v11

    if-gez v1, :cond_6

    :cond_5
    const-wide/16 v4, 0x3ee4

    cmp-long v1, v7, v4

    if-ltz v1, :cond_7

    :cond_6
    :goto_2
    iput-wide v7, v0, Lcom/zkmnext/gamespace/internal/h11;->t:J

    :cond_7
    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/h11;->t:J

    cmp-long v1, v4, v2

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    if-ltz v1, :cond_9

    const-wide/16 v1, 0x104

    add-long/2addr v1, v4

    sub-long v13, v7, v4

    long-to-float v3, v13

    sub-long/2addr v1, v4

    const-wide/16 v4, 0x1

    cmp-long v9, v1, v4

    if-gez v9, :cond_8

    move-wide v1, v4

    :cond_8
    long-to-float v1, v1

    div-float/2addr v3, v1

    invoke-static {v3, v12, v11}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    goto :goto_3

    :cond_9
    move v1, v12

    :goto_3
    cmpl-float v2, v1, v11

    if-ltz v2, :cond_a

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/h11;->d()V

    return-void

    :cond_a
    cmpl-float v0, v1, v12

    const/high16 v54, 0x437f0000    # 255.0f

    if-lez v0, :cond_b

    sub-float v0, v11, v1

    mul-float v0, v0, v54

    float-to-int v5, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p1

    move/from16 v3, p5

    move/from16 v4, p6

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    move-result v42

    goto :goto_4

    :cond_b
    const/16 v42, -0x1

    :goto_4
    const-wide/16 v0, 0x396c

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/b13;->p:Landroid/graphics/RadialGradient;

    iget-object v15, v6, Lcom/zkmnext/gamespace/internal/b13;->m:Landroid/graphics/RadialGradient;

    iget-object v8, v6, Lcom/zkmnext/gamespace/internal/b13;->b:Landroid/graphics/Paint;

    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/b13;->a:Landroid/graphics/Paint;

    iget-object v3, v6, Lcom/zkmnext/gamespace/internal/b13;->e:Landroid/graphics/Paint;

    iget-byte v4, v6, Lcom/zkmnext/gamespace/internal/b13;->r1:B

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/b13;->t1:[I

    iget-object v13, v6, Lcom/zkmnext/gamespace/internal/b13;->s1:[[F

    long-to-float v14, v0

    const/high16 v16, 0x447a0000    # 1000.0f

    div-float v14, v14, v16

    invoke-static/range {p5 .. p6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v1, 0x44870000    # 1080.0f

    div-float/2addr v0, v1

    const/high16 v9, 0x44f00000    # 1920.0f

    const/high16 v10, 0x40000000    # 2.0f

    move/from16 v11, p5

    invoke-static {v0, v9, v11, v10}, Lcom/zkmnext/gamespace/internal/ds;->a(FFFF)F

    move-result v12

    move-object/from16 v21, v2

    move/from16 p4, v9

    move/from16 v9, p6

    invoke-static {v0, v1, v9, v10}, Lcom/zkmnext/gamespace/internal/ds;->a(FFFF)F

    move-result v2

    move/from16 v22, v1

    neg-float v1, v12

    div-float/2addr v1, v0

    iput v1, v6, Lcom/zkmnext/gamespace/internal/b13;->x1:F

    neg-float v1, v2

    div-float/2addr v1, v0

    iput v1, v6, Lcom/zkmnext/gamespace/internal/b13;->y1:F

    div-float v1, v12, v0

    add-float v1, v1, p4

    iput v1, v6, Lcom/zkmnext/gamespace/internal/b13;->z1:F

    div-float v1, v2, v0

    add-float v1, v1, v22

    iput v1, v6, Lcom/zkmnext/gamespace/internal/b13;->A1:F

    const v1, 0x3e0f5c29    # 0.14f

    cmpg-float v22, v14, v1

    move/from16 p4, v10

    const/high16 v40, 0x40400000    # 3.0f

    if-gez v22, :cond_c

    div-float v1, v14, v1

    mul-float v17, v1, v1

    mul-float v1, v1, p4

    sub-float v1, v40, v1

    mul-float v1, v1, v17

    mul-float v1, v1, v54

    float-to-int v1, v1

    move-object/from16 v55, v5

    move v5, v1

    const/4 v1, 0x0

    move/from16 v22, v2

    const/4 v2, 0x0

    move v10, v11

    move-object v11, v3

    move v3, v10

    move v10, v0

    move/from16 v23, v4

    move v4, v9

    move-object/from16 v24, v13

    move-object/from16 v9, v21

    move-object/from16 v0, p1

    move-object/from16 v21, v7

    move/from16 v7, v22

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    move-result v1

    goto :goto_5

    :cond_c
    move v10, v0

    move-object v11, v3

    move/from16 v23, v4

    move-object/from16 v55, v5

    move-object/from16 v24, v13

    move-object/from16 v9, v21

    move-object/from16 v0, p1

    move-object/from16 v21, v7

    move v7, v2

    const/4 v1, -0x1

    :goto_5
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v0, v12, v7}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v0, v10, v10}, Landroid/graphics/Canvas;->scale(FF)V

    const v33, 0x3f7ae148    # 0.98f

    cmpg-float v2, v14, v33

    const/high16 v17, 0x42b40000    # 90.0f

    const v25, -0x2bd9e4

    const v10, 0x3ecccccd    # 0.4f

    const v7, 0x3f19999a    # 0.6f

    const/high16 v26, 0x430c0000    # 140.0f

    const/high16 v27, 0x42f00000    # 120.0f

    const v29, 0x3f666666    # 0.9f

    const v30, 0x3b83126f    # 0.004f

    const v31, 0x3f0ccccd    # 0.55f

    const/high16 v34, 0x3f000000    # 0.5f

    const/16 v36, 0x0

    const/high16 v37, 0x3fc00000    # 1.5f

    const/high16 v38, 0x3f400000    # 0.75f

    if-gez v2, :cond_1c

    iget-object v15, v6, Lcom/zkmnext/gamespace/internal/b13;->L:[F

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/b13;->d(Landroid/graphics/Canvas;)V

    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/b13;->B1:[F

    iget-object v3, v6, Lcom/zkmnext/gamespace/internal/b13;->C1:[F

    iget-object v4, v6, Lcom/zkmnext/gamespace/internal/b13;->D1:[F

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/b13;->E1:[F

    move-object v0, v6

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/b13;->F1:[F

    move/from16 v43, v1

    move v1, v14

    const v16, 0x3e99999a    # 0.3f

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/b13;->t(F[F[F[F[F[F)V

    iget v12, v0, Lcom/zkmnext/gamespace/internal/b13;->G1:F

    iget v3, v0, Lcom/zkmnext/gamespace/internal/b13;->H1:F

    const v4, 0x3eb851ec    # 0.36f

    const v5, 0x3eae147a    # 0.33999997f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-static {v1, v4, v5, v8, v6}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v4

    mul-float v5, v4, v4

    move/from16 v20, v8

    const/high16 v6, 0x40400000    # 3.0f

    move/from16 v8, p4

    invoke-static {v4, v8, v6, v5}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v4

    cmpl-float v5, v4, v20

    if-lez v5, :cond_15

    add-float v26, v12, v26

    const/high16 v5, 0x44200000    # 640.0f

    invoke-static {v4, v10, v7, v5}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v5

    mul-float v6, v4, v31

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    move v2, v4

    move v4, v3

    move/from16 v3, v26

    move/from16 v26, v2

    move v10, v1

    move-object/from16 v2, v21

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/b13;->E(Landroid/graphics/Canvas;Landroid/graphics/RadialGradient;FFFFFF)V

    move/from16 v21, v4

    cmpg-float v2, v6, v30

    if-lez v2, :cond_16

    move/from16 v4, v23

    move/from16 v2, v36

    :goto_6
    if-ge v2, v4, :cond_d

    aput v36, v55, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_d
    iget v2, v0, Lcom/zkmnext/gamespace/internal/b13;->y1:F

    const/high16 v22, 0x40e00000    # 7.0f

    add-float v2, v2, v22

    aget-object v7, v24, v36

    array-length v7, v7

    div-int/lit8 v7, v7, 0x2

    move/from16 v23, v36

    const/4 v8, 0x0

    :goto_7
    iget v5, v0, Lcom/zkmnext/gamespace/internal/b13;->A1:F

    cmpg-float v5, v2, v5

    if-gez v5, :cond_12

    iget v5, v0, Lcom/zkmnext/gamespace/internal/b13;->x1:F

    add-float v5, v5, v22

    rem-int/lit8 v13, v23, 0x2

    move/from16 v28, v2

    const/4 v2, 0x1

    if-ne v13, v2, :cond_e

    move/from16 v2, v22

    goto :goto_8

    :cond_e
    const/4 v2, 0x0

    :goto_8
    add-float/2addr v5, v2

    :goto_9
    iget v2, v0, Lcom/zkmnext/gamespace/internal/b13;->z1:F

    cmpg-float v2, v5, v2

    if-gez v2, :cond_11

    sub-float v2, v5, v12

    sub-float v2, v2, v27

    float-to-double v2, v2

    sub-float v0, v28, v21

    float-to-double v13, v0

    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v0, v2

    mul-float v2, v26, v34

    add-float v2, v2, v34

    const/high16 v3, 0x442f0000    # 700.0f

    mul-float/2addr v2, v3

    div-float/2addr v0, v2

    const/high16 v19, 0x3f800000    # 1.0f

    sub-float v0, v19, v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const v2, 0x40866666    # 4.2f

    mul-float/2addr v0, v2

    cmpl-float v2, v0, v16

    if-lez v2, :cond_10

    cmpl-float v2, v0, v8

    if-lez v2, :cond_f

    move v8, v0

    :cond_f
    add-int/lit8 v2, v4, -0x1

    div-float v0, v0, v37

    float-to-int v0, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    aget v2, v55, v0

    if-ge v2, v7, :cond_10

    aget-object v3, v24, v0

    shl-int/lit8 v13, v2, 0x1

    aput v5, v3, v13

    const/16 v18, 0x1

    add-int/lit8 v13, v13, 0x1

    aput v28, v3, v13

    add-int/lit8 v2, v2, 0x1

    aput v2, v55, v0

    :cond_10
    const/high16 v0, 0x41600000    # 14.0f

    add-float/2addr v5, v0

    move-object/from16 v0, p2

    goto :goto_9

    :cond_11
    const v0, 0x4142e148    # 12.18f

    add-float v28, v28, v0

    add-int/lit8 v23, v23, 0x1

    move-object/from16 v0, p2

    move/from16 v2, v28

    goto :goto_7

    :cond_12
    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    const v9, -0x27b5b6

    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-static {v6, v2, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v3

    mul-float v3, v3, v54

    float-to-int v0, v3

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    move/from16 v0, v36

    :goto_a
    if-ge v0, v4, :cond_16

    aget v2, v55, v0

    if-eqz v2, :cond_14

    add-int/lit8 v2, v4, -0x1

    if-ne v0, v2, :cond_13

    int-to-float v2, v0

    mul-float v2, v2, v37

    add-float v2, v2, v38

    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    goto :goto_b

    :cond_13
    const/high16 v3, 0x40000000    # 2.0f

    int-to-float v2, v0

    move/from16 v5, v37

    move/from16 v6, v38

    invoke-static {v2, v5, v6, v3}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v2

    :goto_b
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    aget-object v2, v24, v0

    aget v3, v55, v0

    const/16 v18, 0x1

    shl-int/lit8 v3, v3, 0x1

    move/from16 v5, v36

    invoke-virtual {v1, v2, v5, v3, v11}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    :cond_14
    add-int/lit8 v0, v0, 0x1

    const/16 v36, 0x0

    const/high16 v37, 0x3fc00000    # 1.5f

    const/high16 v38, 0x3f400000    # 0.75f

    goto :goto_a

    :cond_15
    move v10, v1

    move/from16 v21, v3

    move-object/from16 v1, p1

    :cond_16
    const v0, 0x3f6b851f    # 0.92f

    move/from16 v2, v34

    invoke-static {v10, v2, v0}, Lcom/zkmnext/gamespace/internal/d10;->x(FFF)F

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->v(F)F

    move-result v6

    const/16 v20, 0x0

    cmpl-float v2, v6, v20

    if-lez v2, :cond_17

    const/high16 v2, 0x43ba0000    # 372.0f

    mul-float/2addr v6, v2

    const/high16 v7, 0x42940000    # 74.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v2, 0x447a0000    # 1000.0f

    const/high16 v3, 0x44070000    # 540.0f

    const/high16 v4, 0x43e10000    # 450.0f

    const/high16 v5, -0x3d380000    # -100.0f

    move-object/from16 v0, p2

    move/from16 v13, v21

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/b13;->g(Landroid/graphics/Canvas;FFFFFFF)V

    goto :goto_c

    :cond_17
    move-object/from16 v0, p2

    move/from16 v13, v21

    :goto_c
    const v1, 0x3ed70a3d    # 0.42f

    const v2, 0x3f7ae148    # 0.98f

    invoke-static {v10, v1, v2}, Lcom/zkmnext/gamespace/internal/d10;->x(FFF)F

    move-result v1

    mul-float v11, v1, v1

    mul-float/2addr v11, v1

    const v14, 0x3e4ccccd    # 0.2f

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v10, v14, v1}, Lcom/zkmnext/gamespace/internal/d10;->x(FFF)F

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/d10;->O(F)F

    move-result v2

    const/high16 v3, 0x44700000    # 960.0f

    invoke-static {v3, v12, v2}, Lcom/zkmnext/gamespace/internal/d10;->I(FFF)F

    move-result v16

    invoke-static {v10, v14, v1}, Lcom/zkmnext/gamespace/internal/d10;->x(FFF)F

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/d10;->O(F)F

    move-result v1

    const/high16 v2, 0x44070000    # 540.0f

    invoke-static {v2, v13, v1}, Lcom/zkmnext/gamespace/internal/d10;->I(FFF)F

    move-result v18

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/b13;->D:B

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v1, :cond_1a

    aget v3, v15, v2

    add-float v4, v3, v14

    invoke-static {v10, v3, v4}, Lcom/zkmnext/gamespace/internal/d10;->x(FFF)F

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/d10;->w(F)F

    move-result v3

    const/16 v20, 0x0

    cmpg-float v4, v3, v20

    if-lez v4, :cond_19

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/b13;->E:[F

    aget v4, v4, v2

    move/from16 v5, v31

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v11, v5, v6, v4}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v4

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->F:[F

    aget v5, v5, v2

    aget v7, v15, v2

    sub-float v7, v10, v7

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/b13;->M:[F

    aget v8, v8, v2

    mul-float/2addr v7, v8

    sub-float/2addr v5, v7

    const v7, 0x3f51eb85    # 0.82f

    const v8, 0x3f7ae148    # 0.98f

    invoke-static {v10, v7, v8}, Lcom/zkmnext/gamespace/internal/d10;->x(FFF)F

    move-result v19

    const/high16 v34, 0x3f000000    # 0.5f

    mul-float v19, v19, v34

    sub-float v9, v6, v19

    const v35, 0x3f4ccccd    # 0.8f

    mul-float v19, v11, v35

    sub-float v21, v6, v19

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/b13;->I:[F

    aget v6, v6, v2

    mul-float v6, v6, v21

    add-float v6, v6, v16

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/b13;->J:[F

    aget v7, v7, v2

    mul-float v7, v7, v21

    add-float v7, v7, v18

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/b13;->G:[F

    aget v14, v14, v2

    mul-float/2addr v14, v3

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/b13;->H:[F

    aget v3, v3, v2

    move/from16 v21, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/b13;->K:[Z

    aget-boolean v1, v1, v2

    if-eqz v1, :cond_18

    move/from16 v8, v25

    goto :goto_e

    :cond_18
    const v8, -0xebefee

    :goto_e
    move/from16 v22, v10

    const/4 v10, 0x0

    move v1, v7

    move v7, v3

    move v3, v1

    move-object/from16 v1, p1

    move/from16 v36, v2

    move v2, v6

    move v6, v14

    move/from16 v14, v22

    move/from16 v56, v43

    invoke-virtual/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/b13;->G(Landroid/graphics/Canvas;FFFFFFIFZ)V

    goto :goto_f

    :cond_19
    move/from16 v21, v1

    move/from16 v36, v2

    move v14, v10

    move/from16 v56, v43

    :goto_f
    add-int/lit8 v36, v36, 0x1

    move v10, v14

    move/from16 v1, v21

    move/from16 v2, v36

    move/from16 v43, v56

    const v14, 0x3e4ccccd    # 0.2f

    const v31, 0x3f0ccccd    # 0.55f

    goto/16 :goto_d

    :cond_1a
    move v14, v10

    move/from16 v56, v43

    const v1, 0x3ee66666    # 0.45f

    const v2, 0x3f7ae148    # 0.98f

    invoke-static {v14, v1, v2}, Lcom/zkmnext/gamespace/internal/d10;->x(FFF)F

    move-result v9

    iget v4, v0, Lcom/zkmnext/gamespace/internal/b13;->I1:F

    iget v5, v0, Lcom/zkmnext/gamespace/internal/b13;->J1:F

    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object/from16 v1, p1

    move v2, v12

    move v3, v13

    move v8, v14

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/b13;->j(Landroid/graphics/Canvas;FFFFZZF)V

    const/16 v20, 0x0

    cmpl-float v1, v9, v20

    if-lez v1, :cond_1b

    move v13, v3

    move v3, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->q:Landroid/graphics/RadialGradient;

    mul-float v5, v9, v27

    add-float v5, v5, v27

    mul-float v6, v9, v29

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    move-object/from16 v1, p1

    move v4, v13

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/b13;->E(Landroid/graphics/Canvas;Landroid/graphics/RadialGradient;FFFFFF)V

    move v2, v3

    move v3, v4

    const/high16 v40, 0x43820000    # 260.0f

    mul-float v40, v40, v9

    add-float v4, v40, v17

    const v35, 0x3f4ccccd    # 0.8f

    mul-float v5, v9, v35

    const/high16 v6, 0x42200000    # 40.0f

    mul-float/2addr v6, v14

    const/4 v7, 0x0

    move-object/from16 v0, p2

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/b13;->l(Landroid/graphics/Canvas;FFFFFZ)V

    move-object v6, v0

    move-object v0, v1

    goto :goto_10

    :cond_1b
    move-object v6, v0

    move-object/from16 v0, p1

    :goto_10
    move-object v1, v0

    goto/16 :goto_34

    :cond_1c
    move/from16 v56, v1

    move/from16 v4, v23

    const v16, 0x3e99999a    # 0.3f

    const v1, 0x403ccccd    # 2.95f

    cmpg-float v2, v14, v1

    const/high16 v23, 0x41000000    # 8.0f

    const v13, 0x4059999a    # 3.4f

    const/high16 v41, 0x41300000    # 11.0f

    move/from16 v43, v10

    const v7, 0x3fa66666    # 1.3f

    const v46, 0x3f333333    # 0.7f

    if-gez v2, :cond_3f

    const v2, 0x3f4ccccd    # 0.8f

    invoke-virtual {v6, v0, v2}, Lcom/zkmnext/gamespace/internal/b13;->c(Landroid/graphics/Canvas;F)V

    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/b13;->B1:[F

    iget-object v3, v6, Lcom/zkmnext/gamespace/internal/b13;->C1:[F

    move/from16 v47, v4

    iget-object v4, v6, Lcom/zkmnext/gamespace/internal/b13;->D1:[F

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/b13;->E1:[F

    move-object v0, v6

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/b13;->F1:[F

    move v10, v1

    move v1, v14

    move-object/from16 v14, p1

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/b13;->t(F[F[F[F[F[F)V

    iget v2, v0, Lcom/zkmnext/gamespace/internal/b13;->G1:F

    iget v3, v0, Lcom/zkmnext/gamespace/internal/b13;->H1:F

    const v4, 0x3fb9999a    # 1.45f

    cmpg-float v5, v1, v4

    const v6, 0x3f933333    # 1.15f

    const v13, 0x3ff33333    # 1.9f

    if-gez v5, :cond_1d

    invoke-static {v1, v6, v4}, Lcom/zkmnext/gamespace/internal/d10;->x(FFF)F

    move-result v4

    move/from16 v25, v6

    const v5, 0x3f0ccccd    # 0.55f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v5, v4}, Lcom/zkmnext/gamespace/internal/d10;->I(FFF)F

    move-result v50

    goto :goto_11

    :cond_1d
    move/from16 v25, v6

    const v5, 0x3f0ccccd    # 0.55f

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v19, v1, v13

    if-gez v19, :cond_1e

    invoke-static {v1, v4, v13}, Lcom/zkmnext/gamespace/internal/d10;->x(FFF)F

    move-result v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/d10;->O(F)F

    move-result v4

    invoke-static {v5, v6, v4}, Lcom/zkmnext/gamespace/internal/d10;->I(FFF)F

    move-result v50

    goto :goto_11

    :cond_1e
    const v4, 0x4039999a    # 2.9f

    invoke-static {v1, v13, v4}, Lcom/zkmnext/gamespace/internal/d10;->x(FFF)F

    move-result v4

    invoke-static {v6, v7, v4}, Lcom/zkmnext/gamespace/internal/d10;->I(FFF)F

    move-result v50

    :goto_11
    const v5, 0x3f8ccccd    # 1.1f

    const v7, 0x3f9c28f6    # 1.22f

    invoke-static {v1, v5, v7}, Lcom/zkmnext/gamespace/internal/d10;->x(FFF)F

    move-result v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/d10;->O(F)F

    move-result v5

    sub-float v26, v6, v5

    invoke-static {v1, v6, v10}, Lcom/zkmnext/gamespace/internal/d10;->x(FFF)F

    move-result v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/d10;->O(F)F

    move-result v5

    const v6, 0x44884000    # 1090.0f

    const/high16 v7, 0x447a0000    # 1000.0f

    invoke-static {v7, v6, v5}, Lcom/zkmnext/gamespace/internal/d10;->I(FFF)F

    move-result v6

    iput v6, v0, Lcom/zkmnext/gamespace/internal/b13;->u1:F

    const/high16 v6, 0x43f00000    # 480.0f

    const/high16 v7, 0x44070000    # 540.0f

    invoke-static {v7, v6, v5}, Lcom/zkmnext/gamespace/internal/d10;->I(FFF)F

    move-result v6

    iput v6, v0, Lcom/zkmnext/gamespace/internal/b13;->v1:F

    const/high16 v6, 0x43e10000    # 450.0f

    const/high16 v7, 0x44250000    # 660.0f

    invoke-static {v6, v7, v5}, Lcom/zkmnext/gamespace/internal/d10;->I(FFF)F

    move-result v5

    iput v5, v0, Lcom/zkmnext/gamespace/internal/b13;->w1:F

    const/16 v20, 0x0

    cmpl-float v23, v26, v20

    const/high16 v27, 0x41400000    # 12.0f

    if-lez v23, :cond_2c

    move/from16 v28, v13

    iget v13, v0, Lcom/zkmnext/gamespace/internal/b13;->u1:F

    const v39, 0x404ccccd    # 3.2f

    iget v10, v0, Lcom/zkmnext/gamespace/internal/b13;->v1:F

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/b13;->g:Landroid/graphics/Path;

    const v33, 0x3f7ae148    # 0.98f

    sub-float v4, v1, v33

    const v40, 0x3e75c290    # 0.24000001f

    move/from16 v45, v1

    div-float v4, v4, v40

    move/from16 v33, v2

    move/from16 v40, v3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {v4, v3, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    const/high16 v3, 0x3e800000    # 0.25f

    mul-float/2addr v1, v3

    add-float/2addr v1, v2

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    const/4 v2, 0x0

    :goto_12
    int-to-float v3, v2

    move/from16 v48, v1

    const v1, 0x40490fdb    # (float)Math.PI

    const/high16 v4, 0x42500000    # 52.0f

    move/from16 v51, v5

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v3, v5, v1, v4}, Lcom/zkmnext/gamespace/internal/gg1;->A(FFFF)F

    move-result v1

    rem-int/lit8 v3, v2, 0x2

    if-nez v3, :cond_1f

    const v5, 0x3f87ae14    # 1.06f

    mul-float v5, v5, v51

    goto :goto_13

    :cond_1f
    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/b13;->o(II)F

    move-result v3

    const v4, 0x3f266666    # 0.65f

    mul-float/2addr v3, v4

    const/high16 v4, 0x3fa00000    # 1.25f

    add-float/2addr v3, v4

    mul-float v3, v3, v51

    mul-float v5, v3, v48

    :goto_13
    float-to-double v3, v1

    move-wide/from16 v52, v3

    invoke-static/range {v52 .. v53}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v1, v3

    mul-float/2addr v1, v5

    add-float/2addr v1, v13

    invoke-static/range {v52 .. v53}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v5

    add-float/2addr v3, v10

    if-nez v2, :cond_20

    invoke-virtual {v6, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_14

    :cond_20
    invoke-virtual {v6, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_14
    const/16 v1, 0x34

    if-eq v2, v1, :cond_21

    add-int/lit8 v2, v2, 0x1

    move/from16 v1, v48

    move/from16 v5, v51

    goto :goto_12

    :cond_21
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v2, -0x91110

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v2, v26, v54

    float-to-int v2, v2

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v14, v6, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v1, -0xebefee

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v14, v6, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    mul-float v1, v26, v46

    cmpg-float v2, v1, v30

    move/from16 v9, v47

    if-lez v2, :cond_2d

    const/4 v2, 0x0

    :goto_15
    const/16 v36, 0x0

    if-ge v2, v9, :cond_22

    aput v36, v55, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_22
    iget v2, v0, Lcom/zkmnext/gamespace/internal/b13;->y1:F

    const/high16 v32, 0x40c00000    # 6.0f

    add-float v2, v2, v32

    aget-object v4, v24, v36

    array-length v4, v4

    div-int/lit8 v4, v4, 0x2

    const/4 v5, 0x0

    const/16 v48, 0x0

    :goto_16
    iget v8, v0, Lcom/zkmnext/gamespace/internal/b13;->A1:F

    cmpg-float v8, v2, v8

    if-gez v8, :cond_29

    iget v8, v0, Lcom/zkmnext/gamespace/internal/b13;->x1:F

    add-float v8, v8, v32

    rem-int/lit8 v3, v48, 0x2

    move/from16 v47, v2

    const/4 v2, 0x1

    if-ne v3, v2, :cond_23

    const/high16 v2, 0x40c00000    # 6.0f

    goto :goto_17

    :cond_23
    const/4 v2, 0x0

    :goto_17
    add-float/2addr v8, v2

    :goto_18
    iget v2, v0, Lcom/zkmnext/gamespace/internal/b13;->z1:F

    cmpg-float v2, v8, v2

    if-gez v2, :cond_28

    sub-float v2, v8, v13

    float-to-double v2, v2

    sub-float v6, v47, v10

    float-to-double v6, v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v2, v2

    div-float v2, v2, v51

    cmpl-float v3, v2, v29

    if-lez v3, :cond_25

    const/high16 v37, 0x3fc00000    # 1.5f

    cmpg-float v3, v2, v37

    if-gez v3, :cond_25

    sub-float v2, v2, v25

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x3eb33333    # 0.35f

    div-float/2addr v2, v3

    const/high16 v19, 0x3f800000    # 1.0f

    sub-float v2, v19, v2

    const/16 v20, 0x0

    cmpg-float v3, v2, v20

    if-gez v3, :cond_24

    const/4 v2, 0x0

    :cond_24
    mul-float v2, v2, v39

    goto :goto_19

    :cond_25
    const/4 v2, 0x0

    :goto_19
    cmpl-float v3, v2, v16

    if-lez v3, :cond_27

    cmpl-float v3, v2, v5

    if-lez v3, :cond_26

    move v5, v2

    :cond_26
    add-int/lit8 v3, v9, -0x1

    const/high16 v37, 0x3fc00000    # 1.5f

    div-float v2, v2, v37

    float-to-int v2, v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    aget v3, v55, v2

    if-ge v3, v4, :cond_27

    aget-object v6, v24, v2

    shl-int/lit8 v7, v3, 0x1

    aput v8, v6, v7

    const/16 v18, 0x1

    add-int/lit8 v7, v7, 0x1

    aput v47, v6, v7

    add-int/lit8 v3, v3, 0x1

    aput v3, v55, v2

    :cond_27
    add-float v8, v8, v27

    goto :goto_18

    :cond_28
    const v2, 0x41270a3e    # 10.440001f

    add-float v47, v47, v2

    add-int/lit8 v48, v48, 0x1

    move/from16 v2, v47

    const/high16 v32, 0x40c00000    # 6.0f

    goto/16 :goto_16

    :cond_29
    const/4 v2, 0x0

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    const v2, -0x1f8f90

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    mul-float v1, v1, v54

    float-to-int v1, v1

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v1, 0x0

    :goto_1a
    if-ge v1, v9, :cond_2d

    aget v2, v55, v1

    if-eqz v2, :cond_2b

    add-int/lit8 v4, v9, -0x1

    if-ne v1, v4, :cond_2a

    int-to-float v2, v1

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float/2addr v2, v3

    const/high16 v6, 0x3f400000    # 0.75f

    add-float/2addr v2, v6

    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v2, v8

    goto :goto_1b

    :cond_2a
    const/high16 v3, 0x3fc00000    # 1.5f

    const/high16 v6, 0x3f400000    # 0.75f

    const/high16 v8, 0x40000000    # 2.0f

    int-to-float v2, v1

    invoke-static {v2, v3, v6, v8}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v2

    :goto_1b
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    aget-object v2, v24, v1

    aget v3, v55, v1

    const/16 v18, 0x1

    shl-int/lit8 v3, v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v14, v2, v4, v3, v11}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    :cond_2b
    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_2c
    move/from16 v45, v1

    move/from16 v33, v2

    move/from16 v40, v3

    move/from16 v28, v13

    move/from16 v9, v47

    const v39, 0x404ccccd    # 3.2f

    :cond_2d
    iget v2, v0, Lcom/zkmnext/gamespace/internal/b13;->u1:F

    iget v3, v0, Lcom/zkmnext/gamespace/internal/b13;->v1:F

    iget v4, v0, Lcom/zkmnext/gamespace/internal/b13;->w1:F

    const/4 v6, 0x0

    move-object v1, v14

    move/from16 v25, v45

    move/from16 v5, v50

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/b13;->F(Landroid/graphics/Canvas;FFFFZ)V

    move/from16 v29, v5

    if-lez v23, :cond_38

    iget v3, v0, Lcom/zkmnext/gamespace/internal/b13;->u1:F

    iget v4, v0, Lcom/zkmnext/gamespace/internal/b13;->v1:F

    iget v5, v0, Lcom/zkmnext/gamespace/internal/b13;->w1:F

    const v2, 0x3f866666    # 1.05f

    mul-float/2addr v5, v2

    const v6, 0x3f733333    # 0.95f

    mul-float v6, v6, v26

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    move-object/from16 v1, p1

    move-object/from16 v2, v21

    const v22, 0x3f19999a    # 0.6f

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/b13;->E(Landroid/graphics/Canvas;Landroid/graphics/RadialGradient;FFFFFF)V

    mul-float v7, v26, v22

    cmpg-float v2, v7, v30

    if-lez v2, :cond_37

    const/4 v2, 0x0

    :goto_1c
    const/16 v36, 0x0

    if-ge v2, v9, :cond_2e

    aput v36, v55, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_2e
    iget v2, v0, Lcom/zkmnext/gamespace/internal/b13;->y1:F

    const/high16 v21, 0x40b00000    # 5.5f

    add-float v2, v2, v21

    aget-object v4, v24, v36

    array-length v4, v4

    div-int/lit8 v4, v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1d
    iget v8, v0, Lcom/zkmnext/gamespace/internal/b13;->A1:F

    cmpg-float v8, v2, v8

    if-gez v8, :cond_34

    iget v8, v0, Lcom/zkmnext/gamespace/internal/b13;->x1:F

    add-float v8, v8, v21

    rem-int/lit8 v10, v6, 0x2

    const/4 v3, 0x1

    if-ne v10, v3, :cond_2f

    const/high16 v3, 0x40b00000    # 5.5f

    goto :goto_1e

    :cond_2f
    const/4 v3, 0x0

    :goto_1e
    add-float/2addr v8, v3

    :goto_1f
    iget v3, v0, Lcom/zkmnext/gamespace/internal/b13;->z1:F

    cmpg-float v3, v8, v3

    if-gez v3, :cond_33

    iget v3, v0, Lcom/zkmnext/gamespace/internal/b13;->u1:F

    sub-float v3, v8, v3

    float-to-double v13, v3

    iget v3, v0, Lcom/zkmnext/gamespace/internal/b13;->v1:F

    sub-float v3, v2, v3

    move/from16 v23, v2

    float-to-double v2, v3

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v2, v2

    iget v3, v0, Lcom/zkmnext/gamespace/internal/b13;->w1:F

    const v13, 0x3f6e147b    # 0.93f

    mul-float/2addr v3, v13

    cmpg-float v2, v2, v3

    if-gez v2, :cond_30

    const v2, 0x40266666    # 2.6f

    goto :goto_20

    :cond_30
    const/4 v2, 0x0

    :goto_20
    cmpl-float v3, v2, v16

    if-lez v3, :cond_32

    cmpl-float v3, v2, v5

    if-lez v3, :cond_31

    move v5, v2

    :cond_31
    add-int/lit8 v3, v9, -0x1

    const/high16 v37, 0x3fc00000    # 1.5f

    div-float v2, v2, v37

    float-to-int v2, v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    aget v3, v55, v2

    if-ge v3, v4, :cond_32

    aget-object v13, v24, v2

    shl-int/lit8 v14, v3, 0x1

    aput v8, v13, v14

    const/16 v18, 0x1

    add-int/lit8 v14, v14, 0x1

    aput v23, v13, v14

    add-int/lit8 v3, v3, 0x1

    aput v3, v55, v2

    :cond_32
    add-float v8, v8, v41

    move/from16 v2, v23

    goto :goto_1f

    :cond_33
    move/from16 v23, v2

    const v2, 0x41191eb8    # 9.57f

    add-float v23, v23, v2

    add-int/lit8 v6, v6, 0x1

    move/from16 v2, v23

    const/high16 v21, 0x40b00000    # 5.5f

    goto :goto_1d

    :cond_34
    const/4 v2, 0x0

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    const v12, -0x27b5b6

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v7, v2, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v3

    mul-float v3, v3, v54

    float-to-int v2, v3

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v2, 0x0

    :goto_21
    if-ge v2, v9, :cond_37

    aget v3, v55, v2

    if-eqz v3, :cond_36

    add-int/lit8 v4, v9, -0x1

    if-ne v2, v4, :cond_35

    int-to-float v3, v2

    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float/2addr v3, v4

    const/high16 v6, 0x3f400000    # 0.75f

    add-float/2addr v3, v6

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v3, v8

    goto :goto_22

    :cond_35
    const/high16 v4, 0x3fc00000    # 1.5f

    const/high16 v6, 0x3f400000    # 0.75f

    const/high16 v8, 0x40000000    # 2.0f

    int-to-float v3, v2

    invoke-static {v3, v4, v6, v8}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v3

    :goto_22
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    aget-object v3, v24, v2

    aget v4, v55, v2

    const/16 v18, 0x1

    shl-int/lit8 v4, v4, 0x1

    const/4 v6, 0x0

    invoke-virtual {v1, v3, v6, v4, v11}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    :cond_36
    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_37
    iget v2, v0, Lcom/zkmnext/gamespace/internal/b13;->u1:F

    iget v3, v0, Lcom/zkmnext/gamespace/internal/b13;->v1:F

    iget v4, v0, Lcom/zkmnext/gamespace/internal/b13;->w1:F

    const/high16 v6, 0x43b40000    # 360.0f

    const/high16 v7, 0x42940000    # 74.0f

    const/4 v5, 0x0

    move/from16 v8, v26

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/b13;->g(Landroid/graphics/Canvas;FFFFFFF)V

    goto :goto_23

    :cond_38
    move-object/from16 v1, p1

    :goto_23
    const v2, 0x3ea3d70a    # 0.32f

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/b13;->z(Landroid/graphics/Canvas;F)V

    iget v4, v0, Lcom/zkmnext/gamespace/internal/b13;->I1:F

    iget v5, v0, Lcom/zkmnext/gamespace/internal/b13;->J1:F

    const/4 v6, 0x1

    const/4 v7, 0x0

    move/from16 v8, v25

    move/from16 v2, v33

    move/from16 v3, v40

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/b13;->j(Landroid/graphics/Canvas;FFFFZZF)V

    move v14, v8

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/b13;->T:B

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/b13;->U:[F

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->d:Landroid/graphics/Paint;

    iget-byte v6, v0, Lcom/zkmnext/gamespace/internal/b13;->N:B

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_24
    if-ge v7, v6, :cond_3c

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/b13;->S:[F

    aget v9, v9, v7

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/b13;->R:[F

    aget v16, v10, v7

    mul-float v16, v16, v14

    const v35, 0x3f4ccccd    # 0.8f

    mul-float v16, v16, v35

    add-float v16, v16, v9

    const/high16 v9, 0x3f800000    # 1.0f

    rem-float v16, v16, v9

    const v10, 0x3fd9999a    # 1.7f

    mul-float v10, v10, v16

    sub-float v13, v10, v46

    move/from16 v16, v6

    const/4 v6, 0x0

    invoke-static {v6, v13}, Ljava/lang/Math;->max(FF)F

    move-result v26

    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    move-result v30

    cmpg-float v9, v30, v26

    if-lez v9, :cond_3a

    if-ltz v2, :cond_3a

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v32, 0x0

    :goto_25
    sub-float v21, v30, v26

    move/from16 v22, v7

    int-to-float v7, v6

    mul-float v21, v21, v7

    int-to-float v7, v2

    div-float v21, v21, v7

    add-float v21, v21, v26

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/b13;->O:[F

    aget v9, v7, v22

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/b13;->Q:[F

    aget v7, v7, v22

    mul-float v7, v7, v21

    add-float/2addr v7, v9

    mul-float v23, v14, v43

    add-float v7, v23, v7

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/b13;->P:[F

    aget v9, v9, v22

    mul-float v9, v9, v21

    float-to-double v12, v7

    move-wide/from16 v24, v12

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v7, v12

    mul-float/2addr v7, v9

    add-float v7, v7, v33

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v12, v12

    const v13, 0x3f51eb85    # 0.82f

    invoke-static {v12, v9, v13, v3}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v9

    if-lez v6, :cond_39

    mul-int v12, v16, v2

    if-ge v8, v12, :cond_39

    shl-int/lit8 v12, v8, 0x2

    aput v32, v4, v12

    add-int/lit8 v24, v12, 0x1

    aput v10, v4, v24

    add-int/lit8 v10, v12, 0x2

    aput v7, v4, v10

    add-int/lit8 v12, v12, 0x3

    aput v9, v4, v12

    add-int/lit8 v8, v8, 0x1

    :cond_39
    if-eq v6, v2, :cond_3b

    add-int/lit8 v6, v6, 0x1

    move/from16 v32, v7

    move v10, v9

    move/from16 v7, v22

    goto :goto_25

    :cond_3a
    move/from16 v22, v7

    :cond_3b
    add-int/lit8 v22, v22, 0x1

    move/from16 v6, v16

    move/from16 v7, v22

    goto/16 :goto_24

    :cond_3c
    const/16 v2, -0x1d48

    if-nez v8, :cond_3d

    const v13, 0x3fa66666    # 1.3f

    goto :goto_26

    :cond_3d
    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v6, -0x95e1

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    const v6, 0x3e8f5c29    # 0.28f

    mul-float v6, v6, v29

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    mul-float v6, v6, v54

    float-to-int v6, v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v6, 0x41100000    # 9.0f

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    shl-int/lit8 v8, v8, 0x2

    const/4 v6, 0x0

    invoke-virtual {v1, v4, v6, v8, v5}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    const/16 v7, -0x4f90

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    const v31, 0x3f0ccccd    # 0.55f

    mul-float v7, v29, v31

    invoke-static {v9, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    mul-float v7, v7, v54

    float-to-int v7, v7

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    move/from16 v7, v39

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v4, v6, v8, v5}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v7, v29, v46

    invoke-static {v9, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    mul-float v7, v7, v54

    float-to-int v7, v7

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    const v13, 0x3fa66666    # 1.3f

    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v4, v6, v8, v5}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    :goto_26
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/b13;->W:[F

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->Z:[F

    iget-byte v6, v0, Lcom/zkmnext/gamespace/internal/b13;->V:B

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_27
    if-ge v7, v6, :cond_3e

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/b13;->Y:[F

    aget v10, v10, v7

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v14, v13, v10, v12}, Lcom/zkmnext/gamespace/internal/gf0;->a(FFFF)F

    move-result v16

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/b13;->X:[F

    aget v12, v12, v7

    mul-float v12, v12, v16

    shl-int/lit8 v13, v8, 0x1

    aget v2, v4, v7

    float-to-double v9, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v2, v9

    mul-float/2addr v2, v12

    add-float v2, v2, v33

    aput v2, v5, v13

    const/16 v18, 0x1

    add-int/lit8 v13, v13, 0x1

    aget v2, v4, v7

    float-to-double v9, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v2, v9

    mul-float/2addr v2, v12

    add-float/2addr v2, v3

    move/from16 v9, v16

    const/high16 v10, 0x42700000    # 60.0f

    invoke-static {v9, v9, v10, v2}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v2

    aput v2, v5, v13

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v7, v7, 0x1

    const v13, 0x3fa66666    # 1.3f

    goto :goto_27

    :cond_3e
    sget-object v2, Landroid/graphics/BlendMode;->PLUS:Landroid/graphics/BlendMode;

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    const/16 v2, -0x1d48

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setColor(I)V

    const v35, 0x3f4ccccd    # 0.8f

    mul-float v4, v29, v35

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float v2, v2, v54

    float-to-int v2, v2

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const v2, 0x4059999a    # 3.4f

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v18, 0x1

    shl-int/lit8 v8, v8, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v5, v4, v8, v11}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    sub-float v4, v14, v28

    const v2, 0x3f866667    # 1.0500001f

    div-float/2addr v4, v2

    const/4 v8, 0x0

    invoke-static {v4, v8, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v9

    const/high16 v5, 0x432a0000    # 170.0f

    mul-float v5, v5, v29

    const/high16 v2, 0x43160000    # 150.0f

    mul-float/2addr v2, v9

    add-float/2addr v5, v2

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const v6, 0x3f666666    # 0.9f

    move v4, v3

    move-object v2, v15

    move/from16 v3, v33

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/b13;->D(Landroid/graphics/Canvas;Landroid/graphics/Shader;FFFFFF)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->l:Landroid/graphics/RadialGradient;

    const/high16 v21, 0x42700000    # 60.0f

    mul-float v29, v29, v21

    mul-float v17, v17, v9

    add-float v5, v17, v29

    const v6, 0x3f733333    # 0.95f

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/b13;->D(Landroid/graphics/Canvas;Landroid/graphics/Shader;FFFFFF)V

    move v2, v3

    move v3, v4

    const/high16 v0, 0x44610000    # 900.0f

    const/high16 v1, 0x43820000    # 260.0f

    invoke-static {v9, v0, v9, v1}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v4

    const/high16 v34, 0x3f000000    # 0.5f

    mul-float v9, v9, v34

    add-float v5, v9, v34

    const/high16 v12, 0x41000000    # 8.0f

    mul-float/2addr v12, v14

    add-float v6, v12, v27

    const/4 v7, 0x1

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/b13;->l(Landroid/graphics/Canvas;FFFFFZ)V

    goto/16 :goto_2a

    :cond_3f
    move v10, v1

    move v2, v13

    move-object v13, v15

    move/from16 v12, v23

    move-object v1, v0

    move v15, v4

    const v17, 0x40770a3d    # 3.86f

    cmpg-float v0, v14, v17

    if-gez v0, :cond_45

    const v0, 0x40433333    # 3.05f

    invoke-static {v14, v0, v2}, Lcom/zkmnext/gamespace/internal/d10;->x(FFF)F

    move-result v0

    const/high16 v19, 0x3f800000    # 1.0f

    sub-float v11, v19, v0

    const v35, 0x3f4ccccd    # 0.8f

    mul-float v11, v11, v35

    invoke-virtual {v6, v1, v11}, Lcom/zkmnext/gamespace/internal/b13;->c(Landroid/graphics/Canvas;F)V

    const v0, 0x44884000    # 1090.0f

    iput v0, v6, Lcom/zkmnext/gamespace/internal/b13;->u1:F

    const/high16 v0, 0x43f00000    # 480.0f

    iput v0, v6, Lcom/zkmnext/gamespace/internal/b13;->v1:F

    const/high16 v0, 0x44250000    # 660.0f

    iput v0, v6, Lcom/zkmnext/gamespace/internal/b13;->w1:F

    const v0, 0x40451eb8    # 3.08f

    const v2, 0x40547ae1    # 3.32f

    invoke-static {v14, v0, v2}, Lcom/zkmnext/gamespace/internal/d10;->x(FFF)F

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->O(F)F

    move-result v0

    sub-float v11, v19, v0

    const/16 v20, 0x0

    cmpl-float v0, v11, v20

    if-lez v0, :cond_40

    iget v1, v6, Lcom/zkmnext/gamespace/internal/b13;->x1:F

    iget v2, v6, Lcom/zkmnext/gamespace/internal/b13;->y1:F

    iget v3, v6, Lcom/zkmnext/gamespace/internal/b13;->z1:F

    iget v4, v6, Lcom/zkmnext/gamespace/internal/b13;->A1:F

    mul-float v11, v11, v54

    float-to-int v5, v11

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    move-result v8

    iget v2, v6, Lcom/zkmnext/gamespace/internal/b13;->u1:F

    iget v3, v6, Lcom/zkmnext/gamespace/internal/b13;->v1:F

    iget v4, v6, Lcom/zkmnext/gamespace/internal/b13;->w1:F

    const/high16 v5, 0x3fc00000    # 1.5f

    const/4 v6, 0x1

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/b13;->F(Landroid/graphics/Canvas;FFFFZ)V

    move-object v6, v0

    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_40
    move/from16 v0, v16

    invoke-virtual {v6, v1, v0}, Lcom/zkmnext/gamespace/internal/b13;->z(Landroid/graphics/Canvas;F)V

    const v9, 0x4047ae14    # 3.12f

    invoke-static {v14, v10, v9}, Lcom/zkmnext/gamespace/internal/d10;->x(FFF)F

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->w(F)F

    move-result v8

    const v0, 0x40533333    # 3.3f

    const v2, 0x40666666    # 3.6f

    invoke-static {v14, v0, v2}, Lcom/zkmnext/gamespace/internal/d10;->x(FFF)F

    move-result v0

    const/high16 v19, 0x3f800000    # 1.0f

    sub-float v11, v19, v0

    const/16 v20, 0x0

    cmpl-float v0, v11, v20

    if-lez v0, :cond_41

    iget v1, v6, Lcom/zkmnext/gamespace/internal/b13;->x1:F

    iget v2, v6, Lcom/zkmnext/gamespace/internal/b13;->y1:F

    iget v3, v6, Lcom/zkmnext/gamespace/internal/b13;->z1:F

    iget v4, v6, Lcom/zkmnext/gamespace/internal/b13;->A1:F

    mul-float v11, v11, v54

    float-to-int v5, v11

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    move-result v11

    const/high16 v0, 0x440c0000    # 560.0f

    const/high16 v1, 0x43aa0000    # 340.0f

    invoke-static {v0, v1, v8}, Lcom/zkmnext/gamespace/internal/d10;->I(FFF)F

    move-result v2

    const/high16 v0, 0x44160000    # 600.0f

    const/high16 v1, 0x447f0000    # 1020.0f

    invoke-static {v0, v1, v8}, Lcom/zkmnext/gamespace/internal/d10;->I(FFF)F

    move-result v3

    const/high16 v0, -0x3e800000    # -16.0f

    const/high16 v1, -0x3eb00000    # -13.0f

    invoke-static {v0, v1, v8}, Lcom/zkmnext/gamespace/internal/d10;->I(FFF)F

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v5, 0x447a0000    # 1000.0f

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move v8, v14

    move/from16 v12, v17

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/b13;->j(Landroid/graphics/Canvas;FFFFZZF)V

    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_28

    :cond_41
    move-object v0, v6

    move/from16 v12, v17

    :goto_28
    const v2, 0x4041eb85    # 3.03f

    invoke-static {v14, v10, v2}, Lcom/zkmnext/gamespace/internal/d10;->x(FFF)F

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/d10;->w(F)F

    move-result v4

    const v2, 0x40428f5c    # 3.04f

    const v3, 0x4050a3d7    # 3.26f

    invoke-static {v14, v2, v3}, Lcom/zkmnext/gamespace/internal/d10;->x(FFF)F

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/d10;->v(F)F

    move-result v2

    const/high16 v3, 0x42dc0000    # 110.0f

    const/high16 v11, 0x40600000    # 3.5f

    invoke-static {v3, v11, v2}, Lcom/zkmnext/gamespace/internal/d10;->I(FFF)F

    move-result v5

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->l1:[F

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/b13;->m1:[F

    const/4 v6, 0x1

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/b13;->h(Landroid/graphics/Canvas;[F[FFFZ)V

    const v0, 0x40566666    # 3.35f

    invoke-static {v14, v0, v12}, Lcom/zkmnext/gamespace/internal/d10;->x(FFF)F

    move-result v6

    const/16 v20, 0x0

    cmpl-float v1, v6, v20

    if-lez v1, :cond_42

    const v1, 0x3e6147ae    # 0.22f

    mul-float/2addr v6, v1

    const v7, 0x3fcccccd    # 1.6f

    const v8, 0x3f333333    # 0.7f

    const/high16 v3, 0x44700000    # 960.0f

    const/high16 v4, 0x440c0000    # 560.0f

    const/high16 v5, 0x44020000    # 520.0f

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object v2, v13

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/b13;->D(Landroid/graphics/Canvas;Landroid/graphics/Shader;FFFFFF)V

    goto :goto_29

    :cond_42
    move-object/from16 v0, p2

    :goto_29
    cmpg-float v1, v14, v9

    if-gez v1, :cond_43

    invoke-static {v14, v10, v9}, Lcom/zkmnext/gamespace/internal/d10;->x(FFF)F

    move-result v1

    const/high16 v19, 0x3f800000    # 1.0f

    sub-float v6, v19, v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->o:Landroid/graphics/RadialGradient;

    mul-float v6, v6, v46

    const v7, 0x3fb33333    # 1.4f

    const v8, 0x3f4ccccd    # 0.8f

    const/high16 v3, 0x44700000    # 960.0f

    const/high16 v4, 0x440c0000    # 560.0f

    const/high16 v5, 0x44610000    # 900.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/b13;->D(Landroid/graphics/Canvas;Landroid/graphics/Shader;FFFFFF)V

    :cond_43
    const v1, 0x406e147b    # 3.72f

    invoke-static {v14, v1, v12}, Lcom/zkmnext/gamespace/internal/d10;->x(FFF)F

    move-result v1

    const/16 v20, 0x0

    cmpl-float v2, v1, v20

    if-lez v2, :cond_44

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->l1:[F

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/b13;->m1:[F

    const/high16 v4, 0x41200000    # 10.0f

    mul-float/2addr v1, v4

    add-float v5, v1, v11

    const/4 v6, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/b13;->h(Landroid/graphics/Canvas;[F[FFFZ)V

    invoke-virtual {v0, v1, v14}, Lcom/zkmnext/gamespace/internal/b13;->A(Landroid/graphics/Canvas;F)V

    goto :goto_2a

    :cond_44
    move-object/from16 v1, p1

    goto :goto_2a

    :cond_45
    move-object v0, v6

    const v2, 0x411b3333    # 9.7f

    cmpg-float v2, v14, v2

    if-gez v2, :cond_46

    invoke-virtual {v0, v1, v14}, Lcom/zkmnext/gamespace/internal/b13;->y(Landroid/graphics/Canvas;F)V

    :goto_2a
    move-object v6, v0

    goto/16 :goto_34

    :cond_46
    const v2, 0x411beb85    # 9.745f

    cmpg-float v2, v14, v2

    if-gez v2, :cond_53

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/b13;->d(Landroid/graphics/Canvas;)V

    const v7, 0x3fcccccd    # 1.6f

    move-object v2, v8

    const v8, 0x3f19999a    # 0.6f

    const/high16 v3, 0x44700000    # 960.0f

    const/high16 v4, 0x43eb0000    # 470.0f

    const/high16 v5, 0x443e0000    # 760.0f

    const v6, 0x3f333333    # 0.7f

    move-object v10, v2

    move-object/from16 v2, v21

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/b13;->E(Landroid/graphics/Canvas;Landroid/graphics/RadialGradient;FFFFFF)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->n1:[F

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/b13;->o1:[F

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x40c00000    # 6.0f

    const v8, -0xebefee

    move-object v7, v9

    const v9, 0x3f666666    # 0.9f

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/b13;->x(Landroid/graphics/Canvas;[F[FFFFLandroid/graphics/Paint;IF)V

    move-object v6, v0

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v0, -0xd5e5e6

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x82

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v3, 0x448fc000    # 1150.0f

    const/high16 v4, 0x44250000    # 660.0f

    const v1, 0x44408000    # 770.0f

    const/high16 v2, 0x438c0000    # 280.0f

    move-object/from16 v0, p1

    move-object v5, v10

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    move-object v1, v0

    iget-byte v0, v6, Lcom/zkmnext/gamespace/internal/b13;->D0:B

    const/4 v2, 0x0

    :goto_2b
    if-ge v2, v0, :cond_49

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v3, v6, Lcom/zkmnext/gamespace/internal/b13;->H0:[I

    aget v3, v3, v2

    if-nez v3, :cond_47

    const v3, -0xebefee

    goto :goto_2c

    :cond_47
    const/4 v4, 0x1

    if-ne v3, v4, :cond_48

    move/from16 v3, v25

    goto :goto_2c

    :cond_48
    const v3, -0x175f60

    :goto_2c
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v6, Lcom/zkmnext/gamespace/internal/b13;->E0:[F

    aget v3, v3, v2

    iget-object v4, v6, Lcom/zkmnext/gamespace/internal/b13;->F0:[F

    aget v4, v4, v2

    mul-float v4, v4, v29

    const/high16 v5, 0x42480000    # 50.0f

    add-float/2addr v4, v5

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/b13;->G0:[F

    aget v5, v5, v2

    const v49, 0x3fa66666    # 1.3f

    mul-float v5, v5, v49

    invoke-virtual {v1, v3, v4, v5, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2b

    :cond_49
    const/4 v0, 0x0

    :goto_2d
    const/16 v36, 0x0

    if-ge v0, v15, :cond_4a

    aput v36, v55, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2d

    :cond_4a
    iget v0, v6, Lcom/zkmnext/gamespace/internal/b13;->y1:F

    add-float v0, v0, v41

    aget-object v2, v24, v36

    array-length v2, v2

    div-int/lit8 v2, v2, 0x2

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_2e
    iget v3, v6, Lcom/zkmnext/gamespace/internal/b13;->A1:F

    cmpg-float v3, v0, v3

    if-gez v3, :cond_50

    iget v3, v6, Lcom/zkmnext/gamespace/internal/b13;->x1:F

    add-float v3, v3, v41

    rem-int/lit8 v4, v5, 0x2

    const/4 v7, 0x1

    if-ne v4, v7, :cond_4b

    move/from16 v4, v41

    goto :goto_2f

    :cond_4b
    const/4 v4, 0x0

    :goto_2f
    add-float/2addr v3, v4

    :goto_30
    iget v4, v6, Lcom/zkmnext/gamespace/internal/b13;->z1:F

    cmpg-float v4, v3, v4

    if-gez v4, :cond_4f

    invoke-virtual {v6, v3, v0}, Lcom/zkmnext/gamespace/internal/b13;->i(FF)F

    move-result v4

    const/high16 v7, -0x3d100000    # -120.0f

    cmpg-float v7, v4, v7

    if-gez v7, :cond_4c

    const v7, 0x44898000    # 1100.0f

    cmpl-float v7, v3, v7

    if-lez v7, :cond_4c

    neg-float v4, v4

    sub-float v4, v4, v27

    div-float v4, v4, v26

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    mul-float v4, v4, v41

    goto :goto_31

    :cond_4c
    const/4 v4, 0x0

    :goto_31
    const v16, 0x3e99999a    # 0.3f

    cmpl-float v7, v4, v16

    if-lez v7, :cond_4e

    cmpl-float v7, v4, v8

    if-lez v7, :cond_4d

    move v8, v4

    :cond_4d
    add-int/lit8 v7, v15, -0x1

    const/high16 v37, 0x3fc00000    # 1.5f

    div-float v4, v4, v37

    float-to-int v4, v4

    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    aget v7, v55, v4

    if-ge v7, v2, :cond_4e

    aget-object v9, v24, v4

    shl-int/lit8 v10, v7, 0x1

    aput v3, v9, v10

    const/16 v18, 0x1

    add-int/lit8 v10, v10, 0x1

    aput v0, v9, v10

    add-int/lit8 v7, v7, 0x1

    aput v7, v55, v4

    :cond_4e
    const/high16 v4, 0x41b00000    # 22.0f

    add-float/2addr v3, v4

    goto :goto_30

    :cond_4f
    const v3, 0x41991eb8    # 19.14f

    add-float/2addr v0, v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_2e

    :cond_50
    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    const v0, -0xebefee

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9, v2, v9}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    mul-float v0, v0, v54

    float-to-int v0, v0

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v5, 0x0

    :goto_32
    if-ge v5, v15, :cond_55

    aget v0, v55, v5

    if-eqz v0, :cond_52

    add-int/lit8 v4, v15, -0x1

    if-ne v5, v4, :cond_51

    int-to-float v0, v5

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v3

    const/high16 v2, 0x3f400000    # 0.75f

    add-float/2addr v0, v2

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v0, v4

    goto :goto_33

    :cond_51
    const/high16 v2, 0x3f400000    # 0.75f

    const/high16 v3, 0x3fc00000    # 1.5f

    const/high16 v4, 0x40000000    # 2.0f

    int-to-float v0, v5

    invoke-static {v0, v3, v2, v4}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v0

    :goto_33
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    aget-object v0, v24, v5

    aget v7, v55, v5

    const/16 v18, 0x1

    shl-int/lit8 v7, v7, 0x1

    const/4 v9, 0x0

    invoke-virtual {v1, v0, v9, v7, v11}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    :cond_52
    add-int/lit8 v5, v5, 0x1

    goto :goto_32

    :cond_53
    move-object v6, v0

    const v0, 0x412ccccd    # 10.8f

    cmpg-float v0, v14, v0

    if-gez v0, :cond_54

    invoke-virtual {v6, v1, v14}, Lcom/zkmnext/gamespace/internal/b13;->y(Landroid/graphics/Canvas;F)V

    invoke-virtual {v6, v1, v14}, Lcom/zkmnext/gamespace/internal/b13;->s(Landroid/graphics/Canvas;F)V

    invoke-virtual {v6, v1, v14}, Lcom/zkmnext/gamespace/internal/b13;->r(Landroid/graphics/Canvas;F)V

    goto :goto_34

    :cond_54
    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/b13;->d(Landroid/graphics/Canvas;)V

    invoke-virtual {v6, v1, v14}, Lcom/zkmnext/gamespace/internal/b13;->r(Landroid/graphics/Canvas;F)V

    :cond_55
    :goto_34
    const v2, 0x40666666    # 3.6f

    cmpg-float v0, v14, v2

    if-gez v0, :cond_56

    invoke-virtual {v6, v1, v14}, Lcom/zkmnext/gamespace/internal/b13;->H(Landroid/graphics/Canvas;F)V

    :cond_56
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    if-ltz v56, :cond_57

    move/from16 v9, v56

    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_57
    if-ltz v42, :cond_58

    move/from16 v9, v42

    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_58
    return-void
.end method

.method public final d()V
    .locals 2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/h11;->v:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/h11;->v:Z

    new-instance v0, Lcom/zkmnext/gamespace/internal/t;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/t;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;IFFFFFFZ)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p7

    const v2, 0x3b83126f    # 0.004f

    cmpg-float v2, v1, v2

    if-lez v2, :cond_7

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x6

    if-ge v3, v4, :cond_7

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1
    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/h11;->F0:[[F

    move/from16 v8, p2

    if-ge v4, v8, :cond_4

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/h11;->E0:[I

    aget v9, v9, v4

    if-ne v9, v3, :cond_3

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/h11;->D0:[F

    aget v9, v9, v4

    if-eqz p9, :cond_0

    const/high16 v10, 0x40a00000    # 5.0f

    goto :goto_2

    :cond_0
    const v10, 0x3f19999a    # 0.6f

    :goto_2
    cmpg-float v10, v9, v10

    if-ltz v10, :cond_3

    shl-int/lit8 v10, v5, 0x2

    sget-object v11, Lcom/zkmnext/gamespace/internal/h11;->H0:[F

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/h11;->A0:[F

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/h11;->z0:[F

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/h11;->C0:[F

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/h11;->B0:[F

    if-eqz p9, :cond_1

    aget v13, v13, v4

    aget v2, v15, v4

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v2, v9, v7, v13}, Lcom/zkmnext/gamespace/internal/tz3;->d(FFFF)F

    move-result v2

    aget v12, v12, v4

    aget v13, v14, v4

    invoke-static {v13, v9, v7, v12}, Lcom/zkmnext/gamespace/internal/tz3;->d(FFFF)F

    move-result v12

    move/from16 v16, v7

    const/4 v13, 0x0

    const/4 v7, 0x7

    :goto_3
    if-ge v13, v7, :cond_2

    aget v7, v11, v13

    mul-float/2addr v7, v9

    mul-float v7, v7, v16

    aget-object v17, v6, v13

    aget v18, v15, v4

    mul-float v18, v18, v7

    sub-float v18, v2, v18

    aput v18, v17, v10

    add-int/lit8 v18, v10, 0x1

    aget v19, v14, v4

    mul-float v19, v19, v7

    sub-float v19, v12, v19

    aput v19, v17, v18

    add-int/lit8 v18, v10, 0x2

    aget v19, v15, v4

    mul-float v19, v19, v7

    add-float v19, v19, v2

    aput v19, v17, v18

    add-int/lit8 v18, v10, 0x3

    aget v19, v14, v4

    mul-float v19, v19, v7

    add-float v19, v19, v12

    aput v19, v17, v18

    add-int/lit8 v13, v13, 0x1

    const/4 v7, 0x7

    goto :goto_3

    :cond_1
    const/4 v2, 0x0

    const/4 v7, 0x7

    :goto_4
    if-ge v2, v7, :cond_2

    aget v7, v11, v2

    mul-float/2addr v7, v9

    aget-object v16, v6, v2

    aget v17, v13, v4

    aget v18, v15, v4

    mul-float v18, v18, v7

    sub-float v17, v17, v18

    aput v17, v16, v10

    add-int/lit8 v17, v10, 0x1

    aget v18, v12, v4

    aget v19, v14, v4

    mul-float v19, v19, v7

    sub-float v18, v18, v19

    aput v18, v16, v17

    add-int/lit8 v7, v10, 0x2

    aget v17, v13, v4

    aput v17, v16, v7

    add-int/lit8 v7, v10, 0x3

    aget v17, v12, v4

    aput v17, v16, v7

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x7

    goto :goto_4

    :cond_2
    add-int/lit8 v5, v5, 0x1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_4
    if-eqz v5, :cond_6

    rem-int/lit8 v2, v3, 0x3

    int-to-float v2, v2

    move/from16 v4, p3

    move/from16 v7, p4

    invoke-static {v7, v2, v4, v1}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v9

    mul-float v2, v2, p6

    add-float v2, v2, p5

    const/4 v10, 0x3

    if-lt v3, v10, :cond_5

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/h11;->K:[I

    goto :goto_5

    :cond_5
    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/h11;->J:[I

    :goto_5
    const/4 v11, 0x0

    const/4 v12, 0x7

    :goto_6
    if-ge v11, v12, :cond_6

    aget v13, v10, v11

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/h11;->P:Landroid/graphics/Paint;

    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/h11;->J0:[F

    aget v13, v13, v11

    mul-float/2addr v13, v9

    const/4 v15, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v13, v15, v12}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v13

    const/high16 v15, 0x437f0000    # 255.0f

    mul-float/2addr v13, v15

    float-to-int v13, v13

    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    const v13, 0x3b102de0    # 0.0022f

    mul-float v13, v13, p8

    sget-object v15, Lcom/zkmnext/gamespace/internal/h11;->I0:[F

    aget v15, v15, v11

    mul-float/2addr v13, v15

    mul-float/2addr v13, v2

    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    move-result v12

    invoke-virtual {v14, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    aget-object v12, v6, v11

    shl-int/lit8 v13, v5, 0x2

    move-object/from16 v15, p1

    const/4 v0, 0x0

    invoke-virtual {v15, v12, v0, v13, v14}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    const/4 v12, 0x7

    goto :goto_6

    :cond_6
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public final g(I)[I
    .locals 9

    const v0, 0x3dcccccd    # 0.1f

    iget v1, p0, Lcom/zkmnext/gamespace/internal/h11;->H:I

    invoke-static {v1, v0, p1}, Lcom/zkmnext/gamespace/internal/h11;->b(IFI)I

    move-result v2

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v1, v0, p1}, Lcom/zkmnext/gamespace/internal/h11;->b(IFI)I

    move-result v3

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0, p1}, Lcom/zkmnext/gamespace/internal/h11;->b(IFI)I

    move-result v4

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v0, p1}, Lcom/zkmnext/gamespace/internal/h11;->b(IFI)I

    move-result v5

    const v0, 0x3da3d70a    # 0.08f

    iget p0, p0, Lcom/zkmnext/gamespace/internal/h11;->I:I

    invoke-static {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/h11;->b(IFI)I

    move-result v7

    const v0, 0x3e851eb8    # 0.26f

    invoke-static {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/h11;->b(IFI)I

    move-result v8

    move v6, p1

    filled-new-array/range {v2 .. v8}, [I

    move-result-object p0

    return-object p0
.end method

.method public final getExpectIntro()Z
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/h11;->C:Z

    return p0
.end method

.method public final getOnImpact()Lcom/zkmnext/gamespace/internal/xs1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/zkmnext/gamespace/internal/xs1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/h11;->D:Lcom/zkmnext/gamespace/internal/xs1;

    return-object p0
.end method

.method public final h(Landroid/graphics/Canvas;Landroid/graphics/Shader;FFFFFF)V
    .locals 3

    const v0, 0x3b449ba6    # 0.003f

    cmpg-float v0, p6, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p5, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/h11;->T:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    mul-float v1, p5, p7

    mul-float v2, p5, p8

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v0, p3, p4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p2, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/h11;->N:Landroid/graphics/Paint;

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 p2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p6, p2, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p2

    const/high16 p6, 0x437f0000    # 255.0f

    mul-float/2addr p2, p6

    float-to-int p2, p2

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-static {p7, p8}, Ljava/lang/Math;->max(FF)F

    move-result p2

    mul-float/2addr p2, p5

    invoke-virtual {p1, p3, p4, p2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 76

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v10

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/h11;->z:J

    const-wide/16 v20, 0x0

    cmp-long v3, v1, v20

    if-nez v3, :cond_0

    const/high16 v1, 0x41800000    # 16.0f

    goto :goto_0

    :cond_0
    sub-long v1, v10, v1

    const-wide/16 v3, 0x1

    const-wide/16 v5, 0x32

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/aw3;->r(JJJ)J

    move-result-wide v1

    long-to-float v1, v1

    :goto_0
    iput-wide v10, v0, Lcom/zkmnext/gamespace/internal/h11;->z:J

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v3, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v4, v2

    const/4 v14, 0x0

    cmpg-float v2, v3, v14

    if-lez v2, :cond_3e

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v62

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/h11;->r:J

    const v16, 0x3ff33333    # 1.9f

    const v17, 0x3b449ba6    # 0.003f

    const/high16 v18, 0x42700000    # 60.0f

    const v19, 0x3f828f5c    # 1.02f

    const v22, 0x3f59999a    # 0.85f

    const v23, 0x3f99999a    # 1.2f

    const/high16 v24, 0x40400000    # 3.0f

    const/high16 v25, 0x447a0000    # 1000.0f

    const/4 v15, 0x0

    const/high16 v27, 0x437f0000    # 255.0f

    const v28, 0x3f666666    # 0.9f

    const-wide/16 v30, 0x1

    const-wide/16 v32, 0xdc

    const/high16 v8, 0x3f800000    # 1.0f

    const v35, 0x3ca3d70a    # 0.02f

    const/4 v12, 0x2

    const v37, 0x3f4ccccd    # 0.8f

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/h11;->E:Lcom/zkmnext/gamespace/internal/b13;

    if-eqz v7, :cond_d

    cmp-long v9, v5, v20

    if-gez v9, :cond_c

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/h11;->s:J

    cmp-long v9, v5, v20

    if-ltz v9, :cond_2

    add-long v32, v5, v32

    move/from16 v40, v3

    sub-long v2, v10, v5

    long-to-float v2, v2

    sub-long v5, v32, v5

    cmp-long v3, v5, v30

    if-gez v3, :cond_1

    move-wide/from16 v5, v30

    :cond_1
    long-to-float v3, v5

    div-float/2addr v2, v3

    invoke-static {v2, v14, v8}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    sub-float v2, v8, v2

    goto :goto_1

    :cond_2
    move/from16 v40, v3

    move v2, v8

    :goto_1
    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/h11;->s:J

    cmp-long v3, v5, v20

    if-ltz v3, :cond_3

    cmpg-float v3, v2, v14

    if-gtz v3, :cond_3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/h11;->d()V

    goto/16 :goto_a

    :cond_3
    iget v3, v0, Lcom/zkmnext/gamespace/internal/h11;->m:F

    iget v5, v0, Lcom/zkmnext/gamespace/internal/h11;->l:F

    sub-float/2addr v5, v3

    div-float v1, v1, v18

    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float/2addr v1, v5

    add-float/2addr v1, v3

    iput v1, v0, Lcom/zkmnext/gamespace/internal/h11;->m:F

    invoke-static {v1, v14, v8}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    sub-float v1, v8, v1

    mul-float v3, v1, v1

    mul-float/2addr v3, v1

    sub-float v9, v8, v3

    mul-float/2addr v9, v2

    iget v1, v0, Lcom/zkmnext/gamespace/internal/h11;->o:F

    iget v2, v0, Lcom/zkmnext/gamespace/internal/h11;->q:F

    iget-object v6, v7, Lcom/zkmnext/gamespace/internal/b13;->a:Landroid/graphics/Paint;

    iget-object v3, v7, Lcom/zkmnext/gamespace/internal/b13;->d:Landroid/graphics/Paint;

    cmpg-float v5, v9, v17

    if-lez v5, :cond_b

    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v5, 0x3ed70a3d    # 0.42f

    mul-float/2addr v5, v9

    mul-float v5, v5, v27

    float-to-int v5, v5

    const/16 v8, 0xa

    const/high16 v43, 0x3f000000    # 0.5f

    const/4 v13, 0x4

    invoke-static {v5, v8, v12, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v18, v2

    const/4 v2, 0x0

    move-object v8, v3

    const/4 v3, 0x0

    move v13, v1

    move v5, v4

    move/from16 v4, v40

    const/high16 v44, 0x3fc00000    # 1.5f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v1, v4

    move v2, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v12, :cond_5

    if-nez v6, :cond_4

    move v5, v13

    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    move v4, v1

    move/from16 v5, v18

    :goto_3
    mul-float/2addr v5, v2

    iget-object v12, v7, Lcom/zkmnext/gamespace/internal/b13;->n:Landroid/graphics/RadialGradient;

    move/from16 v20, v6

    const v14, 0x3ecccccd    # 0.4f

    const v15, 0x3e99999a    # 0.3f

    invoke-static {v9, v14, v15, v3}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v6

    move v14, v1

    move-object v1, v7

    mul-float v7, v9, v22

    mul-float v15, v9, v23

    add-float v15, v15, v16

    move-object/from16 v21, v8

    const v8, 0x3eae147b    # 0.34f

    move-wide/from16 v45, v10

    move-object/from16 v0, v21

    const v11, 0x3e23d70a    # 0.16f

    const v39, 0x3f19999a    # 0.6f

    move v10, v3

    move-object v3, v12

    move v12, v9

    move v9, v15

    move v15, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/b13;->D(Landroid/graphics/Canvas;Landroid/graphics/Shader;FFFFFF)V

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/b13;->m:Landroid/graphics/RadialGradient;

    const v2, 0x3df5c28f    # 0.12f

    invoke-static {v12, v11, v2, v10}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v6

    mul-float v7, v12, v28

    mul-float v9, v12, v37

    add-float v9, v9, v44

    const v8, 0x3e851eb8    # 0.26f

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/b13;->D(Landroid/graphics/Canvas;Landroid/graphics/Shader;FFFFFF)V

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/b13;->l:Landroid/graphics/RadialGradient;

    const v2, 0x3d23d70a    # 0.04f

    const v6, 0x3d4ccccd    # 0.05f

    invoke-static {v12, v6, v2, v10}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v2

    mul-float v7, v12, v39

    const v8, 0x3e99999a    # 0.3f

    const/high16 v9, 0x3f800000    # 1.0f

    move v6, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/b13;->D(Landroid/graphics/Canvas;Landroid/graphics/Shader;FFFFFF)V

    move-object v7, v1

    add-int/lit8 v20, v20, 0x1

    move-object v8, v0

    move v3, v10

    move v9, v12

    move v1, v14

    move v2, v15

    move/from16 v6, v20

    move-wide/from16 v10, v45

    const/4 v12, 0x2

    goto :goto_2

    :cond_5
    move v14, v1

    move v15, v2

    move-object v0, v8

    move v12, v9

    move-wide/from16 v45, v10

    const/high16 v42, 0x3f800000    # 1.0f

    move v10, v3

    const/high16 v1, 0x41600000    # 14.0f

    mul-float/2addr v1, v12

    float-to-int v8, v1

    const-wide/32 v1, 0x186a0

    rem-long v1, v45, v1

    long-to-float v9, v1

    div-float v9, v9, v25

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v8, :cond_b

    rem-int/lit8 v1, v11, 0x2

    if-nez v1, :cond_6

    const/16 v16, 0x1

    goto :goto_5

    :cond_6
    const/16 v16, 0x0

    :goto_5
    if-eqz v16, :cond_7

    move v2, v13

    goto :goto_6

    :cond_7
    move/from16 v2, v18

    :goto_6
    mul-float/2addr v2, v15

    iget-object v3, v7, Lcom/zkmnext/gamespace/internal/b13;->F:[F

    aget v3, v3, v11

    const/high16 v4, 0x43b40000    # 360.0f

    div-float/2addr v3, v4

    sub-float v3, v3, v43

    mul-float/2addr v3, v15

    mul-float v3, v3, v43

    add-float/2addr v3, v2

    iget-object v2, v7, Lcom/zkmnext/gamespace/internal/b13;->L:[F

    aget v2, v2, v11

    mul-float v2, v2, v24

    iget-object v4, v7, Lcom/zkmnext/gamespace/internal/b13;->H:[F

    aget v4, v4, v11

    const v38, 0x3d4ccccd    # 0.05f

    mul-float v4, v4, v38

    add-float v4, v4, v28

    mul-float/2addr v4, v9

    add-float/2addr v4, v2

    rem-float v4, v4, v42

    const v2, 0x3ea3d70a    # 0.32f

    if-eqz v16, :cond_8

    neg-float v5, v14

    mul-float v5, v5, v35

    invoke-static {v4, v14, v2, v5}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v2

    goto :goto_7

    :cond_8
    mul-float v5, v14, v19

    invoke-static {v4, v14, v2, v5}, Lcom/zkmnext/gamespace/internal/tz3;->d(FFFF)F

    move-result v2

    :goto_7
    sub-float v4, v42, v4

    const v5, 0x3da3d70a    # 0.08f

    const v6, 0x3d4ccccd    # 0.05f

    invoke-static {v4, v5, v6, v14}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v1

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v6, v7, Lcom/zkmnext/gamespace/internal/b13;->K:[Z

    aget-boolean v6, v6, v11

    if-eqz v6, :cond_9

    const v6, -0x95e1

    goto :goto_8

    :cond_9
    const v6, -0x2bd9e4

    :goto_8
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v4, v4, v37

    mul-float/2addr v4, v12

    mul-float v4, v4, v27

    float-to-int v4, v4

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    mul-float v4, v10, v17

    move/from16 v6, v44

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    if-eqz v16, :cond_a

    neg-float v4, v1

    goto :goto_9

    :cond_a
    move v4, v1

    :goto_9
    add-float/2addr v4, v2

    mul-float/2addr v1, v5

    add-float/2addr v1, v3

    move-object v6, v0

    move v5, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v11, v11, 0x1

    const/high16 v44, 0x3fc00000    # 1.5f

    goto/16 :goto_4

    :cond_b
    :goto_a
    move-object/from16 v0, p0

    goto/16 :goto_27

    :cond_c
    move v14, v3

    move v15, v4

    move-wide/from16 v45, v10

    sub-long v3, v45, v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v7

    move v5, v14

    move v6, v15

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/h11;->c(Landroid/graphics/Canvas;Lcom/zkmnext/gamespace/internal/b13;JFF)V

    goto/16 :goto_27

    :cond_d
    move-object v7, v0

    move/from16 v42, v8

    move-wide/from16 v45, v10

    const v39, 0x3f19999a    # 0.6f

    const/high16 v43, 0x3f000000    # 0.5f

    const v47, 0x3da3d70a    # 0.08f

    cmp-long v0, v5, v20

    iget-object v10, v7, Lcom/zkmnext/gamespace/internal/h11;->o0:[I

    iget-object v13, v7, Lcom/zkmnext/gamespace/internal/h11;->g0:[F

    iget-object v14, v7, Lcom/zkmnext/gamespace/internal/h11;->f0:[I

    const v34, 0x3dcccccd    # 0.1f

    move-wide/from16 v48, v5

    iget-object v5, v7, Lcom/zkmnext/gamespace/internal/h11;->O:Landroid/graphics/Paint;

    const v50, 0x3eeb851f    # 0.46f

    iget-object v12, v7, Lcom/zkmnext/gamespace/internal/h11;->m0:[F

    iget-object v15, v7, Lcom/zkmnext/gamespace/internal/h11;->D0:[F

    iget-object v11, v7, Lcom/zkmnext/gamespace/internal/h11;->C0:[F

    move/from16 v52, v1

    iget-object v1, v7, Lcom/zkmnext/gamespace/internal/h11;->B0:[F

    move-object/from16 v53, v1

    iget-object v1, v7, Lcom/zkmnext/gamespace/internal/h11;->A0:[F

    move-object/from16 v54, v1

    iget-object v1, v7, Lcom/zkmnext/gamespace/internal/h11;->z0:[F

    const/high16 v55, 0x3f400000    # 0.75f

    move-object/from16 v56, v1

    iget-object v1, v7, Lcom/zkmnext/gamespace/internal/h11;->E0:[I

    move-object/from16 v58, v1

    iget-object v1, v7, Lcom/zkmnext/gamespace/internal/h11;->W:Landroid/graphics/RadialGradient;

    if-gez v0, :cond_16

    move v0, v3

    iget-wide v2, v7, Lcom/zkmnext/gamespace/internal/h11;->s:J

    cmp-long v23, v2, v20

    if-ltz v23, :cond_f

    add-long v32, v2, v32

    sub-long v8, v45, v2

    long-to-float v8, v8

    sub-long v2, v32, v2

    cmp-long v9, v2, v30

    if-gez v9, :cond_e

    move-wide/from16 v2, v30

    :cond_e
    long-to-float v2, v2

    div-float/2addr v8, v2

    move/from16 v2, v42

    const/4 v3, 0x0

    invoke-static {v8, v3, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v8

    sub-float v8, v2, v8

    move/from16 v40, v3

    goto :goto_b

    :cond_f
    const/high16 v8, 0x3f800000    # 1.0f

    const/16 v40, 0x0

    :goto_b
    move v2, v4

    iget-wide v3, v7, Lcom/zkmnext/gamespace/internal/h11;->s:J

    cmp-long v3, v3, v20

    if-ltz v3, :cond_10

    cmpg-float v3, v8, v40

    if-gtz v3, :cond_10

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/h11;->d()V

    goto/16 :goto_12

    :cond_10
    iget v3, v7, Lcom/zkmnext/gamespace/internal/h11;->m:F

    iget v4, v7, Lcom/zkmnext/gamespace/internal/h11;->l:F

    sub-float/2addr v4, v3

    div-float v9, v52, v18

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    mul-float/2addr v9, v4

    add-float/2addr v9, v3

    iput v9, v7, Lcom/zkmnext/gamespace/internal/h11;->m:F

    const/4 v3, 0x0

    invoke-static {v9, v3, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v4

    sub-float v3, v6, v4

    mul-float v4, v3, v3

    mul-float/2addr v4, v3

    sub-float v9, v6, v4

    mul-float/2addr v9, v8

    cmpg-float v3, v9, v17

    if-lez v3, :cond_20

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    mul-float v3, v9, v50

    mul-float v3, v3, v27

    float-to-int v3, v3

    const/16 v4, 0x10

    const/4 v6, 0x5

    const/4 v8, 0x2

    invoke-static {v3, v8, v6, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v17, v1

    const/4 v1, 0x0

    move v4, v2

    const/4 v2, 0x0

    move v3, v0

    const v57, 0x3e4ccccd    # 0.2f

    const v59, 0x3f0ccccd    # 0.55f

    const v60, 0x3d75c28f    # 0.06f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v0, 0x0

    :goto_c
    if-ge v0, v8, :cond_12

    if-nez v0, :cond_11

    iget v1, v7, Lcom/zkmnext/gamespace/internal/h11;->o:F

    move/from16 v21, v3

    const/4 v3, 0x0

    goto :goto_d

    :cond_11
    iget v1, v7, Lcom/zkmnext/gamespace/internal/h11;->q:F

    move/from16 v21, v3

    :goto_d
    mul-float/2addr v1, v4

    const v5, 0x3eae147b    # 0.34f

    move/from16 v6, v62

    const v8, 0x3ecccccd    # 0.4f

    invoke-static {v9, v8, v5, v6}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v5

    move v8, v6

    mul-float v6, v9, v22

    const v20, 0x3fb33333    # 1.4f

    mul-float v20, v20, v9

    add-float v20, v20, v16

    iget-object v2, v7, Lcom/zkmnext/gamespace/internal/h11;->U:Landroid/graphics/RadialGradient;

    const v7, 0x3eae147b    # 0.34f

    move/from16 v18, v57

    move-object/from16 v57, v13

    move/from16 v13, v18

    move/from16 v18, v0

    move-object/from16 v29, v10

    move-object/from16 v52, v12

    move-object/from16 v61, v14

    move/from16 v10, v21

    move/from16 v62, v47

    move/from16 v64, v59

    move/from16 v14, v60

    const v59, 0x3f733333    # 0.95f

    move-object/from16 v0, p0

    move v12, v8

    move-object/from16 v47, v11

    move/from16 v8, v20

    move v11, v4

    move v4, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/h11;->h(Landroid/graphics/Canvas;Landroid/graphics/Shader;FFFFFF)V

    const v1, 0x3e23d70a    # 0.16f

    invoke-static {v9, v13, v1, v12}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v5

    mul-float v6, v9, v59

    const v2, 0x3fb9999a    # 1.45f

    mul-float v8, v9, v28

    add-float/2addr v8, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/h11;->V:Landroid/graphics/RadialGradient;

    const v7, 0x3e75c28f    # 0.24f

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/h11;->h(Landroid/graphics/Canvas;Landroid/graphics/Shader;FFFFFF)V

    const v6, 0x3d4ccccd    # 0.05f

    invoke-static {v9, v14, v6, v12}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v5

    mul-float v6, v9, v64

    const v7, 0x3e99999a    # 0.3f

    const/high16 v8, 0x3f800000    # 1.0f

    move-object/from16 v2, v17

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/h11;->h(Landroid/graphics/Canvas;Landroid/graphics/Shader;FFFFFF)V

    add-int/lit8 v18, v18, 0x1

    move-object/from16 v3, v57

    move/from16 v57, v13

    move-object v13, v3

    move-object v7, v0

    move v3, v10

    move v4, v11

    move/from16 v60, v14

    move/from16 v0, v18

    move-object/from16 v10, v29

    move-object/from16 v11, v47

    move-object/from16 v14, v61

    move/from16 v47, v62

    move/from16 v59, v64

    const/4 v8, 0x2

    move/from16 v62, v12

    move-object/from16 v12, v52

    goto/16 :goto_c

    :cond_12
    move-object v0, v7

    move-object/from16 v29, v10

    move-object/from16 v52, v12

    move-object/from16 v57, v13

    move-object/from16 v61, v14

    move/from16 v12, v62

    const/high16 v60, 0x40000000    # 2.0f

    move v10, v3

    move/from16 v62, v47

    move-object/from16 v47, v11

    move v11, v4

    iget v1, v0, Lcom/zkmnext/gamespace/internal/h11;->n:F

    iget v2, v0, Lcom/zkmnext/gamespace/internal/h11;->p:F

    add-float/2addr v1, v2

    div-float v1, v1, v60

    mul-float/2addr v1, v10

    iget v2, v0, Lcom/zkmnext/gamespace/internal/h11;->o:F

    iget v3, v0, Lcom/zkmnext/gamespace/internal/h11;->q:F

    add-float/2addr v2, v3

    div-float v2, v2, v60

    mul-float/2addr v2, v11

    const-wide/32 v3, 0xf4240

    rem-long v3, v45, v3

    long-to-float v3, v3

    const/high16 v4, 0x42980000    # 76.0f

    mul-float/2addr v4, v9

    float-to-int v4, v4

    const/16 v5, 0x4c

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v4, :cond_15

    aget v6, v61, v5

    if-nez v6, :cond_13

    neg-float v6, v10

    mul-float v6, v6, v35

    iget v7, v0, Lcom/zkmnext/gamespace/internal/h11;->o:F

    goto :goto_f

    :cond_13
    mul-float v6, v10, v19

    iget v7, v0, Lcom/zkmnext/gamespace/internal/h11;->q:F

    :goto_f
    mul-float/2addr v7, v11

    aget v8, v57, v5

    mul-float/2addr v8, v11

    sub-float/2addr v8, v7

    mul-float v8, v8, v55

    add-float/2addr v8, v7

    sub-float v7, v1, v6

    sub-float v13, v2, v8

    move v14, v1

    move/from16 v16, v2

    float-to-double v1, v7

    move/from16 v17, v3

    move/from16 v18, v4

    float-to-double v3, v13

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v42, 0x3f800000    # 1.0f

    cmpg-float v2, v1, v42

    if-gez v2, :cond_14

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_14
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/h11;->n0:[F

    aget v2, v2, v5

    const/high16 v3, 0x43be0000    # 380.0f

    aget v4, v52, v5

    mul-float/2addr v4, v3

    const/high16 v3, 0x441b0000    # 620.0f

    add-float/2addr v4, v3

    div-float v3, v17, v4

    add-float/2addr v3, v2

    const/high16 v2, 0x3f800000    # 1.0f

    rem-float/2addr v3, v2

    const v36, 0x3e99999a    # 0.3f

    mul-float v3, v3, v36

    const v38, 0x3d4ccccd    # 0.05f

    div-float v4, v3, v38

    const/4 v0, 0x0

    invoke-static {v4, v0, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v4

    sub-float v20, v36, v3

    move/from16 v21, v1

    div-float v1, v20, v62

    invoke-static {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    mul-float/2addr v1, v4

    mul-float v0, v7, v3

    add-float/2addr v0, v6

    aput v0, v56, v5

    mul-float v0, v13, v3

    add-float/2addr v0, v8

    aput v0, v54, v5

    div-float v7, v7, v21

    aput v7, v53, v5

    div-float v13, v13, v21

    aput v13, v47, v5

    mul-float v3, v3, v34

    const v36, 0x3e99999a    # 0.3f

    div-float v3, v3, v36

    const v38, 0x3d4ccccd    # 0.05f

    add-float v3, v3, v38

    mul-float v3, v3, v21

    aget v0, v52, v5

    mul-float v0, v0, v43

    add-float v0, v0, v43

    mul-float/2addr v0, v3

    mul-float/2addr v0, v1

    aput v0, v15, v5

    aget v0, v29, v5

    aput v0, v58, v5

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p0

    move v1, v14

    move/from16 v2, v16

    move/from16 v3, v17

    move/from16 v4, v18

    goto/16 :goto_e

    :cond_15
    move/from16 v18, v4

    const/high16 v5, 0x3f800000    # 1.0f

    move v7, v9

    const/4 v9, 0x0

    const v3, 0x3f19999a    # 0.6f

    const v4, 0x3eb33333    # 0.35f

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v8, v12

    move/from16 v2, v18

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/h11;->e(Landroid/graphics/Canvas;IFFFFFFZ)V

    move-object v7, v0

    goto/16 :goto_12

    :cond_16
    move-object/from16 v17, v1

    move-object v6, v5

    move-object/from16 v29, v10

    move-object/from16 v52, v12

    move-object/from16 v57, v13

    move-object/from16 v61, v14

    move/from16 v72, v62

    const v13, 0x3e4ccccd    # 0.2f

    const v14, 0x3d75c28f    # 0.06f

    const v59, 0x3f733333    # 0.95f

    const/high16 v60, 0x40000000    # 2.0f

    const v64, 0x3f0ccccd    # 0.55f

    move v10, v3

    move/from16 v62, v47

    move-object/from16 v47, v11

    move v11, v4

    sub-long v8, v45, v48

    iget v0, v7, Lcom/zkmnext/gamespace/internal/h11;->n:F

    iget v1, v7, Lcom/zkmnext/gamespace/internal/h11;->p:F

    add-float/2addr v0, v1

    div-float v0, v0, v60

    mul-float v16, v0, v10

    iget v0, v7, Lcom/zkmnext/gamespace/internal/h11;->o:F

    iget v1, v7, Lcom/zkmnext/gamespace/internal/h11;->q:F

    add-float v2, v0, v1

    div-float v2, v2, v60

    mul-float v18, v2, v11

    mul-float v45, v0, v11

    mul-float v46, v1, v11

    float-to-double v0, v10

    float-to-double v2, v11

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v0, v0

    const-wide/16 v1, 0x17c

    cmp-long v1, v8, v1

    if-ltz v1, :cond_17

    iget-boolean v1, v7, Lcom/zkmnext/gamespace/internal/h11;->u:Z

    if-nez v1, :cond_17

    const/4 v1, 0x1

    iput-boolean v1, v7, Lcom/zkmnext/gamespace/internal/h11;->u:Z

    :try_start_0
    iget-object v1, v7, Lcom/zkmnext/gamespace/internal/h11;->j:Lcom/zkmnext/gamespace/internal/x80;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/x80;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_17
    const-wide/16 v1, 0x14a

    cmp-long v1, v8, v1

    if-ltz v1, :cond_18

    iget-boolean v1, v7, Lcom/zkmnext/gamespace/internal/h11;->w:Z

    if-nez v1, :cond_18

    const/4 v1, 0x1

    iput-boolean v1, v7, Lcom/zkmnext/gamespace/internal/h11;->w:Z

    :try_start_1
    iget-object v1, v7, Lcom/zkmnext/gamespace/internal/h11;->D:Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v1, :cond_18

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_18
    const-wide/16 v48, 0x3fc

    cmp-long v1, v8, v48

    if-ltz v1, :cond_1d

    iget-wide v1, v7, Lcom/zkmnext/gamespace/internal/h11;->t:J

    cmp-long v1, v1, v20

    if-gez v1, :cond_1d

    iget-boolean v1, v7, Lcom/zkmnext/gamespace/internal/h11;->i:Z

    if-eqz v1, :cond_19

    const-wide/16 v1, 0x500

    cmp-long v1, v8, v1

    if-ltz v1, :cond_1b

    goto :goto_10

    :cond_19
    iget-boolean v1, v7, Lcom/zkmnext/gamespace/internal/h11;->x:Z

    if-nez v1, :cond_1c

    iget-wide v1, v7, Lcom/zkmnext/gamespace/internal/h11;->y:J

    cmp-long v1, v1, v20

    if-ltz v1, :cond_1b

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v1

    iget-wide v4, v7, Lcom/zkmnext/gamespace/internal/h11;->y:J

    sub-long/2addr v1, v4

    iget-boolean v4, v7, Lcom/zkmnext/gamespace/internal/h11;->C:Z

    if-eqz v4, :cond_1a

    const-wide/16 v32, 0x44c

    :cond_1a
    cmp-long v1, v1, v32

    if-gez v1, :cond_1c

    :cond_1b
    const-wide/16 v1, 0xb04

    cmp-long v1, v8, v1

    if-ltz v1, :cond_1d

    :cond_1c
    :goto_10
    iput-wide v8, v7, Lcom/zkmnext/gamespace/internal/h11;->t:J

    :cond_1d
    iget-wide v1, v7, Lcom/zkmnext/gamespace/internal/h11;->t:J

    cmp-long v4, v1, v20

    if-ltz v4, :cond_1f

    const-wide/16 v4, 0x104

    add-long/2addr v4, v1

    move-wide/from16 v65, v4

    sub-long v3, v8, v1

    long-to-float v3, v3

    sub-long v4, v65, v1

    cmp-long v1, v4, v30

    if-gez v1, :cond_1e

    move-wide/from16 v4, v30

    :cond_1e
    long-to-float v1, v4

    div-float/2addr v3, v1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v3

    goto :goto_11

    :cond_1f
    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    move v3, v1

    :goto_11
    cmpl-float v4, v3, v2

    if-ltz v4, :cond_21

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/h11;->d()V

    :cond_20
    :goto_12
    move-object v0, v7

    goto/16 :goto_27

    :cond_21
    cmpl-float v4, v3, v1

    const/16 v30, -0x1

    if-lez v4, :cond_22

    sub-float v1, v2, v3

    mul-float v1, v1, v27

    float-to-int v5, v1

    const/4 v1, 0x0

    move/from16 v42, v2

    const/4 v2, 0x0

    move/from16 v73, v0

    move v3, v10

    move v4, v11

    const/16 v11, 0x10

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    move-result v1

    goto :goto_13

    :cond_22
    move/from16 v73, v0

    move/from16 v42, v2

    move v3, v10

    move v4, v11

    const/16 v11, 0x10

    move/from16 v1, v30

    :goto_13
    const-wide/16 v67, 0x154

    const-wide/16 v69, 0x3fc

    move-wide/from16 v65, v8

    invoke-static/range {v65 .. v70}, Lcom/zkmnext/gamespace/internal/d10;->P(JJJ)F

    move-result v75

    cmpl-float v0, v75, v42

    if-ltz v0, :cond_23

    const/16 v31, 0x1

    goto :goto_14

    :cond_23
    const/16 v31, 0x0

    :goto_14
    iget-object v9, v7, Lcom/zkmnext/gamespace/internal/h11;->V:Landroid/graphics/RadialGradient;

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/h11;->U:Landroid/graphics/RadialGradient;

    if-nez v31, :cond_2d

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x140

    invoke-static/range {v65 .. v70}, Lcom/zkmnext/gamespace/internal/d10;->P(JJJ)F

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/d10;->w(F)F

    move-result v2

    const v5, 0x3f428f5c    # 0.76f

    move/from16 v32, v14

    move/from16 v14, v50

    invoke-static {v14, v5, v2}, Lcom/zkmnext/gamespace/internal/d10;->I(FFF)F

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    mul-float v2, v2, v27

    float-to-int v2, v2

    const/4 v5, 0x5

    const/4 v12, 0x2

    invoke-static {v2, v12, v5, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    move v5, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p1

    move/from16 v74, v5

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v14, v3

    const-wide/16 v69, 0x1a4

    invoke-static/range {v65 .. v70}, Lcom/zkmnext/gamespace/internal/d10;->P(JJJ)F

    move-result v0

    const/high16 v42, 0x3f800000    # 1.0f

    sub-float v33, v42, v0

    const/16 v40, 0x0

    cmpl-float v0, v33, v40

    if-lez v0, :cond_25

    const/4 v11, 0x0

    const/4 v12, 0x2

    :goto_15
    if-ge v11, v12, :cond_25

    move/from16 v50, v4

    if-nez v11, :cond_24

    move/from16 v4, v45

    const/4 v3, 0x0

    goto :goto_16

    :cond_24
    move v3, v14

    move/from16 v4, v46

    :goto_16
    const v41, 0x3f3d70a4    # 0.74f

    mul-float v41, v41, v72

    move-object v2, v8

    mul-float v6, v33, v22

    const v7, 0x3eae147b    # 0.34f

    const v8, 0x40533333    # 3.3f

    move/from16 v0, v50

    move/from16 v50, v13

    move v13, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v67, v9

    move-wide/from16 v9, v65

    move/from16 v66, v12

    move-object v12, v5

    move/from16 v5, v41

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/h11;->h(Landroid/graphics/Canvas;Landroid/graphics/Shader;FFFFFF)V

    move-object/from16 v71, v2

    const v5, 0x3eb851ec    # 0.36f

    mul-float v5, v5, v72

    mul-float v6, v33, v59

    const v7, 0x3e75c28f    # 0.24f

    const v8, 0x40166666    # 2.35f

    move-object/from16 v2, v67

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/h11;->h(Landroid/graphics/Canvas;Landroid/graphics/Shader;FFFFFF)V

    move-object/from16 v51, v2

    const v5, 0x3de147ae    # 0.11f

    mul-float v5, v5, v72

    mul-float v6, v33, v64

    const v7, 0x3e99999a    # 0.3f

    const/high16 v8, 0x3f800000    # 1.0f

    move-object/from16 v2, v17

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/h11;->h(Landroid/graphics/Canvas;Landroid/graphics/Shader;FFFFFF)V

    add-int/lit8 v11, v11, 0x1

    move-object v5, v12

    move v4, v13

    move/from16 v13, v50

    move/from16 v12, v66

    move-object/from16 v8, v71

    move-wide/from16 v65, v9

    move-object/from16 v9, v51

    goto :goto_15

    :cond_25
    move-object v12, v5

    move-object/from16 v71, v8

    move-object/from16 v51, v9

    move/from16 v50, v13

    move-wide/from16 v9, v65

    move v13, v4

    long-to-float v11, v9

    const/high16 v1, 0x43a50000    # 330.0f

    div-float v1, v11, v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    mul-float v6, v1, v1

    mul-float/2addr v6, v1

    const-wide/16 v4, 0x12c

    sub-long v4, v9, v4

    long-to-float v1, v4

    const/high16 v4, 0x43160000    # 150.0f

    div-float/2addr v1, v4

    invoke-static {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    sub-float v7, v2, v1

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v4, v16

    move/from16 v5, v18

    move/from16 v3, v45

    move/from16 v8, v72

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/h11;->a(Landroid/graphics/Canvas;FFFFFFF)V

    move v2, v14

    move/from16 v3, v46

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/h11;->a(Landroid/graphics/Canvas;FFFFFFF)V

    move v1, v4

    move v2, v5

    const/4 v4, 0x0

    const/16 v5, 0x4c

    :goto_17
    if-ge v4, v5, :cond_2c

    aput v30, v58, v4

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/h11;->j0:[F

    aget v6, v6, v4

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/h11;->k0:[F

    aget v7, v7, v4

    add-float/2addr v7, v6

    sub-float v18, v11, v6

    sub-float/2addr v7, v6

    const v6, 0x358637bd    # 1.0E-6f

    cmpg-float v33, v7, v6

    if-gez v33, :cond_26

    move v7, v6

    :cond_26
    div-float v6, v18, v7

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v5, v7}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v6

    mul-float v18, v6, v6

    mul-float v18, v18, v6

    cmpg-float v6, v18, v5

    if-lez v6, :cond_2b

    cmpl-float v5, v18, v7

    if-gez v5, :cond_2b

    aget v5, v61, v4

    if-nez v5, :cond_27

    const/4 v5, 0x1

    goto :goto_18

    :cond_27
    const/4 v5, 0x0

    :goto_18
    if-eqz v5, :cond_28

    neg-float v6, v14

    mul-float v6, v6, v35

    move/from16 v7, v45

    goto :goto_19

    :cond_28
    mul-float v6, v14, v19

    move v7, v3

    :goto_19
    aget v33, v57, v4

    mul-float v33, v33, v13

    sub-float v33, v33, v7

    mul-float v33, v33, v55

    add-float v33, v33, v7

    if-eqz v5, :cond_29

    const/high16 v5, -0x40800000    # -1.0f

    goto :goto_1a

    :cond_29
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_1a
    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/h11;->h0:[F

    aget v7, v7, v4

    move/from16 v41, v3

    const v3, 0x3d4ccccd    # 0.05f

    invoke-static {v5, v7, v3, v14, v1}, Lcom/zkmnext/gamespace/internal/ds;->x(FFFFF)F

    move-result v5

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/h11;->i0:[F

    aget v3, v3, v4

    const v7, 0x3d6147ae    # 0.055f

    invoke-static {v3, v7, v13, v2}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v3

    sub-float/2addr v5, v6

    sub-float v3, v3, v33

    move/from16 v67, v1

    move/from16 v46, v2

    float-to-double v1, v5

    move/from16 v65, v4

    move v7, v5

    float-to-double v4, v3

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v42, 0x3f800000    # 1.0f

    cmpg-float v2, v1, v42

    if-gez v2, :cond_2a

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2a
    mul-float v5, v7, v18

    add-float/2addr v5, v6

    aput v5, v56, v65

    mul-float v2, v3, v18

    add-float v2, v2, v33

    aput v2, v54, v65

    div-float/2addr v7, v1

    aput v7, v53, v65

    div-float/2addr v3, v1

    aput v3, v47, v65

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/h11;->l0:[F

    aget v2, v2, v65

    mul-float v3, v18, v64

    mul-float v3, v3, v18

    add-float/2addr v3, v2

    mul-float/2addr v3, v1

    aget v1, v52, v65

    move/from16 v2, v39

    invoke-static {v1, v2, v2, v3}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v3, v2, v18

    div-float v3, v3, v32

    const/4 v5, 0x0

    invoke-static {v3, v5, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v3

    mul-float/2addr v3, v1

    aput v3, v15, v65

    aget v1, v29, v65

    aput v1, v58, v65

    goto :goto_1b

    :cond_2b
    move/from16 v67, v1

    move/from16 v46, v2

    move/from16 v41, v3

    move/from16 v65, v4

    :goto_1b
    add-int/lit8 v65, v65, 0x1

    move/from16 v3, v41

    move/from16 v2, v46

    move/from16 v4, v65

    move/from16 v1, v67

    const v39, 0x3f19999a    # 0.6f

    const/16 v5, 0x4c

    goto/16 :goto_17

    :cond_2c
    move/from16 v67, v1

    move/from16 v46, v2

    const/high16 v5, 0x3f800000    # 1.0f

    move-wide/from16 v65, v9

    const/4 v9, 0x0

    const/16 v2, 0x4c

    const v3, 0x3f4ccccd    # 0.8f

    const v4, 0x3ee66666    # 0.45f

    const v6, 0x3e19999a    # 0.15f

    const/high16 v7, 0x3f800000    # 1.0f

    move-object/from16 v1, p1

    move-object/from16 v16, v15

    move/from16 v15, v46

    move/from16 v10, v67

    move/from16 v11, v75

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/h11;->e(Landroid/graphics/Canvas;IFFFFFFZ)V

    move-object v7, v0

    goto :goto_1c

    :cond_2d
    move/from16 v74, v1

    move-object v12, v6

    move-object/from16 v71, v8

    move-object/from16 v51, v9

    move/from16 v50, v13

    move/from16 v32, v14

    move/from16 v10, v16

    move/from16 v8, v72

    move/from16 v11, v75

    move v14, v3

    move v13, v4

    move-object/from16 v16, v15

    move/from16 v15, v18

    :goto_1c
    const-wide/16 v67, 0x154

    const-wide/16 v69, 0x3c0

    invoke-static/range {v65 .. v70}, Lcom/zkmnext/gamespace/internal/d10;->P(JJJ)F

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->v(F)F

    move-result v0

    div-float v3, v14, v60

    invoke-static {v10, v3, v0}, Lcom/zkmnext/gamespace/internal/d10;->I(FFF)F

    move-result v6

    div-float v4, v13, v60

    invoke-static {v15, v4, v0}, Lcom/zkmnext/gamespace/internal/d10;->I(FFF)F

    move-result v9

    const-wide/16 v67, 0x136

    const-wide/16 v69, 0x280

    invoke-static/range {v65 .. v70}, Lcom/zkmnext/gamespace/internal/d10;->P(JJJ)F

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->w(F)F

    move-result v18

    const v1, 0x3a83126f    # 0.001f

    cmpl-float v19, v11, v1

    iget-object v1, v7, Lcom/zkmnext/gamespace/internal/h11;->T:Landroid/graphics/Matrix;

    if-lez v19, :cond_32

    float-to-double v2, v11

    const-wide v4, 0x3fed70a3e0000000L    # 0.9200000166893005

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/d10;->w(F)F

    move-result v2

    move/from16 v5, v62

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v11, v5, v3}, Lcom/zkmnext/gamespace/internal/d10;->x(FFF)F

    move-result v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/d10;->O(F)F

    move-result v3

    mul-float v4, v14, v34

    const v29, 0x3fe3d70a    # 1.78f

    mul-float v5, v14, v29

    invoke-static {v4, v5, v2}, Lcom/zkmnext/gamespace/internal/d10;->I(FFF)F

    move-result v2

    mul-float v4, v13, v35

    mul-float v5, v13, v29

    invoke-static {v4, v5, v3}, Lcom/zkmnext/gamespace/internal/d10;->I(FFF)F

    move-result v29

    const v4, 0x3e6147ae    # 0.22f

    const/4 v5, 0x0

    invoke-static {v11, v5, v4}, Lcom/zkmnext/gamespace/internal/d10;->x(FFF)F

    move-result v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/d10;->O(F)F

    move-result v4

    if-nez v31, :cond_2e

    sub-float v0, v6, v2

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    move/from16 v33, v0

    sub-float v0, v9, v29

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float v5, v6, v2

    invoke-static {v14, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    move/from16 v35, v0

    add-float v0, v9, v29

    invoke-static {v13, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_1d

    :cond_2e
    move v0, v13

    move v3, v14

    const/16 v33, 0x0

    const/16 v35, 0x0

    :goto_1d
    cmpg-float v41, v3, v33

    if-lez v41, :cond_31

    cmpg-float v41, v0, v35

    if-lez v41, :cond_31

    if-nez v31, :cond_2f

    const/4 v5, 0x0

    move/from16 v62, v8

    move/from16 v45, v10

    move/from16 v63, v11

    move/from16 v46, v15

    move/from16 v8, v18

    move/from16 v15, v29

    move v10, v2

    move v11, v4

    move/from16 v29, v13

    move/from16 v2, v35

    move v4, v0

    move-object/from16 v35, v1

    move/from16 v1, v33

    move-object/from16 v0, p1

    move/from16 v33, v14

    move-wide/from16 v13, v65

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v30

    goto :goto_1e

    :cond_2f
    move/from16 v62, v8

    move/from16 v45, v10

    move/from16 v63, v11

    move/from16 v46, v15

    move/from16 v8, v18

    move/from16 v15, v29

    move v10, v2

    move v11, v4

    move/from16 v29, v13

    move/from16 v2, v35

    move v4, v0

    move-object/from16 v35, v1

    move/from16 v1, v33

    move/from16 v33, v14

    move-wide/from16 v13, v65

    :goto_1e
    const/4 v5, 0x0

    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v0, v7, Lcom/zkmnext/gamespace/internal/h11;->L:I

    invoke-static {v11, v0}, Lcom/zkmnext/gamespace/internal/h11;->i(FI)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v0, p1

    move-object v5, v12

    move/from16 v11, v30

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    if-nez v31, :cond_30

    invoke-virtual/range {v35 .. v35}, Landroid/graphics/Matrix;->reset()V

    move-object/from16 v12, v35

    invoke-virtual {v12, v10, v15}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v12, v6, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/h11;->c0:Landroid/graphics/RadialGradient;

    invoke-virtual {v0, v12}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v5, v7, Lcom/zkmnext/gamespace/internal/h11;->S:Landroid/graphics/Paint;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object v1, v0

    move-object v0, v5

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_1f

    :cond_30
    move-object/from16 v1, p1

    move-object/from16 v12, v35

    goto :goto_1f

    :cond_31
    move-object v12, v1

    move/from16 v62, v8

    move/from16 v45, v10

    move/from16 v63, v11

    move/from16 v33, v14

    move/from16 v46, v15

    move/from16 v8, v18

    move/from16 v15, v29

    move-object/from16 v1, p1

    move v10, v2

    move/from16 v29, v13

    move-wide/from16 v13, v65

    goto :goto_1f

    :cond_32
    move-object v12, v1

    move/from16 v62, v8

    move/from16 v45, v10

    move/from16 v63, v11

    move/from16 v29, v13

    move/from16 v33, v14

    move/from16 v46, v15

    move/from16 v8, v18

    move-wide/from16 v13, v65

    move-object/from16 v1, p1

    const/4 v10, 0x0

    const/4 v15, 0x0

    :goto_1f
    const v30, 0x3c23d70a    # 0.01f

    cmpg-float v0, v8, v30

    iget v2, v7, Lcom/zkmnext/gamespace/internal/h11;->G:I

    if-gtz v0, :cond_33

    move v11, v6

    move-object/from16 v35, v12

    move-wide/from16 v65, v13

    move v14, v2

    move v13, v9

    move/from16 v9, v62

    goto/16 :goto_22

    :cond_33
    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v0, v3, v63

    mul-float v4, v0, v0

    mul-float/2addr v4, v0

    sub-float v0, v3, v4

    const/high16 v44, 0x3fc00000    # 1.5f

    mul-float v0, v0, v44

    const v4, 0x3eb33333    # 0.35f

    add-float/2addr v0, v4

    sub-long v4, v13, v48

    long-to-float v4, v4

    const/high16 v5, 0x43a00000    # 320.0f

    div-float/2addr v4, v5

    const/4 v5, 0x0

    invoke-static {v4, v5, v3}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v4

    const v36, 0x3e99999a    # 0.3f

    mul-float v4, v4, v36

    sub-float v4, v3, v4

    mul-float/2addr v4, v0

    move-object/from16 v35, v12

    iget-wide v11, v7, Lcom/zkmnext/gamespace/internal/h11;->B:J

    cmp-long v0, v11, v20

    if-ltz v0, :cond_34

    iget v0, v7, Lcom/zkmnext/gamespace/internal/h11;->A:F

    sub-long v65, v13, v11

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x32

    invoke-static/range {v65 .. v70}, Lcom/zkmnext/gamespace/internal/aw3;->r(JJJ)J

    move-result-wide v11

    long-to-float v3, v11

    move/from16 v5, v25

    invoke-static {v3, v5, v4, v0}, Lcom/zkmnext/gamespace/internal/gg1;->i(FFFF)F

    move-result v0

    iput v0, v7, Lcom/zkmnext/gamespace/internal/h11;->A:F

    :cond_34
    iput-wide v13, v7, Lcom/zkmnext/gamespace/internal/h11;->B:J

    iget v11, v7, Lcom/zkmnext/gamespace/internal/h11;->A:F

    const v12, 0x3f1eb852    # 0.62f

    mul-float v12, v12, v73

    mul-float v20, v62, v32

    const/4 v3, 0x0

    :goto_20
    const/16 v4, 0xbe

    if-ge v3, v4, :cond_35

    iget-object v4, v7, Lcom/zkmnext/gamespace/internal/h11;->r0:[F

    aget v4, v4, v3

    iget-object v5, v7, Lcom/zkmnext/gamespace/internal/h11;->t0:[F

    aget v5, v5, v3

    mul-float/2addr v5, v11

    add-float/2addr v5, v4

    const/high16 v42, 0x3f800000    # 1.0f

    rem-float v5, v5, v42

    add-float v5, v5, v42

    rem-float v5, v5, v42

    float-to-double v0, v5

    move/from16 v21, v5

    const-wide/high16 v4, 0x3ffc000000000000L    # 1.75

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v12

    add-float v0, v0, v20

    move/from16 v25, v2

    move/from16 v31, v3

    move/from16 v5, v21

    move/from16 v1, v34

    const/4 v2, 0x0

    const v4, 0x3ecccccd    # 0.4f

    move/from16 v21, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v1, v4, v2, v0}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v3

    mul-float v0, v3, v3

    move/from16 v2, v24

    move/from16 v1, v60

    invoke-static {v3, v1, v2, v0}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v0

    iget-object v1, v7, Lcom/zkmnext/gamespace/internal/h11;->p0:[F

    aget v2, v1, v31

    mul-float v2, v2, v21

    add-float/2addr v2, v6

    aput v2, v56, v31

    iget-object v2, v7, Lcom/zkmnext/gamespace/internal/h11;->q0:[F

    aget v3, v2, v31

    mul-float v3, v3, v21

    add-float/2addr v3, v9

    aput v3, v54, v31

    aget v1, v1, v31

    aput v1, v53, v31

    aget v1, v2, v31

    aput v1, v47, v31

    iget-object v1, v7, Lcom/zkmnext/gamespace/internal/h11;->s0:[F

    aget v1, v1, v31

    mul-float/2addr v1, v12

    const v2, 0x3f28f5c3    # 0.66f

    mul-float/2addr v5, v2

    const v34, 0x3dcccccd    # 0.1f

    add-float v5, v5, v34

    mul-float/2addr v5, v1

    mul-float/2addr v5, v0

    move/from16 v0, v43

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v8, v2, v0, v5}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v1

    aput v1, v16, v31

    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/h11;->u0:[I

    aget v0, v0, v31

    aput v0, v58, v31

    add-int/lit8 v31, v31, 0x1

    move/from16 v2, v25

    move/from16 v3, v31

    const/high16 v24, 0x40400000    # 3.0f

    const v34, 0x3dcccccd    # 0.1f

    const/high16 v43, 0x3f000000    # 0.5f

    const/high16 v60, 0x40000000    # 2.0f

    goto/16 :goto_20

    :cond_35
    move/from16 v25, v2

    const v0, 0x3f4ccccd    # 0.8f

    move v1, v9

    const/4 v9, 0x1

    const/16 v2, 0xbe

    const v3, 0x3f47ae14    # 0.78f

    const/high16 v4, 0x3f000000    # 0.5f

    const v5, 0x3f99999a    # 1.2f

    move/from16 v16, v11

    move-wide/from16 v65, v13

    move/from16 v14, v25

    move v13, v1

    move v11, v6

    move-object/from16 v1, p1

    move v6, v0

    move-object v0, v7

    move v7, v8

    move/from16 v8, v62

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/h11;->e(Landroid/graphics/Canvas;IFFFFFFZ)V

    move v9, v8

    move v8, v7

    move-object v7, v0

    const/4 v0, 0x0

    const/16 v18, 0x0

    :goto_21
    const/16 v3, 0x46

    iget-object v4, v7, Lcom/zkmnext/gamespace/internal/h11;->G0:[F

    if-ge v0, v3, :cond_37

    iget-object v3, v7, Lcom/zkmnext/gamespace/internal/h11;->x0:[F

    aget v3, v3, v0

    iget-object v5, v7, Lcom/zkmnext/gamespace/internal/h11;->y0:[F

    aget v5, v5, v0

    mul-float v5, v5, v16

    const/high16 v43, 0x3f000000    # 0.5f

    mul-float v5, v5, v43

    add-float/2addr v5, v3

    const/high16 v3, 0x3f800000    # 1.0f

    rem-float/2addr v5, v3

    add-float/2addr v5, v3

    rem-float/2addr v5, v3

    move/from16 v20, v0

    const/4 v0, 0x0

    const v6, 0x3dcccccd    # 0.1f

    invoke-static {v5, v0, v6, v0, v3}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v21

    sub-float v0, v3, v5

    mul-float v0, v0, v21

    mul-float v0, v0, v28

    mul-float/2addr v0, v8

    cmpg-float v0, v0, v50

    if-ltz v0, :cond_36

    const v38, 0x3d4ccccd    # 0.05f

    mul-float v0, v9, v38

    float-to-double v5, v5

    const-wide v2, 0x3ff99999a0000000L    # 1.600000023841858

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    move/from16 v3, v59

    invoke-static {v2, v12, v3, v0}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v0

    shl-int/lit8 v2, v18, 0x1

    iget-object v3, v7, Lcom/zkmnext/gamespace/internal/h11;->v0:[F

    aget v3, v3, v20

    mul-float/2addr v3, v0

    add-float/2addr v3, v11

    aput v3, v4, v2

    const/16 v26, 0x1

    add-int/lit8 v2, v2, 0x1

    iget-object v3, v7, Lcom/zkmnext/gamespace/internal/h11;->w0:[F

    aget v3, v3, v20

    mul-float/2addr v3, v0

    add-float/2addr v3, v13

    aput v3, v4, v2

    add-int/lit8 v18, v18, 0x1

    :cond_36
    add-int/lit8 v20, v20, 0x1

    move/from16 v0, v20

    const v59, 0x3f733333    # 0.95f

    goto :goto_21

    :cond_37
    if-eqz v18, :cond_38

    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/h11;->R:Landroid/graphics/Paint;

    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v2, v8, v37

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float v2, v2, v27

    float-to-int v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const v2, 0x3b378034    # 0.0028f

    mul-float/2addr v2, v9

    const/high16 v6, 0x3fc00000    # 1.5f

    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v26, 0x1

    shl-int/lit8 v2, v18, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v4, v3, v2, v0}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    :cond_38
    :goto_22
    const v0, 0x3f0ccccc    # 0.54999995f

    const v2, 0x3e19999a    # 0.15f

    move/from16 v3, v63

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-static {v3, v2, v0, v5, v4}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v0

    mul-float v4, v0, v0

    const/high16 v60, 0x40000000    # 2.0f

    mul-float v0, v0, v60

    const/high16 v24, 0x40400000    # 3.0f

    sub-float v12, v24, v0

    mul-float/2addr v12, v4

    mul-float/2addr v12, v8

    mul-float v12, v12, v55

    cmpg-float v0, v12, v30

    iget-object v5, v7, Lcom/zkmnext/gamespace/internal/h11;->N:Landroid/graphics/Paint;

    if-gtz v0, :cond_39

    move-object/from16 v6, v35

    goto :goto_23

    :cond_39
    invoke-virtual/range {v35 .. v35}, Landroid/graphics/Matrix;->reset()V

    mul-float v0, v9, v2

    move-object/from16 v6, v35

    invoke-virtual {v6, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v6, v11, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v2, v7, Lcom/zkmnext/gamespace/internal/h11;->d0:Landroid/graphics/RadialGradient;

    invoke-virtual {v2, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-static {v12, v4, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v8

    mul-float v8, v8, v27

    float-to-int v2, v8

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1, v11, v13, v0, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :goto_23
    if-lez v19, :cond_3a

    const v39, 0x3f19999a    # 0.6f

    sub-float v0, v3, v39

    const v2, 0x3ecccccc    # 0.39999998f

    div-float/2addr v0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    sub-float v8, v2, v0

    cmpl-float v0, v8, v30

    if-lez v0, :cond_3a

    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v6, v10, v15}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v6, v11, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/h11;->e0:Landroid/graphics/RadialGradient;

    invoke-virtual {v0, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-static {v8, v3, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    mul-float v0, v0, v27

    float-to-int v0, v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    sub-float v0, v11, v10

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float v2, v13, v15

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-float v3, v11, v10

    move/from16 v4, v33

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const v16, 0x3f333333    # 0.7f

    add-float v12, v13, v15

    move/from16 v19, v0

    move/from16 v0, v29

    invoke-static {v0, v12}, Ljava/lang/Math;->min(FF)F

    move-result v0

    move v12, v4

    move v4, v0

    move-object v0, v1

    move/from16 v1, v19

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object v0, v5

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v1, v7, Lcom/zkmnext/gamespace/internal/h11;->I:I

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v14, v2, v1}, Lcom/zkmnext/gamespace/internal/h11;->b(IFI)I

    move-result v1

    iget-object v5, v7, Lcom/zkmnext/gamespace/internal/h11;->Q:Landroid/graphics/Paint;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v8, v8, v22

    mul-float v8, v8, v27

    float-to-int v1, v8

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    const v1, 0x3b51b717    # 0.0032f

    mul-float/2addr v1, v9

    move/from16 v2, v23

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    mul-float v10, v10, v16

    sub-float v1, v11, v10

    mul-float v3, v15, v16

    move v4, v10

    sub-float v2, v13, v3

    add-float/2addr v4, v11

    add-float/2addr v3, v13

    move v10, v4

    move v4, v3

    move v3, v10

    move-object v10, v0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    goto :goto_24

    :cond_3a
    move-object v10, v5

    move/from16 v12, v33

    const v16, 0x3f333333    # 0.7f

    :goto_24
    const-wide/16 v67, 0x3c

    const-wide/16 v69, 0x190

    invoke-static/range {v65 .. v70}, Lcom/zkmnext/gamespace/internal/d10;->P(JJJ)F

    move-result v0

    const-wide/16 v67, 0x208

    const-wide/16 v69, 0x334

    invoke-static/range {v65 .. v70}, Lcom/zkmnext/gamespace/internal/d10;->P(JJJ)F

    move-result v1

    const/high16 v42, 0x3f800000    # 1.0f

    sub-float v11, v42, v1

    mul-float/2addr v11, v0

    const v0, 0x3b83126f    # 0.004f

    cmpl-float v0, v11, v0

    if-lez v0, :cond_3b

    const-wide/16 v67, 0x3c

    const-wide/16 v69, 0x1a4

    invoke-static/range {v65 .. v70}, Lcom/zkmnext/gamespace/internal/d10;->P(JJJ)F

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->w(F)F

    move-result v13

    move/from16 v0, v37

    const v1, 0x3dcccccd    # 0.1f

    invoke-static {v13, v0, v1, v12}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v12

    const-wide/16 v67, 0x14a

    const-wide/16 v69, 0x230

    invoke-static/range {v65 .. v70}, Lcom/zkmnext/gamespace/internal/d10;->P(JJJ)F

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->v(F)F

    move-result v0

    const v1, 0x3dae147b    # 0.085f

    const v2, 0x3c449ba6    # 0.012f

    invoke-static {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/d10;->I(FFF)F

    move-result v0

    mul-float/2addr v0, v9

    const/high16 v43, 0x3f000000    # 0.5f

    mul-float v5, v12, v43

    const v59, 0x3f733333    # 0.95f

    mul-float v59, v59, v11

    div-float v14, v0, v5

    const v0, 0x400ccccd    # 2.2f

    mul-float/2addr v0, v14

    const/high16 v7, 0x3f800000    # 1.0f

    move-object/from16 v1, p1

    move v8, v0

    move-object v15, v6

    move/from16 v3, v45

    move/from16 v4, v46

    move/from16 v6, v59

    move-object/from16 v2, v71

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/h11;->h(Landroid/graphics/Canvas;Landroid/graphics/Shader;FFFFFF)V

    move/from16 v19, v6

    const v37, 0x3f4ccccd    # 0.8f

    mul-float v6, v11, v37

    const v23, 0x3f99999a    # 1.2f

    mul-float v8, v14, v23

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/h11;->h(Landroid/graphics/Canvas;Landroid/graphics/Shader;FFFFFF)V

    mul-float v8, v14, v16

    move/from16 v6, v19

    move-object/from16 v2, v51

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/h11;->h(Landroid/graphics/Canvas;Landroid/graphics/Shader;FFFFFF)V

    move-object v7, v0

    move v6, v3

    move v8, v4

    invoke-virtual {v15}, Landroid/graphics/Matrix;->reset()V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v15, v12, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v15, v6, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/h11;->b0:Landroid/graphics/LinearGradient;

    invoke-virtual {v0, v15}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v3, 0x0

    invoke-static {v11, v3, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    mul-float v0, v0, v27

    float-to-int v0, v0

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    sub-float v1, v6, v5

    const v0, 0x3b656042    # 0.0035f

    mul-float/2addr v0, v9

    sub-float v2, v8, v0

    add-float v3, v6, v5

    add-float v4, v8, v0

    move-object/from16 v0, p1

    move-object v5, v10

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object v0, v5

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v38, 0x3d4ccccd    # 0.05f

    mul-float v13, v13, v38

    add-float v13, v13, v32

    mul-float v5, v13, v9

    mul-float v11, v11, v22

    const/high16 v7, 0x3f800000    # 1.0f

    move v4, v8

    const/high16 v8, 0x3f800000    # 1.0f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v6

    move v6, v11

    move-object/from16 v2, v17

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/h11;->h(Landroid/graphics/Canvas;Landroid/graphics/Shader;FFFFFF)V

    goto :goto_25

    :cond_3b
    move/from16 v3, v45

    move/from16 v4, v46

    :goto_25
    const-wide/16 v67, 0x168

    const-wide/16 v69, 0x2bc

    invoke-static/range {v65 .. v70}, Lcom/zkmnext/gamespace/internal/d10;->P(JJJ)F

    move-result v10

    const/16 v40, 0x0

    cmpl-float v0, v10, v40

    if-lez v0, :cond_3c

    const/high16 v42, 0x3f800000    # 1.0f

    cmpg-float v0, v10, v42

    if-gez v0, :cond_3c

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v0, v10

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-double v0, v0

    const-wide v5, 0x3ff3333340000000L    # 1.2000000476837158

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v11, v0

    const v0, 0x3e3851ec    # 0.18f

    move/from16 v1, v64

    invoke-static {v10, v1, v0, v9}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v5

    mul-float v6, v11, v16

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v51

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/h11;->h(Landroid/graphics/Canvas;Landroid/graphics/Shader;FFFFFF)V

    const v0, 0x3d8f5c29    # 0.07f

    move/from16 v13, v50

    invoke-static {v10, v13, v0, v9}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v5

    mul-float v6, v11, v22

    move-object/from16 v0, p0

    move-object/from16 v2, v17

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/h11;->h(Landroid/graphics/Canvas;Landroid/graphics/Shader;FFFFFF)V

    goto :goto_26

    :cond_3c
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :goto_26
    if-ltz v74, :cond_3d

    move/from16 v2, v74

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_3d
    :goto_27
    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/h11;->v:Z

    if-nez v1, :cond_3e

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_3e
    return-void
.end method

.method public final setExpectIntro(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/h11;->C:Z

    return-void
.end method

.method public final setOnImpact(Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zkmnext/gamespace/internal/xs1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/h11;->D:Lcom/zkmnext/gamespace/internal/xs1;

    return-void
.end method
