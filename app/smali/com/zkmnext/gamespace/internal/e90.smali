.class public final synthetic Lcom/zkmnext/gamespace/internal/e90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/e90;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/e90;->j:F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/e90;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/e90;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/e90;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/e90;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/e90;->o:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/e90;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    const/16 v29, 0x20

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/e90;->l:Ljava/lang/Object;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/e90;->k:Ljava/lang/Object;

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/e90;->p:Ljava/lang/Object;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/e90;->o:Ljava/lang/Object;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/e90;->n:Ljava/lang/Object;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/e90;->m:Ljava/lang/Object;

    iget-byte v9, v0, Lcom/zkmnext/gamespace/internal/e90;->i:B

    if-eqz v9, :cond_1

    const/4 v10, 0x1

    if-eq v9, v10, :cond_0

    check-cast v3, Lcom/zkmnext/gamespace/internal/zg4;

    move-object v12, v8

    check-cast v12, Lcom/zkmnext/gamespace/internal/wj;

    move-object/from16 v16, v7

    check-cast v16, Lcom/zkmnext/gamespace/internal/jk;

    check-cast v6, Lcom/zkmnext/gamespace/internal/ek;

    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    new-instance v13, Lcom/zkmnext/gamespace/internal/ck;

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/wj;->d()Lcom/zkmnext/gamespace/internal/im5;

    move-result-object v15

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/wj;->e()Ljava/lang/Object;

    move-result-object v19

    new-instance v1, Lcom/zkmnext/gamespace/internal/ps4;

    const/4 v2, 0x2

    invoke-direct {v1, v6, v2}, Lcom/zkmnext/gamespace/internal/ps4;-><init>(Lcom/zkmnext/gamespace/internal/ek;B)V

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/e90;->l:Ljava/lang/Object;

    move-wide/from16 v20, v17

    move-object/from16 v22, v1

    invoke-direct/range {v13 .. v22}, Lcom/zkmnext/gamespace/internal/ck;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/im5;Lcom/zkmnext/gamespace/internal/jk;JLjava/lang/Object;JLcom/zkmnext/gamespace/internal/xs1;)V

    move-object v8, v13

    iget v11, v0, Lcom/zkmnext/gamespace/internal/e90;->j:F

    move-object v14, v5

    move-object v13, v6

    move-wide/from16 v9, v17

    invoke-static/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/tw3;->x(Lcom/zkmnext/gamespace/internal/ck;JFLcom/zkmnext/gamespace/internal/wj;Lcom/zkmnext/gamespace/internal/ek;Lcom/zkmnext/gamespace/internal/it1;)V

    iput-object v8, v3, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    return-object v4

    :cond_0
    check-cast v3, Lcom/zkmnext/gamespace/internal/h84;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/x15;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v9, v6

    check-cast v9, Lcom/zkmnext/gamespace/internal/te5;

    move-object v11, v5

    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/kx3;

    sget-object v6, Lcom/zkmnext/gamespace/internal/kd0;->b:Lcom/zkmnext/gamespace/internal/u60;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-wide v5, v5, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long v5, v5, v29

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    move-object v2, v3

    check-cast v2, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v5, v2, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long v5, v5, v29

    long-to-int v13, v5

    check-cast v3, Lcom/zkmnext/gamespace/internal/w95;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/w95;->b()F

    move-result v14

    const/high16 v2, 0x41100000    # 9.0f

    mul-float/2addr v14, v2

    iget v10, v0, Lcom/zkmnext/gamespace/internal/e90;->j:F

    invoke-static/range {v9 .. v14}, Lcom/zkmnext/gamespace/internal/kd0;->e(Lcom/zkmnext/gamespace/internal/te5;FLcom/zkmnext/gamespace/internal/fr3;FIF)V

    return-object v4

    :cond_1
    check-cast v3, Lcom/zkmnext/gamespace/internal/rj5;

    check-cast v2, Lcom/zkmnext/gamespace/internal/rj5;

    check-cast v8, Lcom/zkmnext/gamespace/internal/ip;

    check-cast v7, Lcom/zkmnext/gamespace/internal/r45;

    check-cast v6, Lcom/zkmnext/gamespace/internal/r45;

    check-cast v5, Lcom/zkmnext/gamespace/internal/r45;

    move-object/from16 v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/l01;

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v10, v7, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v6, v6, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const/high16 v1, 0x40000000    # 2.0f

    invoke-interface {v9, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v21

    new-instance v13, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v18, 0x0

    const/16 v19, 0x1e

    iget v14, v0, Lcom/zkmnext/gamespace/internal/e90;->j:F

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object v0, v13

    move/from16 v23, v14

    div-float v22, v23, v1

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v13

    shr-long v13, v13, v29

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v24

    sget-boolean v13, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    invoke-static {v10, v11, v6, v7}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v13

    sget-object v18, Lcom/zkmnext/gamespace/internal/dh1;->W:Lcom/zkmnext/gamespace/internal/dh1;

    const-wide v25, 0xffffffffL

    if-eqz v13, :cond_2

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    shl-long v6, v6, v29

    and-long v12, v12, v25

    or-long/2addr v6, v12

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-object/from16 v27, v2

    int-to-long v1, v0

    shl-long v12, v12, v29

    and-long v1, v1, v25

    or-long v16, v12, v1

    const/16 v19, 0x0

    const/16 v20, 0xe2

    const-wide/16 v12, 0x0

    move-wide v14, v6

    invoke-static/range {v9 .. v20}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    goto/16 :goto_0

    :cond_2
    move-object/from16 v27, v2

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v14, v2

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    shl-long v14, v14, v29

    and-long v12, v12, v25

    or-long/2addr v12, v14

    mul-float v1, v1, v23

    sub-float v2, v24, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v1, v2

    shl-long v14, v14, v29

    and-long v1, v1, v25

    or-long/2addr v14, v1

    sub-float v1, v21, v23

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-object/from16 p1, v0

    int-to-long v0, v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-wide/from16 v16, v0

    int-to-long v0, v2

    shl-long v16, v16, v29

    and-long v0, v0, v25

    or-long v16, v16, v0

    const/16 v19, 0x0

    const/16 v20, 0xe0

    invoke-static/range {v9 .. v20}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    shl-long v0, v0, v29

    and-long v10, v10, v25

    or-long v12, v0, v10

    sub-float v24, v24, v23

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    shl-long v0, v0, v29

    and-long v10, v10, v25

    or-long v14, v0, v10

    sub-float v21, v21, v22

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    shl-long v0, v0, v29

    and-long v10, v10, v25

    or-long v16, v0, v10

    move-object/from16 v18, p1

    move-wide v10, v6

    invoke-static/range {v9 .. v20}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    :goto_0
    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/rj5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/rj5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v22, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v27, 0x0

    const/16 v28, 0x1a

    const/16 v24, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    invoke-direct/range {v22 .. v28}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v14, v22

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    shr-long v2, v2, v29

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v3, 0x3ecccccd    # 0.4f

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v3, v5, v1}, Lcom/zkmnext/gamespace/internal/ch1;->J(FFF)F

    move-result v3

    const v6, 0x3f333333    # 0.7f

    invoke-static {v6, v5, v1}, Lcom/zkmnext/gamespace/internal/ch1;->J(FFF)F

    move-result v6

    invoke-static {v5, v5, v1}, Lcom/zkmnext/gamespace/internal/ch1;->J(FFF)F

    move-result v7

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v10, v5, v1}, Lcom/zkmnext/gamespace/internal/ch1;->J(FFF)F

    move-result v1

    iget-object v5, v8, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/pf;

    iget-object v10, v8, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/pf;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/pf;->o()V

    iget-object v5, v8, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/pf;

    const v13, 0x3e4ccccd    # 0.2f

    mul-float/2addr v13, v2

    mul-float/2addr v7, v2

    invoke-virtual {v5, v13, v7}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    mul-float/2addr v3, v2

    mul-float/2addr v6, v2

    invoke-virtual {v5, v3, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v3, 0x3f4ccccd    # 0.8f

    mul-float/2addr v3, v2

    mul-float/2addr v2, v1

    invoke-virtual {v5, v3, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    iget-object v1, v8, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qf;

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/qf;->b(Lcom/zkmnext/gamespace/internal/pf;)V

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/pf;->o()V

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/qf;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    mul-float/2addr v2, v0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v10}, Lcom/zkmnext/gamespace/internal/qf;->a(FFLcom/zkmnext/gamespace/internal/pf;)V

    const/4 v15, 0x0

    const/16 v16, 0x34

    const/4 v13, 0x0

    invoke-static/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v4
.end method
