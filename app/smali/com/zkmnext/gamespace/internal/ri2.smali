.class public final synthetic Lcom/zkmnext/gamespace/internal/ri2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(JB)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/ri2;->i:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/ri2;->j:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/ri2;->i:B

    const/4 v2, 0x0

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/4 v4, 0x7

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/ri2;->j:J

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v9, v10, v0, v1}, Lcom/zkmnext/gamespace/internal/lg4;->n(JLcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v8

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v9, v10, v0, v1}, Lcom/zkmnext/gamespace/internal/lg4;->j(JLcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v8

    :pswitch_1
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v9, v10, v0, v1}, Lcom/zkmnext/gamespace/internal/lg4;->q(JLcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v8

    :pswitch_2
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v9, v10, v0, v1}, Lcom/zkmnext/gamespace/internal/iu3;->k(JLcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v8

    :pswitch_3
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v9, v10, v0, v1}, Lcom/zkmnext/gamespace/internal/t74;->a(JLcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v8

    :pswitch_4
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v9, v10, v0, v1}, Lcom/zkmnext/gamespace/internal/g64;->b(JLcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v8

    :pswitch_5
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v9, v10, v0, v1}, Lcom/zkmnext/gamespace/internal/g64;->b(JLcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v8

    :pswitch_6
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v9, v10, v0, v1}, Lcom/zkmnext/gamespace/internal/g64;->a(JLcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v8

    :pswitch_7
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_0

    move v2, v7

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v9, v10, v0, v6}, Lcom/zkmnext/gamespace/internal/g64;->b(JLcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v8

    :cond_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v8

    :pswitch_8
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v9, v10, v0, v1}, Lcom/zkmnext/gamespace/internal/qv3;->g(JLcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v8

    :pswitch_9
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v5, :cond_2

    move v6, v7

    :cond_2
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-wide v13, Lcom/zkmnext/gamespace/internal/ev3;->j:J

    sget-object v1, Lcom/zkmnext/gamespace/internal/ev3;->t:Lcom/zkmnext/gamespace/internal/fn1;

    sget-object v4, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-static {v9, v10, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/ev3;->q(JLcom/zkmnext/gamespace/internal/fn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/te5;)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v31

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    const/16 v34, 0x6c00

    const v35, 0x19ff8

    const-string v11, "Perf. Load"

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x186

    move-object/from16 v32, v0

    invoke-static/range {v11 .. v35}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    return-object v8

    :cond_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v8

    :pswitch_a
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v5, :cond_4

    move v6, v7

    :cond_4
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-wide v13, Lcom/zkmnext/gamespace/internal/ev3;->j:J

    sget-object v1, Lcom/zkmnext/gamespace/internal/ev3;->t:Lcom/zkmnext/gamespace/internal/fn1;

    sget-object v4, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-static {v9, v10, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/ev3;->q(JLcom/zkmnext/gamespace/internal/fn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/te5;)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v31

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    const/16 v34, 0x6000

    const v35, 0x1bff8

    const-string v11, "FPS"

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x186

    move-object/from16 v32, v0

    invoke-static/range {v11 .. v35}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    return-object v8

    :cond_5
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v8

    :pswitch_b
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_6

    move v6, v7

    :cond_6
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0xa

    const/high16 v12, 0x41800000    # 16.0f

    const/4 v13, 0x0

    const/high16 v14, 0x41900000    # 18.0f

    invoke-static/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move v4, v14

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v6, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v11, 0x30

    invoke-static {v6, v5, v0, v11}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v12, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_7

    sget-object v12, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v0, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v0, v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    const/16 v11, 0xf

    sget-object v12, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v5, :cond_8

    if-ne v6, v12, :cond_9

    :cond_8
    new-instance v6, Lcom/zkmnext/gamespace/internal/yd;

    invoke-direct {v6, v9, v10, v11}, Lcom/zkmnext/gamespace/internal/yd;-><init>(JB)V

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v5, 0x6

    invoke-static {v2, v6, v0, v5}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const-string v2, "Gravity X"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-wide v13, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v15

    sget-object v18, Lcom/zkmnext/gamespace/internal/yn1;->r:Lcom/zkmnext/gamespace/internal/yn1;

    new-instance v5, Lcom/zkmnext/gamespace/internal/s53;

    invoke-direct {v5, v1, v7}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_a

    new-instance v1, Lcom/zkmnext/gamespace/internal/ki2;

    const/16 v6, 0x17

    invoke-direct {v1, v6}, Lcom/zkmnext/gamespace/internal/ki2;-><init>(B)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    new-instance v1, Lcom/zkmnext/gamespace/internal/vn1;

    invoke-direct {v1, v7}, Lcom/zkmnext/gamespace/internal/vn1;-><init>(I)V

    const/16 v34, 0x6c00

    const v35, 0x39f88

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v33, 0x186180

    move-object/from16 v32, v0

    move-object/from16 v17, v1

    move-object v11, v2

    invoke-static/range {v11 .. v35}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->B()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v11

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    const/16 v17, 0xdb0

    const/16 v18, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v32

    invoke-static/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v8

    :cond_b
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v8

    :pswitch_c
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v9, v10, v0, v1}, Lcom/zkmnext/gamespace/internal/nl2;->g(JLcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v8

    :pswitch_d
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v9, v10, v0, v1}, Lcom/zkmnext/gamespace/internal/nl2;->g(JLcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v8

    :pswitch_e
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v9, v10, v0, v1}, Lcom/zkmnext/gamespace/internal/og1;->C(JLcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v8

    :pswitch_f
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v9, v10, v0, v1}, Lcom/zkmnext/gamespace/internal/og1;->B(JLcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v8

    :pswitch_10
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v9, v10, v0, v1}, Lcom/zkmnext/gamespace/internal/ig1;->c(JLcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v8

    :pswitch_11
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v9, v10, v0, v1}, Lcom/zkmnext/gamespace/internal/ig1;->l(JLcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v8

    :pswitch_12
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v9, v10, v0, v1}, Lcom/zkmnext/gamespace/internal/pf1;->e(JLcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v8

    :pswitch_13
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v9, v10, v0, v1}, Lcom/zkmnext/gamespace/internal/pf1;->n(JLcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v8

    :pswitch_14
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v9, v10, v0, v1}, Lcom/zkmnext/gamespace/internal/pf1;->d(JLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :pswitch_15
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v9, v10, v0, v1}, Lcom/zkmnext/gamespace/internal/pf1;->f(JLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :pswitch_16
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v9, v10, v0, v1}, Lcom/zkmnext/gamespace/internal/pf1;->f(JLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :pswitch_17
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v9, v10, v0, v1}, Lcom/zkmnext/gamespace/internal/pf1;->q(JLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :pswitch_18
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v9, v10, v0, v1}, Lcom/zkmnext/gamespace/internal/pf1;->k(JLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :pswitch_19
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v9, v10, v0, v1}, Lcom/zkmnext/gamespace/internal/pf1;->c(JLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :pswitch_1a
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v9, v10, v0, v1}, Lcom/zkmnext/gamespace/internal/pf1;->b(JLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :pswitch_1b
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v9, v10, v0, v1}, Lcom/zkmnext/gamespace/internal/pf1;->o(JLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :pswitch_1c
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v9, v10, v0, v1}, Lcom/zkmnext/gamespace/internal/ui2;->l(JLcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_2
    return-object v8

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
.end method
