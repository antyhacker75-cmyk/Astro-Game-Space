.class public final Lcom/zkmnext/gamespace/internal/z12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ot1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/z12;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/z12;->j:Ljava/util/List;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/z12;->m:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/z12;->k:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/z12;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 71

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    sget-object v45, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/z12;->l:Ljava/lang/Object;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/z12;->j:Ljava/util/List;

    const/16 v5, 0x92

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/z12;->k:Ljava/lang/Object;

    sget-object v8, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/16 v13, 0x30

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/z12;->m:Ljava/lang/Object;

    const/4 v11, 0x2

    const/4 v2, 0x1

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/z12;->i:B

    if-eqz v0, :cond_34

    sget-object v14, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    const/4 v15, 0x0

    const/16 v16, 0x10

    const/high16 v6, 0x3f800000    # 1.0f

    if-eq v0, v2, :cond_2a

    if-eq v0, v11, :cond_22

    const/16 v17, 0x0

    move/from16 v18, v11

    const/4 v11, 0x3

    if-eq v0, v11, :cond_1a

    const/4 v11, 0x4

    if-eq v0, v11, :cond_12

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/t63;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    move-object/from16 v12, p3

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v19, p4

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v19

    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v7, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    and-int/lit8 v20, v19, 0x6

    if-nez v20, :cond_0

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    shl-int v0, v18, v0

    or-int v0, v19, v0

    goto :goto_0

    :cond_0
    move/from16 v0, v19

    :goto_0
    and-int/lit8 v19, v19, 0x30

    if-nez v19, :cond_1

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v18

    shl-int v16, v16, v18

    or-int v0, v0, v16

    :cond_1
    and-int/lit16 v9, v0, 0x93

    if-eq v9, v5, :cond_2

    move v5, v2

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    and-int/2addr v0, v2

    invoke-virtual {v12, v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/x23;

    const v4, -0x1a81dc0

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->P()Lcom/zkmnext/gamespace/internal/we2;

    move-result-object v4

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/we2;->b:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->R()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/x23;->a:Ljava/lang/String;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/x23;->c:Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v46

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    check-cast v3, Lcom/zkmnext/gamespace/internal/x23;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/x23;->a:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v3, v17

    :goto_2
    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/x23;->a:Ljava/lang/String;

    invoke-static {v3, v11}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 p1, v7

    if-eqz v3, :cond_4

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v3, 0x3d23d70a    # 0.04f

    invoke-static {v3, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    goto :goto_3

    :cond_4
    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    :goto_3
    sget-object v3, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v5, v6, v7, v3}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v20

    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->N()Z

    move-result v21

    xor-int/lit8 v21, v21, 0x1

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_5

    if-ne v5, v8, :cond_6

    :cond_5
    new-instance v5, Lcom/zkmnext/gamespace/internal/sl;

    const/16 v3, 0xd

    invoke-direct {v5, v10, v0, v3}, Lcom/zkmnext/gamespace/internal/sl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v24, v5

    check-cast v24, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v25, 0xe

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v3, v15, v5, v2}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v6, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v13, 0x30

    invoke-static {v6, v5, v12, v13}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    iget-wide v6, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v12, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v10, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_7

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v12, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v12, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v12, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v12, v6}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v12, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/y00;->I()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v19

    const-string v3, "Rename "

    invoke-static {v3, v9}, Lcom/zkmnext/gamespace/internal/fw3;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->N()Z

    move-result v22

    xor-int/lit8 v22, v22, 0x1

    move-object/from16 v3, p1

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_8

    if-ne v13, v8, :cond_9

    :cond_8
    new-instance v13, Lcom/zkmnext/gamespace/internal/fp4;

    const/4 v15, 0x0

    invoke-direct {v13, v3, v0, v15}, Lcom/zkmnext/gamespace/internal/fp4;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Lcom/zkmnext/gamespace/internal/x23;B)V

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v23, v13

    check-cast v23, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v25, 0x0

    const/16 v26, 0x4

    const/16 v21, 0x0

    move-object/from16 v24, v12

    invoke-static/range {v19 .. v26}, Lcom/zkmnext/gamespace/internal/of2;->c(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/x23;->c:Ljava/lang/String;

    sget-wide v21, Lcom/zkmnext/gamespace/internal/of2;->b:J

    const/16 v13, 0xc

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v15

    new-instance v13, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-direct {v13, v2, v4}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/16 v2, 0x3e

    invoke-static {v13, v2}, Lcom/zkmnext/gamespace/internal/pd;->o(Lcom/zkmnext/gamespace/internal/um3;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v20

    const/16 v42, 0x6000

    const v43, 0x3bfe8

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x6000

    move-object/from16 v19, v12

    move-object/from16 v40, v24

    move-wide/from16 v23, v15

    invoke-static/range {v19 .. v43}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v2, v40

    const/high16 v4, 0x42180000    # 38.0f

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->N()Z

    move-result v16

    const/16 v44, 0x1

    xor-int/lit8 v16, v16, 0x1

    const-string v4, "Use "

    invoke-static {v4, v9}, Lcom/zkmnext/gamespace/internal/fw3;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_a

    if-ne v9, v8, :cond_b

    :cond_a
    new-instance v9, Lcom/zkmnext/gamespace/internal/fp4;

    const/4 v4, 0x1

    invoke-direct {v9, v3, v0, v4}, Lcom/zkmnext/gamespace/internal/fp4;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Lcom/zkmnext/gamespace/internal/x23;B)V

    invoke-virtual {v2, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v19, v9

    check-cast v19, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v20, 0xc

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v13, 0x0

    invoke-static {v3, v13}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v4

    iget-wide v8, v2, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_c

    invoke-virtual {v2, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v10, v2, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v2, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v2, v7, v2, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v11, v2, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    if-eqz v46, :cond_d

    sget-wide v8, Lcom/zkmnext/gamespace/internal/of2;->a:J

    goto :goto_6

    :cond_d
    sget-wide v8, Lcom/zkmnext/gamespace/internal/of2;->c:J

    :goto_6
    sget-object v4, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v0, v12, v8, v9, v4}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    if-eqz v46, :cond_e

    sget-wide v8, Lcom/zkmnext/gamespace/internal/of2;->a:J

    goto :goto_7

    :cond_e
    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    :goto_7
    invoke-static {v0, v8, v9, v4}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v3, v13}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    iget-wide v8, v2, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_f

    invoke-virtual {v2, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    invoke-static {v10, v2, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v2, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v2, v7, v2, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v11, v2, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz v46, :cond_10

    const v0, 0x5c5973ad

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/y00;->F()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v19

    sget-wide v22, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v21

    const/16 v25, 0xdb0

    const/16 v26, 0x0

    const/16 v20, 0x0

    move-object/from16 v24, v2

    invoke-static/range {v19 .. v26}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v13, 0x0

    goto :goto_9

    :cond_10
    const/4 v13, 0x0

    const v0, 0x5c5a94ba

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_9
    invoke-virtual {v2, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v4, 0x1

    invoke-static {v2, v4, v4, v4}, Lcom/zkmnext/gamespace/internal/ds;->s(Lcom/zkmnext/gamespace/internal/ac2;ZZZ)V

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v3, 0x3d8f5c29    # 0.07f

    invoke-static {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v22

    const/16 v20, 0x180

    const/16 v21, 0x3

    const/16 v19, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v2

    invoke-static/range {v19 .. v25}, Lcom/zkmnext/gamespace/internal/p00;->d(FIIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    move-object/from16 v12, v24

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v45

    :cond_11
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v45

    :cond_12
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/b63;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    and-int/lit8 v9, v6, 0x6

    if-nez v9, :cond_13

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    shl-int v11, v18, v0

    or-int/2addr v11, v6

    goto :goto_a

    :cond_13
    move v11, v6

    :goto_a
    const/16 v19, 0x30

    and-int/lit8 v6, v6, 0x30

    if-nez v6, :cond_14

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    shl-int v16, v16, v0

    or-int v11, v11, v16

    :cond_14
    and-int/lit16 v0, v11, 0x93

    if-eq v0, v5, :cond_15

    const/4 v0, 0x1

    goto :goto_b

    :cond_15
    const/4 v0, 0x0

    :goto_b
    const/16 v44, 0x1

    and-int/lit8 v11, v11, 0x1

    invoke-virtual {v2, v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/tv;

    const v1, -0x336938b8    # -7.9051328E7f

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/tv;

    if-ne v0, v1, :cond_16

    const/16 v20, 0x1

    goto :goto_c

    :cond_16
    const/16 v20, 0x0

    :goto_c
    check-cast v7, Lcom/zkmnext/gamespace/internal/tv;

    if-ne v0, v7, :cond_17

    const/16 v21, 0x1

    goto :goto_d

    :cond_17
    const/16 v21, 0x0

    :goto_d
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_18

    if-eq v4, v8, :cond_18

    const/4 v1, 0x1

    goto :goto_e

    :cond_18
    new-instance v4, Lcom/zkmnext/gamespace/internal/oa2;

    const/4 v1, 0x1

    invoke-direct {v4, v1, v0, v10}, Lcom/zkmnext/gamespace/internal/oa2;-><init>(BLcom/zkmnext/gamespace/internal/tv;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_e
    move-object/from16 v23, v4

    check-cast v23, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v4, Lcom/zkmnext/gamespace/internal/jb4;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ra1;

    const/4 v15, 0x0

    invoke-direct {v4, v3, v0, v15}, Lcom/zkmnext/gamespace/internal/jb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, 0x11560f21

    invoke-static {v0, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v24

    const/16 v26, 0x6180

    const/16 v22, 0x0

    move-object/from16 v25, v2

    invoke-static/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/tw3;->c(ZZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v2, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v45

    :cond_19
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v45

    :cond_1a
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/b63;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v9, v6, 0x6

    if-nez v9, :cond_1b

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    shl-int v0, v18, v0

    or-int/2addr v0, v6

    goto :goto_f

    :cond_1b
    move v0, v6

    :goto_f
    const/16 v19, 0x30

    and-int/lit8 v6, v6, 0x30

    if-nez v6, :cond_1c

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v6

    shl-int v16, v16, v6

    or-int v0, v0, v16

    :cond_1c
    and-int/lit16 v6, v0, 0x93

    if-eq v6, v5, :cond_1d

    const/4 v13, 0x1

    goto :goto_10

    :cond_1d
    const/4 v13, 0x0

    :goto_10
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v2, v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    and-int/lit8 v0, v0, 0x7e

    check-cast v4, Lcom/zkmnext/gamespace/internal/ur2;

    const v5, 0xb19e4ce

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/ur2;->a:Ljava/lang/String;

    check-cast v7, Lcom/zkmnext/gamespace/internal/ur2;

    if-eqz v7, :cond_1e

    iget-object v6, v7, Lcom/zkmnext/gamespace/internal/ur2;->a:Ljava/lang/String;

    goto :goto_11

    :cond_1e
    move-object/from16 v6, v17

    :goto_11
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v21

    check-cast v3, Ljava/util/Map;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/kn2;->b(Ljava/util/Map;Lcom/zkmnext/gamespace/internal/ur2;)Z

    move-result v23

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1f

    if-ne v5, v8, :cond_20

    :cond_1f
    new-instance v5, Lcom/zkmnext/gamespace/internal/sl;

    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v3, 0x9

    invoke-direct {v5, v10, v4, v3}, Lcom/zkmnext/gamespace/internal/sl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v24, v5

    check-cast v24, Lcom/zkmnext/gamespace/internal/xs1;

    shl-int/2addr v0, v11

    and-int/lit16 v0, v0, 0x380

    move/from16 v26, v0

    move/from16 v22, v1

    move-object/from16 v25, v2

    move-object/from16 v20, v4

    invoke-static/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/kn2;->d(Lcom/zkmnext/gamespace/internal/ur2;ZIZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v45

    :cond_21
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v45

    :cond_22
    move/from16 v18, v11

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/b63;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    and-int/lit8 v9, v6, 0x6

    if-nez v9, :cond_23

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    shl-int v11, v18, v0

    or-int/2addr v11, v6

    goto :goto_12

    :cond_23
    move v11, v6

    :goto_12
    const/16 v19, 0x30

    and-int/lit8 v6, v6, 0x30

    if-nez v6, :cond_24

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    shl-int v16, v16, v0

    or-int v11, v11, v16

    :cond_24
    and-int/lit16 v0, v11, 0x93

    if-eq v0, v5, :cond_25

    const/4 v0, 0x1

    goto :goto_13

    :cond_25
    const/4 v0, 0x0

    :goto_13
    const/16 v44, 0x1

    and-int/lit8 v11, v11, 0x1

    invoke-virtual {v2, v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/tv;

    const v1, -0x4327f381

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    check-cast v7, Lcom/zkmnext/gamespace/internal/ra1;

    iget-object v1, v7, Lcom/zkmnext/gamespace/internal/ra1;->b:Ljava/lang/String;

    sget-object v4, Lcom/zkmnext/gamespace/internal/cc4;->a:Lcom/zkmnext/gamespace/internal/cc4;

    iget-object v4, v7, Lcom/zkmnext/gamespace/internal/ra1;->j:Ljava/util/Set;

    iget-boolean v5, v7, Lcom/zkmnext/gamespace/internal/ra1;->k:Z

    invoke-static {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/cc4;->a(Lcom/zkmnext/gamespace/internal/tv;Ljava/util/Set;Z)Z

    move-result v22

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/tv;

    if-ne v0, v4, :cond_26

    const/16 v23, 0x1

    goto :goto_14

    :cond_26
    const/16 v23, 0x0

    :goto_14
    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/tv;

    if-ne v0, v3, :cond_27

    const/16 v24, 0x1

    goto :goto_15

    :cond_27
    const/16 v24, 0x0

    :goto_15
    invoke-virtual {v2, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_28

    if-eq v4, v8, :cond_28

    const/4 v15, 0x0

    goto :goto_16

    :cond_28
    new-instance v4, Lcom/zkmnext/gamespace/internal/oa2;

    const/4 v15, 0x0

    invoke-direct {v4, v15, v0, v10}, Lcom/zkmnext/gamespace/internal/oa2;-><init>(BLcom/zkmnext/gamespace/internal/tv;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_16
    move-object/from16 v25, v4

    check-cast v25, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v27, 0x0

    move-object/from16 v21, v0

    move-object/from16 v20, v1

    move-object/from16 v26, v2

    invoke-static/range {v20 .. v27}, Lcom/zkmnext/gamespace/internal/pa2;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/tv;ZZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v2, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v45

    :cond_29
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v45

    :cond_2a
    move/from16 v18, v11

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/t63;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v6, p3

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v9, p4

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object/from16 v21, v10

    check-cast v21, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_2b

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    shl-int v11, v18, v0

    or-int/2addr v11, v9

    goto :goto_17

    :cond_2b
    move v11, v9

    :goto_17
    const/16 v19, 0x30

    and-int/lit8 v9, v9, 0x30

    if-nez v9, :cond_2c

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    shl-int v16, v16, v0

    or-int v11, v11, v16

    :cond_2c
    and-int/lit16 v0, v11, 0x93

    if-eq v0, v5, :cond_2d

    const/4 v0, 0x1

    goto :goto_18

    :cond_2d
    const/4 v0, 0x0

    :goto_18
    const/16 v44, 0x1

    and-int/lit8 v11, v11, 0x1

    invoke-virtual {v6, v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/up;

    const v2, -0x564a8bea

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v12}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_2e

    if-eq v9, v8, :cond_2e

    move-object/from16 v10, v21

    goto :goto_19

    :cond_2e
    new-instance v9, Lcom/zkmnext/gamespace/internal/l32;

    const/16 v25, 0x0

    move-object/from16 v24, v0

    move-object/from16 v22, v3

    move-object/from16 v23, v7

    move-object/from16 v20, v9

    invoke-direct/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/l32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v10, v21

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_19
    move-object/from16 v26, v9

    check-cast v26, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v27, 0xf

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v4

    invoke-static/range {v22 .. v27}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v4, 0x41000000    # 8.0f

    const/4 v12, 0x1

    invoke-static {v3, v15, v4, v12}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v5, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v15, 0x30

    invoke-static {v5, v2, v6, v15}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    iget-wide v8, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_2f

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1a

    :cond_2f
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1a
    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v6, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v6, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v6, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v6, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz v7, :cond_30

    const v3, 0x4decee17    # 4.96878304E8f

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/up;->a:Ljava/lang/String;

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v20

    const/16 v26, 0x30

    const/16 v27, 0x3c

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v6

    invoke-static/range {v20 .. v27}, Lcom/zkmnext/gamespace/internal/e10;->b(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/b90;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v3, v25

    const/4 v13, 0x0

    invoke-static {v1, v4, v3, v13}, Lcom/zkmnext/gamespace/internal/ds;->t(Lcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_1b

    :cond_30
    move-object v3, v6

    const/4 v13, 0x0

    const v4, 0x4def7b45    # 5.02229152E8f

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1b
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/up;->a:Ljava/lang/String;

    const/high16 v6, 0x42200000    # 40.0f

    const/16 v15, 0x30

    invoke-static {v6, v15, v3, v4}, Lcom/zkmnext/gamespace/internal/wn5;->a(FILcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    invoke-static {v1, v4, v3, v12, v15}, Lcom/zkmnext/gamespace/internal/tz3;->j(Lcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;FZ)Lcom/zkmnext/gamespace/internal/s53;

    move-result-object v1

    sget-object v4, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v4, v6, v3, v13}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v6, v3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_31

    invoke-virtual {v3, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1c

    :cond_31
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1c
    invoke-static {v9, v3, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v3, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v3, v8, v3, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v11, v3, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/up;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    sget-object v1, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v4, v2, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    sget-object v53, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v69, 0x6180

    const v70, 0x3afba

    const/16 v47, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x2

    const/16 v62, 0x0

    const/16 v63, 0x1

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/high16 v68, 0x180000

    move-object/from16 v67, v3

    move-wide/from16 v48, v4

    invoke-static/range {v46 .. v70}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/up;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v4, v4, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    const v70, 0x1affa

    const/16 v53, 0x0

    const/16 v68, 0x0

    move-object/from16 v66, v2

    move-wide/from16 v48, v4

    invoke-static/range {v46 .. v70}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v15, 0x1

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/up;->c:Z

    if-eqz v0, :cond_32

    const v0, 0x4dfa1b28    # 5.24510464E8f

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v0, 0x7f100123

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/co5;->o:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    const/16 v69, 0x0

    const v70, 0x1fffa

    const/16 v47, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v68, 0x0

    move-object/from16 v66, v0

    move-wide/from16 v48, v1

    move-object/from16 v67, v3

    invoke-static/range {v46 .. v70}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v13, 0x0

    goto :goto_1d

    :cond_32
    const/4 v13, 0x0

    const v0, 0x4dfce0a5    # 5.30322592E8f

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_1d
    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v45

    :cond_33
    move-object v3, v6

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v45

    :cond_34
    move/from16 v18, v11

    const/16 v16, 0x10

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/b63;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v6, p3

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v9, p4

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    check-cast v3, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;

    check-cast v7, Ljava/util/List;

    and-int/lit8 v11, v9, 0x6

    if-nez v11, :cond_35

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    shl-int v11, v18, v11

    or-int/2addr v11, v9

    goto :goto_1e

    :cond_35
    move v11, v9

    :goto_1e
    const/16 v19, 0x30

    and-int/lit8 v9, v9, 0x30

    if-nez v9, :cond_36

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v9

    shl-int v16, v16, v9

    or-int v11, v11, v16

    :cond_36
    and-int/lit16 v9, v11, 0x93

    if-eq v9, v5, :cond_37

    const/4 v15, 0x1

    goto :goto_1f

    :cond_37
    const/4 v15, 0x0

    :goto_1f
    const/16 v44, 0x1

    and-int/lit8 v11, v11, 0x1

    invoke-virtual {v6, v11, v15}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_3c

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/oa;

    const v4, -0x71d42c4f

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/b63;->a(Lcom/zkmnext/gamespace/internal/b63;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v21

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_38

    if-ne v1, v8, :cond_39

    :cond_38
    new-instance v1, Lcom/zkmnext/gamespace/internal/jj1;

    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v4, 0x1

    invoke-direct {v1, v2, v10, v7, v4}, Lcom/zkmnext/gamespace/internal/jj1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;B)V

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_39
    move-object/from16 v22, v1

    check-cast v22, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3a

    if-ne v1, v8, :cond_3b

    :cond_3a
    new-instance v1, Lcom/zkmnext/gamespace/internal/sl;

    const/16 v0, 0x8

    invoke-direct {v1, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/sl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3b
    move-object/from16 v23, v1

    check-cast v23, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v25, 0x0

    move-object/from16 v20, v2

    move-object/from16 v24, v6

    invoke-static/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/f22;->c(Lcom/zkmnext/gamespace/internal/oa;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v15, 0x0

    invoke-virtual {v6, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_20

    :cond_3c
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_20
    return-object v45
.end method
