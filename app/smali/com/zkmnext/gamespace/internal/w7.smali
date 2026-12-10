.class public final synthetic Lcom/zkmnext/gamespace/internal/w7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(BFLjava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/w7;->i:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/w7;->j:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/w7;->k:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/w7;->j:Ljava/lang/Object;

    iget v3, v0, Lcom/zkmnext/gamespace/internal/w7;->k:F

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/w7;->i:B

    if-eqz v0, :cond_a

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v0, v6, :cond_7

    if-eq v0, v5, :cond_6

    const/4 v7, 0x3

    if-eq v0, v7, :cond_0

    check-cast v2, Lcom/zkmnext/gamespace/internal/xo4;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    mul-float/2addr v3, v0

    iget v0, v2, Lcom/zkmnext/gamespace/internal/xo4;->a:I

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :cond_0
    check-cast v2, Lcom/zkmnext/gamespace/internal/fv3;

    move-object/from16 v12, p1

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v7, v0, 0x3

    if-eq v7, v5, :cond_1

    move v5, v6

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    and-int/2addr v0, v6

    invoke-virtual {v12, v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v5, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v7, 0x30

    invoke-static {v5, v0, v12, v7}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v7, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v12, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_2

    sget-object v10, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v12, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v12, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v12, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v12, v0}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v12, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v7, v2, Lcom/zkmnext/gamespace/internal/fv3;->a:Ljava/lang/String;

    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v0, 0x414e463c

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-static {v0, v3, v5, v12}, Lcom/zkmnext/gamespace/internal/ev3;->p(FFFLcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v13

    sget-object v0, Lcom/zkmnext/gamespace/internal/ev3;->t:Lcom/zkmnext/gamespace/internal/fn1;

    sget-object v5, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    const/4 v11, 0x0

    invoke-static {v13, v14, v0, v5, v11}, Lcom/zkmnext/gamespace/internal/ev3;->q(JLcom/zkmnext/gamespace/internal/fn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/te5;)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v27

    move-object v0, v8

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/16 v30, 0x6c00

    const v31, 0x19ff8

    move-object/from16 v28, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x180

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v12, v28

    const v5, 0x3fce463c

    mul-float/2addr v5, v3

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-static {v12, v5}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/fv3;->a:Ljava/lang/String;

    const-string v5, "WLAN"

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const v0, 0x476f69f2

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v0, 0x41c9fa1b

    mul-float/2addr v0, v3

    const v2, 0x4180ebe6

    mul-float/2addr v2, v3

    invoke-static {v0, v2, v12, v4}, Lcom/zkmnext/gamespace/internal/ev3;->l(FFLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_2

    :cond_3
    const v2, 0x47713332

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/qv3;->g:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v7, :cond_4

    new-instance v13, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v21, 0x0

    const/16 v23, 0x60

    const/16 v22, 0x0

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const-wide/16 v19, 0x0

    const-string v14, "Rounded.SignalCellularAlt"

    invoke-direct/range {v13 .. v23}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v2, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v7, 0x41940000    # 18.5f

    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v14

    const/high16 v19, 0x3fc00000    # 1.5f

    const/high16 v20, 0x3fc00000    # 1.5f

    const v15, 0x3f547ae1    # 0.83f

    const/16 v16, 0x0

    const/high16 v17, 0x3fc00000    # 1.5f

    const v18, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v19, -0x40400000    # -1.5f

    const/4 v15, 0x0

    const v16, 0x3f547ae1    # 0.83f

    const v17, -0x40d47ae1    # -0.67f

    const/high16 v18, 0x3fc00000    # 1.5f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, -0x40d47ae1    # -0.67f

    const/high16 v7, -0x40400000    # -1.5f

    invoke-virtual {v14, v7, v5, v7, v7}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v5, -0x3eb00000    # -13.0f

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v19, 0x3fc00000    # 1.5f

    const/high16 v20, -0x40400000    # -1.5f

    const v16, -0x40ab851f    # -0.83f

    const v17, 0x3f2b851f    # 0.67f

    const/high16 v18, -0x40400000    # -1.5f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v5, 0x40d00000    # 6.5f

    const/high16 v7, 0x41600000    # 14.0f

    invoke-virtual {v14, v5, v7}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v20, 0x3fc00000    # 1.5f

    const v15, 0x3f547ae1    # 0.83f

    const/16 v16, 0x0

    const/high16 v17, 0x3fc00000    # 1.5f

    const v18, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v19, -0x40400000    # -1.5f

    const/4 v15, 0x0

    const v16, 0x3f547ae1    # 0.83f

    const v17, -0x40d47ae1    # -0.67f

    const/high16 v18, 0x3fc00000    # 1.5f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, 0x419aa3d7    # 19.33f

    const/high16 v7, 0x40a00000    # 5.0f

    const/high16 v8, 0x41940000    # 18.5f

    invoke-virtual {v14, v7, v5, v7, v8}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    const/high16 v5, -0x3fc00000    # -3.0f

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v19, 0x3fc00000    # 1.5f

    const/high16 v20, -0x40400000    # -1.5f

    const v16, -0x40ab851f    # -0.83f

    const v17, 0x3f2b851f    # 0.67f

    const/high16 v18, -0x40400000    # -1.5f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v5, 0x41480000    # 12.5f

    const/high16 v7, 0x41100000    # 9.0f

    invoke-virtual {v14, v5, v7}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v20, 0x3fc00000    # 1.5f

    const v15, 0x3f547ae1    # 0.83f

    const/16 v16, 0x0

    const/high16 v17, 0x3fc00000    # 1.5f

    const v18, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v19, -0x40400000    # -1.5f

    const/4 v15, 0x0

    const v16, 0x3f547ae1    # 0.83f

    const v17, -0x40d47ae1    # -0.67f

    const/high16 v18, 0x3fc00000    # 1.5f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, -0x40d47ae1    # -0.67f

    const/high16 v7, -0x40400000    # -1.5f

    invoke-virtual {v14, v7, v5, v7, v7}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v5, -0x3f000000    # -8.0f

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v19, 0x3fc00000    # 1.5f

    const/high16 v20, -0x40400000    # -1.5f

    const v16, -0x40ab851f    # -0.83f

    const v17, 0x3f2b851f    # 0.67f

    const/high16 v18, -0x40400000    # -1.5f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v14, v14, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v22, 0x3800

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/16 v20, 0x2

    const/high16 v21, 0x3f800000    # 1.0f

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v22}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v7

    sput-object v7, Lcom/zkmnext/gamespace/internal/qv3;->g:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_4
    const v2, 0x41921c6a

    mul-float/2addr v2, v3

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/16 v13, 0xc30

    const/4 v14, 0x0

    const/4 v8, 0x0

    move-wide v10, v9

    move-object v9, v0

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_2
    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_4

    :cond_6
    check-cast v2, Ljava/util/List;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x31

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v4

    invoke-static {v3, v2, v0, v4}, Lcom/zkmnext/gamespace/internal/lb2;->e(FLjava/util/List;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_4

    :cond_7
    check-cast v2, Lcom/zkmnext/gamespace/internal/oo1;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v5, :cond_8

    move v5, v6

    goto :goto_3

    :cond_8
    move v5, v4

    :goto_3
    and-int/2addr v7, v6

    invoke-virtual {v0, v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    iget v2, v2, Lcom/zkmnext/gamespace/internal/oo1;->e:I

    invoke-static {v3, v2, v4, v0}, Lcom/zkmnext/gamespace/internal/ep1;->a(FIILcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_4

    :cond_a
    check-cast v2, Lcom/zkmnext/gamespace/internal/b6;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x39

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v4

    invoke-static {v2, v3, v0, v4}, Lcom/zkmnext/gamespace/internal/pn5;->v(Lcom/zkmnext/gamespace/internal/b6;FLcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_4
    return-object v1
.end method
