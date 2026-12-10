.class public final Lcom/zkmnext/gamespace/internal/he2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final C:Lcom/zkmnext/gamespace/internal/l43;


# instance fields
.field public A:Z

.field public B:Landroid/graphics/RectF;

.field public final a:Lcom/zkmnext/gamespace/internal/le2;

.field public b:Lcom/zkmnext/gamespace/internal/yv0;

.field public c:Lcom/zkmnext/gamespace/internal/q43;

.field public d:Lcom/zkmnext/gamespace/internal/it1;

.field public final e:Lcom/zkmnext/gamespace/internal/oi;

.field public f:Landroid/graphics/Outline;

.field public g:Z

.field public h:J

.field public i:J

.field public j:F

.field public k:Lcom/zkmnext/gamespace/internal/qw3;

.field public l:Lcom/zkmnext/gamespace/internal/pf;

.field public m:Lcom/zkmnext/gamespace/internal/pf;

.field public n:Z

.field public o:Lcom/zkmnext/gamespace/internal/s50;

.field public p:Lcom/zkmnext/gamespace/internal/bu3;

.field public q:I

.field public final r:Lcom/zkmnext/gamespace/internal/vf3;

.field public s:Z

.field public t:J

.field public u:J

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    const-string v1, "robolectric"

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/c51;->Z:Lcom/zkmnext/gamespace/internal/c51;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->k0:Lcom/zkmnext/gamespace/internal/u21;

    :goto_0
    sput-object v0, Lcom/zkmnext/gamespace/internal/he2;->C:Lcom/zkmnext/gamespace/internal/l43;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/le2;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/he2;->a:Lcom/zkmnext/gamespace/internal/le2;

    sget-object v0, Lcom/zkmnext/gamespace/internal/k01;->g:Lcom/zkmnext/gamespace/internal/bw0;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/he2;->b:Lcom/zkmnext/gamespace/internal/yv0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/q43;->i:Lcom/zkmnext/gamespace/internal/q43;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/he2;->c:Lcom/zkmnext/gamespace/internal/q43;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ki;->C:Lcom/zkmnext/gamespace/internal/ki;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/he2;->d:Lcom/zkmnext/gamespace/internal/it1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/oi;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/oi;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/he2;->e:Lcom/zkmnext/gamespace/internal/oi;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/he2;->g:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/he2;->h:J

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v2, p0, Lcom/zkmnext/gamespace/internal/he2;->i:J

    new-instance v4, Lcom/zkmnext/gamespace/internal/vf3;

    invoke-direct {v4}, Lcom/zkmnext/gamespace/internal/vf3;-><init>()V

    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/he2;->r:Lcom/zkmnext/gamespace/internal/vf3;

    const/4 v4, 0x0

    iput-boolean v4, p1, Lcom/zkmnext/gamespace/internal/le2;->w:Z

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/le2;->a()V

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/he2;->t:J

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/he2;->u:J

    iput-wide v2, p0, Lcom/zkmnext/gamespace/internal/he2;->z:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/he2;->a:Lcom/zkmnext/gamespace/internal/le2;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/le2;->c:Landroid/graphics/RenderNode;

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/he2;->g:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/he2;->A:Z

    if-nez v3, :cond_0

    iget v5, v1, Lcom/zkmnext/gamespace/internal/le2;->p:F

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-gtz v5, :cond_0

    iput-boolean v4, v1, Lcom/zkmnext/gamespace/internal/le2;->w:Z

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/le2;->a()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    iput-boolean v4, v1, Lcom/zkmnext/gamespace/internal/le2;->g:Z

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/le2;->a()V

    goto/16 :goto_1

    :cond_0
    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/he2;->l:Lcom/zkmnext/gamespace/internal/pf;

    const/4 v6, 0x1

    if-eqz v5, :cond_5

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/pf;->a:Landroid/graphics/Path;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/he2;->B:Landroid/graphics/RectF;

    if-nez v7, :cond_1

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    iput-object v7, v0, Lcom/zkmnext/gamespace/internal/he2;->B:Landroid/graphics/RectF;

    :cond_1
    invoke-virtual {v3, v7, v4}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/he2;->f:Landroid/graphics/Outline;

    if-nez v8, :cond_2

    new-instance v8, Landroid/graphics/Outline;

    invoke-direct {v8}, Landroid/graphics/Outline;-><init>()V

    iput-object v8, v0, Lcom/zkmnext/gamespace/internal/he2;->f:Landroid/graphics/Outline;

    :cond_2
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1e

    if-lt v9, v10, :cond_3

    invoke-static {v8, v3}, Lcom/zkmnext/gamespace/internal/t1;->z(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v8, v3}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    :goto_0
    iget v3, v0, Lcom/zkmnext/gamespace/internal/he2;->v:I

    iget v9, v0, Lcom/zkmnext/gamespace/internal/he2;->w:I

    invoke-virtual {v8, v3, v9}, Landroid/graphics/Outline;->offset(II)V

    invoke-virtual {v8}, Landroid/graphics/Outline;->canClip()Z

    move-result v3

    xor-int/2addr v3, v6

    iput-boolean v3, v0, Lcom/zkmnext/gamespace/internal/he2;->n:Z

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/he2;->l:Lcom/zkmnext/gamespace/internal/pf;

    iget v3, v1, Lcom/zkmnext/gamespace/internal/le2;->h:F

    invoke-virtual {v8, v3}, Landroid/graphics/Outline;->setAlpha(F)V

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    invoke-virtual {v2, v8}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    iput-boolean v6, v1, Lcom/zkmnext/gamespace/internal/le2;->g:Z

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/le2;->a()V

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/he2;->n:Z

    if-eqz v3, :cond_4

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/he2;->A:Z

    if-eqz v3, :cond_4

    iput-boolean v4, v1, Lcom/zkmnext/gamespace/internal/le2;->w:Z

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/le2;->a()V

    invoke-virtual {v2}, Landroid/graphics/RenderNode;->discardDisplayList()V

    goto/16 :goto_1

    :cond_4
    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/he2;->A:Z

    iput-boolean v2, v1, Lcom/zkmnext/gamespace/internal/le2;->w:Z

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/le2;->a()V

    goto/16 :goto_1

    :cond_5
    iput-boolean v3, v1, Lcom/zkmnext/gamespace/internal/le2;->w:Z

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/le2;->a()V

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/he2;->f:Landroid/graphics/Outline;

    if-nez v7, :cond_6

    new-instance v7, Landroid/graphics/Outline;

    invoke-direct {v7}, Landroid/graphics/Outline;-><init>()V

    iput-object v7, v0, Lcom/zkmnext/gamespace/internal/he2;->f:Landroid/graphics/Outline;

    :cond_6
    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/he2;->u:J

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/sg1;->a0(J)J

    move-result-wide v8

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/he2;->h:J

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/he2;->i:J

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v3, v12, v14

    if-eqz v3, :cond_7

    move-wide v8, v12

    :cond_7
    const/16 v3, 0x20

    shr-long v12, v10, v3

    long-to-int v5, v12

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    const-wide v15, 0xffffffffL

    and-long/2addr v10, v15

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v13, v8, v3

    long-to-int v3, v13

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v8, v15

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v5

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v5

    move v8, v12

    iget v12, v0, Lcom/zkmnext/gamespace/internal/he2;->j:F

    move v10, v3

    move v9, v11

    move v11, v5

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    iget v3, v1, Lcom/zkmnext/gamespace/internal/le2;->h:F

    invoke-virtual {v7, v3}, Landroid/graphics/Outline;->setAlpha(F)V

    invoke-virtual {v2, v7}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    iput-boolean v6, v1, Lcom/zkmnext/gamespace/internal/le2;->g:Z

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/le2;->a()V

    :cond_8
    :goto_1
    iput-boolean v4, v0, Lcom/zkmnext/gamespace/internal/he2;->g:Z

    return-void
.end method

.method public final b()V
    .locals 15

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/he2;->s:Z

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/zkmnext/gamespace/internal/he2;->q:I

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/he2;->r:Lcom/zkmnext/gamespace/internal/vf3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/vf3;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/he2;

    if-eqz v1, :cond_0

    iget v2, v1, Lcom/zkmnext/gamespace/internal/he2;->q:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lcom/zkmnext/gamespace/internal/he2;->q:I

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/he2;->b()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/vf3;->k:Ljava/lang/Object;

    :cond_0
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vf3;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/br3;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_4

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_3

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_2

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_1

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v1, v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/he2;

    iget v12, v11, Lcom/zkmnext/gamespace/internal/he2;->q:I

    add-int/lit8 v12, v12, -0x1

    iput v12, v11, Lcom/zkmnext/gamespace/internal/he2;->q:I

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/he2;->b()V

    :cond_1
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    if-ne v8, v9, :cond_4

    :cond_3
    if-eq v5, v3, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/br3;->b()V

    :cond_5
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/he2;->a:Lcom/zkmnext/gamespace/internal/le2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/le2;->c:Landroid/graphics/RenderNode;

    invoke-virtual {p0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    :cond_6
    return-void
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/p50;Lcom/zkmnext/gamespace/internal/he2;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/he2;->a:Lcom/zkmnext/gamespace/internal/le2;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/le2;->c:Landroid/graphics/RenderNode;

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/he2;->s:Z

    if-nez v5, :cond_19

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/he2;->h:J

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/kc;->c(Lcom/zkmnext/gamespace/internal/p50;)Landroid/graphics/Canvas;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v22

    if-nez v22, :cond_4

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/he2;->t:J

    const/16 v19, 0x20

    shr-long v10, v8, v19

    long-to-int v10, v10

    int-to-float v10, v10

    iget v11, v0, Lcom/zkmnext/gamespace/internal/he2;->v:I

    int-to-float v11, v11

    sub-float v11, v10, v11

    const-wide v16, 0xffffffffL

    and-long v8, v8, v16

    long-to-int v8, v8

    int-to-float v13, v8

    iget v9, v0, Lcom/zkmnext/gamespace/internal/he2;->w:I

    int-to-float v9, v9

    sub-float v21, v13, v9

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/he2;->u:J

    move-object v12, v7

    shr-long v7, v14, v19

    long-to-int v7, v7

    int-to-float v7, v7

    add-float/2addr v10, v7

    iget v7, v0, Lcom/zkmnext/gamespace/internal/he2;->x:I

    int-to-float v7, v7

    add-float/2addr v10, v7

    and-long v14, v14, v16

    long-to-int v7, v14

    int-to-float v8, v7

    add-float/2addr v8, v13

    iget v7, v0, Lcom/zkmnext/gamespace/internal/he2;->y:I

    int-to-float v7, v7

    add-float/2addr v8, v7

    iget v7, v3, Lcom/zkmnext/gamespace/internal/le2;->h:F

    iget-object v14, v3, Lcom/zkmnext/gamespace/internal/le2;->j:Lcom/zkmnext/gamespace/internal/vb0;

    iget-byte v15, v3, Lcom/zkmnext/gamespace/internal/le2;->i:B

    const/high16 v20, 0x3f800000    # 1.0f

    cmpg-float v20, v7, v20

    if-ltz v20, :cond_0

    move/from16 v20, v8

    const/4 v8, 0x3

    if-ne v15, v8, :cond_1

    if-nez v14, :cond_1

    iget-byte v8, v3, Lcom/zkmnext/gamespace/internal/le2;->G:B

    const/4 v9, 0x1

    if-eq v8, v9, :cond_1

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    move v8, v11

    move-object v7, v12

    move/from16 v9, v21

    goto :goto_0

    :cond_0
    move/from16 v20, v8

    :cond_1
    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/he2;->p:Lcom/zkmnext/gamespace/internal/bu3;

    if-nez v8, :cond_2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/pn5;->u()Lcom/zkmnext/gamespace/internal/bu3;

    move-result-object v8

    iput-object v8, v0, Lcom/zkmnext/gamespace/internal/he2;->p:Lcom/zkmnext/gamespace/internal/bu3;

    :cond_2
    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/bu3;->g(F)V

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/bu3;->h(I)V

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/bu3;->j(Lcom/zkmnext/gamespace/internal/vb0;)V

    iget-object v7, v8, Lcom/zkmnext/gamespace/internal/bu3;->g:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Paint;

    move-object v8, v12

    move-object v12, v7

    move-object v7, v8

    move v8, v11

    move/from16 v11, v20

    move/from16 v9, v21

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    :goto_0
    invoke-virtual {v7, v8, v9}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v8, v3, Lcom/zkmnext/gamespace/internal/le2;->f:Landroid/graphics/Matrix;

    if-nez v8, :cond_3

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    iput-object v8, v3, Lcom/zkmnext/gamespace/internal/le2;->f:Landroid/graphics/Matrix;

    :cond_3
    invoke-virtual {v4, v8}, Landroid/graphics/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

    iget v9, v0, Lcom/zkmnext/gamespace/internal/he2;->v:I

    int-to-float v9, v9

    iget v10, v0, Lcom/zkmnext/gamespace/internal/he2;->w:I

    int-to-float v10, v10

    invoke-virtual {v8, v9, v10}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v7, v8}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/he2;->h:J

    iget v10, v0, Lcom/zkmnext/gamespace/internal/he2;->v:I

    int-to-float v10, v10

    iget v11, v0, Lcom/zkmnext/gamespace/internal/he2;->w:I

    int-to-float v11, v11

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v14, v10

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v14, v14, v19

    and-long v10, v10, v16

    or-long/2addr v14, v10

    invoke-static {v8, v9, v14, v15}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v8

    iput-wide v8, v0, Lcom/zkmnext/gamespace/internal/he2;->h:J

    :cond_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/he2;->a()V

    invoke-virtual {v4}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v8

    if-nez v8, :cond_5

    :try_start_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/he2;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    iget v3, v3, Lcom/zkmnext/gamespace/internal/le2;->p:F

    const/4 v8, 0x0

    cmpl-float v3, v3, v8

    const/4 v9, 0x0

    if-lez v3, :cond_6

    const/16 v16, 0x1

    goto :goto_1

    :cond_6
    move/from16 v16, v9

    :goto_1
    if-eqz v16, :cond_7

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p50;->s()V

    :cond_7
    if-nez v22, :cond_8

    iget-boolean v8, v0, Lcom/zkmnext/gamespace/internal/he2;->A:Z

    if-eqz v8, :cond_8

    const/16 v19, 0x1

    goto :goto_2

    :cond_8
    move/from16 v19, v9

    :goto_2
    if-eqz v19, :cond_d

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/he2;->e()Lcom/zkmnext/gamespace/internal/qw3;

    move-result-object v10

    instance-of v11, v10, Lcom/zkmnext/gamespace/internal/e04;

    if-eqz v11, :cond_9

    check-cast v10, Lcom/zkmnext/gamespace/internal/e04;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/e04;->h:Lcom/zkmnext/gamespace/internal/qg4;

    invoke-static {v1, v10}, Lcom/zkmnext/gamespace/internal/p50;->e(Lcom/zkmnext/gamespace/internal/p50;Lcom/zkmnext/gamespace/internal/qg4;)V

    goto :goto_4

    :cond_9
    instance-of v11, v10, Lcom/zkmnext/gamespace/internal/f04;

    if-eqz v11, :cond_b

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/he2;->m:Lcom/zkmnext/gamespace/internal/pf;

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/pf;->o()V

    goto :goto_3

    :cond_a
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v11

    iput-object v11, v0, Lcom/zkmnext/gamespace/internal/he2;->m:Lcom/zkmnext/gamespace/internal/pf;

    :goto_3
    check-cast v10, Lcom/zkmnext/gamespace/internal/f04;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/f04;->h:Lcom/zkmnext/gamespace/internal/gm4;

    invoke-static {v11, v10}, Lcom/zkmnext/gamespace/internal/pf;->d(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/gm4;)V

    const/4 v12, 0x1

    invoke-interface {v1, v11, v12}, Lcom/zkmnext/gamespace/internal/p50;->n(Lcom/zkmnext/gamespace/internal/pf;I)V

    goto :goto_4

    :cond_b
    const/4 v12, 0x1

    instance-of v11, v10, Lcom/zkmnext/gamespace/internal/d04;

    if-eqz v11, :cond_c

    check-cast v10, Lcom/zkmnext/gamespace/internal/d04;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/d04;->h:Lcom/zkmnext/gamespace/internal/pf;

    invoke-interface {v1, v10, v12}, Lcom/zkmnext/gamespace/internal/p50;->n(Lcom/zkmnext/gamespace/internal/pf;I)V

    goto :goto_4

    :cond_c
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    return-void

    :cond_d
    :goto_4
    if-eqz v2, :cond_13

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/he2;->r:Lcom/zkmnext/gamespace/internal/vf3;

    iget-boolean v10, v2, Lcom/zkmnext/gamespace/internal/vf3;->o:Z

    if-nez v10, :cond_e

    const-string v10, "Only add dependencies during a tracking"

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/bw2;->a(Ljava/lang/String;)V

    :cond_e
    iget-object v10, v2, Lcom/zkmnext/gamespace/internal/vf3;->l:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/br3;

    const/4 v11, 0x0

    if-eqz v10, :cond_f

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/br3;->a(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    iget-object v10, v2, Lcom/zkmnext/gamespace/internal/vf3;->k:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/he2;

    if-eqz v10, :cond_10

    sget-object v10, Lcom/zkmnext/gamespace/internal/po4;->a:Lcom/zkmnext/gamespace/internal/br3;

    new-instance v10, Lcom/zkmnext/gamespace/internal/br3;

    invoke-direct {v10}, Lcom/zkmnext/gamespace/internal/br3;-><init>()V

    iget-object v12, v2, Lcom/zkmnext/gamespace/internal/vf3;->k:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/he2;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v12}, Lcom/zkmnext/gamespace/internal/br3;->a(Ljava/lang/Object;)Z

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/br3;->a(Ljava/lang/Object;)Z

    iput-object v10, v2, Lcom/zkmnext/gamespace/internal/vf3;->l:Ljava/lang/Object;

    iput-object v11, v2, Lcom/zkmnext/gamespace/internal/vf3;->k:Ljava/lang/Object;

    goto :goto_5

    :cond_10
    iput-object v0, v2, Lcom/zkmnext/gamespace/internal/vf3;->k:Ljava/lang/Object;

    :goto_5
    iget-object v10, v2, Lcom/zkmnext/gamespace/internal/vf3;->n:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/br3;

    if-eqz v10, :cond_11

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/br3;->l(Ljava/lang/Object;)Z

    move-result v9

    const/16 v18, 0x1

    xor-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_11
    const/16 v18, 0x1

    iget-object v10, v2, Lcom/zkmnext/gamespace/internal/vf3;->m:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/he2;

    if-eq v10, v0, :cond_12

    move/from16 v9, v18

    goto :goto_6

    :cond_12
    iput-object v11, v2, Lcom/zkmnext/gamespace/internal/vf3;->m:Ljava/lang/Object;

    :goto_6
    if-eqz v9, :cond_13

    iget v2, v0, Lcom/zkmnext/gamespace/internal/he2;->q:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/zkmnext/gamespace/internal/he2;->q:I

    :cond_13
    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/jc;

    iget-object v9, v2, Lcom/zkmnext/gamespace/internal/jc;->a:Landroid/graphics/Canvas;

    invoke-virtual {v9}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v9

    if-nez v9, :cond_15

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/he2;->o:Lcom/zkmnext/gamespace/internal/s50;

    if-nez v2, :cond_14

    new-instance v2, Lcom/zkmnext/gamespace/internal/s50;

    invoke-direct {v2}, Lcom/zkmnext/gamespace/internal/s50;-><init>()V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/he2;->o:Lcom/zkmnext/gamespace/internal/s50;

    :cond_14
    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/he2;->b:Lcom/zkmnext/gamespace/internal/yv0;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/he2;->c:Lcom/zkmnext/gamespace/internal/q43;

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/he2;->u:J

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/sg1;->a0(J)J

    move-result-wide v11

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/r50;->s()Lcom/zkmnext/gamespace/internal/yv0;

    move-result-object v14

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/r50;->w()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v15

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v3

    move-object/from16 v17, v7

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v7

    iget-object v13, v4, Lcom/zkmnext/gamespace/internal/r50;->c:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/he2;

    invoke-virtual {v4, v9}, Lcom/zkmnext/gamespace/internal/r50;->F(Lcom/zkmnext/gamespace/internal/yv0;)V

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/r50;->G(Lcom/zkmnext/gamespace/internal/q43;)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/r50;->E(Lcom/zkmnext/gamespace/internal/p50;)V

    invoke-virtual {v4, v11, v12}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    iput-object v0, v4, Lcom/zkmnext/gamespace/internal/r50;->c:Ljava/lang/Object;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_1
    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/he2;->d(Lcom/zkmnext/gamespace/internal/l01;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v4, v14}, Lcom/zkmnext/gamespace/internal/r50;->F(Lcom/zkmnext/gamespace/internal/yv0;)V

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/r50;->G(Lcom/zkmnext/gamespace/internal/q43;)V

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/r50;->E(Lcom/zkmnext/gamespace/internal/p50;)V

    invoke-virtual {v4, v7, v8}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    iput-object v13, v4, Lcom/zkmnext/gamespace/internal/r50;->c:Ljava/lang/Object;

    goto :goto_7

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v4, v14}, Lcom/zkmnext/gamespace/internal/r50;->F(Lcom/zkmnext/gamespace/internal/yv0;)V

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/r50;->G(Lcom/zkmnext/gamespace/internal/q43;)V

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/r50;->E(Lcom/zkmnext/gamespace/internal/p50;)V

    invoke-virtual {v4, v7, v8}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    iput-object v13, v4, Lcom/zkmnext/gamespace/internal/r50;->c:Ljava/lang/Object;

    throw v0

    :cond_15
    move-object/from16 v17, v7

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/jc;->a:Landroid/graphics/Canvas;

    invoke-virtual {v2, v4}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    :goto_7
    if-eqz v19, :cond_16

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    :cond_16
    if-eqz v16, :cond_17

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p50;->m()V

    :cond_17
    if-nez v22, :cond_18

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Canvas;->restore()V

    :cond_18
    iput-wide v5, v0, Lcom/zkmnext/gamespace/internal/he2;->h:J

    :cond_19
    return-void
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/l01;)V
    .locals 13

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/he2;->r:Lcom/zkmnext/gamespace/internal/vf3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/vf3;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/he2;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/vf3;->m:Ljava/lang/Object;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/vf3;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/br3;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/br3;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/vf3;->n:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/br3;

    if-nez v2, :cond_0

    sget-object v2, Lcom/zkmnext/gamespace/internal/po4;->a:Lcom/zkmnext/gamespace/internal/br3;

    new-instance v2, Lcom/zkmnext/gamespace/internal/br3;

    invoke-direct {v2}, Lcom/zkmnext/gamespace/internal/br3;-><init>()V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/vf3;->n:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/br3;->j(Lcom/zkmnext/gamespace/internal/br3;)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/br3;->b()V

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/vf3;->o:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/he2;->d:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    iput-boolean p0, v0, Lcom/zkmnext/gamespace/internal/vf3;->o:Z

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/vf3;->m:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/he2;

    if-eqz p1, :cond_2

    iget v1, p1, Lcom/zkmnext/gamespace/internal/he2;->q:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p1, Lcom/zkmnext/gamespace/internal/he2;->q:I

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/he2;->b()V

    :cond_2
    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/vf3;->n:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/br3;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/br3;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_6

    move v3, p0

    :goto_0
    aget-wide v4, v1, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_5

    sub-int v6, v3, v2

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, p0

    :goto_1
    if-ge v8, v6, :cond_4

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_3

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    aget-object v9, v0, v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/he2;

    iget v10, v9, Lcom/zkmnext/gamespace/internal/he2;->q:I

    add-int/lit8 v10, v10, -0x1

    iput v10, v9, Lcom/zkmnext/gamespace/internal/he2;->q:I

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/he2;->b()V

    :cond_3
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    if-ne v6, v7, :cond_6

    :cond_5
    if-eq v3, v2, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/br3;->b()V

    :cond_7
    return-void
.end method

.method public final e()Lcom/zkmnext/gamespace/internal/qw3;
    .locals 13

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/he2;->k:Lcom/zkmnext/gamespace/internal/qw3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/he2;->l:Lcom/zkmnext/gamespace/internal/pf;

    if-nez v0, :cond_3

    if-eqz v1, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/d04;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/d04;-><init>(Lcom/zkmnext/gamespace/internal/pf;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/he2;->k:Lcom/zkmnext/gamespace/internal/qw3;

    goto :goto_1

    :cond_0
    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/he2;->u:J

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/sg1;->a0(J)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/he2;->h:J

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/he2;->i:J

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v6, v4, v6

    if-eqz v6, :cond_1

    move-wide v0, v4

    :cond_1
    const/16 v4, 0x20

    shr-long v5, v2, v4

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v8, v0, v4

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v5

    and-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v2

    iget v1, p0, Lcom/zkmnext/gamespace/internal/he2;->j:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    new-instance v0, Lcom/zkmnext/gamespace/internal/f04;

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    shl-long/2addr v9, v4

    and-long/2addr v11, v6

    or-long/2addr v9, v11

    move v6, v2

    move v7, v3

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/qw3;->i(FFFFJ)Lcom/zkmnext/gamespace/internal/gm4;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/f04;-><init>(Lcom/zkmnext/gamespace/internal/gm4;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/e04;

    new-instance v1, Lcom/zkmnext/gamespace/internal/qg4;

    invoke-direct {v1, v5, v2, v3, v8}, Lcom/zkmnext/gamespace/internal/qg4;-><init>(FFFF)V

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/e04;-><init>(Lcom/zkmnext/gamespace/internal/qg4;)V

    :goto_0
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/he2;->k:Lcom/zkmnext/gamespace/internal/qw3;

    :cond_3
    :goto_1
    return-object v0
.end method

.method public final f(Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/q43;JLcom/zkmnext/gamespace/internal/it1;)V
    .locals 2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/he2;->u:J

    invoke-static {v0, v1, p3, p4}, Lcom/zkmnext/gamespace/internal/fy2;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/he2;->u:J

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/he2;->t:J

    invoke-virtual {p0, v0, v1, p3, p4}, Lcom/zkmnext/gamespace/internal/he2;->l(JJ)V

    iget-wide p3, p0, Lcom/zkmnext/gamespace/internal/he2;->i:J

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p3, p3, v0

    if-nez p3, :cond_0

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/he2;->g:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/he2;->a()V

    :cond_0
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/he2;->b:Lcom/zkmnext/gamespace/internal/yv0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/he2;->c:Lcom/zkmnext/gamespace/internal/q43;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/he2;->d:Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/he2;->g()V

    return-void
.end method

.method public final g()V
    .locals 14

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/he2;->b:Lcom/zkmnext/gamespace/internal/yv0;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/he2;->c:Lcom/zkmnext/gamespace/internal/q43;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/he2;->a:Lcom/zkmnext/gamespace/internal/le2;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/le2;->b:Lcom/zkmnext/gamespace/internal/s50;

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/le2;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v4}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v5

    iget v6, v2, Lcom/zkmnext/gamespace/internal/le2;->x:I

    int-to-float v6, v6

    iget v7, v2, Lcom/zkmnext/gamespace/internal/le2;->y:I

    int-to-float v7, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    const/16 v10, 0x20

    shl-long/2addr v8, v10

    const-wide v11, 0xffffffffL

    and-long/2addr v6, v11

    or-long/2addr v8, v6

    :try_start_0
    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/le2;->a:Lcom/zkmnext/gamespace/internal/t50;

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/t50;->a:Lcom/zkmnext/gamespace/internal/jc;

    iget-object v13, v7, Lcom/zkmnext/gamespace/internal/jc;->a:Landroid/graphics/Canvas;

    iput-object v5, v7, Lcom/zkmnext/gamespace/internal/jc;->a:Landroid/graphics/Canvas;

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/r50;->F(Lcom/zkmnext/gamespace/internal/yv0;)V

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/r50;->G(Lcom/zkmnext/gamespace/internal/q43;)V

    iput-object p0, v5, Lcom/zkmnext/gamespace/internal/r50;->c:Ljava/lang/Object;

    iget-wide v0, v2, Lcom/zkmnext/gamespace/internal/le2;->d:J

    invoke-virtual {v5, v0, v1}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    invoke-virtual {v5, v7}, Lcom/zkmnext/gamespace/internal/r50;->E(Lcom/zkmnext/gamespace/internal/p50;)V

    iget v0, v2, Lcom/zkmnext/gamespace/internal/le2;->x:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-float v0, v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/he2;->e:Lcom/zkmnext/gamespace/internal/oi;

    if-gtz v0, :cond_0

    :try_start_1
    iget v0, v2, Lcom/zkmnext/gamespace/internal/le2;->y:I

    int-to-float v0, v0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/oi;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    shr-long v0, v8, v10

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v8, v11

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v7, v1, v5}, Lcom/zkmnext/gamespace/internal/jc;->i(FF)V

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/oi;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    neg-float p0, p0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v7, p0, v0}, Lcom/zkmnext/gamespace/internal/jc;->i(FF)V

    :goto_0
    iget-object p0, v6, Lcom/zkmnext/gamespace/internal/t50;->a:Lcom/zkmnext/gamespace/internal/jc;

    iput-object v13, p0, Lcom/zkmnext/gamespace/internal/jc;->a:Landroid/graphics/Canvas;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, Landroid/graphics/RenderNode;->endRecording()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v4}, Landroid/graphics/RenderNode;->endRecording()V

    throw p0
.end method

.method public final h(F)V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/he2;->a:Lcom/zkmnext/gamespace/internal/le2;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/le2;->h:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/le2;->h:F

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/le2;->c:Landroid/graphics/RenderNode;

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    :cond_0
    return-void
.end method

.method public final i(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/he2;->A:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/he2;->A:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/he2;->g:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/he2;->a()V

    :cond_0
    return-void
.end method

.method public final j(I)V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/he2;->a:Lcom/zkmnext/gamespace/internal/le2;

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/le2;->G:B

    if-eq v0, p1, :cond_0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/le2;->G:B

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/le2;->c()V

    :cond_0
    return-void
.end method

.method public final k(J)V
    .locals 2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/he2;->z:J

    invoke-static {v0, v1, p1, p2}, Lcom/zkmnext/gamespace/internal/kx3;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/he2;->z:J

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/he2;->a:Lcom/zkmnext/gamespace/internal/le2;

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/le2;->k:J

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/le2;->d()V

    :cond_0
    return-void
.end method

.method public final l(JJ)V
    .locals 8

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/he2;->a:Lcom/zkmnext/gamespace/internal/le2;

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/le2;->c:Landroid/graphics/RenderNode;

    iput v1, p0, Lcom/zkmnext/gamespace/internal/le2;->D:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/le2;->E:I

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/le2;->d:J

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/sg1;->a0(J)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/ty4;->a(JJ)Z

    move-result p1

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/sg1;->a0(J)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/zkmnext/gamespace/internal/le2;->d:J

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/le2;->e()V

    if-nez p1, :cond_0

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/le2;->k:J

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;->c(JJ)Z

    move-result p1

    if-eqz p1, :cond_0

    shr-long v0, p3, v0

    long-to-int p1, v0

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/le2;->x:I

    int-to-float v1, v1

    add-float/2addr p1, v1

    invoke-virtual {p2, p1}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    and-long/2addr p3, v2

    long-to-int p1, p3

    int-to-float p1, p1

    div-float/2addr p1, v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/le2;->y:I

    int-to-float p0, p0

    add-float/2addr p1, p0

    invoke-virtual {p2, p1}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    :cond_0
    return-void
.end method

.method public final m(Lcom/zkmnext/gamespace/internal/fi4;)V
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/he2;->a:Lcom/zkmnext/gamespace/internal/le2;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/le2;->F:Lcom/zkmnext/gamespace/internal/fi4;

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/le2;->F:Lcom/zkmnext/gamespace/internal/fi4;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/le2;->c:Landroid/graphics/RenderNode;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/fi4;->a:Landroid/graphics/RenderEffect;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/fi4;->a()Landroid/graphics/RenderEffect;

    move-result-object v0

    iput-object v0, p1, Lcom/zkmnext/gamespace/internal/fi4;->a:Landroid/graphics/RenderEffect;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/rb1;->s(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)V

    :cond_2
    return-void
.end method

.method public final n(JJF)V
    .locals 6

    iget v0, p0, Lcom/zkmnext/gamespace/internal/he2;->v:I

    int-to-float v0, v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/he2;->w:I

    int-to-float v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    invoke-static {p1, p2, v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide p1

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/he2;->h:J

    invoke-static {v0, v1, p1, p2}, Lcom/zkmnext/gamespace/internal/kx3;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/he2;->i:J

    invoke-static {v0, v1, p3, p4}, Lcom/zkmnext/gamespace/internal/ty4;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/he2;->j:F

    cmpg-float v0, v0, p5

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/he2;->l:Lcom/zkmnext/gamespace/internal/pf;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/he2;->k:Lcom/zkmnext/gamespace/internal/qw3;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/he2;->l:Lcom/zkmnext/gamespace/internal/pf;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/he2;->g:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/he2;->n:Z

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/he2;->h:J

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/he2;->i:J

    iput p5, p0, Lcom/zkmnext/gamespace/internal/he2;->j:F

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/he2;->a()V

    :cond_1
    return-void
.end method

.method public final o(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/k71;

    const/16 v1, 0x19

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/k71;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/k71;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/k71;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/k71;

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/k71;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_2

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iput v2, v0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    sget-object p1, Lcom/zkmnext/gamespace/internal/he2;->C:Lcom/zkmnext/gamespace/internal/l43;

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/l43;->f(Lcom/zkmnext/gamespace/internal/he2;)Landroid/graphics/Bitmap;

    move-result-object p1

    sget-object p0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, p0, :cond_4

    :goto_1
    check-cast p1, Landroid/graphics/Bitmap;

    new-instance p0, Lcom/zkmnext/gamespace/internal/ue;

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/ue;-><init>(Landroid/graphics/Bitmap;)V

    :cond_4
    :goto_2
    return-object p0
.end method
