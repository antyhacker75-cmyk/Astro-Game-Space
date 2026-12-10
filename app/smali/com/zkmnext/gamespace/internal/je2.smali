.class public final Lcom/zkmnext/gamespace/internal/je2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/c14;


# instance fields
.field public A:Z

.field public B:Z

.field public final C:Lcom/zkmnext/gamespace/internal/sb1;

.field public i:Lcom/zkmnext/gamespace/internal/he2;

.field public final j:Lcom/zkmnext/gamespace/internal/fe2;

.field public final k:Lcom/zkmnext/gamespace/internal/bd;

.field public l:Lcom/zkmnext/gamespace/internal/mt1;

.field public m:Lcom/zkmnext/gamespace/internal/eu3;

.field public n:J

.field public o:Z

.field public final p:[F

.field public q:[F

.field public r:Z

.field public s:Lcom/zkmnext/gamespace/internal/yv0;

.field public t:Lcom/zkmnext/gamespace/internal/q43;

.field public final u:Lcom/zkmnext/gamespace/internal/s50;

.field public v:I

.field public w:J

.field public x:Lcom/zkmnext/gamespace/internal/qw3;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/he2;Lcom/zkmnext/gamespace/internal/fe2;Lcom/zkmnext/gamespace/internal/bd;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/eu3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/je2;->i:Lcom/zkmnext/gamespace/internal/he2;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/je2;->j:Lcom/zkmnext/gamespace/internal/fe2;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/je2;->k:Lcom/zkmnext/gamespace/internal/bd;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/je2;->l:Lcom/zkmnext/gamespace/internal/mt1;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/je2;->m:Lcom/zkmnext/gamespace/internal/eu3;

    const-wide p1, 0x7fffffff7fffffffL

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/je2;->n:J

    invoke-static {}, Lcom/zkmnext/gamespace/internal/wi3;->a()[F

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/je2;->p:[F

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/o00;->j(F)Lcom/zkmnext/gamespace/internal/bw0;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/je2;->s:Lcom/zkmnext/gamespace/internal/yv0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/q43;->i:Lcom/zkmnext/gamespace/internal/q43;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/je2;->t:Lcom/zkmnext/gamespace/internal/q43;

    new-instance p1, Lcom/zkmnext/gamespace/internal/s50;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/s50;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/je2;->u:Lcom/zkmnext/gamespace/internal/s50;

    sget-wide p1, Lcom/zkmnext/gamespace/internal/lj5;->b:J

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/je2;->w:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/je2;->A:Z

    new-instance p1, Lcom/zkmnext/gamespace/internal/sb1;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/sb1;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/je2;->C:Lcom/zkmnext/gamespace/internal/sb1;

    return-void
.end method


# virtual methods
.method public final a()[F
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/je2;->q:[F

    if-nez v0, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/wi3;->a()[F

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/je2;->q:[F

    :cond_0
    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/je2;->z:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_1

    aget p0, v0, v2

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_1
    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/je2;->z:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/je2;->b()[F

    move-result-object v1

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/je2;->A:Z

    if-eqz p0, :cond_2

    return-object v1

    :cond_2
    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/ng1;->Q([F[F)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    return-object v0

    :cond_4
    const/high16 p0, 0x7fc00000    # Float.NaN

    aput p0, v0, v2

    :goto_0
    return-object v3
.end method

.method public final b()[F
    .locals 25

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/je2;->y:Z

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/je2;->p:[F

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/je2;->i:Lcom/zkmnext/gamespace/internal/he2;

    iget-wide v3, v1, Lcom/zkmnext/gamespace/internal/he2;->z:J

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v5, v3

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/je2;->n:J

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/sg1;->a0(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/cw3;->t(J)J

    move-result-wide v3

    :cond_0
    const/16 v5, 0x20

    shr-long v5, v3, v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v24

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/he2;->a:Lcom/zkmnext/gamespace/internal/le2;

    iget v4, v1, Lcom/zkmnext/gamespace/internal/le2;->n:F

    iget v6, v1, Lcom/zkmnext/gamespace/internal/le2;->o:F

    iget v7, v1, Lcom/zkmnext/gamespace/internal/le2;->s:F

    iget v8, v1, Lcom/zkmnext/gamespace/internal/le2;->t:F

    iget v9, v1, Lcom/zkmnext/gamespace/internal/le2;->u:F

    iget v10, v1, Lcom/zkmnext/gamespace/internal/le2;->l:F

    iget v1, v1, Lcom/zkmnext/gamespace/internal/le2;->m:F

    float-to-double v11, v7

    const-wide v15, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v11, v15

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v7, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v11, v11

    neg-float v12, v7

    mul-float v13, v6, v11

    const/4 v3, 0x0

    mul-float v17, v3, v7

    sub-float v13, v13, v17

    mul-float/2addr v6, v7

    mul-float v17, v3, v11

    add-float v17, v17, v6

    move-wide/from16 v18, v15

    float-to-double v14, v8

    mul-double v14, v14, v18

    move/from16 v16, v3

    move v8, v7

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v7, v14

    neg-float v14, v6

    mul-float v15, v8, v6

    mul-float/2addr v8, v7

    mul-float v20, v11, v6

    mul-float v21, v11, v7

    mul-float v22, v4, v7

    mul-float v23, v17, v6

    add-float v23, v23, v22

    neg-float v4, v4

    mul-float/2addr v4, v6

    mul-float v17, v17, v7

    add-float v17, v17, v4

    float-to-double v3, v9

    mul-double v18, v18, v3

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    move v4, v7

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    neg-float v7, v3

    mul-float v18, v7, v4

    mul-float v19, v6, v15

    add-float v19, v19, v18

    mul-float/2addr v4, v6

    mul-float/2addr v15, v3

    add-float/2addr v15, v4

    mul-float v4, v3, v11

    mul-float/2addr v11, v6

    mul-float/2addr v7, v14

    mul-float v18, v6, v8

    add-float v18, v18, v7

    mul-float/2addr v6, v14

    mul-float/2addr v3, v8

    add-float/2addr v3, v6

    mul-float/2addr v15, v10

    mul-float/2addr v4, v10

    mul-float/2addr v3, v10

    mul-float v19, v19, v1

    mul-float/2addr v11, v1

    mul-float v18, v18, v1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v20, v20, v1

    mul-float/2addr v12, v1

    mul-float v21, v21, v1

    array-length v6, v2

    const/4 v7, 0x0

    const/16 v8, 0x10

    if-lt v6, v8, :cond_1

    aput v15, v2, v7

    const/4 v6, 0x1

    aput v4, v2, v6

    const/4 v6, 0x2

    aput v3, v2, v6

    const/4 v6, 0x3

    aput v16, v2, v6

    const/4 v6, 0x4

    aput v19, v2, v6

    const/4 v6, 0x5

    aput v11, v2, v6

    const/4 v6, 0x6

    aput v18, v2, v6

    const/4 v6, 0x7

    aput v16, v2, v6

    const/16 v6, 0x8

    aput v20, v2, v6

    const/16 v6, 0x9

    aput v12, v2, v6

    const/16 v6, 0xa

    aput v21, v2, v6

    const/16 v6, 0xb

    aput v16, v2, v6

    neg-float v6, v5

    mul-float/2addr v15, v6

    mul-float v19, v19, v24

    sub-float v15, v15, v19

    add-float v15, v15, v23

    add-float/2addr v15, v5

    const/16 v5, 0xc

    aput v15, v2, v5

    mul-float/2addr v4, v6

    mul-float v11, v11, v24

    sub-float/2addr v4, v11

    add-float/2addr v4, v13

    add-float v4, v4, v24

    const/16 v5, 0xd

    aput v4, v2, v5

    mul-float/2addr v6, v3

    mul-float v24, v24, v18

    sub-float v6, v6, v24

    add-float v6, v6, v17

    const/16 v3, 0xe

    aput v6, v2, v3

    const/16 v3, 0xf

    aput v1, v2, v3

    :cond_1
    iput-boolean v7, v0, Lcom/zkmnext/gamespace/internal/je2;->y:Z

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/pf1;->Z([F)Z

    move-result v1

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/je2;->A:Z

    :cond_2
    return-object v2
.end method

.method public final c()V
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/je2;->r:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/je2;->o:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/je2;->k:Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/je2;->f(Z)V

    :cond_0
    return-void
.end method

.method public final d(J)V
    .locals 4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/bd;->l()Z

    move-result v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/je2;->k:Lcom/zkmnext/gamespace/internal/bd;

    if-eqz v0, :cond_0

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/bd;->L(F)V

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/je2;->i:Lcom/zkmnext/gamespace/internal/he2;

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/he2;->t:J

    invoke-static {v2, v3, p1, p2}, Lcom/zkmnext/gamespace/internal/yx2;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/he2;->t:J

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/he2;->u:J

    invoke-virtual {p0, p1, p2, v2, v3}, Lcom/zkmnext/gamespace/internal/he2;->l(JJ)V

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0, v1, v1}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final e(J)V
    .locals 2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/je2;->n:J

    invoke-static {p1, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/fy2;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/bd;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, -0x3f800000    # -4.0f

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/je2;->k:Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/bd;->L(F)V

    :cond_0
    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/je2;->n:J

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/je2;->c()V

    :cond_1
    return-void
.end method

.method public final f(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/je2;->r:Z

    if-eq p1, v0, :cond_3

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/je2;->r:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/je2;->k:Lcom/zkmnext/gamespace/internal/bd;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/bd;->I:Lcom/zkmnext/gamespace/internal/sq3;

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/bd;->K:Z

    if-nez p1, :cond_0

    if-nez v2, :cond_3

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/sq3;->k(Ljava/lang/Object;)Z

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/bd;->J:Lcom/zkmnext/gamespace/internal/sq3;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/sq3;->k(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-nez v2, :cond_1

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/bd;->J:Lcom/zkmnext/gamespace/internal/sq3;

    if-nez p1, :cond_2

    new-instance p1, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/sq3;-><init>()V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/bd;->J:Lcom/zkmnext/gamespace/internal/sq3;

    :cond_2
    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 8

    invoke-static {}, Lcom/zkmnext/gamespace/internal/bd;->l()Z

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/je2;->r:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/je2;->w:J

    sget-wide v2, Lcom/zkmnext/gamespace/internal/lj5;->b:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/lj5;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/je2;->i:Lcom/zkmnext/gamespace/internal/he2;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/he2;->u:J

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/je2;->n:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fy2;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/je2;->i:Lcom/zkmnext/gamespace/internal/he2;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/je2;->w:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/je2;->n:J

    shr-long/2addr v4, v3

    long-to-int v2, v4

    int-to-float v2, v2

    mul-float/2addr v1, v2

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/je2;->w:J

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/je2;->n:J

    and-long/2addr v4, v6

    long-to-int v4, v4

    int-to-float v4, v4

    mul-float/2addr v2, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v4, v3

    and-long/2addr v1, v6

    or-long/2addr v4, v1

    invoke-virtual {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/he2;->k(J)V

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/je2;->i:Lcom/zkmnext/gamespace/internal/he2;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/je2;->s:Lcom/zkmnext/gamespace/internal/yv0;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/je2;->t:Lcom/zkmnext/gamespace/internal/q43;

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/je2;->n:J

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/je2;->C:Lcom/zkmnext/gamespace/internal/sb1;

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/he2;->f(Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/q43;JLcom/zkmnext/gamespace/internal/it1;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/je2;->f(Z)V

    :cond_1
    return-void
.end method
