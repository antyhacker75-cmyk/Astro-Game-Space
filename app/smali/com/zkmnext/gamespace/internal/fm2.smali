.class public abstract Lcom/zkmnext/gamespace/internal/fm2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 17

    const-wide v0, 0xff04060cL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/fm2;->a:J

    const-wide v0, 0xffff8a4cL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    const-wide v0, 0xffff5a5aL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    new-instance v0, Lcom/zkmnext/gamespace/internal/rf5;

    new-instance v11, Lcom/zkmnext/gamespace/internal/iv4;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v3, 0x3f266666    # 0.65f

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v4, 0x2

    invoke-direct {v11, v3, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/iv4;-><init>(FIJ)V

    const/4 v15, 0x0

    const v16, 0xffdfff

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-direct/range {v0 .. v16}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;IJLcom/zkmnext/gamespace/internal/wa3;I)V

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/wp2;ILcom/zkmnext/gamespace/internal/q83;FLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 54

    move-object/from16 v4, p0

    move/from16 v2, p1

    move-object/from16 v0, p2

    move/from16 v1, p3

    move-object/from16 v10, p4

    move/from16 v3, p5

    const v5, -0x23e2fecd

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_0

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x2

    shl-int/2addr v6, v5

    or-int v13, v3, v6

    goto :goto_0

    :cond_0
    move v13, v3

    :goto_0
    and-int/lit8 v5, v3, 0x30

    if-nez v5, :cond_1

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v13, v6

    :cond_1
    and-int/lit16 v5, v3, 0x180

    if-nez v5, :cond_2

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x80

    shl-int/2addr v6, v5

    or-int/2addr v13, v6

    :cond_2
    and-int/lit16 v5, v3, 0xc00

    if-nez v5, :cond_3

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v5

    const/16 v6, 0x400

    shl-int/2addr v6, v5

    or-int/2addr v13, v6

    :cond_3
    and-int/lit16 v5, v13, 0x493

    const/16 v6, 0x492

    if-eq v5, v6, :cond_4

    const/4 v5, 0x1

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    and-int/lit8 v6, v13, 0x1

    invoke-virtual {v10, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_14

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v12

    iget-wide v5, v4, Lcom/zkmnext/gamespace/internal/wp2;->d:J

    iget-boolean v7, v4, Lcom/zkmnext/gamespace/internal/wp2;->f:Z

    sget-object v15, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v15, v1}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v9, v11}, Lcom/zkmnext/gamespace/internal/zy4;->c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/16 v46, 0x1

    and-int/lit8 v14, v13, 0x70

    or-int/lit16 v10, v14, 0x180

    const/4 v11, 0x4

    move/from16 v24, v7

    const/high16 v7, 0x42200000    # 40.0f

    const/4 v8, 0x0

    move-wide/from16 v30, v5

    move-object v5, v9

    move-object/from16 v33, v15

    move-object/from16 v9, p4

    move v6, v2

    invoke-static/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/fn2;->w(Lcom/zkmnext/gamespace/internal/um3;IFFLcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    iget-object v9, v4, Lcom/zkmnext/gamespace/internal/wp2;->e:Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v11, 0x30

    move-object v8, v12

    const/4 v12, 0x2

    const v6, 0x3f75c28f    # 0.96f

    const/4 v7, 0x0

    move-object/from16 v10, p4

    invoke-static/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/fn2;->u(Lcom/zkmnext/gamespace/internal/um3;FZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    move-wide/from16 v6, v30

    invoke-virtual {v10, v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v9

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    const/16 v12, 0xd

    sget-object v15, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v9, :cond_5

    if-ne v11, v15, :cond_6

    :cond_5
    new-instance v11, Lcom/zkmnext/gamespace/internal/yd;

    invoke-direct {v11, v6, v7, v12}, Lcom/zkmnext/gamespace/internal/yd;-><init>(JB)V

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v5, v11}, Lcom/zkmnext/gamespace/internal/vy2;->x(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-static {v5, v8}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v8

    move v9, v13

    iget-wide v12, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v10, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v13, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v2, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v13, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v2, :cond_7

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    move-object/from16 v50, v13

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v10, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v10, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v10, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v10, v2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v53, v13

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v10, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/wp2;->h:Lcom/zkmnext/gamespace/internal/eo4;

    move-wide/from16 v30, v6

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/wp2;->a:Lcom/zkmnext/gamespace/internal/qu2;

    move-object/from16 v52, v8

    iget-wide v7, v4, Lcom/zkmnext/gamespace/internal/wp2;->d:J

    move-object/from16 v44, v13

    move-object/from16 v11, v33

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v11, v13}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    and-int/lit16 v9, v9, 0x380

    const/16 v13, 0x100

    if-ne v9, v13, :cond_8

    move/from16 v9, v46

    goto :goto_3

    :cond_8
    const/4 v9, 0x0

    :goto_3
    const/16 v13, 0x20

    if-ne v14, v13, :cond_9

    move/from16 v13, v46

    goto :goto_4

    :cond_9
    const/4 v13, 0x0

    :goto_4
    or-int/2addr v9, v13

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_a

    if-ne v13, v15, :cond_b

    :cond_a
    new-instance v13, Lcom/zkmnext/gamespace/internal/yl1;

    const/4 v9, 0x4

    move/from16 v14, p1

    invoke-direct {v13, v9, v14, v0}, Lcom/zkmnext/gamespace/internal/yl1;-><init>(BILjava/lang/Object;)V

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v1, v13}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    move-object/from16 v33, v11

    const/4 v11, 0x0

    move-object/from16 v51, v2

    move-wide/from16 v13, v30

    move-object/from16 v2, v33

    move/from16 v30, v24

    invoke-static/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/hw3;->j(Lcom/zkmnext/gamespace/internal/eo4;Lcom/zkmnext/gamespace/internal/qu2;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-virtual {v10, v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v7

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    const/16 v0, 0xe

    if-nez v7, :cond_c

    if-ne v8, v15, :cond_d

    :cond_c
    new-instance v8, Lcom/zkmnext/gamespace/internal/yd;

    invoke-direct {v8, v13, v14, v0}, Lcom/zkmnext/gamespace/internal/yd;-><init>(JB)V

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v6, v8}, Lcom/zkmnext/gamespace/internal/vy2;->x(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v10, v7}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/wp2;->g:Ljava/lang/String;

    const/16 v31, 0x32

    sget-object v11, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    if-nez v5, :cond_e

    const v5, 0x2bc7435d

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v10, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move/from16 v40, v0

    move v0, v7

    move-object v1, v11

    move-object/from16 v35, v12

    move-wide/from16 v42, v13

    move-object/from16 v4, v50

    move-object/from16 v3, v53

    const/16 v37, 0xd

    goto/16 :goto_5

    :cond_e
    const v15, 0x2bc7435e

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-wide v23, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/16 v15, 0x9

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v25

    move-object/from16 v17, v12

    sget-object v12, Lcom/zkmnext/gamespace/internal/yn1;->s:Lcom/zkmnext/gamespace/internal/yn1;

    move-wide/from16 v47, v13

    invoke-static/range {v46 .. v46}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v14

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->n:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v11, v2, v7}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v7, v13}, Lcom/zkmnext/gamespace/internal/fm5;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v7, v9}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-static/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/jm4;->a(I)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v9

    invoke-static {v7, v9}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v35

    const-wide v33, 0xffffa22eL

    invoke-static/range {v33 .. v34}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v6, 0xffff6a00L

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v9, v8}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    new-instance v36, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const-wide/high16 v41, 0x7f80000000000000L

    const/16 v43, 0x0

    invoke-direct/range {v36 .. v43}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v6, v35

    move-object/from16 v7, v36

    const/4 v1, 0x0

    const/4 v8, 0x6

    invoke-static {v6, v7, v1, v8}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/high16 v7, 0x40e00000    # 7.0f

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v6, v7, v13}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/16 v28, 0x0

    const v29, 0x3fea8

    move-object/from16 v34, v11

    const/4 v11, 0x0

    move-object/from16 v35, v17

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v45, 0x0

    const/16 v17, 0x0

    const/16 v37, 0xd

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v40, 0xe

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-wide/from16 v7, v23

    move-wide/from16 v42, v47

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-wide/from16 v9, v25

    const/16 v25, 0x0

    const v27, 0x6186180

    move-object/from16 v26, p4

    move-object/from16 v1, v34

    move/from16 v0, v45

    move-object/from16 v4, v50

    move-object/from16 v3, v53

    invoke-static/range {v5 .. v29}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v10, v26

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_5
    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->r:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v1, v13}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    const/high16 v14, 0x41400000    # 12.0f

    const/16 v16, 0x2

    const/high16 v12, 0x41600000    # 14.0f

    const/4 v13, 0x0

    move v15, v12

    invoke-static/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v5, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v5, v6, v10, v0}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    iget-wide v6, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v10, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_f

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_f
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    invoke-static {v3, v10, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v3, v52

    invoke-static {v3, v10, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v13, v35

    move-object/from16 v3, v51

    invoke-static {v6, v10, v13, v10, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v3, v44

    invoke-static {v3, v10, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/jm4;->a(I)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/high16 v3, 0x3e800000    # 0.25f

    move-wide/from16 v13, v42

    invoke-static {v13, v14, v7, v8, v3}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v3

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v3, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v5, v6}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v11, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/high16 v16, 0x7f80000000000000L

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v1, v11, v3, v4}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v1, v10, v0}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/wp2;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v30, :cond_10

    invoke-static/range {v40 .. v40}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v11

    goto :goto_7

    :cond_10
    const/16 v1, 0xf

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v11

    :goto_7
    move-wide v9, v11

    sget-object v12, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    const-wide v13, 0x3fc999999999999aL    # 0.2

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v14

    const/16 v28, 0x6180

    const v29, 0x3aeaa

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v27, 0x6180180

    move-object/from16 v26, p4

    invoke-static/range {v5 .. v29}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v10, v26

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/wp2;->c:Ljava/lang/String;

    if-eqz v6, :cond_11

    if-eqz v30, :cond_12

    :cond_11
    move-object v6, v3

    :cond_12
    if-nez v6, :cond_13

    const v1, -0x132ee995

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_8

    :cond_13
    const v1, -0x132ee994

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const v1, 0x3f1eb852    # 0.62f

    invoke-static {v1, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    const-wide/high16 v11, 0x4025000000000000L    # 10.5

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v11

    invoke-static/range {v37 .. v37}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v13

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/16 v28, 0x61b0

    const v29, 0x3a7e8

    move-wide v9, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide/from16 v18, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x61b0

    move-object/from16 v26, p4

    invoke-static/range {v5 .. v29}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v10, v26

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_8
    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_9

    :cond_14
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_9
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_15

    new-instance v0, Lcom/zkmnext/gamespace/internal/fa;

    const/4 v6, 0x1

    move/from16 v2, p1

    move-object/from16 v5, p2

    move/from16 v1, p3

    move/from16 v3, p5

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/fa;-><init>(FIILjava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_15
    return-void
.end method

.method public static final b(JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x79a4d1fa

    invoke-virtual {p5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p5, p2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int/2addr p6, v1

    invoke-virtual {p5, p3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x80

    shl-int/2addr v1, v0

    or-int/2addr p6, v1

    invoke-virtual {p5, p4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x400

    shl-int/2addr v1, v0

    or-int/2addr p6, v1

    and-int/lit16 v0, p6, 0x491

    const/16 v1, 0x490

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p6, 0x1

    invoke-virtual {p5, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    and-int/lit8 v1, p6, 0x30

    const/16 v4, 0x20

    if-ne v1, v4, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    and-int/lit16 v4, p6, 0x180

    const/16 v5, 0x100

    if-ne v4, v5, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    or-int/2addr v1, v4

    and-int/lit16 p6, p6, 0xc00

    const/16 v4, 0x800

    if-ne p6, v4, :cond_3

    move v2, v3

    :cond_3
    or-int/2addr v1, v2

    invoke-virtual {p5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p6

    if-nez v1, :cond_4

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne p6, v1, :cond_5

    :cond_4
    new-instance p6, Lcom/zkmnext/gamespace/internal/jv1;

    const/16 v1, 0xd

    invoke-direct {p6, p2, p3, p4, v1}, Lcom/zkmnext/gamespace/internal/jv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p5, p6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast p6, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v1, 0x6

    invoke-static {v0, p6, p5, v1}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_3

    :cond_6
    invoke-virtual {p5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {p5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p5

    if-eqz p5, :cond_7

    new-instance v0, Lcom/zkmnext/gamespace/internal/nk1;

    const/4 v6, 0x2

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/nk1;-><init>(JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    iput-object v0, p5, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_7
    return-void
.end method

.method public static final c(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 29

    move-object/from16 v3, p13

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x8fa8379

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p0

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int v0, p14, v0

    move-wide/from16 v11, p1

    invoke-virtual {v3, v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v2

    const/16 v4, 0x10

    shl-int v2, v4, v2

    or-int/2addr v0, v2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v2

    const/16 v5, 0x80

    shl-int/2addr v5, v2

    or-int/2addr v0, v5

    move-object/from16 v5, p12

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    shl-int v2, v4, v2

    and-int/lit16 v7, v0, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-ne v7, v8, :cond_0

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_0

    move v2, v10

    goto :goto_0

    :cond_0
    move v2, v9

    :goto_0
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v3, v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1

    if-eq v2, v9, :cond_1

    if-eq v2, v1, :cond_1

    invoke-static/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    sget-object v1, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    new-instance v13, Lcom/zkmnext/gamespace/internal/wp2;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/d10;->F()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v14

    const v2, 0x7f1002af

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v15

    const v2, 0x7f1002b0

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v16

    const-wide v7, 0xff8095dcL

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v17

    sget-object v21, Lcom/zkmnext/gamespace/internal/eo4;->i:Lcom/zkmnext/gamespace/internal/eo4;

    const/16 v22, 0xc0

    const/16 v20, 0x0

    move-object/from16 v19, p5

    invoke-direct/range {v13 .. v22}, Lcom/zkmnext/gamespace/internal/wp2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/xs1;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/eo4;I)V

    move-object v2, v13

    new-instance v13, Lcom/zkmnext/gamespace/internal/wp2;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qv3;->r()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v14

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/qv3;->G(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/oh3;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v15, v7, Lcom/zkmnext/gamespace/internal/oh3;->b:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v15, "Zea"

    :goto_1
    const-wide v7, 0xffbea3ebL

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v17

    sget-object v21, Lcom/zkmnext/gamespace/internal/eo4;->j:Lcom/zkmnext/gamespace/internal/eo4;

    const/16 v22, 0x80

    const/16 v16, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, v5

    invoke-direct/range {v13 .. v22}, Lcom/zkmnext/gamespace/internal/wp2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/xs1;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/eo4;I)V

    move-object v5, v13

    invoke-static {}, Lcom/zkmnext/gamespace/internal/g10;->j0()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v14

    const-wide v7, 0xffe5323eL

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v17

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x6

    and-int/2addr v0, v8

    const/4 v13, 0x4

    if-ne v0, v13, :cond_3

    move v0, v9

    goto :goto_2

    :cond_3
    move v0, v10

    :goto_2
    or-int/2addr v7, v0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v7, :cond_4

    if-ne v0, v13, :cond_5

    :cond_4
    new-instance v0, Lcom/zkmnext/gamespace/internal/xi2;

    const/16 v7, 0xe

    invoke-direct {v0, v1, v7}, Lcom/zkmnext/gamespace/internal/xi2;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v19, v0

    check-cast v19, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v0, v13

    new-instance v13, Lcom/zkmnext/gamespace/internal/wp2;

    const-string v15, "FG (Framegen)"

    const-string v16, "Frame generation x2\u2013x6 \u00b7 Vulkan / OpenGL ES"

    const-string v20, "BETA"

    sget-object v21, Lcom/zkmnext/gamespace/internal/eo4;->k:Lcom/zkmnext/gamespace/internal/eo4;

    const/16 v22, 0x40

    invoke-direct/range {v13 .. v22}, Lcom/zkmnext/gamespace/internal/wp2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/xs1;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/eo4;I)V

    move-object/from16 v17, v13

    invoke-static {}, Lcom/zkmnext/gamespace/internal/kg1;->Y()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v19

    const-wide v13, 0xff4f9bffL

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v22

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_6

    if-ne v13, v0, :cond_7

    :cond_6
    new-instance v13, Lcom/zkmnext/gamespace/internal/xi2;

    const/16 v7, 0xf

    invoke-direct {v13, v1, v7}, Lcom/zkmnext/gamespace/internal/xi2;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v24, v13

    check-cast v24, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v18, Lcom/zkmnext/gamespace/internal/wp2;

    const-string v20, "FPS Results"

    const-string v21, "Recorded sessions \u00b7 FPS, lows, temperature"

    const/16 v25, 0x0

    sget-object v26, Lcom/zkmnext/gamespace/internal/eo4;->l:Lcom/zkmnext/gamespace/internal/eo4;

    const/16 v27, 0xc0

    invoke-direct/range {v18 .. v27}, Lcom/zkmnext/gamespace/internal/wp2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/xs1;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/eo4;I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hq5;->E()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v20

    const-wide v13, 0xff50ddb8L

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v23

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_8

    if-ne v13, v0, :cond_9

    :cond_8
    new-instance v13, Lcom/zkmnext/gamespace/internal/xi2;

    invoke-direct {v13, v1, v4}, Lcom/zkmnext/gamespace/internal/xi2;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v25, v13

    check-cast v25, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v19, Lcom/zkmnext/gamespace/internal/wp2;

    const-string v21, "App Templates"

    const-string v22, "Whitelist \u00b7 blacklist \u00b7 share"

    const-string v26, "NEW"

    sget-object v27, Lcom/zkmnext/gamespace/internal/eo4;->m:Lcom/zkmnext/gamespace/internal/eo4;

    const/16 v28, 0x40

    invoke-direct/range {v19 .. v28}, Lcom/zkmnext/gamespace/internal/wp2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/xs1;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/eo4;I)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/wp2;

    move v0, v8

    invoke-static {}, Lcom/zkmnext/gamespace/internal/q00;->x()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v8

    const v1, 0x7f1002a5

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f1002a6

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v4

    sget-object v15, Lcom/zkmnext/gamespace/internal/eo4;->n:Lcom/zkmnext/gamespace/internal/eo4;

    const/16 v16, 0xc0

    const/4 v14, 0x0

    move v13, v9

    move-object v9, v1

    move v1, v13

    move v13, v10

    move-object v10, v4

    move v4, v13

    move-object/from16 v13, p7

    invoke-direct/range {v7 .. v16}, Lcom/zkmnext/gamespace/internal/wp2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/xs1;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/eo4;I)V

    move-object v11, v2

    move-object v12, v5

    move-object/from16 v16, v7

    move-object/from16 v13, v17

    move-object/from16 v14, v18

    move-object/from16 v15, v19

    filled-new-array/range {v11 .. v16}, [Lcom/zkmnext/gamespace/internal/wp2;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v7, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v9, v10, v3, v4}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v9, v3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v3, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_a

    sget-object v11, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v3, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v3, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v3, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v8, v4, v5, v1}, Lcom/zkmnext/gamespace/internal/tz3;->i(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh0;FZ)Lcom/zkmnext/gamespace/internal/s53;

    move-result-object v4

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/ve0;

    invoke-direct {v5, v2, v0}, Lcom/zkmnext/gamespace/internal/ve0;-><init>(Ljava/util/List;B)V

    const v0, -0xe1a64bb

    invoke-static {v0, v1, v5, v3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    move-object v0, v4

    const/16 v4, 0xc00

    const/4 v5, 0x6

    move v8, v1

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/s00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_b
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v15

    if-eqz v15, :cond_c

    new-instance v0, Lcom/zkmnext/gamespace/internal/dm2;

    const/4 v14, 0x0

    move-wide/from16 v2, p1

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v4, p11

    move-object/from16 v5, p12

    move-object v1, v6

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v14}, Lcom/zkmnext/gamespace/internal/dm2;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, v15, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_c
    return-void
.end method

.method public static final d(JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3daa7e99

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p3, p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr p4, v1

    invoke-virtual {p3, p2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int/2addr p4, v1

    and-int/lit8 v0, p4, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p4, 0x1

    invoke-virtual {p3, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    and-int/lit8 v1, p4, 0x30

    const/16 v4, 0x20

    if-ne v1, v4, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    const/4 v4, 0x6

    and-int/2addr p4, v4

    const/4 v5, 0x4

    if-eq p4, v5, :cond_2

    move v3, v2

    :cond_2
    or-int/2addr v1, v3

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p4

    if-nez v1, :cond_3

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne p4, v1, :cond_4

    :cond_3
    new-instance p4, Lcom/zkmnext/gamespace/internal/cm2;

    invoke-direct {p4, v2, p0, p1, p2}, Lcom/zkmnext/gamespace/internal/cm2;-><init>(BJLcom/zkmnext/gamespace/internal/xs1;)V

    invoke-virtual {p3, p4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast p4, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, p4, p3, v4}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p3

    if-eqz p3, :cond_6

    new-instance p4, Lcom/zkmnext/gamespace/internal/lv;

    const/4 v0, 0x3

    invoke-direct {p4, v0, p0, p1, p2}, Lcom/zkmnext/gamespace/internal/lv;-><init>(BJLcom/zkmnext/gamespace/internal/xs1;)V

    iput-object p4, p3, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_6
    return-void
.end method
