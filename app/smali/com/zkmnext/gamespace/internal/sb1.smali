.class public final synthetic Lcom/zkmnext/gamespace/internal/sb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/sb1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sb1;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/sb1;->i:B

    const/16 v2, 0x8

    const/4 v3, 0x5

    const/high16 v4, 0x3f000000    # 0.5f

    const/16 v5, 0x20

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    const-wide v9, 0xffffffffL

    const/4 v11, 0x0

    const/4 v12, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sb1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/j83;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/j83;->e:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/j83;->A(IJ)Lcom/zkmnext/gamespace/internal/m83;

    move-result-object v7

    return-object v7

    :pswitch_0
    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/sb1;->j:Ljava/lang/Object;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v7

    :pswitch_1
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sb1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/q73;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ky0;

    new-instance v7, Lcom/zkmnext/gamespace/internal/b5;

    const/16 v1, 0xf

    invoke-direct {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/b5;-><init>(Ljava/lang/Object;B)V

    return-object v7

    :pswitch_2
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sb1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/zl3;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ky0;

    new-instance v7, Lcom/zkmnext/gamespace/internal/b5;

    const/16 v1, 0xd

    invoke-direct {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/b5;-><init>(Ljava/lang/Object;B)V

    return-object v7

    :pswitch_3
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sb1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/q63;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    neg-float v1, v1

    cmpg-float v2, v1, v6

    if-gez v2, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q63;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    cmpl-float v2, v1, v6

    if-lez v2, :cond_2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q63;->a()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    move v1, v6

    goto/16 :goto_2

    :cond_2
    iget v2, v0, Lcom/zkmnext/gamespace/internal/q63;->g:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v4

    if-lez v2, :cond_3

    const-string v2, "entered drag with non-zero pending scroll"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/fw2;->c(Ljava/lang/String;)V

    :cond_3
    iget v2, v0, Lcom/zkmnext/gamespace/internal/q63;->g:F

    add-float/2addr v2, v1

    iput v2, v0, Lcom/zkmnext/gamespace/internal/q63;->g:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v4

    if-lez v2, :cond_8

    iget v2, v0, Lcom/zkmnext/gamespace/internal/q63;->g:F

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v3

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/q63;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/h63;

    iget-boolean v8, v0, Lcom/zkmnext/gamespace/internal/q63;->b:Z

    xor-int/2addr v8, v12

    invoke-virtual {v5, v3, v8}, Lcom/zkmnext/gamespace/internal/h63;->h(IZ)Lcom/zkmnext/gamespace/internal/h63;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/q63;->c:Lcom/zkmnext/gamespace/internal/h63;

    if-eqz v8, :cond_5

    invoke-virtual {v8, v3, v12}, Lcom/zkmnext/gamespace/internal/h63;->h(IZ)Lcom/zkmnext/gamespace/internal/h63;

    move-result-object v3

    if-eqz v3, :cond_4

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/q63;->c:Lcom/zkmnext/gamespace/internal/h63;

    goto :goto_0

    :cond_4
    move-object v5, v7

    :cond_5
    :goto_0
    if-eqz v5, :cond_6

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/q63;->b:Z

    invoke-virtual {v0, v5, v3, v12}, Lcom/zkmnext/gamespace/internal/q63;->f(Lcom/zkmnext/gamespace/internal/h63;ZZ)V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/q63;->r:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/qw3;->M(Lcom/zkmnext/gamespace/internal/fr3;)V

    iget v3, v0, Lcom/zkmnext/gamespace/internal/q63;->g:F

    sub-float/2addr v2, v3

    invoke-virtual {v0, v2, v5}, Lcom/zkmnext/gamespace/internal/q63;->h(FLcom/zkmnext/gamespace/internal/h63;)V

    goto :goto_1

    :cond_6
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/q63;->j:Lcom/zkmnext/gamespace/internal/e53;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e53;->k()V

    :cond_7
    iget v3, v0, Lcom/zkmnext/gamespace/internal/q63;->g:F

    sub-float/2addr v2, v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q63;->g()Lcom/zkmnext/gamespace/internal/h63;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/q63;->h(FLcom/zkmnext/gamespace/internal/h63;)V

    :cond_8
    :goto_1
    iget v2, v0, Lcom/zkmnext/gamespace/internal/q63;->g:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v4

    if-lez v2, :cond_9

    iget v2, v0, Lcom/zkmnext/gamespace/internal/q63;->g:F

    sub-float/2addr v1, v2

    iput v6, v0, Lcom/zkmnext/gamespace/internal/q63;->g:F

    :cond_9
    :goto_2
    neg-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    return-object v7

    :pswitch_4
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sb1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/o63;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/o63;->c(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    return-object v7

    :pswitch_5
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sb1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/m;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/m;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "echo \'@@ZKMLAYER\'; read u _ < /proc/uptime; echo \"@@ZKMUP $u\"; dumpsys SurfaceFlinger --latency "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " 2>/dev/null; read u _ < /proc/uptime; echo \"@@ZKMUE $u\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    return-object v7

    :pswitch_6
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sb1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/mg0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz v1, :cond_a

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/pg0;

    invoke-direct {v1, v2, v11}, Lcom/zkmnext/gamespace/internal/pg0;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/yz2;->X(Ljava/lang/Object;)Z

    return-object v7

    :cond_a
    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/yz2;->X(Ljava/lang/Object;)Z

    return-object v7

    :pswitch_7
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sb1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/v23;

    move-object/from16 v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/v23;->c:F

    iget v2, v0, Lcom/zkmnext/gamespace/internal/v23;->j:F

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v12

    shr-long/2addr v12, v5

    long-to-int v4, v12

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr v4, v1

    iget v1, v0, Lcom/zkmnext/gamespace/internal/v23;->d:F

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v12

    and-long/2addr v12, v9

    long-to-int v7, v12

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float/2addr v7, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v14, v1

    shl-long/2addr v12, v5

    and-long/2addr v14, v9

    or-long/2addr v14, v12

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/v23;->b:Lcom/zkmnext/gamespace/internal/w23;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v8, :cond_c

    if-eq v1, v3, :cond_b

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v23;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/lf3;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/lf3;->a:F

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v2

    iget v1, v1, Lcom/zkmnext/gamespace/internal/lf3;->b:F

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    and-long/2addr v7, v9

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v3, v5

    and-long/2addr v1, v9

    or-long v16, v3, v1

    sget-wide v1, Lcom/zkmnext/gamespace/internal/of2;->a:J

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    const/high16 v1, 0x40000000    # 2.0f

    invoke-interface {v11, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v18

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/hx5;->e(F[F)Lcom/zkmnext/gamespace/internal/d5;

    move-result-object v20

    const/16 v22, 0x0

    const/16 v23, 0x1d0

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v11 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    move-wide/from16 v14, v16

    goto :goto_3

    :cond_b
    const/high16 v0, 0x43870000    # 270.0f

    invoke-interface {v11, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    invoke-static {v0, v1, v14, v15, v11}, Lcom/zkmnext/gamespace/internal/og1;->l(FFJLcom/zkmnext/gamespace/internal/l01;)V

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-interface {v11, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    invoke-static {v0, v1, v14, v15, v11}, Lcom/zkmnext/gamespace/internal/og1;->l(FFJLcom/zkmnext/gamespace/internal/l01;)V

    goto :goto_4

    :cond_c
    iget v0, v0, Lcom/zkmnext/gamespace/internal/v23;->i:F

    invoke-interface {v11, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    invoke-static {v0, v1, v14, v15, v11}, Lcom/zkmnext/gamespace/internal/og1;->l(FFJLcom/zkmnext/gamespace/internal/l01;)V

    :cond_d
    :goto_4
    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :pswitch_8
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sb1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/tw2;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ew3;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ew3;->b:Lcom/zkmnext/gamespace/internal/dg4;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/dg4;->closeConnection()V

    iput-object v7, v1, Lcom/zkmnext/gamespace/internal/ew3;->b:Lcom/zkmnext/gamespace/internal/dg4;

    :cond_e
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/tw2;->d:Lcom/zkmnext/gamespace/internal/ir3;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v4, v2, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    :goto_5
    if-ge v11, v4, :cond_f

    aget-object v5, v3, v11

    check-cast v5, Lcom/zkmnext/gamespace/internal/fu5;

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_f
    const/4 v11, -0x1

    :cond_10
    if-ltz v11, :cond_11

    invoke-virtual {v2, v11}, Lcom/zkmnext/gamespace/internal/ir3;->k(I)Ljava/lang/Object;

    :cond_11
    iget v1, v2, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    if-nez v1, :cond_12

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tw2;->b:Lcom/zkmnext/gamespace/internal/g3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g3;->invoke()Ljava/lang/Object;

    :cond_12
    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :pswitch_9
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sb1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/iv2;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/s40;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/iv2;->H:Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/bz0;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/s40;->b()F

    move-result v4

    mul-float/2addr v4, v2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v2

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/iv2;->G:Lcom/zkmnext/gamespace/internal/mv4;

    if-nez v11, :cond_13

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/ri3;->c:Lcom/zkmnext/gamespace/internal/cw4;

    invoke-static {v11, v3}, Lcom/zkmnext/gamespace/internal/dw4;->a(Lcom/zkmnext/gamespace/internal/cw4;I)Lcom/zkmnext/gamespace/internal/mv4;

    move-result-object v11

    :cond_13
    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/s40;->i:Lcom/zkmnext/gamespace/internal/n30;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/n30;->e()J

    move-result-wide v13

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/s40;->i:Lcom/zkmnext/gamespace/internal/n30;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/n30;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v3

    invoke-interface {v11, v13, v14, v3, v1}, Lcom/zkmnext/gamespace/internal/mv4;->a(JLcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/yv0;)Lcom/zkmnext/gamespace/internal/qw3;

    move-result-object v3

    instance-of v11, v3, Lcom/zkmnext/gamespace/internal/e04;

    if-eqz v11, :cond_14

    check-cast v3, Lcom/zkmnext/gamespace/internal/e04;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/e04;->h:Lcom/zkmnext/gamespace/internal/qg4;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/pf;->c(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/qg4;)V

    goto :goto_6

    :cond_14
    instance-of v11, v3, Lcom/zkmnext/gamespace/internal/f04;

    if-eqz v11, :cond_15

    check-cast v3, Lcom/zkmnext/gamespace/internal/f04;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/f04;->h:Lcom/zkmnext/gamespace/internal/gm4;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/pf;->d(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/gm4;)V

    goto :goto_6

    :cond_15
    instance-of v11, v3, Lcom/zkmnext/gamespace/internal/d04;

    if-eqz v11, :cond_19

    check-cast v3, Lcom/zkmnext/gamespace/internal/d04;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/d04;->h:Lcom/zkmnext/gamespace/internal/pf;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/pf;->b(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/pf;)V

    :goto_6
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v3

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/s40;->i:Lcom/zkmnext/gamespace/internal/n30;

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/n30;->e()J

    move-result-wide v13

    and-long/2addr v13, v9

    long-to-int v7, v13

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v4

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/s40;->i:Lcom/zkmnext/gamespace/internal/n30;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/n30;->e()J

    move-result-wide v13

    shr-long/2addr v13, v5

    long-to-int v4, v13

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/s40;->i:Lcom/zkmnext/gamespace/internal/n30;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/n30;->e()J

    move-result-wide v13

    and-long/2addr v13, v9

    long-to-int v5, v13

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-nez v9, :cond_16

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-nez v9, :cond_16

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-eqz v9, :cond_17

    :cond_16
    const-string v9, "Invalid rectangle, make sure no value is NaN"

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/rf;->b(Ljava/lang/String;)V

    :cond_17
    iget-object v9, v3, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    if-nez v9, :cond_18

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    iput-object v9, v3, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    :cond_18
    invoke-virtual {v9, v6, v7, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/pf;->a:Landroid/graphics/Path;

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->c()Landroid/graphics/Path$Direction;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v4

    invoke-virtual {v4, v3, v2, v12}, Lcom/zkmnext/gamespace/internal/pf;->k(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/pf;I)Z

    new-instance v2, Lcom/zkmnext/gamespace/internal/hn2;

    invoke-direct {v2, v4, v0, v8}, Lcom/zkmnext/gamespace/internal/hn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/s40;->c(Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/v4;

    move-result-object v7

    return-object v7

    :cond_19
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    return-object v7

    :pswitch_a
    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/sb1;->j:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/ue;

    move-object/from16 v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    shr-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    and-long/2addr v1, v9

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v1

    int-to-long v2, v0

    shl-long/2addr v2, v5

    int-to-long v0, v1

    and-long/2addr v0, v9

    or-long v19, v2, v0

    const/16 v23, 0x0

    const/16 v24, 0x3ee

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v11 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->k0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ue;JJJJFLcom/zkmnext/gamespace/internal/vb0;II)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :pswitch_b
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sb1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/zr2;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v12, v0, Lcom/zkmnext/gamespace/internal/zr2;->l:Z

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/zr2;->i:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/b5;

    const/16 v1, 0xc

    invoke-direct {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/b5;-><init>(Ljava/lang/Object;B)V

    return-object v7

    :pswitch_c
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sb1;->j:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaPlayer;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/zkmnext/gamespace/internal/b5;

    const/16 v1, 0xb

    invoke-direct {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/b5;-><init>(Ljava/lang/Object;B)V

    return-object v7

    :pswitch_d
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sb1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/gg2;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/zkmnext/gamespace/internal/rv3;->m:Lcom/zkmnext/gamespace/internal/rv3;

    invoke-static {v0, v1, v2, v8}, Lcom/zkmnext/gamespace/internal/gg2;->a(Lcom/zkmnext/gamespace/internal/gg2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rv3;I)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :pswitch_e
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sb1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ai2;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/ai2;->a:Z

    if-eqz v0, :cond_1a

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_1a
    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :pswitch_f
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sb1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/op2;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/st4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/op2;->b:Ljava/lang/String;

    goto :goto_7

    :cond_1b
    const-string v0, "Help"

    :goto_7
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/qt4;->h(Lcom/zkmnext/gamespace/internal/st4;Ljava/lang/String;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :pswitch_10
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sb1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/vf2;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/rq5;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/vf2;->g(Lcom/zkmnext/gamespace/internal/rq5;)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vf2;->i:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v0, :cond_1c

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :pswitch_11
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sb1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/x23;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/we2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/ef2;->a(Lcom/zkmnext/gamespace/internal/we2;Lcom/zkmnext/gamespace/internal/x23;)Lcom/zkmnext/gamespace/internal/we2;

    move-result-object v7

    return-object v7

    :pswitch_12
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sb1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/je2;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v2

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/je2;->l:Lcom/zkmnext/gamespace/internal/mt1;

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/r50;->c:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/he2;

    invoke-interface {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :pswitch_13
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sb1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/h30;

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v1, Lcom/zkmnext/gamespace/internal/vc2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v11, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0, v7}, Lcom/zkmnext/gamespace/internal/au4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_14
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sb1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;->A:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v11}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :pswitch_15
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sb1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/eq3;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/zkmnext/gamespace/internal/b5;

    invoke-direct {v7, v0, v2}, Lcom/zkmnext/gamespace/internal/b5;-><init>(Ljava/lang/Object;B)V

    return-object v7

    :pswitch_16
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sb1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/zkmnext/gamespace/internal/hi1;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0xfa0

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/hi1;->e(Landroid/content/Context;Ljava/lang/String;J)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v0

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_17
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sb1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/zv1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->p:Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/zv1;->n:Z

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :pswitch_18
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/sb1;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/lo1;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "fps"

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object v2, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v2, :cond_1e

    move-object v0, v7

    :cond_1e
    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/lo1;->a(D)V

    :cond_1f
    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :pswitch_19
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sb1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/cn1;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/rn;

    if-eqz v1, :cond_20

    iget-byte v2, v1, Lcom/zkmnext/gamespace/internal/rn;->i:B

    invoke-static {v2, v8}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_20
    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/rn;->m:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/yn1;

    iget v4, v1, Lcom/zkmnext/gamespace/internal/rn;->j:I

    iget v5, v1, Lcom/zkmnext/gamespace/internal/rn;->k:I

    new-instance v2, Lcom/zkmnext/gamespace/internal/rn;

    const/4 v3, 0x4

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/rn;-><init>(BIILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/cn1;->a(Lcom/zkmnext/gamespace/internal/rn;)Lcom/zkmnext/gamespace/internal/bo5;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    goto :goto_a

    :pswitch_1a
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sb1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ir3;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/s64;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    :goto_9
    if-ge v11, v0, :cond_21

    aget-object v2, v1, v11

    check-cast v2, Lcom/zkmnext/gamespace/internal/hj3;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/hj3;->d()V

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_21
    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_a

    :pswitch_1b
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sb1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/FloatingProcessService;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/fy2;

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/FloatingProcessService;->D:Z

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    shr-long v3, v1, v5

    long-to-int v3, v3

    iput v3, v0, Lcom/zkmnext/gamespace/feature/gamespace/FloatingProcessService;->A:I

    and-long/2addr v1, v9

    long-to-int v1, v1

    iput v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/FloatingProcessService;->B:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/FloatingProcessService;->I()V

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_a

    :pswitch_1c
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sb1;->j:Ljava/lang/Object;

    check-cast v0, [Lcom/zkmnext/gamespace/internal/m34;

    move-object/from16 v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    and-long/2addr v3, v9

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0, v6, v1, v2}, Lcom/zkmnext/gamespace/internal/a74;->k0([Lcom/zkmnext/gamespace/internal/m34;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v12

    const/16 v20, 0x0

    const/16 v21, 0x7e

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v11 .. v21}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_22
    :goto_a
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41000000    # 8.0f
    .end array-data
.end method
