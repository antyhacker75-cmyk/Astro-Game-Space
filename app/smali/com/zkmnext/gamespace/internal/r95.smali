.class public abstract Lcom/zkmnext/gamespace/internal/r95;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/a21;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/cn4;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/cn4;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/a21;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/a21;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/r95;->a:Lcom/zkmnext/gamespace/internal/a21;

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;JJFFLcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 4

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    sget-object p1, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    sget-object p2, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p10, p2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide p2, p2, Lcom/zkmnext/gamespace/internal/zb0;->p:J

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    invoke-static {p2, p3, p10}, Lcom/zkmnext/gamespace/internal/ac0;->b(JLcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide p4

    :cond_3
    and-int/lit8 v0, p11, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move p6, v1

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    move p7, v1

    :cond_5
    and-int/lit8 p11, p11, 0x40

    if-eqz p11, :cond_6

    const/4 p8, 0x0

    :cond_6
    sget-object p11, Lcom/zkmnext/gamespace/internal/r95;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p10, p11}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/bz0;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    add-float/2addr v0, p6

    sget-object p6, Lcom/zkmnext/gamespace/internal/nl0;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {p4, p5, p6}, Lcom/zkmnext/gamespace/internal/tz3;->o(JLcom/zkmnext/gamespace/internal/a21;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object p4

    new-instance p5, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {p5, v0}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-virtual {p11, p5}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object p5

    filled-new-array {p4, p5}, [Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object p11

    move p4, p7

    move-wide v2, p2

    move-object p2, p0

    move-object p3, p8

    move-wide p7, v2

    new-instance p0, Lcom/zkmnext/gamespace/internal/td0;

    move-object p6, p9

    const/4 p9, 0x1

    move-object p5, p1

    move p1, v0

    invoke-direct/range {p0 .. p9}, Lcom/zkmnext/gamespace/internal/td0;-><init>(FLjava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;JB)V

    const p1, 0x1923bae6

    const/4 p2, 0x1

    invoke-static {p1, p2, p0, p10}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object p0

    const/16 p1, 0x30

    invoke-static {p11, p0, p10, p1}, Lcom/zkmnext/gamespace/internal/wp0;->c([Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-void
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;JJFLcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 16

    move-object/from16 v0, p12

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x4

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    move v12, v3

    goto :goto_0

    :cond_0
    move/from16 v12, p2

    :goto_0
    and-int/lit8 v2, v1, 0x20

    move-wide/from16 v8, p4

    if-eqz v2, :cond_1

    invoke-static {v8, v9, v0}, Lcom/zkmnext/gamespace/internal/ac0;->b(JLcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v4

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p6

    :goto_1
    and-int/lit16 v2, v1, 0x80

    const/4 v10, 0x0

    if-eqz v2, :cond_2

    move v14, v10

    goto :goto_2

    :cond_2
    move/from16 v14, p8

    :goto_2
    and-int/lit16 v2, v1, 0x100

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    move-object v11, v7

    goto :goto_3

    :cond_3
    move-object/from16 v11, p9

    :goto_3
    and-int/lit16 v1, v1, 0x200

    if-nez v1, :cond_4

    move-object/from16 v7, p10

    :cond_4
    const/4 v1, 0x0

    if-nez v7, :cond_6

    const v2, -0x656457d4

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v7, :cond_5

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v2

    :cond_5
    move-object v7, v2

    check-cast v7, Lcom/zkmnext/gamespace/internal/jq3;

    goto :goto_4

    :cond_6
    const v2, 0x7899a80b

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_4
    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/r95;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/bz0;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    add-float/2addr v10, v2

    sget-object v2, Lcom/zkmnext/gamespace/internal/nl0;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {v4, v5, v2}, Lcom/zkmnext/gamespace/internal/tz3;->o(JLcom/zkmnext/gamespace/internal/a21;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v4, v10}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v1

    filled-new-array {v2, v1}, [Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v1

    new-instance v4, Lcom/zkmnext/gamespace/internal/q95;

    move-object/from16 v13, p0

    move-object/from16 v5, p1

    move-object/from16 v15, p11

    move-object v6, v7

    move-object/from16 v7, p3

    invoke-direct/range {v4 .. v15}, Lcom/zkmnext/gamespace/internal/q95;-><init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mv4;JFLcom/zkmnext/gamespace/internal/dw5;ZLcom/zkmnext/gamespace/internal/xs1;FLcom/zkmnext/gamespace/internal/lh0;)V

    const v2, 0x329de4cf

    invoke-static {v2, v3, v4, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v3, 0x30

    invoke-static {v1, v2, v0, v3}, Lcom/zkmnext/gamespace/internal/wp0;->c([Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-void
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;JLcom/zkmnext/gamespace/internal/dw5;F)Lcom/zkmnext/gamespace/internal/um3;
    .locals 10

    const/4 v0, 0x0

    cmpl-float v0, p5, v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-lez v0, :cond_0

    const/4 v8, 0x0

    const v9, 0xfe7df

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v7, p1

    move v5, p5

    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/hx5;->L(Lcom/zkmnext/gamespace/internal/um3;FFFFFLcom/zkmnext/gamespace/internal/mv4;ZI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object v7, p1

    move-object p1, v1

    :goto_0
    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    if-eqz p4, :cond_1

    iget p1, p4, Lcom/zkmnext/gamespace/internal/dw5;->k:F

    iget-object p4, p4, Lcom/zkmnext/gamespace/internal/dw5;->j:Ljava/lang/Object;

    check-cast p4, Lcom/zkmnext/gamespace/internal/b30;

    invoke-static {v1, p1, p4, v7}, Lcom/zkmnext/gamespace/internal/o00;->s(Lcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    :cond_1
    invoke-interface {p0, v1}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    invoke-static {p0, p2, p3, v7}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    invoke-static {p0, v7}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final d(JFLcom/zkmnext/gamespace/internal/ac2;)J
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/ac0;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zb0;->p:J

    sget-boolean v3, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    invoke-static {p0, p1, v1, v2}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz p3, :cond_0

    const/4 p0, 0x0

    invoke-static {p2, p0}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result p0

    if-nez p0, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    add-float/2addr p2, p0

    float-to-double p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x40900000    # 4.5f

    mul-float/2addr p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    add-float/2addr p0, p1

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p0, p1

    iget-wide p1, v0, Lcom/zkmnext/gamespace/internal/zb0;->t:J

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide p0

    invoke-static {p0, p1, v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->t(JJ)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    move-wide v1, p0

    :cond_1
    :goto_0
    return-wide v1
.end method
