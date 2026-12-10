.class public abstract Lcom/zkmnext/gamespace/internal/jh2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/a21;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/ag2;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ag2;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/a21;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/a21;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/jh2;->a:Lcom/zkmnext/gamespace/internal/a21;

    return-void
.end method

.method public static final a(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 34

    move-object/from16 v3, p3

    move/from16 v8, p4

    const v0, 0x367caa80

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move-object/from16 v0, p0

    :cond_1
    move v2, v1

    :goto_0
    or-int v9, v8, v2

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v9, v9, 0x30

    goto :goto_1

    :cond_2
    and-int/lit8 v4, v8, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v9, v6

    goto :goto_2

    :cond_3
    :goto_1
    move-object/from16 v4, p1

    :goto_2
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_4

    or-int/lit16 v9, v9, 0x180

    goto :goto_3

    :cond_4
    and-int/lit16 v6, v8, 0x180

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    const/16 v10, 0x80

    shl-int/2addr v10, v7

    or-int/2addr v9, v10

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v6, p2

    :goto_4
    and-int/lit16 v7, v9, 0x93

    const/16 v10, 0x92

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v7, v10, :cond_6

    move v7, v12

    goto :goto_5

    :cond_6
    move v7, v11

    :goto_5
    and-int/lit8 v10, v9, 0x1

    invoke-virtual {v3, v10, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v7, v8, 0x1

    sget-object v13, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    sget-object v10, Lcom/zkmnext/gamespace/internal/jh2;->a:Lcom/zkmnext/gamespace/internal/a21;

    if-eqz v7, :cond_8

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_7

    and-int/lit8 v9, v9, -0xf

    :cond_7
    move-object v14, v0

    move-object v15, v4

    goto :goto_8

    :cond_8
    and-int/lit8 v7, p5, 0x1

    if-eqz v7, :cond_9

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/lp2;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/lp2;->a:Ljava/lang/String;

    and-int/lit8 v9, v9, -0xf

    goto :goto_6

    :cond_9
    move-object v14, v0

    :goto_6
    if-eqz v2, :cond_a

    move-object v15, v13

    goto :goto_7

    :cond_a
    move-object v15, v4

    :goto_7
    if-eqz v5, :cond_b

    const/16 v25, 0x0

    goto :goto_9

    :cond_b
    :goto_8
    move-object/from16 v25, v6

    :goto_9
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    new-array v0, v11, [Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v4, :cond_c

    new-instance v2, Lcom/zkmnext/gamespace/internal/ag2;

    const/4 v5, 0x3

    invoke-direct {v2, v5}, Lcom/zkmnext/gamespace/internal/ag2;-><init>(B)V

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v5, 0x30

    invoke-static {v0, v2, v3, v5}, Lcom/zkmnext/gamespace/internal/tw3;->Y([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/lp2;

    sget-object v2, Lcom/zkmnext/gamespace/internal/qd1;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, -0x7603cf57

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v6, v2, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_a

    :cond_d
    const v2, -0x7603ccbb

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    :goto_a
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v15, v2}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v11, 0x42300000    # 44.0f

    const/4 v5, 0x0

    invoke-static {v2, v11, v5, v1}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v26

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    if-ne v2, v4, :cond_f

    :cond_e
    new-instance v2, Lcom/zkmnext/gamespace/internal/zg2;

    invoke-direct {v2, v10, v0, v12}, Lcom/zkmnext/gamespace/internal/zg2;-><init>(Lcom/zkmnext/gamespace/internal/lp2;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v30, v2

    check-cast v30, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v31, 0xf

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v26 .. v31}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move-object/from16 v27, v14

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v1, v5, v14, v12}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v5, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v12, 0x30

    invoke-static {v5, v2, v3, v12}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    move-object/from16 v26, v15

    iget-wide v14, v3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v15, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_10

    sget-object v15, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_b
    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v3, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v3, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v3, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object v5, v0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ng1;->N()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v14, v2, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v13, v2}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-wide/from16 v21, v6

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object/from16 v19, v4

    move-object/from16 v30, v5

    move-object v5, v3

    move-wide v3, v14

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v0, "Help"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/jp2;->a(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/op2;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/op2;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " \u00b7 "

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v17, 0x0

    const/16 v18, 0xe

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v32, v19

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/16 v23, 0x0

    const v24, 0x3fff8

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v13, v9

    move-object v14, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v17, v13

    move-object/from16 v18, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v28, v17

    const/16 v17, 0x0

    move-object/from16 v29, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide/from16 v2, v21

    const/16 v22, 0x30

    move-object/from16 v21, p3

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v3, v21

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface/range {v30 .. v30}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x76038ddc

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    if-nez v25, :cond_11

    move-object/from16 v12, v29

    iget-object v1, v12, Lcom/zkmnext/gamespace/internal/lp2;->b:Lcom/zkmnext/gamespace/internal/it1;

    goto :goto_c

    :cond_11
    move-object/from16 v1, v25

    :goto_c
    move-object/from16 v14, v30

    invoke-virtual {v3, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    move-object/from16 v15, v32

    if-ne v2, v15, :cond_13

    :cond_12
    new-instance v2, Lcom/zkmnext/gamespace/internal/ga2;

    const/16 v0, 0x9

    invoke-direct {v2, v14, v0}, Lcom/zkmnext/gamespace/internal/ga2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    and-int/lit8 v4, v28, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, v27

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/jh2;->c(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v0, 0x0

    goto :goto_d

    :cond_14
    const/4 v0, 0x0

    const v1, -0x4a6d2e5e

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_d
    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_e

    :cond_15
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v27, v0

    move-object/from16 v26, v4

    move-object/from16 v25, v6

    :goto_e
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v0, Lcom/zkmnext/gamespace/internal/eh2;

    const/4 v6, 0x0

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v3, v25

    move-object/from16 v2, v26

    move-object/from16 v1, v27

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/eh2;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IIB)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_16
    return-void
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 20

    move-object/from16 v3, p1

    const v0, 0x55f64f5d

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/4 v0, 0x6

    or-int/lit8 v1, p2, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v1, v0, :cond_0

    move v0, v9

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    and-int/2addr v1, v9

    invoke-virtual {v3, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    new-array v0, v8, [Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v10, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, v10, :cond_1

    new-instance v1, Lcom/zkmnext/gamespace/internal/ag2;

    invoke-direct {v1, v9}, Lcom/zkmnext/gamespace/internal/ag2;-><init>(B)V

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v2, 0x30

    invoke-static {v0, v1, v3, v2}, Lcom/zkmnext/gamespace/internal/tw3;->Y([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/jh2;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/lp2;

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd1;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4e5ff7f3

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_2
    const v0, -0x4e5ff47e

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    :goto_1
    const/high16 v2, 0x42300000    # 44.0f

    sget-object v13, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v13, v2}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3

    if-ne v4, v10, :cond_4

    :cond_3
    new-instance v4, Lcom/zkmnext/gamespace/internal/zg2;

    invoke-direct {v4, v12, v11, v8}, Lcom/zkmnext/gamespace/internal/zg2;-><init>(Lcom/zkmnext/gamespace/internal/lp2;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v18, v4

    check-cast v18, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v19, 0xf

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v4, v8}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v4

    iget-wide v5, v3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_5

    sget-object v7, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v3, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v3, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v3, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-wide v3, v0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ng1;->N()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v1, "Help"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v13, v2}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/16 v6, 0x180

    const/4 v7, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v3, v5

    invoke-virtual {v3, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4e5fd067    # -4.662024E-9f

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v0, v12, Lcom/zkmnext/gamespace/internal/lp2;->a:Ljava/lang/String;

    iget-object v1, v12, Lcom/zkmnext/gamespace/internal/lp2;->b:Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_6

    if-ne v4, v10, :cond_7

    :cond_6
    new-instance v4, Lcom/zkmnext/gamespace/internal/ga2;

    const/4 v2, 0x5

    invoke-direct {v4, v11, v2}, Lcom/zkmnext/gamespace/internal/ga2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v2, v4

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/jh2;->c(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_3

    :cond_8
    const v0, -0x7d995b3b

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_3
    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_9
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v13, p0

    :goto_4
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lcom/zkmnext/gamespace/internal/j60;

    const/4 v2, 0x2

    invoke-direct {v1, v13, v2}, Lcom/zkmnext/gamespace/internal/j60;-><init>(Lcom/zkmnext/gamespace/internal/um3;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_a
    return-void
.end method

.method public static final c(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 41

    move-object/from16 v5, p0

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move/from16 v2, p4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x5415a024

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_0

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    shl-int/2addr v4, v3

    or-int v3, v2, v4

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz p5, :cond_1

    or-int/lit8 v3, v3, 0x30

    goto :goto_1

    :cond_1
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_2

    move-object/from16 v4, p1

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x10

    shl-int/2addr v7, v6

    or-int/2addr v3, v7

    goto :goto_2

    :cond_2
    :goto_1
    move-object/from16 v4, p1

    :goto_2
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_3

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x80

    shl-int/2addr v7, v6

    or-int/2addr v3, v7

    :cond_3
    and-int/lit16 v6, v3, 0x93

    const/16 v7, 0x92

    const/16 v16, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_4

    move/from16 v6, v16

    goto :goto_3

    :cond_4
    move v6, v9

    :goto_3
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v1, v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_18

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-eqz p5, :cond_6

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_5

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb2;

    const/16 v7, 0x1a

    invoke-direct {v4, v7}, Lcom/zkmnext/gamespace/internal/sb2;-><init>(B)V

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    :cond_6
    sget-object v7, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    sget-object v10, Lcom/zkmnext/gamespace/internal/qd1;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_7

    const v10, -0x5ad1c103

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/h81;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    xor-int/lit8 v15, v15, 0x1

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_7
    const v10, 0x99a578

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move v15, v9

    :goto_4
    sget-object v10, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    if-eqz v15, :cond_8

    iget-wide v11, v10, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    iget-wide v13, v10, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    iget-wide v8, v10, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    move-wide/from16 v18, v8

    iget-wide v8, v10, Lcom/zkmnext/gamespace/internal/zb0;->c:J

    move-wide/from16 v23, v8

    iget-wide v8, v10, Lcom/zkmnext/gamespace/internal/zb0;->B:J

    move-wide/from16 v20, v13

    goto :goto_5

    :cond_8
    sget-wide v11, Lcom/zkmnext/gamespace/internal/t92;->a:J

    sget-wide v20, Lcom/zkmnext/gamespace/internal/t92;->b:J

    const-wide v8, 0xffcfd7e8L

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v18

    const-wide v8, 0xffb6c2d9L

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v13

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v2, 0x3da3d70a    # 0.08f

    invoke-static {v2, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v23

    const v2, 0x3df5c28f    # 0.12f

    invoke-static {v2, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    :goto_5
    move-wide/from16 v25, v8

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_9

    new-instance v2, Lcom/zkmnext/gamespace/internal/ag2;

    const/4 v9, 0x4

    invoke-direct {v2, v9}, Lcom/zkmnext/gamespace/internal/ag2;-><init>(B)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v9, 0x30

    invoke-static {v8, v2, v1, v9}, Lcom/zkmnext/gamespace/internal/tw3;->Y([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_a

    new-instance v8, Lcom/zkmnext/gamespace/internal/ag2;

    move-object/from16 v22, v2

    const/4 v2, 0x5

    invoke-direct {v8, v2}, Lcom/zkmnext/gamespace/internal/ag2;-><init>(B)V

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    move-object/from16 v22, v2

    :goto_6
    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v2, 0x30

    invoke-static {v9, v8, v1, v2}, Lcom/zkmnext/gamespace/internal/tw3;->Y([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/z15;

    const/4 v2, 0x0

    new-array v9, v2, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_b

    new-instance v2, Lcom/zkmnext/gamespace/internal/ag2;

    move-object/from16 v27, v8

    const/4 v8, 0x6

    invoke-direct {v2, v8}, Lcom/zkmnext/gamespace/internal/ag2;-><init>(B)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    move-object/from16 v27, v8

    :goto_7
    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v8, 0x30

    invoke-static {v9, v2, v1, v8}, Lcom/zkmnext/gamespace/internal/tw3;->Y([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    const/16 v35, 0x0

    if-ne v8, v6, :cond_c

    invoke-static/range {v35 .. v35}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v8

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    move-object/from16 v28, v2

    if-eqz v9, :cond_d

    new-instance v2, Lcom/zkmnext/gamespace/internal/op2;

    move-object/from16 v29, v8

    const-string v8, "Walk through controls"

    invoke-direct {v2, v5, v8, v9}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_8

    :cond_d
    move-object/from16 v29, v8

    invoke-interface/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/jp2;->a(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/op2;

    move-result-object v2

    goto :goto_8

    :cond_e
    const/4 v2, 0x0

    :goto_8
    if-eqz v2, :cond_10

    iget-object v8, v2, Lcom/zkmnext/gamespace/internal/op2;->c:Ljava/util/List;

    invoke-virtual/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v9

    invoke-static {v9, v8}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/np2;

    if-eqz v8, :cond_f

    iget-byte v9, v8, Lcom/zkmnext/gamespace/internal/np2;->a:B

    const/4 v5, 0x0

    invoke-static {v9, v5}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_f
    const/4 v5, 0x0

    goto :goto_9

    :cond_10
    const/4 v5, 0x1

    const/4 v8, 0x0

    :goto_9
    move-wide/from16 v39, v13

    move-object v14, v10

    move-wide/from16 v9, v39

    invoke-static {v4, v1}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v13

    move-object/from16 v30, v4

    if-eqz v2, :cond_11

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/op2;->a:Ljava/lang/String;

    goto :goto_a

    :cond_11
    const/4 v4, 0x0

    :goto_a
    invoke-virtual/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v31

    move-object/from16 v32, v2

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v31

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v33

    or-int v31, v31, v33

    move-wide/from16 v33, v9

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v31, :cond_12

    if-eq v9, v6, :cond_12

    move-wide/from16 v35, v11

    goto :goto_b

    :cond_12
    new-instance v9, Lcom/zkmnext/gamespace/internal/p72;

    const/16 v10, 0x17

    move-wide/from16 v35, v11

    const/4 v11, 0x0

    invoke-direct {v9, v8, v13, v11, v10}, Lcom/zkmnext/gamespace/internal/p72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_b
    check-cast v9, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v4, v2, v9, v1}, Lcom/zkmnext/gamespace/internal/wy2;->h(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_13

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb2;

    const/16 v4, 0x1b

    invoke-direct {v2, v4}, Lcom/zkmnext/gamespace/internal/sb2;-><init>(B)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/wy2;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_14

    if-ne v9, v6, :cond_15

    :cond_14
    new-instance v9, Lcom/zkmnext/gamespace/internal/u7;

    const/16 v4, 0x11

    invoke-direct {v9, v5, v4}, Lcom/zkmnext/gamespace/internal/u7;-><init>(ZB)V

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v9, v1}, Lcom/zkmnext/gamespace/internal/wy2;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v3, v3, 0x380

    const/16 v4, 0x100

    if-ne v3, v4, :cond_16

    const/4 v3, 0x1

    goto :goto_c

    :cond_16
    const/4 v3, 0x0

    :goto_c
    or-int/2addr v2, v3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_17

    if-eq v3, v6, :cond_17

    const/4 v2, 0x0

    goto :goto_d

    :cond_17
    new-instance v3, Lcom/zkmnext/gamespace/internal/gh2;

    const/4 v2, 0x0

    invoke-direct {v3, v2, v7, v0}, Lcom/zkmnext/gamespace/internal/gh2;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;)V

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_d
    check-cast v3, Lcom/zkmnext/gamespace/internal/q03;

    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v9, Lcom/zkmnext/gamespace/internal/jx0;

    invoke-direct {v9, v2, v2}, Lcom/zkmnext/gamespace/internal/jx0;-><init>(ZZ)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/yg2;

    move-wide/from16 v39, v20

    move-object/from16 v21, v7

    move-wide/from16 v6, v39

    move-object/from16 v37, v3

    move-wide/from16 v3, v18

    move-wide/from16 v19, v25

    const/16 v26, 0x1

    move v1, v5

    move-object/from16 v25, v8

    move-object/from16 v38, v9

    move-object v2, v14

    move-object/from16 v11, v22

    move-object/from16 v8, v27

    move-object/from16 v12, v28

    move-object/from16 v14, v29

    move-object/from16 v16, v32

    move-wide/from16 v9, v33

    move-wide/from16 v17, v35

    move-object/from16 v5, p0

    move-object/from16 v22, p2

    invoke-direct/range {v0 .. v26}, Lcom/zkmnext/gamespace/internal/yg2;-><init>(ZLcom/zkmnext/gamespace/internal/zb0;JLjava/lang/String;JLcom/zkmnext/gamespace/internal/z15;JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;ZLcom/zkmnext/gamespace/internal/op2;JJLandroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;JLcom/zkmnext/gamespace/internal/np2;B)V

    const v1, 0x3821377b

    move-object/from16 v2, p3

    const/4 v3, 0x1

    invoke-static {v1, v3, v0, v2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/16 v1, 0x1b0

    move-object/from16 v3, v37

    move-object/from16 v9, v38

    invoke-static {v3, v9, v0, v2, v1}, Lcom/zkmnext/gamespace/internal/ib5;->j(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/jx0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_e

    :cond_18
    move-object v2, v1

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v30, v4

    :goto_e
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_19

    new-instance v0, Lcom/zkmnext/gamespace/internal/ai;

    const/4 v1, 0x4

    move-object/from16 v6, p0

    move-object/from16 v5, p2

    move/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, v30

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ai;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_19
    return-void
.end method

.method public static final d(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lu;->a(Landroid/content/Context;)V

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JJJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 28

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v0, p5

    move-object/from16 v8, p10

    move/from16 v11, p11

    const v4, 0x70439cba

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v4, v11, 0x6

    if-nez v4, :cond_0

    move-object/from16 v12, p0

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    shl-int/2addr v5, v4

    or-int v4, v11, v5

    goto :goto_0

    :cond_0
    move v4, v11

    :goto_0
    and-int/lit8 v5, v11, 0x30

    if-nez v5, :cond_1

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v4, v6

    :cond_1
    and-int/lit16 v5, v11, 0x180

    if-nez v5, :cond_2

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x80

    shl-int/2addr v6, v5

    or-int/2addr v4, v6

    :cond_2
    move-wide/from16 v13, p3

    invoke-virtual {v8, v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v5

    const/16 v6, 0x400

    shl-int/2addr v6, v5

    or-int/2addr v4, v6

    invoke-virtual {v8, v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v5

    const/16 v6, 0x2000

    shl-int/2addr v6, v5

    or-int/2addr v4, v6

    move-wide/from16 v6, p7

    invoke-virtual {v8, v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v5

    const/high16 v9, 0x10000

    shl-int/2addr v9, v5

    or-int/2addr v4, v9

    move-object/from16 v10, p9

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v9, 0x80000

    shl-int/2addr v9, v5

    or-int v21, v4, v9

    const v4, 0x92493

    and-int v4, v21, v4

    const v5, 0x92492

    const/16 v24, 0x1

    if-eq v4, v5, :cond_3

    move/from16 v4, v24

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    and-int/lit8 v5, v21, 0x1

    invoke-virtual {v8, v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v4, v11, 0x1

    if-eqz v4, :cond_4

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_4
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/high16 v26, 0x41400000    # 12.0f

    invoke-static/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v5

    invoke-static {v9, v5}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v20, 0xf

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, p9

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    if-eqz v2, :cond_5

    move/from16 v15, v26

    goto :goto_2

    :cond_5
    const/high16 v15, 0x41300000    # 11.0f

    :goto_2
    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v9, v5, v15}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v15, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v10, 0x30

    invoke-static {v15, v9, v8, v10}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v9

    iget-wide v2, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v8, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v10, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v15, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v10, :cond_6

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v8, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v8, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v8, v2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v18, v10

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v8, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz p2, :cond_7

    const v5, -0x4d10b418

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    move-object/from16 v19, v3

    shr-int/lit8 v3, v21, 0x6

    move-object/from16 v20, v4

    and-int/lit8 v4, v3, 0x6

    or-int/lit16 v4, v4, 0x1b0

    and-int/lit16 v3, v3, 0xc00

    or-int/2addr v4, v3

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v24, v9

    move v9, v4

    const/4 v4, 0x0

    move-object/from16 v3, p2

    move-object/from16 v11, v18

    move-object/from16 v13, v19

    move-object/from16 v0, v20

    move-object/from16 v12, v24

    const/4 v1, 0x0

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static {v0, v14, v8, v1}, Lcom/zkmnext/gamespace/internal/ds;->t(Lcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_4

    :cond_7
    move-object v13, v3

    move-object v0, v4

    move-object v12, v9

    move-object/from16 v16, v10

    move-object/from16 v11, v18

    const/4 v1, 0x0

    const v3, -0x4d0ec494

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_4
    new-instance v3, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v4, v6, v8, v1}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v6, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v8, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_8

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v11, v8, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v8, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v8, v13, v8, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v2, v16

    invoke-static {v2, v8, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xe

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v6

    sget-object v10, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    shr-int/lit8 v2, v21, 0x3

    and-int/lit16 v2, v2, 0x180

    const v25, 0x186000

    or-int v25, v2, v25

    const/16 v26, 0x0

    const v27, 0x3ffaa

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move v2, v5

    move-object/from16 v24, v8

    move-wide v7, v6

    move-wide/from16 v5, p3

    invoke-static/range {v3 .. v27}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v9, v24

    if-eqz p1, :cond_9

    const v3, -0x17b5eac4

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const v3, 0x3f59999a    # 0.85f

    move-wide/from16 v11, p5

    invoke-static {v3, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    const/16 v3, 0xc

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v15

    const/16 v3, 0x11

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v17

    const/4 v7, 0x0

    const/16 v8, 0xd

    const/4 v4, 0x0

    const/high16 v5, 0x40400000    # 3.0f

    const/4 v6, 0x0

    move-object v3, v0

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/16 v26, 0x30

    const v27, 0x3f7e8

    const/4 v9, 0x0

    move-object v3, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-wide v5, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-wide v7, v15

    const/4 v15, 0x0

    move-wide/from16 v16, v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x6030

    move-object/from16 v24, p10

    invoke-static/range {v3 .. v27}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v8, v24

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_9
    move-object v8, v9

    const v3, -0x17b37b9e

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_6
    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->B()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    const v1, 0x3f266666    # 0.65f

    move-wide/from16 v11, p5

    invoke-static {v1, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/16 v9, 0x1b0

    const/4 v10, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_a
    move-wide v11, v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_7
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v13

    if-eqz v13, :cond_b

    new-instance v0, Lcom/zkmnext/gamespace/internal/dh2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    move-wide v6, v11

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/dh2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JJJLcom/zkmnext/gamespace/internal/xs1;I)V

    iput-object v0, v13, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_b
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0xafff91

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_0

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr v1, p4

    goto :goto_0

    :cond_0
    move v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_1

    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x10

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_2

    invoke-virtual {p3, p2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x80

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v0, v1, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_3

    move v0, v4

    goto :goto_1

    :cond_3
    move v0, v3

    :goto_1
    and-int/lit8 v2, v1, 0x1

    invoke-virtual {p3, v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/zkmnext/gamespace/internal/mp2;->a:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p3

    if-eqz p3, :cond_b

    new-instance v0, Lcom/zkmnext/gamespace/internal/fh2;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/fh2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v0, p3, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    goto :goto_5

    :cond_4
    move-object v6, p0

    move-object v2, p1

    move-object v8, p2

    move p0, p4

    sget-object p1, Lcom/zkmnext/gamespace/internal/jh2;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/lp2;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/lp2;->a:Ljava/lang/String;

    const-string p2, ":"

    invoke-static {p1, p2, v6}, Lcom/zkmnext/gamespace/internal/gg1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p2

    and-int/lit8 p4, v1, 0xe

    const/4 v0, 0x4

    if-ne p4, v0, :cond_5

    move p4, v4

    goto :goto_2

    :cond_5
    move p4, v3

    :goto_2
    or-int/2addr p2, p4

    and-int/lit8 p4, v1, 0x70

    const/16 v0, 0x20

    if-ne p4, v0, :cond_6

    move p4, v4

    goto :goto_3

    :cond_6
    move p4, v3

    :goto_3
    or-int/2addr p2, p4

    and-int/lit16 v1, v1, 0x380

    const/16 p4, 0x100

    if-ne v1, p4, :cond_7

    move v3, v4

    :cond_7
    or-int/2addr p2, v3

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez p2, :cond_8

    sget-object p2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v5, p2, :cond_9

    :cond_8
    new-instance v5, Lcom/zkmnext/gamespace/internal/ei;

    const/16 v10, 0x16

    move-object v7, v6

    move-object v9, v8

    move-object v6, p1

    move-object v8, v2

    invoke-direct/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/ei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v6, v7

    move-object v8, v9

    invoke-virtual {p3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {p1, v2, v8, v5, p3}, Lcom/zkmnext/gamespace/internal/wy2;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_4

    :cond_a
    move-object v6, p0

    move-object v2, p1

    move-object v8, p2

    move p0, p4

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance v5, Lcom/zkmnext/gamespace/internal/fh2;

    const/4 v10, 0x1

    move v9, p0

    move-object v7, v2

    invoke-direct/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/fh2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v5, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_b
    :goto_5
    return-void
.end method

.method public static final g(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/q7;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/q7;-><init>(Ljava/lang/String;B)V

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/q00;->p(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method
