.class public abstract Lcom/zkmnext/gamespace/internal/ve2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff1a1f3aL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/ve2;->a:J

    const-wide v0, 0xff5865f2L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/ve2;->b:J

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 54

    move-object/from16 v2, p0

    move-object/from16 v5, p2

    sget-object v0, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x28f3e277

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v9, p3, 0x6

    const/4 v10, 0x2

    if-nez v9, :cond_0

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    shl-int v28, v10, v9

    or-int v28, p3, v28

    goto :goto_0

    :cond_0
    move/from16 v28, p3

    :goto_0
    and-int/lit8 v9, v28, 0x3

    const/4 v11, 0x0

    if-eq v9, v10, :cond_1

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    move v9, v11

    :goto_1
    and-int/lit8 v10, v28, 0x1

    invoke-virtual {v5, v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Q()Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v9

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/x23;->d:Lcom/zkmnext/gamespace/internal/f54;

    sget-object v10, Lcom/zkmnext/gamespace/internal/f54;->i:Lcom/zkmnext/gamespace/internal/f54;

    if-ne v9, v10, :cond_2

    const/16 v29, 0x1

    goto :goto_2

    :cond_2
    move/from16 v29, v11

    :goto_2
    sget-object v9, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/fm5;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v15, v11}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v15

    iget-wide v10, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v5, v13}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    sget-object v18, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move/from16 v19, v14

    sget-object v14, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v19, :cond_3

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v7, v5, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v5, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v5, v4, v5, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v5, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/m20;->b(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    sget-wide v12, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const/high16 v15, 0x3f000000    # 0.5f

    invoke-static {v15, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    invoke-static {v10, v12, v13, v0}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v19

    const/16 v22, 0x0

    const/16 v24, 0xf

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, p1

    invoke-static/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v10, v5, v12}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v10, 0x440c0000    # 560.0f

    const/4 v13, 0x0

    const/4 v11, 0x1

    invoke-static {v9, v13, v10, v11}, Lcom/zkmnext/gamespace/internal/zy4;->u(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const v15, 0x3f70a3d7    # 0.94f

    invoke-static {v10, v15}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const/high16 v15, 0x43d20000    # 420.0f

    invoke-static {v10, v13, v15, v11}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const/high16 v19, 0x41800000    # 16.0f

    invoke-static/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v15

    invoke-static {v10, v15}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const-wide v15, 0xff151a33L

    invoke-static/range {v15 .. v16}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v11

    new-instance v15, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v15, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v11, 0xff0e1124L

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v11

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v15, v13}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    new-instance v30, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const-wide/32 v35, 0x7f800000

    const/16 v37, 0x0

    invoke-direct/range {v30 .. v37}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v11, v30

    const/4 v12, 0x0

    const/4 v15, 0x6

    invoke-static {v10, v11, v12, v15}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const v11, 0x3f4ccccd    # 0.8f

    sget-wide v12, Lcom/zkmnext/gamespace/internal/ve2;->b:J

    move-object/from16 v30, v0

    move-object/from16 v31, v1

    invoke-static {v11, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    invoke-static/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v11

    const/high16 v15, 0x3fc00000    # 1.5f

    invoke-static {v10, v15, v0, v1, v11}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v21

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v1, :cond_4

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v0

    :cond_4
    move-object/from16 v22, v0

    check-cast v22, Lcom/zkmnext/gamespace/internal/jq3;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    new-instance v0, Lcom/zkmnext/gamespace/internal/k32;

    const/16 v10, 0x1c

    invoke-direct {v0, v10}, Lcom/zkmnext/gamespace/internal/k32;-><init>(B)V

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v26, v0

    check-cast v26, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v27, 0x1c

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v21 .. v27}, Lcom/zkmnext/gamespace/internal/tg4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v10, 0x41600000    # 14.0f

    invoke-static {v0, v10}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v10, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    const/16 v11, 0x30

    invoke-static {v10, v8, v5, v11}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v15

    move-wide/from16 v40, v12

    iget-wide v11, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_6

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v7, v5, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v5, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v5, v4, v5, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v11, v31

    invoke-static {v11, v5, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v9, v0}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v13, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v15, 0x30

    invoke-static {v13, v0, v5, v15}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    move-object/from16 v24, v14

    iget-wide v13, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v5, v12}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_7

    move-object/from16 v15, v24

    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_7
    move-object/from16 v15, v24

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v7, v5, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v5, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v5, v4, v5, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v11, v5, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v0, 0x42180000    # 38.0f

    invoke-static {v9, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    invoke-direct {v0, v12, v13}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/16 v14, 0x30

    invoke-static {v10, v8, v5, v14}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v10

    iget-wide v12, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_8

    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    invoke-static {v7, v5, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v5, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v5, v4, v5, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v11, v5, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v51, v6

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/16 v10, 0x12

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v12

    sget-object v10, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v26, 0x0

    const v27, 0x3ffaa

    move-object/from16 v33, v3

    const-string v3, "Add component"

    move-object/from16 v42, v4

    const/4 v4, 0x0

    move-object/from16 v24, v9

    const/4 v9, 0x0

    move-object/from16 v50, v11

    const/4 v11, 0x0

    move-object/from16 v43, v7

    move-object/from16 v44, v8

    move-wide v7, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v48, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v38, 0x0

    const/16 v19, 0x0

    const/16 v39, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v25, 0x186186

    move-object/from16 v31, v1

    move-object/from16 v2, v24

    move/from16 v0, v39

    move-object/from16 v1, v43

    move-object/from16 v24, p2

    invoke-static/range {v3 .. v27}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    sget-wide v5, Lcom/zkmnext/gamespace/internal/of2;->c:J

    const/16 v35, 0xb

    invoke-static/range {v35 .. v35}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v7

    const v27, 0x3ffea

    const-string v3, "Select a component to place on keymap \u00b7 all free"

    const/4 v10, 0x0

    const/16 v25, 0x6006

    invoke-static/range {v3 .. v27}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v5, v24

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/y00;->G()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    const/16 v9, 0x6030

    const/16 v10, 0xc

    const-string v4, "Close"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/of2;->c(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v8, v0, v2, v3, v8}, Lcom/zkmnext/gamespace/internal/ds;->r(Lcom/zkmnext/gamespace/internal/ac2;ZLcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    invoke-static/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/ve2;->h(Z)Ljava/util/List;

    move-result-object v3

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v4

    invoke-static {v2, v4, v0}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v6, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v9, 0x3

    invoke-direct {v6, v9}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v10, 0x41000000    # 8.0f

    invoke-direct {v5, v10, v0, v6}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v11, 0x6

    invoke-static {v5, v6, v8, v11}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    iget-wide v6, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v8, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_9

    move-object/from16 v12, v48

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_9
    move-object/from16 v12, v48

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    invoke-static {v1, v8, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v5, v51

    invoke-static {v5, v8, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v14, v33

    move-object/from16 v7, v42

    invoke-static {v6, v8, v7, v8, v14}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v6, v50

    invoke-static {v6, v8, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v4, 0x6a3f56ab

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v13, 0x4

    invoke-static {v3, v13}, Lcom/zkmnext/gamespace/internal/lb0;->j0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v4, v38

    :goto_8
    if-ge v4, v3, :cond_16

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v29, v15

    move-object/from16 v15, v16

    check-cast v15, Ljava/util/List;

    new-instance v13, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v11, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v11, v9}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    invoke-direct {v13, v10, v0, v11}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v9, 0x6

    invoke-static {v13, v11, v8, v9}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v11

    iget-wide v9, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    move/from16 v52, v0

    invoke-static {v8, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v19, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_a

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_9
    invoke-static {v1, v8, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v8, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v8, v7, v8, v14}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    const v9, -0x5e2f2341

    invoke-static {v8, v0, v6, v9, v15}, Lcom/zkmnext/gamespace/internal/tz3;->s(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v25

    :goto_a
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/high16 v9, 0x42ec0000    # 118.0f

    if-eqz v0, :cond_14

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/gh0;

    sget-object v10, Lcom/zkmnext/gamespace/internal/ef2;->b:Ljava/util/Set;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/gh0;->a:Lcom/zkmnext/gamespace/internal/w23;

    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Q()Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v10

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/x23;->i:Ljava/util/List;

    if-eqz v10, :cond_b

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_d

    :cond_b
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/v23;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/v23;->b:Lcom/zkmnext/gamespace/internal/w23;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/gh0;->a:Lcom/zkmnext/gamespace/internal/w23;

    if-ne v11, v13, :cond_c

    move/from16 v16, v52

    goto :goto_c

    :cond_c
    goto :goto_b

    :cond_d
    move/from16 v16, v38

    :goto_c
    invoke-static {v2, v9}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/high16 v10, 0x42c00000    # 96.0f

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/high16 v21, 0x41400000    # 12.0f

    invoke-static/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v13

    invoke-static {v9, v13}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-wide v10, Lcom/zkmnext/gamespace/internal/ve2;->a:J

    move-object/from16 v43, v1

    move-object/from16 v1, v30

    invoke-static {v9, v10, v11, v1}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    if-eqz v16, :cond_e

    sget-wide v10, Lcom/zkmnext/gamespace/internal/of2;->a:J

    move-object/from16 v33, v14

    move-wide/from16 v13, v40

    goto :goto_d

    :cond_e
    const v10, 0x3f0ccccd    # 0.55f

    move-object/from16 v33, v14

    move-wide/from16 v13, v40

    invoke-static {v10, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    :goto_d
    move-object/from16 v30, v1

    invoke-static/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v1

    move-wide/from16 v40, v13

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v9, v13, v10, v11, v1}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v45

    invoke-virtual/range {p0 .. p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->N()Z

    move-result v46

    xor-int/lit8 v46, v46, 0x1

    move/from16 v1, v16

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v9

    and-int/lit8 v10, v28, 0xe

    const/4 v11, 0x4

    if-eq v10, v11, :cond_f

    move-object/from16 v10, p0

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_10

    move/from16 v14, v38

    goto :goto_e

    :cond_f
    move-object/from16 v10, p0

    :cond_10
    move/from16 v14, v52

    :goto_e
    or-int/2addr v9, v14

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v9, v14

    move/from16 v26, v3

    move-object v3, v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_11

    move-object/from16 v9, v31

    if-eq v0, v9, :cond_12

    move-object v11, v2

    move-object v1, v3

    move/from16 v38, v4

    move-object v14, v7

    move-object/from16 v31, v9

    move-object/from16 v10, v33

    move-object/from16 v7, v43

    move-object v9, v6

    move-object v6, v5

    goto :goto_f

    :cond_11
    move-object/from16 v9, v31

    :cond_12
    new-instance v0, Lcom/zkmnext/gamespace/internal/wk;

    move/from16 v22, v1

    const/4 v1, 0x5

    move-object v11, v2

    move/from16 v38, v4

    move-object v14, v7

    move-object/from16 v31, v9

    move-object v2, v10

    move-object/from16 v10, v33

    move-object/from16 v7, v43

    move-object/from16 v4, p1

    move-object v9, v6

    move-object v6, v5

    move/from16 v5, v22

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/wk;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object v1, v3

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_f
    move-object/from16 v49, v0

    check-cast v49, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v50, 0xe

    const/16 v47, 0x0

    const/16 v48, 0x0

    invoke-static/range {v45 .. v50}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v3, Lcom/zkmnext/gamespace/internal/vi3;->k:Lcom/zkmnext/gamespace/internal/i74;

    const/16 v4, 0x36

    move-object/from16 v5, v44

    invoke-static {v3, v5, v8, v4}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    move-object/from16 v23, v14

    iget-wide v13, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v14, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_13

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_10

    :cond_13
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_10
    invoke-static {v7, v8, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v8, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v14, v23

    invoke-static {v4, v8, v14, v8, v10}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v9, v8, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/gh0;->c:Lcom/zkmnext/gamespace/internal/qu2;

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/high16 v13, 0x41e00000    # 28.0f

    invoke-static {v11, v13}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    move-object/from16 v34, v6

    const/16 v6, 0xdb0

    move-object/from16 v43, v7

    const/4 v7, 0x0

    move-object/from16 v20, v1

    const/4 v1, 0x0

    move-object/from16 v44, v13

    move v13, v2

    move-object/from16 v2, v44

    move-object/from16 v44, v5

    move-object v5, v8

    move-object/from16 v8, v20

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-wide v2, v3

    invoke-static {v11, v13}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/gh0;->b:Ljava/lang/String;

    const/16 v1, 0xc

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v6

    move-wide v4, v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v23, 0x6000

    const v24, 0x3bfaa

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object/from16 v45, v8

    const/4 v8, 0x0

    move-object/from16 v32, v9

    move-object/from16 v33, v10

    const-wide/16 v9, 0x0

    move-object/from16 v21, v11

    const/4 v11, 0x0

    move-object/from16 v48, v12

    const/4 v12, 0x0

    move-object/from16 v42, v14

    const-wide/16 v13, 0x0

    move-object/from16 v46, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0x186180

    move-object/from16 v53, v21

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v3, v45

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/gh0;->d:Ljava/lang/String;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/of2;->c:J

    const/16 v1, 0x9

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    invoke-static/range {v35 .. v35}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v13

    new-instance v12, Lcom/zkmnext/gamespace/internal/kv4;

    const/16 v1, 0xf

    const/4 v6, 0x3

    invoke-direct {v12, v6, v1}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    const/16 v23, 0x6030

    const v24, 0x3b3ea

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v17, 0x2

    const/16 v22, 0x6000

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v5, v21

    const/4 v11, 0x1

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v8, v5

    move/from16 v52, v11

    move/from16 v3, v26

    move-object/from16 v6, v32

    move-object/from16 v14, v33

    move-object/from16 v5, v34

    move/from16 v4, v38

    move-object/from16 v7, v42

    move-object/from16 v1, v43

    move-object/from16 v15, v46

    move-object/from16 v12, v48

    move-object/from16 v2, v53

    const/16 v38, 0x0

    goto/16 :goto_a

    :cond_14
    move-object/from16 v43, v1

    move-object/from16 v53, v2

    move/from16 v26, v3

    move-object/from16 v34, v5

    move-object/from16 v32, v6

    move-object/from16 v42, v7

    move-object v5, v8

    move-object/from16 v48, v12

    move-object/from16 v33, v14

    move-object/from16 v46, v15

    move/from16 v12, v38

    move/from16 v11, v52

    const/16 v27, 0x4

    const/16 v37, 0x3

    const/high16 v39, 0x41000000    # 8.0f

    move/from16 v38, v4

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v0, -0x5e2e6b5d

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->size()I

    move-result v0

    rsub-int/lit8 v13, v0, 0x4

    move v0, v12

    :goto_11
    move-object/from16 v2, v53

    if-ge v0, v13, :cond_15

    invoke-static {v2, v9}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_15
    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v8, v5

    move v0, v11

    move/from16 v3, v26

    move-object/from16 v15, v29

    move-object/from16 v6, v32

    move-object/from16 v14, v33

    move-object/from16 v5, v34

    move/from16 v9, v37

    move/from16 v4, v38

    move/from16 v10, v39

    move-object/from16 v7, v42

    move-object/from16 v1, v43

    move/from16 v38, v12

    move-object/from16 v12, v48

    goto/16 :goto_8

    :cond_16
    move v11, v0

    move-object v5, v8

    move/from16 v12, v38

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_12

    :cond_17
    move v12, v11

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_12
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v1, Lcom/zkmnext/gamespace/internal/pe2;

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move/from16 v3, p3

    invoke-direct {v1, v2, v4, v3, v12}, Lcom/zkmnext/gamespace/internal/pe2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Lcom/zkmnext/gamespace/internal/xs1;IB)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_18
    return-void
.end method

.method public static final b(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    const v1, 0x6c816ee7

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x2

    shl-int v1, v9, v1

    or-int v1, p2, v1

    and-int/lit8 v2, v1, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v2, v9, :cond_0

    move v2, v11

    goto :goto_0

    :cond_0
    move v2, v10

    :goto_0
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v5, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Q()Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/x23;->d:Lcom/zkmnext/gamespace/internal/f54;

    sget-object v3, Lcom/zkmnext/gamespace/internal/f54;->i:Lcom/zkmnext/gamespace/internal/f54;

    if-ne v2, v3, :cond_1

    move/from16 v26, v11

    goto :goto_1

    :cond_1
    move/from16 v26, v10

    :goto_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Q()Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v12

    iget v2, v12, Lcom/zkmnext/gamespace/internal/x23;->g:F

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/ve2;->j(F)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Sensitivity \u00b7 "

    const-string v13, "\u00d7"

    invoke-static {v3, v2, v13}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move v4, v1

    move-object v1, v2

    iget v2, v12, Lcom/zkmnext/gamespace/internal/x23;->g:F

    new-instance v3, Lcom/zkmnext/gamespace/internal/te5;

    const v7, 0x3e4ccccd    # 0.2f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-direct {v3, v7, v6, v9}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    and-int/lit8 v14, v4, 0xe

    const/4 v15, 0x4

    if-eq v14, v15, :cond_2

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    move v4, v10

    goto :goto_2

    :cond_2
    move v4, v11

    :goto_2
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v4, :cond_3

    if-ne v6, v8, :cond_4

    :cond_3
    new-instance v6, Lcom/zkmnext/gamespace/internal/ne2;

    invoke-direct {v6, v0, v10}, Lcom/zkmnext/gamespace/internal/ne2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;B)V

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v6

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/ve2;->e(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    iget v1, v12, Lcom/zkmnext/gamespace/internal/x23;->j:F

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ve2;->j(F)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Vertical (Y) speed \u00b7 "

    invoke-static {v2, v1, v13}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v2, v12, Lcom/zkmnext/gamespace/internal/x23;->j:F

    new-instance v3, Lcom/zkmnext/gamespace/internal/te5;

    const/high16 v4, 0x40400000    # 3.0f

    invoke-direct {v3, v7, v4, v9}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    if-eq v14, v15, :cond_5

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    move v6, v10

    goto :goto_3

    :cond_5
    move v6, v11

    :goto_3
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_6

    if-ne v7, v8, :cond_7

    :cond_6
    new-instance v7, Lcom/zkmnext/gamespace/internal/ne2;

    invoke-direct {v7, v0, v11}, Lcom/zkmnext/gamespace/internal/ne2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;B)V

    invoke-virtual {v5, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v6, 0x0

    move-object v4, v7

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/ve2;->e(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v2, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v3, 0x30

    invoke-static {v2, v1, v5, v3}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v2, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v6, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_8

    sget-object v6, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v5, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v5, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v5, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v5, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-boolean v1, v12, Lcom/zkmnext/gamespace/internal/x23;->k:Z

    if-eq v14, v15, :cond_9

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    move v2, v10

    goto :goto_5

    :cond_9
    move v2, v11

    :goto_5
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    if-ne v3, v8, :cond_b

    :cond_a
    new-instance v3, Lcom/zkmnext/gamespace/internal/ne2;

    invoke-direct {v3, v0, v9}, Lcom/zkmnext/gamespace/internal/ne2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;B)V

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object v2, v3

    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    sget-wide v3, Lcom/zkmnext/gamespace/internal/of2;->a:J

    sget-wide v9, Lcom/zkmnext/gamespace/internal/of2;->c:J

    invoke-static {v3, v4, v9, v10, v5}, Lcom/zkmnext/gamespace/internal/d10;->k(JJLcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/b90;

    move-result-object v3

    const/4 v7, 0x0

    move-object/from16 v28, v8

    const/16 v8, 0x2c

    move-object v5, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/e10;->b(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/b90;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/16 v29, 0xc

    invoke-static/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v5

    const/16 v24, 0x0

    const v25, 0x3ffee

    const-string v1, "Invert Y axis"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide/from16 v31, v9

    const/4 v9, 0x0

    move/from16 v33, v11

    const-wide/16 v10, 0x0

    move-object/from16 v34, v12

    const/4 v12, 0x0

    move-object/from16 v35, v13

    const/4 v13, 0x0

    move/from16 v38, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6006

    move-object/from16 v22, p1

    move/from16 v0, v33

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v5, v22

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/16 v14, 0xa

    if-nez v26, :cond_13

    const v1, -0x15acdeba

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v8, v34

    iget v1, v8, Lcom/zkmnext/gamespace/internal/x23;->l:F

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ve2;->j(F)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Scope (ADS) sensitivity \u00b7 "

    move-object/from16 v3, v35

    invoke-static {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v2, v8, Lcom/zkmnext/gamespace/internal/x23;->l:F

    new-instance v3, Lcom/zkmnext/gamespace/internal/te5;

    const v4, 0x3dcccccd    # 0.1f

    const/high16 v6, 0x40400000    # 3.0f

    const/4 v9, 0x2

    invoke-direct {v3, v4, v6, v9}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    move/from16 v10, v38

    const/4 v11, 0x4

    move-object/from16 v12, p0

    if-eq v10, v11, :cond_c

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    const/4 v4, 0x0

    goto :goto_6

    :cond_c
    move v4, v0

    :goto_6
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v13, v28

    if-nez v4, :cond_d

    if-ne v6, v13, :cond_e

    :cond_d
    new-instance v6, Lcom/zkmnext/gamespace/internal/ne2;

    const/4 v4, 0x3

    invoke-direct {v6, v12, v4}, Lcom/zkmnext/gamespace/internal/ne2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;B)V

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object v4, v6

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/ve2;->e(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v5

    const/16 v24, 0x0

    const v25, 0x3ffee

    const-string v1, "Aim button"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    move-object/from16 v34, v8

    const/4 v8, 0x0

    move/from16 v30, v9

    const/4 v9, 0x0

    move/from16 v39, v10

    move/from16 v36, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v40, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v26, v21

    const/16 v21, 0x0

    const/16 v23, 0x6006

    move/from16 v22, v26

    move/from16 v26, v0

    move/from16 v0, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v5, v22

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0x10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v1, v2, v3, v4, v6}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/vf1;->D(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    move-object/from16 v8, v34

    iget v3, v8, Lcom/zkmnext/gamespace/internal/x23;->m:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    move/from16 v11, v36

    move/from16 v10, v39

    move-object/from16 v4, p0

    if-eq v10, v11, :cond_10

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    const/16 v26, 0x0

    :cond_10
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v26, :cond_11

    move-object/from16 v13, v40

    if-ne v6, v13, :cond_12

    :cond_11
    new-instance v6, Lcom/zkmnext/gamespace/internal/ew0;

    const/16 v7, 0x16

    invoke-direct {v6, v4, v1, v7}, Lcom/zkmnext/gamespace/internal/ew0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v1, 0x0

    invoke-static {v3, v1, v6, v5, v2}, Lcom/zkmnext/gamespace/internal/ve2;->c(IILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/util/List;)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v5

    sget-wide v31, Lcom/zkmnext/gamespace/internal/of2;->c:J

    const/16 v24, 0x0

    const v25, 0x3ffea

    move/from16 v37, v1

    const-string v1, "While the aim button is held the camera uses the scope sensitivity. 1.0\u00d7 = no change."

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6006

    move-object/from16 v22, p1

    move/from16 v26, v0

    move-wide/from16 v3, v31

    move/from16 v0, v37

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v5, v22

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_8

    :cond_13
    move/from16 v26, v14

    move-wide/from16 v3, v31

    const/4 v0, 0x0

    const v1, -0x15a58605

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_8
    invoke-static/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v1

    const/16 v24, 0x0

    const v25, 0x3ffea

    move-wide v5, v1

    const-string v1, "Lower = slower camera, higher = faster. Drag the circle to choose where camera swipes start."

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6006

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_9

    :cond_14
    move v0, v10

    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v2, Lcom/zkmnext/gamespace/internal/oe2;

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v0}, Lcom/zkmnext/gamespace/internal/oe2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;B)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_15
    return-void
.end method

.method public static final c(IILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/util/List;)V
    .locals 17

    move/from16 v2, p0

    move-object/from16 v5, p2

    move-object/from16 v9, p3

    const v0, -0x1ab551f5

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p1, 0x6

    if-nez v0, :cond_0

    invoke-virtual/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v1, p1, v1

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    const/16 v3, 0x10

    shl-int/2addr v3, v0

    or-int/2addr v1, v3

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x80

    shl-int/2addr v3, v0

    or-int/2addr v1, v3

    and-int/lit16 v0, v1, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v15, 0x1

    if-eq v0, v3, :cond_1

    move v0, v15

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v9, v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v3

    invoke-static {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v6, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-direct {v3, v7, v15, v6}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v7, 0x6

    invoke-static {v3, v6, v9, v7}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v6, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v9, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_2

    sget-object v8, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v9, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v9, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v9, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v9, v3}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    const v6, 0x73f77653

    move-object/from16 v7, p4

    invoke-static {v9, v0, v3, v6, v7}, Lcom/zkmnext/gamespace/internal/tz3;->s(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v0

    move v3, v4

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v16, v3, 0x1

    if-ltz v3, :cond_7

    check-cast v11, Ljava/lang/String;

    if-ne v3, v2, :cond_3

    move v14, v15

    goto :goto_4

    :cond_3
    move v14, v4

    :goto_4
    and-int/lit16 v6, v1, 0x180

    const/16 v8, 0x100

    if-ne v6, v8, :cond_4

    move v6, v15

    goto :goto_5

    :cond_4
    move v6, v4

    :goto_5
    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_5

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v8, v6, :cond_6

    :cond_5
    new-instance v8, Lcom/zkmnext/gamespace/internal/o9;

    const/16 v6, 0xe

    invoke-direct {v8, v6, v3, v5}, Lcom/zkmnext/gamespace/internal/o9;-><init>(BILcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v6, 0x180

    const/16 v7, 0xa

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-static/range {v6 .. v14}, Lcom/zkmnext/gamespace/internal/of2;->a(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZZ)V

    move/from16 v3, v16

    goto :goto_3

    :cond_7
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    const/4 v0, 0x0

    throw v0

    :cond_8
    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_9
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lcom/zkmnext/gamespace/internal/qd2;

    const/4 v1, 0x1

    move/from16 v3, p1

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/qd2;-><init>(BIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_a
    return-void
.end method

.method public static final d(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x1fad8ebb

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    shl-int v0, v1, v0

    or-int/2addr v0, p3

    goto :goto_0

    :cond_0
    move v0, p3

    :goto_0
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, v2, :cond_2

    const-string v1, ""

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    and-int/lit8 v0, v0, 0xe

    const/4 v5, 0x4

    if-eq v0, v5, :cond_3

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move v0, v3

    goto :goto_2

    :cond_3
    move v0, v4

    :goto_2
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4

    if-ne v6, v2, :cond_5

    :cond_4
    new-instance v6, Lcom/zkmnext/gamespace/internal/ne2;

    invoke-direct {v6, p0, v5}, Lcom/zkmnext/gamespace/internal/ne2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;B)V

    invoke-virtual {p2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v0, v6, p2}, Lcom/zkmnext/gamespace/internal/wy2;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/p00;->B:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v6, :cond_6

    new-instance v0, Lcom/zkmnext/gamespace/internal/yh0;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/yh0;-><init>(B)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/lh0;

    const v2, 0x52100c49

    invoke-direct {v6, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v6, Lcom/zkmnext/gamespace/internal/p00;->B:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_6
    new-instance v0, Lcom/zkmnext/gamespace/internal/ue2;

    invoke-direct {v0, p0, v1, v3}, Lcom/zkmnext/gamespace/internal/ue2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v2, -0x1a0c3b76

    invoke-static {v2, v4, v0, p2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v7

    new-instance v0, Lcom/zkmnext/gamespace/internal/fh;

    const/16 v2, 0x1c

    invoke-direct {v0, p0, v1, p1, v2}, Lcom/zkmnext/gamespace/internal/fh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x79d77ccb

    invoke-static {v1, v4, v0, p2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v8

    new-instance v0, Lcom/zkmnext/gamespace/internal/d;

    const/16 v1, 0x17

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/d;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    const v1, 0xdbb350c

    invoke-static {v1, v4, v0, p2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v9

    const/16 v11, 0x6db6

    move-object v5, p1

    move-object v10, p2

    invoke-static/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/of2;->d(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_3

    :cond_7
    move-object v5, p1

    move-object v10, p2

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance p2, Lcom/zkmnext/gamespace/internal/pe2;

    invoke-direct {p2, p0, v5, p3, v4}, Lcom/zkmnext/gamespace/internal/pe2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Lcom/zkmnext/gamespace/internal/xs1;IB)V

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_8
    return-void
.end method

.method public static final e(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 30

    move/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v12, p4

    const v0, 0x30683a93

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p0

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, p5, v1

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v1

    const/16 v5, 0x10

    shl-int/2addr v5, v1

    or-int/2addr v0, v5

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v5, 0x80

    shl-int/2addr v5, v1

    or-int/2addr v0, v5

    move-object/from16 v1, p3

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x400

    shl-int/2addr v6, v5

    or-int/2addr v0, v6

    and-int/lit16 v5, v0, 0x493

    const/16 v6, 0x492

    if-eq v5, v6, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v12, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0xc

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v9

    and-int/lit8 v5, v0, 0x6

    or-int/lit16 v5, v5, 0x6000

    const/16 v28, 0x0

    const v29, 0x3ffee

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, p4

    move/from16 v27, v5

    move-object v5, v3

    invoke-static/range {v5 .. v29}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    iget v3, v4, Lcom/zkmnext/gamespace/internal/te5;->j:F

    iget v5, v4, Lcom/zkmnext/gamespace/internal/te5;->k:F

    invoke-static {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v3

    sget-object v5, Lcom/zkmnext/gamespace/internal/n05;->a:Lcom/zkmnext/gamespace/internal/n05;

    sget-wide v7, Lcom/zkmnext/gamespace/internal/of2;->a:J

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const-wide/16 v13, 0x0

    const/16 v16, 0x3fc

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v15, p4

    invoke-static/range {v5 .. v16}, Lcom/zkmnext/gamespace/internal/n05;->f(JJJJJLcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/i05;

    move-result-object v10

    sget-object v5, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v6, 0x41f00000    # 30.0f

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    shr-int/lit8 v6, v0, 0x6

    and-int/lit8 v6, v6, 0x30

    or-int/lit16 v13, v6, 0x180

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x6000

    or-int/2addr v13, v0

    const/16 v14, 0x168

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v12, p4

    move-object v7, v4

    move-object v4, v1

    invoke-static/range {v3 .. v14}, Lcom/zkmnext/gamespace/internal/w05;->a(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/te5;ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/i05;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_1
    invoke-virtual/range {p4 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual/range {p4 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_2

    new-instance v0, Lcom/zkmnext/gamespace/internal/se2;

    const/4 v1, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/se2;-><init>(BFLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2
    return-void
.end method

.method public static final f(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 13

    move-object/from16 v5, p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x302da6a5

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_0

    invoke-virtual {v5, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v1, p4, v1

    goto :goto_0

    :cond_0
    move/from16 v1, p4

    :goto_0
    invoke-virtual {v5, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x10

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    invoke-virtual {v5, p2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x80

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    and-int/lit16 v0, v1, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    and-int/lit8 v2, v1, 0x1

    invoke-virtual {v5, v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Q()Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x23;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/zkmnext/gamespace/internal/v23;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/v23;->a:Ljava/lang/String;

    invoke-static {v7, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_2

    :cond_2
    move-object v2, v6

    :cond_3
    check-cast v2, Lcom/zkmnext/gamespace/internal/v23;

    if-nez v2, :cond_4

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lcom/zkmnext/gamespace/internal/me2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move/from16 v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/me2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;IB)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    return-void

    :cond_4
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/ve2;->h(Z)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/zkmnext/gamespace/internal/gh0;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/gh0;->a:Lcom/zkmnext/gamespace/internal/w23;

    iget-object v12, v2, Lcom/zkmnext/gamespace/internal/v23;->b:Lcom/zkmnext/gamespace/internal/w23;

    if-eq v11, v12, :cond_6

    goto :goto_3

    :cond_5
    move-object v10, v6

    :cond_6
    check-cast v10, Lcom/zkmnext/gamespace/internal/gh0;

    if-eqz v10, :cond_7

    iget-object v6, v10, Lcom/zkmnext/gamespace/internal/gh0;->b:Ljava/lang/String;

    goto :goto_4

    :cond_7
    const-string v6, "Button"

    :goto_4
    new-instance v7, Lcom/zkmnext/gamespace/internal/fc1;

    const/16 v10, 0xc

    invoke-direct {v7, v2, v6, v10}, Lcom/zkmnext/gamespace/internal/fc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v6, 0x552511d7

    invoke-static {v6, v4, v7, v5}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v6

    new-instance v7, Lcom/zkmnext/gamespace/internal/fh;

    const/16 v10, 0x1b

    invoke-direct {v7, v2, p0, p1, v10}, Lcom/zkmnext/gamespace/internal/fh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, 0x644ebe76

    invoke-static {v2, v4, v7, v5}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    new-instance v7, Lcom/zkmnext/gamespace/internal/d;

    const/16 v10, 0x16

    invoke-direct {v7, p2, v10}, Lcom/zkmnext/gamespace/internal/d;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    const v10, 0x73786b15

    invoke-static {v10, v4, v7, v5}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v7

    sget-object v4, Lcom/zkmnext/gamespace/internal/p00;->y:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v4, :cond_8

    new-instance v10, Lcom/zkmnext/gamespace/internal/yh0;

    const/16 v4, 0x9

    invoke-direct {v10, v4}, Lcom/zkmnext/gamespace/internal/yh0;-><init>(B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/lh0;

    const v11, -0x7d5de84c

    invoke-direct {v4, v11, v3, v10}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v4, Lcom/zkmnext/gamespace/internal/p00;->y:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_8
    shr-int/lit8 v1, v1, 0x6

    or-int/lit16 v1, v1, 0x6db0

    move-object v0, v6

    move v6, v1

    move-object v1, v0

    move-object v0, p2

    move-object v3, v7

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/of2;->d(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_5

    :cond_9
    invoke-virtual/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_5
    invoke-virtual/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v7, Lcom/zkmnext/gamespace/internal/me2;

    const/4 v12, 0x1

    move-object v8, p0

    move-object v9, p1

    move-object v10, p2

    move/from16 v11, p4

    invoke-direct/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/me2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;IB)V

    iput-object v7, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_a
    return-void
.end method

.method public static final g(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x1f0d5ebf

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int/2addr p3, v0

    and-int/lit8 v0, p3, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p3, v3

    invoke-virtual {p2, p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object v5, Lcom/zkmnext/gamespace/internal/p00;->z:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v5, :cond_1

    new-instance p3, Lcom/zkmnext/gamespace/internal/yh0;

    const/16 v0, 0xa

    invoke-direct {p3, v0}, Lcom/zkmnext/gamespace/internal/yh0;-><init>(B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/lh0;

    const v0, 0x1640dbd

    invoke-direct {v5, v0, v2, p3}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v5, Lcom/zkmnext/gamespace/internal/p00;->z:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_1
    new-instance p3, Lcom/zkmnext/gamespace/internal/c32;

    const/4 v0, 0x6

    invoke-direct {p3, p0, v0}, Lcom/zkmnext/gamespace/internal/c32;-><init>(Ljava/lang/String;B)V

    const v0, 0x7148e75c

    invoke-static {v0, v3, p3, p2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v6

    new-instance p3, Lcom/zkmnext/gamespace/internal/d;

    const/16 v0, 0x15

    invoke-direct {p3, p1, v0}, Lcom/zkmnext/gamespace/internal/d;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    const v0, -0x1ed23f05

    invoke-static {v0, v3, p3, p2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/p00;->A:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v8, :cond_2

    new-instance p3, Lcom/zkmnext/gamespace/internal/yh0;

    const/16 v0, 0x8

    invoke-direct {p3, v0}, Lcom/zkmnext/gamespace/internal/yh0;-><init>(B)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/lh0;

    const v0, 0x51129a9a

    invoke-direct {v8, v0, v2, p3}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v8, Lcom/zkmnext/gamespace/internal/p00;->A:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_2
    const/16 v10, 0x6db6

    move-object v4, p1

    move-object v9, p2

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/of2;->d(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_3
    move-object v4, p1

    move-object v9, p2

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, Lcom/zkmnext/gamespace/internal/ze0;

    invoke-direct {p2, p0, v4, v3}, Lcom/zkmnext/gamespace/internal/ze0;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;B)V

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public static final h(Z)Ljava/util/List;
    .locals 18

    new-instance v0, Lcom/zkmnext/gamespace/internal/gh0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/w23;->i:Lcom/zkmnext/gamespace/internal/w23;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ve2;->i(Lcom/zkmnext/gamespace/internal/w23;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v2

    const-string v3, "Tap, hold, turbo or toggle"

    const-string v4, "Touch"

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/zkmnext/gamespace/internal/gh0;-><init>(Lcom/zkmnext/gamespace/internal/w23;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/gh0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/w23;->m:Lcom/zkmnext/gamespace/internal/w23;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/ve2;->i(Lcom/zkmnext/gamespace/internal/w23;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    const-string v4, "One key = one swipe"

    const-string v5, "Swipe"

    invoke-direct {v1, v2, v5, v3, v4}, Lcom/zkmnext/gamespace/internal/gh0;-><init>(Lcom/zkmnext/gamespace/internal/w23;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/gh0;

    sget-object v10, Lcom/zkmnext/gamespace/internal/w23;->n:Lcom/zkmnext/gamespace/internal/w23;

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/ve2;->i(Lcom/zkmnext/gamespace/internal/w23;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    const-string v4, "Wheel = vertical swipe"

    const-string v5, "Mouse Scroll"

    invoke-direct {v2, v10, v5, v3, v4}, Lcom/zkmnext/gamespace/internal/gh0;-><init>(Lcom/zkmnext/gamespace/internal/w23;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/gh0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/w23;->o:Lcom/zkmnext/gamespace/internal/w23;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/ve2;->i(Lcom/zkmnext/gamespace/internal/w23;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v5

    const-string v6, "Several taps in order"

    const-string v7, "Macro"

    invoke-direct {v3, v4, v7, v5, v6}, Lcom/zkmnext/gamespace/internal/gh0;-><init>(Lcom/zkmnext/gamespace/internal/w23;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/gh0;

    sget-object v5, Lcom/zkmnext/gamespace/internal/w23;->j:Lcom/zkmnext/gamespace/internal/w23;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/ve2;->i(Lcom/zkmnext/gamespace/internal/w23;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v6

    if-eqz p0, :cond_0

    const-string v7, "Left stick move"

    goto :goto_0

    :cond_0
    const-string v7, "WASD move + slow walk"

    :goto_0
    const-string v8, "Joystick"

    invoke-direct {v4, v5, v8, v6, v7}, Lcom/zkmnext/gamespace/internal/gh0;-><init>(Lcom/zkmnext/gamespace/internal/w23;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/gh0;

    sget-object v6, Lcom/zkmnext/gamespace/internal/w23;->k:Lcom/zkmnext/gamespace/internal/w23;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/ve2;->i(Lcom/zkmnext/gamespace/internal/w23;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v7

    if-eqz p0, :cond_1

    const-string v8, "Right stick camera"

    goto :goto_1

    :cond_1
    const-string v8, "Mouse camera + ADS"

    :goto_1
    const-string v9, "FPS View"

    invoke-direct {v5, v6, v9, v7, v8}, Lcom/zkmnext/gamespace/internal/gh0;-><init>(Lcom/zkmnext/gamespace/internal/w23;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/gh0;

    sget-object v11, Lcom/zkmnext/gamespace/internal/w23;->p:Lcom/zkmnext/gamespace/internal/w23;

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ve2;->i(Lcom/zkmnext/gamespace/internal/w23;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v7

    const-string v8, "Hold to look around"

    const-string v9, "Free Look"

    invoke-direct {v6, v11, v9, v7, v8}, Lcom/zkmnext/gamespace/internal/gh0;-><init>(Lcom/zkmnext/gamespace/internal/w23;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/gh0;

    sget-object v12, Lcom/zkmnext/gamespace/internal/w23;->q:Lcom/zkmnext/gamespace/internal/w23;

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/ve2;->i(Lcom/zkmnext/gamespace/internal/w23;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v8

    const-string v9, "Key for cursor mode"

    const-string v13, "Mouse Pick"

    invoke-direct {v7, v12, v13, v8, v9}, Lcom/zkmnext/gamespace/internal/gh0;-><init>(Lcom/zkmnext/gamespace/internal/w23;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/gh0;

    sget-object v13, Lcom/zkmnext/gamespace/internal/w23;->r:Lcom/zkmnext/gamespace/internal/w23;

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/ve2;->i(Lcom/zkmnext/gamespace/internal/w23;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v9

    const-string v14, "Aim skills with the mouse"

    const-string v15, "Skill Cast"

    invoke-direct {v8, v13, v15, v9, v14}, Lcom/zkmnext/gamespace/internal/gh0;-><init>(Lcom/zkmnext/gamespace/internal/w23;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/gh0;

    sget-object v14, Lcom/zkmnext/gamespace/internal/w23;->l:Lcom/zkmnext/gamespace/internal/w23;

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/ve2;->i(Lcom/zkmnext/gamespace/internal/w23;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v15

    move-object/from16 v16, v0

    const-string v0, "Bag / inventory key"

    move-object/from16 v17, v1

    const-string v1, "Backpack"

    invoke-direct {v9, v14, v1, v15, v0}, Lcom/zkmnext/gamespace/internal/gh0;-><init>(Lcom/zkmnext/gamespace/internal/w23;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;)V

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    filled-new-array/range {v0 .. v9}, [Lcom/zkmnext/gamespace/internal/gh0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz p0, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/gh0;

    filled-new-array {v10, v11, v12, v13}, [Lcom/zkmnext/gamespace/internal/w23;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/nt;->Q0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/gh0;->a:Lcom/zkmnext/gamespace/internal/w23;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    goto :goto_2

    :cond_3
    move-object v1, v0

    :cond_4
    return-object v1
.end method

.method public static final i(Lcom/zkmnext/gamespace/internal/w23;)Lcom/zkmnext/gamespace/internal/qu2;
    .locals 22

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x41500000    # 13.0f

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/g10;->j0()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rg1;->S()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/em5;->e()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ot0;->D()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/vf1;->k:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v4, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v12, 0x0

    const/16 v14, 0x60

    const-string v5, "Rounded.Mouse"

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v7, 0x41c00000    # 24.0f

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v9, 0x41c00000    # 24.0f

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v14}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v7, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/p44;

    invoke-direct {v8, v1}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const v0, 0x3f88f5c3    # 1.07f

    invoke-virtual {v8, v3, v0}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v8, v3, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v13, -0x3f200000    # -7.0f

    const v14, -0x3f023d71    # -7.93f

    const/4 v9, 0x0

    const v10, -0x3f7d70a4    # -4.08f

    const v11, -0x3fbccccd    # -3.05f

    const v12, -0x3f11eb85    # -7.44f

    invoke-virtual/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v2, 0x41700000    # 15.0f

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v8, v3, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v13, 0x41000000    # 8.0f

    const/high16 v14, 0x41000000    # 8.0f

    const v10, 0x408d70a4    # 4.42f

    const v11, 0x40651eb8    # 3.58f

    const/high16 v12, 0x41000000    # 8.0f

    invoke-virtual/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v2, -0x3f9ae148    # -3.58f

    const/high16 v5, -0x3f000000    # -8.0f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v8, v6, v2, v6, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v8, v3, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    invoke-virtual {v8, v2, v0}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v13, 0x40800000    # 4.0f

    const/high16 v14, 0x41100000    # 9.0f

    const v9, 0x40e1999a    # 7.05f

    const v10, 0x3fc7ae14    # 1.56f

    const/high16 v11, 0x40800000    # 4.0f

    const v12, 0x409d70a4    # 4.92f

    invoke-virtual/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v8, v2, v0}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v5, v8, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v13, 0x3800

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static/range {v4 .. v13}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/vf1;->k:Lcom/zkmnext/gamespace/internal/qu2;

    return-object v0

    :pswitch_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/bv4;->j:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v4, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v12, 0x0

    const/16 v14, 0x60

    const/4 v13, 0x0

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v7, 0x41c00000    # 24.0f

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v9, 0x41c00000    # 24.0f

    const-wide/16 v10, 0x0

    const-string v5, "Rounded.Swipe"

    invoke-direct/range {v4 .. v14}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v7, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v5, -0x407d70a4    # -1.02f

    const v6, 0x3f828f5c    # 1.02f

    const v8, 0x40366666    # 2.85f

    const v9, 0x41a93333    # 21.15f

    invoke-static {v9, v8, v5, v6}, Lcom/zkmnext/gamespace/internal/ds;->z(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v8

    const/high16 v13, 0x41400000    # 12.0f

    const/high16 v14, 0x3f800000    # 1.0f

    const v9, 0x4195851f    # 18.69f

    const v10, 0x400ae148    # 2.17f

    const v11, 0x4179999a    # 15.6f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v5, 0x40a9eb85    # 5.31f

    const v6, 0x400ae148    # 2.17f

    const v9, 0x4077ae14    # 3.87f

    invoke-virtual {v8, v5, v6, v9, v9}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    const v5, 0x40366666    # 2.85f

    invoke-virtual {v8, v5, v5}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v13, 0x40000000    # 2.0f

    const v14, 0x404d70a4    # 3.21f

    const v9, 0x40228f5c    # 2.54f

    const v10, 0x40228f5c    # 2.54f

    const/high16 v11, 0x40000000    # 2.0f

    const v12, 0x4030a3d7    # 2.76f

    invoke-virtual/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v5, 0x40d00000    # 6.5f

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v13, 0x40200000    # 2.5f

    const/high16 v14, 0x40e00000    # 7.0f

    const/high16 v9, 0x40000000    # 2.0f

    const v10, 0x40d8f5c3    # 6.78f

    const v11, 0x400e147b    # 2.22f

    const/high16 v12, 0x40e00000    # 7.0f

    invoke-virtual/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v5, 0x40528f5c    # 3.29f

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v13, 0x3eb33333    # 0.35f

    const v14, -0x40a66666    # -0.85f

    const v9, 0x3ee66666    # 0.45f

    const/4 v10, 0x0

    const v11, 0x3f2b851f    # 0.67f

    const v12, -0x40f5c28f    # -0.54f

    invoke-virtual/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, 0x409dc28f    # 4.93f

    invoke-virtual {v8, v5, v5}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v13, 0x40e23d71    # 7.07f

    const v14, -0x3fe47ae1    # -2.43f

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, -0x405ae148    # -1.29f

    const v11, 0x406ccccd    # 3.7f

    const v12, -0x3fe47ae1    # -2.43f

    invoke-virtual/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, 0x40e23d71    # 7.07f

    const v6, 0x401b851f    # 2.43f

    const v9, 0x40c23d71    # 6.07f

    const v10, 0x3f91eb85    # 1.14f

    invoke-virtual {v8, v9, v10, v5, v6}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v5, -0x4063d70a    # -1.22f

    const v6, 0x3f9c28f6    # 1.22f

    invoke-virtual {v8, v5, v6}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v13, 0x4191ae14    # 18.21f

    const/high16 v14, 0x40e00000    # 7.0f

    const v9, 0x418c51ec    # 17.54f

    const v10, 0x40ceb852    # 6.46f

    const v11, 0x418e147b    # 17.76f

    const/high16 v12, 0x40e00000    # 7.0f

    invoke-virtual/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v5, 0x40528f5c    # 3.29f

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v13, 0x41b00000    # 22.0f

    const/high16 v14, 0x40d00000    # 6.5f

    const v9, 0x41ae3d71    # 21.78f

    const/high16 v10, 0x40e00000    # 7.0f

    const/high16 v11, 0x41b00000    # 22.0f

    const v12, 0x40d8f5c3    # 6.78f

    invoke-virtual/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v5, 0x404d70a4    # 3.21f

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const v13, 0x41a93333    # 21.15f

    const v14, 0x40366666    # 2.85f

    const/high16 v9, 0x41b00000    # 22.0f

    const v10, 0x4030a3d7    # 2.76f

    const v11, 0x41abae14    # 21.46f

    const v12, 0x40228f5c    # 2.54f

    invoke-virtual/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v5, v8, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v13, 0x3800

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static/range {v4 .. v13}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/q25;

    invoke-direct {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v0, 0x414b5c29    # 12.71f

    const/high16 v1, 0x41680000    # 14.5f

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v8

    const v13, -0x409c28f6    # -0.89f

    const v14, -0x41a8f5c3    # -0.21f

    const v9, -0x4170a3d7    # -0.28f

    const v10, -0x41f0a3d7    # -0.14f

    const v11, -0x40eb851f    # -0.58f

    const v12, -0x41a8f5c3    # -0.21f

    invoke-virtual/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v13, 0x41380000    # 11.5f

    const/high16 v14, 0x40a00000    # 5.0f

    const/high16 v9, 0x41500000    # 13.0f

    const v10, 0x40b570a4    # 5.67f

    const v11, 0x414547ae    # 12.33f

    const/high16 v12, 0x40a00000    # 5.0f

    invoke-virtual/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v0, 0x40b570a4    # 5.67f

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v3, 0x40d00000    # 6.5f

    invoke-virtual {v8, v1, v0, v1, v3}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    const v0, 0x412bd70a    # 10.74f

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v0, -0x3fa3d70a    # -3.44f

    const v1, -0x40c7ae14    # -0.72f

    invoke-virtual {v8, v0, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v13, -0x407c28f6    # -1.03f

    const v14, 0x3e9eb852    # 0.31f

    const v9, -0x41428f5c    # -0.37f

    const v10, -0x425c28f6    # -0.08f

    const v11, -0x40bd70a4    # -0.76f

    const v12, 0x3d23d70a    # 0.04f

    invoke-virtual/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v8, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v13, 0x3c23d70a    # 0.01f

    const v14, 0x3fca3d71    # 1.58f

    const v9, -0x4123d70a    # -0.43f

    const v10, 0x3ee147ae    # 0.44f

    const v11, -0x4123d70a    # -0.43f

    const v12, 0x3f91eb85    # 1.14f

    invoke-virtual/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v0, 0x408051ec    # 4.01f

    invoke-virtual {v8, v0, v0}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v13, 0x412f5c29    # 10.96f

    const/high16 v14, 0x41b80000    # 23.0f

    const v9, 0x411eb852    # 9.92f

    const v10, 0x41b651ec    # 22.79f

    const v11, 0x4126e148    # 10.43f

    const/high16 v12, 0x41b80000    # 23.0f

    invoke-virtual/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v0, 0x40cd1eb8    # 6.41f

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v13, 0x3ffd70a4    # 1.98f

    const v14, -0x4023d70a    # -1.72f

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const v11, 0x3feb851f    # 1.84f

    const v12, -0x40c51eb8    # -0.73f

    invoke-virtual/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v0, 0x3f2147ae    # 0.63f

    const v1, -0x3f7147ae    # -4.46f

    invoke-virtual {v8, v0, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v13, -0x40747ae1    # -1.09f

    const v14, -0x3ffb851f    # -2.07f

    const v9, 0x3df5c28f    # 0.12f

    const v10, -0x40a66666    # -0.85f

    const v11, -0x415c28f6    # -0.32f

    const v12, -0x4027ae14    # -1.69f

    invoke-virtual/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v0, 0x414b5c29    # 12.71f

    const/high16 v1, 0x41680000    # 14.5f

    invoke-virtual {v8, v1, v0}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v5, v8, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v13, 0x3800

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static/range {v4 .. v13}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/bv4;->j:Lcom/zkmnext/gamespace/internal/qu2;

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/zkmnext/gamespace/internal/kg1;->i:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v3, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v11, 0x0

    const/16 v13, 0x60

    const/4 v12, 0x0

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v7, 0x41c00000    # 24.0f

    const/high16 v8, 0x41c00000    # 24.0f

    const-wide/16 v9, 0x0

    const-string v4, "Rounded.Inventory"

    invoke-direct/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v6, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v13, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v6, v13, v14}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/p44;

    invoke-direct {v15, v1}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v15, v0, v0}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v20, 0x40000000    # 2.0f

    const/high16 v21, 0x40000000    # 2.0f

    const/16 v16, 0x0

    const v17, 0x3f8ccccd    # 1.1f

    const v18, 0x3f666666    # 0.9f

    const/high16 v19, 0x40000000    # 2.0f

    invoke-virtual/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v21, -0x40000000    # -2.0f

    const v16, 0x3f8ccccd    # 1.1f

    const/16 v17, 0x0

    const/high16 v18, 0x40000000    # 2.0f

    const v19, -0x4099999a    # -0.9f

    invoke-virtual/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v20, -0x40000000    # -2.0f

    const/16 v16, 0x0

    const v17, -0x40733333    # -1.1f

    const v18, -0x4099999a    # -0.9f

    const/high16 v19, -0x40000000    # -2.0f

    invoke-virtual/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v0, -0x3f7a3d71    # -4.18f

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v20, 0x41400000    # 12.0f

    const/high16 v21, 0x3f800000    # 1.0f

    const v16, 0x41666666    # 14.4f

    const v17, 0x3feb851f    # 1.84f

    const v18, 0x4154cccd    # 13.3f

    const/high16 v19, 0x3f800000    # 1.0f

    invoke-virtual/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v0, 0x3feb851f    # 1.84f

    const v1, 0x4112e148    # 9.18f

    const/high16 v4, 0x40400000    # 3.0f

    const v5, 0x4119999a    # 9.6f

    invoke-virtual {v15, v5, v0, v1, v4}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v20, 0x40400000    # 3.0f

    const/high16 v21, 0x40a00000    # 5.0f

    const v16, 0x4079999a    # 3.9f

    const/high16 v17, 0x40400000    # 3.0f

    const/high16 v18, 0x40400000    # 3.0f

    const v19, 0x4079999a    # 3.9f

    invoke-virtual/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v20, 0x40000000    # 2.0f

    const/high16 v21, 0x40000000    # 2.0f

    const/16 v16, 0x0

    const v17, 0x3f8ccccd    # 1.1f

    const v18, 0x3f666666    # 0.9f

    const/high16 v19, 0x40000000    # 2.0f

    invoke-virtual/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v15, v0, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v21, 0x3f800000    # 1.0f

    const v16, 0x3f0ccccd    # 0.55f

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const v19, 0x3ee66666    # 0.45f

    invoke-virtual/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v15, v0, v1, v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v15, v1, v0, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v0, 0x41373333    # 11.45f

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual {v15, v0, v4, v1, v4}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v4, v15, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/q25;

    invoke-direct {v6, v13, v14}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v0, 0x41ae0000    # 21.75f

    const/high16 v1, 0x41440000    # 12.25f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v7

    const/high16 v12, -0x40400000    # -1.5f

    const/4 v13, 0x0

    const v8, -0x412e147b    # -0.41f

    const v9, -0x412e147b    # -0.41f

    const v10, -0x40747ae1    # -1.09f

    const v11, -0x412e147b    # -0.41f

    invoke-virtual/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v0, 0x417828f6    # 15.51f

    const/high16 v1, 0x41880000    # 17.0f

    invoke-virtual {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v0, -0x3fef5c29    # -2.26f

    const/high16 v1, -0x3ff00000    # -2.25f

    invoke-virtual {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v10, -0x4075c28f    # -1.08f

    invoke-virtual/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v7, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/4 v12, 0x0

    const/high16 v13, 0x3fc00000    # 1.5f

    const v9, 0x3ed1eb85    # 0.41f

    const v10, -0x412e147b    # -0.41f

    const v11, 0x3f8b851f    # 1.09f

    invoke-virtual/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v0, 0x40433333    # 3.05f

    const v1, 0x40428f5c    # 3.04f

    invoke-virtual {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v12, 0x3fb47ae1    # 1.41f

    const/4 v13, 0x0

    const v8, 0x3ec7ae14    # 0.39f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, 0x3f828f5c    # 1.02f

    const v11, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v0, 0x40b0f5c3    # 5.53f

    const v1, -0x3f4eb852    # -5.54f

    invoke-virtual {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v12, 0x41ae0000    # 21.75f

    const/high16 v13, 0x41440000    # 12.25f

    const v8, 0x41b147ae    # 22.16f

    const v9, 0x415570a4    # 13.34f

    const v10, 0x41b147ae    # 22.16f

    const v11, 0x414a8f5c    # 12.66f

    invoke-virtual/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v4, v7, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/kg1;->i:Lcom/zkmnext/gamespace/internal/qu2;

    goto :goto_0

    :pswitch_7
    invoke-static {}, Lcom/zkmnext/gamespace/internal/vf1;->w()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    goto :goto_0

    :pswitch_8
    invoke-static {}, Lcom/zkmnext/gamespace/internal/tw3;->F()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    goto :goto_0

    :pswitch_9
    invoke-static {}, Lcom/zkmnext/gamespace/internal/iu3;->G()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    :cond_0
    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final j(F)Ljava/lang/String;
    .locals 2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%.1f"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
