.class public final synthetic Lcom/zkmnext/gamespace/internal/ei2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic A:Lcom/zkmnext/gamespace/internal/pe4;

.field public final synthetic B:Ljava/util/ArrayList;

.field public final synthetic C:[F

.field public final synthetic i:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic j:Z

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/za3;

.field public final synthetic l:Z

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/ue;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/fd;

.field public final synthetic r:J

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/za3;

.field public final synthetic t:Z

.field public final synthetic u:[F

.field public final synthetic v:[F

.field public final synthetic w:F

.field public final synthetic x:J

.field public final synthetic y:[F

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/za3;ZFFLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ue;Lcom/zkmnext/gamespace/internal/fd;JLcom/zkmnext/gamespace/internal/za3;Z[F[FFJ[FZLcom/zkmnext/gamespace/internal/pe4;Ljava/util/ArrayList;[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ei2;->i:Lcom/zkmnext/gamespace/internal/xs1;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/ei2;->j:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ei2;->k:Lcom/zkmnext/gamespace/internal/za3;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/ei2;->l:Z

    iput p5, p0, Lcom/zkmnext/gamespace/internal/ei2;->m:F

    iput p6, p0, Lcom/zkmnext/gamespace/internal/ei2;->n:F

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ei2;->o:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/ei2;->p:Lcom/zkmnext/gamespace/internal/ue;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/ei2;->q:Lcom/zkmnext/gamespace/internal/fd;

    iput-wide p10, p0, Lcom/zkmnext/gamespace/internal/ei2;->r:J

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/ei2;->s:Lcom/zkmnext/gamespace/internal/za3;

    iput-boolean p13, p0, Lcom/zkmnext/gamespace/internal/ei2;->t:Z

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/ei2;->u:[F

    iput-object p15, p0, Lcom/zkmnext/gamespace/internal/ei2;->v:[F

    move/from16 p1, p16

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ei2;->w:F

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/ei2;->x:J

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ei2;->y:[F

    move/from16 p1, p20

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ei2;->z:Z

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ei2;->A:Lcom/zkmnext/gamespace/internal/pe4;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ei2;->B:Ljava/util/ArrayList;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ei2;->C:[F

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ei2;->q:Lcom/zkmnext/gamespace/internal/fd;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/fd;->i:F

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ei2;->i:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v14

    iget-boolean v15, v0, Lcom/zkmnext/gamespace/internal/ei2;->j:Z

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/ei2;->l:Z

    iget v5, v0, Lcom/zkmnext/gamespace/internal/ei2;->m:F

    iget v6, v0, Lcom/zkmnext/gamespace/internal/ei2;->n:F

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/ei2;->o:Lcom/zkmnext/gamespace/internal/xs1;

    const v21, 0x3e99999a    # 0.3f

    if-nez v15, :cond_0

    const/4 v12, 0x0

    const/16 v13, 0x7e

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ei2;->k:Lcom/zkmnext/gamespace/internal/za3;

    move/from16 v16, v5

    move/from16 v17, v6

    const-wide/16 v5, 0x0

    move-object/from16 v18, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v22, v11

    const/4 v11, 0x0

    move/from16 p1, v14

    move/from16 v30, v15

    move/from16 v14, v16

    move/from16 v15, v17

    move-object/from16 v17, v1

    move/from16 v1, v21

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    if-nez v22, :cond_1

    const v4, 0x40c90fdb

    mul-float v4, v4, p1

    float-to-double v10, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    const v5, 0x3d4ccccd    # 0.05f

    invoke-static {v4, v5, v1, v14}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v6

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v4, v7

    const v7, 0x3ed70a3d    # 0.42f

    invoke-static {v4, v5, v7, v15}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v4

    invoke-interface/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const v7, 0x3d75c28f    # 0.06f

    mul-float/2addr v5, v7

    const v9, 0x3e6147ae    # 0.22f

    add-float/2addr v9, v5

    move v7, v4

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ei2;->B:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ei2;->C:[F

    const/4 v8, 0x0

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/gi2;->b(Lcom/zkmnext/gamespace/internal/l01;Ljava/util/ArrayList;[FFFIF)V

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    const v7, 0x3d23d70a    # 0.04f

    const v8, 0x3f51eb85    # 0.82f

    invoke-static {v6, v7, v8, v14}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v6

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    const v9, 0x3f3851ec    # 0.72f

    invoke-static {v8, v7, v9, v15}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v7

    const/4 v8, 0x1

    const v9, 0x3e19999a    # 0.15f

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/gi2;->b(Lcom/zkmnext/gamespace/internal/l01;Ljava/util/ArrayList;[FFFIF)V

    const v6, 0x3f0ccccd    # 0.55f

    mul-float/2addr v6, v14

    const v7, 0x3ca3d70a    # 0.02f

    mul-float/2addr v7, v15

    const/4 v8, 0x2

    const v9, 0x3d8f5c29    # 0.07f

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/gi2;->b(Lcom/zkmnext/gamespace/internal/l01;Ljava/util/ArrayList;[FFFIF)V

    goto :goto_0

    :cond_0
    move-object/from16 v17, v1

    move-object/from16 v18, v7

    move/from16 v22, v11

    move/from16 p1, v14

    move/from16 v30, v15

    move/from16 v1, v21

    move v14, v5

    move v15, v6

    :cond_1
    :goto_0
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ei2;->p:Lcom/zkmnext/gamespace/internal/ue;

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/ei2;->r:J

    const/16 v33, 0x2

    const/16 v21, 0x20

    const-wide v23, 0xffffffffL

    if-eqz v4, :cond_5

    iget-object v11, v4, Lcom/zkmnext/gamespace/internal/ue;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    int-to-float v12, v12

    div-float v12, v14, v12

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    int-to-float v13, v13

    div-float v13, v15, v13

    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    move-result v12

    div-float v13, v14, v12

    float-to-int v13, v13

    move/from16 v25, v1

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-gt v13, v1, :cond_2

    move v1, v13

    :cond_2
    div-float v12, v15, v12

    float-to-int v12, v12

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    if-gt v12, v13, :cond_3

    move v13, v12

    :cond_3
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    sub-int/2addr v12, v1

    div-int/lit8 v12, v12, 0x2

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    sub-int/2addr v11, v13

    div-int/lit8 v11, v11, 0x2

    int-to-long v5, v12

    shl-long v5, v5, v21

    int-to-long v11, v11

    and-long v11, v11, v23

    or-long/2addr v5, v11

    int-to-long v11, v1

    shl-long v11, v11, v21

    int-to-long v9, v13

    and-long v9, v9, v23

    or-long/2addr v11, v9

    float-to-int v9, v14

    float-to-int v10, v15

    move/from16 v29, v2

    int-to-long v1, v9

    shl-long v1, v1, v21

    int-to-long v9, v10

    and-long v9, v9, v23

    or-long/2addr v1, v9

    move/from16 v31, v15

    const/4 v15, 0x0

    const/16 v16, 0x3e8

    const-wide/16 v9, 0x0

    const/16 v32, 0x0

    const/4 v13, 0x0

    move/from16 v33, v14

    const/4 v14, 0x0

    move/from16 v28, v32

    move/from16 v0, v33

    move-wide/from16 v44, v1

    move/from16 v1, v31

    move-wide/from16 v31, v7

    move-wide v7, v11

    move-wide/from16 v11, v44

    invoke-static/range {v3 .. v16}, Lcom/zkmnext/gamespace/internal/l01;->k0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ue;JJJJFLcom/zkmnext/gamespace/internal/vb0;II)V

    cmpl-float v4, v29, v28

    if-lez v4, :cond_4

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    move/from16 v6, v29

    invoke-static {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    const/4 v12, 0x0

    const/16 v13, 0x7e

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    :cond_4
    move/from16 v2, p1

    move/from16 v33, v0

    move-object/from16 v0, v17

    goto/16 :goto_2

    :cond_5
    move/from16 v25, v1

    move v6, v2

    move-wide/from16 v31, v7

    move v0, v14

    move v1, v15

    move-object/from16 v4, v17

    const/16 v28, 0x0

    iget v5, v4, Lcom/zkmnext/gamespace/internal/fd;->d:I

    const/16 v7, 0xa

    if-ne v5, v7, :cond_8

    iget-object v7, v4, Lcom/zkmnext/gamespace/internal/fd;->b:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/ue;

    if-eqz v7, :cond_8

    iget-object v5, v7, Lcom/zkmnext/gamespace/internal/ue;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float v8, v0, v8

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-float v9, v9

    div-float v9, v1, v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    div-float v9, v0, v8

    float-to-int v9, v9

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    if-gt v9, v10, :cond_6

    move v10, v9

    :cond_6
    div-float v8, v1, v8

    float-to-int v8, v8

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    if-gt v8, v9, :cond_7

    move v9, v8

    :cond_7
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    sub-int/2addr v8, v10

    div-int/lit8 v8, v8, 0x2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    sub-int/2addr v5, v9

    div-int/lit8 v5, v5, 0x2

    int-to-long v11, v8

    shl-long v11, v11, v21

    int-to-long v13, v5

    and-long v13, v13, v23

    or-long/2addr v11, v13

    int-to-long v13, v10

    shl-long v13, v13, v21

    int-to-long v8, v9

    and-long v8, v8, v23

    or-long/2addr v13, v8

    float-to-int v5, v0

    float-to-int v8, v1

    int-to-long v9, v5

    shl-long v9, v9, v21

    move-object/from16 v33, v3

    int-to-long v2, v8

    and-long v2, v2, v23

    or-long/2addr v9, v2

    const/4 v15, 0x0

    const/16 v16, 0x3e8

    move/from16 v29, v6

    move-wide v5, v11

    move-wide v11, v9

    const-wide/16 v9, 0x0

    move-object v2, v4

    move-object v4, v7

    move-wide v7, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v3, v33

    move/from16 v33, v0

    move-object v0, v2

    move/from16 v2, v29

    invoke-static/range {v3 .. v16}, Lcom/zkmnext/gamespace/internal/l01;->k0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ue;JJJJFLcom/zkmnext/gamespace/internal/vb0;II)V

    sget-wide v14, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-static {v2, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    const/4 v12, 0x0

    const/16 v13, 0x7e

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-static {v2, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const v4, 0x3eb33333    # 0.35f

    invoke-static {v4, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v6, v4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v4, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/32 v9, 0x7f800000

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    goto :goto_1

    :cond_8
    move/from16 v33, v0

    move-object v0, v4

    if-eqz v30, :cond_9

    if-nez v5, :cond_9

    :goto_1
    move/from16 v2, p1

    :goto_2
    move-wide/from16 v14, v31

    goto :goto_3

    :cond_9
    move/from16 v2, p1

    move-wide/from16 v14, v31

    invoke-static {v3, v5, v14, v15, v2}, Lcom/zkmnext/gamespace/internal/rg1;->J(Lcom/zkmnext/gamespace/internal/l01;IJF)V

    :goto_3
    invoke-interface/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v5, v0, Lcom/zkmnext/gamespace/internal/fd;->e:I

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/fd;->g:J

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/fd;->h:Z

    const v16, 0x40490fdb    # (float)Math.PI

    const/high16 v18, 0x40000000    # 2.0f

    const/4 v6, 0x1

    if-nez v0, :cond_a

    move/from16 v17, v1

    move/from16 p1, v2

    move/from16 v42, v6

    const/high16 v41, 0x3f800000    # 1.0f

    goto/16 :goto_6

    :cond_a
    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    invoke-static {v7, v8, v10, v11}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_b

    move-wide v14, v7

    :cond_b
    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    shr-long v7, v7, v21

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v43

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    and-long v7, v7, v23

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v8, 0x40400000    # 3.0f

    invoke-interface {v3, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v29

    const/high16 v8, 0x42000000    # 32.0f

    invoke-interface {v3, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v8

    const/16 v10, 0x8

    const/4 v11, 0x4

    if-eq v5, v11, :cond_14

    const/4 v11, 0x5

    const v12, 0x3f59999a    # 0.85f

    const v31, 0x3ecccccd    # 0.4f

    if-eq v5, v11, :cond_13

    const/4 v11, 0x6

    const/high16 v41, 0x3f800000    # 1.0f

    const/high16 v32, 0x41000000    # 8.0f

    const/high16 v34, 0x3f400000    # 0.75f

    if-eq v5, v11, :cond_10

    if-eqz v5, :cond_d

    if-eq v5, v6, :cond_c

    const/4 v11, 0x2

    if-ne v5, v11, :cond_e

    const/high16 v4, 0x42200000    # 40.0f

    mul-float/2addr v4, v2

    rem-float v4, v4, v41

    const/high16 v11, 0x3f000000    # 0.5f

    cmpg-float v4, v4, v11

    if-ltz v4, :cond_d

    const v31, 0x3da3d70a    # 0.08f

    goto :goto_4

    :cond_c
    mul-float v4, v4, v34

    const/high16 v26, 0x3e800000    # 0.25f

    add-float v31, v4, v26

    goto :goto_4

    :cond_d
    move/from16 v31, v41

    :cond_e
    :goto_4
    mul-float v4, v31, v25

    invoke-static {v4, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v6, v9}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move/from16 v9, v28

    invoke-static {v6, v9, v8, v10}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v6

    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move-wide/from16 v36, v11

    int-to-long v10, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move-wide/from16 v38, v14

    int-to-long v13, v9

    shl-long v10, v10, v21

    and-long v13, v13, v23

    or-long/2addr v10, v13

    const/4 v12, 0x0

    const/16 v13, 0x7a

    move v14, v4

    move/from16 v27, v5

    move-object v4, v6

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    move/from16 v40, v8

    move-wide v7, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 p1, v14

    move v14, v0

    move/from16 v0, p1

    move/from16 p1, v31

    move/from16 v31, v27

    move/from16 v27, p1

    move/from16 v17, v1

    move/from16 p1, v2

    move-wide/from16 v1, v36

    const/16 v15, 0x8

    const/16 v42, 0x1

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    move-wide/from16 v1, v38

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v0}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sub-float v7, v14, v40

    invoke-static {v0, v7, v14, v15}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    and-long v5, v5, v23

    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long v7, v7, v21

    and-long v9, v9, v23

    or-long/2addr v7, v9

    const/16 v13, 0x78

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    const/4 v0, 0x3

    move/from16 v9, v31

    if-ne v9, v0, :cond_f

    mul-float v0, p1, v32

    const/high16 v41, 0x3f800000    # 1.0f

    rem-float v0, v0, v41

    const v4, 0x3fcccccd    # 1.6f

    mul-float/2addr v0, v4

    sub-float v0, v0, v25

    mul-float v0, v0, v43

    const v9, 0x3df5c28f    # 0.12f

    invoke-static {v9, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static {v9, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v7, v5, v4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v5, 0x3e4ccccd    # 0.2f

    mul-float v5, v5, v43

    sub-float v4, v0, v5

    add-float/2addr v0, v5

    invoke-static {v1, v4, v0, v15}, Lcom/zkmnext/gamespace/internal/a74;->G(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v4

    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    shl-long v0, v0, v21

    and-long v5, v5, v23

    or-long v7, v0, v5

    const/4 v12, 0x0

    const/16 v13, 0x7a

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    sub-float v14, v14, v29

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    and-long v5, v5, v23

    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v1, v1, v21

    and-long v7, v7, v23

    or-long/2addr v7, v1

    const/16 v13, 0x78

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    goto/16 :goto_6

    :cond_f
    move/from16 v15, v27

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v15, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v21

    and-long v8, v8, v23

    or-long/2addr v8, v6

    const/4 v12, 0x0

    const/16 v13, 0x7a

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    invoke-static {v15, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    sub-float v14, v14, v29

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    and-long v6, v6, v23

    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v1, v1, v21

    and-long v8, v8, v23

    or-long/2addr v8, v1

    const/16 v13, 0x78

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    move/from16 v41, v0

    goto/16 :goto_6

    :cond_10
    move/from16 v17, v1

    move/from16 p1, v2

    move/from16 v42, v6

    move/from16 v40, v8

    move-wide v1, v14

    const v5, 0x3e4ccccd    # 0.2f

    const v9, 0x3df5c28f    # 0.12f

    move v14, v0

    move v15, v10

    move/from16 v0, v41

    mul-float v6, p1, v32

    rem-float/2addr v6, v0

    const v7, 0x3e19999a    # 0.15f

    cmpg-float v8, v6, v7

    if-gez v8, :cond_11

    div-float/2addr v6, v7

    mul-float v6, v6, v16

    float-to-double v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v9, v4

    goto :goto_5

    :cond_11
    cmpg-float v8, v5, v6

    if-gtz v8, :cond_12

    const v27, 0x3eb33333    # 0.35f

    cmpg-float v8, v6, v27

    if-gtz v8, :cond_12

    sub-float/2addr v6, v5

    div-float/2addr v6, v7

    mul-float v6, v6, v16

    float-to-double v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v9, v4

    mul-float v9, v9, v34

    :cond_12
    :goto_5
    const/4 v13, 0x0

    invoke-static {v9, v12, v7, v13, v0}, Lcom/zkmnext/gamespace/internal/gf0;->y(FFFFF)F

    move-result v32

    const v27, 0x3eb33333    # 0.35f

    mul-float v4, v32, v27

    invoke-static {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v8, v9}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move/from16 v9, v40

    invoke-static {v8, v13, v9, v15}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v8

    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    shl-long v10, v10, v21

    and-long v12, v12, v23

    or-long/2addr v10, v12

    const/4 v12, 0x0

    const/16 v13, 0x7a

    move-wide/from16 v25, v6

    const-wide/16 v5, 0x0

    move/from16 v34, v9

    const/4 v9, 0x0

    move/from16 v31, v4

    move-object v4, v8

    move-wide v7, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v41, v0

    move-wide/from16 v38, v1

    move-wide/from16 v0, v25

    move/from16 v15, v31

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    move-wide/from16 v0, v38

    invoke-static {v15, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v6}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sub-float v7, v14, v34

    const/16 v15, 0x8

    invoke-static {v2, v7, v14, v15}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    and-long v5, v5, v23

    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    shl-long v7, v7, v21

    and-long v9, v9, v23

    or-long/2addr v7, v9

    const/16 v13, 0x78

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    move/from16 v2, v32

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v21

    and-long v8, v8, v23

    or-long/2addr v8, v6

    const/16 v13, 0x7a

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    sub-float v14, v14, v29

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    and-long v6, v6, v23

    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    shl-long v0, v0, v21

    and-long v8, v8, v23

    or-long/2addr v8, v0

    const/16 v13, 0x78

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    goto/16 :goto_6

    :cond_13
    move/from16 v17, v1

    move/from16 p1, v2

    move/from16 v42, v6

    move/from16 v34, v8

    const v5, 0x3e4ccccd    # 0.2f

    const/high16 v41, 0x3f800000    # 1.0f

    move-wide/from16 v44, v14

    move v14, v0

    move-wide/from16 v0, v44

    invoke-static {v5, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v6, 0xff00ffd1L

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    invoke-static {v12, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v26, 0xffbd00ffL

    invoke-static/range {v26 .. v27}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    invoke-static {v12, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static {v5, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v4, v10, v8}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float v1, v1, p1

    rem-float v1, v1, v41

    const v2, 0x3fe66666    # 1.8f

    mul-float/2addr v1, v2

    sub-float v2, v1, v31

    mul-float v2, v2, v43

    const v4, 0x3f19999a    # 0.6f

    add-float/2addr v1, v4

    mul-float v1, v1, v43

    const/16 v15, 0x8

    invoke-static {v0, v2, v1, v15}, Lcom/zkmnext/gamespace/internal/a74;->G(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v0

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v6}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move/from16 v6, v34

    const/4 v13, 0x0

    invoke-static {v4, v13, v6, v15}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v4

    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v7, v7, v21

    and-long v9, v9, v23

    or-long/2addr v7, v9

    const/4 v12, 0x0

    const/16 v13, 0x7a

    move v15, v5

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v31, v0

    move v0, v15

    move/from16 v15, v34

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static/range {v26 .. v27}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v2}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sub-float v7, v14, v15

    const/16 v1, 0x8

    invoke-static {v0, v7, v14, v1}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    and-long v5, v5, v23

    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long v0, v0, v21

    and-long v7, v7, v23

    or-long/2addr v7, v0

    const/16 v13, 0x78

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    shl-long v0, v0, v21

    and-long v4, v4, v23

    or-long v7, v0, v4

    const/16 v13, 0x7a

    const-wide/16 v5, 0x0

    move-object/from16 v4, v31

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    sub-float v14, v14, v29

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    and-long v5, v5, v23

    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long v0, v0, v21

    and-long v7, v7, v23

    or-long/2addr v7, v0

    const/16 v13, 0x78

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    goto/16 :goto_6

    :cond_14
    move v14, v0

    move/from16 v17, v1

    move/from16 p1, v2

    move/from16 v42, v6

    move v15, v8

    const/high16 v41, 0x3f800000    # 1.0f

    const-wide v0, 0xffff0055L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v4, 0xffff7700L

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v4, 0xffffee00L

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v4, 0xff00ff66L

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v4, 0xff00eeffL

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v4, 0xff0055ffL

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    new-instance v11, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v11, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v4, 0xffaa00ffL

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v12, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array/range {v6 .. v13}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    mul-float v1, p1, v18

    rem-float v1, v1, v41

    move/from16 v2, v43

    neg-float v4, v2

    mul-float/2addr v4, v1

    sub-float v1, v18, v1

    mul-float/2addr v1, v2

    const/16 v5, 0x8

    invoke-static {v0, v4, v1, v5}, Lcom/zkmnext/gamespace/internal/a74;->G(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v0

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-static {v1, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v1, v4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v1, v13, v15, v5}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    shl-long v10, v10, v21

    and-long v12, v12, v23

    or-long/2addr v10, v12

    const/4 v12, 0x0

    const/16 v13, 0x7a

    move-wide/from16 v31, v6

    const-wide/16 v5, 0x0

    move-wide/from16 v34, v8

    const/4 v9, 0x0

    move-wide v7, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v27, v0

    move/from16 v40, v14

    move-wide/from16 v0, v31

    move-wide/from16 v44, v34

    move/from16 v34, v15

    move-wide/from16 v14, v44

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const/high16 v5, 0x3e800000    # 0.25f

    invoke-static {v5, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v5}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sub-float v7, v40, v34

    move/from16 v14, v40

    const/16 v15, 0x8

    invoke-static {v0, v7, v14, v15}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    and-long v5, v5, v23

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v0, v0, v21

    and-long v7, v7, v23

    or-long/2addr v7, v0

    const/16 v13, 0x78

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v0, v0, v21

    and-long v4, v4, v23

    or-long v7, v0, v4

    const/16 v13, 0x7a

    const-wide/16 v5, 0x0

    move-object/from16 v4, v27

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    sub-float v14, v14, v29

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    and-long v5, v5, v23

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long v0, v0, v21

    and-long v7, v7, v23

    or-long/2addr v7, v0

    const/16 v13, 0x78

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    :goto_6
    if-nez v30, :cond_15

    if-nez v22, :cond_15

    const v19, 0x3f3851ec    # 0.72f

    mul-float v19, v19, v17

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    and-long v5, v5, v23

    const v0, 0x3e8f5c29    # 0.28f

    mul-float v0, v0, v17

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v1, v1, v21

    and-long v7, v7, v23

    or-long/2addr v7, v1

    const/4 v12, 0x0

    const/16 v13, 0x78

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ei2;->s:Lcom/zkmnext/gamespace/internal/za3;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    goto :goto_7

    :cond_15
    move-object/from16 v0, p0

    :goto_7
    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/ei2;->t:Z

    if-eqz v1, :cond_16

    if-nez v30, :cond_16

    const/4 v1, 0x0

    :goto_8
    const/16 v2, 0x1a

    if-ge v1, v2, :cond_16

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ei2;->u:[F

    aget v2, v2, v1

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ei2;->v:[F

    aget v4, v4, v1

    rem-int/lit8 v5, v1, 0x3

    add-int/lit8 v5, v5, 0x1

    int-to-float v14, v5

    mul-float v14, v14, p1

    add-float/2addr v14, v4

    rem-float v14, v14, v41

    sub-float v9, v41, v14

    mul-float v14, p1, v18

    float-to-double v4, v14

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v4, v6

    rem-int/lit8 v6, v1, 0x2

    add-int/lit8 v6, v6, 0x1

    int-to-double v6, v6

    mul-double/2addr v4, v6

    double-to-float v4, v4

    int-to-float v5, v1

    add-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    iget v5, v0, Lcom/zkmnext/gamespace/internal/ei2;->w:F

    mul-float/2addr v4, v5

    mul-float v5, v9, v16

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    const v20, 0x3ed70a3d    # 0.42f

    mul-float v5, v5, v20

    move/from16 v13, v41

    const/4 v14, 0x0

    invoke-static {v5, v14, v13}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v5

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/ei2;->x:J

    invoke-static {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/ei2;->y:[F

    aget v7, v7, v1

    add-float/2addr v2, v4

    mul-float v9, v9, v17

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    shl-long v10, v10, v21

    and-long v8, v8, v23

    or-long/2addr v10, v8

    move-wide v4, v5

    move v6, v7

    move-wide v7, v10

    const/4 v11, 0x0

    const/16 v12, 0x78

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_16
    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/ei2;->z:Z

    if-eqz v1, :cond_17

    if-nez v30, :cond_17

    const/4 v12, 0x0

    const/16 v13, 0x7e

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ei2;->A:Lcom/zkmnext/gamespace/internal/pe4;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    :cond_17
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
