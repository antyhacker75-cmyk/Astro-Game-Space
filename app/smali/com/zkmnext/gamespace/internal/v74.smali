.class public final Lcom/zkmnext/gamespace/internal/v74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/l01;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/l01;

.field public final j:Lcom/zkmnext/gamespace/internal/ue;

.field public final k:Lcom/zkmnext/gamespace/internal/ah;

.field public final l:J


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ue;Lcom/zkmnext/gamespace/internal/ah;J)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/v74;->i:Lcom/zkmnext/gamespace/internal/l01;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/v74;->j:Lcom/zkmnext/gamespace/internal/ue;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/v74;->k:Lcom/zkmnext/gamespace/internal/ah;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/v74;->l:J

    return-void
.end method

.method public static i(Lcom/zkmnext/gamespace/internal/v74;Ljava/lang/String;FFFJI)V
    .locals 1

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const/high16 p4, 0x41100000    # 9.0f

    :cond_0
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_1

    sget-wide p5, Lcom/zkmnext/gamespace/internal/r74;->b:J

    :cond_1
    sget-object p7, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-virtual/range {p0 .. p7}, Lcom/zkmnext/gamespace/internal/v74;->f(Ljava/lang/String;FFFJLcom/zkmnext/gamespace/internal/yn1;)V

    return-void
.end method

.method public static q(Lcom/zkmnext/gamespace/internal/v74;IIIILcom/zkmnext/gamespace/internal/zr1;Lcom/zkmnext/gamespace/internal/wb0;I)V
    .locals 16

    move/from16 v0, p3

    move/from16 v1, p4

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/v74;->j:Lcom/zkmnext/gamespace/internal/ue;

    and-int/lit8 v4, p7, 0x10

    const/4 v11, 0x0

    if-eqz v4, :cond_0

    move-object v4, v11

    goto :goto_0

    :cond_0
    move-object/from16 v4, p5

    :goto_0
    const/16 v6, 0x20

    and-int/lit8 v7, p7, 0x20

    if-nez v7, :cond_1

    move-object/from16 v11, p6

    :cond_1
    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iget v7, v4, Lcom/zkmnext/gamespace/internal/zr1;->b:F

    goto :goto_1

    :cond_2
    move v7, v5

    :goto_1
    iget-object v8, v3, Lcom/zkmnext/gamespace/internal/ue;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v7, v9

    float-to-int v7, v7

    if-eqz v4, :cond_3

    iget v5, v4, Lcom/zkmnext/gamespace/internal/zr1;->c:F

    :cond_3
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v5, v9

    float-to-int v5, v5

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v4, :cond_4

    iget v10, v4, Lcom/zkmnext/gamespace/internal/zr1;->d:F

    goto :goto_2

    :cond_4
    move v10, v9

    :goto_2
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v10, v12

    float-to-int v10, v10

    if-eqz v4, :cond_5

    iget v9, v4, Lcom/zkmnext/gamespace/internal/zr1;->e:F

    :cond_5
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v9, v4

    float-to-int v4, v9

    int-to-float v8, v0

    int-to-float v9, v1

    div-float/2addr v8, v9

    int-to-float v9, v4

    mul-float/2addr v9, v8

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v9

    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    int-to-float v12, v10

    div-float/2addr v12, v8

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v8

    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    sub-int/2addr v10, v9

    div-int/lit8 v10, v10, 0x2

    add-int/2addr v10, v7

    sub-int/2addr v4, v8

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v5

    int-to-long v12, v10

    shl-long/2addr v12, v6

    int-to-long v4, v4

    const-wide v14, 0xffffffffL

    and-long/2addr v4, v14

    or-long/2addr v12, v4

    int-to-long v4, v9

    shl-long/2addr v4, v6

    int-to-long v7, v8

    and-long/2addr v7, v14

    or-long/2addr v4, v7

    move/from16 v7, p1

    int-to-long v7, v7

    shl-long/2addr v7, v6

    move/from16 v9, p2

    int-to-long v9, v9

    and-long/2addr v9, v14

    or-long/2addr v7, v9

    int-to-long v9, v0

    shl-long/2addr v9, v6

    int-to-long v0, v1

    and-long/2addr v0, v14

    or-long/2addr v9, v0

    move-object v1, v3

    move-wide v2, v12

    const/4 v12, 0x0

    const/16 v13, 0x360

    move-wide v6, v7

    move-wide v8, v9

    const/4 v10, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->k0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ue;JJJJFLcom/zkmnext/gamespace/internal/vb0;II)V

    return-void
.end method


# virtual methods
.method public final A(J)J
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v74;->i:Lcom/zkmnext/gamespace/internal/l01;

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/yv0;->A(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final B0(Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/vb0;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v74;->i:Lcom/zkmnext/gamespace/internal/l01;

    invoke-interface/range {p0 .. p9}, Lcom/zkmnext/gamespace/internal/l01;->B0(Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/vb0;I)V

    return-void
.end method

.method public final C0(F)J
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v74;->i:Lcom/zkmnext/gamespace/internal/l01;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/yv0;->C0(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final D(F)F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v74;->i:Lcom/zkmnext/gamespace/internal/l01;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result p0

    return p0
.end method

.method public final I()Lcom/zkmnext/gamespace/internal/r50;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v74;->i:Lcom/zkmnext/gamespace/internal/l01;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object p0

    return-object p0
.end method

.method public final J0(I)F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v74;->i:Lcom/zkmnext/gamespace/internal/l01;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/yv0;->J0(I)F

    move-result p0

    return p0
.end method

.method public final K(JJJFILcom/zkmnext/gamespace/internal/d5;FI)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v74;->i:Lcom/zkmnext/gamespace/internal/l01;

    invoke-interface/range {p0 .. p11}, Lcom/zkmnext/gamespace/internal/l01;->K(JJJFILcom/zkmnext/gamespace/internal/d5;FI)V

    return-void
.end method

.method public final L(JFJFLcom/zkmnext/gamespace/internal/q00;I)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v74;->i:Lcom/zkmnext/gamespace/internal/l01;

    invoke-interface/range {p0 .. p8}, Lcom/zkmnext/gamespace/internal/l01;->L(JFJFLcom/zkmnext/gamespace/internal/q00;I)V

    return-void
.end method

.method public final M(J)I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v74;->i:Lcom/zkmnext/gamespace/internal/l01;

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/yv0;->M(J)I

    move-result p0

    return p0
.end method

.method public final N(Lcom/zkmnext/gamespace/internal/b30;FFJJFLcom/zkmnext/gamespace/internal/q00;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v74;->i:Lcom/zkmnext/gamespace/internal/l01;

    invoke-interface/range {p0 .. p9}, Lcom/zkmnext/gamespace/internal/l01;->N(Lcom/zkmnext/gamespace/internal/b30;FFJJFLcom/zkmnext/gamespace/internal/q00;)V

    return-void
.end method

.method public final N0(Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/q00;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v74;->i:Lcom/zkmnext/gamespace/internal/l01;

    invoke-interface/range {p0 .. p7}, Lcom/zkmnext/gamespace/internal/l01;->N0(Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/q00;I)V

    return-void
.end method

.method public final O0(F)F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v74;->i:Lcom/zkmnext/gamespace/internal/l01;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/yv0;->O0(F)F

    move-result p0

    return p0
.end method

.method public final P(J)F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v74;->i:Lcom/zkmnext/gamespace/internal/l01;

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/yv0;->P(J)F

    move-result p0

    return p0
.end method

.method public final P0(JJJFLcom/zkmnext/gamespace/internal/q00;I)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v74;->i:Lcom/zkmnext/gamespace/internal/l01;

    invoke-interface/range {p0 .. p9}, Lcom/zkmnext/gamespace/internal/l01;->P0(JJJFLcom/zkmnext/gamespace/internal/q00;I)V

    return-void
.end method

.method public final Q(Lcom/zkmnext/gamespace/internal/b30;JJJFLcom/zkmnext/gamespace/internal/q00;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v74;->i:Lcom/zkmnext/gamespace/internal/l01;

    invoke-interface/range {p0 .. p9}, Lcom/zkmnext/gamespace/internal/l01;->Q(Lcom/zkmnext/gamespace/internal/b30;JJJFLcom/zkmnext/gamespace/internal/q00;)V

    return-void
.end method

.method public final W(Lcom/zkmnext/gamespace/internal/gv4;JJFLcom/zkmnext/gamespace/internal/q00;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v74;->i:Lcom/zkmnext/gamespace/internal/l01;

    invoke-interface/range {p0 .. p7}, Lcom/zkmnext/gamespace/internal/l01;->W(Lcom/zkmnext/gamespace/internal/gv4;JJFLcom/zkmnext/gamespace/internal/q00;)V

    return-void
.end method

.method public final Y(F)I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v74;->i:Lcom/zkmnext/gamespace/internal/l01;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result p0

    return p0
.end method

.method public final a(FFFFFJ)V
    .locals 19

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    or-long v10, v0, v2

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v4

    and-long/2addr v2, v5

    or-long v12, v0, v2

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v4

    and-long/2addr v2, v5

    or-long v14, v0, v2

    const/16 v17, 0x0

    const/16 v18, 0xf0

    const/16 v16, 0x0

    move-object/from16 v7, p0

    move-wide/from16 v8, p6

    invoke-static/range {v7 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    return-void
.end method

.method public final a0(Lcom/zkmnext/gamespace/internal/b30;JJFIFI)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v74;->i:Lcom/zkmnext/gamespace/internal/l01;

    invoke-interface/range {p0 .. p9}, Lcom/zkmnext/gamespace/internal/l01;->a0(Lcom/zkmnext/gamespace/internal/b30;JJFIFI)V

    return-void
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v74;->i:Lcom/zkmnext/gamespace/internal/l01;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result p0

    return p0
.end method

.method public final c()V
    .locals 16

    const/high16 v0, 0x42d00000    # 104.0f

    const/4 v1, 0x0

    invoke-static {v1, v1, v0, v1}, Lcom/zkmnext/gamespace/internal/ds;->e(FFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v3

    const/high16 v0, 0x42e80000    # 116.0f

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v3, v0, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const/high16 v0, 0x42da0000    # 109.0f

    const/high16 v2, 0x42be0000    # 95.0f

    invoke-virtual {v3, v0, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const/high16 v0, 0x42a40000    # 82.0f

    const/high16 v2, 0x43220000    # 162.0f

    invoke-static {v3, v0, v2, v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->o(Lcom/zkmnext/gamespace/internal/pf;FFFF)V

    sget-wide v0, Lcom/zkmnext/gamespace/internal/r74;->a:J

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v0, 0xeb2a2131L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v4, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/high16 v9, 0x42e0000000000000L    # 1.40737488355328E14

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/4 v7, 0x0

    const/16 v8, 0x3c

    const/4 v5, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    const v0, 0x3f19999a    # 0.6f

    iget-wide v13, v2, Lcom/zkmnext/gamespace/internal/v74;->l:J

    invoke-static {v0, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    new-instance v6, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v11, 0x0

    const/16 v12, 0x1e

    const v7, 0x3f99999a    # 1.2f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v8, 0x0

    const/16 v9, 0x34

    move-object v7, v6

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    const/4 v15, 0x0

    :goto_0
    const/16 v0, 0xb

    if-ge v15, v0, :cond_1

    int-to-float v0, v15

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x41c80000    # 25.0f

    add-float/2addr v0, v1

    sub-float v1, v0, v1

    const v2, 0x3dd70a3d    # 0.105f

    mul-float/2addr v1, v2

    const/high16 v2, 0x42d80000    # 108.0f

    sub-float/2addr v2, v1

    const/4 v1, 0x7

    if-ge v15, v1, :cond_0

    const v1, 0x3f666666    # 0.9f

    goto :goto_1

    :cond_0
    const v1, 0x3ea3d70a    # 0.32f

    :goto_1
    invoke-static {v1, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    const/high16 v1, 0x40e00000    # 7.0f

    sub-float v1, v2, v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    const/16 v1, 0x20

    shl-long/2addr v5, v1

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    or-long/2addr v5, v7

    const/high16 v7, 0x3f800000    # 1.0f

    add-float/2addr v2, v7

    add-float/2addr v0, v7

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    shl-long/2addr v7, v1

    and-long/2addr v11, v9

    or-long/2addr v7, v11

    const/4 v11, 0x0

    const/16 v12, 0x1e0

    move-wide v1, v3

    move-wide v3, v5

    move-wide v5, v7

    const/high16 v7, 0x40400000    # 3.0f

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c0(JJJFLcom/zkmnext/gamespace/internal/q00;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v74;->i:Lcom/zkmnext/gamespace/internal/l01;

    invoke-interface/range {p0 .. p8}, Lcom/zkmnext/gamespace/internal/l01;->c0(JJJFLcom/zkmnext/gamespace/internal/q00;)V

    return-void
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/o74;)V
    .locals 23

    const/4 v6, 0x0

    const/16 v7, 0x30

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x168

    const/16 v4, 0xa2

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/v74;->q(Lcom/zkmnext/gamespace/internal/v74;IIIILcom/zkmnext/gamespace/internal/zr1;Lcom/zkmnext/gamespace/internal/wb0;I)V

    if-nez p1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/u74;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    :goto_0
    const/4 v13, 0x2

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/v74;->i:Lcom/zkmnext/gamespace/internal/l01;

    const/16 v22, 0x0

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/v74;->l:J

    const/4 v15, 0x0

    const/4 v8, 0x0

    const-wide v16, 0xffffffffL

    const/16 v18, 0x20

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v22

    :pswitch_1
    const/high16 v3, 0x42f00000    # 120.0f

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/v74;->l:J

    const-string v1, "A"

    const v2, 0x43988000    # 305.0f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v74;->j(Ljava/lang/String;FFJ)V

    const/high16 v3, 0x43070000    # 135.0f

    const-wide v6, 0xff80c4ffL

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    const-string v1, "B"

    const/high16 v2, 0x43890000    # 274.0f

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v74;->j(Ljava/lang/String;FFJ)V

    const/high16 v3, 0x42a80000    # 84.0f

    const-wide v8, 0xffffba75L

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    const-string v1, "C"

    const v2, 0x43a18000    # 323.0f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v74;->j(Ljava/lang/String;FFJ)V

    const/high16 v3, 0x42ac0000    # 86.0f

    const-wide v10, 0xffe6a3feL

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    const-string v1, "D"

    const/high16 v2, 0x43920000    # 292.0f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v74;->j(Ljava/lang/String;FFJ)V

    const/high16 v3, 0x40800000    # 4.0f

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/v74;->l:J

    const v1, 0x43a08000    # 321.0f

    const/high16 v2, 0x42e20000    # 113.0f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v74;->s(FFFJ)V

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    const/high16 v1, 0x437e0000    # 254.0f

    const/high16 v2, 0x43080000    # 136.0f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v74;->s(FFFJ)V

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    const v1, 0x43a68000    # 333.0f

    const/high16 v2, 0x428c0000    # 70.0f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v74;->s(FFFJ)V

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    const v1, 0x43908000    # 289.0f

    const/high16 v2, 0x428e0000    # 71.0f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v74;->s(FFFJ)V

    return-void

    :pswitch_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/wp0;->K()[F

    move-result-object v0

    const v1, 0x3ee66666    # 0.45f

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/wp0;->f0(F[F)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/wb0;

    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v1, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-direct {v6, v1}, Lcom/zkmnext/gamespace/internal/vb0;-><init>(Landroid/graphics/ColorFilter;)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/wb0;->b:[F

    const/4 v5, 0x0

    const/16 v7, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x168

    const/16 v4, 0xa2

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/v74;->q(Lcom/zkmnext/gamespace/internal/v74;IIIILcom/zkmnext/gamespace/internal/zr1;Lcom/zkmnext/gamespace/internal/wb0;I)V

    const v0, 0x1c4e7934

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v1

    const/4 v9, 0x0

    const/16 v10, 0x7a

    const-wide/16 v3, 0x0

    const-wide v5, 0x43b4000043220000L    # 1.4411521690917929E18

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    const/high16 v4, 0x42c60000    # 99.0f

    const/high16 v5, 0x42880000    # 68.0f

    const-string v1, "Hunt Mode"

    const/high16 v2, 0x41700000    # 15.0f

    const/high16 v3, 0x423c0000    # 47.0f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v74;->r(Ljava/lang/String;FFFF)V

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/v74;->l:J

    const/16 v7, 0x20

    const-string v1, "Hunter"

    const/high16 v2, 0x41c80000    # 25.0f

    const/high16 v3, 0x42940000    # 74.0f

    const/high16 v4, 0x41100000    # 9.0f

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/v74;->i(Lcom/zkmnext/gamespace/internal/v74;Ljava/lang/String;FFFJI)V

    const/high16 v4, 0x42980000    # 76.0f

    const v5, 0x3f147ae1    # 0.58f

    const-string v1, "Intensity"

    const/high16 v3, 0x42ae0000    # 87.0f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v74;->k(Ljava/lang/String;FFFF)V

    return-void

    :pswitch_3
    const/high16 v4, 0x42980000    # 76.0f

    const/4 v5, 0x1

    const-string v1, "Gravity X"

    const/high16 v2, 0x430e0000    # 142.0f

    const/high16 v3, 0x420c0000    # 35.0f

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v74;->p(Ljava/lang/String;FFFZ)V

    const/high16 v3, 0x42e80000    # 116.0f

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/v74;->l:J

    const-string v1, "L"

    const/high16 v2, 0x42600000    # 56.0f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v74;->j(Ljava/lang/String;FFJ)V

    const/high16 v3, 0x42de0000    # 111.0f

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/v74;->l:J

    const-string v1, "RT"

    const v2, 0x439d8000    # 315.0f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v74;->j(Ljava/lang/String;FFJ)V

    const/high16 v3, 0x43030000    # 131.0f

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/v74;->l:J

    const-string v1, "A"

    const/high16 v2, 0x438c0000    # 280.0f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v74;->j(Ljava/lang/String;FFJ)V

    const/high16 v3, 0x41300000    # 11.0f

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/v74;->l:J

    const/high16 v1, 0x43360000    # 182.0f

    const/high16 v2, 0x42a40000    # 82.0f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v74;->s(FFFJ)V

    return-void

    :pswitch_4
    new-instance v1, Lcom/zkmnext/gamespace/internal/kx3;

    const-wide v3, 0x431a000042e00000L    # 1.829587629113344E15

    invoke-direct {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/kx3;

    const-wide v4, 0x4368000042a40000L    # 5.4043204472799232E16

    invoke-direct {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/kx3;

    const-wide v5, 0x4394800042f80000L    # 3.6929524135152845E17

    invoke-direct {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    filled-new-array {v1, v3, v4}, [Lcom/zkmnext/gamespace/internal/kx3;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    goto :goto_2

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v4, v5

    goto :goto_1

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v3, v3, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    new-array v1, v13, [F

    fill-array-data v1, :array_0

    invoke-static {v8, v1}, Lcom/zkmnext/gamespace/internal/hx5;->e(F[F)Lcom/zkmnext/gamespace/internal/d5;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v12, 0x1d0

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/v74;->l:J

    const v7, 0x3fb33333    # 1.4f

    move/from16 v21, v8

    const/4 v8, 0x0

    const/4 v10, 0x0

    move/from16 v14, v21

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    move v8, v14

    goto :goto_3

    :cond_3
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v7, v15, 0x1

    if-ltz v15, :cond_4

    check-cast v1, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    shr-long v4, v2, v18

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v2, v2, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    move v2, v4

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/v74;->l:J

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v74;->j(Ljava/lang/String;FFJ)V

    move-object/from16 v0, p0

    move v15, v7

    goto :goto_4

    :cond_4
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v22

    :cond_5
    const/high16 v4, 0x42940000    # 74.0f

    const/4 v5, 0x1

    const-string v1, "Tap combo"

    const/high16 v2, 0x430f0000    # 143.0f

    const/high16 v3, 0x42100000    # 36.0f

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v74;->p(Ljava/lang/String;FFFZ)V

    return-void

    :pswitch_5
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/v74;->c()V

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/v74;->l:J

    const/16 v7, 0x20

    const-string v1, "FAN CONTROL"

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x420c0000    # 35.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/v74;->i(Lcom/zkmnext/gamespace/internal/v74;Ljava/lang/String;FFFJI)V

    const-wide/16 v5, 0x0

    const/16 v7, 0x30

    const-string v1, "Cooling fan"

    const/high16 v3, 0x424c0000    # 51.0f

    const/high16 v4, 0x41200000    # 10.0f

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/v74;->i(Lcom/zkmnext/gamespace/internal/v74;Ljava/lang/String;FFFJI)V

    const/high16 v4, 0x428e0000    # 71.0f

    const v5, 0x3f3851ec    # 0.72f

    const-string v1, "Speed"

    const/high16 v3, 0x42960000    # 75.0f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v74;->k(Ljava/lang/String;FFFF)V

    const/high16 v4, 0x422c0000    # 43.0f

    const/4 v5, 0x1

    const-string v1, "Auto"

    const/high16 v3, 0x42d20000    # 105.0f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v74;->p(Ljava/lang/String;FFFZ)V

    return-void

    :pswitch_6
    sget-wide v6, Lcom/zkmnext/gamespace/internal/r74;->a:J

    const/high16 v5, 0x40e00000    # 7.0f

    const/high16 v1, 0x42d80000    # 108.0f

    const/high16 v2, 0x41d80000    # 27.0f

    const/high16 v3, 0x43120000    # 146.0f

    const/high16 v4, 0x42b20000    # 89.0f

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/v74;->a(FFFFFJ)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/zr1;

    const v1, 0x3e428f5c    # 0.19f

    const/4 v5, 0x2

    const v2, 0x3e23d70a    # 0.16f

    const v3, 0x3ef5c28f    # 0.48f

    const v4, 0x3ed70a3d    # 0.42f

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/zr1;-><init>(FFFFB)V

    const/4 v6, 0x0

    const/16 v7, 0x20

    const/16 v1, 0x71

    const/16 v2, 0x2b

    const/16 v3, 0x88

    const/16 v4, 0x44

    move-object v5, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/v74;->q(Lcom/zkmnext/gamespace/internal/v74;IIIILcom/zkmnext/gamespace/internal/zr1;Lcom/zkmnext/gamespace/internal/wb0;I)V

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/v74;->l:J

    const-string v1, "Scout"

    const/high16 v2, 0x42e80000    # 116.0f

    const/high16 v3, 0x41f00000    # 30.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/v74;->i(Lcom/zkmnext/gamespace/internal/v74;Ljava/lang/String;FFFJI)V

    const-wide/16 v5, 0x0

    const/16 v7, 0x30

    const-string v1, "2\u00d7"

    const/high16 v2, 0x43680000    # 232.0f

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/v74;->i(Lcom/zkmnext/gamespace/internal/v74;Ljava/lang/String;FFFJI)V

    const/high16 v3, 0x40e00000    # 7.0f

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/v74;->l:J

    const/high16 v1, 0x43350000    # 181.0f

    const/high16 v2, 0x42980000    # 76.0f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v74;->s(FFFJ)V

    const/high16 v7, 0x40e00000    # 7.0f

    const/4 v8, 0x0

    const/high16 v1, 0x42d80000    # 108.0f

    const/high16 v2, 0x41d80000    # 27.0f

    const/high16 v3, 0x43120000    # 146.0f

    const/high16 v4, 0x42b20000    # 89.0f

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/v74;->l:J

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/v74;->m(FFFFJFZ)V

    return-void

    :pswitch_7
    const/high16 v3, 0x41900000    # 18.0f

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/v74;->l:J

    const/high16 v1, 0x43970000    # 302.0f

    const/high16 v2, 0x42de0000    # 111.0f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v74;->s(FFFJ)V

    const v0, 0x3f051eb8    # 0.52f

    invoke-static {v0, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    new-instance v3, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const v4, 0x3fa66666    # 1.3f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v8, 0x0

    const/16 v9, 0x68

    move-object v7, v3

    const/high16 v3, 0x41c00000    # 24.0f

    const-wide v4, 0x4397000042de0000L    # 4.143312375161815E17

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const/high16 v4, 0x42600000    # 56.0f

    const/4 v5, 0x1

    const-string v1, "2\u00d7 Tap"

    const/high16 v2, 0x43890000    # 274.0f

    const/high16 v3, 0x428a0000    # 69.0f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v74;->p(Ljava/lang/String;FFFZ)V

    return-void

    :pswitch_8
    const/high16 v3, 0x41700000    # 15.0f

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/v74;->l:J

    const/high16 v1, 0x43970000    # 302.0f

    const/high16 v2, 0x42de0000    # 111.0f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v74;->s(FFFJ)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const/high16 v2, 0x40400000    # 3.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v12, 0x340

    move-object v11, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/v74;->l:J

    const/high16 v3, -0x3d4c0000    # -90.0f

    const/high16 v4, 0x43750000    # 245.0f

    const-wide v6, 0x438e000042ba0000L    # 2.70216013465780224E17

    const-wide v8, 0x4210000042100000L    # 1.7179873412E10

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    const/high16 v4, 0x42980000    # 76.0f

    const/4 v5, 0x1

    const-string v1, "Hold \u00b7 700 ms"

    const/high16 v2, 0x43840000    # 264.0f

    const/high16 v3, 0x428c0000    # 70.0f

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v74;->p(Ljava/lang/String;FFFZ)V

    return-void

    :pswitch_9
    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/high16 v1, 0x42580000    # 54.0f

    const/high16 v2, 0x42fc0000    # 126.0f

    const/high16 v3, 0x41500000    # 13.0f

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v74;->s(FFFJ)V

    move-wide v6, v4

    const/high16 v3, 0x41300000    # 11.0f

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/v74;->l:J

    const v1, 0x43958000    # 299.0f

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v74;->s(FFFJ)V

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/high16 v3, 0x40600000    # 3.5f

    const-wide v4, 0x4258000042fc0000L    # 4.12316929008E11

    move-wide v1, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/v74;->l:J

    const-wide v4, 0x4395800042c80000L    # 3.8730963965968384E17

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-void

    :pswitch_a
    sget-wide v6, Lcom/zkmnext/gamespace/internal/r74;->a:J

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v1, 0x435d0000    # 221.0f

    const/high16 v2, 0x41d80000    # 27.0f

    const/high16 v3, 0x42e00000    # 112.0f

    const/high16 v4, 0x42140000    # 37.0f

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/v74;->a(FFFFFJ)V

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const-string v1, "00:24.8"

    const/high16 v2, 0x43680000    # 232.0f

    const/high16 v3, 0x42140000    # 37.0f

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/v74;->f(Ljava/lang/String;FFFJLcom/zkmnext/gamespace/internal/yn1;)V

    const/4 v11, 0x0

    const/16 v12, 0x1e0

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/v74;->l:J

    const-wide v3, 0x439b800042200000L    # 4.9539603001193267E17

    const-wide v5, 0x439b8000424c0000L    # 4.9539603019648205E17

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/v74;->l:J

    const-wide v3, 0x439f000042200000L    # 5.5844642479511962E17

    const-wide v5, 0x439f0000424c0000L    # 5.5844642497966899E17

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    return-void

    :pswitch_b
    move v14, v8

    new-instance v8, Lcom/zkmnext/gamespace/internal/e65;

    new-array v0, v13, [F

    fill-array-data v0, :array_1

    invoke-static {v14, v0}, Lcom/zkmnext/gamespace/internal/hx5;->e(F[F)Lcom/zkmnext/gamespace/internal/d5;

    move-result-object v5

    const/16 v6, 0xe

    const v1, 0x3fe66666    # 1.8f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const-wide v0, 0xffffc454L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    const/4 v7, 0x0

    const/16 v9, 0x68

    const-wide v3, 0x42d40000428e0000L    # 8.7960947668992E13

    const-wide v5, 0x430a000042600000L    # 9.14793813508096E14

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->u0(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;I)V

    const-wide v0, 0xffff575eL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    const-wide v3, 0x4306000042a60000L    # 7.74056325726208E14

    const-wide v5, 0x42a4000042000000L    # 1.0995118440448E13

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->u0(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;I)V

    return-void

    :pswitch_c
    sget-wide v0, Lcom/zkmnext/gamespace/internal/r74;->a:J

    const v2, 0x3f2b851f    # 0.67f

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/high16 v3, 0x41d80000    # 27.0f

    const-wide v4, 0x4270000042ee0000L    # 1.09951190192E12

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v17, 0x0

    const/16 v18, 0x1e

    const v13, 0x3fcccccd    # 1.6f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object v7, v12

    const/16 v9, 0x68

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/v74;->l:J

    const/high16 v3, 0x41c80000    # 25.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v12, 0x340

    move-wide v4, v10

    move-object v11, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/v74;->l:J

    const/high16 v3, 0x435c0000    # 220.0f

    move-wide v6, v4

    const/high16 v4, 0x42d20000    # 105.0f

    const/4 v5, 0x0

    move-wide v15, v6

    const-wide v6, 0x421c000042c40000L    # 3.0064775345E10

    const-wide v8, 0x4228000042280000L    # 5.153961602E10

    const/4 v10, 0x0

    move-wide v13, v15

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    const v0, 0x3f3851ec    # 0.72f

    invoke-static {v0, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide v4, 0x4270000042ee0000L    # 1.09951190192E12

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const/high16 v4, 0x42920000    # 73.0f

    const/4 v5, 0x1

    const-string v1, "Ultra high"

    const/high16 v2, 0x41b00000    # 22.0f

    const/high16 v3, 0x42800000    # 64.0f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v74;->p(Ljava/lang/String;FFFZ)V

    return-void

    :pswitch_d
    const/high16 v7, 0x40000000    # 2.0f

    const/4 v8, 0x1

    const/high16 v1, 0x43100000    # 144.0f

    const/high16 v2, 0x42780000    # 62.0f

    const/high16 v3, 0x42940000    # 74.0f

    const/high16 v4, 0x422c0000    # 43.0f

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/v74;->l:J

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/v74;->m(FFFFJFZ)V

    sget-wide v6, Lcom/zkmnext/gamespace/internal/r74;->a:J

    const/high16 v5, 0x40a00000    # 5.0f

    const/high16 v1, 0x436c0000    # 236.0f

    const/high16 v2, 0x41e80000    # 29.0f

    const/high16 v3, 0x42dc0000    # 110.0f

    const/high16 v4, 0x428e0000    # 71.0f

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/v74;->a(FFFFFJ)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/zr1;

    const v1, 0x3e8a3d71    # 0.27f

    const/4 v5, 0x2

    const v2, 0x3e570a3d    # 0.21f

    const v3, 0x3ecccccd    # 0.4f

    const v4, 0x3ec28f5c    # 0.38f

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/zr1;-><init>(FFFFB)V

    const/4 v6, 0x0

    const/16 v7, 0x20

    const/16 v1, 0xf1

    const/16 v2, 0x2e

    const/16 v3, 0x64

    const/16 v4, 0x30

    move-object v5, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/v74;->q(Lcom/zkmnext/gamespace/internal/v74;IIIILcom/zkmnext/gamespace/internal/zr1;Lcom/zkmnext/gamespace/internal/wb0;I)V

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/v74;->l:J

    const-string v1, "Screen Extraction"

    const/high16 v2, 0x43720000    # 242.0f

    const/high16 v3, 0x42040000    # 33.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/v74;->i(Lcom/zkmnext/gamespace/internal/v74;Ljava/lang/String;FFFJI)V

    const/high16 v7, 0x40a00000    # 5.0f

    const/4 v8, 0x0

    const/high16 v1, 0x436c0000    # 236.0f

    const/high16 v2, 0x41e80000    # 29.0f

    const/high16 v3, 0x42dc0000    # 110.0f

    const/high16 v4, 0x428e0000    # 71.0f

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/v74;->l:J

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/v74;->m(FFFFJFZ)V

    return-void

    :pswitch_e
    const/high16 v7, 0x40000000    # 2.0f

    const/4 v8, 0x1

    const/high16 v1, 0x43160000    # 150.0f

    const/high16 v2, 0x426c0000    # 59.0f

    const/high16 v3, 0x42ac0000    # 86.0f

    const/high16 v4, 0x421c0000    # 39.0f

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/v74;->l:J

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/v74;->m(FFFFJFZ)V

    const/high16 v4, 0x42ac0000    # 86.0f

    const/4 v5, 0x1

    const-string v1, "Detection region"

    const/high16 v2, 0x43160000    # 150.0f

    const/high16 v3, 0x422c0000    # 43.0f

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v74;->p(Ljava/lang/String;FFFZ)V

    const/high16 v4, 0x42c60000    # 99.0f

    const/high16 v5, 0x425c0000    # 55.0f

    const-string v1, "AI Trigger"

    const/high16 v2, 0x41980000    # 19.0f

    const/high16 v3, 0x428e0000    # 71.0f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v74;->r(Ljava/lang/String;FFFF)V

    const-wide/16 v5, 0x0

    const/16 v7, 0x38

    const-string v1, "Image match"

    const/high16 v2, 0x41e80000    # 29.0f

    const/high16 v3, 0x42c20000    # 97.0f

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/v74;->i(Lcom/zkmnext/gamespace/internal/v74;Ljava/lang/String;FFFJI)V

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/v74;->l:J

    const/16 v7, 0x20

    const-string v1, "Action \u00b7 Tap"

    const/high16 v3, 0x42da0000    # 109.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/v74;->i(Lcom/zkmnext/gamespace/internal/v74;Ljava/lang/String;FFFJI)V

    return-void

    :pswitch_f
    invoke-static {}, Lcom/zkmnext/gamespace/internal/wp0;->K()[F

    move-result-object v0

    const v1, 0x3faccccd    # 1.35f

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/wp0;->f0(F[F)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/wb0;

    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v1, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-direct {v6, v1}, Lcom/zkmnext/gamespace/internal/vb0;-><init>(Landroid/graphics/ColorFilter;)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/wb0;->b:[F

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v8

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v9

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d5;

    const/high16 v1, 0x43310000    # 177.0f

    const/4 v2, 0x0

    const/high16 v3, 0x43b40000    # 360.0f

    const/high16 v4, 0x43220000    # 162.0f

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/d5;->l(FFFFI)V

    const/4 v5, 0x0

    const/16 v7, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x168

    const/16 v4, 0xa2

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/v74;->q(Lcom/zkmnext/gamespace/internal/v74;IIIILcom/zkmnext/gamespace/internal/zr1;Lcom/zkmnext/gamespace/internal/wb0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8, v9, v10}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/4 v11, 0x0

    const/16 v12, 0x1f0

    const-wide/high16 v3, 0x4331000000000000L    # 4.785074604081152E15

    const-wide v5, 0x4331000043220000L    # 4.785075730382848E15

    const/high16 v7, 0x3fa00000    # 1.25f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    const/high16 v4, 0x42540000    # 53.0f

    const/4 v5, 0x0

    const-string v1, "Original"

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v3, 0x43010000    # 129.0f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v74;->p(Ljava/lang/String;FFFZ)V

    const/high16 v4, 0x42700000    # 60.0f

    const/4 v5, 0x1

    const-string v1, "Enhanced"

    const/high16 v2, 0x438f0000    # 286.0f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v74;->p(Ljava/lang/String;FFFZ)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v8, v9, v10}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :pswitch_10
    const/high16 v4, 0x42e80000    # 116.0f

    const/high16 v5, 0x429a0000    # 77.0f

    const-string v1, "Card Draw Assist"

    const/high16 v2, 0x43600000    # 224.0f

    const/high16 v3, 0x42340000    # 45.0f

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v74;->r(Ljava/lang/String;FFFF)V

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const-string v1, "24"

    const/high16 v2, 0x436c0000    # 236.0f

    const/high16 v3, 0x428e0000    # 71.0f

    const/high16 v4, 0x41900000    # 18.0f

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/v74;->f(Ljava/lang/String;FFFJLcom/zkmnext/gamespace/internal/yn1;)V

    const/high16 v4, 0x41c80000    # 25.0f

    const/4 v5, 0x0

    const-string v1, "+1"

    const/high16 v2, 0x43860000    # 268.0f

    const/high16 v3, 0x42940000    # 74.0f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v74;->p(Ljava/lang/String;FFFZ)V

    const/high16 v4, 0x41f80000    # 31.0f

    const/4 v5, 0x1

    const-string v1, "+10"

    const/high16 v2, 0x43950000    # 298.0f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v74;->p(Ljava/lang/String;FFFZ)V

    sget-wide v5, Lcom/zkmnext/gamespace/internal/r74;->b:J

    const/16 v7, 0x20

    const-string v1, "PULLS"

    const/high16 v2, 0x436d0000    # 237.0f

    const/high16 v3, 0x42c00000    # 96.0f

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/v74;->i(Lcom/zkmnext/gamespace/internal/v74;Ljava/lang/String;FFFJI)V

    return-void

    :pswitch_11
    sget-wide v6, Lcom/zkmnext/gamespace/internal/r74;->a:J

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v1, 0x42bc0000    # 94.0f

    const/high16 v2, 0x42080000    # 34.0f

    const/high16 v3, 0x43170000    # 151.0f

    const/high16 v4, 0x41b80000    # 23.0f

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/v74;->a(FFFFFJ)V

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/v74;->l:J

    const/16 v7, 0x20

    const-string v1, "8.0 CPS"

    const/high16 v2, 0x42d60000    # 107.0f

    const/high16 v3, 0x42200000    # 40.0f

    const/high16 v4, 0x41100000    # 9.0f

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/v74;->i(Lcom/zkmnext/gamespace/internal/v74;Ljava/lang/String;FFFJI)V

    const-wide/16 v5, 0x0

    const/16 v7, 0x30

    const-string v1, "124 MPM"

    const/high16 v2, 0x432f0000    # 175.0f

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/v74;->i(Lcom/zkmnext/gamespace/internal/v74;Ljava/lang/String;FFFJI)V

    const/high16 v3, 0x41100000    # 9.0f

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/high16 v1, 0x43920000    # 292.0f

    const/high16 v2, 0x42fa0000    # 125.0f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v74;->s(FFFJ)V

    const/high16 v3, 0x40c00000    # 6.0f

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/v74;->l:J

    const/high16 v1, 0x43980000    # 304.0f

    const/high16 v2, 0x42cc0000    # 102.0f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v74;->s(FFFJ)V

    return-void

    :pswitch_12
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/v74;->c()V

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/v74;->l:J

    const/16 v7, 0x20

    const-string v1, "DATA PANEL"

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x41e00000    # 28.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/v74;->i(Lcom/zkmnext/gamespace/internal/v74;Ljava/lang/String;FFFJI)V

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const-string v1, "59.8"

    const/high16 v3, 0x422c0000    # 43.0f

    const/high16 v4, 0x41a80000    # 21.0f

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/v74;->f(Ljava/lang/String;FFFJLcom/zkmnext/gamespace/internal/yn1;)V

    const-wide/16 v5, 0x0

    const/16 v7, 0x30

    const-string v1, "FPS"

    const/high16 v2, 0x42680000    # 58.0f

    const/high16 v3, 0x42540000    # 53.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/v74;->i(Lcom/zkmnext/gamespace/internal/v74;Ljava/lang/String;FFFJI)V

    const-string v1, "BAT   38\u00b0C"

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x42900000    # 72.0f

    const/high16 v4, 0x41100000    # 9.0f

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/v74;->i(Lcom/zkmnext/gamespace/internal/v74;Ljava/lang/String;FFFJI)V

    const-string v1, "NET   23 KB/s"

    const/high16 v3, 0x42b00000    # 88.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/v74;->i(Lcom/zkmnext/gamespace/internal/v74;Ljava/lang/String;FFFJI)V

    const/16 v1, 0x8

    new-array v13, v1, [F

    fill-array-data v13, :array_2

    :goto_5
    const/4 v1, 0x7

    if-ge v15, v1, :cond_6

    mul-int/lit8 v1, v15, 0x9

    int-to-float v1, v1

    const/high16 v2, 0x41400000    # 12.0f

    add-float/2addr v2, v1

    aget v3, v13, v15

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v4, v4, v18

    and-long v2, v2, v16

    or-long v3, v4, v2

    const/high16 v2, 0x41a80000    # 21.0f

    add-float/2addr v1, v2

    add-int/lit8 v15, v15, 0x1

    aget v2, v13, v15

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v5, v5, v18

    and-long v1, v1, v16

    or-long/2addr v5, v1

    const/4 v11, 0x0

    const/16 v12, 0x1f0

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/v74;->l:J

    const v7, 0x3fcccccd    # 1.6f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    move-object/from16 v0, p0

    goto :goto_5

    :pswitch_13
    move-wide v13, v10

    sget-wide v6, Lcom/zkmnext/gamespace/internal/r74;->a:J

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v1, 0x42860000    # 67.0f

    const/high16 v2, 0x420c0000    # 35.0f

    const/high16 v3, 0x432f0000    # 175.0f

    const/high16 v4, 0x41f80000    # 31.0f

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/v74;->a(FFFFFJ)V

    const v0, 0x3e75c28f    # 0.24f

    invoke-static {v0, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/high16 v3, 0x41200000    # 10.0f

    const-wide v4, 0x42a8000042480000L    # 1.3194141705216E13

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/v74;->l:J

    const/16 v7, 0x20

    const-string v1, "M"

    const/high16 v2, 0x42a00000    # 80.0f

    const/high16 v3, 0x42300000    # 44.0f

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/v74;->i(Lcom/zkmnext/gamespace/internal/v74;Ljava/lang/String;FFFJI)V

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/v74;->l:J

    const-string v1, "Zea"

    const/high16 v2, 0x42c80000    # 100.0f

    const/high16 v3, 0x42200000    # 40.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/v74;->i(Lcom/zkmnext/gamespace/internal/v74;Ljava/lang/String;FFFJI)V

    const-wide/16 v5, 0x0

    const/16 v7, 0x30

    const-string v1, "We\'ll get them next time."

    const/high16 v3, 0x424c0000    # 51.0f

    const/high16 v4, 0x41080000    # 8.5f

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/v74;->i(Lcom/zkmnext/gamespace/internal/v74;Ljava/lang/String;FFFJI)V

    return-void

    :pswitch_14
    const/high16 v4, 0x43000000    # 128.0f

    const/high16 v5, 0x429e0000    # 79.0f

    const-string v1, "Gyro Manipulation"

    const/high16 v2, 0x435b0000    # 219.0f

    const/high16 v3, 0x42300000    # 44.0f

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v74;->r(Ljava/lang/String;FFFF)V

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v9

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v10

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_1
    iget-object v0, v9, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d5;

    const/high16 v1, -0x3e780000    # -17.0f

    const-wide v2, 0x4380000042b00000L    # 1.44115223878434816E17

    invoke-virtual {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    const-wide v0, 0xff243047L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    const/high16 v5, 0x40a00000    # 5.0f

    const/high16 v1, 0x436c0000    # 236.0f

    const/high16 v2, 0x429c0000    # 78.0f

    const/high16 v3, 0x421c0000    # 39.0f

    const/high16 v4, 0x41a80000    # 21.0f

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/v74;->a(FFFFFJ)V

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/v74;->l:J

    const/high16 v7, 0x40a00000    # 5.0f

    const/4 v8, 0x0

    const/high16 v1, 0x436c0000    # 236.0f

    const/high16 v2, 0x429c0000    # 78.0f

    const/high16 v3, 0x421c0000    # 39.0f

    const/high16 v4, 0x41a80000    # 21.0f

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/v74;->m(FFFFJFZ)V

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/v74;->l:J

    const/high16 v1, 0x437f0000    # 255.0f

    const/high16 v2, 0x42b00000    # 88.0f

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v74;->s(FFFJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v9, v10, v11}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    const/high16 v4, 0x42440000    # 49.0f

    const v5, 0x3f266666    # 0.65f

    const-string v1, "Sensitivity"

    const/high16 v2, 0x438f0000    # 286.0f

    const/high16 v3, 0x429c0000    # 78.0f

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v74;->k(Ljava/lang/String;FFFF)V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {v9, v10, v11}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :pswitch_15
    const/high16 v4, 0x42e60000    # 115.0f

    const/high16 v5, 0x429e0000    # 79.0f

    const-string v1, "Screen Preset"

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x42200000    # 40.0f

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v74;->r(Ljava/lang/String;FFFF)V

    const-wide/16 v5, 0x0

    const/16 v7, 0x38

    const-string v1, "Dynamic"

    const/high16 v2, 0x41b00000    # 22.0f

    const/high16 v3, 0x42860000    # 67.0f

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/v74;->i(Lcom/zkmnext/gamespace/internal/v74;Ljava/lang/String;FFFJI)V

    const/high16 v4, 0x41d80000    # 27.0f

    const/4 v5, 0x0

    const-string v1, "0.9\u00d7"

    const/high16 v3, 0x42aa0000    # 85.0f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v74;->p(Ljava/lang/String;FFFZ)V

    const/4 v5, 0x1

    const-string v1, "0.8\u00d7"

    const/high16 v2, 0x425c0000    # 55.0f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v74;->p(Ljava/lang/String;FFFZ)V

    const/4 v5, 0x0

    const-string v1, "0.7\u00d7"

    const/high16 v2, 0x42b00000    # 88.0f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v74;->p(Ljava/lang/String;FFFZ)V

    goto :goto_6

    :pswitch_16
    move-wide v13, v10

    const-wide v0, 0xff0f1118L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    const/4 v9, 0x0

    const/16 v10, 0x7a

    const-wide/16 v3, 0x0

    const-wide v5, 0x43b4000043220000L    # 1.4411521690917929E18

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    const/4 v6, 0x0

    const/16 v7, 0x30

    const/16 v1, 0x48

    const/4 v2, 0x0

    const/16 v3, 0xd8

    const/16 v4, 0xa2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/v74;->q(Lcom/zkmnext/gamespace/internal/v74;IIIILcom/zkmnext/gamespace/internal/zr1;Lcom/zkmnext/gamespace/internal/wb0;I)V

    const v11, 0x3f59999a    # 0.85f

    invoke-static {v11, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    const/16 v10, 0x78

    const-wide/high16 v3, 0x4290000000000000L    # 4.398046511104E12

    const-wide v5, 0x3f80000043220000L    # 0.007812501953821993

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    invoke-static {v11, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    const-wide v3, 0x438f800000000000L    # 2.83726776524341248E17

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    const/high16 v4, 0x42580000    # 54.0f

    const/4 v5, 0x1

    const-string v1, "4:3"

    const/high16 v2, 0x43190000    # 153.0f

    const/high16 v3, 0x43080000    # 136.0f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v74;->p(Ljava/lang/String;FFFZ)V

    :cond_6
    :goto_6
    :pswitch_17
    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_17
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :array_0
    .array-data 4
        0x40800000    # 4.0f
        0x40400000    # 3.0f
    .end array-data

    :array_1
    .array-data 4
        0x40a00000    # 5.0f
        0x40400000    # 3.0f
    .end array-data

    :array_2
    .array-data 4
        0x42e00000    # 112.0f
        0x42d80000    # 108.0f
        0x42de0000    # 111.0f
        0x42ca0000    # 101.0f
        0x42d20000    # 105.0f
        0x42ce0000    # 103.0f
        0x42d80000    # 108.0f
        0x42cc0000    # 102.0f
    .end array-data
.end method

.method public final d0(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v74;->i:Lcom/zkmnext/gamespace/internal/l01;

    invoke-interface/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->d0(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;I)V

    return-void
.end method

.method public final e()J
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v74;->i:Lcom/zkmnext/gamespace/internal/l01;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e0()J
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v74;->i:Lcom/zkmnext/gamespace/internal/l01;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f(Ljava/lang/String;FFFJLcom/zkmnext/gamespace/internal/yn1;)V
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/v74;->i:Lcom/zkmnext/gamespace/internal/l01;

    move/from16 v3, p4

    invoke-interface {v2, v3}, Lcom/zkmnext/gamespace/internal/yv0;->C0(F)J

    move-result-wide v4

    const/16 v16, 0x0

    const v17, 0xffffd8

    const/4 v7, 0x0

    sget-object v8, Lcom/zkmnext/gamespace/internal/bn1;->j:Lcom/zkmnext/gamespace/internal/kc2;

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-wide/from16 v2, p5

    move-object/from16 v6, p7

    invoke-direct/range {v1 .. v17}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;IJLcom/zkmnext/gamespace/internal/wa3;I)V

    const/16 v2, 0x3f4

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/v74;->k:Lcom/zkmnext/gamespace/internal/ah;

    move-object/from16 v4, p1

    invoke-static {v3, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/ah;->o(Lcom/zkmnext/gamespace/internal/ah;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rf5;I)Lcom/zkmnext/gamespace/internal/gf5;

    move-result-object v1

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v2, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/tw3;->A(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/gf5;J)V

    return-void
.end method

.method public final getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v74;->i:Lcom/zkmnext/gamespace/internal/l01;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/l01;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object p0

    return-object p0
.end method

.method public final h0(JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v74;->i:Lcom/zkmnext/gamespace/internal/l01;

    invoke-interface/range {p0 .. p12}, Lcom/zkmnext/gamespace/internal/l01;->h0(JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    return-void
.end method

.method public final j(Ljava/lang/String;FFJ)V
    .locals 30

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v10, 0x20

    shl-long/2addr v0, v10

    const-wide v11, 0xffffffffL

    and-long/2addr v2, v11

    or-long v4, v0, v2

    sget-wide v1, Lcom/zkmnext/gamespace/internal/r74;->a:J

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v18, 0x0

    const/16 v19, 0x1e

    const v14, 0x3fa66666    # 1.3f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v9, 0x68

    const v3, 0x41166666    # 9.4f

    move-wide/from16 v1, p4

    move-object v7, v13

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/rf5;

    sget-wide v14, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/high16 v1, 0x41100000    # 9.0f

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/v74;->i:Lcom/zkmnext/gamespace/internal/l01;

    invoke-interface {v2, v1}, Lcom/zkmnext/gamespace/internal/yv0;->C0(F)J

    move-result-wide v16

    sget-object v18, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v28, 0x0

    const v29, 0xfffff8

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    invoke-direct/range {v13 .. v29}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;IJLcom/zkmnext/gamespace/internal/wa3;I)V

    const/16 v1, 0x3f4

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/v74;->k:Lcom/zkmnext/gamespace/internal/ah;

    move-object/from16 v3, p1

    invoke-static {v2, v3, v13, v1}, Lcom/zkmnext/gamespace/internal/ah;->o(Lcom/zkmnext/gamespace/internal/ah;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rf5;I)Lcom/zkmnext/gamespace/internal/gf5;

    move-result-object v1

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/gf5;->c:J

    shr-long v6, v2, v10

    long-to-int v6, v6

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    and-long/2addr v2, v11

    long-to-int v2, v2

    int-to-float v2, v2

    div-float/2addr v2, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v6, v10

    and-long/2addr v2, v11

    or-long/2addr v6, v2

    invoke-static {v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/tw3;->A(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/gf5;J)V

    return-void
.end method

.method public final k(Ljava/lang/String;FFFF)V
    .locals 10

    const-wide/16 v5, 0x0

    const/16 v7, 0x30

    const/high16 v4, 0x41000000    # 8.0f

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/v74;->i(Lcom/zkmnext/gamespace/internal/v74;Ljava/lang/String;FFFJI)V

    move v1, v2

    move p0, v3

    const/high16 v2, 0x41500000    # 13.0f

    add-float/2addr v2, p0

    sget-wide v6, Lcom/zkmnext/gamespace/internal/r74;->c:J

    const/high16 v5, 0x3fc00000    # 1.5f

    const/high16 v4, 0x40400000    # 3.0f

    move v3, p4

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/v74;->a(FFFFFJ)V

    mul-float/2addr v3, p5

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/v74;->l:J

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/v74;->a(FFFFFJ)V

    add-float/2addr v3, v1

    const/high16 v1, 0x41680000    # 14.5f

    add-float/2addr v1, p0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    const/16 p4, 0x20

    shl-long/2addr p0, p4

    const-wide p4, 0xffffffffL

    and-long/2addr p2, p4

    or-long v4, p0, p2

    const/4 v8, 0x0

    const/16 v9, 0x78

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/v74;->l:J

    const v3, 0x4019999a    # 2.4f

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-void
.end method

.method public final m(FFFFJFZ)V
    .locals 20

    if-eqz p8, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/hx5;->e(F[F)Lcom/zkmnext/gamespace/internal/d5;

    move-result-object v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    or-long v11, v0, v2

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v4

    and-long/2addr v2, v6

    or-long v13, v0, v2

    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v4

    and-long/2addr v2, v6

    or-long v15, v0, v2

    new-instance v0, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v4, 0x0

    const/16 v6, 0xe

    const v1, 0x3f8ccccd    # 1.1f

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v18, 0x0

    const/16 v19, 0xe0

    move-object/from16 v8, p0

    move-wide/from16 v9, p5

    move-object/from16 v17, v0

    invoke-static/range {v8 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    return-void

    nop

    :array_0
    .array-data 4
        0x40a00000    # 5.0f
        0x40400000    # 3.0f
    .end array-data
.end method

.method public final m0(J)J
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v74;->i:Lcom/zkmnext/gamespace/internal/l01;

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/yv0;->m0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final n0(Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v74;->i:Lcom/zkmnext/gamespace/internal/l01;

    invoke-interface/range {p0 .. p6}, Lcom/zkmnext/gamespace/internal/l01;->n0(Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;I)V

    return-void
.end method

.method public final o()F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v74;->i:Lcom/zkmnext/gamespace/internal/l01;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/yv0;->o()F

    move-result p0

    return p0
.end method

.method public final p(Ljava/lang/String;FFFZ)V
    .locals 18

    sget-wide v6, Lcom/zkmnext/gamespace/internal/r74;->a:J

    const/high16 v5, 0x40a00000    # 5.0f

    const/high16 v4, 0x41880000    # 17.0f

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/v74;->a(FFFFFJ)V

    if-eqz p5, :cond_0

    const v1, 0x3e6147ae    # 0.22f

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/v74;->l:J

    invoke-static {v1, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    const/high16 v5, 0x40a00000    # 5.0f

    const/high16 v4, 0x41880000    # 17.0f

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/v74;->a(FFFFFJ)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    const/high16 v7, 0x40a00000    # 5.0f

    const/4 v8, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/v74;->m(FFFFJFZ)V

    :cond_0
    new-instance v1, Lcom/zkmnext/gamespace/internal/rf5;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/high16 v4, 0x41000000    # 8.0f

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/v74;->i:Lcom/zkmnext/gamespace/internal/l01;

    invoke-interface {v5, v4}, Lcom/zkmnext/gamespace/internal/yv0;->C0(F)J

    move-result-wide v4

    sget-object v6, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v16, 0x0

    const v17, 0xfffff8

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    invoke-direct/range {v1 .. v17}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;IJLcom/zkmnext/gamespace/internal/wa3;I)V

    const/16 v2, 0x3f4

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/v74;->k:Lcom/zkmnext/gamespace/internal/ah;

    move-object/from16 v4, p1

    invoke-static {v3, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/ah;->o(Lcom/zkmnext/gamespace/internal/ah;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rf5;I)Lcom/zkmnext/gamespace/internal/gf5;

    move-result-object v1

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/gf5;->c:J

    const/16 v4, 0x20

    shr-long v5, v2, v4

    long-to-int v5, v5

    int-to-float v5, v5

    sub-float v5, p4, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    add-float v5, v5, p2

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    long-to-int v2, v2

    int-to-float v2, v2

    const/high16 v3, 0x41880000    # 17.0f

    sub-float/2addr v3, v2

    div-float/2addr v3, v6

    add-float v3, v3, p3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v5, v4

    and-long/2addr v2, v7

    or-long/2addr v5, v2

    invoke-static {v0, v1, v5, v6}, Lcom/zkmnext/gamespace/internal/tw3;->A(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/gf5;J)V

    return-void
.end method

.method public final q0(JJJJLcom/zkmnext/gamespace/internal/q00;FI)V
    .locals 0

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v74;->i:Lcom/zkmnext/gamespace/internal/l01;

    invoke-interface/range {p0 .. p11}, Lcom/zkmnext/gamespace/internal/l01;->q0(JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    return-void
.end method

.method public final r(Ljava/lang/String;FFFF)V
    .locals 19

    sget-wide v6, Lcom/zkmnext/gamespace/internal/r74;->a:J

    const/high16 v5, 0x41000000    # 8.0f

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/v74;->a(FFFFFJ)V

    sget-wide v5, Lcom/zkmnext/gamespace/internal/r74;->c:J

    const/high16 v7, 0x41000000    # 8.0f

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/v74;->m(FFFFJFZ)V

    move-wide v13, v5

    const/high16 v0, 0x40800000    # 4.0f

    add-float v0, p2, v0

    const/high16 v15, 0x41200000    # 10.0f

    add-float v1, p3, v15

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    const/16 v16, 0x20

    shl-long v2, v2, v16

    const-wide v17, 0xffffffffL

    and-long v4, v4, v17

    or-long v3, v2, v4

    const/high16 v1, 0x41880000    # 17.0f

    add-float v1, p3, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v5, v5, v16

    and-long v0, v0, v17

    or-long/2addr v5, v0

    const/4 v11, 0x0

    const/16 v12, 0x1e0

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/v74;->l:J

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    add-float v2, p2, v15

    const/high16 v3, 0x41000000    # 8.0f

    add-float v3, p3, v3

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    const/high16 v4, 0x41100000    # 9.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/v74;->f(Ljava/lang/String;FFFJLcom/zkmnext/gamespace/internal/yn1;)V

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    const/high16 v0, 0x41100000    # 9.0f

    add-float v3, p2, v0

    const/high16 v4, 0x41b00000    # 22.0f

    add-float v4, p3, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    shl-long v5, v5, v16

    and-long v7, v7, v17

    or-long/2addr v5, v7

    add-float v3, p2, p4

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v7, v7, v16

    and-long v3, v3, v17

    or-long/2addr v7, v3

    const/16 v12, 0x1f8

    move-wide v3, v5

    move-wide v5, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    return-void
.end method

.method public final s(FFFJ)V
    .locals 19

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v4, v2

    or-long/2addr v4, v0

    const v0, 0x3e23d70a    # 0.16f

    move-wide/from16 v10, p4

    invoke-static {v0, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    const/high16 v3, 0x40000000    # 2.0f

    add-float v3, p3, v3

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v17, 0x0

    const/16 v18, 0x1e

    const v13, 0x3fa66666    # 1.3f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v9, 0x68

    move/from16 v3, p3

    move-wide v1, v10

    move-object v7, v12

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/16 v9, 0x78

    const v3, 0x3fb33333    # 1.4f

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-void
.end method

.method public final t0(J)F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v74;->i:Lcom/zkmnext/gamespace/internal/l01;

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/yv0;->t0(J)F

    move-result p0

    return p0
.end method

.method public final w0(Lcom/zkmnext/gamespace/internal/ue;JJJJFLcom/zkmnext/gamespace/internal/vb0;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v74;->i:Lcom/zkmnext/gamespace/internal/l01;

    invoke-interface/range {p0 .. p12}, Lcom/zkmnext/gamespace/internal/l01;->w0(Lcom/zkmnext/gamespace/internal/ue;JJJJFLcom/zkmnext/gamespace/internal/vb0;I)V

    return-void
.end method

.method public final z(F)J
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v74;->i:Lcom/zkmnext/gamespace/internal/l01;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/yv0;->z(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final z0(Lcom/zkmnext/gamespace/internal/ue;JLcom/zkmnext/gamespace/internal/vb0;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v74;->i:Lcom/zkmnext/gamespace/internal/l01;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/l01;->z0(Lcom/zkmnext/gamespace/internal/ue;JLcom/zkmnext/gamespace/internal/vb0;)V

    return-void
.end method
