.class public final synthetic Lcom/zkmnext/gamespace/internal/v42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ot1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/qu2;

.field public final synthetic j:Z

.field public final synthetic k:F

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/mt1;

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/qu2;ZFLjava/lang/String;Lcom/zkmnext/gamespace/internal/mt1;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/v42;->i:Lcom/zkmnext/gamespace/internal/qu2;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/v42;->j:Z

    iput p3, p0, Lcom/zkmnext/gamespace/internal/v42;->k:F

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/v42;->l:Ljava/lang/String;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/v42;->m:Lcom/zkmnext/gamespace/internal/mt1;

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/v42;->n:Z

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/v42;->o:Ljava/lang/String;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/v42;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qm4;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p3

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_0

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    shl-int/2addr v4, v3

    or-int/2addr v2, v4

    :cond_0
    and-int/lit16 v3, v2, 0x83

    const/16 v4, 0x82

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v3, v4, :cond_1

    move v3, v10

    goto :goto_0

    :cond_1
    move v3, v11

    :goto_0
    and-int/2addr v2, v10

    invoke-virtual {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v12, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/v42;->i:Lcom/zkmnext/gamespace/internal/qu2;

    iget-boolean v13, v0, Lcom/zkmnext/gamespace/internal/v42;->j:Z

    iget v14, v0, Lcom/zkmnext/gamespace/internal/v42;->k:F

    const/high16 v15, 0x41a00000    # 20.0f

    const/high16 v16, 0x41400000    # 12.0f

    if-eqz v2, :cond_3

    const v4, 0x12e61cad

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    if-eqz v13, :cond_2

    sget-wide v4, Lcom/zkmnext/gamespace/internal/ec2;->h:J

    goto :goto_1

    :cond_2
    sget-wide v4, Lcom/zkmnext/gamespace/internal/ec2;->c:J

    :goto_1
    invoke-static {v14, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    invoke-static {v12, v15}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/16 v8, 0x1b0

    const/4 v9, 0x0

    const/4 v3, 0x0

    move/from16 v17, v13

    move/from16 v13, v16

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static {v12, v13, v7, v11}, Lcom/zkmnext/gamespace/internal/ds;->t(Lcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_2

    :cond_3
    move/from16 v17, v13

    const v2, 0x12e8c061

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_2
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v1, v12, v2, v10}, Lcom/zkmnext/gamespace/internal/qm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v2, v3, v7, v11}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    iget-wide v3, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v7, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v5, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_4

    sget-object v5, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v7, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v7, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v7, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v7, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/v42;->o:Ljava/lang/String;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v17, :cond_5

    sget-wide v3, Lcom/zkmnext/gamespace/internal/ec2;->h:J

    goto :goto_4

    :cond_5
    sget-wide v3, Lcom/zkmnext/gamespace/internal/ec2;->c:J

    :goto_4
    invoke-static {v14, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    const-wide/high16 v8, 0x402b000000000000L    # 13.5

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v8

    const/16 v25, 0x6180

    const v26, 0x3afea

    const/4 v3, 0x0

    move-object/from16 v23, v7

    move-wide v6, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v20, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move/from16 v27, v14

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x2

    move-object/from16 v28, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6000

    move/from16 v1, v27

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v23

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/v42;->p:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    const v3, 0x269c37c9

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-wide v3, Lcom/zkmnext/gamespace/internal/ec2;->d:J

    invoke-static {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    const/16 v3, 0xb

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v8

    const/16 v3, 0xf

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v10

    const/16 v16, 0x0

    const/16 v17, 0xd

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    move-object/from16 v12, v28

    invoke-static/range {v12 .. v17}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/16 v25, 0x30

    const v26, 0x3f7e8

    move-object/from16 v23, v7

    move-wide v6, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide v15, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6030

    move/from16 v34, v1

    move-object/from16 v1, v28

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v23

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    move/from16 v34, v1

    move-object/from16 v1, v28

    const/4 v2, 0x0

    const v3, 0x269e1fcb

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_5
    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v3, 0x1

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move/from16 v30, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/v42;->l:Ljava/lang/String;

    if-eqz v2, :cond_7

    const v4, 0x12ef076a

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v7, v4, v1, v13, v7}, Lcom/zkmnext/gamespace/internal/ds;->q(Lcom/zkmnext/gamespace/internal/ac2;ILcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    sget-wide v8, Lcom/zkmnext/gamespace/internal/ec2;->d:J

    move/from16 v4, v34

    invoke-static {v4, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    const-wide/high16 v10, 0x4029000000000000L    # 12.5

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v10

    const/4 v6, 0x0

    const/high16 v12, 0x435c0000    # 220.0f

    invoke-static {v1, v6, v12, v3}, Lcom/zkmnext/gamespace/internal/zy4;->u(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/16 v25, 0x6180

    const v26, 0x3afe8

    move-wide v4, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v23, v7

    move-wide v6, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6000

    move-object/from16 v28, v1

    move/from16 v1, v30

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v23

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_7
    move-object/from16 v28, v1

    move/from16 v1, v30

    const v2, 0x12f2a6a1

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_6
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/v42;->m:Lcom/zkmnext/gamespace/internal/mt1;

    if-eqz v2, :cond_8

    const v3, 0x12f32434

    move-object/from16 v12, v28

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v7, v3, v12, v13, v7}, Lcom/zkmnext/gamespace/internal/ds;->q(Lcom/zkmnext/gamespace/internal/ac2;ILcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v7, v3}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_8
    move-object/from16 v12, v28

    const v2, 0x12f3cd21

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_7
    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/v42;->n:Z

    if-eqz v0, :cond_9

    const v0, 0x12f43393

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v12, v0}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->B()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v2

    sget-wide v3, Lcom/zkmnext/gamespace/internal/ec2;->d:J

    move/from16 v0, v34

    invoke-static {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v12, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/16 v8, 0x1b0

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_8

    :cond_9
    const v0, 0x12f648a1

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_8
    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_9

    :cond_a
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_9
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
