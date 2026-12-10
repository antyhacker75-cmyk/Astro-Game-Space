.class public final Lcom/zkmnext/gamespace/internal/qq5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Landroid/graphics/RadialGradient;

.field public final B:Landroid/graphics/RadialGradient;

.field public final C:Landroid/graphics/LinearGradient;

.field public final D:Landroid/graphics/RadialGradient;

.field public final E:Landroid/graphics/RadialGradient;

.field public final F:Landroid/graphics/PorterDuffColorFilter;

.field public final G:Landroid/graphics/LinearGradient;

.field public final H:Landroid/graphics/LinearGradient;

.field public final I:Landroid/graphics/LinearGradient;

.field public final J:Landroid/graphics/LinearGradient;

.field public final K:Landroid/graphics/LinearGradient;

.field public final L:Landroid/graphics/LinearGradient;

.field public final M:Landroid/graphics/LinearGradient;

.field public final N:Landroid/graphics/LinearGradient;

.field public final O:Landroid/graphics/LinearGradient;

.field public final P:[Ljava/lang/String;

.field public final Q:[F

.field public final R:[F

.field public final S:[F

.field public final T:[F

.field public final U:[F

.field public final V:[F

.field public final W:[F

.field public final X:[F

.field public final Y:[F

.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Path;

.field public final f:Landroid/graphics/RectF;

.field public final g:Landroid/graphics/Path;

.field public final h:Landroid/graphics/Path;

.field public final i:Landroid/graphics/Path;

.field public final j:Landroid/graphics/Path;

.field public final k:Landroid/graphics/Path;

.field public final l:Landroid/graphics/Path;

.field public final m:Landroid/graphics/Path;

.field public final n:Landroid/graphics/Path;

.field public final o:Landroid/graphics/Path;

.field public final p:Landroid/graphics/Path;

.field public q:Ljava/util/List;

.field public r:[F

.field public s:Ljava/lang/String;

.field public t:F

.field public final u:Landroid/graphics/SweepGradient;

.field public final v:Landroid/graphics/ComposeShader;

.field public final w:Landroid/graphics/SweepGradient;

.field public final x:Landroid/graphics/RadialGradient;

.field public final y:Landroid/graphics/RadialGradient;

.field public final z:Landroid/graphics/RadialGradient;


# direct methods
.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/qq5;->a:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    const/16 v2, 0x81

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    const-string v3, "sans-serif"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/qq5;->b:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v5, 0x1

    invoke-direct {v1, v5}, Landroid/graphics/Paint;-><init>(I)V

    const-string v5, "sans-serif-black"

    const/4 v6, 0x3

    invoke-static {v5, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/qq5;->c:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-static {v3, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/qq5;->d:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/qq5;->e:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/qq5;->f:Landroid/graphics/RectF;

    const/16 v1, 0xc

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/qq5;->i([F)Landroid/graphics/Path;

    move-result-object v2

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/qq5;->g:Landroid/graphics/Path;

    new-array v2, v1, [F

    fill-array-data v2, :array_1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/qq5;->i([F)Landroid/graphics/Path;

    move-result-object v2

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/qq5;->h:Landroid/graphics/Path;

    new-array v1, v1, [F

    fill-array-data v1, :array_2

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/qq5;->i([F)Landroid/graphics/Path;

    move-result-object v1

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/qq5;->i:Landroid/graphics/Path;

    const/16 v1, 0x8

    new-array v2, v1, [F

    fill-array-data v2, :array_3

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/qq5;->i([F)Landroid/graphics/Path;

    move-result-object v2

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/qq5;->j:Landroid/graphics/Path;

    new-array v2, v1, [F

    fill-array-data v2, :array_4

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/qq5;->i([F)Landroid/graphics/Path;

    move-result-object v2

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/qq5;->k:Landroid/graphics/Path;

    new-array v2, v1, [F

    fill-array-data v2, :array_5

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/qq5;->i([F)Landroid/graphics/Path;

    move-result-object v2

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/qq5;->l:Landroid/graphics/Path;

    const/4 v2, 0x6

    new-array v3, v2, [F

    fill-array-data v3, :array_6

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/qq5;->i([F)Landroid/graphics/Path;

    move-result-object v3

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/qq5;->m:Landroid/graphics/Path;

    new-array v3, v2, [F

    fill-array-data v3, :array_7

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/qq5;->i([F)Landroid/graphics/Path;

    move-result-object v3

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/qq5;->n:Landroid/graphics/Path;

    new-array v3, v2, [F

    fill-array-data v3, :array_8

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/qq5;->i([F)Landroid/graphics/Path;

    move-result-object v3

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/qq5;->o:Landroid/graphics/Path;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/d10;->S()Landroid/graphics/Path;

    move-result-object v3

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/qq5;->p:Landroid/graphics/Path;

    new-array v3, v4, [F

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/qq5;->r:[F

    const-string v3, ""

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/qq5;->s:Ljava/lang/String;

    const/16 v3, 0x9

    new-array v3, v3, [I

    fill-array-data v3, :array_9

    const/16 v4, 0x9

    new-array v4, v4, [F

    fill-array-data v4, :array_a

    new-instance v5, Landroid/graphics/SweepGradient;

    const/4 v7, 0x0

    invoke-direct {v5, v7, v7, v3, v4}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/qq5;->u:Landroid/graphics/SweepGradient;

    new-instance v3, Landroid/graphics/ComposeShader;

    new-instance v8, Landroid/graphics/RadialGradient;

    const/16 v4, 0xa

    new-array v12, v4, [I

    fill-array-data v12, :array_b

    new-array v13, v4, [F

    fill-array-data v13, :array_c

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct/range {v8 .. v14}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v20, v14

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v5, v8, v4}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/qq5;->v:Landroid/graphics/ComposeShader;

    new-instance v3, Landroid/graphics/SweepGradient;

    const/4 v4, 0x7

    new-array v4, v4, [I

    fill-array-data v4, :array_d

    const/4 v5, 0x7

    new-array v5, v5, [F

    fill-array-data v5, :array_e

    invoke-direct {v3, v7, v7, v4, v5}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/qq5;->w:Landroid/graphics/SweepGradient;

    new-instance v14, Landroid/graphics/RadialGradient;

    const/4 v3, -0x1

    const v4, -0x7f000001

    const v5, 0xffffff

    filled-new-array {v3, v4, v5}, [I

    move-result-object v18

    new-array v3, v6, [F

    fill-array-data v3, :array_f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v20}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v14, v0, Lcom/zkmnext/gamespace/internal/qq5;->x:Landroid/graphics/RadialGradient;

    new-instance v14, Landroid/graphics/RadialGradient;

    const v3, 0x60c60051

    const v4, 0xc60051

    const v5, -0xfff9c

    filled-new-array {v5, v3, v4}, [I

    move-result-object v18

    new-array v3, v6, [F

    fill-array-data v3, :array_10

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v20}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v14, v0, Lcom/zkmnext/gamespace/internal/qq5;->y:Landroid/graphics/RadialGradient;

    new-instance v14, Landroid/graphics/RadialGradient;

    const v3, 0x60371bff

    const v4, 0x371bff

    const v5, -0xc8d701

    filled-new-array {v5, v3, v4}, [I

    move-result-object v18

    new-array v3, v6, [F

    fill-array-data v3, :array_11

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v20}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v14, v0, Lcom/zkmnext/gamespace/internal/qq5;->z:Landroid/graphics/RadialGradient;

    new-instance v14, Landroid/graphics/RadialGradient;

    const v3, 0x506a1aac

    const v4, 0x6a1aac

    const v5, -0x89da3c

    filled-new-array {v5, v3, v4}, [I

    move-result-object v18

    new-array v3, v6, [F

    fill-array-data v3, :array_12

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v20}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v14, v0, Lcom/zkmnext/gamespace/internal/qq5;->A:Landroid/graphics/RadialGradient;

    new-instance v14, Landroid/graphics/RadialGradient;

    const v3, -0xdaddd5    # -2.1950003E38f

    const v4, 0x25222b

    filled-new-array {v3, v4}, [I

    move-result-object v18

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v20}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v21, v20

    iput-object v14, v0, Lcom/zkmnext/gamespace/internal/qq5;->B:Landroid/graphics/RadialGradient;

    new-instance v14, Landroid/graphics/LinearGradient;

    new-array v3, v2, [I

    fill-array-data v3, :array_13

    new-array v4, v2, [F

    fill-array-data v4, :array_14

    const v17, 0x44168000    # 602.0f

    const/high16 v18, 0x41800000    # 16.0f

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v14, v0, Lcom/zkmnext/gamespace/internal/qq5;->C:Landroid/graphics/LinearGradient;

    new-instance v14, Landroid/graphics/RadialGradient;

    const v3, -0xd2dfc5

    const v4, -0xdbdfd6

    filled-new-array {v3, v4}, [I

    move-result-object v18

    const/16 v19, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    move-object/from16 v20, v21

    invoke-direct/range {v14 .. v20}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v14, v0, Lcom/zkmnext/gamespace/internal/qq5;->D:Landroid/graphics/RadialGradient;

    new-instance v14, Landroid/graphics/RadialGradient;

    const v3, -0x5f8f928b

    const v4, 0x706d75

    const v5, -0x8f928b

    filled-new-array {v5, v5, v3, v4}, [I

    move-result-object v18

    const/4 v3, 0x4

    new-array v3, v3, [F

    fill-array-data v3, :array_15

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v20}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v14, v0, Lcom/zkmnext/gamespace/internal/qq5;->E:Landroid/graphics/RadialGradient;

    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    const v4, -0xeff5ec

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/qq5;->F:Landroid/graphics/PorterDuffColorFilter;

    new-instance v14, Landroid/graphics/LinearGradient;

    new-array v3, v2, [I

    fill-array-data v3, :array_16

    new-array v2, v2, [F

    fill-array-data v2, :array_17

    const/high16 v15, -0x40800000    # -1.0f

    const/16 v18, 0x0

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v14, v0, Lcom/zkmnext/gamespace/internal/qq5;->G:Landroid/graphics/LinearGradient;

    new-instance v14, Landroid/graphics/LinearGradient;

    const v2, -0x175f40

    const v3, -0x1b2d1e

    const v4, -0x1acd91

    filled-new-array {v4, v2, v3}, [I

    move-result-object v19

    new-array v2, v6, [F

    fill-array-data v2, :array_18

    const/4 v15, 0x0

    const v17, -0x41e66666    # -0.15f

    const v18, -0x42dc28f6    # -0.04f

    move-object/from16 v20, v2

    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v14, v0, Lcom/zkmnext/gamespace/internal/qq5;->H:Landroid/graphics/LinearGradient;

    new-instance v14, Landroid/graphics/LinearGradient;

    const v2, -0x305d34

    const v3, -0x363c20

    const v4, -0x36bd7d

    filled-new-array {v4, v2, v3}, [I

    move-result-object v19

    new-array v2, v6, [F

    fill-array-data v2, :array_19

    const v17, 0x3e19999a    # 0.15f

    move-object/from16 v20, v2

    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v14, v0, Lcom/zkmnext/gamespace/internal/qq5;->I:Landroid/graphics/LinearGradient;

    new-instance v14, Landroid/graphics/LinearGradient;

    const v19, -0x10593e

    const v20, -0x121912

    const v16, 0x3c23d70a    # 0.01f

    const/16 v17, 0x0

    const v18, -0x41fae148    # -0.13f

    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v14, v0, Lcom/zkmnext/gamespace/internal/qq5;->J:Landroid/graphics/LinearGradient;

    new-instance v14, Landroid/graphics/LinearGradient;

    const v19, -0x1d1f1b

    const v20, -0x343630

    const/high16 v16, -0x40800000    # -1.0f

    const v18, -0x414ccccd    # -0.35f

    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v14, v0, Lcom/zkmnext/gamespace/internal/qq5;->K:Landroid/graphics/LinearGradient;

    new-instance v14, Landroid/graphics/LinearGradient;

    const v19, -0x40423e

    const v20, -0x373a33

    const v15, -0x40b33333    # -0.8f

    const v16, -0x41333333    # -0.4f

    const v17, 0x3dcccccd    # 0.1f

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v14, v0, Lcom/zkmnext/gamespace/internal/qq5;->L:Landroid/graphics/LinearGradient;

    new-instance v14, Landroid/graphics/LinearGradient;

    const v19, -0x6c6d66

    const v20, -0x7b7e74

    const v15, 0x3f4ccccd    # 0.8f

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v14, v0, Lcom/zkmnext/gamespace/internal/qq5;->M:Landroid/graphics/LinearGradient;

    new-instance v14, Landroid/graphics/LinearGradient;

    const v19, -0x5500b14f

    const v20, 0xff4eb1

    const/high16 v15, -0x40800000    # -1.0f

    const/16 v16, 0x0

    const v17, 0x3e99999a    # 0.3f

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v14, v0, Lcom/zkmnext/gamespace/internal/qq5;->N:Landroid/graphics/LinearGradient;

    new-instance v14, Landroid/graphics/LinearGradient;

    const v19, -0x559eaa01

    const v20, 0x6155ff

    const/high16 v15, 0x3f800000    # 1.0f

    const v17, -0x41e66666    # -0.15f

    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v14, v0, Lcom/zkmnext/gamespace/internal/qq5;->O:Landroid/graphics/LinearGradient;

    const-string v12, "2.8"

    const-string v13, "2.9GHz"

    const-string v2, "1.0"

    const-string v3, "1.3"

    const-string v4, "1.6"

    const-string v5, "1.8"

    const-string v6, "2.0"

    const-string v7, "2.2"

    const-string v8, "2.4"

    const-string v9, "2.5"

    const-string v10, "2.6"

    const-string v11, "2.7"

    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/qq5;->P:[Ljava/lang/String;

    const/16 v2, 0x26

    new-array v2, v2, [F

    fill-array-data v2, :array_1a

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/qq5;->Q:[F

    const/16 v2, 0x10

    new-array v2, v2, [F

    fill-array-data v2, :array_1b

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/qq5;->R:[F

    const/16 v2, 0xe

    new-array v2, v2, [F

    fill-array-data v2, :array_1c

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/qq5;->S:[F

    new-array v1, v1, [F

    fill-array-data v1, :array_1d

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/qq5;->T:[F

    const/16 v1, 0x14

    new-array v1, v1, [F

    fill-array-data v1, :array_1e

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/qq5;->U:[F

    const/16 v1, 0x18

    new-array v1, v1, [F

    fill-array-data v1, :array_1f

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/qq5;->V:[F

    const/16 v1, 0x12

    new-array v1, v1, [F

    fill-array-data v1, :array_20

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/qq5;->W:[F

    const/16 v1, 0x14

    new-array v1, v1, [F

    fill-array-data v1, :array_21

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/qq5;->X:[F

    const/16 v1, 0x18

    new-array v1, v1, [F

    fill-array-data v1, :array_22

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/qq5;->Y:[F

    return-void

    :array_0
    .array-data 4
        -0x40bae148    # -0.77f
        -0x40f5c28f    # -0.54f
        0x0
        -0x40800000    # -1.0f
        0x3f451eb8    # 0.77f
        -0x40f5c28f    # -0.54f
        0x3ef0a3d7    # 0.47f
        -0x41428f5c    # -0.37f
        0x0
        -0x40d9999a    # -0.65f
        -0x410f5c29    # -0.47f
        -0x41428f5c    # -0.37f
    .end array-data

    :array_1
    .array-data 4
        -0x4099999a    # -0.9f
        -0x41333333    # -0.4f
        -0x40e66666    # -0.6f
        -0x41947ae1    # -0.23f
        -0x40e66666    # -0.6f
        0x3ecccccd    # 0.4f
        -0x42333333    # -0.1f
        0x3f30a3d7    # 0.69f
        -0x42333333    # -0.1f
        0x3f800000    # 1.0f
        -0x4099999a    # -0.9f
        0x3f0a3d71    # 0.54f
    .end array-data

    :array_2
    .array-data 4
        0x3f666666    # 0.9f
        -0x41333333    # -0.4f
        0x3f19999a    # 0.6f
        -0x41947ae1    # -0.23f
        0x3f19999a    # 0.6f
        0x3ecccccd    # 0.4f
        0x3dcccccd    # 0.1f
        0x3f30a3d7    # 0.69f
        0x3dcccccd    # 0.1f
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
        0x3f0a3d71    # 0.54f
    .end array-data

    :array_3
    .array-data 4
        0x0
        -0x41051eb8    # -0.49f
        0x3edc28f6    # 0.43f
        -0x418a3d71    # -0.24f
        0x0
        0x3c23d70a    # 0.01f
        -0x4123d70a    # -0.43f
        -0x418a3d71    # -0.24f
    .end array-data

    :array_4
    .array-data 4
        -0x4123d70a    # -0.43f
        -0x418a3d71    # -0.24f
        0x0
        0x3c23d70a    # 0.01f
        0x0
        0x3efae148    # 0.49f
        -0x4123d70a    # -0.43f
        0x3e75c28f    # 0.24f
    .end array-data

    :array_5
    .array-data 4
        0x3edc28f6    # 0.43f
        -0x418a3d71    # -0.24f
        0x0
        0x3c23d70a    # 0.01f
        0x0
        0x3efae148    # 0.49f
        0x3edc28f6    # 0.43f
        0x3e75c28f    # 0.24f
    .end array-data

    :array_6
    .array-data 4
        -0x418a3d71    # -0.24f
        -0x41fae148    # -0.13f
        0x3e75c28f    # 0.24f
        -0x41fae148    # -0.13f
        0x0
        0x3c23d70a    # 0.01f
    .end array-data

    :array_7
    .array-data 4
        -0x41b33333    # -0.2f
        -0x421eb852    # -0.11f
        0x0
        0x3c23d70a    # 0.01f
        0x0
        0x3ecccccd    # 0.4f
    .end array-data

    :array_8
    .array-data 4
        0x3e4ccccd    # 0.2f
        -0x421eb852    # -0.11f
        0x0
        0x3c23d70a    # 0.01f
        0x0
        0x3ecccccd    # 0.4f
    .end array-data

    :array_9
    .array-data 4
        -0xd8a501
        -0xcfb001
        -0x8bd501
        -0x32e93a
        -0xfe77a
        -0x8e29e
        -0x10d899
        -0x92da27
        -0xd8a501
    .end array-data

    :array_a
    .array-data 4
        0x0
        0x3de147ae    # 0.11f
        0x3e800000    # 0.25f
        0x3ec28f5c    # 0.38f
        0x3f000000    # 0.5f
        0x3f23d70a    # 0.64f
        0x3f400000    # 0.75f
        0x3f5c28f6    # 0.86f
        0x3f800000    # 1.0f
    .end array-data

    :array_b
    .array-data 4
        0xffffff
        0xffffff
        0x14ffffff
        0x50ffffff
        -0x3f000001    # -7.9999995f
        -0x1
        -0x3f000001    # -7.9999995f
        0x50ffffff
        0x14ffffff
        0xffffff
    .end array-data

    :array_c
    .array-data 4
        0x0
        0x3f147ae1    # 0.58f
        0x3f266666    # 0.65f
        0x3f3851ec    # 0.72f
        0x3f451eb8    # 0.77f
        0x3f4b851f    # 0.795f
        0x3f51eb85    # 0.82f
        0x3f5eb852    # 0.87f
        0x3f70a3d7    # 0.94f
        0x3f800000    # 1.0f
    .end array-data

    :array_d
    .array-data 4
        -0xca7c01
        -0x979d01
        -0x8a824
        -0xcf84
        -0x149c63
        -0x73a701
        -0xca7c01
    .end array-data

    :array_e
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3ed70a3d    # 0.42f
        0x3f170a3d    # 0.59f
        0x3f400000    # 0.75f
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data

    :array_f
    .array-data 4
        0x0
        0x3eae147b    # 0.34f
        0x3f800000    # 1.0f
    .end array-data

    :array_10
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3f800000    # 1.0f
    .end array-data

    :array_11
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3f800000    # 1.0f
    .end array-data

    :array_12
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data

    :array_13
    .array-data 4
        -0x19b9b6
        -0xe392f
        -0xa0f0a
        -0x70706
        -0x424f16
        -0xaabd37
    .end array-data

    :array_14
    .array-data 4
        0x0
        0x3e6b851f    # 0.23f
        0x3ecccccd    # 0.4f
        0x3f23d70a    # 0.64f
        0x3f51eb85    # 0.82f
        0x3f800000    # 1.0f
    .end array-data

    :array_15
    .array-data 4
        0x0
        0x3f47ae14    # 0.78f
        0x3f6147ae    # 0.88f
        0x3f800000    # 1.0f
    .end array-data

    :array_16
    .array-data 4
        -0x73656758
        0x3c6e6c7c
        0xa55535f
        0xa55535f
        0x3c6e6c7c
        -0x73656758
    .end array-data

    :array_17
    .array-data 4
        0x0
        0x3d8f5c29    # 0.07f
        0x3e6147ae    # 0.22f
        0x3f47ae14    # 0.78f
        0x3f6e147b    # 0.93f
        0x3f800000    # 1.0f
    .end array-data

    :array_18
    .array-data 4
        0x0
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data

    :array_19
    .array-data 4
        0x0
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data

    :array_1a
    .array-data 4
        0x0
        0x43c00000    # 384.0f
        0x3f4ccccd    # 0.8f
        0x43c00000    # 384.0f
        0x3f666666    # 0.9f
        0x43bc0000    # 376.0f
        0x3f866666    # 1.05f
        0x43b58000    # 363.0f
        0x3f99999a    # 1.2f
        0x43af0000    # 350.0f
        0x3fb33333    # 1.4f
        0x43ac0000    # 344.0f
        0x3fc00000    # 1.5f
        0x43ac0000    # 344.0f
        0x3fd33333    # 1.65f
        0x43af0000    # 350.0f
        0x3fe66666    # 1.8f
        0x43b48000    # 361.0f
        0x40000000    # 2.0f
        0x43b90000    # 370.0f
        0x40033333    # 2.05f
        0x43c00000    # 384.0f
        0x40066666    # 2.1f
        0x43cb0000    # 406.0f
        0x4009999a    # 2.15f
        0x43d08000    # 417.0f
        0x40200000    # 2.5f
        0x43d10000    # 418.0f
        0x4039999a    # 2.9f
        0x43d30000    # 422.0f
        0x40533333    # 3.3f
        0x43d58000    # 427.0f
        0x40733333    # 3.8f
        0x43d98000    # 435.0f
        0x4089999a    # 4.3f
        0x43dc0000    # 440.0f
        0x408f5c29    # 4.48f
        0x43dc8000    # 441.0f
    .end array-data

    :array_1b
    .array-data 4
        0x0
        0x42480000    # 50.0f
        0x3f400000    # 0.75f
        0x42480000    # 50.0f
        0x3f866666    # 1.05f
        0x42580000    # 54.0f
        0x3fb33333    # 1.4f
        0x42640000    # 57.0f
        0x3fe66666    # 1.8f
        0x426e0000    # 59.5f
        0x4009999a    # 2.15f
        0x42700000    # 60.0f
        0x40533333    # 3.3f
        0x42760000    # 61.5f
        0x4089999a    # 4.3f
        0x42720000    # 60.5f
    .end array-data

    :array_1c
    .array-data 4
        0x0
        0x433c0000    # 188.0f
        0x3ecccccd    # 0.4f
        0x433c0000    # 188.0f
        0x3f1eb852    # 0.62f
        0x436e0000    # 238.0f
        0x40000000    # 2.0f
        0x436e0000    # 238.0f
        0x4009999a    # 2.15f
        0x43500000    # 208.0f
        0x40533333    # 3.3f
        0x43500000    # 208.0f
        0x408f5c29    # 4.48f
        0x43500000    # 208.0f
    .end array-data

    :array_1d
    .array-data 4
        0x0
        0x43960000    # 300.0f
        0x3ee66666    # 0.45f
        0x43b40000    # 360.0f
        0x3f333333    # 0.7f
        0x43a78000    # 335.0f
        0x3f5c28f6    # 0.86f
        0x438c0000    # 280.0f
    .end array-data

    :array_1e
    .array-data 4
        0x0
        0x42ce0000    # 103.0f
        0x3ea1cac1    # 0.316f
        0x42ce0000    # 103.0f
        0x3eaa7efa    # 0.333f
        0x43610000    # 225.0f
        0x3eb33333    # 0.35f
        0x43940000    # 296.0f
        0x3ec41893    # 0.383f
        0x43940000    # 296.0f
        0x3ecccccd    # 0.4f
        0x42ce0000    # 103.0f
        0x3f1eb852    # 0.62f
        0x42ea0000    # 117.0f
        0x40000000    # 2.0f
        0x42ea0000    # 117.0f
        0x4009999a    # 2.15f
        0x42ca0000    # 101.0f
        0x408f5c29    # 4.48f
        0x42ca0000    # 101.0f
    .end array-data

    :array_1f
    .array-data 4
        0x0
        0x433c0000    # 188.0f
        0x3f5c28f6    # 0.86f
        0x433c0000    # 188.0f
        0x3f8f5c29    # 1.12f
        0x434e0000    # 206.0f
        0x3fc00000    # 1.5f
        0x434f0000    # 207.0f
        0x3fe66666    # 1.8f
        0x434d0000    # 205.0f
        0x40000000    # 2.0f
        0x43490000    # 201.0f
        0x4009999a    # 2.15f
        0x432e0000    # 174.0f
        0x40200000    # 2.5f
        0x432a0000    # 170.0f
        0x4039999a    # 2.9f
        0x43260000    # 166.0f
        0x40533333    # 3.3f
        0x43230000    # 163.0f
        0x40800000    # 4.0f
        0x431f0000    # 159.0f
        0x408f5c29    # 4.48f
        0x431f0000    # 159.0f
    .end array-data

    :array_20
    .array-data 4
        0x0
        0x43fd0000    # 506.0f
        0x40000000    # 2.0f
        0x43fd0000    # 506.0f
        0x40033333    # 2.05f
        0x44058000    # 534.0f
        0x40066666    # 2.1f
        0x44110000    # 580.0f
        0x4009999a    # 2.15f
        0x44160000    # 600.0f
        0x40200000    # 2.5f
        0x44174000    # 605.0f
        0x4039999a    # 2.9f
        0x4419c000    # 615.0f
        0x40533333    # 3.3f
        0x441c4000    # 625.0f
        0x408f5c29    # 4.48f
        0x441c8000    # 626.0f
    .end array-data

    :array_21
    .array-data 4
        0x0
        0x43fd0000    # 506.0f
        0x40000000    # 2.0f
        0x43fd0000    # 506.0f
        0x40033333    # 2.05f
        0x44004000    # 513.0f
        0x40066666    # 2.1f
        0x44038000    # 526.0f
        0x4009999a    # 2.15f
        0x44054000    # 533.0f
        0x40200000    # 2.5f
        0x44058000    # 534.0f
        0x4039999a    # 2.9f
        0x44074000    # 541.0f
        0x40533333    # 3.3f
        0x44090000    # 548.0f
        0x40800000    # 4.0f
        0x44098000    # 550.0f
        0x408f5c29    # 4.48f
        0x44098000    # 550.0f
    .end array-data

    :array_22
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3fd33333    # 1.65f
        0x3f800000    # 1.0f
        0x4009999a    # 2.15f
        0x3f7ba5e3    # 0.983f
        0x40200000    # 2.5f
        0x3f7374bc    # 0.951f
        0x4039999a    # 2.9f
        0x3f6d4fdf    # 0.927f
        0x40533333    # 3.3f
        0x3f641893    # 0.891f
        0x40800000    # 4.0f
        0x3f516873    # 0.818f
        0x4089999a    # 4.3f
        0x3f4b020c    # 0.793f
        0x40900000    # 4.5f
        0x3f445a1d    # 0.767f
        0x40966666    # 4.7f
        0x3f3d70a4    # 0.74f
        0x409c28f6    # 4.88f
        0x3f3851ec    # 0.72f
        0x409ccccd    # 4.9f
        0x0
    .end array-data
.end method

.method public static varargs i([F)Landroid/graphics/Path;
    .locals 4

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/4 v1, 0x0

    aget v1, p0, v1

    const/4 v2, 0x1

    aget v2, p0, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v1, 0x2

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget v2, p0, v1

    add-int/lit8 v3, v1, 0x1

    aget v3, p0, v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FFF)V
    .locals 7

    neg-float v0, p2

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/qq5;->f:Landroid/graphics/RectF;

    invoke-virtual {v2, v0, v0, p2, p2}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/qq5;->a:Landroid/graphics/Paint;

    move-object v1, p1

    move v3, p3

    move v4, p4

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;FFFZ)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v8, p3

    const v2, 0x3ec7ae14    # 0.39f

    cmpg-float v3, v8, v2

    if-ltz v3, :cond_d

    const v3, 0x3f6e147b    # 0.93f

    cmpl-float v3, v8, v3

    if-gtz v3, :cond_d

    const v3, 0x3f5eb852    # 0.87f

    invoke-static {v8, v2, v3}, Lcom/zkmnext/gamespace/internal/d10;->W(FFF)F

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/d10;->T(F)F

    move-result v9

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v8, v2, v3}, Lcom/zkmnext/gamespace/internal/d10;->W(FFF)F

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/d10;->T(F)F

    move-result v2

    const v10, 0x3f333333    # 0.7f

    invoke-static {v8, v3, v10}, Lcom/zkmnext/gamespace/internal/d10;->W(FFF)F

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/d10;->T(F)F

    move-result v3

    const/high16 v11, 0x3f800000    # 1.0f

    sub-float v3, v11, v3

    mul-float/2addr v3, v2

    mul-float v12, v3, p4

    const v2, 0x43928000    # 293.0f

    const/high16 v3, 0x43e50000    # 458.0f

    invoke-static {v2, v3, v9}, Lcom/zkmnext/gamespace/internal/d10;->U(FFF)F

    move-result v13

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v14

    const/high16 v2, 0x43fd0000    # 506.0f

    move/from16 v3, p2

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    const v2, 0x3ed1eb85    # 0.41f

    invoke-virtual {v1, v11, v2}, Landroid/graphics/Canvas;->scale(FF)V

    if-eqz p5, :cond_0

    const/4 v15, 0x6

    goto :goto_0

    :cond_0
    const/16 v15, 0xa

    :goto_0
    const v3, 0x3ef5c28f    # 0.48f

    invoke-static {v8, v2, v3}, Lcom/zkmnext/gamespace/internal/d10;->W(FFF)F

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/d10;->T(F)F

    move-result v2

    sub-float v16, v11, v2

    const/4 v2, 0x0

    cmpl-float v4, v16, v2

    const/4 v5, 0x0

    const/high16 v17, 0x41a00000    # 20.0f

    const/high16 v18, 0x41f00000    # 30.0f

    const/high16 v19, 0x43b40000    # 360.0f

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/qq5;->a:Landroid/graphics/Paint;

    if-lez v4, :cond_3

    mul-float v4, v16, v10

    mul-float v4, v4, p4

    const v3, -0x71736e

    const/high16 v7, 0x43700000    # 240.0f

    invoke-virtual {v0, v3, v7, v4, v5}, Lcom/zkmnext/gamespace/internal/qq5;->k(IFFLandroid/graphics/SweepGradient;)V

    const/high16 v3, 0x437a0000    # 250.0f

    const/high16 v4, 0x43a50000    # 330.0f

    invoke-static {v3, v4, v9}, Lcom/zkmnext/gamespace/internal/d10;->U(FFF)F

    move-result v3

    invoke-virtual {v1, v2, v2, v3, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v15, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v7

    int-to-float v2, v3

    mul-float v2, v2, v19

    int-to-float v5, v15

    div-float/2addr v2, v5

    const/high16 v5, 0x41900000    # 18.0f

    add-float/2addr v2, v5

    mul-float v5, v8, v18

    add-float/2addr v5, v2

    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->rotate(F)V

    const/4 v2, 0x0

    :goto_2
    const/4 v5, 0x2

    if-ge v2, v5, :cond_1

    const/high16 v5, 0x437f0000    # 255.0f

    invoke-static {v5, v4, v9}, Lcom/zkmnext/gamespace/internal/d10;->U(FFF)F

    move-result v5

    rem-int/lit8 v4, v3, 0x2

    int-to-float v4, v4

    const/high16 v22, 0x425c0000    # 55.0f

    mul-float v22, v22, v4

    add-float v22, v22, v5

    rem-int/lit8 v5, v3, 0x3

    int-to-float v5, v5

    mul-float v5, v5, v17

    const/high16 v23, 0x429c0000    # 78.0f

    add-float v5, v5, v23

    const/high16 v23, 0x41800000    # 16.0f

    mul-float v4, v4, v23

    const/high16 v23, 0x42600000    # 56.0f

    add-float v4, v4, v23

    const v23, 0x3f59999a    # 0.85f

    mul-float v23, v23, v16

    mul-float v23, v23, p4

    move/from16 v24, v3

    const/4 v3, 0x0

    move-object/from16 v26, v6

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/qq5;->B:Landroid/graphics/RadialGradient;

    move v10, v5

    move v5, v4

    move v4, v10

    move/from16 v20, v2

    move v10, v7

    move/from16 v2, v22

    move/from16 v7, v23

    const/high16 v25, 0x43a50000    # 330.0f

    move/from16 v22, v11

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/qq5;->f(Landroid/graphics/Canvas;FFFFLandroid/graphics/Shader;F)V

    add-int/lit8 v20, v20, 0x1

    move v7, v10

    move/from16 v2, v20

    move/from16 v11, v22

    move/from16 v3, v24

    move/from16 v4, v25

    move-object/from16 v6, v26

    goto :goto_2

    :cond_1
    move/from16 v24, v3

    move v10, v7

    move/from16 v22, v11

    const/4 v11, 0x0

    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v24, v24, 0x1

    move-object v5, v11

    move/from16 v11, v22

    move/from16 v3, v24

    goto :goto_1

    :cond_2
    const v21, 0x3ef5c28f    # 0.48f

    goto :goto_3

    :cond_3
    move/from16 v21, v3

    :goto_3
    move-object/from16 v26, v6

    move/from16 v22, v11

    move-object v11, v5

    const/4 v9, 0x3

    ushr-int v2, v9, p5

    const/high16 v28, 0x42400000    # 48.0f

    const/high16 v20, 0x40400000    # 3.0f

    if-ltz v2, :cond_5

    const/4 v7, 0x0

    :goto_4
    int-to-float v3, v7

    const/high16 v4, 0x40800000    # 4.0f

    mul-float/2addr v4, v3

    add-float v4, v4, v20

    const v5, 0x3d8f5c29    # 0.07f

    const v6, 0x3c656042    # 0.014f

    invoke-static {v3, v6, v5, v12}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v3

    const/4 v5, -0x1

    invoke-virtual {v0, v5, v4, v3, v11}, Lcom/zkmnext/gamespace/internal/qq5;->k(IFFLandroid/graphics/SweepGradient;)V

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v15, :cond_4

    int-to-float v4, v3

    mul-float v4, v4, v19

    int-to-float v5, v15

    div-float/2addr v4, v5

    mul-float v5, v8, v28

    add-float/2addr v5, v4

    const/high16 v4, 0x41a80000    # 21.0f

    invoke-virtual {v0, v1, v13, v5, v4}, Lcom/zkmnext/gamespace/internal/qq5;->a(Landroid/graphics/Canvas;FFF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_4
    if-eq v7, v2, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_6
    if-ge v2, v15, :cond_a

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v10

    int-to-float v5, v2

    mul-float v5, v5, v19

    int-to-float v6, v15

    div-float/2addr v5, v6

    mul-float v6, v8, v28

    add-float/2addr v6, v5

    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->rotate(F)V

    rem-int/lit8 v5, v2, 0x3

    if-nez v5, :cond_6

    const/16 v23, 0x1

    goto :goto_7

    :cond_6
    const/16 v23, 0x0

    :goto_7
    if-eqz v23, :cond_7

    const/high16 v3, 0x42980000    # 76.0f

    goto :goto_8

    :cond_7
    const/high16 v3, 0x42340000    # 45.0f

    :goto_8
    const v5, 0x3e6147ae    # 0.22f

    mul-float/2addr v5, v12

    const v6, 0x3f4ccccd    # 0.8f

    mul-float v6, v6, v16

    sub-float v24, v22, v6

    mul-float v7, v5, v24

    move v4, v3

    const/4 v3, 0x0

    move/from16 v25, v10

    const/high16 v5, 0x42820000    # 65.0f

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/qq5;->x:Landroid/graphics/RadialGradient;

    move v10, v13

    move v13, v2

    move v2, v10

    move/from16 v10, v25

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/qq5;->f(Landroid/graphics/Canvas;FFFFLandroid/graphics/Shader;F)V

    mul-float v24, v24, v12

    if-eqz v23, :cond_8

    const v3, 0x3f333333    # 0.7f

    goto :goto_9

    :cond_8
    move/from16 v3, v21

    :goto_9
    mul-float v3, v3, v24

    const v4, -0x30332c

    invoke-virtual {v0, v3, v4, v11}, Lcom/zkmnext/gamespace/internal/qq5;->d(FILandroid/graphics/Shader;)V

    if-eqz v23, :cond_9

    const/high16 v3, 0x41300000    # 11.0f

    const/high16 v4, 0x42080000    # 34.0f

    goto :goto_a

    :cond_9
    const/high16 v3, 0x40e00000    # 7.0f

    move/from16 v4, v17

    :goto_a
    sub-float v5, v2, v3

    const/16 v27, 0x0

    sub-float v7, v27, v4

    add-float/2addr v3, v2

    add-float v4, v27, v4

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/qq5;->f:Landroid/graphics/RectF;

    invoke-virtual {v6, v5, v7, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    move-object/from16 v4, v26

    invoke-virtual {v1, v6, v4}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v13, v13, 0x1

    move/from16 v26, v13

    move v13, v2

    move/from16 v2, v26

    move-object/from16 v26, v4

    const/high16 v28, 0x42400000    # 48.0f

    goto :goto_6

    :cond_a
    move v2, v13

    move-object/from16 v4, v26

    const/4 v7, 0x0

    :goto_b
    if-ge v7, v9, :cond_b

    int-to-float v5, v7

    const v6, 0x3d0f5c29    # 0.035f

    mul-float/2addr v6, v5

    const v10, 0x3ea8f5c3    # 0.33f

    add-float/2addr v6, v10

    const v10, 0x3d23d70a    # 0.04f

    mul-float/2addr v10, v5

    const v13, 0x3f51eb85    # 0.82f

    add-float/2addr v10, v13

    invoke-static {v8, v6, v10}, Lcom/zkmnext/gamespace/internal/d10;->W(FFF)F

    move-result v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/d10;->T(F)F

    move-result v6

    const/high16 v10, 0x41200000    # 10.0f

    mul-float v13, v5, v20

    add-float/2addr v13, v10

    const v10, 0x3e99999a    # 0.3f

    move/from16 v15, v22

    invoke-static {v15, v6, v10, v12}, Lcom/zkmnext/gamespace/internal/gf0;->u(FFFF)F

    move-result v10

    const v3, -0x656b5a

    invoke-virtual {v0, v3, v13, v10, v11}, Lcom/zkmnext/gamespace/internal/qq5;->k(IFFLandroid/graphics/SweepGradient;)V

    const/high16 v3, 0x42880000    # 68.0f

    mul-float/2addr v5, v3

    const/high16 v3, 0x43dc0000    # 440.0f

    add-float/2addr v5, v3

    const/high16 v3, 0x433d0000    # 189.0f

    invoke-static {v3, v5, v6}, Lcom/zkmnext/gamespace/internal/d10;->U(FFF)F

    move-result v3

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v6, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_b
    const/high16 p2, 0x42980000    # 76.0f

    const/high16 v3, 0x41b00000    # 22.0f

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/qq5;->d:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    const v3, -0x777d71

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v3, 0x42ae0000    # 87.0f

    mul-float/2addr v12, v3

    float-to-int v3, v12

    const/16 v5, 0xff

    const/4 v7, 0x0

    invoke-static {v3, v7, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/qq5;->P:[Ljava/lang/String;

    array-length v3, v0

    :goto_c
    if-ge v7, v3, :cond_c

    int-to-float v5, v7

    mul-float v5, v5, v18

    const/high16 v6, -0x3d780000    # -68.0f

    add-float/2addr v5, v6

    const v6, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v6, v5

    const/high16 v8, 0x43340000    # 180.0f

    div-float/2addr v6, v8

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v8

    add-float v13, v2, p2

    float-to-double v9, v6

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v6, v11

    mul-float/2addr v6, v13

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float/2addr v13, v9

    invoke-virtual {v1, v6, v13}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v6, 0x42b40000    # 90.0f

    add-float/2addr v5, v6

    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->rotate(F)V

    aget-object v5, v0, v7

    const/high16 v6, 0x40c00000    # 6.0f

    const/4 v9, 0x0

    invoke-virtual {v1, v5, v9, v6, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_c
    invoke-virtual {v1, v14}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_d
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;FFFFFF)V
    .locals 6

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, p4, p4}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/qq5;->K:Landroid/graphics/LinearGradient;

    const/4 p3, -0x1

    invoke-virtual {p0, p7, p3, p2}, Lcom/zkmnext/gamespace/internal/qq5;->d(FILandroid/graphics/Shader;)V

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/qq5;->g:Landroid/graphics/Path;

    iget-object p4, p0, Lcom/zkmnext/gamespace/internal/qq5;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/qq5;->L:Landroid/graphics/LinearGradient;

    invoke-virtual {p0, p7, p3, p2}, Lcom/zkmnext/gamespace/internal/qq5;->d(FILandroid/graphics/Shader;)V

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/qq5;->h:Landroid/graphics/Path;

    invoke-virtual {p1, p2, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v1, 0x0

    cmpl-float v2, p6, v1

    const v3, 0x3e8f5c29    # 0.28f

    if-lez v2, :cond_0

    mul-float v4, p7, p6

    mul-float/2addr v4, v3

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/qq5;->N:Landroid/graphics/LinearGradient;

    invoke-virtual {p0, v4, p3, v5}, Lcom/zkmnext/gamespace/internal/qq5;->d(FILandroid/graphics/Shader;)V

    invoke-virtual {p1, p2, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/qq5;->M:Landroid/graphics/LinearGradient;

    invoke-virtual {p0, p7, p3, p2}, Lcom/zkmnext/gamespace/internal/qq5;->d(FILandroid/graphics/Shader;)V

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/qq5;->i:Landroid/graphics/Path;

    invoke-virtual {p1, p2, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-lez v2, :cond_1

    mul-float v2, p7, p6

    mul-float/2addr v2, v3

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/qq5;->O:Landroid/graphics/LinearGradient;

    invoke-virtual {p0, v2, p3, v3}, Lcom/zkmnext/gamespace/internal/qq5;->d(FILandroid/graphics/Shader;)V

    invoke-virtual {p1, p2, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    const p2, -0x333630

    const/4 v2, 0x0

    invoke-virtual {p0, p7, p2, v2}, Lcom/zkmnext/gamespace/internal/qq5;->d(FILandroid/graphics/Shader;)V

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/qq5;->j:Landroid/graphics/Path;

    invoke-virtual {p1, p2, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const p2, 0x3eb33333    # 0.35f

    mul-float/2addr p6, p2

    const p2, -0x4b4d48

    const v3, -0x1c4d23

    invoke-static {p2, p6, v3}, Lcom/zkmnext/gamespace/internal/d10;->Q(IFI)I

    move-result p2

    invoke-virtual {p0, p7, p2, v2}, Lcom/zkmnext/gamespace/internal/qq5;->d(FILandroid/graphics/Shader;)V

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/qq5;->k:Landroid/graphics/Path;

    invoke-virtual {p1, p2, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const p2, -0x7a7c74

    const v3, -0x616928

    invoke-static {p2, p6, v3}, Lcom/zkmnext/gamespace/internal/d10;->Q(IFI)I

    move-result p2

    invoke-virtual {p0, p7, p2, v2}, Lcom/zkmnext/gamespace/internal/qq5;->d(FILandroid/graphics/Shader;)V

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/qq5;->l:Landroid/graphics/Path;

    invoke-virtual {p1, p2, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    cmpl-float p2, p5, v1

    if-lez p2, :cond_2

    mul-float/2addr p5, p7

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/qq5;->J:Landroid/graphics/LinearGradient;

    invoke-virtual {p0, p5, p3, p2}, Lcom/zkmnext/gamespace/internal/qq5;->d(FILandroid/graphics/Shader;)V

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/qq5;->m:Landroid/graphics/Path;

    invoke-virtual {p1, p2, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/qq5;->H:Landroid/graphics/LinearGradient;

    invoke-virtual {p0, p5, p3, p2}, Lcom/zkmnext/gamespace/internal/qq5;->d(FILandroid/graphics/Shader;)V

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/qq5;->n:Landroid/graphics/Path;

    invoke-virtual {p1, p2, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/qq5;->I:Landroid/graphics/LinearGradient;

    invoke-virtual {p0, p5, p3, p2}, Lcom/zkmnext/gamespace/internal/qq5;->d(FILandroid/graphics/Shader;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qq5;->o:Landroid/graphics/Path;

    invoke-virtual {p1, p0, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final d(FILandroid/graphics/Shader;)V
    .locals 1

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qq5;->a:Landroid/graphics/Paint;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0, p3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p3, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, p3, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p1, p2

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object p1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method

.method public final e(Landroid/graphics/Canvas;FFFFFF)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v12

    invoke-virtual/range {p1 .. p3}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v13, 0x3f800000    # 1.0f

    const v14, 0x3ed1eb85    # 0.41f

    invoke-virtual {v1, v13, v14}, Landroid/graphics/Canvas;->scale(FF)V

    const v2, 0x3ea1cac1    # 0.316f

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v9, v2, v3}, Lcom/zkmnext/gamespace/internal/d10;->W(FFF)F

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/d10;->T(F)F

    move-result v2

    const v3, 0x3ec41893    # 0.383f

    const v15, 0x3ecccccd    # 0.4f

    invoke-static {v9, v3, v15}, Lcom/zkmnext/gamespace/internal/d10;->W(FFF)F

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/d10;->T(F)F

    move-result v3

    sub-float v16, v13, v3

    mul-float v16, v16, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/qq5;->U:[F

    invoke-static {v9, v2}, Lcom/zkmnext/gamespace/internal/d10;->X(F[F)F

    move-result v4

    const v2, 0x3d4ccccd    # 0.05f

    cmpl-float v2, v16, v2

    const/4 v3, 0x0

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/qq5;->a:Landroid/graphics/Paint;

    const/4 v6, 0x0

    if-lez v2, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    const v7, 0x3f8f5c29    # 1.12f

    mul-float/2addr v7, v4

    invoke-virtual {v1, v7, v7}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 v7, -0x1

    move/from16 v17, v15

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/qq5;->E:Landroid/graphics/RadialGradient;

    invoke-virtual {v0, v11, v7, v15}, Lcom/zkmnext/gamespace/internal/qq5;->d(FILandroid/graphics/Shader;)V

    invoke-virtual {v1, v6, v6, v13, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_0

    :cond_0
    move/from16 v17, v15

    const v2, -0xd6d9d5

    invoke-virtual {v0, v11, v2, v3}, Lcom/zkmnext/gamespace/internal/qq5;->d(FILandroid/graphics/Shader;)V

    invoke-virtual {v1, v6, v6, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_0
    cmpl-float v2, v10, v6

    if-lez v2, :cond_1

    const v2, 0x3f051eb8    # 0.52f

    mul-float/2addr v2, v10

    mul-float v7, v2, v11

    const/4 v2, 0x0

    move-object v15, v3

    const/4 v3, 0x0

    move/from16 v18, v6

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/qq5;->D:Landroid/graphics/RadialGradient;

    move-object/from16 v19, v5

    move v5, v4

    move-object/from16 v14, v19

    move/from16 v19, v13

    move-object v13, v14

    move-object v14, v15

    move/from16 v15, v18

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/qq5;->f(Landroid/graphics/Canvas;FFFFLandroid/graphics/Shader;F)V

    goto :goto_1

    :cond_1
    move-object v14, v3

    move v15, v6

    move/from16 v19, v13

    move-object v13, v5

    :goto_1
    const v2, -0xd3d4d0

    const v3, -0xced0c9

    invoke-static {v2, v10, v3}, Lcom/zkmnext/gamespace/internal/d10;->Q(IFI)I

    move-result v2

    const/high16 v10, 0x41b00000    # 22.0f

    mul-float v3, v8, v10

    const/high16 v5, 0x433c0000    # 188.0f

    div-float/2addr v3, v5

    sub-float v5, v19, v16

    mul-float v6, v11, v5

    invoke-virtual {v0, v2, v3, v6, v14}, Lcom/zkmnext/gamespace/internal/qq5;->k(IFFLandroid/graphics/SweepGradient;)V

    invoke-virtual {v1, v15, v15, v8, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v2, 0x3ef5c28f    # 0.48f

    const v3, 0x3ed70a3d    # 0.42f

    invoke-static {v9, v3, v2}, Lcom/zkmnext/gamespace/internal/d10;->W(FFF)F

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/d10;->T(F)F

    move-result v2

    const v6, 0x3f3d70a4    # 0.74f

    const v7, 0x3f5c28f6    # 0.86f

    invoke-static {v9, v6, v7}, Lcom/zkmnext/gamespace/internal/d10;->W(FFF)F

    move-result v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/d10;->T(F)F

    move-result v6

    sub-float v6, v19, v6

    mul-float/2addr v6, v2

    cmpl-float v2, v6, v15

    if-lez v2, :cond_2

    const v2, 0x3f59999a    # 0.85f

    mul-float/2addr v6, v2

    mul-float/2addr v6, v11

    const v2, -0xd5d6d3

    const/high16 v7, 0x42300000    # 44.0f

    invoke-virtual {v0, v2, v7, v6, v14}, Lcom/zkmnext/gamespace/internal/qq5;->k(IFFLandroid/graphics/SweepGradient;)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/qq5;->T:[F

    invoke-static {v9, v2}, Lcom/zkmnext/gamespace/internal/d10;->X(F[F)F

    move-result v2

    invoke-virtual {v1, v15, v15, v2, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_2
    const v2, 0x3f2e147b    # 0.68f

    move/from16 v6, v19

    invoke-static {v9, v2, v6}, Lcom/zkmnext/gamespace/internal/d10;->W(FFF)F

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/d10;->T(F)F

    move-result v2

    const/high16 v7, 0x40000000    # 2.0f

    const v13, 0x4007ae14    # 2.12f

    invoke-static {v9, v7, v13}, Lcom/zkmnext/gamespace/internal/d10;->W(FFF)F

    move-result v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/d10;->T(F)F

    move-result v7

    sub-float v13, v6, v7

    mul-float/2addr v13, v2

    cmpl-float v2, v13, v15

    if-lez v2, :cond_4

    mul-float/2addr v3, v13

    mul-float/2addr v3, v11

    const v2, -0x3e4732

    const/high16 v26, 0x42b40000    # 90.0f

    const v6, 0x40266666    # 2.6f

    invoke-virtual {v0, v2, v6, v3, v14}, Lcom/zkmnext/gamespace/internal/qq5;->k(IFFLandroid/graphics/SweepGradient;)V

    const/high16 v2, 0x42140000    # 37.0f

    mul-float/2addr v2, v9

    const/4 v3, 0x0

    :goto_2
    const/4 v6, 0x4

    if-ge v3, v6, :cond_3

    const/high16 v6, 0x41f80000    # 31.0f

    sub-float v6, v8, v6

    move/from16 v20, v15

    int-to-float v15, v3

    mul-float v15, v15, v26

    add-float/2addr v15, v2

    const/high16 v7, 0x42840000    # 66.0f

    invoke-virtual {v0, v1, v6, v15, v7}, Lcom/zkmnext/gamespace/internal/qq5;->a(Landroid/graphics/Canvas;FFF)V

    add-int/lit8 v3, v3, 0x1

    move/from16 v15, v20

    goto :goto_2

    :cond_3
    move/from16 v20, v15

    const v3, 0x3ec28f5c    # 0.38f

    mul-float/2addr v13, v3

    mul-float/2addr v13, v11

    const v3, -0x808772

    const v6, 0x3f99999a    # 1.2f

    invoke-virtual {v0, v3, v6, v13, v14}, Lcom/zkmnext/gamespace/internal/qq5;->k(IFFLandroid/graphics/SweepGradient;)V

    const/high16 v3, 0x41d80000    # 27.0f

    sub-float v3, v8, v3

    const/high16 v6, 0x41d00000    # 26.0f

    add-float/2addr v6, v2

    const/high16 v7, 0x431e0000    # 158.0f

    invoke-virtual {v0, v1, v3, v6, v7}, Lcom/zkmnext/gamespace/internal/qq5;->a(Landroid/graphics/Canvas;FFF)V

    const/high16 v6, 0x434c0000    # 204.0f

    add-float/2addr v2, v6

    const/high16 v6, 0x43040000    # 132.0f

    invoke-virtual {v0, v1, v3, v2, v6}, Lcom/zkmnext/gamespace/internal/qq5;->a(Landroid/graphics/Canvas;FFF)V

    goto :goto_3

    :cond_4
    move/from16 v20, v15

    const/high16 v26, 0x42b40000    # 90.0f

    :goto_3
    const v2, 0x40033333    # 2.05f

    const/high16 v3, 0x40100000    # 2.25f

    invoke-static {v9, v2, v3}, Lcom/zkmnext/gamespace/internal/d10;->W(FFF)F

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/d10;->T(F)F

    move-result v2

    cmpl-float v3, v2, v20

    const/high16 v22, 0x43340000    # 180.0f

    if-lez v3, :cond_5

    const/high16 v3, 0x42000000    # 32.0f

    mul-float/2addr v3, v9

    const/4 v6, 0x0

    :goto_4
    const/4 v7, 0x2

    if-ge v6, v7, :cond_5

    const v7, 0x3ee66666    # 0.45f

    mul-float/2addr v7, v2

    mul-float/2addr v7, v11

    const v15, -0xa1a398

    invoke-virtual {v0, v15, v10, v7, v14}, Lcom/zkmnext/gamespace/internal/qq5;->k(IFFLandroid/graphics/SweepGradient;)V

    const/high16 v15, 0x42200000    # 40.0f

    add-float/2addr v15, v3

    int-to-float v10, v6

    mul-float v10, v10, v22

    add-float/2addr v15, v10

    const/high16 v13, 0x42680000    # 58.0f

    invoke-virtual {v0, v1, v8, v15, v13}, Lcom/zkmnext/gamespace/internal/qq5;->a(Landroid/graphics/Canvas;FFF)V

    const v13, -0x636658

    const/high16 v15, 0x40400000    # 3.0f

    invoke-virtual {v0, v13, v15, v7, v14}, Lcom/zkmnext/gamespace/internal/qq5;->k(IFFLandroid/graphics/SweepGradient;)V

    const/high16 v7, 0x41000000    # 8.0f

    sub-float v7, v8, v7

    const/high16 v13, 0x42480000    # 50.0f

    add-float/2addr v13, v3

    add-float/2addr v13, v10

    const/high16 v10, 0x42180000    # 38.0f

    invoke-virtual {v0, v1, v7, v13, v10}, Lcom/zkmnext/gamespace/internal/qq5;->a(Landroid/graphics/Canvas;FFF)V

    add-int/lit8 v6, v6, 0x1

    const/high16 v10, 0x41b00000    # 22.0f

    const/high16 v22, 0x43340000    # 180.0f

    goto :goto_4

    :cond_5
    const v2, -0x1b1f15

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/qq5;->d:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x43500000    # 208.0f

    mul-float/2addr v2, v11

    mul-float/2addr v2, v5

    float-to-int v2, v2

    const/16 v5, 0xff

    const/4 v6, 0x0

    invoke-static {v2, v6, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/qq5;->P:[Ljava/lang/String;

    array-length v5, v2

    move v7, v6

    :goto_5
    const/high16 v10, 0x41f00000    # 30.0f

    if-ge v7, v5, :cond_6

    int-to-float v13, v7

    mul-float/2addr v13, v10

    const/high16 v10, -0x3d780000    # -68.0f

    add-float/2addr v13, v10

    const v10, 0x3c8efa35

    mul-float/2addr v10, v13

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v14

    const v15, 0x3f93d70a    # 1.155f

    mul-float/2addr v15, v8

    move/from16 v23, v7

    float-to-double v6, v10

    move/from16 v24, v4

    move/from16 v25, v5

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v15

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v15, v5

    invoke-virtual {v1, v4, v15}, Landroid/graphics/Canvas;->translate(FF)V

    add-float v13, v13, v26

    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->rotate(F)V

    aget-object v4, v2, v23

    const/high16 v5, 0x40c00000    # 6.0f

    move/from16 v15, v20

    invoke-virtual {v1, v4, v15, v5, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1, v14}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v23, v23, 0x1

    move/from16 v7, v23

    move/from16 v4, v24

    move/from16 v5, v25

    goto :goto_5

    :cond_6
    move/from16 v24, v4

    move/from16 v15, v20

    invoke-virtual {v1, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    cmpl-float v2, v16, v15

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/qq5;->x:Landroid/graphics/RadialGradient;

    if-lez v2, :cond_d

    const v4, 0x3f9c28f6    # 1.22f

    mul-float v4, v4, v24

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float v5, v5, v24

    const v2, 0x3d75c28f    # 0.06f

    mul-float v2, v2, v16

    mul-float v7, v2, v11

    move/from16 v2, p2

    move/from16 v3, p3

    const/16 v21, 0x0

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/qq5;->f(Landroid/graphics/Canvas;FFFFLandroid/graphics/Shader;F)V

    move-object v8, v6

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v12

    const/high16 v2, 0x41100000    # 9.0f

    sub-float v2, p3, v2

    move/from16 v13, p2

    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->translate(FF)V

    const v2, 0x3ed1eb85    # 0.41f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v1, v6, v2}, Landroid/graphics/Canvas;->scale(FF)V

    move/from16 v14, v21

    :goto_6
    const/4 v2, 0x6

    if-ge v14, v2, :cond_c

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v15

    rem-int/lit8 v2, v14, 0x3

    const/4 v3, 0x3

    if-ge v14, v3, :cond_7

    const/4 v6, 0x0

    goto :goto_7

    :cond_7
    const/high16 v6, 0x43340000    # 180.0f

    :goto_7
    add-int/lit8 v3, v2, -0x1

    int-to-float v3, v3

    const/high16 v4, 0x41c00000    # 24.0f

    mul-float/2addr v3, v4

    add-float/2addr v3, v6

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    const/4 v7, 0x1

    if-eq v2, v7, :cond_8

    move/from16 v7, v21

    :cond_8
    if-eqz v7, :cond_9

    const/high16 v2, 0x42c80000    # 100.0f

    goto :goto_8

    :cond_9
    const/high16 v2, 0x428c0000    # 70.0f

    :goto_8
    if-eqz v7, :cond_a

    const/high16 v4, 0x42f00000    # 120.0f

    move v5, v10

    goto :goto_9

    :cond_a
    const/high16 v4, 0x429c0000    # 78.0f

    const/high16 v5, 0x41b00000    # 22.0f

    :goto_9
    mul-float v3, v16, v11

    if-eqz v7, :cond_b

    const v6, 0x3f0ccccd    # 0.55f

    goto :goto_a

    :cond_b
    move/from16 v6, v17

    :goto_a
    mul-float v7, v3, v6

    const/4 v3, 0x0

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/qq5;->B:Landroid/graphics/RadialGradient;

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/qq5;->f(Landroid/graphics/Canvas;FFFFLandroid/graphics/Shader;F)V

    invoke-virtual {v1, v15}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    goto :goto_6

    :cond_c
    invoke-virtual {v1, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_b

    :cond_d
    move/from16 v13, p2

    move-object v8, v6

    :goto_b
    const v0, 0x3e947ae1    # 0.29f

    const v2, 0x3eaa7efa    # 0.333f

    const/high16 v3, 0x3e800000    # 0.25f

    invoke-static {v9, v3, v0, v2}, Lcom/zkmnext/gamespace/internal/d10;->V(FFFF)F

    move-result v0

    const/16 v20, 0x0

    cmpl-float v2, v0, v20

    if-lez v2, :cond_e

    const/high16 v2, 0x41600000    # 14.0f

    sub-float v3, p3, v2

    const v2, 0x3eae147b    # 0.34f

    mul-float/2addr v0, v2

    mul-float v7, v0, v11

    const/high16 v4, 0x42cc0000    # 102.0f

    const/high16 v5, 0x42740000    # 61.0f

    move-object/from16 v0, p0

    move-object v6, v8

    move v2, v13

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/qq5;->f(Landroid/graphics/Canvas;FFFFLandroid/graphics/Shader;F)V

    goto :goto_c

    :cond_e
    move-object v6, v8

    :goto_c
    const v0, 0x3f547ae1    # 0.83f

    const v1, 0x3f6b851f    # 0.92f

    const v2, 0x3f4a3d71    # 0.79f

    invoke-static {v9, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/d10;->V(FFFF)F

    move-result v0

    const/16 v20, 0x0

    cmpl-float v1, v0, v20

    if-lez v1, :cond_f

    const/high16 v1, 0x41200000    # 10.0f

    sub-float v3, p3, v1

    mul-float v0, v0, v17

    mul-float v7, v0, v11

    const/high16 v4, 0x42c00000    # 96.0f

    const/high16 v5, 0x42500000    # 52.0f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/qq5;->f(Landroid/graphics/Canvas;FFFFLandroid/graphics/Shader;F)V

    :cond_f
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;FFFFLandroid/graphics/Shader;F)V
    .locals 1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, p4, p5}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 p2, -0x1

    invoke-virtual {p0, p7, p2, p6}, Lcom/zkmnext/gamespace/internal/qq5;->d(FILandroid/graphics/Shader;)V

    const/high16 p2, 0x3f800000    # 1.0f

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qq5;->a:Landroid/graphics/Paint;

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p3, p2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final g(Landroid/graphics/Canvas;FFFFFFZFZ)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v7, p4

    move/from16 v8, p7

    move/from16 v9, p9

    const v2, 0x4009999a    # 2.15f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v9, v10, v2}, Lcom/zkmnext/gamespace/internal/d10;->W(FFF)F

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/d10;->T(F)F

    move-result v2

    const/4 v11, 0x0

    cmpl-float v3, v2, v11

    const v18, 0x3ed1eb85    # 0.41f

    const/4 v14, 0x0

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/qq5;->f:Landroid/graphics/RectF;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/qq5;->a:Landroid/graphics/Paint;

    move/from16 v16, v10

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/qq5;->e:Landroid/graphics/Path;

    if-lez v3, :cond_5

    mul-float/2addr v2, v8

    cmpg-float v3, v2, v11

    if-lez v3, :cond_5

    mul-float v3, v7, v18

    const v17, 0x3f0ccccd    # 0.55f

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v12

    invoke-virtual/range {p1 .. p3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v10}, Landroid/graphics/Path;->rewind()V

    neg-float v13, v7

    neg-float v4, v3

    invoke-virtual {v15, v13, v4, v7, v3}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v5, 0x43340000    # 180.0f

    move/from16 v20, v4

    const/4 v4, 0x1

    invoke-virtual {v10, v15, v11, v5, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    const/high16 v21, 0x42100000    # 36.0f

    sub-float v4, v21, v3

    add-float v3, v3, v21

    invoke-virtual {v15, v13, v4, v7, v3}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v4, -0x3ccc0000    # -180.0f

    invoke-virtual {v10, v15, v5, v4, v14}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v13

    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v1, v7, v4}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/qq5;->G:Landroid/graphics/LinearGradient;

    const/4 v4, -0x1

    invoke-virtual {v0, v2, v4, v5}, Lcom/zkmnext/gamespace/internal/qq5;->d(FILandroid/graphics/Shader;)V

    move/from16 v24, v2

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    move v5, v3

    move/from16 v3, v20

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    const v3, 0x41e0a3d6    # 28.079998f

    invoke-virtual {v1, v11, v3}, Landroid/graphics/Canvas;->translate(FF)V

    const v3, 0x3ed1eb85    # 0.41f

    invoke-virtual {v1, v14, v3}, Landroid/graphics/Canvas;->scale(FF)V

    const v3, -0xaaaca2

    mul-float v4, v24, v17

    const/high16 v5, 0x41000000    # 8.0f

    const/4 v13, 0x0

    invoke-virtual {v0, v3, v5, v4, v13}, Lcom/zkmnext/gamespace/internal/qq5;->k(IFFLandroid/graphics/SweepGradient;)V

    sub-float v3, v7, v5

    invoke-virtual {v1, v11, v11, v3, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    const v4, 0x41b28f5c    # 22.32f

    invoke-virtual {v1, v11, v4}, Landroid/graphics/Canvas;->translate(FF)V

    const v4, 0x3ed1eb85    # 0.41f

    invoke-virtual {v1, v14, v4}, Landroid/graphics/Canvas;->scale(FF)V

    const/high16 v4, 0x43250000    # 165.0f

    mul-float/2addr v4, v9

    const/4 v5, 0x0

    :goto_0
    const/high16 v22, 0x42f00000    # 120.0f

    const/4 v14, 0x3

    if-ge v5, v14, :cond_1

    const v14, 0x3f47ae14    # 0.78f

    mul-float v14, v14, v24

    const v11, -0x26281e

    move/from16 v23, v4

    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual {v0, v11, v4, v14, v13}, Lcom/zkmnext/gamespace/internal/qq5;->k(IFFLandroid/graphics/SweepGradient;)V

    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    int-to-float v4, v5

    mul-float v4, v4, v22

    add-float v4, v4, v23

    const/4 v11, 0x1

    if-ne v5, v11, :cond_0

    move/from16 v14, v21

    goto :goto_1

    :cond_0
    const/high16 v14, 0x42500000    # 52.0f

    :goto_1
    invoke-virtual {v0, v1, v3, v4, v14}, Lcom/zkmnext/gamespace/internal/qq5;->a(Landroid/graphics/Canvas;FFF)V

    add-int/lit8 v5, v5, 0x1

    move/from16 v4, v23

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    const v3, 0x421b851f    # 38.88f

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    const v3, 0x3ed1eb85    # 0.41f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->scale(FF)V

    neg-float v3, v9

    const/high16 v4, 0x42900000    # 72.0f

    mul-float/2addr v3, v4

    if-eqz p10, :cond_2

    const/4 v14, 0x2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    if-ge v5, v14, :cond_4

    const v9, 0x3f3851ec    # 0.72f

    mul-float v9, v9, v24

    const v11, -0x303227

    const v4, 0x4059999a    # 3.4f

    invoke-virtual {v0, v11, v4, v9, v13}, Lcom/zkmnext/gamespace/internal/qq5;->k(IFFLandroid/graphics/SweepGradient;)V

    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/high16 v4, 0x41200000    # 10.0f

    add-float/2addr v4, v7

    const/high16 v9, 0x41c80000    # 25.0f

    add-float/2addr v9, v3

    int-to-float v11, v5

    mul-float v11, v11, v22

    add-float/2addr v11, v9

    const/4 v9, 0x2

    if-ne v5, v9, :cond_3

    const/high16 v21, 0x42200000    # 40.0f

    goto :goto_3

    :cond_3
    const/high16 v21, 0x42840000    # 66.0f

    :goto_3
    move/from16 v9, v21

    invoke-virtual {v0, v1, v4, v11, v9}, Lcom/zkmnext/gamespace/internal/qq5;->a(Landroid/graphics/Canvas;FFF)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    sget-object v2, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v1, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_4

    :cond_5
    const v17, 0x3f0ccccd    # 0.55f

    :goto_4
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual/range {p1 .. p3}, Landroid/graphics/Canvas;->translate(FF)V

    const v3, 0x3ed1eb85    # 0.41f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v1, v9, v3}, Landroid/graphics/Canvas;->scale(FF)V

    const v3, 0x3f428f5c    # 0.76f

    const v4, 0x3e75c28f    # 0.24f

    move/from16 v5, p6

    invoke-static {v5, v4, v3, v8}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v3

    const/high16 v4, -0x3c4c0000    # -360.0f

    mul-float v4, v4, p5

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    const v8, 0x3f4b851f    # 0.795f

    div-float v8, v7, v8

    invoke-virtual {v1, v8, v8}, Landroid/graphics/Canvas;->scale(FF)V

    if-eqz p8, :cond_6

    const v12, 0x3f6147ae    # 0.88f

    goto :goto_5

    :cond_6
    move/from16 v12, v17

    :goto_5
    mul-float/2addr v12, v3

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/qq5;->v:Landroid/graphics/ComposeShader;

    const/4 v13, -0x1

    invoke-virtual {v0, v12, v13, v8}, Lcom/zkmnext/gamespace/internal/qq5;->d(FILandroid/graphics/Shader;)V

    const/high16 v14, 0x3f800000    # 1.0f

    cmpl-float v8, p5, v14

    const/high16 v9, -0x3d4c0000    # -90.0f

    const/4 v11, 0x0

    if-ltz v8, :cond_7

    invoke-virtual {v1, v11, v11, v14, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v10}, Landroid/graphics/Path;->rewind()V

    invoke-virtual {v10, v11, v11}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v12, -0x40800000    # -1.0f

    invoke-virtual {v10, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v15, v12, v12, v14, v14}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v11, 0x0

    invoke-virtual {v10, v15, v9, v4, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    invoke-virtual {v1, v10, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_6
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const v5, 0x3ee66666    # 0.45f

    mul-float/2addr v5, v3

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/qq5;->u:Landroid/graphics/SweepGradient;

    const/high16 v11, 0x41880000    # 17.0f

    const/4 v12, -0x1

    invoke-virtual {v0, v12, v11, v5, v10}, Lcom/zkmnext/gamespace/internal/qq5;->k(IFFLandroid/graphics/SweepGradient;)V

    const/4 v11, 0x0

    if-ltz v8, :cond_8

    invoke-virtual {v1, v11, v11, v7, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v0, v1, v7, v9, v4}, Lcom/zkmnext/gamespace/internal/qq5;->a(Landroid/graphics/Canvas;FFF)V

    :goto_7
    const v5, 0x3f266666    # 0.65f

    mul-float/2addr v5, v3

    const v10, 0x40accccd    # 5.4f

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/qq5;->w:Landroid/graphics/SweepGradient;

    invoke-virtual {v0, v12, v10, v5, v13}, Lcom/zkmnext/gamespace/internal/qq5;->k(IFFLandroid/graphics/SweepGradient;)V

    sub-float v5, v7, v16

    if-ltz v8, :cond_9

    invoke-virtual {v1, v11, v11, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v0, v1, v5, v9, v4}, Lcom/zkmnext/gamespace/internal/qq5;->a(Landroid/graphics/Canvas;FFF)V

    :goto_8
    const v5, 0x3ee147ae    # 0.44f

    mul-float/2addr v5, v3

    const v10, 0x3fd9999a    # 1.7f

    invoke-virtual {v0, v12, v10, v5, v13}, Lcom/zkmnext/gamespace/internal/qq5;->k(IFFLandroid/graphics/SweepGradient;)V

    const/high16 v5, 0x41100000    # 9.0f

    if-ltz v8, :cond_a

    sub-float v4, v7, v5

    const/4 v11, 0x0

    invoke-virtual {v1, v11, v11, v4, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_9

    :cond_a
    sub-float v5, v7, v5

    invoke-virtual {v0, v1, v5, v9, v4}, Lcom/zkmnext/gamespace/internal/qq5;->a(Landroid/graphics/Canvas;FFF)V

    :goto_9
    const v4, 0x3e99999a    # 0.3f

    mul-float/2addr v3, v4

    const v4, 0x3fb33333    # 1.4f

    const/4 v12, -0x1

    invoke-virtual {v0, v12, v4, v3, v13}, Lcom/zkmnext/gamespace/internal/qq5;->k(IFFLandroid/graphics/SweepGradient;)V

    const/high16 v3, 0x40a00000    # 5.0f

    add-float/2addr v3, v7

    const v4, 0x3da3d70a    # 0.08f

    mul-float v4, v4, p3

    const/high16 v5, 0x41b00000    # 22.0f

    sub-float/2addr v5, v4

    const/high16 v4, 0x431d0000    # 157.0f

    invoke-virtual {v0, v1, v3, v5, v4}, Lcom/zkmnext/gamespace/internal/qq5;->a(Landroid/graphics/Canvas;FFF)V

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final h(Landroid/graphics/Canvas;FFFFFZ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    move/from16 v3, p5

    const v4, 0x3f6147ae    # 0.88f

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v5, v4}, Lcom/zkmnext/gamespace/internal/d10;->W(FFF)F

    move-result v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/d10;->T(F)F

    move-result v4

    const v6, 0x3fc66666    # 1.55f

    const v7, 0x3fd1eb85    # 1.64f

    invoke-static {v3, v6, v7}, Lcom/zkmnext/gamespace/internal/d10;->W(FFF)F

    move-result v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/d10;->T(F)F

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float v6, v7, v6

    mul-float/2addr v6, v4

    mul-float v6, v6, p6

    const/4 v4, 0x0

    cmpg-float v8, v6, v4

    if-lez v8, :cond_2

    const v8, 0x3f51eb85    # 0.82f

    invoke-static {v3, v8, v7}, Lcom/zkmnext/gamespace/internal/d10;->W(FFF)F

    move-result v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/d10;->T(F)F

    move-result v8

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v9

    invoke-virtual/range {p1 .. p3}, Landroid/graphics/Canvas;->translate(FF)V

    const v10, 0x3ed1eb85    # 0.41f

    invoke-virtual {v1, v7, v10}, Landroid/graphics/Canvas;->scale(FF)V

    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v10, 0x41b00000    # 22.0f

    invoke-static {v7, v10, v8}, Lcom/zkmnext/gamespace/internal/d10;->U(FFF)F

    move-result v7

    const v10, 0x3f59999a    # 0.85f

    mul-float/2addr v10, v6

    mul-float/2addr v10, v8

    const v11, -0x93948d

    const/4 v12, 0x0

    invoke-virtual {v0, v11, v7, v10, v12}, Lcom/zkmnext/gamespace/internal/qq5;->k(IFFLandroid/graphics/SweepGradient;)V

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/qq5;->a:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v4, v2, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    mul-float/2addr v5, v6

    const v13, -0x30322a

    const v14, 0x3fe66666    # 1.8f

    invoke-virtual {v0, v13, v14, v5, v12}, Lcom/zkmnext/gamespace/internal/qq5;->k(IFFLandroid/graphics/SweepGradient;)V

    const/high16 v13, 0x3f000000    # 0.5f

    mul-float/2addr v13, v7

    sub-float v14, v2, v13

    invoke-virtual {v1, v4, v4, v14, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-float v14, v2, v13

    invoke-virtual {v1, v4, v4, v14, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    cmpl-float v4, v8, v4

    if-lez v4, :cond_1

    neg-float v3, v3

    const/high16 v4, 0x42700000    # 60.0f

    mul-float/2addr v3, v4

    const v4, 0x3ee66666    # 0.45f

    mul-float/2addr v4, v7

    mul-float/2addr v5, v8

    invoke-virtual {v0, v11, v4, v5, v12}, Lcom/zkmnext/gamespace/internal/qq5;->k(IFFLandroid/graphics/SweepGradient;)V

    const v4, 0x3e4ccccd    # 0.2f

    mul-float/2addr v4, v7

    add-float/2addr v4, v2

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v10, 0x43200000    # 160.0f

    invoke-virtual {v0, v1, v4, v5, v10}, Lcom/zkmnext/gamespace/internal/qq5;->a(Landroid/graphics/Canvas;FFF)V

    if-eqz p7, :cond_0

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    :goto_0
    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_1

    const v11, 0x3ed70a3d    # 0.42f

    mul-float/2addr v11, v6

    mul-float/2addr v11, v8

    const v14, -0x161712

    invoke-virtual {v0, v14, v13, v11, v12}, Lcom/zkmnext/gamespace/internal/qq5;->k(IFFLandroid/graphics/SweepGradient;)V

    const/high16 v11, 0x43160000    # 150.0f

    add-float/2addr v11, v3

    int-to-float v14, v5

    const/high16 v15, 0x42d20000    # 105.0f

    mul-float/2addr v14, v15

    add-float/2addr v11, v14

    const/high16 v15, 0x42500000    # 52.0f

    invoke-virtual {v0, v1, v2, v11, v15}, Lcom/zkmnext/gamespace/internal/qq5;->a(Landroid/graphics/Canvas;FFF)V

    const v11, 0x3e23d70a    # 0.16f

    mul-float/2addr v11, v7

    const/high16 v15, 0x3f400000    # 0.75f

    mul-float/2addr v15, v6

    mul-float/2addr v15, v8

    move/from16 p2, v10

    const/4 v10, -0x1

    invoke-virtual {v0, v10, v11, v15, v12}, Lcom/zkmnext/gamespace/internal/qq5;->k(IFFLandroid/graphics/SweepGradient;)V

    add-float v10, v3, p2

    add-float/2addr v10, v14

    const/high16 v11, 0x41f00000    # 30.0f

    invoke-virtual {v0, v1, v2, v10, v11}, Lcom/zkmnext/gamespace/internal/qq5;->a(Landroid/graphics/Canvas;FFF)V

    add-int/lit8 v5, v5, 0x1

    move/from16 v10, p2

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;FFFFF)V
    .locals 8

    const v0, 0x3f051eb8    # 0.52f

    const v1, 0x3f6b851f    # 0.92f

    invoke-static {p5, v0, v1}, Lcom/zkmnext/gamespace/internal/d10;->W(FFF)F

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->T(F)F

    move-result v0

    const v1, 0x3e6147ae    # 0.22f

    mul-float/2addr v0, v1

    mul-float v7, v0, p6

    const/4 p6, 0x0

    cmpg-float p6, v7, p6

    if-lez p6, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p6

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    const p2, 0x3f933333    # 1.15f

    const p3, -0x416147ae    # -0.31f

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->scale(FF)V

    const p2, 0x3f19999a    # 0.6f

    const p3, 0x400ccccd    # 2.2f

    invoke-static {p5, p2, p3}, Lcom/zkmnext/gamespace/internal/d10;->W(FFF)F

    move-result p2

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/d10;->T(F)F

    move-result p2

    const/high16 p3, -0x3ee00000    # -10.0f

    const/high16 p5, 0x41a80000    # 21.0f

    invoke-static {p3, p5, p2}, Lcom/zkmnext/gamespace/internal/d10;->U(FFF)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/qq5;->F:Landroid/graphics/PorterDuffColorFilter;

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/qq5;->a:Landroid/graphics/Paint;

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v4, p4

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/qq5;->c(Landroid/graphics/Canvas;FFFFFF)V

    const/4 p0, 0x0

    invoke-virtual {p3, p0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v1, p6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_0
    return-void
.end method

.method public final k(IFFLandroid/graphics/SweepGradient;)V
    .locals 0

    invoke-virtual {p0, p3, p1, p4}, Lcom/zkmnext/gamespace/internal/qq5;->d(FILandroid/graphics/Shader;)V

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qq5;->a:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public final l(FFFLandroid/graphics/Canvas;Ljava/lang/String;Ljava/util/List;)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    const v6, 0x4008f5c3    # 2.14f

    cmpg-float v7, v2, v6

    if-ltz v7, :cond_9

    const v7, 0x3eff5c29    # 0.49875f

    mul-float/2addr v7, v1

    const v8, 0x400a3d71    # 2.16f

    const v9, 0x401a3d71    # 2.41f

    invoke-static {v2, v8, v9}, Lcom/zkmnext/gamespace/internal/d10;->W(FFF)F

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float v8, v9, v8

    float-to-double v10, v8

    const-wide/high16 v12, 0x3ff8000000000000L    # 1.5

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-float v8, v10

    const/high16 v10, -0x3cb80000    # -200.0f

    mul-float/2addr v8, v10

    const v10, 0x401c28f6    # 2.44f

    invoke-static {v2, v6, v10}, Lcom/zkmnext/gamespace/internal/d10;->W(FFF)F

    move-result v6

    const v10, 0x4090f5c3    # 4.53f

    const v11, 0x4093d70a    # 4.62f

    const v12, 0x408e6666    # 4.45f

    invoke-static {v2, v12, v10, v11}, Lcom/zkmnext/gamespace/internal/d10;->V(FFFF)F

    move-result v10

    const v11, 0x3dd70a3d    # 0.105f

    mul-float/2addr v10, v11

    add-float/2addr v10, v9

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    move-result v11

    const/high16 v12, 0x44160000    # 600.0f

    invoke-virtual {v3, v10, v10, v7, v12}, Landroid/graphics/Canvas;->scale(FFFF)V

    const/high16 v10, 0x43340000    # 180.0f

    sub-float v10, v7, v10

    const/high16 v12, 0x44870000    # 1080.0f

    const/4 v13, 0x0

    invoke-virtual {v3, v10, v13, v1, v12}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    move-result v12

    add-float/2addr v8, v7

    const/high16 v14, 0x43aa0000    # 340.0f

    invoke-virtual {v3, v8, v14}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/qq5;->C:Landroid/graphics/LinearGradient;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/qq5;->c:Landroid/graphics/Paint;

    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v16, 0x437f0000    # 255.0f

    mul-float v6, v6, v16

    mul-float v6, v6, p3

    float-to-int v6, v6

    const/4 v14, 0x0

    const/16 v13, 0xff

    invoke-static {v6, v14, v13}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v6

    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v13, "ENERGY CUBE"

    const/4 v14, 0x1

    invoke-static {v6, v13, v14}, Lcom/zkmnext/gamespace/internal/c65;->o0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/qq5;->p:Landroid/graphics/Path;

    invoke-virtual {v3, v4, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    const/high16 v6, 0x42860000    # 67.0f

    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/qq5;->s:Ljava/lang/String;

    invoke-static {v6, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/qq5;->s:Ljava/lang/String;

    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    iput v6, v0, Lcom/zkmnext/gamespace/internal/qq5;->t:F

    :cond_1
    sub-float v6, v1, v7

    const/high16 v13, 0x42800000    # 64.0f

    sub-float/2addr v6, v13

    iget v13, v0, Lcom/zkmnext/gamespace/internal/qq5;->t:F

    invoke-static {v9, v13}, Ljava/lang/Math;->max(FF)F

    move-result v13

    div-float/2addr v6, v13

    invoke-static {v9, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    const v13, 0x3c23d70a    # 0.01f

    invoke-static {v13, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-virtual {v3, v6, v9}, Landroid/graphics/Canvas;->scale(FF)V

    const/high16 v6, 0x42480000    # 50.0f

    const/4 v13, 0x0

    invoke-virtual {v3, v4, v13, v6, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_0
    invoke-virtual {v3, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x3

    const/4 v6, 0x0

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/4 v6, 0x0

    const/4 v13, 0x0

    :goto_1
    if-ge v6, v4, :cond_2

    int-to-float v12, v6

    const v14, 0x3ecccccd    # 0.4f

    mul-float/2addr v12, v14

    const v14, 0x402e147b    # 2.72f

    add-float/2addr v12, v14

    const v14, 0x3e4ccccd    # 0.2f

    add-float/2addr v14, v12

    invoke-static {v2, v12, v14}, Lcom/zkmnext/gamespace/internal/d10;->W(FFF)F

    move-result v12

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/d10;->T(F)F

    move-result v12

    add-float/2addr v13, v12

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    move-result v4

    const/high16 v6, 0x42200000    # 40.0f

    sub-float v6, v1, v6

    const/high16 v12, 0x44310000    # 708.0f

    const v14, 0x43da8000    # 437.0f

    invoke-virtual {v3, v10, v14, v6, v12}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    const/high16 v6, 0x420c0000    # 35.0f

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/qq5;->b:Landroid/graphics/Paint;

    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v6, -0x1

    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/qq5;->q:Ljava/util/List;

    if-eq v6, v5, :cond_4

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/qq5;->q:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    new-array v12, v6, [F

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v6, :cond_3

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v10, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v15

    aput v15, v12, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_3
    iput-object v12, v0, Lcom/zkmnext/gamespace/internal/qq5;->r:[F

    :cond_4
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v6, :cond_8

    int-to-float v14, v12

    sub-float/2addr v14, v13

    const v15, 0x400ccccd    # 2.2f

    move/from16 v18, v9

    const v9, 0x401f5c29    # 2.49f

    invoke-static {v2, v15, v9}, Lcom/zkmnext/gamespace/internal/d10;->W(FFF)F

    move-result v9

    const v15, 0x408f5c29    # 4.48f

    const v1, 0x40975c29    # 4.73f

    invoke-static {v2, v15, v1}, Lcom/zkmnext/gamespace/internal/d10;->W(FFF)F

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/d10;->T(F)F

    move-result v1

    sub-float v1, v18, v1

    mul-float/2addr v1, v9

    const/4 v9, 0x0

    cmpg-float v15, v14, v9

    const/high16 v19, 0x40400000    # 3.0f

    if-gez v15, :cond_5

    add-float v15, v14, v18

    move/from16 p5, v1

    move/from16 v1, v18

    invoke-static {v15, v9, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v15

    goto :goto_4

    :cond_5
    move/from16 p5, v1

    move/from16 v1, v18

    const/high16 v15, 0x40000000    # 2.0f

    cmpl-float v15, v14, v15

    if-lez v15, :cond_6

    sub-float v15, v19, v14

    invoke-static {v15, v9, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v15

    goto :goto_4

    :cond_6
    const/high16 v15, 0x3f800000    # 1.0f

    :goto_4
    mul-float v1, p5, v15

    mul-float v1, v1, p3

    const v9, 0x3f70a3d7    # 0.94f

    mul-float/2addr v1, v9

    const v9, 0x3b03126f    # 0.002f

    cmpg-float v9, v1, v9

    if-lez v9, :cond_7

    const/high16 v9, -0x40800000    # -1.0f

    cmpg-float v9, v14, v9

    if-ltz v9, :cond_7

    cmpl-float v9, v14, v19

    if-gtz v9, :cond_7

    mul-float v1, v1, v16

    float-to-int v1, v1

    const/16 v9, 0xff

    const/4 v15, 0x0

    invoke-static {v1, v15, v9}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    sub-float v1, p1, v7

    const/high16 v17, 0x42400000    # 48.0f

    sub-float v1, v1, v17

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/qq5;->r:[F

    aget v15, v15, v12

    invoke-static {v9, v15}, Ljava/lang/Math;->max(FF)F

    move-result v15

    div-float/2addr v1, v15

    invoke-static {v9, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    move-result v15

    const/high16 v18, 0x42b80000    # 92.0f

    mul-float v14, v14, v18

    const/high16 v18, 0x43f90000    # 498.0f

    add-float v14, v14, v18

    invoke-virtual {v3, v8, v14}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v3, v1, v9}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v14, 0x0

    invoke-virtual {v3, v1, v14, v14, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v3, v15}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_5

    :cond_7
    const/high16 v9, 0x3f800000    # 1.0f

    :goto_5
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v3, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v3, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_9
    return-void
.end method
