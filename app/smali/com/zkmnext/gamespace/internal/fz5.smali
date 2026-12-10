.class public final synthetic Lcom/zkmnext/gamespace/internal/fz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Z

.field public final synthetic k:F

.field public final synthetic l:J

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/r45;

.field public final synthetic n:B

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Z

.field public final synthetic q:I

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic s:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZFJLcom/zkmnext/gamespace/internal/r45;ILjava/util/List;ZILcom/zkmnext/gamespace/internal/it1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fz5;->i:Ljava/util/List;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/fz5;->j:Z

    iput p3, p0, Lcom/zkmnext/gamespace/internal/fz5;->k:F

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/fz5;->l:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/fz5;->m:Lcom/zkmnext/gamespace/internal/r45;

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/fz5;->n:B

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/fz5;->o:Ljava/util/List;

    iput-boolean p9, p0, Lcom/zkmnext/gamespace/internal/fz5;->p:Z

    iput p10, p0, Lcom/zkmnext/gamespace/internal/fz5;->q:I

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/fz5;->r:Lcom/zkmnext/gamespace/internal/it1;

    iput-boolean p12, p0, Lcom/zkmnext/gamespace/internal/fz5;->s:Z

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/n20;

    move-object/from16 v10, p2

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-wide v32, Lcom/zkmnext/gamespace/internal/nz5;->o:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v7, 0x6

    const/16 v29, 0x2

    if-nez v8, :cond_0

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    shl-int v8, v29, v8

    or-int/2addr v7, v8

    :cond_0
    and-int/lit8 v8, v7, 0x13

    const/16 v9, 0x12

    const/16 v22, 0x1

    if-eq v8, v9, :cond_1

    move/from16 v8, v22

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    and-int/lit8 v7, v7, 0x1

    invoke-virtual {v10, v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/n20;->c()F

    move-result v6

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/fz5;->i:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v6, v8

    iget-boolean v8, v0, Lcom/zkmnext/gamespace/internal/fz5;->j:Z

    const/high16 v9, 0x40000000    # 2.0f

    if-eqz v8, :cond_2

    move v11, v9

    goto :goto_1

    :cond_2
    const/high16 v11, 0x40400000    # 3.0f

    :goto_1
    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/fz5;->m:Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    mul-float/2addr v12, v6

    add-float/2addr v12, v11

    sget-object v13, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v13, v12, v11}, Lcom/zkmnext/gamespace/internal/hx5;->R(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    mul-float/2addr v11, v9

    sub-float/2addr v6, v11

    invoke-static {v12, v6}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    iget v12, v0, Lcom/zkmnext/gamespace/internal/fz5;->k:F

    sub-float v11, v12, v11

    invoke-static {v6, v11}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    if-eqz v8, :cond_3

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v9

    goto :goto_2

    :cond_3
    const/16 v9, 0x32

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/jm4;->a(I)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v9

    :goto_2
    invoke-static {v6, v9}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    move/from16 v46, v12

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/fz5;->l:J

    if-eqz v8, :cond_4

    const-wide v17, 0xfffff4c4L

    move-object/from16 v28, v10

    invoke-static/range {v17 .. v18}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v9

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v9, 0xfff1c558L

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v9

    new-instance v15, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v15, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v9, 0xffb98321L

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v9

    move/from16 v36, v8

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v9, 0xffeac05aL

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v9

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v14, v15, v8, v0}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v8, 0xe

    const/4 v9, 0x0

    invoke-static {v0, v9, v9, v8}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v0

    goto :goto_3

    :cond_4
    move/from16 v36, v8

    move-object/from16 v28, v10

    const/16 v8, 0xe

    const/4 v9, 0x0

    sget-wide v14, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v0, 0x3df5c28f    # 0.12f

    invoke-static {v11, v12, v14, v15, v0}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v14

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v10}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9, v9, v8}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v0

    :goto_3
    const/4 v14, 0x0

    const/4 v15, 0x6

    invoke-static {v6, v0, v14, v15}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v10, v28

    const/4 v6, 0x0

    invoke-static {v0, v10, v6}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v13, v0}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v9, v0, v10, v6}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v14, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v10, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v15, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v6, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v15, :cond_5

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v5, v10, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v10, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v10, v3, v10, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    const v0, -0x519319f0

    invoke-static {v10, v8, v1, v0, v7}, Lcom/zkmnext/gamespace/internal/tz3;->s(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v35

    const/4 v14, 0x0

    :goto_5
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v34, v14, 0x1

    if-ltz v14, :cond_14

    check-cast v20, Ljava/lang/String;

    move-object/from16 v7, p0

    iget-byte v8, v7, Lcom/zkmnext/gamespace/internal/fz5;->n:B

    if-ne v14, v8, :cond_6

    const/4 v8, 0x1

    goto :goto_6

    :cond_6
    const/4 v8, 0x0

    :goto_6
    if-ltz v14, :cond_7

    iget-object v9, v7, Lcom/zkmnext/gamespace/internal/fz5;->o:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v14, v0, :cond_7

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    if-eqz v8, :cond_9

    if-eqz v36, :cond_8

    sget-wide v8, Lcom/zkmnext/gamespace/internal/nz5;->q:J

    goto :goto_9

    :cond_8
    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v0, 0x3f147ae1    # 0.58f

    invoke-static {v11, v12, v8, v9, v0}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v8

    goto :goto_9

    :cond_9
    if-nez v23, :cond_a

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v0, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    goto :goto_9

    :cond_a
    iget-boolean v0, v7, Lcom/zkmnext/gamespace/internal/fz5;->p:Z

    if-eqz v0, :cond_c

    if-eqz v36, :cond_b

    move-wide/from16 v8, v32

    goto :goto_8

    :cond_b
    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    :goto_8
    const v0, 0x3ee66666    # 0.45f

    invoke-static {v0, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    goto :goto_9

    :cond_c
    if-eqz v36, :cond_d

    move-wide/from16 v8, v32

    goto :goto_9

    :cond_d
    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    :goto_9
    const/16 v0, 0x104

    move-wide/from16 v37, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x6

    invoke-static {v0, v12, v11, v15}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v0

    move-object/from16 v21, v11

    const/16 v11, 0x1b0

    const/16 v12, 0x8

    move-wide/from16 v48, v8

    move-object v9, v0

    move-object v0, v7

    move-wide/from16 v7, v48

    move/from16 v15, v46

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/ny4;->a(JLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v16

    iget v8, v0, Lcom/zkmnext/gamespace/internal/fz5;->q:I

    if-lt v14, v8, :cond_e

    const/4 v8, 0x1

    goto :goto_a

    :cond_e
    const/4 v8, 0x0

    :goto_a
    const/4 v9, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v11, v11, v9}, Lcom/zkmnext/gamespace/internal/tz3;->k(FFZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v22

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/fz5;->r:Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v10, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v10, v14}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v24

    or-int v19, v19, v24

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v19, :cond_f

    sget-object v11, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v9, v11, :cond_10

    :cond_f
    new-instance v9, Lcom/zkmnext/gamespace/internal/o9;

    const/16 v11, 0x1d

    invoke-direct {v9, v11, v14, v12}, Lcom/zkmnext/gamespace/internal/o9;-><init>(BILcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v26, v9

    check-cast v26, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v27, 0xe

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v12, 0x0

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v11

    move-object v14, v13

    iget-wide v12, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v10, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v19, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_11

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_b

    :cond_11
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_b
    invoke-static {v5, v10, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v10, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v10, v3, v10, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v10, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v11, v7, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const/16 v7, 0xd

    move-object/from16 v28, v10

    move-wide v9, v11

    if-nez v8, :cond_12

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/fz5;->s:Z

    if-eqz v11, :cond_12

    const/high16 v11, 0x42200000    # 40.0f

    invoke-static {v15, v11}, Lcom/zkmnext/gamespace/internal/bz0;->b(FF)I

    move-result v11

    if-lez v11, :cond_12

    const-wide/high16 v11, 0x4029000000000000L    # 12.5

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v11

    goto :goto_c

    :cond_12
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v11

    :goto_c
    const-wide/high16 v22, 0x402b000000000000L    # 13.5

    invoke-static/range {v22 .. v23}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v22

    move-object v7, v14

    if-eqz v8, :cond_13

    sget-object v14, Lcom/zkmnext/gamespace/internal/yn1;->s:Lcom/zkmnext/gamespace/internal/yn1;

    move/from16 v46, v15

    sget-object v15, Lcom/zkmnext/gamespace/internal/l75;->a:Lcom/zkmnext/gamespace/internal/fn1;

    const-wide v24, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v24 .. v25}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v16

    const/4 v13, 0x1

    goto :goto_d

    :cond_13
    move/from16 v46, v15

    sget-object v14, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    sget-wide v16, Lcom/zkmnext/gamespace/internal/uf5;->c:J

    move-object/from16 v15, v21

    const/4 v13, 0x0

    :goto_d
    const/high16 v0, 0x40800000    # 4.0f

    move-object/from16 v39, v1

    move-object/from16 v40, v2

    const/4 v2, 0x2

    const/4 v8, 0x0

    invoke-static {v7, v0, v8, v2}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/vn1;

    invoke-direct {v1, v13}, Lcom/zkmnext/gamespace/internal/vn1;-><init>(I)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/kv4;

    const/16 v2, 0xf

    move-object/from16 v19, v0

    const/4 v0, 0x3

    invoke-direct {v13, v0, v2}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    const/16 v30, 0x61b0

    const v31, 0x3a208

    const/16 v18, 0x0

    move-object v2, v7

    move-object/from16 v7, v20

    move-wide/from16 v20, v22

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x30

    move-object/from16 v8, v19

    const/4 v0, 0x1

    move-object/from16 v19, v13

    move-object v13, v1

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v10, v28

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v13, v2

    move/from16 v14, v34

    move-wide/from16 v11, v37

    move-object/from16 v1, v39

    move-object/from16 v2, v40

    goto/16 :goto_5

    :cond_14
    const/16 v41, 0x0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v41

    :cond_15
    const/4 v0, 0x1

    const/4 v12, 0x0

    invoke-virtual {v10, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_e

    :cond_16
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_e
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
