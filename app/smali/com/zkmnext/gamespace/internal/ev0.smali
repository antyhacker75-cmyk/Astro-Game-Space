.class public abstract Lcom/zkmnext/gamespace/internal/ev0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/p84;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/p84;

    const/4 v1, 0x1

    const/16 v2, 0x1e

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/p84;-><init>(ZI)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ev0;->a:Lcom/zkmnext/gamespace/internal/p84;

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/wy;Lcom/zkmnext/gamespace/internal/qc5;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 6

    const v0, 0x71816bae

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr p3, v1

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x10

    shl-int v0, v1, v0

    or-int/2addr p3, v0

    and-int/lit8 v0, p3, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/lit8 v2, p3, 0x1

    invoke-virtual {p2, v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3c2b7b58

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 p3, p3, 0x6

    const/4 v5, 0x4

    if-ne p3, v5, :cond_1

    move v3, v4

    :cond_1
    or-int/2addr v2, v3

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr v2, p3

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez v2, :cond_2

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne p3, v2, :cond_3

    :cond_2
    new-instance p3, Lcom/zkmnext/gamespace/internal/e3;

    invoke-direct {p3, p1, v0, p0, v1}, Lcom/zkmnext/gamespace/internal/e3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, p3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v2, p3

    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/nm0;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jm0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_4
    move-object v3, p2

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance p3, Lcom/zkmnext/gamespace/internal/i3;

    const/16 v0, 0x11

    invoke-direct {p3, p0, p1, v0}, Lcom/zkmnext/gamespace/internal/i3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p3, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final b(IJLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 19

    move-wide/from16 v4, p1

    move-object/from16 v0, p3

    const v1, -0x49eca00d

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, p4, 0x6

    move/from16 v2, p0

    if-nez v1, :cond_0

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    const/4 v3, 0x2

    shl-int/2addr v3, v1

    or-int v3, p4, v3

    goto :goto_0

    :cond_0
    move/from16 v3, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_1

    invoke-virtual {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    const/16 v6, 0x10

    shl-int/2addr v6, v1

    or-int/2addr v3, v6

    :cond_1
    and-int/lit8 v1, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v1, v6, :cond_2

    move v1, v7

    goto :goto_1

    :cond_2
    move v1, v8

    :goto_1
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v0, v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v9, v3, 0xe

    const/4 v10, 0x4

    if-ne v9, v10, :cond_3

    move v9, v7

    goto :goto_2

    :cond_3
    move v9, v8

    :goto_2
    or-int/2addr v6, v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    const/4 v10, -0x1

    sget-object v11, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v6, :cond_4

    if-ne v9, v11, :cond_5

    :cond_4
    filled-new-array {v2}, [I

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v8, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v10, :cond_6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lcom/zkmnext/gamespace/internal/jg0;

    const/4 v1, 0x2

    move/from16 v3, p4

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/jg0;-><init>(BIIJ)V

    goto :goto_5

    :cond_6
    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/iu3;->L(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/j34;

    move-result-object v13

    and-int/lit8 v3, v3, 0x70

    const/16 v1, 0x20

    if-eq v3, v1, :cond_7

    move v7, v8

    :cond_7
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_8

    if-ne v1, v11, :cond_a

    :cond_8
    const-wide/16 v1, 0x10

    cmp-long v1, v4, v1

    if-nez v1, :cond_9

    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    new-instance v1, Lcom/zkmnext/gamespace/internal/r00;

    const/4 v2, 0x5

    invoke-direct {v1, v2, v4, v5}, Lcom/zkmnext/gamespace/internal/r00;-><init>(IJ)V

    :goto_3
    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v17, v1

    check-cast v17, Lcom/zkmnext/gamespace/internal/vb0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    sget v2, Lcom/zkmnext/gamespace/internal/km0;->e:F

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v18, 0x16

    const/4 v14, 0x0

    sget-object v15, Lcom/zkmnext/gamespace/internal/cm0;->b:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-static/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/ot0;->L(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/j34;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/dm0;FLcom/zkmnext/gamespace/internal/vb0;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v1, v0, v8}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lcom/zkmnext/gamespace/internal/jg0;

    const/4 v1, 0x1

    move/from16 v2, p0

    move/from16 v3, p4

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/jg0;-><init>(BIIJ)V

    :goto_5
    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_c
    return-void
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/wy;Lcom/zkmnext/gamespace/internal/rc5;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 12

    move/from16 v2, p4

    const v0, -0x799dedcc

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_1

    and-int/lit8 v0, v2, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, v2, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/lit8 v1, v2, 0x30

    const/16 v4, 0x10

    if-nez v1, :cond_3

    and-int/lit8 v1, v2, 0x40

    if-nez v1, :cond_2

    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_2
    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    shl-int v1, v4, v1

    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_4

    invoke-virtual {p3, p2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v5, 0x80

    shl-int/2addr v5, v1

    or-int/2addr v0, v5

    :cond_4
    and-int/lit16 v1, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v1, v5, :cond_5

    move v1, v7

    goto :goto_3

    :cond_5
    move v1, v6

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {p3, v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    and-int/lit8 v1, v0, 0x70

    const/16 v5, 0x20

    if-eq v1, v5, :cond_7

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    move v1, v6

    goto :goto_4

    :cond_7
    move v1, v7

    :goto_4
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v1, :cond_8

    if-ne v5, v9, :cond_9

    :cond_8
    new-instance v5, Lcom/zkmnext/gamespace/internal/vf3;

    new-instance v1, Lcom/zkmnext/gamespace/internal/d5;

    new-instance v10, Lcom/zkmnext/gamespace/internal/tb0;

    const/4 v11, 0x7

    invoke-direct {v10, p1, p2, v11}, Lcom/zkmnext/gamespace/internal/tb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v11, 0x15

    invoke-direct {v1, v10, v11}, Lcom/zkmnext/gamespace/internal/d5;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v5, v1}, Lcom/zkmnext/gamespace/internal/vf3;-><init>(Lcom/zkmnext/gamespace/internal/d5;)V

    invoke-virtual {p3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lcom/zkmnext/gamespace/internal/vf3;

    if-eqz v5, :cond_a

    iget-byte v1, v5, Lcom/zkmnext/gamespace/internal/vf3;->i:B

    invoke-static {v1, v6}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_a
    and-int/lit8 v1, v0, 0xe

    const/4 v10, 0x4

    if-eq v1, v10, :cond_b

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_c

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    move v6, v7

    :cond_c
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_d

    if-ne v0, v9, :cond_e

    :cond_d
    new-instance v0, Lcom/zkmnext/gamespace/internal/g3;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/g3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v1, Lcom/zkmnext/gamespace/internal/i3;

    invoke-direct {v1, p1, p0, v4}, Lcom/zkmnext/gamespace/internal/i3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v4, 0x4e63add6    # 9.5495514E8f

    invoke-static {v4, v7, v1, p3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v7

    const/16 v9, 0xd80

    const/4 v10, 0x0

    sget-object v6, Lcom/zkmnext/gamespace/internal/ev0;->a:Lcom/zkmnext/gamespace/internal/p84;

    move-object v8, p3

    move-object v4, v5

    move-object v5, v0

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/dg;->a(Lcom/zkmnext/gamespace/internal/o84;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/p84;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_5

    :cond_f
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_5
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, Lcom/zkmnext/gamespace/internal/de;

    const/4 v1, 0x6

    move-object v4, p0

    move-object v5, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/de;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_10
    return-void
.end method

.method public static final d(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 4

    const v0, 0x52f9d6eb

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    shl-int v0, v1, v0

    or-int/2addr v0, p3

    goto :goto_0

    :cond_0
    move v0, p3

    :goto_0
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_1

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x10

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    :cond_1
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    if-eq v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/zkmnext/gamespace/internal/ad5;->a:Lcom/zkmnext/gamespace/internal/a21;

    and-int/lit8 v3, v0, 0xe

    or-int/lit16 v3, v3, 0x1b0

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v3, v0

    invoke-static {p0, v2, p1, p2, v3}, Lcom/zkmnext/gamespace/internal/s16;->c(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/a21;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lcom/zkmnext/gamespace/internal/eh;

    invoke-direct {v0, p0, p1, p3, v1}, Lcom/zkmnext/gamespace/internal/eh;-><init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;IB)V

    iput-object v0, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method
