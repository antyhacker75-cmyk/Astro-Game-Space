.class public final Lcom/zkmnext/gamespace/internal/b13;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Landroid/graphics/LinearGradient;

.field public final A0:[F

.field public A1:F

.field public final B:Landroid/graphics/LinearGradient;

.field public final B0:[F

.field public final B1:[F

.field public final C:Lcom/zkmnext/gamespace/internal/xz5;

.field public final C0:[F

.field public final C1:[F

.field public final D:B

.field public final D0:B

.field public final D1:[F

.field public final E:[F

.field public final E0:[F

.field public final E1:[F

.field public final F:[F

.field public final F0:[F

.field public final F1:[F

.field public final G:[F

.field public final G0:[F

.field public G1:F

.field public final H:[F

.field public final H0:[I

.field public H1:F

.field public final I:[F

.field public final I0:[F

.field public I1:F

.field public final J:[F

.field public final J0:[F

.field public J1:F

.field public final K:[Z

.field public final K0:[F

.field public final K1:[F

.field public final L:[F

.field public final L0:B

.field public final L1:[F

.field public final M:[F

.field public final M0:B

.field public final M1:[F

.field public final N:B

.field public final N0:[F

.field public final N1:[F

.field public final O:[F

.field public final O0:[F

.field public final O1:[F

.field public final P:[F

.field public final P0:[[F

.field public final P1:[F

.field public final Q:[F

.field public final Q0:[F

.field public final Q1:[F

.field public final R:[F

.field public final R0:[F

.field public final S:[F

.field public final S0:B

.field public final T:B

.field public final T0:[F

.field public final U:[F

.field public final U0:[F

.field public final V:B

.field public final V0:[F

.field public final W:[F

.field public final W0:[Z

.field public final X:[F

.field public final X0:[F

.field public final Y:[F

.field public final Y0:B

.field public final Z:[F

.field public final Z0:[[F

.field public final a:Landroid/graphics/Paint;

.field public final a0:B

.field public final a1:B

.field public final b:Landroid/graphics/Paint;

.field public final b0:[F

.field public final b1:[F

.field public final c:Landroid/graphics/Paint;

.field public final c0:[F

.field public final c1:[F

.field public final d:Landroid/graphics/Paint;

.field public final d0:[F

.field public final d1:[F

.field public final e:Landroid/graphics/Paint;

.field public final e0:[F

.field public final e1:B

.field public final f:Landroid/graphics/Paint;

.field public final f0:[Z

.field public final f1:[[F

.field public final g:Landroid/graphics/Path;

.field public final g0:[F

.field public final g1:B

.field public final h:Landroid/graphics/Path;

.field public final h0:B

.field public final h1:[F

.field public final i:Landroid/graphics/Typeface;

.field public final i0:[F

.field public final i1:[F

.field public final j:Landroid/graphics/Typeface;

.field public final j0:[F

.field public final j1:[F

.field public final k:Landroid/graphics/Typeface;

.field public final k0:[F

.field public final k1:B

.field public final l:Landroid/graphics/RadialGradient;

.field public final l0:[F

.field public final l1:[F

.field public final m:Landroid/graphics/RadialGradient;

.field public final m0:[F

.field public final m1:[F

.field public final n:Landroid/graphics/RadialGradient;

.field public final n0:[F

.field public final n1:[F

.field public final o:Landroid/graphics/RadialGradient;

.field public final o0:[F

.field public final o1:[F

.field public final p:Landroid/graphics/RadialGradient;

.field public final p0:[Z

.field public final p1:[F

.field public final q:Landroid/graphics/RadialGradient;

.field public final q0:B

.field public final q1:[F

.field public final r:Landroid/graphics/RadialGradient;

.field public final r0:[F

.field public final r1:B

.field public final s:Landroid/graphics/RadialGradient;

.field public final s0:[F

.field public final s1:[[F

.field public final t:Landroid/graphics/RadialGradient;

.field public final t0:[F

.field public final t1:[I

.field public final u:Landroid/graphics/RadialGradient;

.field public final u0:[F

.field public u1:F

.field public final v:Landroid/graphics/RadialGradient;

.field public final v0:[F

.field public v1:F

.field public final w:Landroid/graphics/LinearGradient;

.field public final w0:[F

.field public w1:F

.field public final x:Landroid/graphics/LinearGradient;

.field public final x0:[F

.field public x1:F

.field public final y:Landroid/graphics/LinearGradient;

.field public final y0:B

.field public y1:F

.field public final z:Landroid/graphics/LinearGradient;

.field public final z0:[F

.field public z1:F


# direct methods
.method public constructor <init>()V
    .locals 26

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/b13;->a:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v5, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/b13;->b:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v6, Landroid/graphics/BlendMode;->PLUS:Landroid/graphics/BlendMode;

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/b13;->c:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/b13;->d:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/b13;->e:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/b13;->f:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/b13;->g:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/b13;->h:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/b13;->i:Landroid/graphics/Typeface;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/b13;->j:Landroid/graphics/Typeface;

    sget-object v1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/b13;->k:Landroid/graphics/Typeface;

    const/16 v1, -0x1d48

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/b13;->m(I)Landroid/graphics/RadialGradient;

    move-result-object v1

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/b13;->l:Landroid/graphics/RadialGradient;

    const v1, -0x95e1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/b13;->m(I)Landroid/graphics/RadialGradient;

    move-result-object v1

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/b13;->m:Landroid/graphics/RadialGradient;

    const v1, -0x17cce4

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/b13;->m(I)Landroid/graphics/RadialGradient;

    move-result-object v1

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/b13;->n:Landroid/graphics/RadialGradient;

    const/4 v1, -0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/b13;->m(I)Landroid/graphics/RadialGradient;

    move-result-object v3

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/b13;->o:Landroid/graphics/RadialGradient;

    const v3, -0xd5f60

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/b13;->B(I)Landroid/graphics/RadialGradient;

    move-result-object v3

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/b13;->p:Landroid/graphics/RadialGradient;

    const v3, -0x5070b

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/b13;->B(I)Landroid/graphics/RadialGradient;

    move-result-object v3

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/b13;->q:Landroid/graphics/RadialGradient;

    const v3, -0xb5f1f6

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/b13;->B(I)Landroid/graphics/RadialGradient;

    move-result-object v4

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/b13;->r:Landroid/graphics/RadialGradient;

    const/high16 v4, -0x1000000

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/b13;->B(I)Landroid/graphics/RadialGradient;

    move-result-object v4

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/b13;->s:Landroid/graphics/RadialGradient;

    new-instance v4, Landroid/graphics/RadialGradient;

    const v5, -0x81dff0

    const v6, -0xb5eff6

    const v7, -0x1fa7d6

    const v8, -0x4dc5ea

    filled-new-array {v7, v8, v5, v6}, [I

    move-result-object v8

    const/4 v11, 0x4

    new-array v9, v11, [F

    fill-array-data v9, :array_0

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const v5, -0x414ccccd    # -0.35f

    const v6, 0x3d4ccccd    # 0.05f

    const v7, 0x3faccccd    # 1.35f

    invoke-direct/range {v4 .. v10}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/b13;->t:Landroid/graphics/RadialGradient;

    new-instance v12, Landroid/graphics/RadialGradient;

    const v4, -0x71e5f4

    const v5, -0xc5f9fa

    const/16 v6, -0x4ba2

    const v7, -0x85d2

    const v8, -0x27bfe6

    filled-new-array {v6, v7, v8, v4, v5}, [I

    move-result-object v16

    const/4 v4, 0x5

    new-array v5, v4, [F

    fill-array-data v5, :array_1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    invoke-direct/range {v12 .. v18}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v12, v0, Lcom/zkmnext/gamespace/internal/b13;->u:Landroid/graphics/RadialGradient;

    new-instance v12, Landroid/graphics/RadialGradient;

    const v5, -0xdbfaf9

    const v6, -0xedfcfb

    const v7, -0x91e5f0

    filled-new-array {v7, v3, v5, v6}, [I

    move-result-object v16

    new-array v3, v11, [F

    fill-array-data v3, :array_2

    const v14, 0x3dcccccd    # 0.1f

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v18}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v12, v0, Lcom/zkmnext/gamespace/internal/b13;->v:Landroid/graphics/RadialGradient;

    new-instance v12, Landroid/graphics/RadialGradient;

    const v3, -0x85d6

    const v5, -0x1fbfe6

    const/16 v6, -0xb1a

    const/16 v7, -0x3770

    filled-new-array {v6, v7, v3, v5}, [I

    move-result-object v16

    new-array v3, v11, [F

    fill-array-data v3, :array_3

    const/4 v14, 0x0

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v18}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v19, v18

    new-instance v12, Landroid/graphics/LinearGradient;

    const v3, -0x41d66

    const v5, -0x265bc6

    const v6, -0x75a1ec

    filled-new-array {v3, v5, v6}, [I

    move-result-object v17

    const/16 v18, 0x0

    const v14, -0x435c28f6    # -0.02f

    const/4 v15, 0x0

    const v16, 0x3ca3d70a    # 0.02f

    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v12, v0, Lcom/zkmnext/gamespace/internal/b13;->w:Landroid/graphics/LinearGradient;

    new-instance v12, Landroid/graphics/LinearGradient;

    const v3, -0x82d86

    const v5, -0x4f82de

    filled-new-array {v6, v3, v5}, [I

    move-result-object v17

    const v13, -0x43bb645a    # -0.012f

    const/4 v14, 0x0

    const v15, 0x3c449ba6    # 0.012f

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v12, v0, Lcom/zkmnext/gamespace/internal/b13;->x:Landroid/graphics/LinearGradient;

    new-instance v12, Landroid/graphics/LinearGradient;

    const v3, -0xf5f7f4

    const v5, -0xdde1d9

    const v6, -0xc1c7ba

    const v7, -0xe8ebe5

    filled-new-array {v6, v7, v3, v5}, [I

    move-result-object v17

    new-array v3, v11, [F

    fill-array-data v3, :array_4

    const/4 v13, 0x0

    const v14, -0x435c28f6    # -0.02f

    const/4 v15, 0x0

    const v16, 0x3ca3d70a    # 0.02f

    move-object/from16 v18, v3

    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v12, v0, Lcom/zkmnext/gamespace/internal/b13;->y:Landroid/graphics/LinearGradient;

    new-instance v12, Landroid/graphics/LinearGradient;

    const v3, -0x3de1dc

    const v5, -0x91f5f0

    const v6, -0xf9fa0

    filled-new-array {v6, v3, v5}, [I

    move-result-object v17

    const/4 v3, 0x3

    new-array v5, v3, [F

    fill-array-data v5, :array_5

    const v14, -0x436c8b44    # -0.018f

    const v16, 0x3c9374bc    # 0.018f

    move-object/from16 v18, v5

    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v12, v0, Lcom/zkmnext/gamespace/internal/b13;->z:Landroid/graphics/LinearGradient;

    new-instance v12, Landroid/graphics/LinearGradient;

    const v5, -0x81776c

    const v6, -0x221c16

    const v7, -0x90706

    const v8, -0x463d34

    filled-new-array {v7, v8, v5, v6, v1}, [I

    move-result-object v17

    new-array v1, v4, [F

    fill-array-data v1, :array_6

    const v14, -0x43ab020c    # -0.013f

    const v16, 0x3c54fdf4    # 0.013f

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v12, v0, Lcom/zkmnext/gamespace/internal/b13;->A:Landroid/graphics/LinearGradient;

    new-instance v12, Landroid/graphics/LinearGradient;

    const v1, -0xd75d4

    const v5, -0x1fbfe4

    const v6, -0x42b96

    filled-new-array {v6, v1, v5}, [I

    move-result-object v17

    new-array v1, v3, [F

    fill-array-data v1, :array_7

    const/high16 v14, -0x3de00000    # -40.0f

    const/high16 v16, 0x40800000    # 4.0f

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v12, v0, Lcom/zkmnext/gamespace/internal/b13;->B:Landroid/graphics/LinearGradient;

    const/16 v1, 0x698

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/zv3;->b(I)Lcom/zkmnext/gamespace/internal/xz5;

    move-result-object v1

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/b13;->C:Lcom/zkmnext/gamespace/internal/xz5;

    const/16 v1, 0x26

    iput-byte v1, v0, Lcom/zkmnext/gamespace/internal/b13;->D:B

    new-array v5, v1, [F

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v1, :cond_0

    const/high16 v8, 0x435c0000    # 220.0f

    const/high16 v9, 0x44610000    # 900.0f

    invoke-virtual {v0, v8, v9}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v8

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->E:[F

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/b13;->D:B

    new-array v5, v1, [F

    const/4 v7, 0x0

    :goto_1
    const/high16 v8, 0x43b40000    # 360.0f

    const/4 v9, 0x0

    if-ge v7, v1, :cond_1

    invoke-virtual {v0, v9, v8}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v8

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->F:[F

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/b13;->D:B

    new-array v5, v1, [F

    const/4 v7, 0x0

    :goto_2
    const/high16 v10, 0x41b00000    # 22.0f

    if-ge v7, v1, :cond_2

    const/high16 v12, 0x42780000    # 62.0f

    invoke-virtual {v0, v10, v12}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v10

    aput v10, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->G:[F

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/b13;->D:B

    new-array v5, v1, [F

    const/4 v7, 0x0

    :goto_3
    const/high16 v12, 0x40200000    # 2.5f

    if-ge v7, v1, :cond_3

    const/high16 v13, 0x41300000    # 11.0f

    invoke-virtual {v0, v12, v13}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v12

    aput v12, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_3
    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->H:[F

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/b13;->D:B

    new-array v5, v1, [F

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v1, :cond_4

    const/high16 v13, -0x3c420000    # -380.0f

    const/high16 v14, 0x43be0000    # 380.0f

    invoke-virtual {v0, v13, v14}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v13

    aput v13, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_4
    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->I:[F

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/b13;->D:B

    new-array v5, v1, [F

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v1, :cond_5

    const/high16 v13, -0x3c7e0000    # -260.0f

    const/high16 v14, 0x43820000    # 260.0f

    invoke-virtual {v0, v13, v14}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v13

    aput v13, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_5
    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->J:[F

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/b13;->D:B

    new-array v5, v1, [Z

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v1, :cond_7

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/b13;->C:Lcom/zkmnext/gamespace/internal/xz5;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/re4;->c()F

    move-result v13

    const v14, 0x3eae147b    # 0.34f

    cmpg-float v13, v13, v14

    if-gez v13, :cond_6

    move v13, v2

    goto :goto_7

    :cond_6
    const/4 v13, 0x0

    :goto_7
    aput-boolean v13, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_7
    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->K:[Z

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/b13;->D:B

    new-array v5, v1, [F

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v1, :cond_8

    const v13, 0x3da3d70a    # 0.08f

    const v14, 0x3ed70a3d    # 0.42f

    invoke-virtual {v0, v13, v14}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v13

    aput v13, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_8
    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->L:[F

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/b13;->D:B

    new-array v5, v1, [F

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v1, :cond_9

    const/high16 v13, 0x433e0000    # 190.0f

    const/high16 v14, 0x428c0000    # 70.0f

    invoke-virtual {v0, v14, v13}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v13

    aput v13, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_9
    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->M:[F

    const/16 v1, 0x54

    iput-byte v1, v0, Lcom/zkmnext/gamespace/internal/b13;->N:B

    new-array v5, v1, [F

    const/4 v7, 0x0

    :goto_a
    const v13, 0x40c90fdb

    if-ge v7, v1, :cond_a

    invoke-virtual {v0, v9, v13}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v13

    aput v13, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_a
    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->O:[F

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/b13;->N:B

    new-array v5, v1, [F

    const/4 v7, 0x0

    :goto_b
    if-ge v7, v1, :cond_b

    const/high16 v14, 0x43a00000    # 320.0f

    const v15, 0x44dac000    # 1750.0f

    invoke-virtual {v0, v14, v15}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v14

    aput v14, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_b
    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->P:[F

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/b13;->N:B

    new-array v5, v1, [F

    const/4 v7, 0x0

    :goto_c
    const v14, 0x3f666666    # 0.9f

    const/high16 v16, 0x3f800000    # 1.0f

    move/from16 v17, v2

    if-ge v7, v1, :cond_d

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->C:Lcom/zkmnext/gamespace/internal/xz5;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/re4;->b()Z

    move-result v2

    if-eqz v2, :cond_c

    move/from16 v15, v16

    goto :goto_d

    :cond_c
    const/high16 v15, -0x40800000    # -1.0f

    :goto_d
    const v2, 0x4019999a    # 2.4f

    invoke-virtual {v0, v14, v2}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v2

    mul-float/2addr v2, v15

    aput v2, v5, v7

    add-int/lit8 v7, v7, 0x1

    move/from16 v2, v17

    goto :goto_c

    :cond_d
    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->Q:[F

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/b13;->N:B

    new-array v2, v1, [F

    const/4 v5, 0x0

    :goto_e
    const v7, 0x3f0ccccd    # 0.55f

    if-ge v5, v1, :cond_e

    const/high16 v3, 0x3fa00000    # 1.25f

    invoke-virtual {v0, v7, v3}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v3

    aput v3, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_e
    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->R:[F

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/b13;->N:B

    new-array v2, v1, [F

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v1, :cond_f

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->C:Lcom/zkmnext/gamespace/internal/xz5;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/re4;->c()F

    move-result v5

    aput v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_f
    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->S:[F

    const/16 v1, 0xe

    iput-byte v1, v0, Lcom/zkmnext/gamespace/internal/b13;->T:B

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/b13;->N:B

    const/16 v3, 0x38

    mul-int/2addr v2, v3

    new-array v2, v2, [F

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->U:[F

    const/16 v2, 0x46

    iput-byte v2, v0, Lcom/zkmnext/gamespace/internal/b13;->V:B

    new-array v5, v2, [F

    const/4 v6, 0x0

    :goto_10
    if-ge v6, v2, :cond_10

    invoke-virtual {v0, v9, v13}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v20

    aput v20, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_10
    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->W:[F

    iget-byte v5, v0, Lcom/zkmnext/gamespace/internal/b13;->V:B

    new-array v6, v5, [F

    const/4 v13, 0x0

    :goto_11
    move/from16 v20, v7

    if-ge v13, v5, :cond_11

    const/high16 v7, 0x42f00000    # 120.0f

    move/from16 v21, v11

    const/high16 v11, 0x44020000    # 520.0f

    invoke-virtual {v0, v7, v11}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v7

    aput v7, v6, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v7, v20

    move/from16 v11, v21

    goto :goto_11

    :cond_11
    move/from16 v21, v11

    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/b13;->X:[F

    iget-byte v5, v0, Lcom/zkmnext/gamespace/internal/b13;->V:B

    new-array v6, v5, [F

    const/4 v7, 0x0

    :goto_12
    if-ge v7, v5, :cond_12

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/b13;->C:Lcom/zkmnext/gamespace/internal/xz5;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/re4;->c()F

    move-result v11

    aput v11, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_12
    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/b13;->Y:[F

    iget-byte v5, v0, Lcom/zkmnext/gamespace/internal/b13;->V:B

    shl-int/lit8 v5, v5, 0x1

    new-array v5, v5, [F

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->Z:[F

    iput-byte v2, v0, Lcom/zkmnext/gamespace/internal/b13;->a0:B

    new-array v5, v2, [F

    const/4 v6, 0x0

    :goto_13
    if-ge v6, v2, :cond_13

    const/high16 v7, -0x3d380000    # -100.0f

    const v11, 0x44fc8000    # 2020.0f

    invoke-virtual {v0, v7, v11}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v7

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_13
    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->b0:[F

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/b13;->a0:B

    new-array v5, v2, [F

    const/4 v6, 0x0

    :goto_14
    if-ge v6, v2, :cond_14

    const v7, 0x448e8000    # 1140.0f

    const/high16 v11, -0x3d900000    # -60.0f

    invoke-virtual {v0, v11, v7}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v7

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    :cond_14
    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->c0:[F

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/b13;->a0:B

    new-array v5, v2, [F

    const/4 v6, 0x0

    :goto_15
    if-ge v6, v2, :cond_15

    const/high16 v7, -0x3de00000    # -40.0f

    const/high16 v11, -0x3f000000    # -8.0f

    invoke-virtual {v0, v7, v11}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v7

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_15

    :cond_15
    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->d0:[F

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/b13;->a0:B

    new-array v5, v2, [F

    const/4 v6, 0x0

    :goto_16
    const/high16 v7, 0x41600000    # 14.0f

    if-ge v6, v2, :cond_16

    const/high16 v11, -0x3ea00000    # -14.0f

    invoke-virtual {v0, v11, v7}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v7

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_16
    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->e0:[F

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/b13;->a0:B

    new-array v5, v2, [Z

    const/4 v6, 0x0

    :goto_17
    const v11, 0x3ecccccd    # 0.4f

    if-ge v6, v2, :cond_18

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/b13;->C:Lcom/zkmnext/gamespace/internal/xz5;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/re4;->c()F

    move-result v13

    cmpg-float v11, v13, v11

    if-gez v11, :cond_17

    move/from16 v11, v17

    goto :goto_18

    :cond_17
    const/4 v11, 0x0

    :goto_18
    aput-boolean v11, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_17

    :cond_18
    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->f0:[Z

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/b13;->a0:B

    shl-int/lit8 v2, v2, 0x1

    new-array v2, v2, [F

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->g0:[F

    const/16 v2, 0x50

    iput-byte v2, v0, Lcom/zkmnext/gamespace/internal/b13;->h0:B

    new-array v5, v2, [F

    const/4 v6, 0x0

    :goto_19
    const v13, 0x3f733333    # 0.95f

    move/from16 v22, v14

    if-ge v6, v2, :cond_19

    const v14, -0x408ccccd    # -0.95f

    invoke-virtual {v0, v14, v13}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v13

    aput v13, v5, v6

    add-int/lit8 v6, v6, 0x1

    move/from16 v14, v22

    goto :goto_19

    :cond_19
    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->i0:[F

    iget-byte v5, v0, Lcom/zkmnext/gamespace/internal/b13;->h0:B

    new-array v6, v5, [F

    const/4 v14, 0x0

    :goto_1a
    if-ge v14, v5, :cond_1b

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/b13;->C:Lcom/zkmnext/gamespace/internal/xz5;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/re4;->b()Z

    move-result v15

    if-eqz v15, :cond_1a

    move/from16 v15, v16

    goto :goto_1b

    :cond_1a
    const/high16 v15, -0x40800000    # -1.0f

    :goto_1b
    aput v15, v6, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_1a

    :cond_1b
    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/b13;->j0:[F

    iget-byte v5, v0, Lcom/zkmnext/gamespace/internal/b13;->h0:B

    new-array v6, v5, [F

    const/4 v14, 0x0

    :goto_1c
    const/high16 v15, 0x43200000    # 160.0f

    if-ge v14, v5, :cond_1c

    const/high16 v4, 0x44750000    # 980.0f

    invoke-virtual {v0, v15, v4}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v4

    aput v4, v6, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_1c

    :cond_1c
    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/b13;->k0:[F

    iget-byte v4, v0, Lcom/zkmnext/gamespace/internal/b13;->h0:B

    new-array v5, v4, [F

    const/4 v6, 0x0

    :goto_1d
    if-ge v6, v4, :cond_1d

    const/high16 v14, -0x3cb80000    # -200.0f

    const/high16 v7, 0x43480000    # 200.0f

    invoke-virtual {v0, v14, v7}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v7

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1d

    :cond_1d
    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->l0:[F

    iget-byte v4, v0, Lcom/zkmnext/gamespace/internal/b13;->h0:B

    new-array v5, v4, [F

    const/4 v6, 0x0

    :goto_1e
    if-ge v6, v4, :cond_1e

    const/high16 v7, 0x40a00000    # 5.0f

    const/high16 v14, 0x41980000    # 19.0f

    invoke-virtual {v0, v7, v14}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v7

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    :cond_1e
    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->m0:[F

    iget-byte v4, v0, Lcom/zkmnext/gamespace/internal/b13;->h0:B

    new-array v5, v4, [F

    const/4 v6, 0x0

    :goto_1f
    if-ge v6, v4, :cond_1f

    invoke-virtual {v0, v9, v8}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v7

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1f

    :cond_1f
    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->n0:[F

    iget-byte v4, v0, Lcom/zkmnext/gamespace/internal/b13;->h0:B

    new-array v5, v4, [F

    const/4 v6, 0x0

    :goto_20
    const/high16 v7, 0x44070000    # 540.0f

    if-ge v6, v4, :cond_20

    const/high16 v14, -0x3bf90000    # -540.0f

    invoke-virtual {v0, v14, v7}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v7

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_20

    :cond_20
    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->o0:[F

    iget-byte v4, v0, Lcom/zkmnext/gamespace/internal/b13;->h0:B

    new-array v5, v4, [Z

    const/4 v6, 0x0

    :goto_21
    if-ge v6, v4, :cond_22

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/b13;->C:Lcom/zkmnext/gamespace/internal/xz5;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/re4;->c()F

    move-result v14

    const v23, 0x3eb33333    # 0.35f

    cmpg-float v14, v14, v23

    if-gez v14, :cond_21

    move/from16 v14, v17

    goto :goto_22

    :cond_21
    const/4 v14, 0x0

    :goto_22
    aput-boolean v14, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_21

    :cond_22
    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->p0:[Z

    const/16 v4, 0x24

    iput-byte v4, v0, Lcom/zkmnext/gamespace/internal/b13;->q0:B

    new-array v5, v4, [F

    const/4 v6, 0x0

    :goto_23
    if-ge v6, v4, :cond_23

    const v14, -0x4099999a    # -0.9f

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-virtual {v0, v14, v4}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v4

    aput v4, v5, v6

    add-int/lit8 v6, v6, 0x1

    const/16 v4, 0x24

    goto :goto_23

    :cond_23
    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->r0:[F

    iget-byte v4, v0, Lcom/zkmnext/gamespace/internal/b13;->q0:B

    new-array v5, v4, [F

    const/4 v6, 0x0

    :goto_24
    if-ge v6, v4, :cond_25

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/b13;->C:Lcom/zkmnext/gamespace/internal/xz5;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/re4;->c()F

    move-result v14

    cmpg-float v14, v14, v20

    if-gez v14, :cond_24

    move/from16 v14, v16

    goto :goto_25

    :cond_24
    const/high16 v14, -0x40800000    # -1.0f

    :goto_25
    aput v14, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_24

    :cond_25
    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->s0:[F

    iget-byte v4, v0, Lcom/zkmnext/gamespace/internal/b13;->q0:B

    new-array v5, v4, [F

    const/4 v6, 0x0

    :goto_26
    const/high16 v14, 0x41a00000    # 20.0f

    if-ge v6, v4, :cond_26

    const/high16 v7, 0x43a50000    # 330.0f

    invoke-virtual {v0, v14, v7}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v7

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_26

    :cond_26
    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->t0:[F

    iget-byte v4, v0, Lcom/zkmnext/gamespace/internal/b13;->q0:B

    new-array v5, v4, [F

    const/4 v6, 0x0

    :goto_27
    if-ge v6, v4, :cond_27

    const/high16 v7, 0x42dc0000    # 110.0f

    const/high16 v2, 0x43d70000    # 430.0f

    invoke-virtual {v0, v7, v2}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v2

    aput v2, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_27

    :cond_27
    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->u0:[F

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/b13;->q0:B

    new-array v4, v2, [F

    const/4 v5, 0x0

    :goto_28
    if-ge v5, v2, :cond_28

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-virtual {v0, v6, v14}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v6

    aput v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_28

    :cond_28
    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/b13;->v0:[F

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/b13;->q0:B

    new-array v4, v2, [F

    const/4 v5, 0x0

    :goto_29
    const/high16 v6, 0x41900000    # 18.0f

    if-ge v5, v2, :cond_29

    const/high16 v7, -0x3e700000    # -18.0f

    invoke-virtual {v0, v7, v6}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v6

    aput v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_29

    :cond_29
    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/b13;->w0:[F

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/b13;->q0:B

    new-array v4, v2, [F

    const/4 v5, 0x0

    :goto_2a
    const/high16 v7, 0x3e800000    # 0.25f

    if-ge v5, v2, :cond_2a

    invoke-virtual {v0, v9, v7}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v7

    aput v7, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2a

    :cond_2a
    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/b13;->x0:[F

    const/16 v2, 0x2c

    iput-byte v2, v0, Lcom/zkmnext/gamespace/internal/b13;->y0:B

    new-array v4, v2, [F

    const/4 v5, 0x0

    :goto_2b
    if-ge v5, v2, :cond_2b

    invoke-virtual {v0, v9, v8}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v14

    aput v14, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2b

    :cond_2b
    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/b13;->z0:[F

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/b13;->y0:B

    new-array v4, v2, [F

    const/4 v5, 0x0

    :goto_2c
    const/high16 v14, 0x443e0000    # 760.0f

    move/from16 v24, v8

    if-ge v5, v2, :cond_2c

    const/high16 v8, 0x43960000    # 300.0f

    invoke-virtual {v0, v8, v14}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v8

    aput v8, v4, v5

    add-int/lit8 v5, v5, 0x1

    move/from16 v8, v24

    goto :goto_2c

    :cond_2c
    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/b13;->A0:[F

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/b13;->y0:B

    new-array v4, v2, [F

    const/4 v5, 0x0

    :goto_2d
    if-ge v5, v2, :cond_2d

    const/high16 v8, 0x444d0000    # 820.0f

    invoke-virtual {v0, v15, v8}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v8

    aput v8, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2d

    :cond_2d
    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/b13;->B0:[F

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/b13;->y0:B

    new-array v4, v2, [F

    const/4 v5, 0x0

    :goto_2e
    if-ge v5, v2, :cond_2e

    const/high16 v8, 0x40400000    # 3.0f

    const/high16 v15, 0x41700000    # 15.0f

    invoke-virtual {v0, v8, v15}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v8

    aput v8, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2e

    :cond_2e
    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/b13;->C0:[F

    const/16 v2, 0x40

    iput-byte v2, v0, Lcom/zkmnext/gamespace/internal/b13;->D0:B

    new-array v4, v2, [F

    const/4 v5, 0x0

    :goto_2f
    const/high16 v8, 0x44f00000    # 1920.0f

    if-ge v5, v2, :cond_2f

    invoke-virtual {v0, v9, v8}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v8

    aput v8, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2f

    :cond_2f
    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/b13;->E0:[F

    iget-byte v4, v0, Lcom/zkmnext/gamespace/internal/b13;->D0:B

    new-array v5, v4, [F

    const/4 v15, 0x0

    :goto_30
    const/high16 v8, 0x44870000    # 1080.0f

    if-ge v15, v4, :cond_30

    invoke-virtual {v0, v9, v8}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v8

    aput v8, v5, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_30

    :cond_30
    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->F0:[F

    iget-byte v4, v0, Lcom/zkmnext/gamespace/internal/b13;->D0:B

    new-array v5, v4, [F

    const/4 v15, 0x0

    :goto_31
    if-ge v15, v4, :cond_31

    const/high16 v9, 0x41500000    # 13.0f

    invoke-virtual {v0, v12, v9}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v9

    aput v9, v5, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_31

    :cond_31
    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->G0:[F

    iget-byte v4, v0, Lcom/zkmnext/gamespace/internal/b13;->D0:B

    new-array v5, v4, [I

    const/4 v9, 0x0

    :goto_32
    if-ge v9, v4, :cond_35

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/b13;->C:Lcom/zkmnext/gamespace/internal/xz5;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/re4;->c()F

    move-result v15

    const/high16 v25, 0x3f000000    # 0.5f

    cmpg-float v25, v15, v25

    if-gez v25, :cond_32

    const/4 v12, 0x0

    goto :goto_33

    :cond_32
    const v25, 0x3f3851ec    # 0.72f

    cmpg-float v25, v15, v25

    if-gez v25, :cond_33

    move/from16 v12, v17

    goto :goto_33

    :cond_33
    cmpg-float v15, v15, v22

    if-gez v15, :cond_34

    const/4 v12, 0x2

    goto :goto_33

    :cond_34
    const/4 v12, 0x3

    :goto_33
    aput v12, v5, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_32

    :cond_35
    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->H0:[I

    iget-byte v4, v0, Lcom/zkmnext/gamespace/internal/b13;->D0:B

    new-array v5, v4, [F

    const/4 v9, 0x0

    :goto_34
    if-ge v9, v4, :cond_36

    const/high16 v15, -0x3e500000    # -22.0f

    invoke-virtual {v0, v15, v10}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v15

    aput v15, v5, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_34

    :cond_36
    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->I0:[F

    iget-byte v4, v0, Lcom/zkmnext/gamespace/internal/b13;->D0:B

    new-array v5, v4, [F

    const/4 v9, 0x0

    :goto_35
    const/high16 v10, -0x3e300000    # -26.0f

    if-ge v9, v4, :cond_37

    const/high16 v15, 0x41200000    # 10.0f

    invoke-virtual {v0, v10, v15}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v10

    aput v10, v5, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_35

    :cond_37
    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->J0:[F

    iget-byte v4, v0, Lcom/zkmnext/gamespace/internal/b13;->D0:B

    new-array v5, v4, [F

    const/4 v9, 0x0

    :goto_36
    if-ge v9, v4, :cond_38

    const v15, 0x41433333    # 12.2f

    const v12, 0x4169999a    # 14.6f

    invoke-virtual {v0, v15, v12}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v12

    aput v12, v5, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_36

    :cond_38
    const/16 v18, 0x2

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->K0:[F

    const/16 v4, 0x12

    iput-byte v4, v0, Lcom/zkmnext/gamespace/internal/b13;->L0:B

    const/16 v5, 0x8

    iput-byte v5, v0, Lcom/zkmnext/gamespace/internal/b13;->M0:B

    new-array v9, v4, [F

    const/4 v12, 0x0

    :goto_37
    if-ge v12, v4, :cond_39

    const v15, -0x40ae147b    # -0.82f

    const v4, 0x3f333333    # 0.7f

    invoke-virtual {v0, v15, v4}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v4

    aput v4, v9, v12

    add-int/lit8 v12, v12, 0x1

    const/16 v4, 0x12

    goto :goto_37

    :cond_39
    iput-object v9, v0, Lcom/zkmnext/gamespace/internal/b13;->N0:[F

    iget-byte v4, v0, Lcom/zkmnext/gamespace/internal/b13;->L0:B

    new-array v9, v4, [F

    const/4 v12, 0x0

    :goto_38
    if-ge v12, v4, :cond_3b

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/b13;->C:Lcom/zkmnext/gamespace/internal/xz5;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/re4;->b()Z

    move-result v15

    if-eqz v15, :cond_3a

    move/from16 v15, v16

    goto :goto_39

    :cond_3a
    const/high16 v15, -0x40800000    # -1.0f

    :goto_39
    aput v15, v9, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_38

    :cond_3b
    iput-object v9, v0, Lcom/zkmnext/gamespace/internal/b13;->O0:[F

    iget-byte v4, v0, Lcom/zkmnext/gamespace/internal/b13;->L0:B

    new-array v9, v4, [[F

    const/4 v12, 0x0

    :goto_3a
    if-ge v12, v4, :cond_3c

    iget-byte v15, v0, Lcom/zkmnext/gamespace/internal/b13;->M0:B

    shl-int/lit8 v15, v15, 0x1

    new-array v15, v15, [F

    aput-object v15, v9, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_3a

    :cond_3c
    iput-object v9, v0, Lcom/zkmnext/gamespace/internal/b13;->P0:[[F

    iget-byte v4, v0, Lcom/zkmnext/gamespace/internal/b13;->L0:B

    new-array v9, v4, [F

    const/4 v12, 0x0

    :goto_3b
    if-ge v12, v4, :cond_3d

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/b13;->C:Lcom/zkmnext/gamespace/internal/xz5;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/re4;->c()F

    move-result v15

    aput v15, v9, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_3b

    :cond_3d
    iput-object v9, v0, Lcom/zkmnext/gamespace/internal/b13;->Q0:[F

    iget-byte v4, v0, Lcom/zkmnext/gamespace/internal/b13;->L0:B

    iget-byte v9, v0, Lcom/zkmnext/gamespace/internal/b13;->M0:B

    mul-int/2addr v9, v4

    shl-int/lit8 v9, v9, 0x2

    shl-int/lit8 v4, v4, 0x4

    add-int/2addr v9, v4

    new-array v4, v9, [F

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/b13;->R0:[F

    iput-byte v2, v0, Lcom/zkmnext/gamespace/internal/b13;->S0:B

    new-array v4, v2, [F

    const/4 v9, 0x0

    :goto_3c
    if-ge v9, v2, :cond_3e

    int-to-float v12, v9

    mul-float v12, v12, v24

    iget-byte v15, v0, Lcom/zkmnext/gamespace/internal/b13;->S0:B

    int-to-float v15, v15

    div-float/2addr v12, v15

    const/high16 v15, -0x40000000    # -2.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v0, v15, v2}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v2

    add-float/2addr v2, v12

    aput v2, v4, v9

    add-int/lit8 v9, v9, 0x1

    const/16 v2, 0x40

    goto :goto_3c

    :cond_3e
    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/b13;->T0:[F

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/b13;->S0:B

    new-array v4, v2, [F

    const/4 v9, 0x0

    :goto_3d
    if-ge v9, v2, :cond_3f

    const v12, 0x3e8f5c29    # 0.28f

    const v15, 0x3ee66666    # 0.45f

    invoke-virtual {v0, v12, v15}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v12

    aput v12, v4, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3d

    :cond_3f
    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/b13;->U0:[F

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/b13;->S0:B

    new-array v4, v2, [F

    const/4 v9, 0x0

    :goto_3e
    if-ge v9, v2, :cond_40

    const v12, 0x3f19999a    # 0.6f

    invoke-virtual {v0, v12, v13}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v12

    aput v12, v4, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3e

    :cond_40
    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/b13;->V0:[F

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/b13;->S0:B

    new-array v4, v2, [Z

    const/4 v9, 0x0

    :goto_3f
    if-ge v9, v2, :cond_42

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/b13;->C:Lcom/zkmnext/gamespace/internal/xz5;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/re4;->c()F

    move-result v12

    cmpg-float v12, v12, v20

    if-gez v12, :cond_41

    move/from16 v12, v17

    goto :goto_40

    :cond_41
    const/4 v12, 0x0

    :goto_40
    aput-boolean v12, v4, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3f

    :cond_42
    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/b13;->W0:[Z

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/b13;->S0:B

    shl-int/lit8 v2, v2, 0x2

    new-array v2, v2, [F

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->X0:[F

    iput-byte v5, v0, Lcom/zkmnext/gamespace/internal/b13;->Y0:B

    new-array v2, v5, [[F

    const/4 v4, 0x0

    :goto_41
    if-ge v4, v5, :cond_43

    new-array v9, v1, [F

    aput-object v9, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_41

    :cond_43
    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->Z0:[[F

    const/16 v1, 0x1e

    iput-byte v1, v0, Lcom/zkmnext/gamespace/internal/b13;->a1:B

    new-array v2, v1, [F

    const/4 v4, 0x0

    :goto_42
    if-ge v4, v1, :cond_44

    int-to-float v9, v4

    mul-float v9, v9, v24

    iget-byte v12, v0, Lcom/zkmnext/gamespace/internal/b13;->a1:B

    int-to-float v12, v12

    div-float/2addr v9, v12

    const/high16 v12, -0x3f800000    # -4.0f

    const/high16 v13, 0x40800000    # 4.0f

    invoke-virtual {v0, v12, v13}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v12

    add-float/2addr v12, v9

    aput v12, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_42

    :cond_44
    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->b1:[F

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/b13;->a1:B

    new-array v2, v1, [F

    const/4 v4, 0x0

    :goto_43
    if-ge v4, v1, :cond_45

    const v9, 0x3f47ae14    # 0.78f

    invoke-virtual {v0, v7, v9}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v9

    aput v9, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_43

    :cond_45
    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->c1:[F

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/b13;->a1:B

    new-array v2, v1, [F

    const/4 v4, 0x0

    :goto_44
    if-ge v4, v1, :cond_46

    const v7, 0x3e3851ec    # 0.18f

    invoke-virtual {v0, v7, v11}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v7

    aput v7, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_44

    :cond_46
    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->d1:[F

    const/16 v1, 0x9

    iput-byte v1, v0, Lcom/zkmnext/gamespace/internal/b13;->e1:B

    new-array v2, v1, [[F

    const/4 v4, 0x0

    :goto_45
    if-ge v4, v1, :cond_47

    const/16 v7, 0xa

    new-array v7, v7, [F

    aput-object v7, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_45

    :cond_47
    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->f1:[[F

    const/16 v1, 0x48

    iput-byte v1, v0, Lcom/zkmnext/gamespace/internal/b13;->g1:B

    new-array v2, v1, [F

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->h1:[F

    new-array v2, v1, [F

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->i1:[F

    new-array v1, v1, [F

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/b13;->j1:[F

    iput-byte v3, v0, Lcom/zkmnext/gamespace/internal/b13;->k1:B

    new-array v1, v3, [F

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/b13;->l1:[F

    new-array v1, v3, [F

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/b13;->m1:[F

    new-array v1, v3, [F

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/b13;->n1:[F

    new-array v1, v3, [F

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/b13;->o1:[F

    const/16 v1, 0x50

    new-array v2, v1, [F

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->p1:[F

    new-array v1, v1, [F

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/b13;->q1:[F

    const/4 v1, 0x7

    iput-byte v1, v0, Lcom/zkmnext/gamespace/internal/b13;->r1:B

    new-array v2, v1, [[F

    const/4 v3, 0x0

    :goto_46
    if-ge v3, v1, :cond_48

    const/16 v4, 0x6590

    new-array v4, v4, [F

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_46

    :cond_48
    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->s1:[[F

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/b13;->r1:B

    new-array v2, v2, [I

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->t1:[I

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/b13;->L0:B

    const/4 v3, 0x0

    :goto_47
    if-ge v3, v2, :cond_4a

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/b13;->P0:[[F

    aget-object v4, v4, v3

    const/high16 v7, -0x3e380000    # -25.0f

    const/high16 v9, 0x41c80000    # 25.0f

    invoke-virtual {v0, v7, v9}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v7

    iget-byte v9, v0, Lcom/zkmnext/gamespace/internal/b13;->M0:B

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_48
    if-ge v11, v9, :cond_49

    shl-int/lit8 v15, v11, 0x1

    aput v12, v4, v15

    add-int/lit8 v15, v15, 0x1

    aput v13, v4, v15

    const/high16 v15, 0x42380000    # 46.0f

    invoke-virtual {v0, v6, v15}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v15

    const/high16 v6, -0x3de80000    # -38.0f

    const/high16 v5, 0x42180000    # 38.0f

    invoke-virtual {v0, v6, v5}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v5

    add-float/2addr v7, v5

    const v5, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v5, v7

    const/high16 v6, 0x43340000    # 180.0f

    div-float/2addr v5, v6

    float-to-double v5, v5

    move/from16 v22, v9

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float/2addr v8, v15

    add-float/2addr v12, v8

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v15

    add-float/2addr v13, v5

    add-int/lit8 v11, v11, 0x1

    move/from16 v9, v22

    const/high16 v6, 0x41900000    # 18.0f

    goto :goto_48

    :cond_49
    add-int/lit8 v3, v3, 0x1

    const/high16 v6, 0x41900000    # 18.0f

    goto :goto_47

    :cond_4a
    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/b13;->Y0:B

    const/4 v3, 0x0

    :goto_49
    if-ge v3, v2, :cond_4f

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/b13;->Z0:[[F

    aget-object v4, v4, v3

    rem-int/lit8 v5, v3, 0x2

    if-nez v5, :cond_4b

    move/from16 v5, v17

    goto :goto_4a

    :cond_4b
    const/4 v5, 0x0

    :goto_4a
    if-eqz v5, :cond_4c

    const/high16 v6, -0x40800000    # -1.0f

    goto :goto_4b

    :cond_4c
    move/from16 v6, v16

    :goto_4b
    const/high16 v7, 0x437a0000    # 250.0f

    const/high16 v8, 0x43b90000    # 370.0f

    invoke-virtual {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v7

    mul-float/2addr v7, v6

    const/high16 v6, -0x3d740000    # -70.0f

    const/high16 v8, 0x42a00000    # 80.0f

    invoke-virtual {v0, v6, v8}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v6

    const/4 v8, 0x0

    :goto_4c
    if-ge v8, v1, :cond_4e

    shl-int/lit8 v9, v8, 0x1

    aput v7, v4, v9

    add-int/lit8 v9, v9, 0x1

    aput v6, v4, v9

    if-eqz v5, :cond_4d

    move/from16 v9, v16

    goto :goto_4d

    :cond_4d
    const/high16 v9, -0x40800000    # -1.0f

    :goto_4d
    const/high16 v11, 0x42080000    # 34.0f

    const/high16 v12, 0x41600000    # 14.0f

    invoke-virtual {v0, v12, v11}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v11

    mul-float/2addr v11, v9

    add-float/2addr v7, v11

    const/high16 v9, 0x41d00000    # 26.0f

    invoke-virtual {v0, v10, v9}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v9

    add-float/2addr v6, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_4c

    :cond_4e
    add-int/lit8 v3, v3, 0x1

    goto :goto_49

    :cond_4f
    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/b13;->e1:B

    const/4 v2, 0x0

    :goto_4e
    if-ge v2, v1, :cond_51

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/b13;->f1:[[F

    aget-object v3, v3, v2

    const v4, -0x4128f5c3    # -0.42f

    const v5, -0x41dc28f6    # -0.16f

    invoke-virtual {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v4

    const v5, -0x439a9fbe    # -0.014f

    const v6, 0x3c656042    # 0.014f

    invoke-virtual {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x5

    :goto_4f
    if-ge v6, v7, :cond_50

    shl-int/lit8 v7, v6, 0x1

    aput v4, v3, v7

    add-int/lit8 v7, v7, 0x1

    aput v5, v3, v7

    const v7, 0x3bc49ba6    # 0.006f

    const v8, 0x3ca3d70a    # 0.02f

    invoke-virtual {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v7

    add-float/2addr v4, v7

    const v7, -0x441a9fbe    # -0.007f

    const v8, 0x3be56042    # 0.007f

    invoke-virtual {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/b13;->v(FF)F

    move-result v7

    add-float/2addr v7, v5

    const v5, -0x437ced91    # -0.016f

    const v8, 0x3c83126f    # 0.016f

    invoke-static {v7, v5, v8}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v5

    add-int/lit8 v6, v6, 0x1

    const/4 v7, 0x5

    goto :goto_4f

    :cond_50
    add-int/lit8 v2, v2, 0x1

    goto :goto_4e

    :cond_51
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/b13;->l1:[F

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->m1:[F

    const v3, 0x44624000    # 905.0f

    const/high16 v4, 0x43f40000    # 488.0f

    const/high16 v5, 0x436c0000    # 236.0f

    invoke-static {v3, v4, v5, v1, v2}, Lcom/zkmnext/gamespace/internal/b13;->u(FFF[F[F)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/b13;->n1:[F

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->o1:[F

    const/high16 v3, 0x43eb0000    # 470.0f

    const/high16 v4, 0x437a0000    # 250.0f

    invoke-static {v14, v3, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/b13;->u(FFF[F[F)V

    const/high16 v1, 0x447a0000    # 1000.0f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/b13;->u1:F

    const/high16 v1, 0x44070000    # 540.0f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/b13;->v1:F

    const/high16 v1, 0x43e10000    # 450.0f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/b13;->w1:F

    const/high16 v1, 0x44f00000    # 1920.0f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/b13;->z1:F

    const/high16 v1, 0x44870000    # 1080.0f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/b13;->A1:F

    const/16 v1, 0x10

    new-array v2, v1, [F

    fill-array-data v2, :array_8

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->B1:[F

    new-array v2, v1, [F

    fill-array-data v2, :array_9

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->C1:[F

    new-array v2, v1, [F

    fill-array-data v2, :array_a

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->D1:[F

    new-array v2, v1, [F

    fill-array-data v2, :array_b

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->E1:[F

    new-array v1, v1, [F

    fill-array-data v1, :array_c

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/b13;->F1:[F

    const/4 v7, 0x5

    new-array v1, v7, [F

    fill-array-data v1, :array_d

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/b13;->K1:[F

    new-array v1, v7, [F

    fill-array-data v1, :array_e

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/b13;->L1:[F

    new-array v1, v7, [F

    fill-array-data v1, :array_f

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/b13;->M1:[F

    new-array v1, v7, [F

    fill-array-data v1, :array_10

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/b13;->N1:[F

    new-array v1, v7, [F

    fill-array-data v1, :array_11

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/b13;->O1:[F

    const/16 v1, 0x8

    new-array v2, v1, [F

    fill-array-data v2, :array_12

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->P1:[F

    new-array v1, v1, [F

    fill-array-data v1, :array_13

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/b13;->Q1:[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x3eb33333    # 0.35f
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3f0ccccd    # 0.55f
        0x3f5c28f6    # 0.86f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3f0ccccd    # 0.55f
        0x3f51eb85    # 0.82f
        0x3f800000    # 1.0f
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data

    :array_8
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
        0x4039999a    # 2.9f
        0x41200000    # 10.0f
        0x41280000    # 10.5f
        0x41300000    # 11.0f
        0x41380000    # 11.5f
        0x413ccccd    # 11.8f
        0x41400000    # 12.0f
        0x41440000    # 12.25f
        0x414851ec    # 12.52f
        0x414c7ae1    # 12.78f
        0x4150cccd    # 13.05f
    .end array-data

    :array_9
    .array-data 4
        0x4460c000    # 899.0f
        0x44570000    # 860.0f
        0x442c8000    # 690.0f
        0x43fa0000    # 500.0f
        0x43eb0000    # 470.0f
        0x440c0000    # 560.0f
        0x440c0000    # 560.0f
        0x441c0000    # 624.0f
        0x44660000    # 920.0f
        0x447a0000    # 1000.0f
        0x44840000    # 1056.0f
        0x44b9a000    # 1485.0f
        0x44c30000    # 1560.0f
        0x44db0000    # 1752.0f
        0x44900000    # 1152.0f
        0x4460c000    # 899.0f
    .end array-data

    :array_a
    .array-data 4
        0x43b60000    # 364.0f
        0x43be0000    # 380.0f
        0x44070000    # 540.0f
        0x44160000    # 600.0f
        0x441d8000    # 630.0f
        0x44160000    # 600.0f
        0x44520000    # 840.0f
        0x442e0000    # 696.0f
        0x44110000    # 580.0f
        0x43eb0000    # 470.0f
        0x43e40000    # 456.0f
        0x43bb8000    # 375.0f
        0x43a50000    # 330.0f
        0x43580000    # 216.0f
        0x43280000    # 168.0f
        0x43b60000    # 364.0f
    .end array-data

    :array_b
    .array-data 4
        -0x3d200000    # -112.0f
        -0x3d3e0000    # -97.0f
        -0x3df40000    # -35.0f
        -0x3ee00000    # -10.0f
        -0x3ec00000    # -12.0f
        -0x3e800000    # -16.0f
        -0x3e900000    # -15.0f
        -0x3e900000    # -15.0f
        -0x3e600000    # -20.0f
        -0x3e700000    # -18.0f
        -0x3e866666    # -15.6f
        -0x3e600000    # -20.0f
        -0x3e580000    # -21.0f
        -0x3e480000    # -23.0f
        -0x3d980000    # -58.0f
        -0x3d200000    # -112.0f
    .end array-data

    :array_c
    .array-data 4
        0x44568000    # 858.0f
        0x44570000    # 860.0f
        0x44598000    # 870.0f
        0x447a0000    # 1000.0f
        0x447a0000    # 1000.0f
        0x447a0000    # 1000.0f
        0x44390000    # 740.0f
        0x443e0000    # 760.0f
        0x444f8000    # 830.0f
        0x44570000    # 860.0f
        0x44820000    # 1040.0f
        0x44d8e000    # 1735.0f
        0x44de8000    # 1780.0f
        0x44e10000    # 1800.0f
        0x4496e000    # 1207.0f
        0x44568000    # 858.0f
    .end array-data

    :array_d
    .array-data 4
        0x411f3333    # 9.95f
        0x41240000    # 10.25f
        0x4129999a    # 10.6f
        0x412ccccd    # 10.8f
        0x412f3333    # 10.95f
    .end array-data

    :array_e
    .array-data 4
        -0x3d900000    # -60.0f
        0x44750000    # 980.0f
        0x447c0000    # 1008.0f
        0x44930000    # 1176.0f
        0x44bb8000    # 1500.0f
    .end array-data

    :array_f
    .array-data 4
        0x43d70000    # 430.0f
        0x42c80000    # 100.0f
        0x43280000    # 168.0f
        0x43580000    # 216.0f
        0x43be0000    # 380.0f
    .end array-data

    :array_10
    .array-data 4
        -0x3cdd0000    # -163.0f
        -0x3d220000    # -111.0f
        0x433f0000    # 191.0f
        0x437c0000    # 252.0f
        0x43aa0000    # 340.0f
    .end array-data

    :array_11
    .array-data 4
        0x44610000    # 900.0f
        0x446d8000    # 950.0f
        0x44610000    # 900.0f
        0x44570000    # 860.0f
        0x444f8000    # 830.0f
    .end array-data

    :array_12
    .array-data 4
        0x40933333    # 4.6f
        0x40accccd    # 5.4f
        0x40c00000    # 6.0f
        0x40ce6666    # 6.45f
        0x40d9999a    # 6.8f
        0x40e33333    # 7.1f
        0x40eccccd    # 7.4f
        0x41000000    # 8.0f
    .end array-data

    :array_13
    .array-data 4
        0x41200000    # 10.0f
        -0x3db80000    # -50.0f
        -0x3d140000    # -118.0f
        0x0
        0x42e00000    # 112.0f
        0x428c0000    # 70.0f
        0x0
        0x0
    .end array-data
.end method

.method public static B(I)Landroid/graphics/RadialGradient;
    .locals 7

    new-instance v0, Landroid/graphics/RadialGradient;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/b13;->J(FI)I

    move-result v1

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/b13;->J(FI)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/b13;->J(FI)I

    move-result p0

    filled-new-array {v1, v2, p0}, [I

    move-result-object v4

    const/4 p0, 0x3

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
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static J(FI)I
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

.method public static a(Landroid/graphics/Path;FFF)V
    .locals 6

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x19

    if-ge v0, v1, :cond_1

    int-to-float v1, v0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, -0x40800000    # -1.0f

    invoke-static {v1, v3, v2, v4}, Lcom/zkmnext/gamespace/internal/ds;->w(FFFF)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float v3, v1, v1

    sub-float/2addr v2, v3

    float-to-double v2, v2

    const-wide v4, 0x3fe99999a0000000L    # 0.800000011920929

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, p2

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {p3, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v2

    const v3, 0x3f6b851f    # 0.92f

    mul-float/2addr v1, p1

    mul-float/2addr v1, v3

    if-nez v0, :cond_0

    invoke-virtual {p0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static b(Landroid/graphics/Path;FFFFF)V
    .locals 6

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    const/high16 v0, 0x40800000    # 4.0f

    div-float v0, p5, v0

    float-to-int v0, v0

    const/4 v1, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ltz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    int-to-float v2, v1

    mul-float/2addr v2, p5

    int-to-float v3, v0

    div-float/2addr v2, v3

    add-float/2addr v2, p4

    const v3, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v2, v3

    const/high16 v3, 0x43340000    # 180.0f

    div-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, p3

    add-float/2addr v4, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, p3

    add-float/2addr v2, p2

    if-nez v1, :cond_0

    invoke-virtual {p0, v4, v2}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    if-eq v1, v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static e(IFI)I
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

.method public static m(I)Landroid/graphics/RadialGradient;
    .locals 7

    new-instance v0, Landroid/graphics/RadialGradient;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/b13;->J(FI)I

    move-result v1

    const v2, 0x3f0ccccd    # 0.55f

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/b13;->J(FI)I

    move-result v2

    const v3, 0x3e4ccccd    # 0.2f

    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/b13;->J(FI)I

    move-result v3

    const v4, 0x3d4ccccd    # 0.05f

    invoke-static {v4, p0}, Lcom/zkmnext/gamespace/internal/b13;->J(FI)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5, p0}, Lcom/zkmnext/gamespace/internal/b13;->J(FI)I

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

.method public static o(II)F
    .locals 1

    const v0, 0x165667b1

    mul-int/2addr p0, v0

    const v0, 0x27d4eb2f

    mul-int/2addr p1, v0

    add-int/2addr p1, p0

    ushr-int/lit8 p0, p1, 0xd

    xor-int/2addr p1, p0

    const p0, 0x4bf19f61    # 3.1669954E7f

    mul-int/2addr p1, p0

    ushr-int/lit8 p0, p1, 0x10

    xor-int/2addr p1, p0

    const p0, 0xffffff

    and-int/2addr p1, p0

    int-to-float p0, p1

    const p1, 0x4b7fffff    # 1.6777215E7f

    div-float/2addr p0, p1

    return p0
.end method

.method public static q(FF)F
    .locals 5

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    int-to-float v2, v0

    sub-float/2addr p0, v2

    mul-float v2, p0, p0

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {p0, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result p0

    int-to-float v2, v1

    sub-float/2addr p1, v2

    mul-float v2, p1, p1

    invoke-static {p1, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result p1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/b13;->o(II)F

    move-result v2

    add-int/lit8 v3, v0, 0x1

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/b13;->o(II)F

    move-result v4

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/b13;->o(II)F

    move-result v0

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/b13;->o(II)F

    move-result v1

    invoke-static {v4, v2, p0, v2}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v2

    sub-float/2addr v1, v0

    mul-float/2addr v1, p0

    add-float/2addr v1, v0

    sub-float/2addr v1, v2

    mul-float/2addr v1, p1

    add-float/2addr v1, v2

    return v1
.end method

.method public static u(FFF[F[F)V
    .locals 8

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    add-float v1, p0, p2

    div-float/2addr v1, v0

    sub-float/2addr p1, v1

    array-length v1, p3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    int-to-float v3, v2

    add-int/lit8 v4, v1, -0x1

    int-to-float v4, v4

    div-float/2addr v3, v4

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, v3

    mul-float v5, v4, v4

    const/high16 v6, -0x3d100000    # -120.0f

    mul-float/2addr v6, v5

    mul-float v7, v3, v0

    mul-float/2addr v7, v4

    const/high16 v4, 0x44700000    # 960.0f

    mul-float/2addr v4, v7

    add-float/2addr v4, v6

    mul-float/2addr v3, v3

    const/high16 v6, 0x44ff0000    # 2040.0f

    mul-float/2addr v6, v3

    add-float/2addr v6, v4

    aput v6, p3, v2

    mul-float/2addr v5, p0

    mul-float/2addr v7, p1

    add-float/2addr v7, v5

    mul-float/2addr v3, p2

    add-float/2addr v3, v7

    aput v3, p4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A(Landroid/graphics/Canvas;F)V
    .locals 10

    const v0, 0x406e147b    # 3.72f

    sub-float v0, p2, v0

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-lez v2, :cond_1

    const v2, 0x40a66666    # 5.2f

    sub-float/2addr p2, v2

    const v2, 0x3f666668    # 0.9000001f

    div-float/2addr p2, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p2, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p2

    sub-float p2, v2, p2

    cmpg-float v3, p2, v1

    if-lez v3, :cond_1

    const/4 v3, 0x0

    :goto_0
    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/b13;->h0:B

    if-ge v3, v4, :cond_1

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/b13;->k0:[F

    aget v4, v4, v3

    mul-float/2addr v4, v0

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    mul-float/2addr v6, v5

    sub-float v5, v2, v6

    mul-float/2addr v5, v4

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/b13;->i0:[F

    aget v4, v4, v3

    const/high16 v6, 0x447a0000    # 1000.0f

    mul-float/2addr v4, v6

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/b13;->l0:[F

    aget v6, v6, v3

    mul-float/2addr v6, v0

    add-float/2addr v6, v4

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/b13;->j0:[F

    aget v4, v4, v3

    mul-float/2addr v4, v5

    const v5, 0x3f757536

    mul-float v7, v6, v5

    const/high16 v8, 0x44700000    # 960.0f

    add-float/2addr v7, v8

    const v8, -0x416e958a

    mul-float v9, v4, v8

    sub-float/2addr v7, v9

    const/high16 v9, 0x43eb0000    # 470.0f

    mul-float/2addr v6, v8

    add-float/2addr v6, v9

    mul-float/2addr v4, v5

    add-float/2addr v4, v6

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/b13;->m0:[F

    aget v5, v5, v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v7, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/b13;->n0:[F

    aget v4, v4, v3

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/b13;->o0:[F

    aget v6, v6, v3

    mul-float/2addr v6, v0

    add-float/2addr v6, v4

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/b13;->h:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    neg-float v6, v5

    const v7, 0x3ecccccd    # 0.4f

    mul-float/2addr v7, v6

    invoke-virtual {v4, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    const v7, 0x3f4ccccd    # 0.8f

    mul-float/2addr v7, v5

    invoke-virtual {v4, v7, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const v7, 0x3e99999a    # 0.3f

    mul-float/2addr v6, v7

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v5, v7

    invoke-virtual {v4, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/b13;->a:Landroid/graphics/Paint;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/b13;->p0:[Z

    aget-boolean v5, v5, v3

    if-eqz v5, :cond_0

    const/16 v5, -0x2958

    goto :goto_1

    :cond_0
    const v5, -0xe5f1f4

    :goto_1
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v5, 0x437f0000    # 255.0f

    mul-float/2addr v5, p2

    float-to-int v5, v5

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1, v4, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_1
    return-void
.end method

.method public final C(Landroid/graphics/Canvas;FIF)V
    .locals 11

    const v0, -0xebefee

    if-ne p3, v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/b13;->a:Landroid/graphics/Paint;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/b13;->c:Landroid/graphics/Paint;

    :goto_0
    const/4 v1, 0x0

    :goto_1
    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/b13;->y0:B

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/b13;->z0:[F

    aget v2, v2, v1

    const v3, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v2, v3

    const/high16 v3, 0x43340000    # 180.0f

    div-float/2addr v2, v3

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/b13;->A0:[F

    aget v3, v3, v1

    const v4, 0x41133333    # 9.2f

    sub-float v4, p2, v4

    const v5, 0x3ecccce0    # 0.40000057f

    div-float/2addr v4, v5

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v4

    const v5, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v5

    add-float/2addr v4, v6

    mul-float/2addr v4, v3

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/b13;->B0:[F

    aget v3, v3, v1

    add-float/2addr v3, v4

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/b13;->C0:[F

    aget v5, v5, v1

    float-to-double v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v2, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/b13;->h:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    mul-float v8, v2, v4

    const/high16 v9, 0x44700000    # 960.0f

    add-float/2addr v8, v9

    mul-float/2addr v4, v6

    const/high16 v10, 0x43eb0000    # 470.0f

    add-float/2addr v4, v10

    invoke-virtual {v7, v8, v4}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float v4, v2, v3

    add-float/2addr v4, v9

    mul-float v8, v6, v5

    sub-float v9, v4, v8

    mul-float/2addr v6, v3

    add-float/2addr v6, v10

    mul-float/2addr v2, v5

    add-float v3, v6, v2

    invoke-virtual {v7, v9, v3}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v4, v8

    sub-float/2addr v6, v2

    invoke-virtual {v7, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v2, p4

    float-to-int v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1, v7, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final D(Landroid/graphics/Canvas;Landroid/graphics/Shader;FFFFFF)V
    .locals 1

    const v0, 0x3b449ba6    # 0.003f

    cmpg-float v0, p6, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p5, v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p3, p4}, Landroid/graphics/Canvas;->translate(FF)V

    mul-float/2addr p7, p5

    mul-float/2addr p5, p8

    invoke-virtual {p1, p7, p5}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/b13;->c:Landroid/graphics/Paint;

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 p2, 0x0

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p6, p2, p3}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p4

    const/high16 p5, 0x437f0000    # 255.0f

    mul-float/2addr p4, p5

    float-to-int p4, p4

    invoke-virtual {p0, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1, p2, p2, p3, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void
.end method

.method public final E(Landroid/graphics/Canvas;Landroid/graphics/RadialGradient;FFFFFF)V
    .locals 1

    const v0, 0x3b449ba6    # 0.003f

    cmpg-float v0, p6, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p5, v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p3, p4}, Landroid/graphics/Canvas;->translate(FF)V

    mul-float/2addr p7, p5

    mul-float/2addr p5, p8

    invoke-virtual {p1, p7, p5}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/b13;->a:Landroid/graphics/Paint;

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 p2, 0x0

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p6, p2, p3}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p4

    const/high16 p5, 0x437f0000    # 255.0f

    mul-float/2addr p4, p5

    float-to-int p4, p4

    invoke-virtual {p0, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1, p2, p2, p3, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void
.end method

.method public final F(Landroid/graphics/Canvas;FFFFZ)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v9, p5

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual/range {p1 .. p3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->t:Landroid/graphics/RadialGradient;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/b13;->a:Landroid/graphics/Paint;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v5, 0xff

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v5, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v1, v5, v5, v10, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v11, 0x0

    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    const v18, 0x3f0ccccd    # 0.55f

    const v17, 0x3ed70a3d    # 0.42f

    const/high16 v20, 0x437f0000    # 255.0f

    if-eqz p6, :cond_0

    const v8, -0x17afe2

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v8, 0x96

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    const v8, -0xe5fbfa

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    const v8, 0x3e4ccccd    # 0.2f

    sub-float v14, v9, v18

    mul-float/2addr v14, v8

    sub-float v8, v17, v14

    const v14, 0x3df5c28f    # 0.12f

    const v15, 0x3f19999a    # 0.6f

    invoke-static {v8, v14, v15}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v8

    mul-float v8, v8, v20

    float-to-int v8, v8

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_0
    const/16 v21, 0x0

    move/from16 v8, v21

    :goto_1
    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/b13;->t1:[I

    iget-byte v15, v0, Lcom/zkmnext/gamespace/internal/b13;->r1:B

    if-ge v8, v15, :cond_1

    aput v21, v14, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    iget v8, v0, Lcom/zkmnext/gamespace/internal/b13;->y1:F

    const/high16 v16, 0x40b00000    # 5.5f

    add-float v8, v8, v16

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/b13;->s1:[[F

    aget-object v12, v7, v21

    array-length v12, v12

    div-int/lit8 v12, v12, 0x2

    move v13, v5

    move/from16 v19, v21

    :goto_2
    iget v6, v0, Lcom/zkmnext/gamespace/internal/b13;->A1:F

    cmpg-float v6, v8, v6

    const v22, 0x3e99999a    # 0.3f

    const/high16 v23, 0x3fc00000    # 1.5f

    const/4 v5, 0x1

    if-gez v6, :cond_8

    iget v6, v0, Lcom/zkmnext/gamespace/internal/b13;->x1:F

    add-float v6, v6, v16

    rem-int/lit8 v10, v19, 0x2

    if-ne v10, v5, :cond_2

    move/from16 v10, v16

    goto :goto_3

    :cond_2
    const/4 v10, 0x0

    :goto_3
    add-float/2addr v6, v10

    :goto_4
    iget v10, v0, Lcom/zkmnext/gamespace/internal/b13;->z1:F

    cmpg-float v10, v6, v10

    if-gez v10, :cond_7

    sub-float v10, v6, v2

    move/from16 v24, v5

    move/from16 v25, v6

    float-to-double v5, v10

    sub-float v10, v8, v3

    move/from16 v26, v12

    float-to-double v11, v10

    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v5, v5

    div-float/2addr v5, v4

    const v6, 0x3f7851ec    # 0.97f

    cmpg-float v6, v5, v6

    if-gez v6, :cond_3

    const v6, 0x3fcccccd    # 1.6f

    mul-float/2addr v5, v6

    add-float/2addr v5, v6

    goto :goto_5

    :cond_3
    const/4 v5, 0x0

    :goto_5
    cmpl-float v6, v5, v22

    if-lez v6, :cond_5

    cmpl-float v6, v5, v13

    if-lez v6, :cond_4

    move v13, v5

    :cond_4
    add-int/lit8 v6, v15, -0x1

    div-float v5, v5, v23

    float-to-int v5, v5

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    aget v6, v14, v5

    move/from16 v12, v26

    if-ge v6, v12, :cond_6

    aget-object v10, v7, v5

    shl-int/lit8 v11, v6, 0x1

    aput v25, v10, v11

    add-int/lit8 v11, v11, 0x1

    aput v8, v10, v11

    add-int/lit8 v6, v6, 0x1

    aput v6, v14, v5

    goto :goto_6

    :cond_5
    move/from16 v12, v26

    :cond_6
    :goto_6
    const/high16 v5, 0x41300000    # 11.0f

    add-float v25, v25, v5

    move/from16 v5, v24

    move/from16 v6, v25

    goto :goto_4

    :cond_7
    const v5, 0x41191eb8    # 9.57f

    add-float/2addr v8, v5

    add-int/lit8 v19, v19, 0x1

    goto :goto_2

    :cond_8
    move/from16 v24, v5

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->e:Landroid/graphics/Paint;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    const v6, -0xd5f9fa    # -2.2600003E38f

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    const v6, 0x3ee66666    # 0.45f

    const/4 v8, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v6, v8, v10}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v6

    mul-float v6, v6, v20

    float-to-int v6, v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v15, :cond_b

    aget v8, v14, v6

    if-eqz v8, :cond_a

    add-int/lit8 v8, v15, -0x1

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x3f400000    # 0.75f

    if-ne v6, v8, :cond_9

    int-to-float v8, v6

    mul-float v8, v8, v23

    add-float/2addr v8, v11

    invoke-static {v13, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    mul-float/2addr v8, v10

    move/from16 v12, v23

    goto :goto_8

    :cond_9
    int-to-float v8, v6

    move/from16 v12, v23

    invoke-static {v8, v12, v11, v10}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v8

    :goto_8
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    aget-object v8, v7, v6

    aget v10, v14, v6

    shl-int/lit8 v10, v10, 0x1

    const/4 v11, 0x0

    invoke-virtual {v1, v8, v11, v10, v5}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    goto :goto_9

    :cond_a
    move/from16 v12, v23

    :goto_9
    add-int/lit8 v6, v6, 0x1

    move/from16 v23, v12

    goto :goto_7

    :cond_b
    if-eqz p6, :cond_c

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_c
    const v5, 0x3e19999a    # 0.15f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10, v9}, Ljava/lang/Math;->min(FF)F

    move-result v6

    mul-float/2addr v6, v5

    add-float v8, v6, v17

    :goto_a
    const/4 v5, 0x0

    const/high16 v6, 0x43b40000    # 360.0f

    const/high16 v7, 0x42700000    # 60.0f

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/b13;->g(Landroid/graphics/Canvas;FFFFFFF)V

    if-eqz p6, :cond_d

    const v12, 0x3f0ccccd    # 0.55f

    goto :goto_b

    :cond_d
    const v12, 0x3ea3d70a    # 0.32f

    :goto_b
    mul-float/2addr v12, v9

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/b13;->d:Landroid/graphics/Paint;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v5, -0x95e1

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    const v5, 0x3e23d70a    # 0.16f

    mul-float/2addr v5, v12

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    mul-float v5, v5, v20

    float-to-int v5, v5

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v5, 0x432a0000    # 170.0f

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    mul-float v12, v12, v22

    invoke-static {v10, v12}, Ljava/lang/Math;->min(FF)F

    move-result v5

    mul-float v5, v5, v20

    float-to-int v5, v5

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v5, 0x428c0000    # 70.0f

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    if-eqz p6, :cond_e

    const/16 v5, -0x75b6

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v5, 0x78

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v5, 0x41900000    # 18.0f

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_e
    return-void
.end method

.method public final G(Landroid/graphics/Canvas;FFFFFFIFZ)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p7

    move/from16 v2, p9

    const v3, 0x3e99999a    # 0.3f

    cmpg-float v3, p6, v3

    if-lez v3, :cond_5

    const v3, 0x3b83126f    # 0.004f

    cmpg-float v3, v2, v3

    if-lez v3, :cond_5

    const/high16 v3, 0x40400000    # 3.0f

    div-float v3, p6, v3

    float-to-int v3, v3

    const/4 v4, 0x6

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/16 v4, 0x4e

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x0

    iget-byte v5, v0, Lcom/zkmnext/gamespace/internal/b13;->g1:B

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/b13;->i1:[F

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/b13;->q1:[F

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/b13;->p1:[F

    if-ltz v3, :cond_1

    move v9, v4

    :goto_0
    int-to-float v10, v9

    int-to-float v11, v3

    div-float/2addr v10, v11

    mul-float v11, p6, v10

    add-float v11, v11, p5

    const v12, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v11, v12

    const/high16 v13, 0x43340000    # 180.0f

    div-float/2addr v11, v13

    if-eqz p10, :cond_0

    const/high16 v12, 0x41b80000    # 23.0f

    mul-float/2addr v10, v12

    float-to-double v12, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v10, v12

    const v12, 0x3da3d70a    # 0.08f

    const v13, 0x3f6b851f    # 0.92f

    invoke-static {v10, v12, v13, v1}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v10

    goto :goto_1

    :cond_0
    mul-float/2addr v10, v12

    float-to-double v12, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v10, v12

    float-to-double v12, v10

    const-wide v14, 0x3fe19999a0000000L    # 0.550000011920929

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    double-to-float v10, v12

    mul-float/2addr v10, v1

    :goto_1
    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v13, v13

    aput v13, v8, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    aput v11, v7, v9

    add-int/lit8 v11, v5, -0x1

    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    aput v10, v6, v11

    if-eq v9, v3, :cond_1

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/b13;->g:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    const/high16 v9, 0x40000000    # 2.0f

    if-ltz v3, :cond_3

    :goto_2
    add-int/lit8 v10, v5, -0x1

    invoke-static {v4, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    aget v10, v6, v10

    div-float/2addr v10, v9

    aget v11, v8, v4

    add-float v10, p4, v10

    mul-float/2addr v11, v10

    add-float v11, v11, p2

    aget v12, v7, v4

    mul-float/2addr v12, v10

    add-float v12, v12, p3

    if-nez v4, :cond_2

    invoke-virtual {v1, v11, v12}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_3

    :cond_2
    invoke-virtual {v1, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_3
    if-eq v4, v3, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    :goto_4
    const/4 v4, -0x1

    if-ge v4, v3, :cond_4

    add-int/lit8 v4, v5, -0x1

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    aget v4, v6, v4

    div-float/2addr v4, v9

    aget v10, v8, v3

    sub-float v4, p4, v4

    mul-float/2addr v10, v4

    add-float v10, v10, p2

    aget v11, v7, v3

    mul-float/2addr v11, v4

    add-float v11, v11, p3

    invoke-virtual {v1, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    const/4 v3, 0x0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/b13;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move/from16 v3, p8

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    move-object/from16 v2, p1

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_5
    return-void
.end method

.method public final H(Landroid/graphics/Canvas;F)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const v3, 0x4047ae14    # 3.12f

    const v4, 0x40633333    # 3.55f

    invoke-static {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/d10;->x(FFF)F

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/d10;->O(F)F

    move-result v3

    const/high16 v16, 0x3f800000    # 1.0f

    sub-float v3, v16, v3

    const/4 v7, 0x0

    cmpg-float v5, v3, v7

    if-lez v5, :cond_4

    const v5, 0x3f733333    # 0.95f

    const v6, 0x3f866666    # 1.05f

    invoke-static {v2, v5, v6}, Lcom/zkmnext/gamespace/internal/d10;->x(FFF)F

    move-result v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/d10;->O(F)F

    move-result v8

    iget v9, v0, Lcom/zkmnext/gamespace/internal/b13;->x1:F

    const/high16 v6, 0x42080000    # 34.0f

    add-float/2addr v9, v6

    iget v5, v0, Lcom/zkmnext/gamespace/internal/b13;->y1:F

    const/high16 v6, 0x41c00000    # 24.0f

    add-float/2addr v5, v6

    const v6, 0x3e6147ae    # 0.22f

    cmpg-float v6, v6, v2

    const/high16 v17, 0x40c00000    # 6.0f

    if-gtz v6, :cond_0

    const v6, 0x3ec28f5c    # 0.38f

    cmpg-float v6, v2, v6

    if-gtz v6, :cond_0

    const/high16 v6, 0x430c0000    # 140.0f

    mul-float/2addr v2, v6

    float-to-double v11, v2

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    mul-float v11, v11, v17

    goto :goto_0

    :cond_0
    move v11, v7

    :goto_0
    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/b13;->f:Landroid/graphics/Paint;

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v12, v7}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/b13;->i:Landroid/graphics/Typeface;

    invoke-virtual {v12, v14}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v2, 0x42840000    # 66.0f

    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    const/high16 v6, 0x3f000000    # 0.5f

    cmpl-float v6, v8, v6

    if-lez v6, :cond_1

    const v6, -0xf5f9f8

    goto :goto_1

    :cond_1
    const v6, -0x656b68

    :goto_1
    invoke-virtual {v12, v6}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v6, 0x43480000    # 200.0f

    mul-float/2addr v6, v3

    float-to-int v6, v6

    invoke-virtual {v12, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v18, 0x40800000    # 4.0f

    add-float v6, v9, v18

    add-float/2addr v2, v5

    const-string v4, "\u7dcb\u9798"

    invoke-virtual {v1, v4, v6, v2, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const v2, -0xeeefec

    const v6, -0x151b22

    invoke-static {v2, v8, v6}, Lcom/zkmnext/gamespace/internal/b13;->e(IFI)I

    move-result v2

    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v15, 0x437f0000    # 255.0f

    mul-float v6, v3, v15

    float-to-int v6, v6

    invoke-virtual {v12, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v2, 0x42780000    # 62.0f

    add-float/2addr v2, v5

    invoke-virtual {v1, v4, v9, v2, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->j:Landroid/graphics/Typeface;

    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    const v2, 0x3d75c28f    # 0.06f

    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    const v2, -0x165796

    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    sub-float v4, v16, v8

    mul-float/2addr v4, v3

    mul-float/2addr v4, v15

    float-to-int v2, v4

    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v2, 0x40400000    # 3.0f

    add-float/2addr v2, v9

    const/high16 v4, 0x42d00000    # 104.0f

    add-float/2addr v4, v5

    const-string v10, "SCARLET SHEATH"

    invoke-virtual {v1, v10, v2, v4, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const v2, -0xe9ebe8

    const v4, -0x272f38

    invoke-static {v2, v8, v4}, Lcom/zkmnext/gamespace/internal/b13;->e(IFI)I

    move-result v2

    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v12, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    add-float v4, v9, v16

    const/high16 v2, 0x42cc0000    # 102.0f

    add-float/2addr v2, v5

    invoke-virtual {v1, v10, v4, v2, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v12, v7}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    const/high16 v2, 0x42e80000    # 116.0f

    add-float/2addr v5, v2

    move/from16 v16, v6

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/b13;->a:Landroid/graphics/Paint;

    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v4, -0xebefec

    const v10, -0xe1e4de

    invoke-static {v4, v8, v10}, Lcom/zkmnext/gamespace/internal/b13;->e(IFI)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x42200000    # 40.0f

    mul-float/2addr v4, v8

    sub-float v4, v15, v4

    mul-float/2addr v4, v3

    float-to-int v3, v4

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    sub-float v2, v9, v17

    const/high16 v4, 0x43880000    # 272.0f

    add-float/2addr v4, v9

    const/high16 v10, 0x42900000    # 72.0f

    add-float/2addr v10, v5

    move v3, v5

    move v5, v10

    move/from16 v10, v16

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move/from16 v16, v3

    const/4 v1, 0x0

    :goto_2
    const/16 v2, 0x9

    const/high16 v3, 0x41400000    # 12.0f

    if-ge v1, v2, :cond_2

    add-float v5, v16, v18

    int-to-float v2, v1

    const/high16 v4, 0x40f00000    # 7.5f

    mul-float/2addr v2, v4

    add-float/2addr v2, v5

    sub-float v3, v9, v3

    const/16 v4, 0x33

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/b13;->o(II)F

    move-result v4

    mul-float v4, v4, v17

    sub-float/2addr v3, v4

    const/high16 v4, 0x40a00000    # 5.0f

    sub-float v4, v9, v4

    add-float v5, v2, v18

    move v15, v3

    move v3, v2

    move v2, v15

    move v15, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const v2, 0x43878000    # 271.0f

    add-float/2addr v2, v9

    const/high16 v1, 0x438b0000    # 278.0f

    add-float/2addr v1, v9

    const/16 v4, 0x34

    invoke-static {v15, v4}, Lcom/zkmnext/gamespace/internal/b13;->o(II)F

    move-result v4

    mul-float v4, v4, v17

    add-float/2addr v4, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v15, v15, 0x1

    move v1, v15

    const/high16 v18, 0x40800000    # 4.0f

    goto :goto_2

    :cond_2
    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    add-float/2addr v3, v9

    add-float/2addr v3, v11

    const/high16 v2, 0x42600000    # 56.0f

    add-float v2, v16, v2

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v12, v14}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v2, 0x42380000    # 46.0f

    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->B:Landroid/graphics/LinearGradient;

    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v12, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    const-string v2, "\u4e00\u9583\u30fb\u65b7\u754c"

    invoke-virtual {v1, v2, v7, v7, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    const v2, -0x17afd6

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v2, 0x43950000    # 298.0f

    add-float/2addr v2, v9

    const/high16 v3, 0x42500000    # 52.0f

    add-float v3, v16, v3

    const v4, 0x43988000    # 305.0f

    add-float/2addr v4, v9

    const/high16 v5, 0x426c0000    # 59.0f

    add-float v5, v16, v5

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v7, v2

    move v11, v4

    const v1, -0x737566

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v13, 0x1

    :goto_3
    const/4 v1, 0x4

    if-ge v13, v1, :cond_3

    int-to-float v1, v13

    const/high16 v2, 0x41300000    # 11.0f

    mul-float/2addr v1, v2

    add-float v2, v7, v1

    add-float v4, v11, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_3
    move-object/from16 v1, p1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/b13;->k:Landroid/graphics/Typeface;

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v0, 0x41580000    # 13.5f

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const v0, -0xaaaca2

    const v2, -0x757b6c

    invoke-static {v0, v8, v2}, Lcom/zkmnext/gamespace/internal/b13;->e(IFI)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v12, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    add-float v9, v9, v17

    const/high16 v2, 0x42bc0000    # 94.0f

    add-float v2, v16, v2

    const-string v0, "ISSEN \u00b7 WORLD SEVER"

    invoke-virtual {v1, v0, v9, v2, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_4
    return-void
.end method

.method public final I(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/b13;->a:Landroid/graphics/Paint;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v1, -0xebf1fa

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v1, 0xff

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    const v4, 0x3c9374bc    # 0.018f

    const v5, 0x3d656042    # 0.056f

    const v2, -0x447ced91    # -0.004f

    const v3, -0x429a9fbe    # -0.056f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->x:Landroid/graphics/LinearGradient;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    const v2, 0x3be56042    # 0.007f

    const/4 v8, 0x0

    invoke-virtual {v1, v2, v8}, Landroid/graphics/Canvas;->translate(FF)V

    const v4, 0x3bf5c28f    # 0.0075f

    const v5, 0x3d4ccccd    # 0.05f

    const v2, -0x440a3d71    # -0.0075f

    const v3, -0x42b33333    # -0.05f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v1, -0xd5e3f8

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v4, 0x3c449ba6    # 0.012f

    const v5, 0x3d23d70a    # 0.04f

    const v2, 0x3b03126f    # 0.002f

    const v3, -0x42dc28f6    # -0.04f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    move-object v9, v6

    const v2, 0x3ca7ef9e    # 0.0205f

    const v3, 0x3c83126f    # 0.016f

    const v10, 0x3d0b4396    # 0.034f

    invoke-virtual {v0, v1, v3, v10, v2}, Lcom/zkmnext/gamespace/internal/b13;->n(Landroid/graphics/Canvas;FFF)V

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/b13;->g:Landroid/graphics/Path;

    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    const v2, -0x436872b0    # -0.0185f

    invoke-virtual {v11, v10, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const v2, -0x4378d4fe    # -0.0165f

    const v12, 0x3e6d9168    # 0.232f

    invoke-virtual {v11, v12, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const v2, 0x3c872b02    # 0.0165f

    invoke-virtual {v11, v12, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const v2, 0x3c978d50    # 0.0185f

    invoke-virtual {v11, v10, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v11}, Landroid/graphics/Path;->close()V

    const v2, -0xe1f5f4

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v11, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const/4 v15, 0x0

    move v3, v15

    :goto_0
    const/4 v13, 0x7

    const v14, 0x3ce7b770

    if-ge v3, v13, :cond_0

    int-to-float v4, v3

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v4, v5

    mul-float/2addr v4, v14

    add-float/2addr v4, v10

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->h:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    const v6, 0x3c144c70

    sub-float v13, v4, v6

    invoke-virtual {v5, v13, v8}, Landroid/graphics/Path;->moveTo(FF)V

    const v13, -0x43fced91    # -0.008f

    invoke-virtual {v5, v4, v13}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v6, v4

    invoke-virtual {v5, v6, v8}, Landroid/graphics/Path;->lineTo(FF)V

    const v6, 0x3c03126f    # 0.008f

    invoke-virtual {v5, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    const v4, -0x65e3de

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v5, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object v3, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/b13;->b:Landroid/graphics/Paint;

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    :goto_1
    if-ge v15, v13, :cond_1

    int-to-float v2, v15

    mul-float/2addr v2, v14

    add-float/2addr v2, v10

    add-float v4, v2, v14

    const v3, -0xd5dfe8

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    const v3, 0x3c4ccccd    # 0.0125f

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v3, -0x43645a1d    # -0.019f

    const v5, 0x3c9ba5e3    # 0.019f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v3, 0x3c9ba5e3    # 0.019f

    const v5, -0x43645a1d    # -0.019f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v1, -0x121c31

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x3c1ba5e3    # 0.0095f

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v3, -0x43645a1d    # -0.019f

    const v5, 0x3c9ba5e3    # 0.019f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v3, 0x3c9ba5e3    # 0.019f

    const v5, -0x43645a1d    # -0.019f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_1
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/b13;->w:Landroid/graphics/LinearGradient;

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v3, 0x3e19999a    # 0.15f

    const v4, 0x3b83126f    # 0.004f

    const v1, 0x3de147ae    # 0.11f

    const v2, -0x443b645a    # -0.006f

    move-object/from16 v0, p1

    move-object v5, v9

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    move-object v1, v0

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v0, -0xf5f7f8

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x3b2a64c3    # 0.0026f

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v11, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    const v0, -0x437318fc    # -0.0172f

    invoke-virtual {v11, v12, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const v0, -0x43765fd9    # -0.0168f

    const v2, 0x3e7be76d    # 0.246f

    invoke-virtual {v11, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const v0, 0x3e820c4a    # 0.254f

    const v3, 0x3c89a027    # 0.0168f

    invoke-virtual {v11, v0, v8, v2, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    const v0, 0x3c8ce704    # 0.0172f

    invoke-virtual {v11, v12, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v11}, Landroid/graphics/Path;->close()V

    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1, v11, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1, v11, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final c(Landroid/graphics/Canvas;F)V
    .locals 9

    const/4 v0, 0x0

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/b13;->a:Landroid/graphics/Paint;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v0, -0xf5f9f8

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, p0, Lcom/zkmnext/gamespace/internal/b13;->x1:F

    iget v3, p0, Lcom/zkmnext/gamespace/internal/b13;->y1:F

    iget v4, p0, Lcom/zkmnext/gamespace/internal/b13;->z1:F

    iget v5, p0, Lcom/zkmnext/gamespace/internal/b13;->A1:F

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 p1, 0x0

    cmpl-float p1, p2, p1

    if-lez p1, :cond_0

    const v7, 0x3fa66666    # 1.3f

    const/high16 v8, 0x3f800000    # 1.0f

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/b13;->r:Landroid/graphics/RadialGradient;

    const/high16 v3, 0x447a0000    # 1000.0f

    const/high16 v4, 0x44070000    # 540.0f

    const v5, 0x44898000    # 1100.0f

    move-object v0, p0

    move v6, p2

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/b13;->E(Landroid/graphics/Canvas;Landroid/graphics/RadialGradient;FFFFFF)V

    :cond_0
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 9

    const/4 v0, 0x0

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/b13;->a:Landroid/graphics/Paint;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v0, -0x171a20

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, p0, Lcom/zkmnext/gamespace/internal/b13;->x1:F

    iget v3, p0, Lcom/zkmnext/gamespace/internal/b13;->y1:F

    iget v4, p0, Lcom/zkmnext/gamespace/internal/b13;->z1:F

    iget v5, p0, Lcom/zkmnext/gamespace/internal/b13;->A1:F

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/high16 v7, 0x3fa00000    # 1.25f

    const/high16 v8, 0x3f800000    # 1.0f

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/b13;->q:Landroid/graphics/RadialGradient;

    const/high16 v3, 0x44700000    # 960.0f

    const/high16 v4, 0x43eb0000    # 470.0f

    const v5, 0x448fc000    # 1150.0f

    const/high16 v6, 0x3f400000    # 0.75f

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/b13;->E(Landroid/graphics/Canvas;Landroid/graphics/RadialGradient;FFFFFF)V

    return-void
.end method

.method public final f(FFLandroid/graphics/Canvas;)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    const/high16 v3, 0x41100000    # 9.0f

    mul-float/2addr v3, v1

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x408b3333    # 4.35f

    const v5, 0x3f599998    # 0.8499999f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v1, v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v1

    mul-float v4, v1, v1

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v1, v8, v5, v4}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v1

    const/4 v4, 0x0

    move v5, v4

    move v9, v5

    :goto_0
    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/b13;->R0:[F

    iget-byte v11, v0, Lcom/zkmnext/gamespace/internal/b13;->L0:B

    if-ge v5, v11, :cond_3

    float-to-int v11, v3

    invoke-static {v5, v11}, Lcom/zkmnext/gamespace/internal/b13;->o(II)F

    move-result v11

    const v12, 0x3e99999a    # 0.3f

    cmpg-float v11, v11, v12

    if-ltz v11, :cond_2

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/b13;->N0:[F

    aget v11, v11, v5

    add-float/2addr v11, v7

    div-float/2addr v11, v8

    iget-byte v12, v0, Lcom/zkmnext/gamespace/internal/b13;->g1:B

    const/4 v13, 0x1

    sub-int/2addr v12, v13

    int-to-float v14, v12

    mul-float/2addr v11, v14

    float-to-int v11, v11

    invoke-static {v11, v4, v12}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v11

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/b13;->h1:[F

    aget v12, v12, v11

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/b13;->O0:[F

    aget v15, v14, v5

    cmpg-float v15, v15, v6

    const/high16 v16, 0x41200000    # 10.0f

    if-gez v15, :cond_0

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/b13;->i1:[F

    aget v11, v15, v11

    sub-float v11, v11, v16

    goto :goto_1

    :cond_0
    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/b13;->j1:[F

    aget v11, v15, v11

    add-float v11, v11, v16

    :goto_1
    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/b13;->P0:[[F

    aget-object v15, v15, v5

    iget-byte v6, v0, Lcom/zkmnext/gamespace/internal/b13;->M0:B

    int-to-float v8, v6

    mul-float/2addr v8, v1

    float-to-int v8, v8

    invoke-static {v8, v13, v6}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v6

    add-int/lit8 v8, v6, -0x1

    move v13, v4

    :goto_2
    const/high16 v17, 0x44700000    # 960.0f

    const/high16 v18, 0x43eb0000    # 470.0f

    const/high16 v4, 0x3f000000    # 0.5f

    const v19, 0x3f757536

    const v20, -0x416e958a

    if-ge v13, v8, :cond_1

    shl-int/lit8 v21, v13, 0x1

    aget v22, v15, v21

    mul-float v22, v22, v4

    add-float v22, v22, v12

    add-int/lit8 v23, v21, 0x1

    aget v23, v15, v23

    aget v24, v14, v5

    mul-float v23, v23, v24

    add-float v23, v23, v11

    add-int/lit8 v25, v21, 0x2

    aget v25, v15, v25

    mul-float v25, v25, v4

    add-float v25, v25, v12

    add-int/lit8 v21, v21, 0x3

    aget v4, v15, v21

    mul-float v4, v4, v24

    add-float/2addr v4, v11

    shl-int/lit8 v21, v9, 0x2

    mul-float v24, v22, v19

    add-float v24, v24, v17

    mul-float v26, v23, v20

    sub-float v24, v24, v26

    aput v24, v10, v21

    add-int/lit8 v24, v21, 0x1

    mul-float v22, v22, v20

    add-float v22, v22, v18

    mul-float v23, v23, v19

    add-float v23, v23, v22

    aput v23, v10, v24

    add-int/lit8 v22, v21, 0x2

    mul-float v23, v25, v19

    add-float v23, v23, v17

    mul-float v17, v4, v20

    sub-float v23, v23, v17

    aput v23, v10, v22

    add-int/lit8 v21, v21, 0x3

    mul-float v25, v25, v20

    add-float v25, v25, v18

    mul-float v4, v4, v19

    add-float v4, v4, v25

    aput v4, v10, v21

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_1
    const/4 v8, 0x4

    if-le v6, v8, :cond_2

    const/4 v6, 0x6

    aget v6, v15, v6

    mul-float/2addr v6, v4

    add-float/2addr v6, v12

    const/4 v8, 0x7

    aget v8, v15, v8

    aget v12, v14, v5

    mul-float/2addr v8, v12

    add-float/2addr v8, v11

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/b13;->Q0:[F

    aget v11, v11, v5

    const/high16 v13, 0x41f00000    # 30.0f

    invoke-static {v11, v4, v13, v6}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v4

    const/high16 v11, 0x42080000    # 34.0f

    mul-float/2addr v12, v11

    add-float/2addr v12, v8

    shl-int/lit8 v11, v9, 0x2

    mul-float v13, v6, v19

    add-float v13, v13, v17

    mul-float v14, v8, v20

    sub-float/2addr v13, v14

    aput v13, v10, v11

    add-int/lit8 v13, v11, 0x1

    mul-float v6, v6, v20

    add-float v6, v6, v18

    mul-float v8, v8, v19

    add-float/2addr v8, v6

    aput v8, v10, v13

    add-int/lit8 v6, v11, 0x2

    mul-float v8, v4, v19

    add-float v8, v8, v17

    mul-float v13, v12, v20

    sub-float/2addr v8, v13

    aput v8, v10, v6

    add-int/lit8 v11, v11, 0x3

    mul-float v4, v4, v20

    add-float v4, v4, v18

    mul-float v12, v12, v19

    add-float/2addr v12, v4

    aput v12, v10, v11

    add-int/lit8 v9, v9, 0x1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    goto/16 :goto_0

    :cond_3
    if-eqz v9, :cond_4

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/b13;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v1, -0x95e1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x3ee66666    # 0.45f

    mul-float v1, v1, p2

    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    shl-int/lit8 v9, v9, 0x2

    const/4 v1, 0x0

    invoke-virtual {v2, v10, v1, v9, v0}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    const/16 v4, -0x3f76

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    const v4, 0x3f666666    # 0.9f

    mul-float v4, v4, p2

    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    mul-float/2addr v4, v3

    float-to-int v3, v4

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    const v3, 0x3fe66666    # 1.8f

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v2, v10, v1, v9, v0}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    :cond_4
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;FFFFFFF)V
    .locals 12

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p6, v0

    if-lez v0, :cond_4

    const v0, 0x43b38000    # 359.0f

    cmpl-float v0, p6, v0

    const/4 v11, 0x0

    if-ltz v0, :cond_0

    const/4 v10, 0x1

    goto :goto_0

    :cond_0
    move v10, v11

    :goto_0
    const v8, -0x27c9e4

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v9, p8

    invoke-virtual/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/b13;->G(Landroid/graphics/Canvas;FFFFFFIFZ)V

    move v8, v7

    const/4 v2, 0x0

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/b13;->b:Landroid/graphics/Paint;

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v2, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    :goto_1
    const/16 v2, 0x9

    if-ge v11, v2, :cond_3

    neg-float v2, v8

    const v3, 0x3ec28f5c    # 0.38f

    mul-float/2addr v2, v3

    int-to-float v3, v11

    const v4, 0x3dc28f5c    # 0.095f

    invoke-static {v3, v8, v4, v2}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v2

    rem-int/lit8 v4, v11, 0x2

    if-nez v4, :cond_1

    const/16 v5, -0x6bac

    goto :goto_2

    :cond_1
    const v5, -0x61e1f0

    :goto_2
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setColor(I)V

    if-nez v4, :cond_2

    const v4, 0x3f0ccccd    # 0.55f

    goto :goto_3

    :cond_2
    const v4, 0x3ee66666    # 0.45f

    :goto_3
    mul-float v4, v4, p8

    const/high16 v5, 0x437f0000    # 255.0f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    const v4, 0x3fcccccd    # 1.6f

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    add-float v5, p4, v2

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v2, v3

    add-float v6, v2, p5

    const/high16 v2, 0x40a00000    # 5.0f

    mul-float/2addr v3, v2

    sub-float v2, p6, v3

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/b13;->h:Landroid/graphics/Path;

    move v3, p2

    move v4, p3

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/b13;->b(Landroid/graphics/Path;FFFFF)V

    invoke-virtual {p1, v2, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_3
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v9, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    :cond_4
    return-void
.end method

.method public final h(Landroid/graphics/Canvas;[F[FFFZ)V
    .locals 10

    const/4 v4, 0x0

    cmpg-float v0, p4, v4

    if-lez v0, :cond_1

    const v6, 0x40266666    # 2.6f

    mul-float/2addr v6, p5

    if-eqz p6, :cond_0

    const v0, -0x2bd9e4

    goto :goto_0

    :cond_0
    const v0, -0x95e1

    :goto_0
    const v9, 0x3eb33333    # 0.35f

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/b13;->c:Landroid/graphics/Paint;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    move v8, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/b13;->x(Landroid/graphics/Canvas;[F[FFFFLandroid/graphics/Paint;IF)V

    const v8, -0x95e1

    const v9, 0x3f59999a    # 0.85f

    move v6, p5

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/b13;->x(Landroid/graphics/Canvas;[F[FFFFLandroid/graphics/Paint;IF)V

    const v6, 0x3ed70a3d    # 0.42f

    mul-float/2addr v6, p5

    const/16 v8, -0x1d48

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/b13;->x(Landroid/graphics/Canvas;[F[FFFFLandroid/graphics/Paint;IF)V

    const v6, 0x3e0f5c29    # 0.14f

    mul-float/2addr v6, p5

    const/4 v8, -0x1

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/b13;->x(Landroid/graphics/Canvas;[F[FFFFLandroid/graphics/Paint;IF)V

    :cond_1
    return-void
.end method

.method public final i(FF)F
    .locals 3

    const/high16 v0, 0x42f00000    # 120.0f

    add-float/2addr p1, v0

    const/high16 v0, 0x45070000    # 2160.0f

    div-float/2addr p1, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/b13;->k1:B

    add-int/lit8 v1, v0, -0x1

    int-to-float v1, v1

    mul-float/2addr p1, v1

    float-to-int v1, p1

    add-int/lit8 v0, v0, -0x2

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr p1, v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/b13;->o1:[F

    aget v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    aget p0, p0, v0

    sub-float/2addr p0, v1

    mul-float/2addr p0, p1

    add-float/2addr p0, v1

    sub-float/2addr p2, p0

    const p0, 0x3f733333    # 0.95f

    mul-float/2addr p2, p0

    return p2
.end method

.method public final j(Landroid/graphics/Canvas;FFFFZZF)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v7, p4

    move/from16 v2, p5

    move/from16 v8, p8

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual/range {p1 .. p3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->rotate(F)V

    const v3, 0x3f970a3d    # 1.18f

    mul-float/2addr v3, v2

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/b13;->b:Landroid/graphics/Paint;

    const/4 v9, 0x0

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/b13;->g:Landroid/graphics/Path;

    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    const v2, -0x40c3d70a    # -0.735f

    const v11, -0x4378d4fe    # -0.0165f

    invoke-virtual {v10, v2, v11}, Landroid/graphics/Path;->moveTo(FF)V

    const v3, -0x43604189    # -0.0195f

    const v12, -0x447ced91    # -0.004f

    invoke-virtual {v10, v12, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const v3, 0x3c9fbe77    # 0.0195f

    invoke-virtual {v10, v12, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const v13, 0x3c872b02    # 0.0165f

    invoke-virtual {v10, v2, v13}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->y:Landroid/graphics/LinearGradient;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/b13;->a:Landroid/graphics/Paint;

    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v15, 0xff

    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1, v10, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v14, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const v2, -0x757b6c

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v2, 0x50

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const v2, 0x3bc49ba6    # 0.006f

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v2, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const v2, -0x40e66666    # -0.6f

    :goto_0
    const v4, -0x41e66666    # -0.15f

    cmpg-float v4, v2, v4

    if-gez v4, :cond_0

    const v4, 0x3c83126f    # 0.016f

    add-float/2addr v4, v2

    const v5, 0x3ca3d70a    # 0.02f

    const v3, -0x435c28f6    # -0.02f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v3, 0x3cc49ba6    # 0.024f

    add-float/2addr v2, v3

    goto :goto_0

    :cond_0
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const v3, -0x420e5604    # -0.118f

    const/4 v4, 0x0

    :goto_1
    const v5, -0x431a9fbe    # -0.028f

    cmpg-float v5, v3, v5

    const v11, 0x3b378034    # 0.0028f

    const v12, -0xa9ada1

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/b13;->Z:[F

    iget-byte v9, v0, Lcom/zkmnext/gamespace/internal/b13;->V:B

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->e:Landroid/graphics/Paint;

    if-gez v5, :cond_3

    const/16 v5, 0xc8

    if-ge v4, v5, :cond_3

    const v18, -0x437ced91    # -0.016f

    :goto_2
    const v19, 0x3c8b4396    # 0.017f

    cmpg-float v19, v18, v19

    const v20, 0x3bb43958    # 0.0055f

    if-gez v19, :cond_2

    if-ge v4, v5, :cond_2

    rem-int v19, v4, v9

    shl-int/lit8 v19, v19, 0x1

    aput v3, v13, v19

    add-int/lit8 v19, v19, 0x1

    aput v18, v13, v19

    add-int/lit8 v4, v4, 0x1

    rem-int v19, v4, v9

    if-nez v19, :cond_1

    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v15}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    shl-int/lit8 v5, v9, 0x1

    const/4 v11, 0x0

    invoke-virtual {v1, v13, v11, v5, v2}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    :cond_1
    add-float v18, v18, v20

    const/16 v5, 0xc8

    const v11, 0x3b378034    # 0.0028f

    goto :goto_2

    :cond_2
    add-float v3, v3, v20

    goto :goto_1

    :cond_3
    rem-int/2addr v4, v9

    if-eqz v4, :cond_4

    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v15}, Landroid/graphics/Paint;->setAlpha(I)V

    const v3, 0x3b378034    # 0.0028f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    shl-int/lit8 v4, v4, 0x1

    const/4 v11, 0x0

    invoke-virtual {v1, v13, v11, v4, v2}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    goto :goto_3

    :cond_4
    const/4 v11, 0x0

    :goto_3
    const v2, -0x184ab6

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setAlpha(I)V

    const v2, 0x3b1d4952    # 0.0024f

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move v9, v11

    :goto_4
    const/4 v12, 0x4

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/b13;->e1:B

    if-ge v9, v2, :cond_6

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->f1:[[F

    aget-object v13, v2, v9

    move v4, v11

    :goto_5
    if-ge v4, v12, :cond_5

    shl-int/lit8 v3, v4, 0x1

    aget v2, v13, v3

    add-int/lit8 v5, v3, 0x1

    aget v5, v13, v5

    add-int/lit8 v17, v3, 0x2

    aget v17, v13, v17

    add-int/lit8 v3, v3, 0x3

    aget v3, v13, v3

    move/from16 v26, v5

    move v5, v3

    move/from16 v3, v26

    move/from16 v26, v11

    move v11, v4

    move/from16 v4, v17

    move/from16 v17, v26

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, p1

    move v4, v11

    move/from16 v11, v17

    goto :goto_5

    :cond_5
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p1

    goto :goto_4

    :cond_6
    move/from16 v17, v11

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/b13;->z:Landroid/graphics/LinearGradient;

    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v4, -0x40e353f8    # -0.612f

    const v5, 0x3c8ce704    # 0.0172f

    const v2, -0x40c7ae14    # -0.72f

    const v3, -0x437318fc    # -0.0172f

    move-object/from16 v1, p1

    move-object v9, v6

    move-object v6, v14

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object v11, v6

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v1, -0xa5f9f6

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v1, 0xaa

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    const v13, 0x3b102de0    # 0.0022f

    invoke-virtual {v9, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v2, -0x40c8b439    # -0.716f

    :goto_6
    const v1, -0x40e2d0e5    # -0.614f

    cmpg-float v1, v2, v1

    if-gez v1, :cond_7

    const v3, -0x4374bc6a    # -0.017f

    const v5, 0x3c8b4396    # 0.017f

    move v4, v2

    move-object/from16 v1, p1

    move-object v6, v9

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v3, 0x3c0b4396    # 0.0085f

    add-float/2addr v2, v3

    goto :goto_6

    :cond_7
    move-object/from16 v1, p1

    move-object v6, v9

    const v2, -0x40e28f5c    # -0.615f

    const v3, 0x3c9374bc    # 0.018f

    const v4, -0x40e66666    # -0.6f

    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/zkmnext/gamespace/internal/b13;->n(Landroid/graphics/Canvas;FFF)V

    const v2, -0x41ee978d    # -0.142f

    const v3, -0x41fef9db    # -0.126f

    const v4, 0x3ca2339c    # 0.0198f

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/b13;->n(Landroid/graphics/Canvas;FFF)V

    const v2, -0x432b020c    # -0.026f

    const v3, 0x3ca7ef9e    # 0.0205f

    const v5, -0x447ced91    # -0.004f

    invoke-virtual {v0, v1, v2, v5, v3}, Lcom/zkmnext/gamespace/internal/b13;->n(Landroid/graphics/Canvas;FFF)V

    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    const v2, -0x4370a3d7    # -0.0175f

    const v3, -0x40c7ae14    # -0.72f

    invoke-virtual {v10, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const v2, -0x40c20c4a    # -0.742f

    const v5, -0x4378d4fe    # -0.0165f

    invoke-virtual {v10, v2, v5}, Landroid/graphics/Path;->lineTo(FF)V

    const v5, -0x40be76c9    # -0.756f

    const/4 v9, 0x0

    const v14, 0x3c872b02    # 0.0165f

    invoke-virtual {v10, v5, v9, v2, v14}, Landroid/graphics/Path;->quadTo(FFFF)V

    const v2, 0x3c8f5c29    # 0.0175f

    invoke-virtual {v10, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->w:Landroid/graphics/LinearGradient;

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1, v10, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v2, -0xf5f7f8

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setAlpha(I)V

    const v5, 0x3b449ba6    # 0.003f

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v10, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/b13;->x:Landroid/graphics/LinearGradient;

    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v12, 0x3bf5c28f    # 0.0075f

    const v13, -0x41f6c8b4    # -0.134f

    const v15, 0x3cb43958    # 0.022f

    invoke-virtual {v1, v13, v15, v12, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    const v12, -0x437318fc    # -0.0172f

    invoke-virtual {v10, v3, v12}, Landroid/graphics/Path;->moveTo(FF)V

    const v12, -0x435dcc64    # -0.0198f

    move/from16 v21, v13

    const v13, -0x447ced91    # -0.004f

    invoke-virtual {v10, v13, v12}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v10, v13, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const v4, 0x3c8ce704    # 0.0172f

    invoke-virtual {v10, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v10, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz p6, :cond_8

    invoke-virtual/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/b13;->I(Landroid/graphics/Canvas;)V

    :cond_8
    if-eqz p7, :cond_c

    const v5, 0x40490fdb    # (float)Math.PI

    mul-float v3, v7, v5

    const/high16 v23, 0x43340000    # 180.0f

    div-float v3, v3, v23

    float-to-double v12, v3

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-double v2, v2

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v7, v12

    float-to-double v12, v7

    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, v23

    div-float/2addr v2, v5

    const/high16 v3, 0x40b00000    # 5.5f

    mul-float/2addr v3, v8

    float-to-double v12, v3

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v3, v12

    const/high16 v7, 0x41100000    # 9.0f

    mul-float/2addr v3, v7

    const v7, 0x41366666    # 11.4f

    sub-float v7, v8, v7

    const v12, 0x3f4cccd0    # 0.8000002f

    div-float/2addr v7, v12

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v7, v9, v12}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v7

    const v25, 0x3f333333    # 0.7f

    mul-float v7, v7, v25

    const v22, 0x4149999a    # 12.6f

    sub-float v4, v8, v22

    div-float/2addr v4, v12

    invoke-static {v4, v9, v12}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v4

    sub-float v4, v12, v4

    mul-float/2addr v4, v7

    const v7, 0x3e99999a    # 0.3f

    add-float/2addr v4, v7

    mul-float/2addr v4, v3

    move/from16 v3, v17

    :goto_7
    const/4 v7, 0x2

    if-ge v3, v7, :cond_b

    int-to-float v7, v3

    const v17, 0x3cf5c28f    # 0.03f

    mul-float v17, v17, v7

    const v22, -0x4270a3d7    # -0.07f

    move/from16 v24, v5

    sub-float v5, v22, v17

    if-nez v3, :cond_9

    const v17, 0x3deb851f    # 0.115f

    goto :goto_8

    :cond_9
    const v17, 0x3e28f5c3    # 0.165f

    :goto_8
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    const v13, -0x447ced91    # -0.004f

    invoke-virtual {v1, v5, v13}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v5, 0x42b40000    # 90.0f

    sub-float v5, v2, v5

    const v13, 0x3ecccccd    # 0.4f

    invoke-static {v7, v13, v12, v4, v5}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v5

    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->rotate(F)V

    const/4 v5, 0x0

    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v5, -0xf1525

    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v5, 0xff

    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v7, 0x0

    const v13, 0x3c4ccccd    # 0.0125f

    const v20, -0x43b33333    # -0.0125f

    move-object/from16 p2, v1

    move/from16 p4, v7

    move-object/from16 p7, v11

    move/from16 p5, v13

    move/from16 p6, v17

    move/from16 p3, v20

    invoke-virtual/range {p2 .. p7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const v1, -0xc5cfd6

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    const v1, 0x3ab78034    # 0.0014f

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v1, 0x0

    const v5, 0x3c4ccccd    # 0.0125f

    const v7, -0x43b33333    # -0.0125f

    move-object/from16 p2, p1

    move/from16 p4, v1

    move/from16 p5, v5

    move-object/from16 p7, v6

    move/from16 p3, v7

    invoke-virtual/range {p2 .. p7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v1, p2

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    const v5, 0x3a83126f    # 0.001f

    invoke-virtual {v1, v5, v5}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->f:Landroid/graphics/Paint;

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/b13;->i:Landroid/graphics/Typeface;

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v7, 0x41880000    # 17.0f

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v7, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    const v7, -0x2bd5e0

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v7, 0x447a0000    # 1000.0f

    const-string v13, "\u5c01"

    mul-float v17, v17, v7

    if-nez v3, :cond_a

    const v7, 0x3ed70a3d    # 0.42f

    mul-float v7, v7, v17

    invoke-virtual {v1, v13, v9, v7, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_9

    :cond_a
    const v7, 0x3e851eb8    # 0.26f

    mul-float v7, v7, v17

    invoke-virtual {v1, v13, v9, v7, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const-string v7, "\u65b7"

    mul-float v13, v17, v25

    invoke-virtual {v1, v7, v9, v13, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_9
    sget-object v7, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v3, v3, 0x1

    move/from16 v5, v24

    goto/16 :goto_7

    :cond_b
    move/from16 v24, v5

    const v0, 0x4135999a    # 11.35f

    sub-float v0, v8, v0

    const/high16 v3, 0x3e800000    # 0.25f

    div-float/2addr v0, v3

    invoke-static {v0, v9, v12}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    const/high16 v3, 0x43200000    # 160.0f

    mul-float/2addr v0, v3

    const v3, 0x3f666670    # 0.9000006f

    const v4, 0x41433333    # 12.2f

    invoke-static {v8, v4, v3, v9, v12}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v3

    mul-float v4, v3, v3

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v3, v5

    const/high16 v5, 0x40400000    # 3.0f

    sub-float/2addr v5, v3

    mul-float/2addr v5, v4

    sub-float/2addr v12, v5

    mul-float/2addr v12, v0

    add-float/2addr v12, v2

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v0, v8

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v0, v2

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v0, v2

    add-float/2addr v0, v12

    mul-float v0, v0, v24

    div-float v0, v0, v23

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    const v5, 0x3df5c28f    # 0.12f

    mul-float/2addr v4, v5

    add-float v4, v4, v21

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v5

    add-float/2addr v2, v15

    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    move/from16 v3, v21

    invoke-virtual {v10, v3, v15}, Landroid/graphics/Path;->moveTo(FF)V

    const v5, 0x3f19999a    # 0.6f

    add-float/2addr v5, v0

    float-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v5, v12

    const v9, 0x3d4ccccd    # 0.05f

    mul-float/2addr v5, v9

    add-float/2addr v5, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v3, v7

    mul-float/2addr v3, v9

    add-float/2addr v3, v15

    const/high16 v7, 0x3f000000    # 0.5f

    sub-float v7, v0, v7

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v9, v12

    const v12, 0x3d23d70a    # 0.04f

    mul-float/2addr v9, v12

    sub-float v9, v4, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v7, v12

    sub-float v7, v2, v7

    move/from16 p8, v2

    move/from16 p4, v3

    move/from16 p7, v4

    move/from16 p3, v5

    move/from16 p6, v7

    move/from16 p5, v9

    move-object/from16 p2, v10

    invoke-virtual/range {p2 .. p8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move-object/from16 v3, p2

    const v5, -0x2fd7e4

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v5, 0xff

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    const v5, 0x3ba3d70a    # 0.005f

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v3, 0x3bd4fdf4    # 0.0065f

    invoke-virtual {v1, v4, v2, v3, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v3, 0x3b102de0    # 0.0022f

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v3, -0xfb5d6

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v3, -0x3

    const/4 v5, 0x4

    :goto_a
    if-ge v3, v5, :cond_c

    int-to-float v7, v3

    const v8, 0x3dcccccd    # 0.1f

    mul-float/2addr v7, v8

    add-float/2addr v7, v0

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float/2addr v9, v12

    add-float/2addr v9, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v7, v12

    add-float/2addr v7, v2

    move-object/from16 p2, v1

    move/from16 p4, v2

    move/from16 p3, v4

    move-object/from16 p7, v6

    move/from16 p6, v7

    move/from16 p5, v9

    invoke-virtual/range {p2 .. p7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, p1

    goto :goto_a

    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final k(Landroid/graphics/Canvas;FFFF)V
    .locals 8

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, p4}, Landroid/graphics/Canvas;->rotate(F)V

    const p2, 0x3f970a3d    # 1.18f

    mul-float/2addr p2, p5

    invoke-virtual {p1, p5, p2}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/b13;->g:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    const p3, -0x43b33333    # -0.0125f

    const/4 p4, 0x0

    invoke-virtual {p2, p4, p3}, Landroid/graphics/Path;->moveTo(FF)V

    const p3, -0x43d3f7cf    # -0.0105f

    const p5, -0x4147ae14    # -0.36f

    const v0, -0x437ced91    # -0.016f

    const v1, -0x40d70a3d    # -0.66f

    invoke-virtual {p2, p5, v0, v1, p3}, Landroid/graphics/Path;->quadTo(FFFF)V

    const p3, -0x40c66666    # -0.725f

    const v0, 0x3b83126f    # 0.004f

    const v2, -0x40ca3d71    # -0.71f

    const v3, -0x43fced91    # -0.008f

    invoke-virtual {p2, v2, v3, p3, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    const p3, 0x3c23d70a    # 0.01f

    const v0, 0x3c3c6a7f    # 0.0115f

    const v2, -0x40cf5c29    # -0.69f

    invoke-virtual {p2, v2, p3, v1, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    const p3, 0x3c75c28f    # 0.015f

    const v0, 0x3c4ccccd    # 0.0125f

    invoke-virtual {p2, p5, p3, p4, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/b13;->A:Landroid/graphics/LinearGradient;

    iget-object p4, p0, Lcom/zkmnext/gamespace/internal/b13;->a:Landroid/graphics/Paint;

    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 p3, 0xff

    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1, p2, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 p5, 0x0

    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/b13;->b:Landroid/graphics/Paint;

    invoke-virtual {v7, p5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const p4, -0xc5bfb8

    invoke-virtual {v7, p4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    const p3, 0x3aebedfa    # 0.0018f

    invoke-virtual {v7, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1, p2, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/b13;->h:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    const/4 p3, 0x0

    :goto_0
    const/16 p4, 0x1f

    if-ge p3, p4, :cond_1

    int-to-float p4, p3

    mul-float p5, p4, v1

    const/high16 v0, 0x41f00000    # 30.0f

    div-float/2addr p5, v0

    const v0, 0x3fd9999a    # 1.7f

    mul-float/2addr p4, v0

    float-to-double v2, p4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float p4, v2

    const v0, 0x3b03126f    # 0.002f

    mul-float/2addr p4, v0

    const v0, 0x3bb43958    # 0.0055f

    add-float/2addr p4, v0

    if-nez p3, :cond_0

    invoke-virtual {p2, p5, p4}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_1

    :cond_0
    invoke-virtual {p2, p5, p4}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    const/4 p3, -0x1

    invoke-virtual {v7, p3}, Landroid/graphics/Paint;->setColor(I)V

    const/16 p3, 0xdc

    invoke-virtual {v7, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    const p3, 0x3b102de0    # 0.0022f

    invoke-virtual {v7, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1, p2, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const p2, -0x756b62

    invoke-virtual {v7, p2}, Landroid/graphics/Paint;->setColor(I)V

    const/16 p2, 0xc8

    invoke-virtual {v7, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    const p2, 0x3a9d4952    # 0.0012f

    invoke-virtual {v7, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v5, -0x40d70a3d    # -0.66f

    const v6, -0x44dc28f6    # -0.0025f

    const/4 v3, 0x0

    const v4, -0x44bb645a    # -0.003f

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/b13;->I(Landroid/graphics/Canvas;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final l(Landroid/graphics/Canvas;FFFFFZ)V
    .locals 3

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, p5, v0

    if-lez v0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, p6}, Landroid/graphics/Canvas;->rotate(F)V

    const/4 p2, 0x0

    :goto_0
    const/4 p3, 0x6

    if-ge p2, p3, :cond_3

    rem-int/lit8 p3, p2, 0x2

    if-nez p3, :cond_0

    const/high16 p6, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_0
    const p6, 0x3f0ccccd    # 0.55f

    :goto_1
    mul-float/2addr p6, p4

    const/4 v0, 0x3

    invoke-static {p2, v0}, Lcom/zkmnext/gamespace/internal/b13;->o(II)F

    move-result v0

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v1

    const v1, 0x3f4ccccd    # 0.8f

    add-float/2addr v0, v1

    mul-float/2addr v0, p6

    const/high16 p6, 0x40800000    # 4.0f

    int-to-float p3, p3

    mul-float/2addr p3, p6

    const/high16 p6, 0x40a00000    # 5.0f

    add-float/2addr p3, p6

    iget-object p6, p0, Lcom/zkmnext/gamespace/internal/b13;->h:Landroid/graphics/Path;

    invoke-virtual {p6}, Landroid/graphics/Path;->reset()V

    neg-float v1, v0

    const/4 v2, 0x0

    invoke-virtual {p6, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    neg-float v1, p3

    invoke-virtual {p6, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p6, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p6, v2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p6}, Landroid/graphics/Path;->close()V

    if-eqz p7, :cond_1

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/b13;->c:Landroid/graphics/Paint;

    goto :goto_2

    :cond_1
    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/b13;->a:Landroid/graphics/Paint;

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    if-eqz p7, :cond_2

    const/16 v0, -0x1d48

    goto :goto_3

    :cond_2
    const/4 v0, -0x1

    :goto_3
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, p5

    float-to-int v0, v0

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1, p6, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 p3, 0x40e00000    # 7.0f

    int-to-float p6, p2

    mul-float/2addr p6, p3

    const/high16 p3, 0x41f00000    # 30.0f

    add-float/2addr p6, p3

    invoke-virtual {p1, p6}, Landroid/graphics/Canvas;->rotate(F)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_4
    return-void
.end method

.method public final n(Landroid/graphics/Canvas;FFF)V
    .locals 13

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/b13;->w:Landroid/graphics/LinearGradient;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/b13;->a:Landroid/graphics/Paint;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v0, 0xff

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    move/from16 v11, p4

    neg-float v3, v11

    move-object v1, p1

    move v2, p2

    move/from16 v4, p3

    move v5, v11

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v1, -0xc5d7f8

    iget-object v12, p0, Lcom/zkmnext/gamespace/internal/b13;->b:Landroid/graphics/Paint;

    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const p0, 0x3aebedfa    # 0.0018f

    invoke-virtual {v12, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move-object v7, p1

    move v8, p2

    move/from16 v10, p3

    move v9, v3

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final p(Landroid/graphics/Path;F)V
    .locals 7

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    :goto_0
    const v1, 0x3f0ccccd    # 0.55f

    const v2, 0x3ee66666    # 0.45f

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/b13;->h1:[F

    const/high16 v4, 0x3f800000    # 1.0f

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/b13;->g1:B

    if-ge v0, v5, :cond_2

    aget v3, v3, v0

    cmpg-float v5, p2, v4

    if-gez v5, :cond_0

    mul-float/2addr v1, p2

    add-float v4, v1, v2

    :cond_0
    mul-float/2addr v3, v4

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/b13;->i1:[F

    aget v1, v1, v0

    mul-float/2addr v1, p2

    if-nez v0, :cond_1

    invoke-virtual {p1, v3, v1}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v5, v5, -0x1

    :goto_2
    const/4 v0, -0x1

    if-ge v0, v5, :cond_4

    aget v0, v3, v5

    cmpg-float v6, p2, v4

    if-gez v6, :cond_3

    mul-float v6, p2, v1

    add-float/2addr v6, v2

    goto :goto_3

    :cond_3
    move v6, v4

    :goto_3
    mul-float/2addr v0, v6

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/b13;->j1:[F

    aget v6, v6, v5

    mul-float/2addr v6, p2

    invoke-virtual {p1, v0, v6}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v5, v5, -0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method public final r(Landroid/graphics/Canvas;F)V
    .locals 50

    move-object/from16 v0, p0

    move/from16 v8, p2

    const v1, 0x411d999a    # 9.85f

    const v2, 0x4120cccd    # 10.05f

    invoke-static {v8, v1, v2}, Lcom/zkmnext/gamespace/internal/d10;->x(FFF)F

    move-result v1

    const/high16 v2, 0x413c0000    # 11.75f

    const v3, 0x4140cccd    # 12.05f

    invoke-static {v8, v2, v3}, Lcom/zkmnext/gamespace/internal/d10;->x(FFF)F

    move-result v2

    const/high16 v33, 0x3f800000    # 1.0f

    sub-float v7, v33, v2

    mul-float/2addr v7, v1

    const/16 v29, 0x0

    cmpl-float v1, v7, v29

    const v20, 0x3f4ccccd    # 0.8f

    if-lez v1, :cond_0

    const/high16 v5, 0x40400000    # 3.0f

    const v6, -0x2bd9e4

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->n1:[F

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/b13;->o1:[F

    const/high16 v4, -0x3e600000    # -20.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/b13;->w(Landroid/graphics/Canvas;[F[FFFIF)V

    const/high16 v5, 0x40d00000    # 6.5f

    const v6, -0x3fdfe6

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->n1:[F

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/b13;->o1:[F

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/b13;->w(Landroid/graphics/Canvas;[F[FFFIF)V

    const v6, -0x959d9a

    mul-float v7, v7, v20

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->n1:[F

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/b13;->o1:[F

    const/high16 v4, 0x41600000    # 14.0f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/b13;->w(Landroid/graphics/Canvas;[F[FFFIF)V

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p1

    :goto_0
    const v1, 0x4124cccd    # 10.3f

    const v2, 0x4129999a    # 10.6f

    invoke-static {v8, v1, v2}, Lcom/zkmnext/gamespace/internal/d10;->x(FFF)F

    move-result v1

    const v2, 0x412d999a    # 10.85f

    const v3, 0x41333333    # 11.2f

    invoke-static {v8, v2, v3}, Lcom/zkmnext/gamespace/internal/d10;->x(FFF)F

    move-result v2

    sub-float v2, v33, v2

    mul-float/2addr v2, v1

    cmpl-float v1, v2, v29

    const/high16 v14, 0x40900000    # 4.5f

    const v16, 0x3b83126f    # 0.004f

    const/high16 v17, 0x437f0000    # 255.0f

    const v18, 0x3e99999a    # 0.3f

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/b13;->s1:[[F

    const/high16 v19, 0x41100000    # 9.0f

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/b13;->t1:[I

    iget-byte v12, v0, Lcom/zkmnext/gamespace/internal/b13;->r1:B

    const/16 v21, 0x2

    const/high16 v22, 0x3f400000    # 0.75f

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/b13;->e:Landroid/graphics/Paint;

    const/high16 v23, 0x3fc00000    # 1.5f

    const/16 v24, 0x0

    const/4 v4, 0x1

    if-lez v1, :cond_b

    const v1, 0x3f0ccccd    # 0.55f

    mul-float/2addr v2, v1

    cmpg-float v1, v2, v16

    if-lez v1, :cond_b

    move/from16 v1, v24

    :goto_1
    if-ge v1, v12, :cond_1

    aput v24, v15, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget v1, v0, Lcom/zkmnext/gamespace/internal/b13;->y1:F

    const/high16 v25, 0x40d00000    # 6.5f

    add-float v1, v1, v25

    const v26, 0x3eb33333    # 0.35f

    aget-object v5, v13, v24

    array-length v5, v5

    div-int/lit8 v5, v5, 0x2

    move/from16 v27, v24

    move/from16 v9, v29

    const/high16 v28, 0x40000000    # 2.0f

    :goto_2
    iget v11, v0, Lcom/zkmnext/gamespace/internal/b13;->A1:F

    cmpg-float v11, v1, v11

    if-gez v11, :cond_8

    iget v11, v0, Lcom/zkmnext/gamespace/internal/b13;->x1:F

    add-float v11, v11, v25

    rem-int/lit8 v6, v27, 0x2

    if-ne v6, v4, :cond_2

    move/from16 v6, v25

    goto :goto_3

    :cond_2
    const/4 v6, 0x0

    :goto_3
    add-float/2addr v11, v6

    :goto_4
    iget v6, v0, Lcom/zkmnext/gamespace/internal/b13;->z1:F

    cmpg-float v6, v11, v6

    if-gez v6, :cond_7

    const/high16 v6, 0x44700000    # 960.0f

    sub-float v6, v11, v6

    const/high16 v31, 0x44200000    # 640.0f

    div-float v6, v6, v31

    const/high16 v31, 0x43eb0000    # 470.0f

    sub-float v31, v1, v31

    const/high16 v32, 0x43660000    # 230.0f

    div-float v31, v31, v32

    mul-float/2addr v6, v6

    mul-float v31, v31, v31

    add-float v6, v31, v6

    cmpg-float v31, v6, v33

    if-gez v31, :cond_3

    const v31, 0x3bc49ba6    # 0.006f

    move/from16 v32, v4

    mul-float v4, v11, v31

    mul-float v31, v31, v1

    add-float v10, v31, v19

    invoke-static {v4, v10}, Lcom/zkmnext/gamespace/internal/b13;->q(FF)F

    move-result v4

    cmpl-float v4, v4, v26

    if-lez v4, :cond_4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v6, v14, v4}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v6

    goto :goto_5

    :cond_3
    move/from16 v32, v4

    :cond_4
    const/4 v6, 0x0

    :goto_5
    cmpl-float v4, v6, v18

    if-lez v4, :cond_6

    cmpl-float v4, v6, v9

    if-lez v4, :cond_5

    move v9, v6

    :cond_5
    add-int/lit8 v4, v12, -0x1

    div-float v6, v6, v23

    float-to-int v6, v6

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    aget v6, v15, v4

    if-ge v6, v5, :cond_6

    aget-object v10, v13, v4

    shl-int/lit8 v31, v6, 0x1

    aput v11, v10, v31

    add-int/lit8 v31, v31, 0x1

    aput v1, v10, v31

    add-int/lit8 v6, v6, 0x1

    aput v6, v15, v4

    :cond_6
    const/high16 v4, 0x41500000    # 13.0f

    add-float/2addr v11, v4

    move/from16 v4, v32

    const/high16 v33, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_7
    move/from16 v32, v4

    const v4, 0x4134f5c3    # 11.31f

    add-float/2addr v1, v4

    add-int/lit8 v27, v27, 0x1

    move/from16 v4, v32

    const/high16 v33, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :cond_8
    move/from16 v32, v4

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    const v1, -0x474d4c

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    mul-float v2, v2, v17

    float-to-int v1, v2

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    move/from16 v1, v24

    :goto_6
    if-ge v1, v12, :cond_c

    aget v2, v15, v1

    if-eqz v2, :cond_a

    add-int/lit8 v2, v12, -0x1

    if-ne v1, v2, :cond_9

    int-to-float v2, v1

    mul-float v2, v2, v23

    add-float v2, v2, v22

    invoke-static {v9, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    mul-float v2, v2, v28

    move/from16 v5, v22

    move/from16 v6, v23

    goto :goto_7

    :cond_9
    int-to-float v2, v1

    move/from16 v5, v22

    move/from16 v6, v23

    move/from16 v4, v28

    invoke-static {v2, v6, v5, v4}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v2

    :goto_7
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    aget-object v2, v13, v1

    aget v4, v15, v1

    shl-int/lit8 v4, v4, 0x1

    move/from16 v10, v24

    invoke-virtual {v7, v2, v10, v4, v3}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    goto :goto_8

    :cond_a
    move/from16 v5, v22

    move/from16 v6, v23

    move/from16 v10, v24

    :goto_8
    add-int/lit8 v1, v1, 0x1

    move/from16 v22, v5

    move/from16 v23, v6

    move/from16 v24, v10

    const/high16 v28, 0x40000000    # 2.0f

    goto :goto_6

    :cond_b
    move/from16 v32, v4

    :cond_c
    move/from16 v10, v24

    const v1, 0x411e6666    # 9.9f

    sub-float v1, v8, v1

    const/high16 v2, 0x3e800000    # 0.25f

    div-float v2, v1, v2

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    invoke-static {v2, v9, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    cmpg-float v4, v2, v9

    const v22, 0x3f19999a    # 0.6f

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/b13;->a:Landroid/graphics/Paint;

    const v23, 0x3f666666    # 0.9f

    const/high16 v24, 0x3f000000    # 0.5f

    if-lez v4, :cond_15

    move v4, v10

    :goto_9
    iget-byte v5, v0, Lcom/zkmnext/gamespace/internal/b13;->D0:B

    if-ge v4, v5, :cond_15

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->K0:[F

    aget v5, v5, v4

    sub-float v27, v5, v24

    sub-float v11, v8, v27

    sub-float v5, v5, v27

    const v27, 0x358637bd    # 1.0E-6f

    cmpg-float v34, v5, v27

    if-gez v34, :cond_d

    move/from16 v5, v27

    :cond_d
    div-float/2addr v11, v5

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    invoke-static {v11, v10, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v5

    sub-float v5, v6, v5

    cmpg-float v6, v5, v10

    if-lez v6, :cond_14

    const/4 v6, 0x0

    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/b13;->H0:[I

    aget v6, v10, v4

    if-eqz v6, :cond_10

    move/from16 v11, v32

    const v47, 0x3f333333    # 0.7f

    if-eq v6, v11, :cond_f

    move/from16 v11, v21

    if-eq v6, v11, :cond_e

    const v6, -0x17757a

    goto :goto_a

    :cond_e
    const v6, -0x656b68

    goto :goto_a

    :cond_f
    const v6, -0xebefee

    goto :goto_a

    :cond_10
    const v47, 0x3f333333    # 0.7f

    const v6, -0x2bd9e4

    :goto_a
    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setColor(I)V

    mul-float/2addr v5, v2

    aget v6, v10, v4

    const/4 v11, 0x2

    if-ne v6, v11, :cond_11

    move/from16 v6, v22

    goto :goto_b

    :cond_11
    move/from16 v6, v23

    :goto_b
    mul-float/2addr v5, v6

    mul-float v5, v5, v17

    float-to-int v5, v5

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->G0:[F

    aget v5, v5, v4

    aget v6, v10, v4

    const/4 v10, 0x1

    if-ne v6, v10, :cond_12

    const v6, 0x3f8ccccd    # 1.1f

    goto :goto_c

    :cond_12
    move/from16 v6, v47

    :goto_c
    mul-float/2addr v5, v6

    const/high16 v6, 0x41400000    # 12.0f

    cmpl-float v6, v8, v6

    if-lez v6, :cond_13

    move/from16 v6, v47

    goto :goto_d

    :cond_13
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_d
    mul-float/2addr v5, v6

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/b13;->E0:[F

    aget v6, v6, v4

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/b13;->I0:[F

    aget v10, v10, v4

    mul-float/2addr v10, v1

    add-float/2addr v10, v6

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/b13;->F0:[F

    aget v6, v6, v4

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/b13;->J0:[F

    aget v11, v11, v4

    mul-float/2addr v11, v1

    add-float/2addr v11, v6

    invoke-virtual {v7, v10, v11, v5, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_14
    add-int/lit8 v4, v4, 0x1

    const/16 v21, 0x2

    const/16 v32, 0x1

    goto/16 :goto_9

    :cond_15
    const v47, 0x3f333333    # 0.7f

    const v1, 0x411f3333    # 9.95f

    cmpl-float v1, v8, v1

    const/16 v10, 0xe

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/b13;->g:Landroid/graphics/Path;

    const/high16 v35, 0x41380000    # 11.5f

    const/high16 v38, 0x43340000    # 180.0f

    const v34, 0x40490fdb    # (float)Math.PI

    if-ltz v1, :cond_20

    cmpg-float v1, v8, v35

    if-gez v1, :cond_20

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->E1:[F

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/b13;->F1:[F

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->B1:[F

    move-object/from16 v39, v3

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/b13;->C1:[F

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/b13;->D1:[F

    move v1, v8

    move/from16 v30, v14

    const/16 v37, 0x1

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/b13;->t(F[F[F[F[F[F)V

    iget v2, v0, Lcom/zkmnext/gamespace/internal/b13;->G1:F

    iget v3, v0, Lcom/zkmnext/gamespace/internal/b13;->H1:F

    iget v4, v0, Lcom/zkmnext/gamespace/internal/b13;->I1:F

    iget v5, v0, Lcom/zkmnext/gamespace/internal/b13;->J1:F

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object/from16 v1, p1

    move/from16 v8, p2

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/b13;->j(Landroid/graphics/Canvas;FFFFZZF)V

    move-object v7, v1

    move/from16 v48, v2

    move/from16 v21, v3

    move/from16 v25, v4

    move v8, v5

    mul-float v4, v25, v34

    div-float v4, v4, v38

    float-to-double v1, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x412f3333    # 10.95f

    cmpg-float v4, p2, v2

    const v26, 0x3f47ae14    # 0.78f

    if-gez v4, :cond_1f

    const/4 v2, 0x0

    const/16 v46, 0x0

    :goto_e
    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/b13;->q1:[F

    move/from16 v27, v34

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/b13;->p1:[F

    if-ge v2, v10, :cond_17

    int-to-float v10, v2

    const v34, 0x3c9374bc    # 0.018f

    mul-float v10, v10, v34

    sub-float v10, p2, v10

    const v34, 0x4122e148    # 10.18f

    cmpg-float v34, v10, v34

    if-ltz v34, :cond_16

    const v34, 0x412e6666    # 10.9f

    cmpl-float v34, v10, v34

    if-gtz v34, :cond_16

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->N1:[F

    move-object/from16 v34, v6

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/b13;->O1:[F

    move/from16 v44, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->K1:[F

    move/from16 v45, v3

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/b13;->L1:[F

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/b13;->M1:[F

    move/from16 v49, v46

    move/from16 v46, v1

    move v1, v10

    move/from16 v10, v49

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/b13;->t(F[F[F[F[F[F)V

    iget v1, v0, Lcom/zkmnext/gamespace/internal/b13;->I1:F

    mul-float v1, v1, v27

    div-float v1, v1, v38

    iget v2, v0, Lcom/zkmnext/gamespace/internal/b13;->G1:F

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v1, v5

    iget v5, v0, Lcom/zkmnext/gamespace/internal/b13;->J1:F

    const v6, 0x3f3851ec    # 0.72f

    invoke-static {v1, v5, v6, v2}, Lcom/zkmnext/gamespace/internal/tz3;->d(FFFF)F

    move-result v1

    aput v1, v14, v10

    iget v1, v0, Lcom/zkmnext/gamespace/internal/b13;->H1:F

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    iget v3, v0, Lcom/zkmnext/gamespace/internal/b13;->J1:F

    invoke-static {v2, v3, v6, v1}, Lcom/zkmnext/gamespace/internal/tz3;->d(FFFF)F

    move-result v1

    aput v1, v34, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_16
    move/from16 v44, v2

    move/from16 v45, v3

    move/from16 v10, v46

    move/from16 v46, v1

    :goto_f
    add-int/lit8 v44, v44, 0x1

    move/from16 v34, v27

    move/from16 v2, v44

    move/from16 v3, v45

    move/from16 v1, v46

    move/from16 v46, v10

    const/16 v10, 0xe

    goto :goto_e

    :cond_17
    move/from16 v45, v3

    move-object/from16 v34, v6

    move/from16 v10, v46

    move/from16 v46, v1

    const/4 v1, 0x3

    if-ge v10, v1, :cond_18

    move-object/from16 v44, v13

    goto/16 :goto_14

    :cond_18
    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    const/4 v4, 0x0

    :goto_10
    if-ge v4, v10, :cond_1c

    int-to-float v1, v4

    int-to-float v2, v10

    div-float/2addr v1, v2

    const/high16 v33, 0x3f800000    # 1.0f

    sub-float v1, v33, v1

    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v1, v2

    add-int/lit8 v2, v10, -0x1

    if-ge v4, v2, :cond_19

    add-int/lit8 v2, v4, 0x1

    aget v3, v34, v2

    aget v5, v34, v4

    sub-float/2addr v3, v5

    neg-float v3, v3

    aget v2, v14, v2

    aget v5, v14, v4

    sub-float/2addr v2, v5

    goto :goto_11

    :cond_19
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_11
    float-to-double v5, v3

    move-object/from16 v44, v13

    move-object/from16 v47, v14

    float-to-double v13, v2

    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v5, v5

    const v6, 0x3c23d70a    # 0.01f

    cmpg-float v13, v5, v6

    if-gez v13, :cond_1a

    move v5, v6

    :cond_1a
    if-nez v4, :cond_1b

    aget v6, v47, v4

    invoke-static {v3, v5, v1, v6}, Lcom/zkmnext/gamespace/internal/gg1;->i(FFFF)F

    move-result v3

    aget v6, v34, v4

    invoke-static {v2, v5, v1, v6}, Lcom/zkmnext/gamespace/internal/gg1;->i(FFFF)F

    move-result v1

    invoke-virtual {v11, v3, v1}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_12

    :cond_1b
    aget v6, v47, v4

    invoke-static {v3, v5, v1, v6}, Lcom/zkmnext/gamespace/internal/gg1;->i(FFFF)F

    move-result v3

    aget v6, v34, v4

    invoke-static {v2, v5, v1, v6}, Lcom/zkmnext/gamespace/internal/gg1;->i(FFFF)F

    move-result v1

    invoke-virtual {v11, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_12
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v13, v44

    move-object/from16 v14, v47

    goto :goto_10

    :cond_1c
    move-object/from16 v44, v13

    move-object/from16 v47, v14

    add-int/lit8 v10, v10, -0x1

    :goto_13
    const/4 v1, -0x1

    if-ge v1, v10, :cond_1d

    aget v1, v47, v10

    aget v2, v34, v10

    invoke-virtual {v11, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v10, v10, -0x1

    goto :goto_13

    :cond_1d
    invoke-virtual {v11}, Landroid/graphics/Path;->close()V

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v1, -0x27dbe6

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v1, 0xdc

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v7, v11, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_14
    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->N1:[F

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/b13;->O1:[F

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->K1:[F

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/b13;->L1:[F

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/b13;->M1:[F

    move/from16 v1, p2

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/b13;->t(F[F[F[F[F[F)V

    move v10, v1

    const v1, 0x412ccccd    # 10.8f

    cmpl-float v2, v10, v1

    if-lez v2, :cond_1e

    const v2, 0x3e199980    # 0.14999962f

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v10, v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v1

    mul-float v2, v1, v1

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v1, v13, v3, v2}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v1

    mul-float v26, v26, v8

    iget v2, v0, Lcom/zkmnext/gamespace/internal/b13;->G1:F

    mul-float v3, v45, v26

    add-float v3, v3, v48

    sub-float/2addr v3, v2

    mul-float/2addr v3, v1

    add-float/2addr v3, v2

    iput v3, v0, Lcom/zkmnext/gamespace/internal/b13;->G1:F

    iget v2, v0, Lcom/zkmnext/gamespace/internal/b13;->H1:F

    mul-float v3, v46, v26

    add-float v3, v3, v21

    sub-float/2addr v3, v2

    mul-float/2addr v3, v1

    add-float/2addr v3, v2

    iput v3, v0, Lcom/zkmnext/gamespace/internal/b13;->H1:F

    iget v2, v0, Lcom/zkmnext/gamespace/internal/b13;->I1:F

    const/high16 v4, 0x43b40000    # 360.0f

    add-float v4, v25, v4

    sub-float/2addr v4, v2

    mul-float/2addr v4, v1

    add-float/2addr v4, v2

    iput v4, v0, Lcom/zkmnext/gamespace/internal/b13;->I1:F

    iget v2, v0, Lcom/zkmnext/gamespace/internal/b13;->J1:F

    invoke-static {v8, v2, v1, v2}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/b13;->J1:F

    :cond_1e
    iget v2, v0, Lcom/zkmnext/gamespace/internal/b13;->G1:F

    iget v3, v0, Lcom/zkmnext/gamespace/internal/b13;->H1:F

    iget v4, v0, Lcom/zkmnext/gamespace/internal/b13;->I1:F

    iget v5, v0, Lcom/zkmnext/gamespace/internal/b13;->J1:F

    move-object v1, v7

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/b13;->k(Landroid/graphics/Canvas;FFFF)V

    move-object/from16 v0, p0

    goto/16 :goto_15

    :cond_1f
    move/from16 v10, p2

    move/from16 v46, v1

    move/from16 v45, v3

    move-object/from16 v44, v13

    move/from16 v27, v34

    const v0, 0x3f0cccd0    # 0.5500002f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    invoke-static {v10, v2, v0, v14, v6}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v0

    mul-float v1, v0, v0

    mul-float/2addr v1, v0

    mul-float v26, v26, v8

    sub-float v7, v6, v1

    mul-float v7, v7, v26

    mul-float v2, v45, v7

    add-float v2, v2, v48

    mul-float v3, v46, v7

    add-float v3, v3, v21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v5, v8

    move/from16 v4, v25

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/b13;->k(Landroid/graphics/Canvas;FFFF)V

    const v1, 0x4131999a    # 11.1f

    const v2, 0x3ec28f40    # 0.37999916f

    const/4 v3, 0x0

    invoke-static {v10, v1, v2, v3, v6}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v14

    cmpl-float v1, v14, v3

    if-lez v1, :cond_21

    cmpg-float v1, v14, v6

    if-gez v1, :cond_21

    mul-float v5, v5, v47

    sub-float v1, v6, v14

    mul-float/2addr v1, v5

    sub-float/2addr v7, v1

    mul-float v3, v45, v7

    add-float v3, v3, v48

    mul-float v46, v46, v7

    add-float v4, v46, v21

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->q:Landroid/graphics/RadialGradient;

    const/high16 v5, 0x42b40000    # 90.0f

    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/b13;->E(Landroid/graphics/Canvas;Landroid/graphics/RadialGradient;FFFFFF)V

    mul-float v14, v14, v27

    float-to-double v1, v14

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v6, v1

    mul-float v6, v6, v24

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->m:Landroid/graphics/RadialGradient;

    const/high16 v5, 0x430c0000    # 140.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/b13;->D(Landroid/graphics/Canvas;Landroid/graphics/Shader;FFFFFF)V

    goto :goto_15

    :cond_20
    move-object/from16 v39, v3

    move v10, v8

    move-object/from16 v44, v13

    move/from16 v30, v14

    move/from16 v27, v34

    const/16 v37, 0x1

    :cond_21
    :goto_15
    const v1, 0x4138cccd    # 11.55f

    const v2, 0x3ef0a3e0    # 0.47000027f

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v10, v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v1

    cmpl-float v2, v1, v3

    const v46, 0x3ecccccd    # 0.4f

    if-lez v2, :cond_22

    cmpg-float v2, v1, v4

    if-gez v2, :cond_22

    mul-float/2addr v1, v1

    sub-float v21, v4, v1

    mul-float v1, v21, v46

    add-float v22, v1, v22

    const/high16 v6, 0x42780000    # 62.0f

    mul-float v6, v6, v22

    move-object v7, v9

    mul-float v9, v21, v23

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->n1:[F

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/b13;->o1:[F

    const v8, -0x17bfe4

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/b13;->x(Landroid/graphics/Canvas;[F[FFFFLandroid/graphics/Paint;IF)V

    const/high16 v6, 0x41d00000    # 26.0f

    mul-float v6, v6, v22

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->n1:[F

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/b13;->o1:[F

    const/16 v8, -0x65b6

    move/from16 v9, v21

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/b13;->x(Landroid/graphics/Canvas;[F[FFFFLandroid/graphics/Paint;IF)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->n1:[F

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/b13;->o1:[F

    const/high16 v6, 0x40e00000    # 7.0f

    const/16 v8, -0xf24

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/b13;->x(Landroid/graphics/Canvas;[F[FFFFLandroid/graphics/Paint;IF)V

    move-object v9, v7

    :cond_22
    cmpl-float v1, v10, v35

    const/high16 v21, 0x43480000    # 200.0f

    const v26, 0x3fb33333    # 1.4f

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/b13;->b:Landroid/graphics/Paint;

    if-ltz v1, :cond_24

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->E1:[F

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/b13;->F1:[F

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->B1:[F

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/b13;->C1:[F

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/b13;->D1:[F

    move v1, v10

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/b13;->t(F[F[F[F[F[F)V

    iget v2, v0, Lcom/zkmnext/gamespace/internal/b13;->G1:F

    iget v3, v0, Lcom/zkmnext/gamespace/internal/b13;->H1:F

    iget v4, v0, Lcom/zkmnext/gamespace/internal/b13;->I1:F

    iget v5, v0, Lcom/zkmnext/gamespace/internal/b13;->J1:F

    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object/from16 v1, p1

    move/from16 v8, p2

    move/from16 v10, v26

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/b13;->j(Landroid/graphics/Canvas;FFFFZZF)V

    move-object v6, v0

    const v0, 0x4139eb85    # 11.62f

    const v2, 0x3edc2900    # 0.4300003f

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v8, v0, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v0

    cmpl-float v2, v0, v3

    if-lez v2, :cond_23

    cmpg-float v2, v0, v4

    if-gez v2, :cond_23

    const/4 v2, 0x0

    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v2, -0x2bc5d0

    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setColor(I)V

    sub-float v0, v4, v0

    mul-float v2, v0, v21

    float-to-int v2, v2

    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    mul-float v2, v0, v0

    mul-float/2addr v2, v0

    sub-float v2, v4, v2

    const/high16 v3, 0x430c0000    # 140.0f

    mul-float/2addr v2, v3

    const/high16 v7, 0x43820000    # 260.0f

    add-float/2addr v7, v2

    iget v2, v6, Lcom/zkmnext/gamespace/internal/b13;->G1:F

    iget v3, v6, Lcom/zkmnext/gamespace/internal/b13;->H1:F

    invoke-virtual {v1, v2, v3, v7, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v14, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v2, 0x42f00000    # 120.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v0, 0x0

    const/16 v2, 0xe

    :goto_16
    if-ge v0, v2, :cond_23

    int-to-float v3, v0

    const v4, 0x41cd999a    # 25.7f

    move/from16 v2, v27

    move/from16 v5, v38

    invoke-static {v3, v4, v2, v5}, Lcom/zkmnext/gamespace/internal/gg1;->A(FFFF)F

    move-result v3

    iget v2, v6, Lcom/zkmnext/gamespace/internal/b13;->G1:F

    float-to-double v3, v3

    move/from16 v26, v10

    move-object/from16 v25, v11

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v5, v10

    const v10, 0x3eb33333    # 0.35f

    invoke-static {v5, v7, v10, v2}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v2

    iget v5, v6, Lcom/zkmnext/gamespace/internal/b13;->H1:F

    move-object/from16 v22, v14

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v13, v13

    invoke-static {v13, v7, v10, v5}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v5

    iget v13, v6, Lcom/zkmnext/gamespace/internal/b13;->G1:F

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v10, v10

    const v11, 0x3f4ccccd    # 0.8f

    invoke-static {v10, v7, v11, v13}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v10

    iget v13, v6, Lcom/zkmnext/gamespace/internal/b13;->H1:F

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3, v7, v11, v13}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v4

    move v3, v10

    const/16 v31, 0xe

    move v10, v0

    move-object v0, v1

    move v1, v2

    move v2, v5

    move-object/from16 v5, v22

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object v1, v0

    move-object v14, v5

    add-int/lit8 v10, v10, 0x1

    move v0, v10

    move-object/from16 v11, v25

    move/from16 v10, v26

    move/from16 v2, v31

    const v27, 0x40490fdb    # (float)Math.PI

    const/high16 v38, 0x43340000    # 180.0f

    goto :goto_16

    :cond_23
    move/from16 v26, v10

    goto :goto_17

    :cond_24
    move-object/from16 v1, p1

    move-object v6, v0

    move v8, v10

    :goto_17
    move-object/from16 v25, v11

    const v41, 0x3eb33333    # 0.35f

    const v0, 0x4151eb85    # 13.12f

    cmpl-float v2, v8, v0

    if-ltz v2, :cond_3b

    const v2, 0x3e385200    # 0.1800003f

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v8, v0, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v0

    mul-float v2, v0, v0

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v0, v13, v5, v2}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v0

    const v43, 0x415570a4    # 13.34f

    sub-float v2, v8, v43

    const v5, 0x3d75c200    # 0.059999466f

    div-float/2addr v2, v5

    invoke-static {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    sub-float v10, v4, v2

    mul-float/2addr v10, v0

    cmpl-float v0, v10, v3

    const/high16 v13, -0x40000000    # -2.0f

    const/high16 v20, 0x43160000    # 150.0f

    const v7, 0x44a0e000    # 1287.0f

    const v5, 0x442f8000    # 702.0f

    const/high16 v35, 0x42c80000    # 100.0f

    if-lez v0, :cond_2f

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v0, -0x175f60

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v0, v10, v20

    float-to-int v0, v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v7, v5}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->rotate(F)V

    const/high16 v1, -0x3d380000    # -100.0f

    move v2, v1

    move/from16 v4, v35

    move-object/from16 v0, p1

    move/from16 v22, v5

    move-object v5, v9

    move/from16 v3, v35

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object v1, v0

    move-object v2, v5

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    mul-float v10, v10, v41

    cmpg-float v3, v10, v16

    if-lez v3, :cond_2e

    const/4 v4, 0x0

    :goto_18
    const/4 v3, 0x0

    if-ge v4, v12, :cond_25

    aput v3, v15, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    :cond_25
    iget v4, v6, Lcom/zkmnext/gamespace/internal/b13;->y1:F

    add-float v4, v4, v30

    aget-object v5, v44, v3

    array-length v5, v5

    const/16 v42, 0x2

    div-int/lit8 v5, v5, 0x2

    move/from16 v34, v3

    const/4 v13, 0x0

    :goto_19
    iget v0, v6, Lcom/zkmnext/gamespace/internal/b13;->A1:F

    cmpg-float v0, v4, v0

    if-gez v0, :cond_2b

    iget v0, v6, Lcom/zkmnext/gamespace/internal/b13;->x1:F

    add-float v0, v0, v30

    move/from16 v41, v7

    rem-int/lit8 v9, v34, 0x2

    move/from16 v11, v37

    if-ne v9, v11, :cond_26

    move/from16 v9, v30

    goto :goto_1a

    :cond_26
    const/4 v9, 0x0

    :goto_1a
    add-float/2addr v0, v9

    :goto_1b
    iget v9, v6, Lcom/zkmnext/gamespace/internal/b13;->z1:F

    cmpg-float v9, v0, v9

    if-gez v9, :cond_2a

    sub-float v9, v0, v41

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v9, v9, v35

    if-gez v9, :cond_27

    sub-float v9, v4, v22

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v9, v9, v35

    if-gez v9, :cond_27

    const v9, 0x3d4ccccd    # 0.05f

    mul-float v11, v0, v9

    mul-float/2addr v9, v4

    invoke-static {v11, v9}, Lcom/zkmnext/gamespace/internal/b13;->q(FF)F

    move-result v9

    cmpl-float v9, v9, v24

    if-lez v9, :cond_27

    const v9, 0x3fcccccd    # 1.6f

    goto :goto_1c

    :cond_27
    const/4 v9, 0x0

    :goto_1c
    cmpl-float v11, v9, v18

    if-lez v11, :cond_29

    cmpl-float v11, v9, v13

    if-lez v11, :cond_28

    move v13, v9

    :cond_28
    add-int/lit8 v11, v12, -0x1

    const/high16 v7, 0x3fc00000    # 1.5f

    div-float/2addr v9, v7

    float-to-int v9, v9

    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    aget v11, v15, v9

    if-ge v11, v5, :cond_29

    aget-object v40, v44, v9

    shl-int/lit8 v45, v11, 0x1

    aput v0, v40, v45

    const/16 v37, 0x1

    add-int/lit8 v45, v45, 0x1

    aput v4, v40, v45

    add-int/lit8 v11, v11, 0x1

    aput v11, v15, v9

    :cond_29
    add-float v0, v0, v19

    goto :goto_1b

    :cond_2a
    const v0, 0x40fa8f5c    # 7.83f

    add-float/2addr v4, v0

    add-int/lit8 v34, v34, 0x1

    move/from16 v7, v41

    const/16 v37, 0x1

    goto :goto_19

    :cond_2b
    move/from16 v41, v7

    move-object/from16 v4, v39

    const/4 v0, 0x0

    const/high16 v7, 0x3fc00000    # 1.5f

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    const v0, -0x278f90

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    invoke-static {v10, v9, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v5

    mul-float v5, v5, v17

    float-to-int v0, v5

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    move v0, v3

    :goto_1d
    if-ge v0, v12, :cond_30

    aget v5, v15, v0

    if-eqz v5, :cond_2d

    add-int/lit8 v5, v12, -0x1

    if-ne v0, v5, :cond_2c

    int-to-float v5, v0

    mul-float/2addr v5, v7

    const/high16 v9, 0x3f400000    # 0.75f

    add-float/2addr v5, v9

    invoke-static {v13, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v5, v10

    goto :goto_1e

    :cond_2c
    const/high16 v9, 0x3f400000    # 0.75f

    const/high16 v10, 0x40000000    # 2.0f

    int-to-float v5, v0

    invoke-static {v5, v7, v9, v10}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v5

    :goto_1e
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    aget-object v5, v44, v0

    aget v10, v15, v0

    const/16 v37, 0x1

    shl-int/lit8 v10, v10, 0x1

    invoke-virtual {v1, v5, v3, v10, v4}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    :cond_2d
    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    :cond_2e
    move/from16 v41, v7

    goto :goto_1f

    :cond_2f
    move/from16 v22, v5

    move/from16 v41, v7

    move-object v2, v9

    :goto_1f
    const/4 v3, 0x0

    :cond_30
    cmpg-float v0, v8, v43

    if-ltz v0, :cond_3b

    const v0, 0x4156b852    # 13.42f

    move/from16 v4, v43

    invoke-static {v8, v4, v0}, Lcom/zkmnext/gamespace/internal/d10;->x(FFF)F

    move-result v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/d10;->w(F)F

    move-result v7

    const v4, 0x3fc66666    # 1.55f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5, v7}, Lcom/zkmnext/gamespace/internal/d10;->I(FFF)F

    move-result v9

    const v4, 0x41566666    # 13.4f

    const v5, 0x415ae148    # 13.68f

    invoke-static {v8, v4, v5}, Lcom/zkmnext/gamespace/internal/d10;->x(FFF)F

    move-result v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/d10;->w(F)F

    move-result v16

    const/16 v29, 0x0

    cmpl-float v5, v16, v29

    if-lez v5, :cond_33

    move v5, v3

    :goto_20
    const/16 v10, 0x1e

    const v11, -0x2bd5e0

    if-ge v5, v10, :cond_31

    const/16 v10, 0x15

    invoke-static {v5, v10}, Lcom/zkmnext/gamespace/internal/b13;->o(II)F

    move-result v10

    const/high16 v28, 0x40000000    # 2.0f

    mul-float v10, v10, v28

    const v27, 0x40490fdb    # (float)Math.PI

    mul-float v10, v10, v27

    const/16 v12, 0x16

    invoke-static {v5, v12}, Lcom/zkmnext/gamespace/internal/b13;->o(II)F

    move-result v12

    mul-float v12, v12, v23

    const v13, 0x3f866666    # 1.05f

    add-float/2addr v12, v13

    mul-float v12, v12, v35

    mul-float v12, v12, v16

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setColor(I)V

    const v11, 0x415b3333    # 13.7f

    sub-float v11, v8, v11

    const v13, 0x3f333330    # 0.6999998f

    div-float/2addr v11, v13

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    invoke-static {v11, v15, v13}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v11

    mul-float v11, v11, v46

    sub-float v11, v13, v11

    const/high16 v13, 0x43520000    # 210.0f

    mul-float/2addr v11, v13

    float-to-int v11, v11

    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v12

    add-float v3, v3, v41

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v4, v10

    mul-float/2addr v4, v12

    add-float v4, v4, v22

    const/16 v10, 0x17

    invoke-static {v5, v10}, Lcom/zkmnext/gamespace/internal/b13;->o(II)F

    move-result v10

    const/high16 v11, 0x40a00000    # 5.0f

    mul-float/2addr v10, v11

    const/high16 v11, 0x40200000    # 2.5f

    add-float/2addr v10, v11

    invoke-virtual {v1, v3, v4, v10, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_20

    :cond_31
    sub-float v0, v8, v0

    const v3, 0x3e4cccc0    # 0.19999981f

    div-float/2addr v0, v3

    const/4 v3, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v0, v3, v10}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    sub-float/2addr v10, v0

    cmpl-float v0, v10, v3

    if-lez v0, :cond_32

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v14, v11}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x43200000    # 160.0f

    mul-float/2addr v10, v0

    float-to-int v0, v10

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const v0, 0x3fcccccd    # 1.6f

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v8, 0x0

    :goto_21
    const/16 v0, 0x10

    if-ge v8, v0, :cond_32

    int-to-float v0, v8

    const/high16 v3, 0x41b40000    # 22.5f

    const/high16 v10, 0x43340000    # 180.0f

    const v11, 0x40490fdb    # (float)Math.PI

    invoke-static {v0, v3, v11, v10}, Lcom/zkmnext/gamespace/internal/gg1;->A(FFFF)F

    move-result v0

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v0, v10

    const v5, 0x3f933333    # 1.15f

    move/from16 v11, v35

    move/from16 v10, v41

    invoke-static {v0, v11, v5, v10}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v0

    move-object v10, v14

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v12, v13

    move/from16 v15, v22

    invoke-static {v12, v11, v5, v15}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v5

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v12, v12

    mul-float/2addr v12, v11

    const/16 v13, 0x9

    invoke-static {v8, v13}, Lcom/zkmnext/gamespace/internal/b13;->o(II)F

    move-result v14

    mul-float v14, v14, v46

    add-float v14, v14, v26

    mul-float/2addr v14, v12

    const v41, 0x44a0e000    # 1287.0f

    add-float v14, v14, v41

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v11

    invoke-static {v8, v13}, Lcom/zkmnext/gamespace/internal/b13;->o(II)F

    move-result v4

    mul-float v4, v4, v46

    add-float v4, v4, v26

    mul-float/2addr v4, v3

    const v15, 0x442f8000    # 702.0f

    add-float/2addr v4, v15

    move-object v3, v1

    move v1, v0

    move-object v0, v3

    move-object v3, v10

    move-object v10, v2

    move v2, v5

    move-object v5, v3

    move v3, v14

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object v1, v0

    move-object v14, v5

    add-int/lit8 v8, v8, 0x1

    move-object v2, v10

    move/from16 v22, v15

    const v41, 0x44a0e000    # 1287.0f

    goto :goto_21

    :cond_32
    move-object v10, v2

    move/from16 v15, v22

    const/16 v18, 0x0

    goto :goto_22

    :cond_33
    move-object v10, v2

    move/from16 v18, v3

    move/from16 v15, v22

    :goto_22
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    const v0, 0x44a0e000    # 1287.0f

    invoke-virtual {v1, v0, v15}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {v1, v9, v9}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual/range {v25 .. v25}, Landroid/graphics/Path;->reset()V

    move/from16 v4, v18

    :goto_23
    const/high16 v0, 0x40800000    # 4.0f

    const/high16 v5, -0x3d380000    # -100.0f

    const/16 v2, 0x28

    if-ge v4, v2, :cond_38

    div-int/lit8 v2, v4, 0xa

    rem-int/lit8 v3, v4, 0xa

    int-to-float v3, v3

    const/high16 v8, 0x41200000    # 10.0f

    div-float/2addr v3, v8

    const/16 v8, 0x1f

    invoke-static {v4, v8}, Lcom/zkmnext/gamespace/internal/b13;->o(II)F

    move-result v8

    sub-float v8, v8, v24

    mul-float/2addr v8, v0

    if-eqz v2, :cond_36

    const/4 v11, 0x1

    if-eq v2, v11, :cond_35

    const/4 v13, 0x2

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    if-eq v2, v13, :cond_34

    add-float/2addr v5, v8

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    mul-float v3, v3, v21

    sub-float v5, v35, v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_24

    :cond_34
    mul-float v3, v3, v21

    sub-float v5, v35, v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    add-float v8, v35, v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_24

    :cond_35
    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    add-float v8, v35, v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    mul-float v3, v3, v21

    add-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_24

    :cond_36
    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    mul-float v3, v3, v21

    add-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    add-float/2addr v5, v8

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_24
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    move-object/from16 v3, v25

    if-nez v4, :cond_37

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_25

    :cond_37
    invoke-virtual {v3, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_25
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v25, v3

    goto/16 :goto_23

    :cond_38
    move-object/from16 v3, v25

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    const/4 v12, 0x0

    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v2, -0x37dfe4

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v2, v7, v17

    float-to-int v2, v2

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1, v3, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v3, -0x171a20

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v4, v18

    :goto_26
    const/4 v3, 0x7

    if-ge v4, v3, :cond_3a

    mul-float v3, v7, v21

    float-to-int v3, v3

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    const/16 v3, 0x29

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/b13;->o(II)F

    move-result v3

    mul-float v3, v3, v21

    add-float/2addr v3, v5

    rem-int/lit8 v8, v4, 0x2

    if-nez v8, :cond_39

    move v8, v5

    goto :goto_27

    :cond_39
    move/from16 v8, v35

    :goto_27
    const/16 v9, 0x2a

    invoke-static {v4, v9}, Lcom/zkmnext/gamespace/internal/b13;->o(II)F

    move-result v9

    const v11, 0x3dcccccd    # 0.1f

    mul-float/2addr v9, v11

    add-float v9, v9, v23

    mul-float/2addr v9, v8

    const/16 v8, 0x2b

    invoke-static {v4, v8}, Lcom/zkmnext/gamespace/internal/b13;->o(II)F

    move-result v8

    mul-float/2addr v8, v0

    const/high16 v36, 0x40400000    # 3.0f

    add-float v8, v8, v36

    invoke-virtual {v1, v3, v9, v8, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_26

    :cond_3a
    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/b13;->f:Landroid/graphics/Paint;

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v3, v6, Lcom/zkmnext/gamespace/internal/b13;->i:Landroid/graphics/Typeface;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v3, 0x43160000    # 150.0f

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    const v4, -0xb131c

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const-string v2, "\u65b7"

    const/high16 v4, 0x42500000    # 52.0f

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    :cond_3b
    return-void
.end method

.method public final s(Landroid/graphics/Canvas;F)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const v3, 0x411beb85    # 9.745f

    const v4, 0x3f7999a0    # 0.9750004f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v3

    float-to-double v3, v3

    const-wide v7, 0x3fe3333340000000L    # 0.6000000238418579

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    const/16 v25, 0x0

    move/from16 v7, v25

    :goto_0
    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/b13;->t1:[I

    iget-byte v9, v0, Lcom/zkmnext/gamespace/internal/b13;->r1:B

    if-ge v7, v9, :cond_0

    aput v25, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    iget v7, v0, Lcom/zkmnext/gamespace/internal/b13;->y1:F

    const/high16 v24, 0x41300000    # 11.0f

    add-float v7, v7, v24

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/b13;->s1:[[F

    aget-object v12, v11, v25

    array-length v12, v12

    div-int/lit8 v12, v12, 0x2

    move v14, v5

    move/from16 v13, v25

    :goto_1
    iget v15, v0, Lcom/zkmnext/gamespace/internal/b13;->A1:F

    cmpg-float v15, v7, v15

    const v16, 0x41991eb8    # 19.14f

    const v17, 0x3e99999a    # 0.3f

    const v18, 0x3dcccccd    # 0.1f

    const/high16 v19, 0x40400000    # 3.0f

    const v20, 0x3f333333    # 0.7f

    const/high16 v21, 0x44020000    # 520.0f

    const v22, 0x3ff9999a    # 1.95f

    const v23, 0x3b83126f    # 0.004f

    const/4 v4, 0x1

    const/high16 v26, 0x41b00000    # 22.0f

    if-gez v15, :cond_5

    iget v15, v0, Lcom/zkmnext/gamespace/internal/b13;->x1:F

    add-float v15, v15, v24

    const/high16 v27, 0x3fc00000    # 1.5f

    rem-int/lit8 v10, v13, 0x2

    if-ne v10, v4, :cond_1

    move/from16 v10, v24

    goto :goto_2

    :cond_1
    move v10, v5

    :goto_2
    add-float/2addr v15, v10

    :goto_3
    iget v10, v0, Lcom/zkmnext/gamespace/internal/b13;->z1:F

    cmpg-float v10, v15, v10

    if-gez v10, :cond_4

    mul-float v10, v3, v22

    invoke-virtual {v0, v15, v7}, Lcom/zkmnext/gamespace/internal/b13;->i(FF)F

    move-result v28

    invoke-static/range {v28 .. v28}, Ljava/lang/Math;->abs(F)F

    move-result v28

    div-float v28, v28, v21

    sub-float v10, v10, v28

    move/from16 v28, v4

    mul-float v4, v15, v23

    mul-float v29, v7, v23

    add-float v5, v29, v19

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/b13;->q(FF)F

    move-result v4

    mul-float v4, v4, v20

    sub-float/2addr v10, v4

    add-float v10, v10, v18

    const/4 v4, 0x0

    invoke-static {v10, v4, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v5

    const v4, 0x418947ae    # 17.16f

    mul-float/2addr v5, v4

    cmpl-float v4, v5, v17

    if-lez v4, :cond_3

    cmpl-float v4, v5, v14

    if-lez v4, :cond_2

    move v14, v5

    :cond_2
    add-int/lit8 v4, v9, -0x1

    div-float v5, v5, v27

    float-to-int v5, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    aget v5, v8, v4

    if-ge v5, v12, :cond_3

    aget-object v10, v11, v4

    shl-int/lit8 v29, v5, 0x1

    aput v15, v10, v29

    add-int/lit8 v29, v29, 0x1

    aput v7, v10, v29

    add-int/lit8 v5, v5, 0x1

    aput v5, v8, v4

    :cond_3
    add-float v15, v15, v26

    move/from16 v4, v28

    goto :goto_3

    :cond_4
    add-float v7, v7, v16

    add-int/lit8 v13, v13, 0x1

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_5
    move/from16 v28, v4

    const/high16 v27, 0x3fc00000    # 1.5f

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/b13;->e:Landroid/graphics/Paint;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    const v7, -0x171a20

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v10, 0x0

    invoke-static {v6, v10, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v12

    const/high16 v33, 0x437f0000    # 255.0f

    mul-float v12, v12, v33

    float-to-int v12, v12

    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v12, 0x0

    :goto_4
    const/high16 v13, 0x40000000    # 2.0f

    const/high16 v15, 0x3f400000    # 0.75f

    if-ge v12, v9, :cond_8

    aget v29, v8, v12

    if-eqz v29, :cond_7

    add-int/lit8 v10, v9, -0x1

    if-ne v12, v10, :cond_6

    int-to-float v10, v12

    mul-float v10, v10, v27

    add-float/2addr v10, v15

    invoke-static {v14, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    mul-float/2addr v10, v13

    goto :goto_5

    :cond_6
    int-to-float v10, v12

    move/from16 v7, v27

    invoke-static {v10, v7, v15, v13}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v10

    :goto_5
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    aget-object v7, v11, v12

    aget v10, v8, v12

    shl-int/lit8 v10, v10, 0x1

    const/4 v13, 0x0

    invoke-virtual {v1, v7, v13, v10, v4}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    :cond_7
    add-int/lit8 v12, v12, 0x1

    const/high16 v27, 0x3fc00000    # 1.5f

    goto :goto_4

    :cond_8
    const/16 v25, 0x0

    move/from16 v7, v25

    :goto_6
    if-ge v7, v9, :cond_9

    aput v25, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_9
    iget v7, v0, Lcom/zkmnext/gamespace/internal/b13;->y1:F

    add-float v7, v7, v24

    aget-object v10, v11, v25

    array-length v10, v10

    div-int/lit8 v10, v10, 0x2

    move/from16 v30, v13

    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_7
    iget v13, v0, Lcom/zkmnext/gamespace/internal/b13;->A1:F

    cmpg-float v13, v7, v13

    if-gez v13, :cond_f

    iget v13, v0, Lcom/zkmnext/gamespace/internal/b13;->x1:F

    add-float v13, v13, v24

    move/from16 v31, v15

    rem-int/lit8 v15, v14, 0x2

    move/from16 v6, v28

    if-ne v15, v6, :cond_a

    move/from16 v6, v24

    goto :goto_8

    :cond_a
    const/4 v6, 0x0

    :goto_8
    add-float/2addr v13, v6

    :goto_9
    iget v6, v0, Lcom/zkmnext/gamespace/internal/b13;->z1:F

    cmpg-float v6, v13, v6

    if-gez v6, :cond_e

    mul-float v6, v3, v22

    invoke-virtual {v0, v13, v7}, Lcom/zkmnext/gamespace/internal/b13;->i(FF)F

    move-result v15

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    div-float v15, v15, v21

    sub-float/2addr v6, v15

    mul-float v15, v13, v23

    mul-float v32, v7, v23

    add-float v5, v32, v19

    invoke-static {v15, v5}, Lcom/zkmnext/gamespace/internal/b13;->q(FF)F

    move-result v5

    mul-float v5, v5, v20

    sub-float/2addr v6, v5

    add-float v6, v6, v18

    const v5, -0x419eb852    # -0.22f

    cmpl-float v5, v6, v5

    if-lez v5, :cond_b

    const v5, -0x435c28f6    # -0.02f

    cmpg-float v5, v6, v5

    if-gez v5, :cond_b

    const v5, 0x3cf5c28f    # 0.03f

    mul-float v6, v13, v5

    mul-float/2addr v5, v7

    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/b13;->q(FF)F

    move-result v5

    const v6, 0x3f0ccccd    # 0.55f

    cmpl-float v5, v5, v6

    if-lez v5, :cond_b

    const/high16 v5, 0x40a00000    # 5.0f

    goto :goto_a

    :cond_b
    const/4 v5, 0x0

    :goto_a
    cmpl-float v6, v5, v17

    if-lez v6, :cond_d

    cmpl-float v6, v5, v12

    if-lez v6, :cond_c

    move v12, v5

    :cond_c
    add-int/lit8 v6, v9, -0x1

    const/high16 v27, 0x3fc00000    # 1.5f

    div-float v5, v5, v27

    float-to-int v5, v5

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    aget v6, v8, v5

    if-ge v6, v10, :cond_d

    aget-object v15, v11, v5

    shl-int/lit8 v32, v6, 0x1

    aput v13, v15, v32

    const/16 v28, 0x1

    add-int/lit8 v32, v32, 0x1

    aput v7, v15, v32

    add-int/lit8 v6, v6, 0x1

    aput v6, v8, v5

    :cond_d
    add-float v13, v13, v26

    goto :goto_9

    :cond_e
    add-float v7, v7, v16

    add-int/lit8 v14, v14, 0x1

    move/from16 v15, v31

    const/4 v5, 0x0

    const/16 v28, 0x1

    goto/16 :goto_7

    :cond_f
    move/from16 v31, v15

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    const v3, -0x2bd9e4

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    const v3, 0x3f666666    # 0.9f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    invoke-static {v3, v15, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v3

    mul-float v3, v3, v33

    float-to-int v3, v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v13, 0x0

    :goto_b
    if-ge v13, v9, :cond_12

    aget v3, v8, v13

    if-eqz v3, :cond_11

    add-int/lit8 v3, v9, -0x1

    if-ne v13, v3, :cond_10

    int-to-float v3, v13

    const/high16 v7, 0x3fc00000    # 1.5f

    mul-float/2addr v3, v7

    add-float v3, v3, v31

    invoke-static {v12, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    mul-float v3, v3, v30

    move/from16 v5, v30

    move/from16 v6, v31

    goto :goto_c

    :cond_10
    const/high16 v7, 0x3fc00000    # 1.5f

    int-to-float v3, v13

    move/from16 v5, v30

    move/from16 v6, v31

    invoke-static {v3, v7, v6, v5}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v3

    :goto_c
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    aget-object v3, v11, v13

    aget v10, v8, v13

    const/16 v28, 0x1

    shl-int/lit8 v10, v10, 0x1

    const/4 v14, 0x0

    invoke-virtual {v1, v3, v14, v10, v4}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    goto :goto_d

    :cond_11
    move/from16 v5, v30

    move/from16 v6, v31

    :goto_d
    add-int/lit8 v13, v13, 0x1

    move/from16 v30, v5

    move/from16 v31, v6

    goto :goto_b

    :cond_12
    const v3, 0x412ae148    # 10.68f

    const v4, 0x3df5c280    # 0.119999886f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    invoke-static {v2, v3, v4, v15, v5}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v2

    cmpl-float v3, v2, v15

    if-lez v3, :cond_13

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->a:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v3, -0x171a20

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v2, v2, v33

    float-to-int v2, v2

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v1, v0, Lcom/zkmnext/gamespace/internal/b13;->x1:F

    iget v2, v0, Lcom/zkmnext/gamespace/internal/b13;->y1:F

    iget v3, v0, Lcom/zkmnext/gamespace/internal/b13;->z1:F

    iget v4, v0, Lcom/zkmnext/gamespace/internal/b13;->A1:F

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_13
    return-void
.end method

.method public final t(F[F[F[F[F[F)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    array-length v1, p2

    add-int/lit8 v1, v1, -0x2

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    aget v2, p2, v1

    cmpl-float v2, p1, v2

    if-lez v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    aget v1, p2, v0

    add-int/lit8 v2, v0, 0x1

    aget p2, p2, v2

    sub-float/2addr p1, v1

    sub-float/2addr p2, v1

    const v1, 0x358637bd    # 1.0E-6f

    cmpg-float v3, p2, v1

    if-gez v3, :cond_1

    move p2, v1

    :cond_1
    div-float/2addr p1, p2

    const/4 p2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, p2, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    mul-float p2, p1, p1

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {p1, v3, v1, p2}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result p1

    aget p2, p3, v0

    aget p3, p3, v2

    invoke-static {p3, p2, p1, p2}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result p2

    iput p2, p0, Lcom/zkmnext/gamespace/internal/b13;->G1:F

    aget p2, p4, v0

    aget p3, p4, v2

    invoke-static {p3, p2, p1, p2}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result p2

    iput p2, p0, Lcom/zkmnext/gamespace/internal/b13;->H1:F

    aget p2, p5, v0

    aget p3, p5, v2

    invoke-static {p3, p2, p1, p2}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result p2

    iput p2, p0, Lcom/zkmnext/gamespace/internal/b13;->I1:F

    aget p2, p6, v0

    aget p3, p6, v2

    invoke-static {p3, p2, p1, p2}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/b13;->J1:F

    return-void
.end method

.method public final v(FF)F
    .locals 0

    sub-float/2addr p2, p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/b13;->C:Lcom/zkmnext/gamespace/internal/xz5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/re4;->c()F

    move-result p0

    mul-float/2addr p0, p2

    add-float/2addr p0, p1

    return p0
.end method

.method public final w(Landroid/graphics/Canvas;[F[FFFIF)V
    .locals 10

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p4}, Landroid/graphics/Canvas;->translate(FF)V

    const v5, 0x3f7ae148    # 0.98f

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/b13;->a:Landroid/graphics/Paint;

    const v4, 0x3ca3d70a    # 0.02f

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/b13;->x(Landroid/graphics/Canvas;[F[FFFFLandroid/graphics/Paint;IF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final x(Landroid/graphics/Canvas;[F[FFFFLandroid/graphics/Paint;IF)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    move/from16 v2, p9

    const v3, 0x3b83126f    # 0.004f

    cmpg-float v3, v2, v3

    if-lez v3, :cond_5

    const v3, 0x3d4ccccd    # 0.05f

    cmpg-float v3, p6, v3

    if-lez v3, :cond_5

    iget-byte v3, v0, Lcom/zkmnext/gamespace/internal/b13;->k1:B

    add-int/lit8 v4, v3, -0x1

    int-to-float v5, v4

    mul-float v6, p4, v5

    float-to-int v6, v6

    add-int/lit8 v3, v3, -0x2

    const/4 v15, 0x0

    invoke-static {v6, v15, v3}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v3

    mul-float v5, v5, p5

    float-to-int v5, v5

    add-int/lit8 v6, v3, 0x1

    invoke-static {v5, v6, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v5

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/b13;->g:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/b13;->q1:[F

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/b13;->p1:[F

    if-gt v3, v5, :cond_2

    move v9, v3

    :goto_0
    sub-int v10, v9, v3

    int-to-float v11, v10

    sub-int v12, v5, v3

    int-to-float v12, v12

    div-float/2addr v11, v12

    const/high16 v12, 0x3f000000    # 0.5f

    mul-float v12, v12, p6

    const v13, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v11, v13

    float-to-double v13, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v11, v13

    float-to-double v13, v11

    move-object v11, v8

    const-wide v7, 0x3fe6666660000000L    # 0.699999988079071

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v12, v7

    add-int/lit8 v7, v9, 0x1

    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v8

    aget v8, p3, v8

    add-int/lit8 v13, v9, -0x1

    const/4 v14, 0x0

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v15

    aget v15, p3, v15

    sub-float/2addr v8, v15

    neg-float v8, v8

    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v15

    aget v15, p2, v15

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v13

    aget v13, p2, v13

    sub-float/2addr v15, v13

    float-to-double v13, v8

    move/from16 p0, v7

    move/from16 p5, v8

    float-to-double v7, v15

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v7

    double-to-float v7, v7

    const v8, 0x3a83126f    # 0.001f

    cmpg-float v13, v7, v8

    if-gez v13, :cond_0

    move v7, v8

    :cond_0
    div-float v8, p5, v7

    mul-float/2addr v8, v12

    aput v8, v0, v10

    div-float/2addr v15, v7

    mul-float/2addr v15, v12

    aput v15, v11, v10

    if-ne v9, v3, :cond_1

    aget v7, p2, v9

    const/16 v16, 0x0

    aget v8, v0, v16

    add-float/2addr v7, v8

    aget v8, p3, v9

    aget v10, v11, v16

    add-float/2addr v8, v10

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_1

    :cond_1
    aget v7, p2, v9

    aget v8, v0, v10

    add-float/2addr v7, v8

    aget v8, p3, v9

    add-float/2addr v8, v15

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    if-eq v9, v5, :cond_3

    move/from16 v9, p0

    move-object v8, v11

    goto :goto_0

    :cond_2
    move-object v11, v8

    :cond_3
    if-gt v3, v5, :cond_4

    :goto_2
    aget v4, p2, v5

    sub-int v7, v5, v3

    aget v8, v0, v7

    sub-float/2addr v4, v8

    aget v8, p3, v5

    aget v7, v11, v7

    sub-float/2addr v8, v7

    invoke-virtual {v6, v4, v8}, Landroid/graphics/Path;->lineTo(FF)V

    if-eq v5, v3, :cond_4

    add-int/lit8 v5, v5, -0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual/range {p7 .. p8}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v6, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_5
    return-void
.end method

.method public final y(Landroid/graphics/Canvas;F)V
    .locals 73

    move-object/from16 v0, p0

    move/from16 v9, p2

    const v1, 0x41130a3d    # 9.19f

    cmpg-float v1, v1, v9

    const v19, 0x4113c28f    # 9.235f

    const/4 v12, 0x0

    if-gtz v1, :cond_0

    cmpg-float v1, v9, v19

    if-gtz v1, :cond_0

    const/16 v57, 0x1

    goto :goto_0

    :cond_0
    move/from16 v57, v12

    :goto_0
    const v15, 0x3eb33333    # 0.35f

    const/4 v13, 0x0

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/b13;->a:Landroid/graphics/Paint;

    if-eqz v57, :cond_1

    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v1, -0xd12

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, v0, Lcom/zkmnext/gamespace/internal/b13;->x1:F

    iget v3, v0, Lcom/zkmnext/gamespace/internal/b13;->y1:F

    iget v4, v0, Lcom/zkmnext/gamespace/internal/b13;->z1:F

    iget v5, v0, Lcom/zkmnext/gamespace/internal/b13;->A1:F

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object v2, v6

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p1

    move-object v2, v6

    invoke-virtual {v0, v1, v15}, Lcom/zkmnext/gamespace/internal/b13;->c(Landroid/graphics/Canvas;F)V

    const v3, 0x3e8f5c29    # 0.28f

    :goto_1
    invoke-virtual {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/b13;->z(Landroid/graphics/Canvas;F)V

    move v3, v12

    move/from16 v23, v3

    :goto_2
    const/high16 v5, 0x44960000    # 1200.0f

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/b13;->e0:[F

    const v16, 0x3e8f5c29    # 0.28f

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/b13;->b0:[F

    const/high16 v17, -0x3d900000    # -60.0f

    move/from16 v18, v15

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/b13;->d0:[F

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/b13;->c0:[F

    const/16 v20, 0x1

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/b13;->f0:[Z

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/b13;->g0:[F

    iget-byte v7, v0, Lcom/zkmnext/gamespace/internal/b13;->a0:B

    if-ge v3, v7, :cond_4

    aget-boolean v7, v11, v3

    if-eqz v7, :cond_3

    aget v7, v10, v3

    aget v10, v15, v3

    invoke-static {v10, v9, v7, v5}, Lcom/zkmnext/gamespace/internal/gf0;->a(FFFF)F

    move-result v7

    cmpg-float v10, v7, v17

    if-gez v10, :cond_2

    add-float/2addr v7, v5

    :cond_2
    shl-int/lit8 v5, v23, 0x1

    aget v10, v14, v3

    aget v6, v6, v3

    mul-float/2addr v6, v9

    add-float/2addr v6, v10

    aput v6, v8, v5

    add-int/lit8 v5, v5, 0x1

    aput v7, v8, v5

    add-int/lit8 v23, v23, 0x1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    move/from16 v15, v18

    goto :goto_2

    :cond_4
    sget-object v3, Landroid/graphics/BlendMode;->PLUS:Landroid/graphics/BlendMode;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/b13;->e:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    const v3, -0x85c6

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v3, 0xc8

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v3, 0x40900000    # 4.5f

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    shl-int/lit8 v3, v23, 0x1

    invoke-virtual {v1, v8, v12, v3, v4}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    move v3, v12

    move/from16 v23, v3

    :goto_3
    const v27, 0x3f19999a    # 0.6f

    if-ge v3, v7, :cond_7

    aget-boolean v28, v11, v3

    if-nez v28, :cond_6

    aget v28, v10, v3

    aget v29, v15, v3

    mul-float v29, v29, v9

    mul-float v29, v29, v27

    add-float v29, v29, v28

    rem-float v29, v29, v5

    cmpg-float v27, v29, v17

    if-gez v27, :cond_5

    add-float v29, v29, v5

    :cond_5
    shl-int/lit8 v27, v23, 0x1

    aget v28, v14, v3

    aget v30, v6, v3

    mul-float v30, v30, v9

    add-float v30, v30, v28

    aput v30, v8, v27

    add-int/lit8 v27, v27, 0x1

    aput v29, v8, v27

    add-int/lit8 v23, v23, 0x1

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    const/16 v3, -0x1938

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v10, 0x96

    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    const v11, 0x4019999a    # 2.4f

    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    shl-int/lit8 v3, v23, 0x1

    invoke-virtual {v1, v8, v12, v3, v4}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    const/4 v13, 0x0

    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    const v30, 0x40eb851f    # 7.36f

    cmpg-float v3, v9, v30

    const/high16 v34, 0x40a00000    # 5.0f

    const v72, 0x41133333    # 9.2f

    const/high16 v8, 0x3f800000    # 1.0f

    if-gez v3, :cond_8

    sub-float v3, v9, v34

    const v6, 0x40133334    # 2.3000002f

    div-float/2addr v3, v6

    const/4 v6, 0x0

    invoke-static {v3, v6, v8}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v3

    const v17, 0x3cf5c28f    # 0.03f

    mul-float v3, v3, v17

    add-float/2addr v3, v8

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    const v3, 0x4110cccd    # 9.05f

    cmpg-float v3, v9, v3

    if-gez v3, :cond_9

    sub-float v3, v9, v30

    const v17, 0x3fab851c    # 1.3399997f

    div-float v3, v3, v17

    invoke-static {v3, v6, v8}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v3

    sub-float v3, v8, v3

    mul-float v6, v3, v3

    mul-float/2addr v6, v3

    sub-float v3, v8, v6

    const v6, 0x3e75c290    # 0.24000001f

    mul-float/2addr v3, v6

    const v6, 0x3f970a3d    # 1.18f

    goto :goto_4

    :cond_9
    cmpg-float v3, v9, v72

    if-gez v3, :cond_a

    const v3, 0x3fb0a3d7    # 1.38f

    goto :goto_5

    :cond_a
    sub-float v3, v9, v72

    const v6, 0x3f999998    # 1.1999998f

    div-float/2addr v3, v6

    const/4 v6, 0x0

    invoke-static {v3, v6, v8}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v3

    const v6, -0x428a3d60    # -0.060000062f

    mul-float/2addr v3, v6

    const v6, 0x3fab851f    # 1.34f

    :goto_4
    add-float/2addr v3, v6

    :goto_5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    const/high16 v6, 0x44700000    # 960.0f

    const/high16 v15, 0x43eb0000    # 470.0f

    invoke-virtual {v1, v3, v3, v6, v15}, Landroid/graphics/Canvas;->scale(FFFF)V

    move/from16 v23, v5

    const v5, 0x407eb852    # 3.98f

    const v11, 0x408e6666    # 4.45f

    invoke-static {v9, v5, v11}, Lcom/zkmnext/gamespace/internal/d10;->x(FFF)F

    move-result v29

    invoke-static/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/d10;->w(F)F

    move-result v7

    move/from16 v29, v11

    const v11, 0x3e99999a    # 0.3f

    invoke-static {v11, v8, v7}, Lcom/zkmnext/gamespace/internal/d10;->I(FFF)F

    move-result v7

    const v11, 0x4075c28f    # 3.84f

    invoke-static {v9, v11, v5}, Lcom/zkmnext/gamespace/internal/d10;->x(FFF)F

    move-result v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/d10;->w(F)F

    move-result v5

    mul-float/2addr v5, v7

    const/high16 v11, 0x436b0000    # 235.0f

    mul-float/2addr v11, v5

    const v5, 0x411051ec    # 9.02f

    cmpg-float v5, v5, v9

    const v31, 0x3ee66666    # 0.45f

    if-gtz v5, :cond_b

    cmpg-float v5, v9, v72

    if-gtz v5, :cond_b

    move/from16 v35, v31

    goto :goto_6

    :cond_b
    move/from16 v35, v8

    :goto_6
    move v5, v12

    :goto_7
    const/high16 v33, 0x40800000    # 4.0f

    const/high16 v12, 0x40000000    # 2.0f

    const/high16 v36, -0x40800000    # -1.0f

    iget-byte v14, v0, Lcom/zkmnext/gamespace/internal/b13;->g1:B

    if-ge v5, v14, :cond_d

    const/high16 v37, 0x40400000    # 3.0f

    int-to-float v7, v5

    mul-float/2addr v7, v12

    add-int/lit8 v14, v14, -0x1

    int-to-float v12, v14

    div-float/2addr v7, v12

    add-float v7, v7, v36

    mul-float v12, v7, v7

    sub-float v12, v8, v12

    const/16 v21, 0x0

    cmpg-float v14, v12, v21

    if-gez v14, :cond_c

    const/4 v12, 0x0

    :cond_c
    move v14, v11

    float-to-double v10, v12

    move v12, v7

    const-wide v6, 0x3ff99999a0000000L    # 1.600000023841858

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v6, v6

    const v7, 0x3e0f5c29    # 0.14f

    invoke-static {v12, v7, v8, v6}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v6

    const/high16 v7, 0x42240000    # 41.0f

    mul-float/2addr v7, v12

    float-to-double v10, v7

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v7, v10

    mul-float v7, v7, v33

    const/high16 v10, 0x42c20000    # 97.0f

    mul-float/2addr v10, v12

    const v11, 0x3fa66666    # 1.3f

    add-float/2addr v10, v11

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float v10, v10, v37

    add-float/2addr v10, v7

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/b13;->h1:[F

    mul-float v12, v12, v23

    aput v12, v7, v5

    neg-float v7, v14

    mul-float/2addr v7, v6

    mul-float/2addr v10, v6

    sub-float/2addr v7, v10

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/b13;->i1:[F

    aput v7, v11, v5

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/b13;->j1:[F

    const v11, 0x3f666666    # 0.9f

    invoke-static {v14, v11, v6, v10}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v6

    aput v6, v7, v5

    add-int/lit8 v5, v5, 0x1

    move v11, v14

    goto :goto_7

    :cond_d
    move v14, v11

    const/high16 v37, 0x40400000    # 3.0f

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    const/high16 v5, 0x44700000    # 960.0f

    invoke-virtual {v1, v5, v15}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v10, -0x3e7c0000    # -16.5f

    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/b13;->g:Landroid/graphics/Path;

    invoke-virtual {v0, v11, v8}, Lcom/zkmnext/gamespace/internal/b13;->p(Landroid/graphics/Path;F)V

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v6, -0xf1faf9

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v11, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const/high16 v6, 0x41840000    # 16.5f

    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->rotate(F)V

    const v6, 0x40933333    # 4.6f

    sub-float v6, v9, v6

    const v22, 0x3eb33330    # 0.3499999f

    div-float v6, v6, v22

    const/4 v5, 0x0

    invoke-static {v6, v5, v8}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v6

    move/from16 v21, v5

    mul-float v5, v6, v6

    move/from16 v7, v37

    invoke-static {v6, v12, v7, v5}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v5

    cmpl-float v6, v5, v21

    move/from16 v23, v15

    const v39, 0x358637bd    # 1.0E-6f

    const v40, 0x3f4ccccd    # 0.8f

    const/high16 v41, 0x3f000000    # 0.5f

    const/high16 v42, 0x41100000    # 9.0f

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/b13;->l:Landroid/graphics/RadialGradient;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/b13;->d:Landroid/graphics/Paint;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/b13;->h:Landroid/graphics/Path;

    const/high16 v51, 0x3f400000    # 0.75f

    const/high16 v52, 0x437f0000    # 255.0f

    if-lez v6, :cond_35

    cmpg-float v6, v5, v8

    if-gez v6, :cond_e

    mul-float v5, v5, v52

    float-to-int v6, v5

    move-object/from16 v47, v2

    const/high16 v2, -0x3b6a0000    # -1200.0f

    move/from16 v53, v3

    const/high16 v3, -0x3bb80000    # -800.0f

    move-object/from16 v54, v4

    const/high16 v4, 0x44960000    # 1200.0f

    const/high16 v5, 0x44480000    # 800.0f

    const v24, -0x85c6

    const/high16 v26, 0x40900000    # 4.5f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    move-result v2

    goto :goto_8

    :cond_e
    move-object/from16 v47, v2

    move/from16 v53, v3

    move-object/from16 v54, v4

    const v24, -0x85c6

    const/high16 v26, 0x40900000    # 4.5f

    const/4 v2, -0x1

    :goto_8
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    const/high16 v3, -0x3ec00000    # -12.0f

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    const v3, 0x40e33333    # 7.1f

    cmpg-float v4, v9, v3

    if-ltz v4, :cond_10

    cmpl-float v4, v9, v30

    if-gez v4, :cond_10

    const v4, 0x40e5c28f    # 7.18f

    cmpg-float v4, v9, v4

    if-gez v4, :cond_f

    const v4, 0x3da3d700    # 0.07999992f

    const/4 v6, 0x0

    invoke-static {v9, v3, v4, v6, v8}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v3

    mul-float v21, v3, v3

    mul-float v21, v21, v3

    goto :goto_9

    :cond_f
    move/from16 v21, v8

    goto :goto_9

    :cond_10
    const/4 v6, 0x0

    move/from16 v21, v6

    :goto_9
    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    const/4 v3, 0x0

    :goto_a
    const/16 v4, 0x29

    const/high16 v25, -0x3cdb0000    # -165.0f

    const/high16 v6, 0x42200000    # 40.0f

    if-ge v3, v4, :cond_12

    int-to-float v4, v3

    move/from16 v5, v36

    const/high16 v12, 0x40000000    # 2.0f

    const/high16 v56, 0x43c30000    # 390.0f

    invoke-static {v4, v12, v6, v5}, Lcom/zkmnext/gamespace/internal/ds;->w(FFFF)F

    move-result v4

    mul-float v5, v4, v4

    sub-float v5, v8, v5

    float-to-double v5, v5

    const-wide v8, 0x3feb333340000000L    # 0.8500000238418579

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float v5, v5, v25

    const v8, 0x3df5c28f    # 0.12f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v4, v8, v12, v5}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v5

    mul-float v4, v4, v56

    if-nez v3, :cond_11

    invoke-virtual {v7, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_b

    :cond_11
    invoke-virtual {v7, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_b
    add-int/lit8 v3, v3, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v36, -0x40800000    # -1.0f

    goto :goto_a

    :cond_12
    const/high16 v56, 0x43c30000    # 390.0f

    const/16 v3, 0x28

    const/4 v4, -0x1

    :goto_c
    if-ge v4, v3, :cond_13

    int-to-float v4, v3

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-static {v4, v5, v6, v9}, Lcom/zkmnext/gamespace/internal/ds;->w(FFFF)F

    move-result v4

    mul-float v5, v4, v56

    mul-float/2addr v4, v4

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float v4, v12, v4

    float-to-double v8, v4

    const-wide v12, 0x3ff0ccccc0000000L    # 1.0499999523162842

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    double-to-float v8, v8

    const v9, 0x4300b333    # 128.7f

    mul-float/2addr v9, v8

    invoke-virtual {v7, v5, v9}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v3, v3, -0x1

    const/4 v4, -0x1

    goto :goto_c

    :cond_13
    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    move-object v5, v7

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f19999a    # 0.6f

    move/from16 v58, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->s:Landroid/graphics/RadialGradient;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v9, v5

    const/high16 v5, 0x44020000    # 520.0f

    const/high16 v6, 0x3f000000    # 0.5f

    move/from16 v13, v35

    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/b13;->E(Landroid/graphics/Canvas;Landroid/graphics/RadialGradient;FFFFFF)V

    move-object v6, v0

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/b13;->b:Landroid/graphics/Paint;

    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move/from16 v0, v20

    :goto_d
    const/4 v8, 0x3

    if-ge v0, v8, :cond_16

    int-to-float v2, v0

    const v3, 0x3d23d70a    # 0.04f

    move/from16 v8, v56

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v4, v8}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v3

    const/high16 v8, 0x41c00000    # 24.0f

    mul-float/2addr v8, v2

    sub-float v8, v25, v8

    const/high16 v35, 0x40c00000    # 6.0f

    sub-float v8, v8, v35

    const v35, 0x3dcccccd    # 0.1f

    mul-float v2, v2, v35

    invoke-static {v11, v3, v8, v2}, Lcom/zkmnext/gamespace/internal/b13;->a(Landroid/graphics/Path;FFF)V

    move/from16 v2, v20

    if-ne v0, v2, :cond_14

    const v2, -0x47d7e8

    goto :goto_e

    :cond_14
    const v2, -0x85e9f2

    :goto_e
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v57, :cond_15

    const/16 v7, 0x78

    goto :goto_f

    :cond_15
    const/16 v7, 0xdc

    :goto_f
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1, v11, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v0, v0, 0x1

    const/16 v20, 0x1

    const/high16 v56, 0x43c30000    # 390.0f

    goto :goto_d

    :cond_16
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    const/high16 v0, 0x43670000    # 231.0f

    const/high16 v2, 0x43c30000    # 390.0f

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/b13;->v:Landroid/graphics/RadialGradient;

    move-object/from16 v2, v47

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v0, 0xff

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    const v3, -0x27cbe4

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v3, 0xb4

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    const v3, 0x40266666    # 2.6f

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move/from16 v71, v8

    const/4 v8, 0x0

    :goto_10
    iget-byte v0, v6, Lcom/zkmnext/gamespace/internal/b13;->Y0:B

    if-ge v8, v0, :cond_18

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/b13;->Z0:[[F

    aget-object v36, v0, v8

    const/4 v0, 0x0

    :goto_11
    const/4 v3, 0x6

    if-ge v0, v3, :cond_17

    shl-int/lit8 v3, v0, 0x1

    aget v1, v36, v3

    add-int/lit8 v44, v3, 0x1

    aget v44, v36, v44

    add-int/lit8 v45, v3, 0x2

    aget v45, v36, v45

    add-int/lit8 v3, v3, 0x3

    aget v3, v36, v3

    move v7, v8

    move-object v8, v2

    move/from16 v2, v44

    move/from16 v44, v7

    move/from16 v35, v0

    move v7, v4

    move-object/from16 v0, p1

    move v4, v3

    move/from16 v3, v45

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object v1, v0

    add-int/lit8 v35, v35, 0x1

    move v4, v7

    move-object v2, v8

    move/from16 v0, v35

    move/from16 v8, v44

    goto :goto_11

    :cond_17
    move/from16 v44, v8

    add-int/lit8 v44, v44, 0x1

    move/from16 v8, v44

    goto :goto_10

    :cond_18
    move-object v8, v2

    move v7, v4

    const/4 v0, 0x0

    :goto_12
    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/b13;->P1:[F

    array-length v3, v2

    const/4 v4, 0x2

    sub-int/2addr v3, v4

    if-ge v0, v3, :cond_19

    add-int/lit8 v3, v0, 0x1

    aget v35, v2, v3

    cmpl-float v35, p2, v35

    if-lez v35, :cond_19

    move v0, v3

    goto :goto_12

    :cond_19
    iget-object v3, v6, Lcom/zkmnext/gamespace/internal/b13;->Q1:[F

    aget v4, v3, v0

    add-int/lit8 v36, v0, 0x1

    aget v3, v3, v36

    aget v0, v2, v0

    aget v2, v2, v36

    sub-float v36, p2, v0

    sub-float/2addr v2, v0

    cmpg-float v0, v2, v39

    if-gez v0, :cond_1a

    move/from16 v2, v39

    :cond_1a
    div-float v0, v36, v2

    const/4 v2, 0x0

    invoke-static {v0, v2, v7}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    mul-float v2, v0, v0

    move/from16 v60, v7

    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v0, v12, v7, v2}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v0

    invoke-static {v3, v4, v0, v4}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v0

    const v2, 0x40fb851f    # 7.86f

    const v3, 0x4100f5c3    # 8.06f

    move/from16 v12, p2

    invoke-static {v12, v2, v3}, Lcom/zkmnext/gamespace/internal/d10;->x(FFF)F

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/d10;->O(F)F

    move-result v2

    const v3, 0x410eb852    # 8.92f

    const v4, 0x411147ae    # 9.08f

    invoke-static {v12, v3, v4}, Lcom/zkmnext/gamespace/internal/d10;->x(FFF)F

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/d10;->O(F)F

    move-result v3

    sub-float v3, v60, v3

    mul-float/2addr v3, v2

    const v2, 0x41151eb8    # 9.32f

    cmpl-float v2, v12, v2

    if-ltz v2, :cond_1b

    const v2, 0x4119999a    # 9.6f

    const v4, 0x41233333    # 10.2f

    invoke-static {v12, v2, v4}, Lcom/zkmnext/gamespace/internal/d10;->x(FFF)F

    move-result v2

    sub-float v55, v60, v2

    goto :goto_13

    :cond_1b
    const/16 v55, 0x0

    :goto_13
    add-float v55, v3, v55

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    cmpg-float v0, v55, v60

    const v59, 0x40490fdb    # (float)Math.PI

    const/high16 v62, 0x43340000    # 180.0f

    const/high16 v46, 0x41800000    # 16.0f

    if-gez v0, :cond_22

    sub-float v0, v60, v55

    cmpg-float v4, v0, v60

    if-gez v4, :cond_1c

    mul-float v0, v0, v52

    float-to-int v0, v0

    const v1, -0x3c89ffff    # -246.00002f

    const v3, 0x43760001    # 246.00002f

    move v2, v1

    move v4, v3

    move-object v7, v5

    const/16 v35, 0x2

    move v5, v0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    move-result v1

    goto :goto_14

    :cond_1c
    move-object v0, v1

    move-object v7, v5

    const/16 v35, 0x2

    const/4 v1, -0x1

    :goto_14
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    const/high16 v2, 0x434d0000    # 205.0f

    invoke-virtual {v0, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v3, v6, Lcom/zkmnext/gamespace/internal/b13;->u:Landroid/graphics/RadialGradient;

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v3, 0x3f266666    # 0.65f

    mul-float v4, v13, v18

    add-float/2addr v4, v3

    mul-float v4, v4, v52

    float-to-int v3, v4

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    move/from16 v4, v60

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v4, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    const/4 v3, 0x0

    const/16 v65, 0x0

    :goto_15
    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/b13;->T0:[F

    move/from16 v18, v2

    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/b13;->W0:[Z

    move/from16 v48, v1

    iget-byte v1, v6, Lcom/zkmnext/gamespace/internal/b13;->S0:B

    move-object/from16 v49, v2

    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/b13;->V0:[F

    move-object/from16 v63, v2

    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/b13;->X0:[F

    if-ge v3, v1, :cond_1e

    aget-boolean v1, v49, v3

    if-eqz v1, :cond_1d

    aget v1, v5, v3

    const/high16 v50, 0x40000000    # 2.0f

    mul-float v5, v12, v50

    add-float/2addr v5, v1

    mul-float v5, v5, v59

    div-float v5, v5, v62

    shl-int/lit8 v1, v65, 0x2

    move/from16 v64, v3

    float-to-double v3, v5

    move-wide/from16 v66, v3

    invoke-static/range {v66 .. v67}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v3, v3, v18

    iget-object v4, v6, Lcom/zkmnext/gamespace/internal/b13;->U0:[F

    aget v5, v4, v64

    mul-float/2addr v3, v5

    aput v3, v2, v1

    add-int/lit8 v49, v1, 0x1

    move-object v5, v4

    invoke-static/range {v66 .. v67}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v3, v3, v18

    aget v4, v5, v64

    mul-float/2addr v3, v4

    aput v3, v2, v49

    add-int/lit8 v3, v1, 0x2

    invoke-static/range {v66 .. v67}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v4, v4, v18

    aget v5, v63, v64

    mul-float/2addr v4, v5

    aput v4, v2, v3

    add-int/lit8 v1, v1, 0x3

    invoke-static/range {v66 .. v67}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v3, v3, v18

    aget v4, v63, v64

    mul-float/2addr v3, v4

    aput v3, v2, v1

    add-int/lit8 v65, v65, 0x1

    goto :goto_16

    :cond_1d
    move/from16 v64, v3

    :goto_16
    add-int/lit8 v64, v64, 0x1

    move/from16 v2, v18

    move/from16 v1, v48

    move/from16 v3, v64

    goto :goto_15

    :cond_1e
    const/4 v3, 0x0

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v3, -0x2b66

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v3, 0x42dc0000    # 110.0f

    mul-float/2addr v3, v13

    float-to-int v3, v3

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    const v3, 0x40266666    # 2.6f

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    shl-int/lit8 v4, v65, 0x2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v4, v10}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    const/4 v3, 0x0

    const/16 v66, 0x0

    :goto_17
    if-ge v3, v1, :cond_20

    aget-boolean v45, v49, v3

    if-nez v45, :cond_1f

    aget v45, v5, v3

    mul-float v45, v45, v59

    move/from16 v64, v1

    div-float v1, v45, v62

    shl-int/lit8 v45, v66, 0x2

    move/from16 v65, v3

    float-to-double v3, v1

    move-wide/from16 v67, v3

    invoke-static/range {v67 .. v68}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v1, v3

    mul-float v1, v1, v18

    mul-float v1, v1, v41

    aput v1, v2, v45

    add-int/lit8 v1, v45, 0x1

    invoke-static/range {v67 .. v68}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v3, v3, v18

    mul-float v3, v3, v41

    aput v3, v2, v1

    add-int/lit8 v1, v45, 0x2

    invoke-static/range {v67 .. v68}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v3, v3, v18

    aget v4, v63, v65

    mul-float/2addr v3, v4

    aput v3, v2, v1

    add-int/lit8 v45, v45, 0x3

    invoke-static/range {v67 .. v68}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v1, v3

    mul-float v1, v1, v18

    aget v3, v63, v65

    mul-float/2addr v1, v3

    aput v1, v2, v45

    add-int/lit8 v66, v66, 0x1

    goto :goto_18

    :cond_1f
    move/from16 v64, v1

    move/from16 v65, v3

    :goto_18
    add-int/lit8 v65, v65, 0x1

    move/from16 v1, v64

    move/from16 v3, v65

    goto :goto_17

    :cond_20
    const v1, -0xa5f5f8

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v1, 0x78

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    shl-int/lit8 v4, v66, 0x2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v4, v7}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    const v1, -0xe3fcfd

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v1, 0xff

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v3, 0x43470000    # 199.0f

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v5, v3, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v3, 0x40f33333    # 7.6f

    sub-float v3, v12, v3

    const v4, 0x3e851ec0    # 0.26000023f

    div-float/2addr v3, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v5, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v43

    const/high16 v4, -0x3f200000    # -7.0f

    mul-float v4, v4, v43

    add-float/2addr v4, v2

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    const v2, -0x3cb71999    # -200.90001f

    invoke-virtual {v11, v5, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const v18, 0x3fcccccd    # 1.6f

    mul-float v1, v4, v18

    const v3, 0x4348e667    # 200.90001f

    invoke-virtual {v11, v1, v5, v5, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    neg-float v1, v4

    mul-float v1, v1, v18

    invoke-virtual {v11, v1, v5, v5, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v11}, Landroid/graphics/Path;->close()V

    const v1, -0xfafefe

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v1, 0xff

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v0, v11, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    cmpl-float v2, v43, v5

    if-lez v2, :cond_21

    const/high16 v60, 0x3f800000    # 1.0f

    cmpg-float v2, v43, v60

    if-gez v2, :cond_21

    mul-float v2, v43, v59

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v5, v4

    const/4 v4, -0x1

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v4, v5, v52

    float-to-int v4, v4

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v3, 0x0

    const v4, 0x43388000    # 184.5f

    move/from16 v69, v1

    const/4 v1, 0x0

    const v2, -0x3cc78000    # -184.5f

    move/from16 v17, v5

    move-object v5, v7

    const/high16 v46, 0x41800000    # 16.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    mul-float v17, v17, v40

    const/high16 v7, 0x3e800000    # 0.25f

    move-object v0, v8

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    move-object v1, v5

    const v5, 0x43618000    # 225.5f

    move-object/from16 v44, v9

    move/from16 v25, v14

    move-object v2, v15

    move/from16 v35, v46

    move/from16 v15, v48

    move-object v9, v0

    move-object v14, v1

    move-object v0, v6

    move/from16 v6, v17

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/b13;->D(Landroid/graphics/Canvas;Landroid/graphics/Shader;FFFFFF)V

    move-object v6, v0

    move-object/from16 v61, v2

    goto :goto_19

    :cond_21
    move-object/from16 v44, v9

    move/from16 v25, v14

    move-object/from16 v61, v15

    move/from16 v15, v48

    const/high16 v35, 0x41800000    # 16.0f

    move-object v14, v7

    move-object v9, v8

    :goto_19
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    const/4 v4, -0x1

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0xeb

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const v3, -0x3d643333    # -77.9f

    const v4, -0x3d436666    # -94.3f

    const v1, -0x3d123334    # -118.899994f

    const v2, -0x3d01cccd    # -127.1f

    move-object/from16 v0, p1

    move-object v5, v9

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    move-object v1, v0

    const v0, 0x42760001    # 61.500004f

    const v3, 0x40e5999a    # 7.175f

    const v4, 0x4144cccd    # 12.3f

    invoke-virtual {v1, v4, v0, v3, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    const v0, -0x3cd7e666    # -168.1f

    const v3, -0x3d53cccd    # -86.1f

    invoke-virtual {v11, v0, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const v0, -0x3cf08000    # -143.5f

    invoke-virtual {v11, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v2, -0x3d5c0000    # -82.0f

    invoke-virtual {v11, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v11}, Landroid/graphics/Path;->close()V

    const/16 v0, 0xc8

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1, v11, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-ltz v15, :cond_23

    invoke-virtual {v1, v15}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_1a

    :cond_22
    move-object/from16 v44, v9

    move/from16 v25, v14

    move-object/from16 v61, v15

    move/from16 v35, v46

    move-object v14, v5

    move-object v9, v8

    :cond_23
    :goto_1a
    const/4 v3, 0x0

    cmpl-float v0, v55, v3

    const v17, 0x3fb33333    # 1.4f

    if-lez v0, :cond_28

    const/4 v7, 0x0

    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v0, -0xf8fdfd

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v0, v55, v52

    float-to-int v0, v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const v2, 0x4348e667    # 200.90001f

    invoke-virtual {v1, v3, v3, v2, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v2, -0x95e1

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v2, v55, v41

    mul-float v2, v2, v52

    float-to-int v2, v2

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v2, 0x42700000    # 60.0f

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v15, 0x43304ccd    # 176.3f

    invoke-virtual {v1, v3, v3, v15, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/16 v2, -0x3770

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    const v38, 0x3f666666    # 0.9f

    mul-float v2, v55, v38

    mul-float v2, v2, v52

    float-to-int v2, v2

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v8, 0x41b00000    # 22.0f

    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v3, v3, v15, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/16 v2, -0xb1a

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v3, v3, v15, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/16 v0, -0x1d40

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x42f00000    # 120.0f

    mul-float v0, v0, v55

    float-to-int v0, v0

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v2, 0x43553333    # 213.2f

    invoke-virtual {v1, v3, v3, v2, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v7, 0x435c0000    # 220.0f

    mul-float v3, v12, v7

    const/4 v4, 0x0

    :goto_1b
    const/high16 v18, 0x43b40000    # 360.0f

    iget-byte v5, v6, Lcom/zkmnext/gamespace/internal/b13;->a1:B

    if-ge v4, v5, :cond_24

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/b13;->b1:[F

    aget v48, v5, v4

    add-float v48, v48, v3

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/b13;->c1:[F

    aget v47, v5, v4

    mul-float v47, v47, v15

    move/from16 v70, v0

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/b13;->d1:[F

    aget v0, v0, v4

    mul-float v0, v0, v18

    const/high16 v49, 0x3e800000    # 0.25f

    mul-float v49, v49, v0

    const/16 v45, 0x0

    const/16 v46, 0x0

    invoke-static/range {v44 .. v49}, Lcom/zkmnext/gamespace/internal/b13;->b(Landroid/graphics/Path;FFFFF)V

    move-object/from16 v0, v44

    const v2, -0xd1b34

    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v2, v55, v7

    float-to-int v2, v2

    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    aget v2, v5, v4

    mul-float v2, v2, v70

    const/high16 v5, 0x40600000    # 3.5f

    add-float/2addr v2, v5

    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v0, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x1

    move/from16 v0, v70

    goto :goto_1b

    :cond_24
    move-object/from16 v0, v44

    const/4 v2, 0x0

    :goto_1c
    const/16 v3, 0x10

    const/high16 v44, 0x43660000    # 230.0f

    if-ge v2, v3, :cond_26

    int-to-float v3, v2

    const/high16 v4, 0x423c0000    # 47.0f

    mul-float/2addr v3, v4

    const/high16 v4, 0x42b40000    # 90.0f

    mul-float/2addr v4, v12

    add-float/2addr v4, v3

    mul-float v4, v4, v59

    div-float v4, v4, v62

    const/16 v3, 0xb

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/b13;->o(II)F

    move-result v3

    mul-float v3, v3, v41

    const v5, 0x3e19999a    # 0.15f

    add-float/2addr v3, v5

    mul-float/2addr v3, v15

    rem-int/lit8 v5, v2, 0x3

    if-nez v5, :cond_25

    const/4 v5, -0x1

    goto :goto_1d

    :cond_25
    move/from16 v5, v24

    :goto_1d
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v5, v55, v44

    float-to-int v5, v5

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    float-to-double v4, v4

    move/from16 v46, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v7, v3

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v3

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/b13;->o(II)F

    move-result v3

    mul-float v3, v3, v33

    add-float v3, v3, v33

    invoke-virtual {v1, v7, v4, v3, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    move/from16 v8, v46

    goto :goto_1c

    :cond_26
    move/from16 v46, v8

    const/16 v2, -0x5fa0

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    const v2, 0x3f0ccccd    # 0.55f

    mul-float v2, v2, v55

    mul-float v2, v2, v52

    float-to-int v2, v2

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v2, 0x40200000    # 2.5f

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v7, 0x0

    :goto_1e
    const/16 v2, 0x16

    if-ge v7, v2, :cond_27

    int-to-float v2, v7

    mul-float v2, v2, v18

    div-float v2, v2, v46

    const/high16 v3, 0x41f00000    # 30.0f

    mul-float/2addr v3, v12

    add-float/2addr v3, v2

    mul-float v3, v3, v59

    div-float v3, v3, v62

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v15

    const v8, 0x3f8a3d71    # 1.08f

    mul-float/2addr v4, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v15

    mul-float/2addr v5, v8

    move-object v6, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v15

    const/4 v1, 0x2

    invoke-static {v7, v1}, Lcom/zkmnext/gamespace/internal/b13;->o(II)F

    move-result v8

    mul-float v8, v8, v41

    add-float v8, v8, v17

    mul-float/2addr v8, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v0, v2

    mul-float/2addr v0, v15

    invoke-static {v7, v1}, Lcom/zkmnext/gamespace/internal/b13;->o(II)F

    move-result v2

    mul-float v2, v2, v41

    add-float v2, v2, v17

    mul-float/2addr v2, v0

    move-object/from16 v0, p1

    move v1, v4

    move v3, v8

    move v4, v2

    move v2, v5

    move-object v5, v10

    move-object v10, v6

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object v1, v0

    add-int/lit8 v7, v7, 0x1

    move-object v0, v10

    move-object v10, v5

    goto :goto_1e

    :cond_27
    move-object v5, v10

    const/4 v4, -0x1

    move-object v10, v0

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v0, v55, v44

    float-to-int v0, v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const v0, -0x3d478000    # -92.25f

    const v2, 0x4165999a    # 14.35f

    const v3, -0x3d1e8000    # -112.75f

    invoke-virtual {v1, v3, v0, v2, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1f

    :cond_28
    move-object v5, v10

    move-object/from16 v10, v44

    :goto_1f
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3ea3d70a    # 0.32f

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->s:Landroid/graphics/RadialGradient;

    const/4 v3, 0x0

    const v4, -0x3cca8000    # -181.5f

    move-object/from16 v18, v5

    const v5, 0x43ccbfff    # 409.49997f

    const/high16 v6, 0x3f400000    # 0.75f

    move-object/from16 v15, v18

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/b13;->E(Landroid/graphics/Canvas;Landroid/graphics/RadialGradient;FFFFFF)V

    move-object v6, v0

    const/16 v30, 0x0

    cmpl-float v0, v21, v30

    if-lez v0, :cond_33

    const/high16 v0, 0x43a50000    # 330.0f

    mul-float v0, v0, v21

    const v4, -0x3cd2c001

    add-float/2addr v4, v0

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v0, -0xc5f3f6

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v7, 0xff

    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    const v2, -0x3cb9ffff    # -198.00002f

    const v3, 0x43d68000    # 429.0f

    const v1, -0x3c298000    # -429.0f

    move-object/from16 v0, p1

    move-object v5, v9

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object v1, v0

    const/4 v0, 0x0

    :goto_20
    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/b13;->t1:[I

    iget-byte v3, v6, Lcom/zkmnext/gamespace/internal/b13;->r1:B

    const/16 v32, 0x0

    if-ge v0, v3, :cond_29

    aput v32, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    :cond_29
    iget v0, v6, Lcom/zkmnext/gamespace/internal/b13;->y1:F

    add-float v0, v0, v26

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/b13;->s1:[[F

    aget-object v8, v5, v32

    array-length v8, v8

    const/16 v43, 0x2

    div-int/lit8 v8, v8, 0x2

    move/from16 v43, v0

    const/4 v7, 0x0

    const/16 v18, 0x0

    :goto_21
    iget v0, v6, Lcom/zkmnext/gamespace/internal/b13;->A1:F

    cmpg-float v0, v43, v0

    if-gez v0, :cond_2e

    iget v0, v6, Lcom/zkmnext/gamespace/internal/b13;->x1:F

    add-float v0, v0, v26

    move/from16 v44, v0

    rem-int/lit8 v0, v18, 0x2

    move-object/from16 v45, v2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2a

    move/from16 v0, v26

    goto :goto_22

    :cond_2a
    const/4 v0, 0x0

    :goto_22
    add-float v44, v44, v0

    :goto_23
    iget v2, v6, Lcom/zkmnext/gamespace/internal/b13;->z1:F

    cmpg-float v2, v44, v2

    if-gez v2, :cond_2d

    cmpl-float v2, v17, v7

    if-lez v2, :cond_2b

    move/from16 v7, v17

    :cond_2b
    add-int/lit8 v2, v3, -0x1

    const/4 v0, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    aget v0, v45, v2

    if-ge v0, v8, :cond_2c

    aget-object v46, v5, v2

    shl-int/lit8 v47, v0, 0x1

    aput v44, v46, v47

    const/16 v20, 0x1

    add-int/lit8 v47, v47, 0x1

    aput v43, v46, v47

    add-int/lit8 v0, v0, 0x1

    aput v0, v45, v2

    :cond_2c
    add-float v44, v44, v42

    goto :goto_23

    :cond_2d
    const v0, 0x40fa8f5c    # 7.83f

    add-float v43, v43, v0

    add-int/lit8 v18, v18, 0x1

    move-object/from16 v2, v45

    goto :goto_21

    :cond_2e
    move-object/from16 v45, v2

    move-object/from16 v0, v54

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    const v2, -0xe5fbfa

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v18, v4

    move/from16 v2, v41

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-static {v2, v8, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v24

    mul-float v2, v24, v52

    float-to-int v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v2, 0x0

    :goto_24
    if-ge v2, v3, :cond_31

    aget v4, v45, v2

    if-eqz v4, :cond_30

    add-int/lit8 v4, v3, -0x1

    if-ne v2, v4, :cond_2f

    const/high16 v4, 0x3fc00000    # 1.5f

    int-to-float v8, v2

    mul-float/2addr v8, v4

    add-float v8, v8, v51

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v4, v8

    move/from16 v26, v2

    move/from16 v24, v3

    goto :goto_25

    :cond_2f
    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v4, 0x3fc00000    # 1.5f

    move/from16 v24, v3

    int-to-float v3, v2

    move/from16 v26, v2

    move/from16 v2, v51

    invoke-static {v3, v4, v2, v8}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v4

    :goto_25
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    aget-object v2, v5, v26

    aget v3, v45, v26

    const/16 v20, 0x1

    shl-int/lit8 v3, v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3, v0}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    goto :goto_26

    :cond_30
    move/from16 v26, v2

    move/from16 v24, v3

    :goto_26
    add-int/lit8 v26, v26, 0x1

    move/from16 v3, v24

    move/from16 v2, v26

    const/high16 v51, 0x3f400000    # 0.75f

    goto :goto_24

    :cond_31
    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v0, -0x71ddec

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0xdc

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    move/from16 v0, v33

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move v3, v4

    const/4 v0, 0x3

    :goto_27
    if-ge v3, v0, :cond_32

    int-to-float v2, v3

    const v5, 0x3f51eb85    # 0.82f

    const/high16 v7, 0x43c30000    # 390.0f

    const v8, 0x3df5c28f    # 0.12f

    invoke-static {v2, v8, v5, v7}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v5

    const/high16 v20, 0x41900000    # 18.0f

    sub-float v20, v18, v20

    mul-float v2, v2, v35

    sub-float v2, v20, v2

    const/4 v0, 0x0

    invoke-static {v11, v5, v2, v0}, Lcom/zkmnext/gamespace/internal/b13;->a(Landroid/graphics/Path;FFF)V

    invoke-virtual {v1, v11, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x3

    goto :goto_27

    :cond_32
    const v0, -0x1f9fd6

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v0, 0x3e4ccccd    # 0.2f

    mul-float v0, v0, v18

    const v2, 0x42b58000    # 90.75f

    mul-float v2, v2, v21

    add-float/2addr v2, v0

    const v0, 0x43b94000    # 370.5f

    const/4 v3, 0x0

    invoke-static {v11, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/b13;->a(Landroid/graphics/Path;FFF)V

    const/high16 v60, 0x3f800000    # 1.0f

    cmpl-float v0, v21, v60

    if-ltz v0, :cond_34

    invoke-virtual {v1, v11, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_28

    :cond_33
    move-object/from16 v1, p1

    const/4 v4, 0x0

    :cond_34
    :goto_28
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    const v0, -0xe5fbfa

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v7, 0xff

    invoke-virtual {v14, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    move/from16 v0, v42

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v10, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v0, -0x1fb7d6

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x96

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const v0, 0x4019999a    # 2.4f

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v10, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    move/from16 v2, v58

    if-ltz v2, :cond_36

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_29

    :cond_35
    move-object v6, v0

    move/from16 v53, v3

    move v12, v9

    move/from16 v25, v14

    move-object/from16 v61, v15

    move/from16 v13, v35

    const/4 v4, 0x0

    move-object v9, v2

    move-object v15, v10

    move-object v10, v7

    :cond_36
    :goto_29
    const/high16 v0, -0x3e7c0000    # -16.5f

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    const v0, 0x4089999a    # 4.3f

    const v2, 0x4093d70a    # 4.62f

    invoke-static {v12, v0, v2}, Lcom/zkmnext/gamespace/internal/d10;->x(FFF)F

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->O(F)F

    move-result v0

    const/high16 v60, 0x3f800000    # 1.0f

    sub-float v8, v60, v0

    const/16 v30, 0x0

    cmpl-float v0, v8, v30

    if-lez v0, :cond_38

    const/16 v0, -0xe16

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v0, v8, v52

    float-to-int v0, v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1, v11, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v0, 0x408851ec    # 4.26f

    const v2, 0x40928f5c    # 4.58f

    invoke-static {v12, v0, v2}, Lcom/zkmnext/gamespace/internal/d10;->x(FFF)F

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->O(F)F

    move-result v0

    const/16 v30, 0x0

    cmpl-float v2, v0, v30

    if-lez v2, :cond_37

    const/high16 v60, 0x3f800000    # 1.0f

    cmpg-float v2, v0, v60

    if-gez v2, :cond_37

    const/high16 v51, 0x3f400000    # 0.75f

    mul-float v2, v0, v51

    invoke-virtual {v6, v10, v2}, Lcom/zkmnext/gamespace/internal/b13;->p(Landroid/graphics/Path;F)V

    const v2, -0xe5f9f8

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    mul-float/2addr v0, v8

    mul-float v0, v0, v52

    float-to-int v0, v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1, v10, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_37
    mul-float v8, v8, v27

    const v7, 0x3fb33333    # 1.4f

    move v6, v8

    const v8, 0x3eb33333    # 0.35f

    const/4 v3, 0x0

    move/from16 v32, v4

    const/4 v4, 0x0

    const/high16 v5, 0x44610000    # 900.0f

    move-object/from16 v0, p0

    move-object/from16 v2, v61

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/b13;->D(Landroid/graphics/Canvas;Landroid/graphics/Shader;FFFFFF)V

    goto :goto_2a

    :cond_38
    move/from16 v32, v4

    move-object v0, v6

    move-object/from16 v2, v61

    :goto_2a
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v3, v25, v4

    if-lez v3, :cond_3a

    invoke-virtual {v0, v11, v4}, Lcom/zkmnext/gamespace/internal/b13;->p(Landroid/graphics/Path;F)V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/b13;->b:Landroid/graphics/Paint;

    if-eqz v57, :cond_39

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v2, -0xc5edf0

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v2, 0xdc

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v11, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v2, -0x1f9fd6

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v11, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_2b

    :cond_39
    const/high16 v42, 0x41100000    # 9.0f

    mul-float v4, v12, v42

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    const v5, 0x3da3d70a    # 0.08f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v5, v6, v13}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v4

    const/4 v7, 0x0

    invoke-virtual {v15, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v5, -0x37cfe6

    invoke-virtual {v15, v5}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v14, v4, v16

    invoke-static {v6, v14}, Ljava/lang/Math;->min(FF)F

    move-result v5

    mul-float v5, v5, v52

    float-to-int v5, v5

    invoke-virtual {v15, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v5, 0x43160000    # 150.0f

    invoke-virtual {v15, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v11, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v5, -0x1fb5e4

    invoke-virtual {v15, v5}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v5, v4, v31

    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    mul-float v5, v5, v52

    float-to-int v5, v5

    invoke-virtual {v15, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v5, 0x42b80000    # 92.0f

    invoke-virtual {v15, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v11, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v5, -0xf9bd6

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    const v38, 0x3f666666    # 0.9f

    mul-float v5, v4, v38

    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    mul-float v5, v5, v52

    float-to-int v5, v5

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v5, 0x42580000    # 54.0f

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v11, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/16 v3, -0x65b0

    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v51, 0x3f400000    # 0.75f

    mul-float v3, v4, v51

    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    move-result v5

    mul-float v5, v5, v52

    float-to-int v5, v5

    invoke-virtual {v15, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v5, 0x42080000    # 34.0f

    invoke-virtual {v15, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v11, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/16 v5, -0x1d48

    invoke-virtual {v15, v5}, Landroid/graphics/Paint;->setColor(I)V

    const v14, 0x3f59999a    # 0.85f

    mul-float/2addr v14, v4

    invoke-static {v6, v14}, Ljava/lang/Math;->min(FF)F

    move-result v5

    mul-float v5, v5, v52

    float-to-int v5, v5

    invoke-virtual {v15, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v15, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v11, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v5, -0x1

    invoke-virtual {v15, v5}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v4, v4, v40

    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    mul-float v4, v4, v52

    float-to-int v4, v4

    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v4, 0x40600000    # 3.5f

    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v11, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v7, 0x3fcccccd    # 1.6f

    const v8, 0x3ea3d70a    # 0.32f

    move v6, v3

    const/high16 v3, -0x3b860000    # -1000.0f

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v5, 0x43960000    # 300.0f

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/b13;->D(Landroid/graphics/Canvas;Landroid/graphics/Shader;FFFFFF)V

    const v8, 0x3e99999a    # 0.3f

    const v3, 0x44848000    # 1060.0f

    const/high16 v4, -0x3e600000    # -20.0f

    const/high16 v5, 0x43aa0000    # 340.0f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v6, v14

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/b13;->D(Landroid/graphics/Canvas;Landroid/graphics/Shader;FFFFFF)V

    :cond_3a
    :goto_2b
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    if-nez v57, :cond_3b

    cmpl-float v2, v12, v29

    if-lez v2, :cond_3b

    invoke-virtual {v0, v12, v13, v1}, Lcom/zkmnext/gamespace/internal/b13;->f(FFLandroid/graphics/Canvas;)V

    :cond_3b
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    const v2, 0x40ae6666    # 5.45f

    cmpg-float v2, v12, v2

    if-gez v2, :cond_3e

    const v2, 0x40770a3d    # 3.86f

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v12, v2, v3}, Lcom/zkmnext/gamespace/internal/d10;->x(FFF)F

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/d10;->O(F)F

    move-result v3

    const v4, 0x4099999a    # 4.8f

    const v5, 0x40accccd    # 5.4f

    invoke-static {v12, v4, v5}, Lcom/zkmnext/gamespace/internal/d10;->x(FFF)F

    move-result v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/d10;->O(F)F

    move-result v4

    const/high16 v60, 0x3f800000    # 1.0f

    sub-float v8, v60, v4

    mul-float/2addr v8, v3

    const/16 v30, 0x0

    cmpg-float v3, v8, v30

    if-lez v3, :cond_3e

    move/from16 v3, v32

    :goto_2c
    iget-byte v4, v0, Lcom/zkmnext/gamespace/internal/b13;->q0:B

    if-ge v3, v4, :cond_3e

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/b13;->x0:[F

    aget v4, v4, v3

    add-float v5, v4, v2

    const v6, 0x40847ae1    # 4.14f

    add-float/2addr v4, v6

    sub-float v6, v12, v5

    sub-float/2addr v4, v5

    cmpg-float v5, v4, v39

    if-gez v5, :cond_3c

    move/from16 v4, v39

    :cond_3c
    div-float/2addr v6, v4

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-static {v6, v5, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v6

    sub-float v6, v4, v6

    invoke-static {v6, v6, v6, v4}, Lcom/zkmnext/gamespace/internal/tz3;->d(FFFF)F

    move-result v6

    cmpg-float v4, v6, v5

    if-lez v4, :cond_3d

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/b13;->r0:[F

    aget v4, v4, v3

    const v5, 0x44834000    # 1050.0f

    mul-float/2addr v4, v5

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->s0:[F

    aget v5, v5, v3

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/b13;->t0:[F

    aget v7, v7, v3

    const/high16 v11, 0x433e0000    # 190.0f

    add-float/2addr v7, v11

    mul-float/2addr v7, v5

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v6, v5, v5, v7}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v7

    const v5, 0x3f757536

    mul-float v11, v4, v5

    const/high16 v13, 0x44700000    # 960.0f

    add-float/2addr v11, v13

    const v14, -0x416e958a

    mul-float v15, v7, v14

    sub-float/2addr v11, v15

    mul-float/2addr v4, v14

    add-float v4, v4, v23

    mul-float/2addr v7, v5

    add-float/2addr v7, v4

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/b13;->u0:[F

    aget v4, v4, v3

    mul-float/2addr v4, v6

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->v0:[F

    aget v5, v5, v3

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v11, v7}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/b13;->w0:[F

    aget v6, v6, v3

    const/high16 v7, 0x42b40000    # 90.0f

    add-float/2addr v6, v7

    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    neg-float v6, v4

    const/high16 v41, 0x3f000000    # 0.5f

    mul-float v6, v6, v41

    const/4 v14, 0x0

    invoke-virtual {v10, v6, v14}, Landroid/graphics/Path;->moveTo(FF)V

    neg-float v11, v5

    mul-float v11, v11, v41

    invoke-virtual {v10, v14, v11}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float v4, v4, v41

    invoke-virtual {v10, v4, v14}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float v5, v5, v41

    invoke-virtual {v10, v14, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    const/4 v7, 0x0

    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v5, -0x1d4b86

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setColor(I)V

    const v5, 0x3f59999a    # 0.85f

    mul-float/2addr v5, v8

    mul-float v5, v5, v52

    float-to-int v5, v5

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1, v10, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    const/4 v14, 0x0

    invoke-virtual {v10, v6, v14}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v10, v14, v11}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v10, v4, v14}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    const/16 v4, -0xf28

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v4, v8, v40

    mul-float v4, v4, v52

    float-to-int v4, v4

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1, v10, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_3d
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2c

    :cond_3e
    const/high16 v13, 0x44700000    # 960.0f

    const v2, 0x40c66666    # 6.2f

    cmpg-float v2, v12, v2

    if-gez v2, :cond_3f

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move/from16 v2, v23

    move/from16 v3, v53

    invoke-virtual {v1, v3, v3, v13, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual/range {p0 .. p2}, Lcom/zkmnext/gamespace/internal/b13;->A(Landroid/graphics/Canvas;F)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_3f
    cmpl-float v2, v12, v72

    if-ltz v2, :cond_42

    if-eqz v57, :cond_40

    const v2, -0xebefee

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v12, v2, v4}, Lcom/zkmnext/gamespace/internal/b13;->C(Landroid/graphics/Canvas;FIF)V

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->n1:[F

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/b13;->o1:[F

    const/high16 v6, 0x42080000    # 34.0f

    const v8, -0xebefee

    move-object/from16 v55, v9

    const/high16 v9, 0x3f800000    # 1.0f

    move-object/from16 v7, v55

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/b13;->x(Landroid/graphics/Canvas;[F[FFFFLandroid/graphics/Paint;IF)V

    goto :goto_2d

    :cond_40
    const v2, 0x41173333    # 9.45f

    const v3, 0x411b3333    # 9.7f

    invoke-static {v12, v2, v3}, Lcom/zkmnext/gamespace/internal/d10;->x(FFF)F

    move-result v2

    const/high16 v60, 0x3f800000    # 1.0f

    sub-float v8, v60, v2

    const/16 v30, 0x0

    cmpl-float v2, v8, v30

    if-lez v2, :cond_41

    const v2, 0x4114cccd    # 9.3f

    cmpl-float v2, v12, v2

    if-lez v2, :cond_41

    const/4 v4, -0x1

    invoke-virtual {v0, v1, v12, v4, v8}, Lcom/zkmnext/gamespace/internal/b13;->C(Landroid/graphics/Canvas;FIF)V

    :cond_41
    const v2, 0x41166666    # 9.4f

    const v3, 0x4113c28f    # 9.235f

    invoke-static {v12, v3, v2}, Lcom/zkmnext/gamespace/internal/d10;->x(FFF)F

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/d10;->w(F)F

    move-result v2

    const/high16 v3, 0x43020000    # 130.0f

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-static {v3, v4, v2}, Lcom/zkmnext/gamespace/internal/d10;->I(FFF)F

    move-result v5

    const/4 v6, 0x0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/b13;->n1:[F

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/b13;->o1:[F

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/b13;->h(Landroid/graphics/Canvas;[F[FFFZ)V

    :cond_42
    :goto_2d
    return-void
.end method

.method public final z(Landroid/graphics/Canvas;F)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    if-lez v3, :cond_8

    const v3, 0x3b83126f    # 0.004f

    cmpg-float v3, v1, v3

    if-lez v3, :cond_8

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/b13;->t1:[I

    iget-byte v6, v0, Lcom/zkmnext/gamespace/internal/b13;->r1:B

    if-ge v4, v6, :cond_0

    aput v3, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget v4, v0, Lcom/zkmnext/gamespace/internal/b13;->y1:F

    const/high16 v7, 0x40c00000    # 6.0f

    add-float/2addr v4, v7

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/b13;->s1:[[F

    aget-object v9, v8, v3

    array-length v9, v9

    div-int/lit8 v9, v9, 0x2

    move v11, v2

    move v10, v3

    :goto_1
    iget v12, v0, Lcom/zkmnext/gamespace/internal/b13;->A1:F

    cmpg-float v12, v4, v12

    const/4 v13, 0x1

    if-gez v12, :cond_5

    iget v12, v0, Lcom/zkmnext/gamespace/internal/b13;->x1:F

    add-float/2addr v12, v7

    rem-int/lit8 v14, v10, 0x2

    if-ne v14, v13, :cond_1

    move v14, v7

    goto :goto_2

    :cond_1
    move v14, v2

    :goto_2
    add-float/2addr v12, v14

    :goto_3
    iget v14, v0, Lcom/zkmnext/gamespace/internal/b13;->z1:F

    cmpg-float v14, v12, v14

    if-gez v14, :cond_4

    const v14, 0x3fd9999a    # 1.7f

    cmpl-float v15, v14, v11

    if-lez v15, :cond_2

    move v11, v14

    :cond_2
    add-int/lit8 v14, v6, -0x1

    invoke-static {v14, v13}, Ljava/lang/Math;->min(II)I

    move-result v14

    aget v15, v5, v14

    if-ge v15, v9, :cond_3

    aget-object v16, v8, v14

    shl-int/lit8 v17, v15, 0x1

    aput v12, v16, v17

    add-int/lit8 v17, v17, 0x1

    aput v4, v16, v17

    add-int/lit8 v15, v15, 0x1

    aput v15, v5, v14

    :cond_3
    const/high16 v14, 0x41400000    # 12.0f

    add-float/2addr v12, v14

    goto :goto_3

    :cond_4
    const v12, 0x41270a3e    # 10.440001f

    add-float/2addr v4, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/b13;->e:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    const/high16 v4, -0x1000000

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    move v1, v3

    :goto_4
    if-ge v1, v6, :cond_8

    aget v2, v5, v1

    if-eqz v2, :cond_7

    add-int/lit8 v2, v6, -0x1

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v7, 0x3f400000    # 0.75f

    const/high16 v9, 0x3fc00000    # 1.5f

    if-ne v1, v2, :cond_6

    int-to-float v2, v1

    mul-float/2addr v2, v9

    add-float/2addr v2, v7

    invoke-static {v11, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    mul-float/2addr v2, v4

    goto :goto_5

    :cond_6
    int-to-float v2, v1

    invoke-static {v2, v9, v7, v4}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v2

    :goto_5
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    aget-object v2, v8, v1

    aget v4, v5, v1

    shl-int/2addr v4, v13

    move-object/from16 v7, p1

    invoke-virtual {v7, v2, v3, v4, v0}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    return-void
.end method
