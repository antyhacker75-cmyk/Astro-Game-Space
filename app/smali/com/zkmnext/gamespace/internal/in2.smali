.class public final synthetic Lcom/zkmnext/gamespace/internal/in2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;ZZ)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/in2;->i:B

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/in2;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/in2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/in2;->l:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/in2;->m:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/in2;->j:Z

    sget-object v29, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/high16 v4, 0x3f800000    # 1.0f

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/in2;->l:Ljava/lang/Object;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/in2;->k:Ljava/lang/Object;

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/in2;->m:Z

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/in2;->i:B

    if-eqz v0, :cond_a

    const/4 v8, 0x1

    if-eq v0, v8, :cond_1

    check-cast v6, Lcom/zkmnext/gamespace/internal/r45;

    check-cast v5, Lcom/zkmnext/gamespace/internal/r45;

    move-object/from16 v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    const-wide v20, 0xffffffffL

    and-long v0, v0, v20

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v1, 0x3f1eb852    # 0.62f

    mul-float/2addr v1, v0

    if-eqz v2, :cond_0

    const-wide v9, 0xff2e2618L

    goto :goto_0

    :cond_0
    const-wide v9, 0xff3a3c41L

    :goto_0
    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v9

    sub-float v2, v0, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    and-long v12, v12, v20

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v14

    const/16 v30, 0x20

    shr-long v14, v14, v30

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-wide/from16 v16, v12

    int-to-long v11, v2

    shl-long v14, v14, v30

    and-long v11, v11, v20

    or-long v13, v14, v11

    div-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v11, v11, v30

    and-long v1, v1, v20

    or-long/2addr v11, v1

    const/16 v18, 0x0

    const/16 v19, 0xf0

    move-wide/from16 v31, v16

    move-wide v15, v11

    move-wide/from16 v11, v31

    const/16 v17, 0x0

    invoke-static/range {v8 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    div-float/2addr v0, v3

    invoke-interface {v8, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    sub-float v11, v0, v2

    invoke-interface {v8, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    add-float/2addr v2, v11

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v9

    shr-long v9, v9, v30

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-interface {v8, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v10

    add-float/2addr v10, v11

    mul-float/2addr v10, v3

    sub-float/2addr v9, v10

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    mul-float/2addr v6, v9

    add-float/2addr v6, v2

    const-wide v9, 0xff141518L

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v9

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v14, v2

    shl-long v12, v12, v30

    and-long v14, v14, v20

    or-long/2addr v12, v14

    const/16 v16, 0x0

    const/16 v17, 0x78

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move v2, v11

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v9, v9, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const v11, 0x3fcccccd    # 1.6f

    invoke-interface {v8, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v11

    sub-float v11, v2, v11

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    shl-long v12, v12, v30

    and-long v14, v14, v20

    or-long/2addr v12, v14

    new-instance v22, Lcom/zkmnext/gamespace/internal/e65;

    const v14, 0x40266666    # 2.6f

    invoke-interface {v8, v14}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v23

    const/16 v27, 0x0

    const/16 v28, 0x1e

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v22 .. v28}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v15, v22

    const/16 v17, 0x68

    const/4 v14, 0x0

    invoke-static/range {v8 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    if-eqz v7, :cond_10

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v9, v5, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const/high16 v5, 0x3e800000    # 0.25f

    invoke-static {v5, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    invoke-interface {v8, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v11

    add-float/2addr v11, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v4, v4, v30

    and-long v6, v6, v20

    or-long v12, v4, v6

    new-instance v14, Lcom/zkmnext/gamespace/internal/e65;

    invoke-interface {v8, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v15

    const/16 v19, 0x0

    const/16 v20, 0x1e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v16, 0x0

    const/16 v17, 0x68

    move-object v15, v14

    const/4 v14, 0x0

    invoke-static/range {v8 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v29

    :cond_1
    check-cast v6, Lcom/zkmnext/gamespace/internal/ih3;

    iget v0, v6, Lcom/zkmnext/gamespace/internal/ih3;->c:F

    iget v6, v6, Lcom/zkmnext/gamespace/internal/ih3;->e:I

    check-cast v5, Lcom/zkmnext/gamespace/internal/r45;

    move-object/from16 v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/l01;

    sget-wide v10, Lcom/zkmnext/gamespace/internal/nz5;->a:J

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v12, -0x40800000    # -1.0f

    if-eqz v2, :cond_2

    move v2, v12

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    cmpl-float v1, v2, v1

    const/4 v2, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x0

    if-lez v1, :cond_6

    if-eqz v7, :cond_3

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/nz5;->f(Lcom/zkmnext/gamespace/internal/r45;)F

    move-result v1

    invoke-static {v6, v8}, Lcom/zkmnext/gamespace/internal/nz5;->L(IZ)Lcom/zkmnext/gamespace/internal/jm0;

    move-result-object v2

    invoke-static {v9, v1, v2, v0}, Lcom/zkmnext/gamespace/internal/nz5;->J(Lcom/zkmnext/gamespace/internal/l01;FLcom/zkmnext/gamespace/internal/jm0;F)V

    return-object v29

    :cond_3
    if-eq v6, v13, :cond_5

    if-eq v6, v2, :cond_5

    if-nez v6, :cond_4

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/nz5;->f(Lcom/zkmnext/gamespace/internal/r45;)F

    move-result v1

    invoke-static {v1, v0, v10, v11, v9}, Lcom/zkmnext/gamespace/internal/nz5;->H(FFJLcom/zkmnext/gamespace/internal/l01;)V

    return-object v29

    :cond_4
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/nz5;->f(Lcom/zkmnext/gamespace/internal/r45;)F

    move-result v1

    invoke-static {v6, v14}, Lcom/zkmnext/gamespace/internal/nz5;->C(IZ)J

    move-result-wide v4

    invoke-static {v1, v0, v4, v5, v9}, Lcom/zkmnext/gamespace/internal/nz5;->D(FFJLcom/zkmnext/gamespace/internal/l01;)V

    return-object v29

    :cond_5
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/nz5;->f(Lcom/zkmnext/gamespace/internal/r45;)F

    move-result v1

    invoke-static {v6, v14}, Lcom/zkmnext/gamespace/internal/nz5;->L(IZ)Lcom/zkmnext/gamespace/internal/jm0;

    move-result-object v2

    invoke-static {v9, v1, v2, v0}, Lcom/zkmnext/gamespace/internal/nz5;->E(Lcom/zkmnext/gamespace/internal/l01;FLcom/zkmnext/gamespace/internal/jm0;F)V

    return-object v29

    :cond_6
    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide v14

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v13, v1, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v13, v12, v4, v14, v15}, Lcom/zkmnext/gamespace/internal/d5;->w(FFJ)V

    if-eqz v7, :cond_7

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/nz5;->f(Lcom/zkmnext/gamespace/internal/r45;)F

    move-result v4

    invoke-static {v6, v8}, Lcom/zkmnext/gamespace/internal/nz5;->L(IZ)Lcom/zkmnext/gamespace/internal/jm0;

    move-result-object v5

    invoke-static {v9, v4, v5, v0}, Lcom/zkmnext/gamespace/internal/nz5;->J(Lcom/zkmnext/gamespace/internal/l01;FLcom/zkmnext/gamespace/internal/jm0;F)V

    goto :goto_2

    :cond_7
    const/4 v4, 0x2

    if-eq v6, v4, :cond_9

    const/4 v4, 0x3

    if-eq v6, v4, :cond_9

    if-nez v6, :cond_8

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/nz5;->f(Lcom/zkmnext/gamespace/internal/r45;)F

    move-result v4

    invoke-static {v4, v0, v10, v11, v9}, Lcom/zkmnext/gamespace/internal/nz5;->H(FFJLcom/zkmnext/gamespace/internal/l01;)V

    goto :goto_2

    :cond_8
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/nz5;->f(Lcom/zkmnext/gamespace/internal/r45;)F

    move-result v4

    const/4 v5, 0x0

    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/nz5;->C(IZ)J

    move-result-wide v5

    invoke-static {v4, v0, v5, v6, v9}, Lcom/zkmnext/gamespace/internal/nz5;->D(FFJLcom/zkmnext/gamespace/internal/l01;)V

    goto :goto_2

    :cond_9
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/nz5;->f(Lcom/zkmnext/gamespace/internal/r45;)F

    move-result v4

    const/4 v5, 0x0

    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/nz5;->L(IZ)Lcom/zkmnext/gamespace/internal/jm0;

    move-result-object v5

    invoke-static {v9, v4, v5, v0}, Lcom/zkmnext/gamespace/internal/nz5;->E(Lcom/zkmnext/gamespace/internal/l01;FLcom/zkmnext/gamespace/internal/jm0;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_a
    check-cast v6, Lcom/zkmnext/gamespace/internal/ii2;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ii;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_c

    iget-object v3, v6, Lcom/zkmnext/gamespace/internal/ii2;->d:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_b

    const v3, 0x3b808081

    goto :goto_4

    :cond_b
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    goto :goto_4

    :cond_c
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ii2;->a()Lcom/zkmnext/gamespace/internal/hi2;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ii2;->a()Lcom/zkmnext/gamespace/internal/hi2;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/hi2;->b:Ljava/io/File;

    goto :goto_3

    :cond_d
    const/4 v3, 0x0

    :goto_3
    if-nez v3, :cond_e

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float v3, v4, v3

    goto :goto_4

    :cond_e
    move v3, v4

    :goto_4
    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    if-eqz v2, :cond_f

    if-eqz v7, :cond_f

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v3, 0x3df5c28f    # 0.12f

    invoke-static {v2, v1, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    mul-float/2addr v1, v3

    const v4, 0x3f8f5c29    # 1.12f

    sub-float/2addr v4, v1

    :cond_f
    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    :cond_10
    :goto_5
    return-object v29
.end method
