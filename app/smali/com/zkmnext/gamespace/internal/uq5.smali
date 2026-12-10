.class public final Lcom/zkmnext/gamespace/internal/uq5;
.super Lcom/zkmnext/gamespace/internal/rq5;
.source "SourceFile"


# instance fields
.field public final b:Lcom/zkmnext/gamespace/internal/vf2;

.field public c:Ljava/lang/String;

.field public d:Z

.field public final e:Lcom/zkmnext/gamespace/internal/h01;

.field public f:Lcom/zkmnext/gamespace/internal/xs1;

.field public final g:Lcom/zkmnext/gamespace/internal/fr3;

.field public h:Lcom/zkmnext/gamespace/internal/r00;

.field public final i:Lcom/zkmnext/gamespace/internal/fr3;

.field public j:J

.field public k:F

.field public l:F

.field public final m:Lcom/zkmnext/gamespace/internal/tq5;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/vf2;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/uq5;->b:Lcom/zkmnext/gamespace/internal/vf2;

    new-instance v0, Lcom/zkmnext/gamespace/internal/tq5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/tq5;-><init>(Lcom/zkmnext/gamespace/internal/uq5;B)V

    iput-object v0, p1, Lcom/zkmnext/gamespace/internal/vf2;->i:Lcom/zkmnext/gamespace/internal/it1;

    const-string p1, ""

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/uq5;->c:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/uq5;->d:Z

    new-instance v0, Lcom/zkmnext/gamespace/internal/h01;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/h01;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/uq5;->e:Lcom/zkmnext/gamespace/internal/h01;

    new-instance v0, Lcom/zkmnext/gamespace/internal/mf5;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/mf5;-><init>(B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/uq5;->f:Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/uq5;->g:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ty4;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ty4;-><init>(J)V

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/uq5;->i:Lcom/zkmnext/gamespace/internal/fr3;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/uq5;->j:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/uq5;->k:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/uq5;->l:F

    new-instance v0, Lcom/zkmnext/gamespace/internal/tq5;

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/tq5;-><init>(Lcom/zkmnext/gamespace/internal/uq5;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/uq5;->m:Lcom/zkmnext/gamespace/internal/tq5;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/l01;)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/zkmnext/gamespace/internal/uq5;->e(Lcom/zkmnext/gamespace/internal/l01;FLcom/zkmnext/gamespace/internal/vb0;)V

    return-void
.end method

.method public final e(Lcom/zkmnext/gamespace/internal/l01;FLcom/zkmnext/gamespace/internal/vb0;)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/uq5;->b:Lcom/zkmnext/gamespace/internal/vf2;

    iget-boolean v3, v2, Lcom/zkmnext/gamespace/internal/vf2;->d:Z

    const/4 v4, 0x5

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/uq5;->g:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v6, 0x1

    if-eqz v3, :cond_4

    iget-wide v8, v2, Lcom/zkmnext/gamespace/internal/vf2;->e:J

    const-wide/16 v10, 0x10

    cmp-long v3, v8, v10

    if-eqz v3, :cond_4

    move-object v3, v5

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/vb0;

    sget-boolean v8, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    instance-of v8, v3, Lcom/zkmnext/gamespace/internal/r00;

    const/4 v9, 0x3

    if-eqz v8, :cond_0

    check-cast v3, Lcom/zkmnext/gamespace/internal/r00;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/r00;->c:I

    if-eq v3, v4, :cond_1

    if-ne v3, v9, :cond_4

    goto :goto_0

    :cond_0
    if-nez v3, :cond_4

    :cond_1
    :goto_0
    instance-of v3, v1, Lcom/zkmnext/gamespace/internal/r00;

    if-eqz v3, :cond_2

    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/r00;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/r00;->c:I

    if-eq v3, v4, :cond_3

    if-ne v3, v9, :cond_4

    goto :goto_1

    :cond_2
    if-nez v1, :cond_4

    :cond_3
    :goto_1
    move v3, v6

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    iget-boolean v8, v0, Lcom/zkmnext/gamespace/internal/uq5;->d:Z

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/uq5;->e:Lcom/zkmnext/gamespace/internal/h01;

    if-nez v8, :cond_6

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/uq5;->j:J

    invoke-interface/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Lcom/zkmnext/gamespace/internal/ty4;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, v9, Lcom/zkmnext/gamespace/internal/h01;->a:Lcom/zkmnext/gamespace/internal/ue;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ue;->a()I

    move-result v8

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_3
    if-eq v3, v8, :cond_b

    :cond_6
    if-ne v3, v6, :cond_8

    iget-wide v10, v2, Lcom/zkmnext/gamespace/internal/vf2;->e:J

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->d(J)F

    move-result v2

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v6

    if-eqz v2, :cond_7

    invoke-static {v6, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    :cond_7
    new-instance v2, Lcom/zkmnext/gamespace/internal/r00;

    invoke-direct {v2, v4, v10, v11}, Lcom/zkmnext/gamespace/internal/r00;-><init>(IJ)V

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    :goto_4
    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/uq5;->h:Lcom/zkmnext/gamespace/internal/r00;

    invoke-interface/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v10

    const/16 v16, 0x20

    shr-long v10, v10, v16

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/uq5;->i:Lcom/zkmnext/gamespace/internal/fr3;

    move-object v8, v6

    check-cast v8, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/ty4;

    iget-wide v10, v8, Lcom/zkmnext/gamespace/internal/ty4;->a:J

    shr-long v10, v10, v16

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    div-float/2addr v4, v8

    iput v4, v0, Lcom/zkmnext/gamespace/internal/uq5;->k:F

    invoke-interface/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v10

    const-wide v17, 0xffffffffL

    and-long v10, v10, v17

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    check-cast v6, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/ty4;

    iget-wide v10, v6, Lcom/zkmnext/gamespace/internal/ty4;->a:J

    and-long v10, v10, v17

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float/2addr v4, v6

    iput v4, v0, Lcom/zkmnext/gamespace/internal/uq5;->l:F

    invoke-interface/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v10

    shr-long v10, v10, v16

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    float-to-double v10, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v4, v10

    float-to-int v4, v4

    invoke-interface/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v10

    and-long v10, v10, v17

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    float-to-double v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v6, v10

    float-to-int v6, v6

    int-to-long v10, v4

    shl-long v10, v10, v16

    int-to-long v14, v6

    and-long v14, v14, v17

    or-long/2addr v10, v14

    invoke-interface/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/l01;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v4

    iget-object v6, v9, Lcom/zkmnext/gamespace/internal/h01;->a:Lcom/zkmnext/gamespace/internal/ue;

    iget-object v8, v9, Lcom/zkmnext/gamespace/internal/h01;->b:Lcom/zkmnext/gamespace/internal/jc;

    if-eqz v6, :cond_9

    if-eqz v8, :cond_9

    shr-long v14, v10, v16

    long-to-int v14, v14

    iget-object v15, v6, Lcom/zkmnext/gamespace/internal/ue;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-gt v14, v2, :cond_9

    and-long v12, v10, v17

    long-to-int v2, v12

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    if-gt v2, v12, :cond_9

    iget-boolean v2, v9, Lcom/zkmnext/gamespace/internal/h01;->d:Z

    if-eq v2, v3, :cond_a

    :cond_9
    shr-long v12, v10, v16

    long-to-int v2, v12

    and-long v12, v10, v17

    long-to-int v6, v12

    const/16 v8, 0x18

    invoke-static {v2, v6, v3, v8}, Lcom/zkmnext/gamespace/internal/vg1;->e(IIII)Lcom/zkmnext/gamespace/internal/ue;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/kc;->a(Lcom/zkmnext/gamespace/internal/ue;)Lcom/zkmnext/gamespace/internal/jc;

    move-result-object v8

    iput-object v6, v9, Lcom/zkmnext/gamespace/internal/h01;->a:Lcom/zkmnext/gamespace/internal/ue;

    iput-object v8, v9, Lcom/zkmnext/gamespace/internal/h01;->b:Lcom/zkmnext/gamespace/internal/jc;

    iput-boolean v3, v9, Lcom/zkmnext/gamespace/internal/h01;->d:Z

    :cond_a
    iput-wide v10, v9, Lcom/zkmnext/gamespace/internal/h01;->c:J

    iget-object v12, v9, Lcom/zkmnext/gamespace/internal/h01;->e:Lcom/zkmnext/gamespace/internal/s50;

    iget-object v2, v12, Lcom/zkmnext/gamespace/internal/s50;->i:Lcom/zkmnext/gamespace/internal/q50;

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/sg1;->a0(J)J

    move-result-wide v10

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/q50;->a:Lcom/zkmnext/gamespace/internal/yv0;

    iget-object v13, v2, Lcom/zkmnext/gamespace/internal/q50;->b:Lcom/zkmnext/gamespace/internal/q43;

    iget-object v14, v2, Lcom/zkmnext/gamespace/internal/q50;->c:Lcom/zkmnext/gamespace/internal/p50;

    move-object/from16 v23, v8

    iget-wide v7, v2, Lcom/zkmnext/gamespace/internal/q50;->d:J

    move-object/from16 v15, p1

    iput-object v15, v2, Lcom/zkmnext/gamespace/internal/q50;->a:Lcom/zkmnext/gamespace/internal/yv0;

    iput-object v4, v2, Lcom/zkmnext/gamespace/internal/q50;->b:Lcom/zkmnext/gamespace/internal/q43;

    move-object/from16 v4, v23

    iput-object v4, v2, Lcom/zkmnext/gamespace/internal/q50;->c:Lcom/zkmnext/gamespace/internal/p50;

    iput-wide v10, v2, Lcom/zkmnext/gamespace/internal/q50;->d:J

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/jc;->k()V

    move-object v10, v13

    move-object v11, v14

    sget-wide v13, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const/16 v21, 0x0

    const/16 v22, 0x3e

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v12 .. v22}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/uq5;->m:Lcom/zkmnext/gamespace/internal/tq5;

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/tq5;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/jc;->j()V

    iput-object v3, v2, Lcom/zkmnext/gamespace/internal/q50;->a:Lcom/zkmnext/gamespace/internal/yv0;

    iput-object v10, v2, Lcom/zkmnext/gamespace/internal/q50;->b:Lcom/zkmnext/gamespace/internal/q43;

    iput-object v11, v2, Lcom/zkmnext/gamespace/internal/q50;->c:Lcom/zkmnext/gamespace/internal/p50;

    iput-wide v7, v2, Lcom/zkmnext/gamespace/internal/q50;->d:J

    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/ue;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->prepareToDraw()V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/uq5;->d:Z

    invoke-interface/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/zkmnext/gamespace/internal/uq5;->j:J

    :cond_b
    if-eqz v1, :cond_c

    move-object v0, v1

    goto :goto_5

    :cond_c
    move-object v1, v5

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/vb0;

    if-eqz v1, :cond_d

    check-cast v5, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/vb0;

    goto :goto_5

    :cond_d
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/uq5;->h:Lcom/zkmnext/gamespace/internal/r00;

    :goto_5
    iget-object v1, v9, Lcom/zkmnext/gamespace/internal/h01;->a:Lcom/zkmnext/gamespace/internal/ue;

    if-nez v1, :cond_e

    const-string v2, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_e
    iget-wide v2, v9, Lcom/zkmnext/gamespace/internal/h01;->c:J

    const/16 v36, 0x0

    const/16 v37, 0x35a

    const-wide/16 v26, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    move-object/from16 v24, p1

    move/from16 v34, p2

    move-object/from16 v35, v0

    move-object/from16 v25, v1

    move-wide/from16 v28, v2

    invoke-static/range {v24 .. v37}, Lcom/zkmnext/gamespace/internal/l01;->k0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ue;JJJJFLcom/zkmnext/gamespace/internal/vb0;II)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params: \tname: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/uq5;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\tviewportWidth: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/uq5;->i:Lcom/zkmnext/gamespace/internal/fr3;

    move-object v1, p0

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ty4;

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/ty4;->a:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\n\tviewportHeight: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ty4;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/ty4;->a:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
