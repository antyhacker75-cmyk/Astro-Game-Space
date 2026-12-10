.class public interface abstract Lcom/zkmnext/gamespace/internal/l01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/yv0;


# direct methods
.method public static B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V
    .locals 1

    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide p4

    invoke-static {p4, p5, p2, p3}, Lcom/zkmnext/gamespace/internal/l01;->S0(JJ)J

    move-result-wide p4

    :cond_1
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_2

    const/high16 p6, 0x3f800000    # 1.0f

    :cond_2
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_3

    sget-object p7, Lcom/zkmnext/gamespace/internal/dh1;->W:Lcom/zkmnext/gamespace/internal/dh1;

    :cond_3
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_4

    const/4 p8, 0x0

    :cond_4
    and-int/lit8 p10, p10, 0x40

    if-eqz p10, :cond_5

    const/4 p9, 0x3

    :cond_5
    invoke-interface/range {p0 .. p9}, Lcom/zkmnext/gamespace/internal/l01;->B0(Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/vb0;I)V

    return-void
.end method

.method public static G0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FFJJFLcom/zkmnext/gamespace/internal/e65;I)V
    .locals 1

    const/16 v0, 0x300

    if-eq p10, v0, :cond_0

    const/high16 p8, 0x3f800000    # 1.0f

    :cond_0
    invoke-interface/range {p0 .. p9}, Lcom/zkmnext/gamespace/internal/l01;->N(Lcom/zkmnext/gamespace/internal/b30;FFJJFLcom/zkmnext/gamespace/internal/q00;)V

    return-void
.end method

.method public static L0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ue;JLcom/zkmnext/gamespace/internal/r00;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/l01;->z0(Lcom/zkmnext/gamespace/internal/ue;JLcom/zkmnext/gamespace/internal/vb0;)V

    return-void
.end method

.method public static S0(JJ)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr p2, v2

    long-to-int p1, p2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    shl-long/2addr p1, v0

    and-long/2addr v4, v2

    or-long/2addr p1, v4

    return-wide p1
.end method

.method public static U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V
    .locals 1

    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_0

    const/4 p7, 0x0

    :cond_0
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_1

    const/4 p8, 0x0

    :cond_1
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_2

    const/4 p9, 0x0

    :cond_2
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_3

    const/high16 p10, 0x3f800000    # 1.0f

    :cond_3
    and-int/lit16 p12, p12, 0x100

    if-eqz p12, :cond_4

    const/4 p11, 0x3

    :cond_4
    invoke-interface/range {p0 .. p11}, Lcom/zkmnext/gamespace/internal/l01;->K(JJJFILcom/zkmnext/gamespace/internal/d5;FI)V

    return-void
.end method

.method public static V(Lcom/zkmnext/gamespace/internal/g53;Lcom/zkmnext/gamespace/internal/he2;Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/sg1;->Z(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/g53;->d(JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/he2;)V

    return-void
.end method

.method public static g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V
    .locals 1

    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide p5

    invoke-static {p5, p6, p3, p4}, Lcom/zkmnext/gamespace/internal/l01;->S0(JJ)J

    move-result-wide p5

    :cond_1
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_2

    const/high16 p7, 0x3f800000    # 1.0f

    :cond_2
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_3

    sget-object p8, Lcom/zkmnext/gamespace/internal/dh1;->W:Lcom/zkmnext/gamespace/internal/dh1;

    :cond_3
    and-int/lit8 p10, p10, 0x40

    if-eqz p10, :cond_4

    const/4 p9, 0x3

    :cond_4
    invoke-interface/range {p0 .. p9}, Lcom/zkmnext/gamespace/internal/l01;->P0(JJJFLcom/zkmnext/gamespace/internal/q00;I)V

    return-void
.end method

.method public static g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V
    .locals 1

    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide p5

    invoke-static {p5, p6, p3, p4}, Lcom/zkmnext/gamespace/internal/l01;->S0(JJ)J

    move-result-wide p5

    :cond_1
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_2

    sget-object p9, Lcom/zkmnext/gamespace/internal/dh1;->W:Lcom/zkmnext/gamespace/internal/dh1;

    :cond_2
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_3

    const/high16 p10, 0x3f800000    # 1.0f

    :cond_3
    and-int/lit16 p11, p11, 0x80

    if-eqz p11, :cond_4

    const/4 p11, 0x3

    goto :goto_0

    :cond_4
    const/4 p11, 0x0

    :goto_0
    invoke-interface/range {p0 .. p11}, Lcom/zkmnext/gamespace/internal/l01;->q0(JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    return-void
.end method

.method public static h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V
    .locals 1

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    sget-object p5, Lcom/zkmnext/gamespace/internal/dh1;->W:Lcom/zkmnext/gamespace/internal/dh1;

    :cond_1
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_2

    const/4 p6, 0x3

    :cond_2
    invoke-interface/range {p0 .. p6}, Lcom/zkmnext/gamespace/internal/l01;->n0(Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;I)V

    return-void
.end method

.method public static k0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ue;JJJJFLcom/zkmnext/gamespace/internal/vb0;II)V
    .locals 20

    move-object/from16 v1, p1

    move/from16 v0, p13

    and-int/lit8 v2, v0, 0x2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ue;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/ue;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-long v8, v2

    const/16 v2, 0x20

    shl-long/2addr v8, v2

    int-to-long v10, v7

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    or-long v7, v8, v10

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p4

    :goto_1
    and-int/lit8 v2, v0, 0x8

    if-nez v2, :cond_2

    move-wide/from16 v3, p6

    :cond_2
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_3

    move-wide v9, v7

    goto :goto_2

    :cond_3
    move-wide/from16 v9, p8

    :goto_2
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_4

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_4
    move/from16 v2, p10

    :goto_3
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_5

    const/4 v11, 0x0

    goto :goto_4

    :cond_5
    move-object/from16 v11, p11

    :goto_4
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_6

    const/4 v12, 0x1

    goto :goto_5

    :cond_6
    move/from16 v12, p12

    :goto_5
    move-wide v14, v9

    move v10, v2

    move-wide/from16 v16, v5

    move-wide/from16 v18, v7

    move-wide v6, v3

    move-wide/from16 v2, v16

    move-wide/from16 v4, v18

    move-wide v8, v14

    move-object/from16 v0, p0

    invoke-interface/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->w0(Lcom/zkmnext/gamespace/internal/ue;JJJJFLcom/zkmnext/gamespace/internal/vb0;I)V

    return-void
.end method

.method public static l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V
    .locals 1

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    const/high16 p3, 0x40000000    # 2.0f

    invoke-static {p0, p3}, Lcom/zkmnext/gamespace/internal/gf0;->e(Lcom/zkmnext/gamespace/internal/l01;F)F

    move-result p3

    :cond_0
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide p4

    :cond_1
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_2

    const/high16 p6, 0x3f800000    # 1.0f

    :cond_2
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_3

    sget-object p7, Lcom/zkmnext/gamespace/internal/dh1;->W:Lcom/zkmnext/gamespace/internal/dh1;

    :cond_3
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_4

    const/4 p8, 0x3

    :cond_4
    invoke-interface/range {p0 .. p8}, Lcom/zkmnext/gamespace/internal/l01;->L(JFJFLcom/zkmnext/gamespace/internal/q00;I)V

    return-void
.end method

.method public static l0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/gv4;JJFLcom/zkmnext/gamespace/internal/e65;I)V
    .locals 1

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    const/high16 p6, 0x3f800000    # 1.0f

    :cond_1
    and-int/lit8 p8, p8, 0x10

    if-eqz p8, :cond_2

    sget-object p7, Lcom/zkmnext/gamespace/internal/dh1;->W:Lcom/zkmnext/gamespace/internal/dh1;

    :cond_2
    invoke-interface/range {p0 .. p7}, Lcom/zkmnext/gamespace/internal/l01;->W(Lcom/zkmnext/gamespace/internal/gv4;JJFLcom/zkmnext/gamespace/internal/q00;)V

    return-void
.end method

.method public static n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V
    .locals 1

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    sget-object p4, Lcom/zkmnext/gamespace/internal/dh1;->W:Lcom/zkmnext/gamespace/internal/dh1;

    :cond_1
    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_2

    const/4 p5, 0x3

    :cond_2
    invoke-interface/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->d0(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;I)V

    return-void
.end method

.method public static r0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFFI)V
    .locals 10

    move/from16 v0, p8

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    const/4 v7, 0x0

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    move/from16 v8, p7

    :goto_1
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_2

    const/4 v9, 0x3

    goto :goto_2

    :cond_2
    const/16 v9, 0xc

    :goto_2
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move/from16 v6, p6

    invoke-interface/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->a0(Lcom/zkmnext/gamespace/internal/b30;JJFIFI)V

    return-void
.end method

.method public static t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V
    .locals 1

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide p3

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    const/high16 p5, 0x3f800000    # 1.0f

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    sget-object p6, Lcom/zkmnext/gamespace/internal/dh1;->W:Lcom/zkmnext/gamespace/internal/dh1;

    :cond_2
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_3

    const/4 p7, 0x3

    :cond_3
    invoke-interface/range {p0 .. p7}, Lcom/zkmnext/gamespace/internal/l01;->N0(Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/q00;I)V

    return-void
.end method

.method public static u0(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;I)V
    .locals 1

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_0

    const/high16 p7, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 p9, p9, 0x10

    if-eqz p9, :cond_1

    sget-object p8, Lcom/zkmnext/gamespace/internal/dh1;->W:Lcom/zkmnext/gamespace/internal/dh1;

    :cond_1
    invoke-interface/range {p0 .. p8}, Lcom/zkmnext/gamespace/internal/l01;->c0(JJJFLcom/zkmnext/gamespace/internal/q00;)V

    return-void
.end method

.method public static w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V
    .locals 1

    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_0

    const-wide/16 p6, 0x0

    :cond_0
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide p8

    invoke-static {p8, p9, p6, p7}, Lcom/zkmnext/gamespace/internal/l01;->S0(JJ)J

    move-result-wide p8

    :cond_1
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_2

    const/high16 p10, 0x3f800000    # 1.0f

    :cond_2
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_3

    sget-object p11, Lcom/zkmnext/gamespace/internal/dh1;->W:Lcom/zkmnext/gamespace/internal/dh1;

    :cond_3
    and-int/lit16 p12, p12, 0x200

    if-eqz p12, :cond_4

    const/4 p12, 0x3

    goto :goto_0

    :cond_4
    const/16 p12, 0xc

    :goto_0
    invoke-interface/range {p0 .. p12}, Lcom/zkmnext/gamespace/internal/l01;->h0(JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    return-void
.end method

.method public static y(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJJFLcom/zkmnext/gamespace/internal/q00;I)V
    .locals 1

    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide p4

    invoke-static {p4, p5, p2, p3}, Lcom/zkmnext/gamespace/internal/l01;->S0(JJ)J

    move-result-wide p4

    :cond_1
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_2

    const/high16 p8, 0x3f800000    # 1.0f

    :cond_2
    and-int/lit8 p10, p10, 0x20

    if-eqz p10, :cond_3

    sget-object p9, Lcom/zkmnext/gamespace/internal/dh1;->W:Lcom/zkmnext/gamespace/internal/dh1;

    :cond_3
    invoke-interface/range {p0 .. p9}, Lcom/zkmnext/gamespace/internal/l01;->Q(Lcom/zkmnext/gamespace/internal/b30;JJJFLcom/zkmnext/gamespace/internal/q00;)V

    return-void
.end method


# virtual methods
.method public abstract B0(Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/vb0;I)V
.end method

.method public abstract I()Lcom/zkmnext/gamespace/internal/r50;
.end method

.method public abstract K(JJJFILcom/zkmnext/gamespace/internal/d5;FI)V
.end method

.method public abstract L(JFJFLcom/zkmnext/gamespace/internal/q00;I)V
.end method

.method public abstract N(Lcom/zkmnext/gamespace/internal/b30;FFJJFLcom/zkmnext/gamespace/internal/q00;)V
.end method

.method public abstract N0(Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/q00;I)V
.end method

.method public abstract P0(JJJFLcom/zkmnext/gamespace/internal/q00;I)V
.end method

.method public abstract Q(Lcom/zkmnext/gamespace/internal/b30;JJJFLcom/zkmnext/gamespace/internal/q00;)V
.end method

.method public abstract W(Lcom/zkmnext/gamespace/internal/gv4;JJFLcom/zkmnext/gamespace/internal/q00;)V
.end method

.method public abstract a0(Lcom/zkmnext/gamespace/internal/b30;JJFIFI)V
.end method

.method public abstract c0(JJJFLcom/zkmnext/gamespace/internal/q00;)V
.end method

.method public abstract d0(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;I)V
.end method

.method public e()J
    .locals 2

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v0

    return-wide v0
.end method

.method public e0()J
    .locals 2

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/cw3;->t(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;
.end method

.method public abstract h0(JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V
.end method

.method public abstract n0(Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;I)V
.end method

.method public abstract q0(JJJJLcom/zkmnext/gamespace/internal/q00;FI)V
.end method

.method public abstract w0(Lcom/zkmnext/gamespace/internal/ue;JJJJFLcom/zkmnext/gamespace/internal/vb0;I)V
.end method

.method public abstract z0(Lcom/zkmnext/gamespace/internal/ue;JLcom/zkmnext/gamespace/internal/vb0;)V
.end method
