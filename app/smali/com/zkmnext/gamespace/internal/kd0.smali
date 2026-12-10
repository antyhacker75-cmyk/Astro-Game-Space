.class public abstract Lcom/zkmnext/gamespace/internal/kd0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:Lcom/zkmnext/gamespace/internal/u60;

.field public static final c:Lcom/zkmnext/gamespace/internal/u60;

.field public static final d:Lcom/zkmnext/gamespace/internal/c70;

.field public static final e:Lcom/zkmnext/gamespace/internal/iq2;

.field public static final f:Lcom/zkmnext/gamespace/internal/a21;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide v0, 0xff8b909aL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/kd0;->a:J

    new-instance v0, Lcom/zkmnext/gamespace/internal/u60;

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v2, 0x3

    const/high16 v3, 0x41300000    # 11.0f

    invoke-direct {v0, v1, v3, v2}, Lcom/zkmnext/gamespace/internal/u60;-><init>(FFB)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/kd0;->b:Lcom/zkmnext/gamespace/internal/u60;

    new-instance v0, Lcom/zkmnext/gamespace/internal/u60;

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {v0, v1, v3, v2}, Lcom/zkmnext/gamespace/internal/u60;-><init>(FFB)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/kd0;->c:Lcom/zkmnext/gamespace/internal/u60;

    new-instance v0, Lcom/zkmnext/gamespace/internal/c70;

    const/high16 v1, 0x40c00000    # 6.0f

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/c70;-><init>(FB)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/kd0;->d:Lcom/zkmnext/gamespace/internal/c70;

    new-instance v0, Lcom/zkmnext/gamespace/internal/iq2;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/iq2;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/kd0;->e:Lcom/zkmnext/gamespace/internal/iq2;

    new-instance v0, Lcom/zkmnext/gamespace/internal/lx;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/lx;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/a21;

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/a21;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/kd0;->f:Lcom/zkmnext/gamespace/internal/a21;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;FZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 52

    move/from16 v3, p2

    move-object/from16 v8, p5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x19895215

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p0

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    shl-int v0, v2, v0

    or-int v0, p6, v0

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v4

    const/16 v5, 0x80

    shl-int/2addr v5, v4

    or-int/2addr v0, v5

    and-int/lit16 v4, v0, 0x83

    const/16 v5, 0x82

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v4, v5, :cond_0

    move v4, v11

    goto :goto_0

    :cond_0
    move v4, v10

    :goto_0
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v8, v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v12, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v13, v4, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v14, v13, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    iget-wide v4, v13, Lcom/zkmnext/gamespace/internal/zb0;->f:J

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v9, 0x3f19999a    # 0.6f

    invoke-static {v14, v15, v6, v7, v9}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v29

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v3, v6, v7}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v6

    const/16 v9, 0x226

    const/4 v7, 0x0

    move-wide/from16 v18, v4

    const/4 v5, 0x6

    invoke-static {v9, v10, v7, v5}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v4

    const/16 v7, 0xc30

    invoke-static {v6, v4, v8, v7}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v6

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/vg1;->D(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/xv2;

    move-result-object v4

    const/16 v7, 0x3e80

    sget-object v9, Lcom/zkmnext/gamespace/internal/i21;->c:Lcom/zkmnext/gamespace/internal/hm0;

    invoke-static {v7, v10, v9, v2}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v7

    move-object/from16 v31, v6

    const-wide/16 v5, 0x0

    const/4 v9, 0x4

    invoke-static {v7, v11, v5, v6, v9}, Lcom/zkmnext/gamespace/internal/vi3;->h0(Lcom/zkmnext/gamespace/internal/u11;IJI)Lcom/zkmnext/gamespace/internal/vv2;

    move-result-object v7

    const/16 v9, 0x71b8

    const/4 v5, 0x0

    const/high16 v6, 0x43b40000    # 360.0f

    move-object/from16 v24, v12

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/vg1;->k(Lcom/zkmnext/gamespace/internal/xv2;FFLcom/zkmnext/gamespace/internal/vv2;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/wv2;

    move-result-object v4

    move-object v5, v8

    const/high16 v6, 0x42f80000    # 124.0f

    move-object/from16 v7, p4

    invoke-static {v7, v6}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v8, v10}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v8

    move-wide/from16 v19, v18

    iget-wide v10, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v12, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v11, :cond_1

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v5, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v5, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v5, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v5, v9}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v16, v9

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v5, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    move/from16 v26, v0

    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v5, v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v17

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v9

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v17, :cond_2

    if-ne v2, v9, :cond_3

    :cond_2
    new-instance v2, Lcom/zkmnext/gamespace/internal/yd;

    const/4 v1, 0x3

    invoke-direct {v2, v14, v15, v1}, Lcom/zkmnext/gamespace/internal/yd;-><init>(JB)V

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v1, 0x6

    invoke-static {v0, v2, v5, v1}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    if-ne v1, v9, :cond_5

    :cond_4
    new-instance v1, Lcom/zkmnext/gamespace/internal/pw;

    move/from16 v2, p3

    const/4 v3, 0x2

    invoke-direct {v1, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/pw;-><init>(BLjava/lang/Object;Z)V

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v5, v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    move-wide/from16 v3, v29

    invoke-virtual {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v17

    or-int v1, v1, v17

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_6

    if-eq v4, v9, :cond_6

    move-object v1, v5

    move-object v3, v8

    move-wide/from16 v7, v29

    move-wide/from16 v50, v14

    move-object v15, v6

    move-object v14, v9

    move-wide/from16 v5, v50

    goto :goto_2

    :cond_6
    new-instance v4, Lcom/zkmnext/gamespace/internal/tc0;

    move-object v1, v9

    const/4 v9, 0x0

    move-object v3, v8

    move-wide/from16 v7, v29

    move-wide/from16 v50, v14

    move-object v14, v1

    move-object v1, v5

    move-object v15, v6

    move-wide/from16 v5, v50

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/tc0;-><init>(JJB)V

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_2
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v9, 0x0

    invoke-static {v0, v4, v1, v9}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v15, v0}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v4, v31

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1, v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v17

    or-int v9, v9, v17

    move-wide/from16 v17, v5

    move-object v6, v4

    move-wide/from16 v4, v19

    invoke-virtual {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v19

    or-int v9, v9, v19

    invoke-virtual {v1, v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v19

    or-int v9, v9, v19

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_7

    if-eq v2, v14, :cond_7

    move-object v14, v2

    move-object v5, v15

    move-object/from16 v2, v16

    move-wide/from16 v6, v17

    move-object/from16 v4, v21

    goto :goto_3

    :cond_7
    new-instance v2, Lcom/zkmnext/gamespace/internal/uc0;

    move-object v14, v2

    move-wide/from16 v19, v4

    move-object v5, v15

    move-object/from16 v2, v16

    move-object/from16 v4, v21

    move/from16 v16, p3

    move-object v15, v6

    move-wide/from16 v21, v7

    invoke-direct/range {v14 .. v22}, Lcom/zkmnext/gamespace/internal/uc0;-><init>(Lcom/zkmnext/gamespace/internal/r45;ZJJJ)V

    move-wide/from16 v6, v17

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_3
    check-cast v14, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v9, 0x6

    invoke-static {v0, v14, v1, v9}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    sget-object v8, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    const/16 v9, 0x30

    invoke-static {v8, v0, v1, v9}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v8, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_8

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v11, v1, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v1, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v1, v10, v1, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v4, v1, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-wide v2, v13, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    new-instance v33, Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v0, 0x28

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v36

    sget-object v38, Lcom/zkmnext/gamespace/internal/yn1;->s:Lcom/zkmnext/gamespace/internal/yn1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/vn1;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/vn1;-><init>(I)V

    const-wide/high16 v8, -0x4008000000000000L    # -1.5

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v41

    new-instance v8, Lcom/zkmnext/gamespace/internal/iv4;

    const v9, 0x3f0ccccd    # 0.55f

    invoke-static {v9, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    const/high16 v9, 0x41800000    # 16.0f

    const/4 v10, 0x2

    invoke-direct {v8, v9, v10, v6, v7}, Lcom/zkmnext/gamespace/internal/iv4;-><init>(FIJ)V

    const/16 v48, 0x0

    const v49, 0xffdf71

    const-wide/16 v34, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    move-object/from16 v39, v0

    move-object/from16 v44, v8

    invoke-direct/range {v33 .. v49}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;IJLcom/zkmnext/gamespace/internal/wa3;I)V

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/16 v32, 0x6

    and-int/lit8 v26, v26, 0x6

    const/16 v27, 0x6c00

    const v28, 0x19ff8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v1

    move-wide v6, v2

    move v2, v4

    move-object/from16 v4, p0

    move-object v1, v0

    move-object/from16 v0, v24

    move-object/from16 v24, v33

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v8, v25

    iget-wide v6, v1, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/co5;->o:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v27, 0x0

    const v28, 0x1fffa

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x6

    move-object/from16 v4, p1

    move-object/from16 v25, p5

    move-object/from16 v24, v0

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v8, v25

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_5
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lcom/zkmnext/gamespace/internal/vc0;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/vc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;FZLjava/lang/Object;B)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_a
    return-void
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 25

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    move/from16 v6, p6

    const v2, -0x4b736e64

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v2, v6, 0x6

    const/4 v7, 0x2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    shl-int v2, v7, v2

    or-int/2addr v2, v6

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    or-int/lit8 v2, v2, 0x30

    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_1

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v8

    const/16 v9, 0x80

    shl-int/2addr v9, v8

    or-int/2addr v2, v9

    :cond_1
    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_2

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v8

    const/16 v9, 0x400

    shl-int/2addr v9, v8

    or-int/2addr v2, v9

    :cond_2
    and-int/lit16 v8, v6, 0x6000

    if-nez v8, :cond_3

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x2000

    shl-int/2addr v9, v8

    or-int/2addr v2, v9

    :cond_3
    and-int/lit16 v8, v2, 0x2483

    const/16 v9, 0x2482

    const/4 v10, 0x0

    const/16 v24, 0x1

    if-eq v8, v9, :cond_4

    move/from16 v8, v24

    goto :goto_1

    :cond_4
    move v8, v10

    :goto_1
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2, v8}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v8, v2, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    if-eqz v4, :cond_5

    iget-wide v12, v2, Lcom/zkmnext/gamespace/internal/zb0;->b:J

    iget-wide v14, v2, Lcom/zkmnext/gamespace/internal/zb0;->f:J

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v14}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v14, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/high16 v19, 0x7f80000000000000L

    const/16 v21, 0x0

    invoke-direct/range {v14 .. v21}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    goto :goto_2

    :cond_5
    sget-wide v12, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-static {v8, v9, v12, v13, v2}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v12

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v2, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const v14, 0x3d75c28f    # 0.06f

    invoke-static {v14, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    new-instance v11, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v11, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v11}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    new-instance v14, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/high16 v21, 0x7f80000000000000L

    const/16 v23, 0x0

    move-object/from16 v16, v14

    invoke-direct/range {v16 .. v23}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    :goto_2
    const/high16 v2, 0x42100000    # 36.0f

    sget-object v11, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/4 v15, 0x0

    invoke-static {v11, v2, v15, v7}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    if-eqz v3, :cond_6

    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_6
    const v15, 0x3ecccccd    # 0.4f

    :goto_3
    invoke-static {v2, v15}, Lcom/zkmnext/gamespace/internal/k01;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v10, v1, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/kd0;->k(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v15, Lcom/zkmnext/gamespace/internal/kd0;->c:Lcom/zkmnext/gamespace/internal/u60;

    invoke-static {v2, v15}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/4 v10, 0x0

    const/4 v7, 0x6

    invoke-static {v2, v14, v10, v7}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    if-eqz v4, :cond_7

    const v7, 0x3f666666    # 0.9f

    goto :goto_4

    :cond_7
    const v7, 0x3f266666    # 0.65f

    :goto_4
    invoke-static {v7, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v2, v9, v7, v8, v15}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v7, Lcom/zkmnext/gamespace/internal/vi3;->k:Lcom/zkmnext/gamespace/internal/i74;

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    const/16 v9, 0x36

    invoke-static {v7, v8, v0, v9}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v10, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_8

    sget-object v10, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v0, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v0, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v0, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/nl0;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {v12, v13, v2}, Lcom/zkmnext/gamespace/internal/tz3;->o(JLcom/zkmnext/gamespace/internal/a21;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v2

    new-instance v7, Lcom/zkmnext/gamespace/internal/zc0;

    const/4 v8, 0x0

    invoke-direct {v7, v5, v8}, Lcom/zkmnext/gamespace/internal/zc0;-><init>(Lcom/zkmnext/gamespace/internal/nt1;B)V

    const v8, 0x6d2be0f8

    const/4 v9, 0x1

    invoke-static {v8, v9, v7, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v7

    const/16 v8, 0x38

    invoke-static {v2, v7, v0, v8}, Lcom/zkmnext/gamespace/internal/wp0;->b(Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v11, p1

    :goto_6
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_a

    new-instance v0, Lcom/zkmnext/gamespace/internal/ad0;

    const/4 v7, 0x0

    move-object v2, v11

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ad0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZLjava/lang/Object;IB)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_a
    return-void
.end method

.method public static final c(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Z)V
    .locals 18

    move/from16 v5, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v9, p3

    move/from16 v1, p5

    const v0, 0x511c6dad

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v5, 0x6

    const/16 v17, 0x2

    if-nez v0, :cond_0

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v0

    shl-int v0, v17, v0

    or-int/2addr v0, v5

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_1

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x10

    shl-int/2addr v7, v6

    or-int/2addr v0, v7

    :cond_1
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_2

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x80

    shl-int/2addr v7, v6

    or-int/2addr v0, v7

    :cond_2
    and-int/lit16 v6, v5, 0xc00

    if-nez v6, :cond_3

    invoke-virtual/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x400

    shl-int/2addr v7, v6

    or-int/2addr v0, v7

    :cond_3
    and-int/lit16 v6, v5, 0x6000

    const/4 v12, 0x1

    if-nez v6, :cond_4

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v6

    const/16 v7, 0x2000

    shl-int/2addr v7, v6

    or-int/2addr v0, v7

    :cond_4
    and-int/lit16 v6, v0, 0x2493

    const/16 v7, 0x2492

    const/4 v13, 0x0

    if-eq v6, v7, :cond_5

    move v6, v12

    goto :goto_1

    :cond_5
    move v6, v13

    :goto_1
    and-int/2addr v0, v12

    invoke-virtual {v9, v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    if-eqz v1, :cond_6

    const v0, 0x3e6147ae    # 0.22f

    invoke-static {v0, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    goto :goto_2

    :cond_6
    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v0, 0x3d75c28f    # 0.06f

    invoke-static {v0, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    :goto_2
    const/16 v0, 0xa0

    const/4 v11, 0x0

    const/4 v4, 0x6

    invoke-static {v0, v13, v11, v4}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v8

    const/16 v10, 0x1b0

    move-object/from16 v16, v11

    const/16 v11, 0x8

    move-object/from16 v12, v16

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/ny4;->a(JLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v16

    if-eqz v1, :cond_7

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    goto :goto_3

    :cond_7
    sget-wide v6, Lcom/zkmnext/gamespace/internal/kd0;->a:J

    :goto_3
    invoke-static {v0, v13, v12, v4}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v8

    const/16 v10, 0x1b0

    const/16 v11, 0x8

    move-object/from16 v9, p3

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/ny4;->a(JLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v0

    const/high16 v4, 0x41f00000    # 30.0f

    const/4 v6, 0x0

    move-object/from16 v7, p4

    const/4 v8, 0x2

    invoke-static {v7, v4, v6, v8}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/k01;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/4 v8, 0x1

    invoke-static {v13, v2, v9, v4, v8}, Lcom/zkmnext/gamespace/internal/kd0;->k(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v8, Lcom/zkmnext/gamespace/internal/kd0;->d:Lcom/zkmnext/gamespace/internal/c70;

    invoke-static {v4, v8}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v10, v10, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    sget-object v12, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v4, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    if-eqz v1, :cond_8

    const v10, 0x3f59999a    # 0.85f

    invoke-static {v10, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    goto :goto_4

    :cond_8
    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v12, 0x3df5c28f    # 0.12f

    invoke-static {v12, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    :goto_4
    invoke-static {v4, v6, v10, v11, v8}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-static {v4, v6, v8}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v6, v13}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v6

    iget-wide v10, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v9, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_9

    sget-object v11, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v9, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v9, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v9, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v9, v6}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v9, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/nl0;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v0

    new-instance v4, Lcom/zkmnext/gamespace/internal/wa;

    const/4 v6, 0x5

    invoke-direct {v4, v3, v6}, Lcom/zkmnext/gamespace/internal/wa;-><init>(Lcom/zkmnext/gamespace/internal/lh0;B)V

    const v6, -0x6330a0d9

    const/4 v8, 0x1

    invoke-static {v6, v8, v4, v9}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v4

    const/16 v6, 0x38

    invoke-static {v0, v4, v9, v6}, Lcom/zkmnext/gamespace/internal/wp0;->b(Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_a
    move-object/from16 v7, p4

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_b

    new-instance v0, Lcom/zkmnext/gamespace/internal/wc0;

    const/4 v6, 0x0

    move-object v4, v7

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/wc0;-><init>(ZLcom/zkmnext/gamespace/internal/xs1;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_b
    return-void
.end method

.method public static final d(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 30

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p6

    move/from16 v7, p7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x609731bb

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v3, v7, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v3

    shl-int v3, v4, v3

    or-int/2addr v3, v7

    goto :goto_0

    :cond_0
    move v3, v7

    :goto_0
    and-int/lit8 v5, v7, 0x30

    if-nez v5, :cond_1

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v3, v6

    :cond_1
    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_2

    or-int/lit16 v3, v3, 0x180

    goto :goto_1

    :cond_2
    and-int/lit16 v6, v7, 0x180

    if-nez v6, :cond_3

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x80

    shl-int/2addr v9, v8

    or-int/2addr v3, v9

    goto :goto_2

    :cond_3
    :goto_1
    move-object/from16 v6, p2

    :goto_2
    and-int/lit8 v8, p8, 0x8

    if-eqz v8, :cond_4

    or-int/lit16 v3, v3, 0xc00

    goto :goto_3

    :cond_4
    and-int/lit16 v9, v7, 0xc00

    if-nez v9, :cond_5

    move/from16 v9, p3

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v10

    const/16 v11, 0x400

    shl-int/2addr v11, v10

    or-int/2addr v3, v11

    goto :goto_4

    :cond_5
    :goto_3
    move/from16 v9, p3

    :goto_4
    and-int/lit16 v10, v7, 0x6000

    if-nez v10, :cond_8

    and-int/lit8 v10, p8, 0x10

    if-nez v10, :cond_6

    move-object/from16 v10, p4

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/16 v12, 0x4000

    goto :goto_5

    :cond_6
    move-object/from16 v10, p4

    :cond_7
    const/16 v12, 0x2000

    :goto_5
    or-int/2addr v3, v12

    goto :goto_6

    :cond_8
    move-object/from16 v10, p4

    :goto_6
    const/high16 v12, 0x30000

    and-int/2addr v12, v7

    if-nez v12, :cond_9

    move-object/from16 v12, p5

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v13

    const/high16 v14, 0x10000

    shl-int/2addr v14, v13

    or-int/2addr v3, v14

    :cond_9
    const v13, 0x12493

    and-int/2addr v13, v3

    const v14, 0x12492

    const/16 v16, 0x1

    if-eq v13, v14, :cond_a

    move/from16 v13, v16

    goto :goto_7

    :cond_a
    const/4 v13, 0x0

    :goto_7
    and-int/lit8 v14, v3, 0x1

    invoke-virtual {v0, v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_1e

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v13, v7, 0x1

    sget-object v14, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const v17, -0xe001

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    if-eqz v13, :cond_b

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v13

    if-nez v13, :cond_b

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_e

    and-int v3, v3, v17

    goto :goto_8

    :cond_b
    if-eqz v5, :cond_c

    move-object v6, v14

    :cond_c
    if-eqz v8, :cond_d

    move/from16 v9, v16

    :cond_d
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_e

    new-instance v5, Lcom/zkmnext/gamespace/internal/te5;

    invoke-direct {v5, v15, v11, v4}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    and-int v3, v3, v17

    goto :goto_9

    :cond_e
    :goto_8
    move-object v5, v10

    :goto_9
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    sget-object v4, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v11, v4, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    move/from16 p2, v9

    iget-wide v8, v4, Lcom/zkmnext/gamespace/internal/zb0;->f:J

    invoke-static {v2, v0}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    invoke-static/range {p5 .. p6}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v10

    iget v13, v5, Lcom/zkmnext/gamespace/internal/te5;->k:F

    iget v15, v5, Lcom/zkmnext/gamespace/internal/te5;->j:F

    sub-float/2addr v13, v15

    const v18, 0x358637bd    # 1.0E-6f

    cmpg-float v19, v13, v18

    if-gez v19, :cond_f

    move/from16 v13, v18

    :cond_f
    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    invoke-static {v1, v15, v13, v7, v2}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v15

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v7, :cond_10

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_11

    invoke-static/range {p0 .. p0}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lcom/zkmnext/gamespace/internal/x15;

    move-object/from16 p4, v1

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v0}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Boolean;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    move-object/from16 v24, v2

    if-eqz v18, :cond_12

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_12
    const/4 v2, 0x0

    :goto_a
    move-wide/from16 v26, v11

    const/16 v11, 0x78

    const/4 v12, 0x0

    move-wide/from16 v28, v8

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static {v11, v9, v12, v8}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v8

    const/16 v9, 0xc30

    invoke-static {v2, v8, v0, v9}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v2

    if-eqz p2, :cond_1a

    const v8, -0x5a92bd9a

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    const v11, 0xe000

    and-int/2addr v11, v3

    xor-int/lit16 v11, v11, 0x6000

    const/16 v12, 0x4000

    if-le v11, v12, :cond_13

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_13

    move-object/from16 v21, v4

    goto :goto_b

    :cond_13
    move-object/from16 v21, v4

    and-int/lit16 v4, v3, 0x6000

    if-ne v4, v12, :cond_14

    :goto_b
    move/from16 v4, v16

    goto :goto_c

    :cond_14
    const/4 v4, 0x0

    :goto_c
    or-int/2addr v9, v4

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v4

    or-int/2addr v9, v4

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v9, v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_15

    if-eq v4, v7, :cond_15

    move-object/from16 v9, v21

    goto :goto_d

    :cond_15
    new-instance v4, Lcom/zkmnext/gamespace/internal/gd0;

    const/16 v19, 0x0

    move-object/from16 v18, v4

    move-object/from16 v23, v5

    move-object/from16 v22, v10

    move/from16 v20, v13

    invoke-direct/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/gd0;-><init>(BFLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, v21

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_d
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v14, v8, v5, v4}, Lcom/zkmnext/gamespace/internal/u95;->b(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    const/16 v14, 0x4000

    if-le v11, v14, :cond_16

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_17

    :cond_16
    and-int/lit16 v3, v3, 0x6000

    if-eq v3, v14, :cond_17

    const/16 v16, 0x0

    :cond_17
    or-int v12, v12, v16

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v3

    or-int/2addr v12, v3

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v12, v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_18

    if-ne v3, v7, :cond_19

    :cond_18
    new-instance v3, Lcom/zkmnext/gamespace/internal/jd0;

    move-object/from16 v20, p4

    move-object/from16 v19, v1

    move-object/from16 v18, v3

    move-object/from16 v22, v5

    move-object/from16 v25, v10

    move/from16 v23, v13

    move-object/from16 v21, v24

    move-object/from16 v24, v9

    invoke-direct/range {v18 .. v25}, Lcom/zkmnext/gamespace/internal/jd0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/te5;FLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v4, v8, v5, v3}, Lcom/zkmnext/gamespace/internal/u95;->b(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_e

    :cond_1a
    const/4 v12, 0x0

    const v1, 0x686f360d

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_e
    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v6, v11}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v3, 0x42080000    # 34.0f

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    if-nez p2, :cond_1b

    const v11, 0x3ecccccd    # 0.4f

    :cond_1b
    invoke-static {v1, v11}, Lcom/zkmnext/gamespace/internal/k01;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-interface {v1, v14}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v3

    move-wide/from16 v8, v28

    invoke-virtual {v0, v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v4

    or-int/2addr v3, v4

    move-wide/from16 v10, v26

    invoke-virtual {v0, v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1c

    if-ne v4, v7, :cond_1d

    :cond_1c
    new-instance v4, Lcom/zkmnext/gamespace/internal/ed0;

    move-object/from16 v24, v2

    move-object/from16 v18, v4

    move-wide/from16 v22, v8

    move-wide/from16 v20, v10

    move/from16 v19, v15

    invoke-direct/range {v18 .. v24}, Lcom/zkmnext/gamespace/internal/ed0;-><init>(FJJLcom/zkmnext/gamespace/internal/r45;)V

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v12, 0x0

    invoke-static {v1, v4, v0, v12}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_f

    :cond_1e
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 p2, v9

    move-object v5, v10

    :goto_f
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_1f

    new-instance v0, Lcom/zkmnext/gamespace/internal/rc0;

    const/4 v9, 0x0

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p2

    move/from16 v7, p7

    move/from16 v8, p8

    move-object v3, v6

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/rc0;-><init>(FLjava/lang/Object;Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/ut1;IIB)V

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_1f
    return-void
.end method

.method public static final e(Lcom/zkmnext/gamespace/internal/te5;FLcom/zkmnext/gamespace/internal/fr3;FIF)V
    .locals 1

    sub-float/2addr p3, p5

    int-to-float p4, p4

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p5, v0

    sub-float/2addr p4, p5

    const/high16 p5, 0x3f800000    # 1.0f

    cmpg-float v0, p4, p5

    if-gez v0, :cond_0

    move p4, p5

    :cond_0
    div-float/2addr p3, p4

    const/4 p4, 0x0

    invoke-static {p3, p4, p5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p3

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/it1;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/te5;->j:F

    mul-float/2addr p3, p1

    add-float/2addr p3, p0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final f(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 25

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p4

    move/from16 v5, p5

    const v3, 0x326d7057

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v3

    const/4 v4, 0x2

    shl-int/2addr v4, v3

    or-int v3, v5, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_1

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v6, 0x10

    shl-int/2addr v6, v4

    or-int/2addr v3, v6

    :cond_1
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_2

    or-int/lit16 v3, v3, 0x180

    goto :goto_1

    :cond_2
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_3

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x80

    shl-int/2addr v8, v7

    or-int/2addr v3, v8

    goto :goto_2

    :cond_3
    :goto_1
    move-object/from16 v6, p2

    :goto_2
    or-int/lit16 v3, v3, 0xc00

    and-int/lit16 v7, v3, 0x93

    const/16 v8, 0x92

    const/4 v10, 0x0

    if-eq v7, v8, :cond_4

    const/4 v7, 0x1

    goto :goto_3

    :cond_4
    move v7, v10

    :goto_3
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v0, v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_f

    if-eqz v4, :cond_5

    move v4, v3

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    goto :goto_4

    :cond_5
    move v4, v3

    move-object v3, v6

    :goto_4
    sget-object v6, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v13, v6, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    iget-wide v6, v6, Lcom/zkmnext/gamespace/internal/zb0;->f:J

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v1, :cond_6

    move v11, v8

    goto :goto_5

    :cond_6
    const/4 v11, 0x0

    :goto_5
    const/16 v12, 0xaa

    const/4 v15, 0x0

    const/4 v9, 0x6

    invoke-static {v12, v10, v15, v9}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v9

    const/16 v12, 0xc30

    invoke-static {v11, v9, v0, v12}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v11, v12, :cond_7

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v11

    :cond_7
    move-object/from16 v19, v11

    check-cast v19, Lcom/zkmnext/gamespace/internal/jq3;

    const/high16 v11, 0x42480000    # 50.0f

    const/high16 v15, 0x41c00000    # 24.0f

    invoke-static {v3, v11, v15}, Lcom/zkmnext/gamespace/internal/zy4;->p(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    invoke-static {v11, v8}, Lcom/zkmnext/gamespace/internal/k01;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v18

    if-eqz v2, :cond_c

    const v8, 0x4d8c3a43    # 2.9407856E8f

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit8 v8, v4, 0x70

    const/16 v11, 0x20

    if-ne v8, v11, :cond_8

    const/4 v8, 0x1

    goto :goto_6

    :cond_8
    move v8, v10

    :goto_6
    and-int/lit8 v4, v4, 0xe

    const/4 v11, 0x4

    if-ne v4, v11, :cond_9

    const/4 v4, 0x1

    goto :goto_7

    :cond_9
    move v4, v10

    :goto_7
    or-int/2addr v8, v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_a

    if-ne v4, v12, :cond_b

    :cond_a
    new-instance v4, Lcom/zkmnext/gamespace/internal/oo;

    const/4 v8, 0x3

    invoke-direct {v4, v8, v2, v1}, Lcom/zkmnext/gamespace/internal/oo;-><init>(BLcom/zkmnext/gamespace/internal/it1;Z)V

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v23, v4

    check-cast v23, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v24, 0x1c

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v18 .. v24}, Lcom/zkmnext/gamespace/internal/tg4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_8

    :cond_c
    move-object/from16 v4, v18

    const v8, 0x4cd306fb    # 1.10639064E8f

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_8
    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0, v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v0, v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_d

    if-ne v11, v12, :cond_e

    :cond_d
    new-instance v11, Lcom/zkmnext/gamespace/internal/bd0;

    const/4 v12, 0x0

    move-wide v15, v6

    move-object/from16 v17, v9

    invoke-direct/range {v11 .. v17}, Lcom/zkmnext/gamespace/internal/bd0;-><init>(BJJLjava/lang/Object;)V

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v4, v11, v0, v10}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v4, 0x1

    goto :goto_9

    :cond_f
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v4, p3

    move-object v3, v6

    :goto_9
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lcom/zkmnext/gamespace/internal/cd0;

    const/4 v7, 0x0

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/cd0;-><init>(ZLcom/zkmnext/gamespace/internal/it1;Ljava/lang/Object;ZIIB)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_10
    return-void
.end method

.method public static final g(Lcom/zkmnext/gamespace/internal/xs1;ZZLcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 14

    move/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v12, p5

    const v0, 0x13fd14e0

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_0

    invoke-virtual {v5, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, v12, v1

    goto :goto_0

    :cond_0
    move v0, v12

    :goto_0
    and-int/lit8 v1, v12, 0x30

    if-nez v1, :cond_1

    invoke-virtual {v5, p1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    const/16 v2, 0x10

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v1, v12, 0x180

    if-nez v1, :cond_2

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    const/16 v2, 0x80

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v1, v12, 0xc00

    move-object/from16 v4, p3

    if-nez v1, :cond_3

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x400

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v13, 0x0

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    move v1, v13

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v5, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lcom/zkmnext/gamespace/internal/kd0;->f:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x90b7432

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit8 v1, v0, 0xe

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x1c00

    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v0, v2

    or-int v6, v1, v0

    const/4 v1, 0x0

    move-object v0, p0

    move v2, p1

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/kd0;->b(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_5
    const/high16 v1, 0x70000000

    if-eqz p2, :cond_6

    const v2, 0x90b847f

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit8 v2, v0, 0xe

    shl-int/lit8 v3, v0, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v2, v3

    shl-int/lit8 v0, v0, 0x12

    and-int/2addr v0, v1

    or-int v10, v2, v0

    const/16 v11, 0x1fa

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move v2, p1

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/g10;->b(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/v30;Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v5, v9

    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_6
    const v2, 0x90b9107

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit8 v2, v0, 0xe

    shl-int/lit8 v3, v0, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v2, v3

    shl-int/lit8 v0, v0, 0x12

    and-int/2addr v0, v1

    or-int v9, v2, v0

    const/16 v10, 0x1fa

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v2, p1

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/g10;->M(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v5, v8

    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v0, Lcom/zkmnext/gamespace/internal/yc0;

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move v5, v12

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/yc0;-><init>(Lcom/zkmnext/gamespace/internal/xs1;ZZLcom/zkmnext/gamespace/internal/nt1;IB)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_8
    return-void
.end method

.method public static final h(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 16

    move-object/from16 v12, p5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x479fa38e

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move/from16 v0, p0

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    const/4 v2, 0x2

    shl-int/2addr v2, v1

    or-int v1, p6, v2

    move-object/from16 v2, p1

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x10

    shl-int/2addr v4, v3

    or-int/2addr v1, v4

    or-int/lit16 v1, v1, 0x6c00

    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    const/4 v15, 0x0

    if-eq v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v15

    :goto_0
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v12, v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lcom/zkmnext/gamespace/internal/kd0;->f:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    const v3, 0x21bb2145

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit16 v1, v1, 0x6db6

    move v5, v0

    move v0, v1

    move-object v3, v12

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/kd0;->c(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Z)V

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_1
    const v0, 0x21bb2c89

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit16 v13, v1, 0x6db6

    const/16 v14, 0x3fe0

    const/4 v5, 0x0

    move-object v3, v4

    move v4, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v14}, Lcom/zkmnext/gamespace/internal/w90;->b(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/b90;Lcom/zkmnext/gamespace/internal/n44;Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/p90;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move v6, v4

    move-object v4, v3

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1
    move v5, v6

    goto :goto_2

    :cond_2
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v4, p3

    move/from16 v5, p4

    :goto_2
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_3

    new-instance v0, Lcom/zkmnext/gamespace/internal/sc0;

    const/4 v6, 0x0

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/sc0;-><init>(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;ZB)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final i(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 13

    move-object/from16 v9, p6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x64b52320

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v9, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v1, p7, v1

    invoke-virtual {v9, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x10

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    or-int/lit16 v0, v1, 0x180

    and-int/lit8 v2, p8, 0x8

    if-eqz v2, :cond_0

    or-int/lit16 v1, v1, 0xd80

    move/from16 v3, p3

    goto :goto_0

    :cond_0
    move/from16 v3, p3

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    const/16 v4, 0x400

    shl-int/2addr v4, v1

    or-int v1, v0, v4

    :goto_0
    move-object/from16 v4, p4

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v5, 0x2000

    shl-int/2addr v5, v0

    or-int/2addr v1, v5

    move-object/from16 v5, p5

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v6, 0x10000

    shl-int/2addr v6, v0

    or-int/2addr v1, v6

    const v0, 0x12413

    and-int/2addr v0, v1

    const v6, 0x12412

    const/4 v12, 0x0

    const/4 v7, 0x1

    if-eq v0, v6, :cond_1

    move v0, v7

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v9, v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    if-eqz p7, :cond_2

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v2, p2

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_3

    move v3, v7

    :cond_3
    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    :goto_2
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    sget-object p2, Lcom/zkmnext/gamespace/internal/kd0;->f:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, p2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    const p2, -0xbf8b7ac

    invoke-virtual {v9, p2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v7, 0x36db6

    and-int/2addr v7, v1

    const/4 v8, 0x0

    move v0, p0

    move-object v1, p1

    move-object v6, v9

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/kd0;->d(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_4
    const p2, -0xbf8a826

    invoke-virtual {v9, p2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit16 v10, v1, 0x6db6

    shl-int/lit8 v1, v1, 0x3

    const/high16 v0, 0x180000

    and-int/2addr v1, v0

    or-int/2addr v10, v1

    const/16 v11, 0x1a0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v0, p0

    move-object v1, p1

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/w05;->a(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/te5;ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/i05;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v2, p2

    :goto_3
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_6

    move v7, v3

    new-instance v3, Lcom/zkmnext/gamespace/internal/dd0;

    move v4, p0

    move-object v5, p1

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 v10, p8

    move-object v6, v2

    invoke-direct/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/dd0;-><init>(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/xs1;I)V

    iput-object v3, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_6
    return-void
.end method

.method public static final j(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 10

    const v0, 0x185cae38

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_0

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    const/4 v2, 0x2

    shl-int/2addr v2, v1

    or-int/2addr v2, p4

    goto :goto_0

    :cond_0
    move v2, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_1

    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0x10

    shl-int/2addr v5, v3

    or-int/2addr v2, v5

    :cond_1
    or-int/lit16 v2, v2, 0x180

    and-int/lit8 v3, v2, 0x13

    const/16 v5, 0x12

    const/4 v9, 0x0

    if-eq v3, v5, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    move v3, v9

    :goto_1
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {p3, v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lcom/zkmnext/gamespace/internal/kd0;->f:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p3, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v5, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-eqz v3, :cond_3

    const v3, 0x73ea1224    # 3.7090009E31f

    invoke-virtual {p3, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit16 v2, v2, 0x3fe

    const/16 v6, 0x8

    const/4 v3, 0x0

    move-object v0, v5

    move v5, v2

    move-object v2, v0

    move v0, p0

    move-object v1, p1

    move-object v4, p3

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/kd0;->f(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {p3, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_3
    const v0, 0x73ea1c69

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit16 v7, v2, 0x3fe

    const/16 v8, 0x78

    move-object v2, v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v0, p0

    move-object v1, p1

    move-object v6, p3

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/pn5;->y(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;ZLcom/zkmnext/gamespace/internal/z95;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {p3, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v2, p2

    :goto_2
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Lcom/zkmnext/gamespace/internal/xc0;

    const/4 v5, 0x0

    move v1, p0

    move v4, p4

    move-object v3, v2

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/xc0;-><init>(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;IB)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final k(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Z)Lcom/zkmnext/gamespace/internal/um3;
    .locals 8

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, p4

    :goto_0
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object p4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, p4, :cond_1

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v2

    :cond_1
    check-cast v2, Lcom/zkmnext/gamespace/internal/jq3;

    const/4 p0, 0x6

    invoke-static {v2, p2, p0}, Lcom/zkmnext/gamespace/internal/tw3;->v(Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x3f75c28f    # 0.96f

    goto :goto_1

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1
    const/16 v3, 0x5a

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v3, v5, v6, p0}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object p0

    const/16 v3, 0xc30

    invoke-static {v1, p0, p2, v3}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3

    if-ne v3, p4, :cond_4

    :cond_3
    new-instance v3, Lcom/zkmnext/gamespace/internal/nl;

    invoke-direct {v3, p0, v0}, Lcom/zkmnext/gamespace/internal/nl;-><init>(Lcom/zkmnext/gamespace/internal/r45;B)V

    invoke-virtual {p2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {p3, v3}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v7, 0x18

    const/4 v3, 0x0

    move-object v6, p1

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/tg4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final l(FFJ)J
    .locals 6

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    const/16 p1, 0x20

    shr-long v2, p2, p1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, p0

    add-float/2addr v3, v2

    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p3, v0

    mul-float/2addr p0, p3

    add-float/2addr p0, p2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    shl-long/2addr p2, p1

    and-long/2addr v0, v4

    or-long/2addr p2, v0

    return-wide p2
.end method

.method public static final m(FFFFJ)Lcom/zkmnext/gamespace/internal/pf;
    .locals 9

    const v0, 0x400ccccd    # 2.2f

    add-float v1, p2, v0

    invoke-static {p1, v1, p4, p5}, Lcom/zkmnext/gamespace/internal/kd0;->l(FFJ)J

    move-result-wide v1

    add-float/2addr v0, p3

    invoke-static {p1, v0, p4, p5}, Lcom/zkmnext/gamespace/internal/kd0;->l(FFJ)J

    move-result-wide v3

    invoke-static {p0, p3, p4, p5}, Lcom/zkmnext/gamespace/internal/kd0;->l(FFJ)J

    move-result-wide v5

    invoke-static {p0, p2, p4, p5}, Lcom/zkmnext/gamespace/internal/kd0;->l(FFJ)J

    move-result-wide p0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object p2

    const/16 p3, 0x20

    shr-long p4, v1, p3

    long-to-int p4, p4

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    const-wide v7, 0xffffffffL

    and-long/2addr v1, v7

    long-to-int p5, v1

    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p5

    invoke-virtual {p2, p4, p5}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    shr-long p4, v3, p3

    long-to-int p4, p4

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    and-long/2addr v3, v7

    long-to-int p5, v3

    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p5

    invoke-virtual {p2, p4, p5}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    shr-long p4, v5, p3

    long-to-int p4, p4

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    and-long/2addr v5, v7

    long-to-int p5, v5

    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p5

    invoke-virtual {p2, p4, p5}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    shr-long p3, p0, p3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr p0, v7

    long-to-int p0, p0

    invoke-static {p0, p2, p3}, Lcom/zkmnext/gamespace/internal/ds;->n(ILcom/zkmnext/gamespace/internal/pf;F)V

    return-object p2
.end method
