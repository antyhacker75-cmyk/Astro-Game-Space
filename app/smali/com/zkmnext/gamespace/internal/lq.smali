.class public final synthetic Lcom/zkmnext/gamespace/internal/lq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/lq;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lq;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/lq;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/lq;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/lq;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/lq;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/lq;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/uj;

    move-object/from16 v7, p2

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v4, 0x11

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v8, 0x10

    if-eq v3, v8, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v4, v6

    invoke-virtual {v7, v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz v3, :cond_14

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v3, :cond_1

    if-ne v9, v10, :cond_2

    :cond_1
    new-instance v9, Lcom/zkmnext/gamespace/internal/zm0;

    invoke-direct {v9, v5, v1, v0, v2}, Lcom/zkmnext/gamespace/internal/zm0;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v5, v6, v9, v7, v5}, Lcom/zkmnext/gamespace/internal/vy2;->h(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/e10;->O(Ljava/lang/String;)I

    move-result v41

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_3

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/gf0;->h(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/hm1;

    move-result-object v9

    :cond_3
    check-cast v9, Lcom/zkmnext/gamespace/internal/hm1;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    const/4 v3, 0x0

    if-ne v11, v10, :cond_4

    new-instance v11, Lcom/zkmnext/gamespace/internal/r80;

    const/16 v13, 0x15

    invoke-direct {v11, v9, v3, v13}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v11, v7, v4}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v11, 0x41900000    # 18.0f

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v20

    sget-object v14, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-wide v12, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v15, 0x3f0ccccd    # 0.55f

    invoke-static {v15, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    sget-object v15, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v8, v12, v13, v15}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_5

    sget-object v12, Lcom/zkmnext/gamespace/internal/ja;->i:Lcom/zkmnext/gamespace/internal/ja;

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v8, v4, v12}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v12, v5}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v12

    iget-wide v5, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v17

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v16, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v5, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v13, :cond_6

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v7, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v7, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v32, v10

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v7, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v7, v6}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v7, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v11}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/high16 v11, 0x440c0000    # 560.0f

    move-object/from16 v34, v4

    const/4 v4, 0x0

    move-object/from16 v35, v9

    const/4 v9, 0x1

    invoke-static {v8, v4, v11, v9}, Lcom/zkmnext/gamespace/internal/zy4;->u(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    move-object/from16 v8, v20

    invoke-static {v4, v8}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const-wide v22, 0xff1c1d24L

    move-object/from16 p2, v10

    invoke-static/range {v22 .. v23}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v9

    new-instance v11, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v11, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v9, 0xff121318L

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v9

    move-object/from16 v36, v14

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v11, v14}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v9

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    new-instance v23, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide/32 v28, 0x7f800000

    const/16 v30, 0x0

    invoke-direct/range {v23 .. v30}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v9, v23

    const/4 v10, 0x6

    const/4 v3, 0x0

    invoke-static {v4, v9, v3, v10}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v9, 0x3dcccccd    # 0.1f

    invoke-static {v9, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v4, v3, v9, v10, v8}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/high16 v8, 0x41b00000    # 22.0f

    const/high16 v9, 0x41900000    # 18.0f

    invoke-static {v4, v8, v9}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    sget-object v9, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    const/16 v10, 0x30

    invoke-static {v9, v8, v7, v10}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v8

    iget-wide v9, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v7, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_7

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v13, v7, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v7, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v8, p2

    invoke-static {v9, v7, v8, v7, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v15, v7, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-boolean v4, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    sget-object v4, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v4, "Which buttons does your controller have?"

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v37, v6

    move-object/from16 v25, v7

    sget-wide v6, Lcom/zkmnext/gamespace/internal/t92;->a:J

    const/16 v10, 0x12

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v23

    sget-object v11, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    new-instance v14, Lcom/zkmnext/gamespace/internal/kv4;

    move-object/from16 v43, v5

    const/4 v9, 0x3

    const/16 v10, 0xf

    invoke-direct {v14, v9, v10}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    const/16 v27, 0x0

    const v28, 0x3fbaa

    const/4 v5, 0x0

    move/from16 v39, v10

    const/4 v10, 0x0

    move-object/from16 v29, v12

    const/4 v12, 0x0

    move-object/from16 v30, v13

    move-object/from16 v16, v14

    const/16 v31, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v40, v15

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    move v3, v9

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v38, v8

    move-wide/from16 v8, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v26, 0x186000

    move-object/from16 p0, v30

    move-object/from16 v30, v1

    move-object/from16 v1, v29

    move-object/from16 v29, v2

    move-object/from16 v2, p0

    move-object/from16 p0, v0

    move/from16 v0, v39

    const/16 v42, 0x10

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    if-nez v29, :cond_8

    const-string v4, ""

    goto :goto_3

    :cond_8
    move-object/from16 v4, v29

    :goto_3
    const-string v5, "Only the button pictures change. Astro-Boost uses A B X Y, LB RB, Start and the D-pad, so any controller works."

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, " \u00b7 "

    invoke-static {v4, v6, v5}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-wide v6, Lcom/zkmnext/gamespace/internal/t92;->b:J

    const-wide/high16 v8, 0x4027000000000000L    # 11.5

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v8

    invoke-static/range {v42 .. v42}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v10

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/4 v15, 0x0

    const/high16 v16, 0x40c00000    # 6.0f

    const/16 v17, 0x0

    move-object/from16 v14, v36

    invoke-static/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    new-instance v12, Lcom/zkmnext/gamespace/internal/kv4;

    invoke-direct {v12, v3, v0}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    const/16 v27, 0x30

    const v28, 0x3f3e8

    move-wide/from16 v17, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x6030

    move-object/from16 v0, v36

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide v12, v6

    move-object/from16 v7, v25

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v5, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v5, v3}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v3, 0x41600000    # 14.0f

    const/4 v14, 0x1

    invoke-direct {v4, v3, v14, v5}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v5, 0x6

    invoke-static {v4, v3, v7, v5}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v4, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_9

    move-object/from16 v8, v43

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v2, v7, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v7, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v9, v37

    move-object/from16 v8, v38

    invoke-static {v4, v7, v8, v7, v9}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v1, v40

    invoke-static {v1, v7, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v10, 0x3f800000    # 1.0f

    float-to-double v1, v10

    const-wide/16 v5, 0x0

    cmpl-double v1, v1, v5

    const-string v2, "invalid weight; must be greater than zero"

    if-gtz v1, :cond_a

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_a
    new-instance v8, Lcom/zkmnext/gamespace/internal/s53;

    invoke-direct {v8, v10, v14}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/4 v4, 0x1

    move/from16 v1, v41

    move-object/from16 v9, v35

    if-ne v1, v4, :cond_b

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/vi3;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hm1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    :cond_b
    move-wide/from16 p1, v5

    float-to-double v5, v10

    cmpl-double v3, v5, p1

    if-gtz v3, :cond_c

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_c
    new-instance v2, Lcom/zkmnext/gamespace/internal/s53;

    invoke-direct {v2, v10, v14}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/4 v3, 0x2

    if-ne v1, v3, :cond_d

    invoke-static {v2, v9}, Lcom/zkmnext/gamespace/internal/vi3;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hm1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    :cond_d
    const-string v5, "Letters"

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v5, "Xbox style and most pads"

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-ne v1, v4, :cond_e

    move v11, v14

    goto :goto_5

    :cond_e
    move/from16 v11, v31

    :goto_5
    move-object/from16 v15, v30

    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v6, v29

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_f

    move-object/from16 v5, v32

    if-eq v4, v5, :cond_10

    move-object/from16 v3, p0

    goto :goto_6

    :cond_f
    move-object/from16 v5, v32

    :cond_10
    new-instance v4, Lcom/zkmnext/gamespace/internal/zm0;

    move-object/from16 v3, p0

    invoke-direct {v4, v14, v15, v3, v6}, Lcom/zkmnext/gamespace/internal/zm0;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_6
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v41, v5

    const/4 v5, 0x6

    move-object/from16 p0, v2

    move-object v14, v6

    move-object/from16 v2, v41

    move-object v6, v4

    const/4 v4, 0x1

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/e10;->x(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "Shapes"

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "PlayStation style"

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v4, 0x2

    if-ne v1, v4, :cond_11

    const/4 v11, 0x1

    goto :goto_7

    :cond_11
    move/from16 v11, v31

    :goto_7
    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_12

    if-ne v6, v2, :cond_13

    :cond_12
    new-instance v6, Lcom/zkmnext/gamespace/internal/zm0;

    const/4 v1, 0x2

    invoke-direct {v6, v1, v15, v3, v14}, Lcom/zkmnext/gamespace/internal/zm0;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v5, 0x6

    move-object/from16 v8, p0

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/e10;->x(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;Ljava/lang/String;Z)V

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v6, 0x1

    invoke-static {v7, v6, v0, v1, v7}, Lcom/zkmnext/gamespace/internal/ds;->r(Lcom/zkmnext/gamespace/internal/ac2;ZLcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    const-string v0, "You can change this any time in Settings \u203a Controller."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    const-wide/high16 v2, 0x4025000000000000L    # 10.5

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v8

    const/16 v27, 0x0

    const v28, 0x3ffea

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x6000

    move-object/from16 v25, v7

    move-wide/from16 v44, v0

    move v0, v6

    move-wide/from16 v6, v44

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v25

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_8

    :cond_14
    move-object/from16 v34, v4

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_8
    return-object v34
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/lq;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/lq;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/zb0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/lq;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v9, p2

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v4, 0x11

    const/16 v5, 0x10

    const/4 v12, 0x0

    const/16 v20, 0x1

    if-eq v3, v5, :cond_0

    move/from16 v3, v20

    goto :goto_0

    :cond_0
    move v3, v12

    :goto_0
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v9, v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v12

    move v14, v4

    :goto_1
    if-ge v14, v3, :cond_e

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v29, v4, 0x1

    if-ltz v4, :cond_c

    check-cast v15, Lcom/zkmnext/gamespace/internal/i54;

    if-lez v4, :cond_1

    const v4, -0x44c9d165

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v4, 0x0

    invoke-static {v4, v9, v12}, Lcom/zkmnext/gamespace/internal/dd1;->d(FLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_1
    const v4, -0x54701f29

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_2
    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/high16 v7, 0x41900000    # 18.0f

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v10, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v11, 0x30

    invoke-static {v10, v7, v9, v11}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    iget-wide v10, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v9, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v16, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v12, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v5, :cond_2

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v9, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v9, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v9, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v9, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-boolean v6, v15, Lcom/zkmnext/gamespace/internal/i54;->e:Z

    if-eqz v6, :cond_3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/wp0;->U()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v16

    const-wide v17, 0xff34a853L

    move-object/from16 v25, v9

    invoke-static/range {v17 .. v18}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    goto :goto_4

    :cond_3
    move-object/from16 v25, v9

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qv3;->t()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v16

    iget-wide v8, v2, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    :goto_4
    move-object/from16 v30, v1

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move-object/from16 v17, v10

    const/16 v10, 0x1b0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v19, v5

    const/4 v5, 0x0

    move-object/from16 v31, v0

    move-object/from16 v33, v2

    move/from16 p0, v3

    move/from16 v32, v6

    move-object v3, v7

    move-wide v7, v8

    move/from16 v24, v14

    move-object/from16 p3, v15

    move-object/from16 v0, v17

    move-object/from16 v14, v18

    move-object/from16 v9, v25

    const/high16 v2, 0x3f800000    # 1.0f

    move-object v6, v1

    move-object v15, v4

    move-object/from16 v17, v13

    move-object/from16 v4, v16

    move-object/from16 v1, v19

    const/high16 v13, 0x41600000    # 14.0f

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v7, 0x1

    invoke-static {v15, v13, v9, v2, v7}, Lcom/zkmnext/gamespace/internal/tz3;->j(Lcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;FZ)Lcom/zkmnext/gamespace/internal/s53;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0xb

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v21, 0x41200000    # 10.0f

    invoke-static/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v5, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v7, 0x1

    invoke-direct {v4, v6, v7, v5}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v6, 0x6

    invoke-static {v4, v5, v9, v6}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v5, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v9, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_4

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v1, v9, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v9, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v9, v14, v9, v0}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v0, v17

    invoke-static {v0, v9, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    move-object/from16 v5, p3

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/i54;->b:Ljava/lang/String;

    if-eqz v32, :cond_5

    const-string v1, "On"

    goto :goto_6

    :cond_5
    const-string v1, "Off"

    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move v3, v7

    move-object/from16 v2, v33

    iget-wide v6, v2, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    const/16 v1, 0xf

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v10

    move-object/from16 v25, v9

    move-wide v8, v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v27, 0x0

    const v28, 0x3ffaa

    move-object v1, v5

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    move/from16 v21, v24

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v26, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v33, v26

    const v26, 0x186000

    const/4 v0, 0x0

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v9, v25

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/i54;->d:Lcom/zkmnext/gamespace/internal/j54;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_6
    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/i54;->c:Ljava/lang/String;

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/i54;->g:Ljava/lang/String;

    if-eqz v6, :cond_7

    const-string v7, " "

    const-string v8, "."

    invoke-static {v7, v6, v8}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_7
    const-string v6, ""

    :goto_7
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, ". "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    iget-wide v6, v2, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    const/16 v27, 0x0

    const v28, 0x1fffa

    move-object/from16 v24, v5

    const/4 v5, 0x0

    move-object/from16 v25, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v9, v25

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-nez v32, :cond_b

    iget-boolean v4, v1, Lcom/zkmnext/gamespace/internal/i54;->f:Z

    if-eqz v4, :cond_b

    const v4, -0x6cbf37b4

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v13, v31

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_8

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v5, v4, :cond_9

    :cond_8
    new-instance v5, Lcom/zkmnext/gamespace/internal/e91;

    invoke-direct {v5, v13, v1, v3}, Lcom/zkmnext/gamespace/internal/e91;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/i54;B)V

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object v4, v5

    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v7, Lcom/zkmnext/gamespace/internal/s24;

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v5, 0x41600000    # 14.0f

    invoke-direct {v7, v5, v1, v5, v1}, Lcom/zkmnext/gamespace/internal/s24;-><init>(FFFF)V

    move-object/from16 v25, v9

    sget-object v9, Lcom/zkmnext/gamespace/internal/g10;->e:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v9, :cond_a

    new-instance v1, Lcom/zkmnext/gamespace/internal/rh0;

    const/16 v5, 0x17

    invoke-direct {v1, v5}, Lcom/zkmnext/gamespace/internal/rh0;-><init>(B)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/lh0;

    const v5, -0x7ff91d20

    invoke-direct {v9, v5, v0, v1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v9, Lcom/zkmnext/gamespace/internal/g10;->e:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_a
    const/high16 v11, 0x6030000

    const/16 v12, 0xde

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v10, v25

    invoke-static/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/pk0;->i(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/d40;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v9, v10

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_8

    :cond_b
    move-object/from16 v13, v31

    const v1, -0x6cb9f40d

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_8
    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move v12, v0

    move-object v0, v13

    move/from16 v4, v29

    move-object/from16 v1, v30

    move/from16 v14, v33

    move/from16 v3, p0

    goto/16 :goto_1

    :cond_c
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    const/4 v0, 0x0

    throw v0

    :cond_d
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_e
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/lq;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/lq;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/lq;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v9, p2

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v4, 0x11

    const/16 v5, 0x10

    const/4 v8, 0x1

    const/4 v10, 0x0

    if-eq v3, v5, :cond_0

    move v3, v8

    goto :goto_0

    :cond_0
    move v3, v10

    :goto_0
    and-int/2addr v4, v8

    invoke-virtual {v9, v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v3, "Permissions"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/co5;->h:Lcom/zkmnext/gamespace/internal/rf5;

    sget-object v11, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v27, 0x0

    const v28, 0x1ffbe

    move-object/from16 v24, v5

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move v14, v8

    move-object/from16 v25, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move/from16 v17, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v21, v17

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v29, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v26, 0x180000

    move-object/from16 v31, v1

    move/from16 v1, v29

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v9, v25

    invoke-static/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/u21;->t(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/wn5;->o(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v6

    const v28, 0x1fffa

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    const/16 v26, 0x0

    move-object/from16 v24, v3

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v9, v25

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_a

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/zkmnext/gamespace/internal/i54;

    sget-object v6, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v15, 0xd

    const/4 v11, 0x0

    const/high16 v12, 0x41200000    # 10.0f

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v10, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v11, 0x30

    invoke-static {v10, v8, v9, v11}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v8

    iget-wide v10, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v9, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v12, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v13, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v12, :cond_1

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v9, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v9, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v9, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v6, v14, v7, v1}, Lcom/zkmnext/gamespace/internal/tz3;->i(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh0;FZ)Lcom/zkmnext/gamespace/internal/s53;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0xb

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/high16 v18, 0x41000000    # 8.0f

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v1, 0x0

    invoke-static {v7, v15, v9, v1}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    move-object/from16 v31, v2

    iget-wide v1, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v2

    invoke-static {v9, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_2

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v12, v9, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v9, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v9, v11, v9, v10}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v14, v9, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/i54;->b:Ljava/lang/String;

    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/i54;->e:Z

    if-eqz v2, :cond_3

    const-string v6, "on"

    goto :goto_4

    :cond_3
    const-string v6, "off"

    :goto_4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u00b7 "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v11, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v27, 0x0

    const v28, 0x3ffbe

    move-object v8, v5

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v12, v8

    move-object/from16 v25, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v32, v24

    const/16 v24, 0x0

    const/high16 v26, 0x180000

    move/from16 p0, v4

    move-object v4, v1

    move-object/from16 v1, v32

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v9, v25

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/i54;->d:Lcom/zkmnext/gamespace/internal/j54;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x0

    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v12, 0x1

    invoke-virtual {v4, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_4
    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/i54;->c:Ljava/lang/String;

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/i54;->g:Ljava/lang/String;

    if-eqz v6, :cond_5

    const-string v7, " "

    const-string v8, "."

    invoke-static {v7, v6, v8}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_5
    const-string v6, ""

    :goto_5
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, ". "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/wn5;->o(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v6

    const/16 v27, 0x0

    const v28, 0x1fffa

    move-object/from16 v24, v5

    const/4 v5, 0x0

    move-object/from16 v25, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v9, v25

    const/4 v12, 0x1

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-nez v2, :cond_8

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/i54;->f:Z

    if-eqz v2, :cond_8

    const v2, 0x37e41c62

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_6

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-eq v4, v2, :cond_6

    const/4 v13, 0x0

    goto :goto_6

    :cond_6
    new-instance v4, Lcom/zkmnext/gamespace/internal/e91;

    const/4 v13, 0x0

    invoke-direct {v4, v0, v1, v13}, Lcom/zkmnext/gamespace/internal/e91;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/i54;B)V

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_6
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v8, Lcom/zkmnext/gamespace/internal/g10;->f:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v8, :cond_7

    new-instance v1, Lcom/zkmnext/gamespace/internal/sh0;

    invoke-direct {v1, v13}, Lcom/zkmnext/gamespace/internal/sh0;-><init>(B)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/lh0;

    const v2, -0x1990d7af

    invoke-direct {v8, v2, v13, v1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v8, Lcom/zkmnext/gamespace/internal/g10;->f:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_7
    const/high16 v10, 0xc00000

    const/16 v11, 0x7e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/pk0;->a(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_7

    :cond_8
    const/4 v13, 0x0

    const v1, -0x3b5e9559

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_7
    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v1, 0x1

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move/from16 v4, p0

    move-object/from16 v2, v31

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_a
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/lq;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ra1;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/lq;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/lq;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v7, p2

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v4, 0x11

    const/16 v5, 0x10

    const/4 v12, 0x0

    const/16 v29, 0x1

    if-eq v3, v5, :cond_0

    move/from16 v3, v29

    goto :goto_0

    :cond_0
    move v3, v12

    :goto_0
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v7, v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/ra1;->j:Ljava/util/Set;

    const/16 v8, 0x180

    const/4 v9, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/iu3;->n(Ljava/util/Set;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v1, "Achievements"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v11, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    sget-object v3, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/co5;->h:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v27, 0x0

    const v28, 0x1ffbe

    move-object/from16 v25, v7

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move v15, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v20, v17

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v26, 0x180000

    move/from16 v1, v24

    move-object/from16 v24, v3

    move/from16 v3, v29

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v25

    new-instance v4, Lcom/zkmnext/gamespace/internal/mb1;

    invoke-direct {v4, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/mb1;-><init>(Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/it1;B)V

    const v0, 0x3c8ecac9

    invoke-static {v0, v3, v4, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v6

    const/16 v8, 0xc00

    const/4 v9, 0x7

    const/4 v4, 0x0

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/s00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/lq;->j:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/lq;->k:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/lq;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v12, p2

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v9, 0x11

    const/16 v10, 0x10

    const/16 v20, 0x1

    if-eq v8, v10, :cond_0

    move/from16 v8, v20

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    and-int/lit8 v9, v9, 0x1

    invoke-virtual {v12, v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_a

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v9, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v10, 0x30

    invoke-static {v9, v8, v12, v10}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v8

    iget-wide v14, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    sget-object v15, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v12, v15}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    sget-object v16, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v11, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v13, :cond_1

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    invoke-static {v5, v12, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v12, v3, v12, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v12, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/zv3;->v()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v9

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v13, v10, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    move-object/from16 v17, v15

    const/16 v15, 0x30

    const/16 v16, 0x4

    const/4 v10, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-wide/from16 v42, v13

    move-object v14, v12

    move-wide/from16 v12, v42

    move-object/from16 v41, v0

    move-object/from16 v37, v1

    move-object/from16 v35, v6

    move-object/from16 v0, v17

    move-object/from16 v6, v18

    const/4 v1, 0x1

    invoke-static/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v12, v14

    sget-object v9, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v9, "Frequently played games"

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v13, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v13, v10, v1}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/16 v17, 0x0

    const/16 v18, 0xe

    const/high16 v14, 0x41000000    # 8.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    move/from16 v38, v14

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/co5;->i:Lcom/zkmnext/gamespace/internal/rf5;

    sget-object v16, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v32, 0x0

    const v33, 0x1ffbc

    move-object v10, v11

    move-object/from16 v30, v12

    const-wide/16 v11, 0x0

    move-object/from16 v29, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/high16 v31, 0x180000

    invoke-static/range {v9 .. v33}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v12, v30

    if-eqz v7, :cond_3

    const v9, 0x76a15e89

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/p00;->q:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v11, :cond_2

    new-instance v9, Lcom/zkmnext/gamespace/internal/sh0;

    const/16 v10, 0xa

    invoke-direct {v9, v10}, Lcom/zkmnext/gamespace/internal/sh0;-><init>(B)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/lh0;

    const v10, -0xa1c999f

    const/4 v15, 0x0

    invoke-direct {v11, v10, v15, v9}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v11, Lcom/zkmnext/gamespace/internal/p00;->q:Lcom/zkmnext/gamespace/internal/lh0;

    goto :goto_2

    :cond_2
    const/4 v15, 0x0

    :goto_2
    const/high16 v13, 0xc00000

    const/16 v14, 0x7e

    move-object v10, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v40, v10

    const/4 v10, 0x0

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/pk0;->h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_3

    :cond_3
    move-object/from16 v40, v8

    const/4 v15, 0x0

    const v7, 0x5d8c1aca

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_3
    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    const v0, -0x65bf6113

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v0, "Add games to the app list to start recording sessions."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, v40

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    const/16 v32, 0x0

    const v33, 0x1fffa

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    move v7, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v29, v0

    move-object/from16 v30, v12

    move-wide v11, v1

    invoke-static/range {v9 .. v33}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v12, v30

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_7

    :cond_4
    move v7, v15

    const v8, -0x65bb9872

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v9, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v10, 0x3

    invoke-direct {v9, v10}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v10, 0x41400000    # 12.0f

    invoke-direct {v8, v10, v1, v9}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v0, v14}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v10

    invoke-static {v9, v10, v7}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v11, 0x6

    invoke-static {v8, v10, v12, v11}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v8

    iget-wide v10, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v12, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_5

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v5, v12, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v12, v3, v12, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v8, v37

    invoke-static {v8, v12, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v9, -0x73eee40b

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v9, 0x5

    move-object/from16 v10, v35

    invoke-static {v10, v9}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v35

    :goto_5
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/qa1;

    const/high16 v10, 0x42c80000    # 100.0f

    invoke-static {v0, v10}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v11

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    move-object/from16 v10, v41

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v11, v14

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_6

    sget-object v11, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v14, v11, :cond_7

    :cond_6
    new-instance v14, Lcom/zkmnext/gamespace/internal/hb1;

    const/4 v11, 0x2

    invoke-direct {v14, v10, v9, v11}, Lcom/zkmnext/gamespace/internal/hb1;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/qa1;B)V

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v17, v14

    check-cast v17, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v18, 0xf

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    const/high16 v13, 0x40800000    # 4.0f

    invoke-static {v11, v13}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    sget-object v13, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v13, v14, v12, v7}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v13

    iget-wide v14, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v15

    invoke-static {v12, v11}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    sget-object v16, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_8

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    invoke-static {v5, v12, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v12, v3, v12, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v8, v12, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v7, v9, Lcom/zkmnext/gamespace/internal/qa1;->a:Ljava/lang/String;

    const/high16 v11, 0x42a00000    # 80.0f

    const/16 v13, 0x30

    invoke-static {v11, v13, v12, v7}, Lcom/zkmnext/gamespace/internal/wn5;->a(FILcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    move-object v7, v9

    iget-object v9, v7, Lcom/zkmnext/gamespace/internal/qa1;->b:Ljava/lang/String;

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v14, v14, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v14, v14, Lcom/zkmnext/gamespace/internal/co5;->n:Lcom/zkmnext/gamespace/internal/rf5;

    sget-object v21, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object v15, v0

    move/from16 v17, v38

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v34, v15

    const/16 v32, 0x6180

    const v33, 0x1afbc

    move-object/from16 v16, v11

    move-object/from16 v30, v12

    const-wide/16 v11, 0x0

    move-object/from16 v29, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v24, v16

    move-object/from16 v16, v21

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const/16 v24, 0x2

    const/16 v25, 0x0

    move-object/from16 v28, v26

    const/16 v26, 0x2

    const/16 v27, 0x0

    move-object/from16 v37, v28

    const/16 v28, 0x0

    const v31, 0x180030

    move-object/from16 v41, v10

    move-object/from16 v1, v37

    move-object v10, v0

    invoke-static/range {v9 .. v33}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v12, v30

    sget-object v9, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    iget-wide v9, v7, Lcom/zkmnext/gamespace/internal/qa1;->c:J

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/s00;->J(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/co5;->o:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v10, v1, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    const/16 v32, 0x0

    const v33, 0x1fffa

    move-wide v11, v10

    const/4 v10, 0x0

    const/16 v16, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v31, 0x0

    move-object/from16 v29, v7

    invoke-static/range {v9 .. v33}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v12, v30

    const/4 v1, 0x1

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v0, v34

    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_9
    invoke-static {v12, v7, v1, v7}, Lcom/zkmnext/gamespace/internal/ds;->s(Lcom/zkmnext/gamespace/internal/ac2;ZZZ)V

    goto :goto_7

    :cond_a
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_7
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/lq;->j:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/lq;->k:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/lq;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v9, p2

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v4, 0x11

    const/16 v5, 0x10

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v5, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v4, v7

    invoke-virtual {v9, v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    new-instance v5, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v8, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v10, 0x3

    invoke-direct {v8, v10}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v10, 0x41400000    # 12.0f

    invoke-direct {v5, v10, v7, v8}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v10, 0x6

    invoke-static {v5, v8, v9, v10}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    iget-wide v10, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v9, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v12, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v11, :cond_1

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v9, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v9, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v9, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v9, v8}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v9, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v3, "pkg"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v14, 0x42300000    # 44.0f

    const/16 v15, 0x30

    invoke-static {v14, v15, v9, v3}, Lcom/zkmnext/gamespace/internal/wn5;->a(FILcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/s53;

    invoke-direct {v14, v4, v7}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v15, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v3, :cond_2

    if-ne v4, v15, :cond_3

    :cond_2
    new-instance v4, Lcom/zkmnext/gamespace/internal/tb0;

    const/16 v3, 0x17

    invoke-direct {v4, v1, v0, v3}, Lcom/zkmnext/gamespace/internal/tb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v18, v4

    check-cast v18, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v19, 0xf

    move-object v0, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v4, v14, v9, v6}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v14, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v15

    invoke-static {v9, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_4

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v11, v9, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v9, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v9, v10, v9, v8}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v13, v9, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v3, "label"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/co5;->h:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v27, 0x0

    const v28, 0x1fffe

    move-object/from16 v24, v5

    const/4 v5, 0x0

    move v10, v7

    const-wide/16 v6, 0x0

    move-object/from16 v25, v9

    const-wide/16 v8, 0x0

    move v12, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v15, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v20, v17

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v26, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v29, v26

    const/16 v26, 0x0

    move/from16 v30, v29

    move-object/from16 v29, v0

    move/from16 v0, v30

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v9, v25

    const-string v4, "start"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    new-instance v6, Ljava/text/SimpleDateFormat;

    const-string v7, "dd MMM yyyy \u00b7 HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v6, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    move-object/from16 v24, v5

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const-string v4, "end"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "duration"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/kg1;->R(J)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_5
    const-string v4, "Interrupted session \u00b7 samples retained"

    :goto_3
    const/16 v27, 0x0

    const v28, 0x3fffe

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v9, v25

    const-string v4, "avg"

    const-wide/high16 v5, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {v1, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/kg1;->V(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "powerAvg"

    invoke-virtual {v1, v7, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/kg1;->V(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "count"

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    const-string v7, " FPS \u00b7 "

    const-string v8, " W \u00b7 "

    const-string v10, "AVG "

    invoke-static {v10, v4, v7, v5, v8}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " samples"

    invoke-static {v4, v6, v5}, Lcom/zkmnext/gamespace/internal/fw3;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    const v28, 0x1fffe

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v24, v3

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v9, v25

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jq1;->d()Z

    move-result v6

    xor-int/2addr v6, v0

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    move-object/from16 v3, v29

    if-ne v4, v3, :cond_7

    :cond_6
    new-instance v4, Lcom/zkmnext/gamespace/internal/tb0;

    const/16 v3, 0x18

    invoke-direct {v4, v2, v1, v3}, Lcom/zkmnext/gamespace/internal/tb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v8, Lcom/zkmnext/gamespace/internal/d10;->i:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v8, :cond_8

    new-instance v1, Lcom/zkmnext/gamespace/internal/sh0;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/sh0;-><init>(B)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/lh0;

    const v2, 0x1f56ad81

    const/4 v3, 0x0

    invoke-direct {v8, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v8, Lcom/zkmnext/gamespace/internal/d10;->i:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_8
    const/high16 v10, 0xc00000

    const/16 v11, 0x7a

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/pk0;->h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_9
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/lq;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/lq;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/lq;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ic0;

    move-object v8, p2

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget-boolean p3, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayPanelService;->A:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    const/16 p3, 0x10

    const/4 v11, 0x1

    if-eq p1, p3, :cond_0

    move p1, v11

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/2addr p2, v11

    invoke-virtual {v8, p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    new-instance p3, Lcom/zkmnext/gamespace/internal/sq;

    const/16 v0, 0x1c

    invoke-direct {p3, p2, v0}, Lcom/zkmnext/gamespace/internal/sq;-><init>(Ljava/lang/String;B)V

    const v0, -0x5028ff87

    invoke-static {v0, v11, p3, v8}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    invoke-virtual {v8, p2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez p3, :cond_1

    sget-object p3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v3, p3, :cond_2

    :cond_1
    new-instance v3, Lcom/zkmnext/gamespace/internal/rw0;

    const/4 p3, 0x3

    invoke-direct {v3, p2, v1, p0, p3}, Lcom/zkmnext/gamespace/internal/rw0;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v9, 0x6

    const/16 v10, 0x1fc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lcom/zkmnext/gamespace/internal/vi3;->c(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/sk3;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_4
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/lq;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/cg0;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/lq;->k:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/lq;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/fl1;

    move-object/from16 v4, p2

    check-cast v4, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v5, 0x11

    const/16 v6, 0x10

    const/16 v19, 0x0

    const/4 v12, 0x1

    if-eq v3, v6, :cond_0

    move v3, v12

    goto :goto_0

    :cond_0
    move/from16 v3, v19

    :goto_0
    and-int/2addr v5, v12

    invoke-virtual {v4, v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lcom/zkmnext/gamespace/internal/fp1;->l:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/d0;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/fp1;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/fp1;

    if-ne v6, v5, :cond_1

    move v6, v12

    goto :goto_2

    :cond_1
    move/from16 v6, v19

    :goto_2
    sget-object v8, Lcom/zkmnext/gamespace/internal/fp1;->i:Lcom/zkmnext/gamespace/internal/fp1;

    if-ne v5, v8, :cond_2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/cg0;->a()Z

    move-result v8

    if-nez v8, :cond_2

    move/from16 v8, v19

    goto :goto_3

    :cond_2
    move v8, v12

    :goto_3
    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_3

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v10, v9, :cond_4

    :cond_3
    new-instance v10, Lcom/zkmnext/gamespace/internal/aw1;

    const/4 v9, 0x2

    invoke-direct {v10, v2, v5, v0, v9}, Lcom/zkmnext/gamespace/internal/aw1;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fp1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v9, Lcom/zkmnext/gamespace/internal/e81;

    const/4 v11, 0x7

    invoke-direct {v9, v5, v11}, Lcom/zkmnext/gamespace/internal/e81;-><init>(Ljava/lang/Object;B)V

    const v5, 0x36c8e2e1

    invoke-static {v5, v12, v9, v4}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v5

    const/16 v17, 0x180

    const/16 v18, 0x3fe8

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v16, v4

    move v4, v6

    move-object v6, v5

    move-object v5, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v14, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v20, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v4 .. v18}, Lcom/zkmnext/gamespace/internal/w90;->b(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/b90;Lcom/zkmnext/gamespace/internal/n44;Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/p90;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v4, v16

    move/from16 v12, v20

    goto :goto_1

    :cond_5
    move-object/from16 v16, v4

    invoke-virtual/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_6
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/lq;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/lq;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/lq;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/qm4;

    move-object/from16 v4, p2

    check-cast v4, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v5, 0x11

    const/16 v6, 0x10

    const/4 v7, 0x1

    if-eq v3, v6, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v5, v7

    invoke-virtual {v4, v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/cx4;

    sget-object v3, Lcom/zkmnext/gamespace/internal/cx4;->k:Lcom/zkmnext/gamespace/internal/cx4;

    if-ne v2, v3, :cond_1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/y0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/y0;->j:Ljava/lang/String;

    const-string v2, "Open "

    const-string v3, " to allow"

    invoke-static {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, "Grant permission"

    :goto_1
    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v27, 0x0

    const v28, 0x3fffe

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, v4

    move-object v4, v0

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/lq;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/lq;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/gy5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/lq;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v9, p2

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v4, 0x11

    const/16 v5, 0x10

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v5, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v4, v7

    invoke-virtual {v9, v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v8, Lcom/zkmnext/gamespace/internal/vi3;->m:Lcom/zkmnext/gamespace/internal/a74;

    const/16 v10, 0x36

    invoke-static {v8, v5, v9, v10}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    iget-wide v10, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v9, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v12, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v11, :cond_1

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v9, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v9, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v9, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v9, v8}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v3, v13, v4, v7}, Lcom/zkmnext/gamespace/internal/tz3;->i(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh0;FZ)Lcom/zkmnext/gamespace/internal/s53;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v4, v14, v9, v6}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v14, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v15

    invoke-static {v9, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_2

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v11, v9, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v9, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v9, v10, v9, v8}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v13, v9, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/co5;->h:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v27, 0x0

    const v28, 0x1fffe

    move-object/from16 v24, v5

    const/4 v5, 0x0

    move v10, v7

    const-wide/16 v6, 0x0

    move-object/from16 v25, v9

    const-wide/16 v8, 0x0

    move v12, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v15, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v20, v17

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v26, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v29, v26

    const/16 v26, 0x0

    move-object/from16 p0, v0

    move/from16 v0, v29

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v9, v25

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_5

    if-eq v4, v0, :cond_4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_3

    const-string v4, "Root shell access"

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :cond_4
    const-string v4, "Shizuku, Shizuku Next, Shevery or Axeron shell access (one at a time)"

    goto :goto_3

    :cond_5
    const-string v4, "Standard Android access"

    :goto_3
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v6, v3, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    const/16 v27, 0x0

    const v28, 0x1fffa

    move-object/from16 v24, v5

    const/4 v5, 0x0

    move-object/from16 v25, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v9, v25

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-eq v4, v3, :cond_6

    move-object/from16 v3, p0

    goto :goto_4

    :cond_6
    new-instance v4, Lcom/zkmnext/gamespace/internal/n12;

    const/4 v5, 0x0

    move-object/from16 v3, p0

    invoke-direct {v4, v1, v2, v3, v5}, Lcom/zkmnext/gamespace/internal/n12;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/gy5;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_4
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ab;

    const/16 v5, 0xe

    invoke-direct {v1, v2, v3, v5}, Lcom/zkmnext/gamespace/internal/ab;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, 0x5febe111

    invoke-static {v2, v0, v1, v9}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v8

    const/high16 v10, 0xc00000

    const/16 v11, 0x7e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/pk0;->a(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/lq;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/lq;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/rd1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/lq;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/qm4;

    move-object v8, p2

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    const/16 p3, 0x10

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-eq p1, p3, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v11

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {v8, p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object p3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez p1, :cond_1

    if-ne v2, p3, :cond_2

    :cond_1
    new-instance v2, Lcom/zkmnext/gamespace/internal/j12;

    const/16 p1, 0x12

    invoke-direct {v2, v0, p1}, Lcom/zkmnext/gamespace/internal/j12;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v7, Lcom/zkmnext/gamespace/internal/s00;->l:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v7, :cond_3

    new-instance p1, Lcom/zkmnext/gamespace/internal/th0;

    const/16 p2, 0x17

    invoke-direct {p1, p2}, Lcom/zkmnext/gamespace/internal/th0;-><init>(B)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/lh0;

    const p2, 0x6c589899

    invoke-direct {v7, p2, v11, p1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v7, Lcom/zkmnext/gamespace/internal/s00;->l:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_3
    const/high16 v9, 0x180000

    const/16 v10, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v10}, Lcom/zkmnext/gamespace/internal/sg1;->s(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/rd1;->j:Lcom/zkmnext/gamespace/internal/rd1;

    if-ne v1, p1, :cond_6

    const p1, -0x5bc12e00

    invoke-virtual {v8, p1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p3, :cond_4

    new-instance v2, Lcom/zkmnext/gamespace/internal/j12;

    const/16 p2, 0x13

    invoke-direct {v2, p0, p2}, Lcom/zkmnext/gamespace/internal/j12;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v7, Lcom/zkmnext/gamespace/internal/s00;->m:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v7, :cond_5

    new-instance p0, Lcom/zkmnext/gamespace/internal/th0;

    const/16 p1, 0x1b

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/th0;-><init>(B)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/lh0;

    const p1, -0x18382062

    invoke-direct {v7, p1, v11, p0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v7, Lcom/zkmnext/gamespace/internal/s00;->m:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_5
    const v9, 0x180006

    const/16 v10, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v10}, Lcom/zkmnext/gamespace/internal/sg1;->s(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_6
    const p0, -0x5bbf2435

    invoke-virtual {v8, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_7
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/lq;->j:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/hm1;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/lq;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/lq;->l:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/r93;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v10, p2

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    const/16 v3, 0x10

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v0, v3, :cond_0

    move v0, v14

    goto :goto_0

    :cond_0
    move v0, v15

    :goto_0
    and-int/2addr v2, v14

    invoke-virtual {v10, v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/zkmnext/gamespace/internal/pd;->H()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v2

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v9, v0, :cond_2

    :cond_1
    new-instance v9, Lcom/zkmnext/gamespace/internal/lv1;

    const/16 v0, 0xa

    invoke-direct {v9, v1, v0}, Lcom/zkmnext/gamespace/internal/lv1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    const v11, 0xc00036

    const/16 v12, 0x178

    const-string v0, "Back to About"

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v18, v10

    move v0, v14

    iget-object v14, v13, Lcom/zkmnext/gamespace/internal/r93;->b:Ljava/lang/String;

    move v1, v15

    iget-object v15, v13, Lcom/zkmnext/gamespace/internal/r93;->c:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0x4

    const-wide/16 v16, 0x0

    invoke-static/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/e52;->s(Ljava/lang/String;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const v2, -0x5840e2c8

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v2, v13, Lcom/zkmnext/gamespace/internal/r93;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ed2;

    if-eqz v3, :cond_3

    iget-byte v4, v3, Lcom/zkmnext/gamespace/internal/ed2;->a:B

    invoke-static {v4, v0}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_3
    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/ed2;->b:Ljava/lang/String;

    invoke-static {v4, v10, v1}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ed2;->c:Ljava/lang/String;

    sget-wide v4, Lcom/zkmnext/gamespace/internal/ec2;->c:J

    const v6, 0x3f570a3d    # 0.84f

    invoke-static {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v16

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v19, v3

    move-object/from16 v18, v10

    invoke-static/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/e52;->l(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v14, 0x6

    const/4 v15, 0x2

    const-wide/16 v16, 0x0

    const-string v19, "Last updated: November 2026"

    move-object/from16 v18, v10

    invoke-static/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/e52;->l(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/lq;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/lq;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/lq;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v10, p2

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v4, 0x11

    const/4 v5, 0x0

    const/4 v13, 0x1

    const/16 v6, 0x10

    if-eq v3, v6, :cond_0

    move v3, v13

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v4, v13

    invoke-virtual {v10, v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v18, 0x0

    const/16 v19, 0xd

    sget-object v14, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/4 v15, 0x0

    const/high16 v16, 0x41000000    # 8.0f

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v4

    iget-wide v7, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v10, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v11, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v9, :cond_1

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v10, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v10, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v10, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v10, v7}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v10, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v3, v15, v10, v5}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    move-object/from16 p1, v7

    iget-wide v6, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v10, v14}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_2

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v9, v10, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v10, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v3, p1

    invoke-static {v5, v10, v8, v10, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v12, v10, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v14, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v9, v14, :cond_3

    new-instance v9, Lcom/zkmnext/gamespace/internal/e42;

    const/16 v15, 0x10

    invoke-direct {v9, v1, v15}, Lcom/zkmnext/gamespace/internal/e42;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    const v11, 0x30036

    const/16 v12, 0x18

    const-string v4, "Replace covers I already have"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/e52;->w(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_4

    new-instance v9, Lcom/zkmnext/gamespace/internal/e42;

    const/16 v3, 0x11

    invoke-direct {v9, v2, v3}, Lcom/zkmnext/gamespace/internal/e42;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    const v11, 0x30036

    const/16 v12, 0x18

    const-string v4, "Also import apps that are not installed"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/e52;->w(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_5

    new-instance v9, Lcom/zkmnext/gamespace/internal/e42;

    const/16 v2, 0x12

    invoke-direct {v9, v0, v2}, Lcom/zkmnext/gamespace/internal/e42;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    const v11, 0x30036

    const/16 v12, 0x18

    const-string v4, "Add installed apps to Astro-Boost"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/e52;->w(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/lq;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ra1;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/lq;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/lq;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/fl1;

    move-object/from16 v7, p2

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v4, 0x11

    const/16 v5, 0x10

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v3, v5, :cond_0

    move v3, v11

    goto :goto_0

    :cond_0
    move v3, v12

    :goto_0
    and-int/2addr v4, v11

    invoke-virtual {v7, v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ra1;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v43

    :goto_1
    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/qa1;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/zkmnext/gamespace/internal/md2;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/md2;->c:Ljava/lang/String;

    iget-object v9, v3, Lcom/zkmnext/gamespace/internal/qa1;->a:Ljava/lang/String;

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_2

    :cond_1
    move-object v1, v6

    :cond_2
    check-cast v1, Lcom/zkmnext/gamespace/internal/md2;

    const v4, 0x49b33f9b

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/qa1;->a:Ljava/lang/String;

    invoke-virtual {v7, v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->b0(ILjava/lang/Object;)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v4, v5, :cond_3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/high16 v35, 0x3f800000    # 1.0f

    if-eqz v8, :cond_4

    move/from16 v8, v35

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    :goto_3
    const/16 v9, 0x82

    const/4 v10, 0x6

    invoke-static {v9, v12, v6, v10}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v6

    const/16 v9, 0xc30

    invoke-static {v8, v6, v7, v9}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v15

    const/high16 v18, 0x41000000    # 8.0f

    invoke-static/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v13

    const/high16 v8, 0x431e0000    # 158.0f

    sget-object v9, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v9, v8}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_5

    new-instance v10, Lcom/zkmnext/gamespace/internal/e42;

    const/16 v11, 0x1a

    invoke-direct {v10, v4, v11}, Lcom/zkmnext/gamespace/internal/e42;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v4, v11

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_6

    if-ne v11, v5, :cond_7

    :cond_6
    new-instance v11, Lcom/zkmnext/gamespace/internal/hb1;

    const/4 v4, 0x4

    invoke-direct {v11, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/hb1;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/qa1;B)V

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v16, v9

    const/16 v9, 0x186

    move-object v6, v10

    const/4 v10, 0x1

    const/4 v5, 0x0

    move-object v4, v8

    move-object v8, v7

    move-object v7, v11

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/e52;->z(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    move-object v7, v8

    sget-wide v5, Lcom/zkmnext/gamespace/internal/pa2;->a:J

    invoke-static {v4, v5, v6, v13}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v4, v5, v13}, Lcom/zkmnext/gamespace/internal/e52;->x(Lcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/hm4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v5, v6, v7, v12}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    iget-wide v8, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v7, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v10, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v9, :cond_8

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v7, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v7, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v7, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v7, v6}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v7, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/qa1;->a:Ljava/lang/String;

    const/high16 v15, 0x42580000    # 54.0f

    move-object/from16 v42, v10

    const/16 v10, 0x30

    invoke-static {v15, v10, v7, v4}, Lcom/zkmnext/gamespace/internal/wn5;->a(FILcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/qa1;->b:Ljava/lang/String;

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    sget-wide v6, Lcom/zkmnext/gamespace/internal/ec2;->c:J

    const/16 v17, 0xd

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v22

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    move-object/from16 v30, v16

    move/from16 v29, v18

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v16

    const/16 v27, 0x6180

    const v28, 0x3afe8

    move/from16 v32, v10

    const/4 v10, 0x0

    move-object/from16 v31, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v38, v5

    move-object/from16 v5, v16

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    move-object/from16 v34, v1

    const/16 v20, 0x0

    const/16 v21, 0x1

    move-object/from16 v36, v8

    move-object/from16 v37, v9

    move-wide/from16 v8, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v40, v24

    const/16 v24, 0x0

    const/16 v26, 0x6000

    move-object/from16 v39, v0

    move-object/from16 v41, v31

    move/from16 v0, v32

    move-object/from16 v1, v37

    move-object/from16 v31, v2

    move-object/from16 v2, v38

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide/from16 v32, v6

    iget-wide v3, v3, Lcom/zkmnext/gamespace/internal/qa1;->c:J

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->J(J)Ljava/lang/String;

    move-result-object v4

    sget-wide v6, Lcom/zkmnext/gamespace/internal/ec2;->d:J

    const/16 v3, 0xb

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v8

    const/16 v27, 0x0

    const v28, 0x3ffea

    const/4 v5, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide v10, v6

    move-object/from16 v7, v25

    if-eqz v34, :cond_b

    const v4, 0x39c36885

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move/from16 v18, v29

    move-object/from16 v16, v30

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    move-object/from16 v12, v16

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v6, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    invoke-static {v6, v5, v7, v0}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v5, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v7, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_9

    move-object/from16 v8, v42

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v1, v7, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v7, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v0, v36

    move-object/from16 v15, v40

    invoke-static {v5, v7, v0, v7, v15}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v0, v41

    invoke-static {v0, v7, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual/range {v34 .. v34}, Lcom/zkmnext/gamespace/internal/md2;->a()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v6, 0x1

    goto :goto_6

    :cond_a
    const/4 v6, 0x0

    :goto_6
    const/16 v8, 0x36

    const/4 v9, 0x0

    sget-object v4, Lcom/zkmnext/gamespace/internal/od2;->l:Lcom/zkmnext/gamespace/internal/od2;

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/pa2;->t(Lcom/zkmnext/gamespace/internal/od2;FZLcom/zkmnext/gamespace/internal/ac2;II)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v12, v0}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-virtual/range {v34 .. v34}, Lcom/zkmnext/gamespace/internal/md2;->a()I

    move-result v1

    move-object/from16 v2, v34

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/md2;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v8

    const/16 v27, 0x0

    const v28, 0x3ffea

    const/4 v5, 0x0

    move-object/from16 v25, v7

    move-wide v6, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v30, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x6000

    move-object/from16 v1, v30

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v25

    new-instance v4, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v7, v4}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/md2;->b()I

    move-result v4

    const-string v6, "%"

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v8

    move v3, v5

    const/4 v5, 0x0

    move-wide/from16 v6, v32

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v25

    const/4 v6, 0x1

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/md2;->b()I

    move-result v2

    int-to-float v2, v2

    const/high16 v4, 0x42c80000    # 100.0f

    div-float v4, v2, v4

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/16 v16, 0x0

    move v15, v0

    invoke-static/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const/16 v5, 0x30

    const/4 v6, 0x4

    const-wide/16 v7, 0x0

    move-object/from16 v9, v25

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/pa2;->h(FIIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    move-object v7, v9

    const/4 v12, 0x0

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_b
    const/4 v12, 0x0

    const v1, 0x39ccf811

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_7
    const/4 v11, 0x1

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v2, v31

    move-object/from16 v0, v39

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_d
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/lq;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/lq;->k:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/lq;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ra1;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/l20;

    move-object/from16 v7, p2

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v4, 0x11

    const/16 v5, 0x10

    const/16 v36, 0x1

    const/4 v13, 0x0

    if-eq v3, v5, :cond_0

    move/from16 v3, v36

    goto :goto_0

    :cond_0
    move v3, v13

    :goto_0
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v7, v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v14, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/4 v15, 0x0

    if-nez v3, :cond_1

    if-ne v4, v14, :cond_2

    :cond_1
    new-instance v4, Lcom/zkmnext/gamespace/internal/p72;

    const/16 v3, 0xf

    invoke-direct {v4, v2, v1, v15, v3}, Lcom/zkmnext/gamespace/internal/p72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v15, v1, v4, v7}, Lcom/zkmnext/gamespace/internal/bw3;->J(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    const/16 v4, 0x30

    invoke-static {v4, v13, v7, v1}, Lcom/zkmnext/gamespace/internal/gi2;->c(IILcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/cu1;

    move-result-object v5

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/cu1;->a:Lcom/zkmnext/gamespace/internal/ue;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    sget-object v12, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v6, :cond_3

    const v5, 0x3bdb5c6c

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x2

    invoke-static {v3, v15, v7, v13, v5}, Lcom/zkmnext/gamespace/internal/pd;->e(Ljava/io/File;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v3, v12

    move v12, v9

    goto/16 :goto_1

    :cond_3
    if-eqz v5, :cond_4

    const v3, 0x3bdb64fb

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v12, v9}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/16 v10, 0x61b0

    const/16 v11, 0xe8

    move-object v4, v5

    const/4 v5, 0x0

    move-object/from16 v25, v7

    sget-object v7, Lcom/zkmnext/gamespace/internal/cm0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/4 v8, 0x0

    move-object v3, v12

    move v12, v9

    move-object/from16 v9, v25

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/ch1;->n(Lcom/zkmnext/gamespace/internal/ue;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/dm0;ILcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v7, v9

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_4
    move-object v3, v12

    move v12, v9

    if-eqz v1, :cond_5

    const v4, 0x3bdb73a5

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v1, v7, v13}, Lcom/zkmnext/gamespace/internal/f92;->n(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_5
    const v4, 0x3bdb7aae

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v3, v12}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const-wide v5, 0xff3a2c6bL

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v5, 0xff1b3b5eL

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v5, 0xff11151bL

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v8, v9, v10}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    new-instance v16, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide v21, 0x7f8000007f800000L    # 1.404448428688076E306

    const/16 v23, 0x0

    invoke-direct/range {v16 .. v23}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v5, v16

    const/4 v6, 0x6

    invoke-static {v4, v5, v15, v6}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-static {v4, v7, v6}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1
    invoke-static {v3, v12}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v11, 0x3eb33333    # 0.35f

    move-object/from16 p2, v14

    invoke-static {v11, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    move/from16 p3, v11

    new-instance v11, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v11, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v13, v8, v11}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v25, v7

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v11, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v11, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v6, v8, v11}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v8, 0x3f59999a    # 0.85f

    invoke-static {v8, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v8, v7, v10}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v6, v8}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v6

    const/16 v7, 0xe

    invoke-static {v6, v5, v5, v7}, Lcom/zkmnext/gamespace/internal/a74;->k0([Lcom/zkmnext/gamespace/internal/m34;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v5

    const/4 v14, 0x6

    invoke-static {v4, v5, v15, v14}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    move-object/from16 v7, v25

    invoke-static {v4, v7, v14}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {v3, v12}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/high16 v5, 0x41300000    # 11.0f

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/vi3;->m:Lcom/zkmnext/gamespace/internal/a74;

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v5, v10, v7, v14}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    iget-wide v8, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v7, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v11, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v9, :cond_6

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v7, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v7, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v7, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v7, v9}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v7, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/cw3;->x()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v4

    sget-object v8, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v8, "Continue playing"

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    move-object/from16 v16, v9

    const/4 v9, 0x4

    move-object/from16 v17, v6

    const/4 v6, 0x0

    move-object/from16 v30, v0

    move-object/from16 v15, v16

    move-object/from16 v0, v17

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/lb2;->h(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    const/4 v5, 0x0

    invoke-static {v4, v10, v7, v5}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v8, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v7, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_7

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v12, v7, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v7, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v7, v14, v7, v15}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v0, v7, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_8

    move-object/from16 v4, p2

    if-ne v6, v4, :cond_a

    :cond_8
    if-eqz v1, :cond_9

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/fq5;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_9
    const-string v2, "Add your first game"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object v4, v6

    check-cast v4, Ljava/lang/String;

    move-object/from16 v25, v7

    sget-wide v6, Lcom/zkmnext/gamespace/internal/lb2;->a:J

    const/16 v2, 0x13

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v8

    move-object v2, v11

    sget-object v11, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v27, 0x6180

    const v28, 0x3afaa

    const/4 v5, 0x0

    const/4 v10, 0x0

    move-object/from16 v22, v12

    const/4 v12, 0x0

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    const-wide/16 v13, 0x0

    move-object/from16 v26, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x2

    move-object/from16 v32, v22

    const/16 v22, 0x0

    move-object/from16 v33, v23

    const/16 v23, 0x0

    move-object/from16 v34, v24

    const/16 v24, 0x0

    move-object/from16 v35, v26

    const v26, 0x186180

    move-object/from16 v31, v32

    move-object/from16 v32, v0

    move-object v0, v2

    move-object/from16 v2, v31

    move-object/from16 v31, v1

    move-object/from16 v1, v33

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide v4, v6

    move-object/from16 v7, v25

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v3, v6}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-static {v7, v6}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v8, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v9, 0x30

    invoke-static {v8, v6, v7, v9}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    iget-wide v8, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v7, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_b

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v2, v7, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v7, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v6, v34

    move-object/from16 v15, v35

    invoke-static {v8, v7, v6, v7, v15}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v8, v32

    invoke-static {v8, v7, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/16 v9, 0x32

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/jm4;->a(I)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v9

    invoke-static {v3, v9}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v9, v4, v5, v10}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v9, v10, v11}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v11, 0x0

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v10

    iget-wide v12, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v7, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_c

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    invoke-static {v2, v7, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v7, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v7, v6, v7, v15}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v8, v7, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz v31, :cond_d

    const-string v0, "Play game"

    goto :goto_7

    :cond_d
    const-string v0, "Add game"

    :goto_7
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide v1, 0xff15161aL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    const-wide/high16 v8, 0x4023000000000000L    # 9.5

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v8

    move/from16 v21, v11

    sget-object v11, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v27, 0x0

    const v28, 0x3ffaa

    move-wide v13, v4

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-wide/from16 v19, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    move-wide/from16 v23, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v37, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-wide/from16 v25, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-wide/from16 v32, v25

    const v26, 0x186180

    move-object v4, v0

    move-object/from16 v25, v7

    move-wide v6, v1

    move-wide/from16 v0, v32

    move/from16 v2, v37

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v25

    const/4 v4, 0x1

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual/range {v30 .. v30}, Lcom/zkmnext/gamespace/internal/ra1;->a()Lcom/zkmnext/gamespace/internal/qa1;

    move-result-object v15

    if-eqz v15, :cond_e

    iget-object v5, v15, Lcom/zkmnext/gamespace/internal/qa1;->a:Ljava/lang/String;

    move-object/from16 v6, v31

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    iget-wide v5, v15, Lcom/zkmnext/gamespace/internal/qa1;->c:J

    const-wide/16 v8, 0x0

    cmp-long v5, v5, v8

    if-gtz v5, :cond_f

    :cond_e
    const/4 v15, 0x0

    :cond_f
    if-nez v15, :cond_10

    const v0, -0x66dfffa9

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move v0, v4

    goto :goto_8

    :cond_10
    const v5, -0x66dfffa8

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v7, v5, v3, v6, v7}, Lcom/zkmnext/gamespace/internal/ds;->q(Lcom/zkmnext/gamespace/internal/ac2;ILcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    iget-wide v5, v15, Lcom/zkmnext/gamespace/internal/qa1;->c:J

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/wn5;->e(J)Ljava/lang/String;

    move-result-object v3

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v5, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    const/16 v5, 0x9

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v8

    const/16 v27, 0x0

    const v28, 0x3ffea

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x6180

    move-object/from16 v25, v7

    move-wide v6, v0

    move v0, v4

    move-object v4, v3

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v25

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_8
    invoke-static {v7, v0, v0, v0}, Lcom/zkmnext/gamespace/internal/ds;->s(Lcom/zkmnext/gamespace/internal/ac2;ZZZ)V

    goto :goto_9

    :cond_11
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_9
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v6, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/lq;->l:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/lq;->j:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/lq;->k:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/n20;

    move-object/from16 v12, p2

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_0

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x2

    shl-int/2addr v10, v9

    or-int/2addr v8, v10

    :cond_0
    and-int/lit8 v9, v8, 0x13

    const/16 v10, 0x12

    const/16 v18, 0x1

    if-eq v9, v10, :cond_1

    move/from16 v9, v18

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_0
    and-int/lit8 v8, v8, 0x1

    invoke-virtual {v12, v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_f

    const/high16 v44, 0x41800000    # 16.0f

    invoke-static/range {v44 .. v44}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/n20;->c()F

    move-result v13

    const v17, 0x3eeb851f    # 0.46f

    move/from16 p0, v10

    mul-float v13, v13, v17

    new-instance v8, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v8, v13}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/bz0;

    const/high16 v13, 0x43960000    # 300.0f

    invoke-direct {v10, v13}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/bz0;

    const/high16 v14, 0x43e60000    # 460.0f

    invoke-direct {v13, v14}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-static {v8, v10, v13}, Lcom/zkmnext/gamespace/internal/aw3;->s(Lcom/zkmnext/gamespace/internal/bz0;Ljava/lang/Comparable;Lcom/zkmnext/gamespace/internal/bz0;)Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/bz0;

    iget v8, v8, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    sget-object v10, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v10, v8}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/n20;->b()F

    move-result v0

    const v13, 0x3f6b851f    # 0.92f

    mul-float/2addr v0, v13

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-static {v8, v13, v0, v14}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const-wide v13, 0xff111114L

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v13

    invoke-static {v0, v13, v14, v6}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-wide v13, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v8, 0x3da3d70a    # 0.08f

    move-object/from16 v41, v6

    move-object/from16 v42, v7

    invoke-static {v8, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v8, v6, v7, v9}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static {v0, v6, v7}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v6, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v7, 0x0

    invoke-static {v6, v9, v12, v7}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    move-object/from16 v43, v9

    iget-wide v8, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v12, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v16, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move/from16 v17, v7

    sget-object v7, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v17, :cond_2

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    invoke-static {v5, v12, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v12, v3, v12, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v12, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v0, "Macro"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v6, 0x11

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v20

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v10, v6}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v22

    const/high16 v26, 0x41400000    # 12.0f

    const/16 v27, 0x7

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    const/16 v39, 0x0

    const v40, 0x3ffe8

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x61b0

    move-object/from16 v37, v12

    move-wide/from16 v18, v13

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-direct {v0, v6, v8}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v8

    const/4 v14, 0x1

    invoke-static {v0, v8, v14}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    new-instance v8, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v9, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v13, 0x3

    invoke-direct {v9, v13}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v6, 0x41200000    # 10.0f

    invoke-direct {v8, v6, v14, v9}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/4 v9, 0x6

    move-object/from16 v14, v43

    invoke-static {v8, v14, v12, v9}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v8

    move-object v14, v10

    iget-wide v9, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v12, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_3

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v5, v12, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v12, v3, v12, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v12, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v0, -0x5a1dae6a

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v0, "2. Recorded macros can be named, previewed, deleted and used."

    const-string v8, "3. Record and try a macro in a training or practice scene first."

    const-string v9, "1. A macro records your screen gestures (taps and swipes) and plays them back. Only gestures are recorded."

    filled-new-array {v9, v0, v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-wide v46, 0xffe6e6eaL

    const/16 v45, 0xd

    if-eqz v8, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v16, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v46 .. v47}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v18

    invoke-static/range {v45 .. v45}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v20

    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v29

    const/16 v39, 0x30

    const v40, 0x3f7ea

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x6180

    move-object/from16 v37, v12

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v0, "Risk warning: your game account may be banned by using this feature."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide v16, 0xffe8333fL

    invoke-static/range {v16 .. v17}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v22

    invoke-static/range {v45 .. v45}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v24

    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v29

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x40800000    # 4.0f

    const/16 v19, 0x0

    move-object/from16 v16, v14

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    const/16 v39, 0x30

    const v40, 0x3f7e8

    move-wide/from16 v18, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-wide/from16 v20, v24

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x61b0

    move-object/from16 v16, v0

    move-object/from16 v37, v12

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v14, v0}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41600000    # 14.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v19

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v8, v9, :cond_5

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v8

    :cond_5
    move-object/from16 v20, v8

    check-cast v20, Lcom/zkmnext/gamespace/internal/jq3;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_6

    new-instance v8, Lcom/zkmnext/gamespace/internal/d23;

    const/16 v9, 0x1b

    move-object/from16 v10, v42

    invoke-direct {v8, v10, v9}, Lcom/zkmnext/gamespace/internal/d23;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    move-object/from16 v10, v42

    :goto_4
    move-object/from16 v24, v8

    check-cast v24, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v25, 0x1c

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v19 .. v25}, Lcom/zkmnext/gamespace/internal/tg4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v13, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v6, 0x30

    invoke-static {v13, v9, v12, v6}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    move-object v9, v1

    iget-wide v0, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v1

    invoke-static {v12, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v16, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_7

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v5, v12, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v12, v3, v12, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v9, v12, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v14, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const-wide v16, 0xffc0303dL

    move-object/from16 v42, v10

    if-eqz v6, :cond_8

    move-object v6, v11

    invoke-static/range {v16 .. v17}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    goto :goto_6

    :cond_8
    move-object v6, v11

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    :goto_6
    move-object/from16 v8, v41

    invoke-static {v0, v10, v11, v8}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-interface/range {v42 .. v42}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static/range {v16 .. v17}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    goto :goto_7

    :cond_9
    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v8, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    :goto_7
    const/high16 v8, 0x3fc00000    # 1.5f

    invoke-static {v0, v8, v10, v11, v1}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v8, 0x0

    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    iget-wide v10, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v12, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_a

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    invoke-static {v5, v12, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v12, v3, v12, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v9, v12, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface/range {v42 .. v42}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x384171e4

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/y00;->F()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v16

    sget-wide v19, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/high16 v13, 0x41600000    # 14.0f

    invoke-static {v14, v13}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v18

    const/16 v22, 0xdb0

    const/16 v23, 0x0

    const/16 v17, 0x0

    move-object/from16 v21, v12

    invoke-static/range {v16 .. v23}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v8, 0x0

    goto :goto_9

    :cond_b
    const/4 v8, 0x0

    const v0, 0x3842ad38

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_9
    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v1, 0x41200000    # 10.0f

    const/4 v8, 0x1

    invoke-static {v12, v8, v14, v1, v12}, Lcom/zkmnext/gamespace/internal/tz3;->v(Lcom/zkmnext/gamespace/internal/ac2;ZLcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    const-string v0, "I have read the above risk warning"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v46 .. v47}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v18

    invoke-static/range {v45 .. v45}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v20

    const/16 v39, 0x0

    const v40, 0x3ffea

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x6180

    move-object/from16 v37, v12

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v0, 0x1

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v12, v0, v14, v1, v12}, Lcom/zkmnext/gamespace/internal/ds;->r(Lcom/zkmnext/gamespace/internal/ac2;ZLcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v14, v1}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    new-instance v1, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v10, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v11, 0x3

    invoke-direct {v10, v11}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v13, 0x41600000    # 14.0f

    invoke-direct {v1, v13, v0, v10}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v10, 0x6

    invoke-static {v1, v0, v12, v10}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v10, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v12, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_c

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_a
    invoke-static {v5, v12, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v12, v3, v12, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v9, v12, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v0, "Cancel"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v1, v0

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    const-string v2, "invalid weight; must be greater than zero"

    if-gtz v1, :cond_d

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_d
    new-instance v10, Lcom/zkmnext/gamespace/internal/s53;

    const/4 v14, 0x1

    invoke-direct {v10, v0, v14}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/16 v13, 0x30

    const/4 v9, 0x1

    move-object v11, v6

    move v6, v0

    invoke-static/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/vg1;->g(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v0, "Agree"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {v42 .. v42}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    float-to-double v7, v6

    cmpl-double v1, v7, v3

    if-gtz v1, :cond_e

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_e
    new-instance v14, Lcom/zkmnext/gamespace/internal/s53;

    const/4 v5, 0x1

    invoke-direct {v14, v6, v5}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/16 v17, 0x0

    move-object/from16 v16, v12

    move-object v12, v0

    invoke-static/range {v12 .. v17}, Lcom/zkmnext/gamespace/internal/vg1;->g(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object/from16 v12, v16

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_b

    :cond_f
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_b
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/lq;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/dp3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/lq;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/lq;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fl1;

    move-object v5, p2

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    const/16 p3, 0x10

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eq p1, p3, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v10

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {v5, p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object p2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v4, p2, :cond_1

    new-instance v4, Lcom/zkmnext/gamespace/internal/rj3;

    const/16 p3, 0xe

    invoke-direct {v4, p0, p3}, Lcom/zkmnext/gamespace/internal/rj3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v2, 0x6036

    const/16 v3, 0xc

    const/4 v6, 0x0

    const-string v7, "+ NEW DIALOG"

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/zk4;->b(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZ)V

    if-eqz v0, :cond_4

    const p0, -0x60d525b

    invoke-virtual {v5, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez p0, :cond_2

    if-ne v4, p2, :cond_3

    :cond_2
    new-instance v4, Lcom/zkmnext/gamespace/internal/ro3;

    invoke-direct {v4, v1, v0, v10}, Lcom/zkmnext/gamespace/internal/ro3;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/dp3;B)V

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v2, 0x6

    const/16 v3, 0xe

    const/4 v6, 0x0

    const-string v7, "TEST FLOATING"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/zk4;->b(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_4
    const p0, 0x4463e0b7

    invoke-virtual {v5, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_1
    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez p0, :cond_5

    if-ne v4, p2, :cond_6

    :cond_5
    new-instance v4, Lcom/zkmnext/gamespace/internal/xi2;

    const/16 p0, 0x19

    invoke-direct {v4, v1, p0}, Lcom/zkmnext/gamespace/internal/xi2;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v2, 0x6

    const/16 v3, 0xe

    const/4 v6, 0x0

    const-string v7, "CHARACTER ROOM"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/zk4;->b(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZ)V

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/lq;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/lq;->k:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/lq;->l:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/fl1;

    move-object/from16 v10, p2

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    const/16 v2, 0x10

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v0, v2, :cond_0

    move v0, v14

    goto :goto_0

    :cond_0
    move v0, v13

    :goto_0
    and-int/2addr v1, v14

    invoke-virtual {v10, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/zkmnext/gamespace/internal/m74;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/m74;->a(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    if-ne v0, v2, :cond_1

    move v12, v14

    goto :goto_2

    :cond_1
    move v12, v13

    :goto_2
    sget-wide v7, Lcom/zkmnext/gamespace/internal/jh4;->a:J

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v1, :cond_3

    :cond_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/n9;

    const/4 v1, 0x3

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/n9;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v9, v0

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v6, 0x180

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/fn2;->d(IJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/lq;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/lq;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/lq;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v4, p2

    check-cast v4, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-wide v12, Lcom/zkmnext/gamespace/internal/zx4;->c:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v5, 0x6

    const/16 v26, 0x2

    if-nez v8, :cond_0

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    shl-int v3, v26, v3

    or-int/2addr v5, v3

    :cond_0
    and-int/lit8 v3, v5, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x1

    if-eq v3, v8, :cond_1

    move v3, v9

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v5, v9

    invoke-virtual {v4, v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/16 v3, 0x11

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v14

    sget-object v11, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    sget-object v5, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v8}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/hx5;->V(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v16

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x41200000    # 10.0f

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    new-instance v3, Lcom/zkmnext/gamespace/internal/kv4;

    const/4 v9, 0x3

    move-wide/from16 v22, v12

    const/16 v12, 0xf

    invoke-direct {v3, v9, v12}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    const/16 v27, 0x0

    const v28, 0x3fba8

    move-object/from16 v25, v4

    const-string v4, "Instructions"

    const/4 v10, 0x0

    move/from16 v35, v12

    const/4 v12, 0x0

    move-wide v8, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-wide/from16 v30, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v26, 0x186186

    move-object/from16 v34, v2

    move-object/from16 v16, v3

    move-object v3, v5

    move/from16 p0, v35

    const/4 v2, 0x0

    move-object v5, v1

    const/4 v1, 0x1

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v4, v25

    const v5, 0x100f04ee

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v5, "2. Long press the linked key to perform the recording operation, and then release to cancel the execution"

    const-string v6, "3. Perform gesture operation only once for each long press"

    const-string v7, "1. Touch keys support linking to one touch Combo"

    filled-new-array {v7, v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v35

    :goto_1
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/16 v9, 0xe

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v9

    sget-object v11, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v12, 0x13

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v17

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static {v3, v6, v12, v1}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/16 v27, 0x30

    const v28, 0x3f7a8

    move-object/from16 v25, v4

    move-object v4, v5

    move-object v5, v6

    move-wide v6, v7

    move-wide v8, v9

    const/4 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v26, 0x1861b0

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v4, v25

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v22

    const/16 v26, 0x0

    const/16 v27, 0xd

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/high16 v24, 0x41200000    # 10.0f

    invoke-static/range {v22 .. v27}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    move/from16 v37, v24

    const/high16 v7, 0x42300000    # 44.0f

    const/4 v8, 0x2

    invoke-static {v5, v7, v6, v8}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    new-instance v8, Lcom/zkmnext/gamespace/internal/pk4;

    invoke-direct {v8, v1}, Lcom/zkmnext/gamespace/internal/pk4;-><init>(I)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v9, v11, :cond_3

    new-instance v9, Lcom/zkmnext/gamespace/internal/ll4;

    const/4 v13, 0x3

    invoke-direct {v9, v0, v13}, Lcom/zkmnext/gamespace/internal/ll4;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v4, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v10, 0xa

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/pn5;->C0(Lcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/vi3;->k:Lcom/zkmnext/gamespace/internal/i74;

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    const/16 v8, 0x36

    invoke-static {v6, v7, v4, v8}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    iget-wide v7, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v10, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v9, :cond_4

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v4, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v4, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v4, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v4, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-wide v13, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-static {v5, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v15

    const/16 v29, 0xd

    move-object/from16 v35, v8

    move-object/from16 v18, v9

    invoke-static/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v8

    const/16 v27, 0x0

    const v28, 0x3ffea

    move-object/from16 v25, v4

    const-string v4, "Don\'t remind me next time"

    const/4 v5, 0x0

    move-object/from16 v36, v10

    const/4 v10, 0x0

    move-object/from16 v38, v11

    const/4 v11, 0x0

    move-object/from16 v39, v12

    const/4 v12, 0x0

    move-wide/from16 v40, v13

    const-wide/16 v13, 0x0

    move-object/from16 v32, v6

    move-object/from16 v42, v7

    move-wide v6, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v33, v18

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x6186

    move-object/from16 v43, v32

    move/from16 v2, v37

    move-object/from16 v32, v0

    move-wide/from16 v0, v40

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v4, v25

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-interface/range {v32 .. v32}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_5

    move-wide/from16 v7, v30

    goto :goto_3

    :cond_5
    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    :goto_3
    sget-object v9, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v5, v7, v8, v9}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-interface/range {v32 .. v32}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_6

    const v7, 0x3f19999a    # 0.6f

    invoke-static {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v30

    :cond_6
    const/high16 v7, 0x3fc00000    # 1.5f

    move-wide/from16 v12, v30

    invoke-static {v5, v7, v12, v13, v6}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v8

    iget-wide v10, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_7

    move-object/from16 v11, v36

    invoke-virtual {v4, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_7
    move-object/from16 v11, v36

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    move-object/from16 v12, v33

    invoke-static {v12, v4, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v8, v43

    invoke-static {v8, v4, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v10, v35

    move-object/from16 v13, v42

    invoke-static {v7, v4, v10, v4, v13}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v7, v39

    invoke-static {v7, v4, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface/range {v32 .. v32}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_8

    const v5, -0x51e16a97

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v14

    move-object/from16 v44, v11

    sget-object v11, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v27, 0x0

    const v28, 0x3ffaa

    move-object/from16 v25, v4

    const-string v4, "\u2713"

    const/4 v5, 0x0

    move-object/from16 v35, v10

    const/4 v10, 0x0

    move-object/from16 v33, v12

    const/4 v12, 0x0

    move-object/from16 v43, v8

    move-object/from16 v17, v9

    move-object/from16 v45, v13

    move-wide v8, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v29, v24

    const/16 v24, 0x0

    const v26, 0x186186

    move/from16 v37, v2

    move-object/from16 v46, v7

    move-object/from16 v2, v29

    move-wide/from16 v47, v0

    move-object v1, v6

    move-wide/from16 v6, v47

    move-object/from16 v0, v44

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v4, v25

    const/4 v14, 0x0

    goto :goto_5

    :cond_8
    move/from16 v37, v2

    move-object/from16 v46, v7

    move-object/from16 v43, v8

    move-object v2, v9

    move-object/from16 v35, v10

    move-object/from16 v33, v12

    move-object/from16 v45, v13

    const/4 v14, 0x0

    move-wide/from16 v47, v0

    move-object v1, v6

    move-wide/from16 v6, v47

    move-object v0, v11

    const v8, 0x15b53c87

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_5
    invoke-virtual {v4, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/ic0;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/j;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v13, 0xd

    const/4 v9, 0x0

    const/high16 v10, 0x41000000    # 8.0f

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v5, 0x43480000    # 200.0f

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v5, 0x42400000    # 48.0f

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static/range {v37 .. v37}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const-wide v8, 0xff1e2333L

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    invoke-static {v3, v8, v9, v2}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    new-instance v11, Lcom/zkmnext/gamespace/internal/pk4;

    const/4 v14, 0x0

    invoke-direct {v11, v14}, Lcom/zkmnext/gamespace/internal/pk4;-><init>(I)V

    move-object/from16 v2, v34

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_9

    move-object/from16 v3, v38

    if-ne v12, v3, :cond_a

    :cond_9
    new-instance v12, Lcom/zkmnext/gamespace/internal/y7;

    const/4 v3, 0x7

    move-object/from16 v9, v32

    invoke-direct {v12, v2, v9, v3}, Lcom/zkmnext/gamespace/internal/y7;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v13, 0xb

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/4 v14, 0x0

    invoke-static {v1, v14}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    iget-wide v8, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_b

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    move-object/from16 v12, v33

    invoke-static {v12, v4, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v8, v43

    invoke-static {v8, v4, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v10, v35

    move-object/from16 v13, v45

    invoke-static {v3, v4, v10, v4, v13}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v0, v46

    invoke-static {v0, v4, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v8

    sget-object v11, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v27, 0x0

    const v28, 0x3ffaa

    move-object/from16 v25, v4

    const-string v4, "I got it!"

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v26, 0x186186

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v4, v25

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_c
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_7
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/lq;->i:B

    const/16 v5, 0x12

    sget-object v6, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    sget-object v7, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    sget-object v14, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    sget-object v16, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v17, 0x9

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/lq;->l:Ljava/lang/Object;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/lq;->k:Ljava/lang/Object;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/lq;->j:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    const/16 v24, 0x2

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    check-cast v15, Lcom/zkmnext/gamespace/internal/x15;

    check-cast v2, Lcom/zkmnext/gamespace/internal/sd2;

    move-object/from16 v33, v3

    check-cast v33, Lcom/zkmnext/gamespace/internal/fn1;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/n20;

    move-object/from16 v9, p2

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v17, p3

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v11

    sget-object v31, Lcom/zkmnext/gamespace/internal/u21;->o:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v18, v11, 0x6

    if-nez v18, :cond_0

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v18

    shl-int v18, v24, v18

    or-int v11, v11, v18

    :cond_0
    const/16 v60, 0x1

    and-int/lit8 v12, v11, 0x13

    if-eq v12, v5, :cond_1

    move/from16 v5, v60

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    and-int/lit8 v11, v11, 0x1

    invoke-virtual {v9, v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/n20;->c()F

    move-result v5

    new-instance v12, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v12, v5}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/n20;->b()F

    move-result v5

    new-instance v11, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v11, v5}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/bz0;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-lez v5, :cond_2

    move-object v12, v11

    :cond_2
    const v5, 0x3dae147b    # 0.085f

    iget v11, v12, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    mul-float/2addr v5, v11

    sget-object v12, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v12, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v32

    move/from16 v19, v5

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->m:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v3, v7, v5}, Lcom/zkmnext/gamespace/internal/n20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/n20;->b()F

    move-result v17

    const v18, 0x3f3851ec    # 0.72f

    mul-float v17, v17, v18

    const/high16 v18, 0x40000000    # 2.0f

    div-float v19, v19, v18

    move-object/from16 p1, v3

    sub-float v3, v17, v19

    move/from16 v26, v11

    const/4 v11, 0x0

    move/from16 v12, v60

    invoke-static {v5, v11, v3, v12}, Lcom/zkmnext/gamespace/internal/hx5;->S(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_3

    if-ne v11, v14, :cond_4

    :cond_3
    new-instance v11, Lcom/zkmnext/gamespace/internal/uy5;

    const/4 v5, 0x5

    invoke-direct {v11, v15, v5}, Lcom/zkmnext/gamespace/internal/uy5;-><init>(Lcom/zkmnext/gamespace/internal/x15;B)V

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v3, v11}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v25

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/sd2;->b:Ljava/lang/String;

    const/16 v30, 0x180

    const/16 v27, 0x0

    move-object/from16 v28, v3

    move-object/from16 v29, v9

    invoke-static/range {v25 .. v30}, Lcom/zkmnext/gamespace/internal/tz5;->a(Lcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/sb0;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move/from16 v5, v26

    move-object/from16 v3, v29

    const v11, 0x3ed70a3d    # 0.42f

    mul-float/2addr v11, v5

    const v9, 0x3ee3d70a    # 0.445f

    mul-float/2addr v9, v5

    const v12, 0x3e1eb852    # 0.155f

    mul-float/2addr v12, v5

    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/n20;->b()F

    move-result v17

    const v19, 0x3e0f5c29    # 0.14f

    move-object/from16 v61, v2

    mul-float v2, v17, v19

    invoke-static {v7, v12, v2}, Lcom/zkmnext/gamespace/internal/hx5;->R(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v2, v11, v9}, Lcom/zkmnext/gamespace/internal/zy4;->p(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_5

    if-ne v12, v14, :cond_6

    :cond_5
    new-instance v12, Lcom/zkmnext/gamespace/internal/uy5;

    const/4 v9, 0x1

    invoke-direct {v12, v15, v9}, Lcom/zkmnext/gamespace/internal/uy5;-><init>(Lcom/zkmnext/gamespace/internal/x15;B)V

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v12}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v9

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_7

    if-ne v12, v14, :cond_8

    :cond_7
    new-instance v12, Lcom/zkmnext/gamespace/internal/gl4;

    const/16 v9, 0x8

    invoke-direct {v12, v5, v9}, Lcom/zkmnext/gamespace/internal/gl4;-><init>(FB)V

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v12}, Lcom/zkmnext/gamespace/internal/vy2;->x(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v4, v9}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v12

    move-object/from16 p3, v4

    move/from16 v50, v5

    iget-wide v4, v3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v17, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_9

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    invoke-static {v13, v3, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v3, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v3, v8, v3, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v2, 0x3d6d9168    # 0.058f

    mul-float v2, v2, v50

    const v62, 0x3d8f5c29    # 0.07f

    mul-float v5, v50, v62

    const v9, 0x3cf5c28f    # 0.03f

    mul-float v9, v9, v50

    div-float v12, v2, v18

    sub-float v12, v5, v12

    invoke-static {v7, v9, v12}, Lcom/zkmnext/gamespace/internal/hx5;->R(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-static {v12, v2}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v19, :cond_a

    if-eq v4, v14, :cond_a

    move/from16 v17, v2

    goto :goto_2

    :cond_a
    new-instance v4, Lcom/zkmnext/gamespace/internal/uy5;

    move/from16 v17, v2

    move/from16 v2, v24

    invoke-direct {v4, v15, v2}, Lcom/zkmnext/gamespace/internal/uy5;-><init>(Lcom/zkmnext/gamespace/internal/x15;B)V

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_2
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v2, 0x0

    invoke-static {v12, v4, v3, v2}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-wide v27, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v2, 0x3d23d70a    # 0.04f

    mul-float v2, v2, v50

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/tz5;->h(FLcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v29

    const v2, 0x3a83126f    # 0.001f

    mul-float v2, v2, v50

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/tz5;->h(FLcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v34

    add-float v17, v9, v17

    const v4, 0x3c449ba6    # 0.012f

    mul-float v4, v4, v50

    add-float v4, v4, v17

    sub-float/2addr v5, v9

    invoke-static {v7, v4, v5}, Lcom/zkmnext/gamespace/internal/hx5;->R(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const v4, 0x3d75c28f    # 0.06f

    mul-float v4, v4, v50

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-object/from16 v5, v31

    const/4 v12, 0x2

    invoke-static {v2, v5, v12}, Lcom/zkmnext/gamespace/internal/zy4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v12

    move/from16 p0, v4

    move/from16 v4, v32

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v19

    or-int v12, v12, v19

    move/from16 p2, v11

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_b

    if-ne v11, v14, :cond_c

    :cond_b
    new-instance v11, Lcom/zkmnext/gamespace/internal/qz5;

    const/4 v12, 0x1

    invoke-direct {v11, v15, v4, v12}, Lcom/zkmnext/gamespace/internal/qz5;-><init>(Lcom/zkmnext/gamespace/internal/x15;FB)V

    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v11}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_d

    if-ne v12, v14, :cond_e

    :cond_d
    new-instance v12, Lcom/zkmnext/gamespace/internal/uy5;

    const/4 v11, 0x3

    invoke-direct {v12, v15, v11}, Lcom/zkmnext/gamespace/internal/uy5;-><init>(Lcom/zkmnext/gamespace/internal/x15;B)V

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v12}, Lcom/zkmnext/gamespace/internal/vy2;->z(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v26

    const/16 v48, 0x6000

    const v49, 0x3be68

    const-string v25, "XBOOST"

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x1

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x186

    move-object/from16 v46, v3

    invoke-static/range {v25 .. v49}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    move/from16 v2, v50

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v12

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v17, v12, v17

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v17, :cond_f

    if-eq v12, v14, :cond_f

    move-object/from16 v17, v5

    goto :goto_3

    :cond_f
    new-instance v12, Lcom/zkmnext/gamespace/internal/qz5;

    move-object/from16 v17, v5

    const/4 v5, 0x2

    invoke-direct {v12, v15, v2, v5}, Lcom/zkmnext/gamespace/internal/qz5;-><init>(Lcom/zkmnext/gamespace/internal/x15;FB)V

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_3
    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v5, 0x6

    invoke-static {v11, v12, v3, v5}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const v11, 0x3e3645a2    # 0.178f

    mul-float/2addr v11, v2

    const v5, 0x3dc49ba6    # 0.096f

    mul-float/2addr v5, v2

    invoke-static {v7, v11, v5}, Lcom/zkmnext/gamespace/internal/hx5;->R(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const v11, 0x3e51eb85    # 0.205f

    mul-float/2addr v11, v2

    const v12, 0x3cdd2f1b    # 0.027f

    mul-float/2addr v12, v2

    invoke-static {v5, v11, v12}, Lcom/zkmnext/gamespace/internal/zy4;->p(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_10

    if-ne v12, v14, :cond_11

    :cond_10
    new-instance v12, Lcom/zkmnext/gamespace/internal/qz5;

    const/4 v11, 0x3

    invoke-direct {v12, v15, v4, v11}, Lcom/zkmnext/gamespace/internal/qz5;-><init>(Lcom/zkmnext/gamespace/internal/x15;FB)V

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v5, v12}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v12, 0x0

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v11

    move-object/from16 v27, v14

    move-object/from16 v28, v15

    iget-wide v14, v3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v15

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move/from16 v26, v2

    iget-boolean v2, v3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v2, :cond_12

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_12
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v13, v3, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v3, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v3, v8, v3, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v0, v3, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v2, v61

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/sd2;->d:Ljava/lang/String;

    sget-wide v36, Lcom/zkmnext/gamespace/internal/tz5;->A:J

    const v11, 0x3c6d9168    # 0.0145f

    mul-float v11, v11, v26

    invoke-static {v11, v3}, Lcom/zkmnext/gamespace/internal/tz5;->h(FLcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v38

    sget-object v41, Lcom/zkmnext/gamespace/internal/yn1;->s:Lcom/zkmnext/gamespace/internal/yn1;

    const v11, 0x3a03126f    # 5.0E-4f

    mul-float v11, v11, v26

    invoke-static {v11, v3}, Lcom/zkmnext/gamespace/internal/tz5;->h(FLcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v43

    const/16 v57, 0x6d80

    const v58, 0x38eaa

    const/16 v35, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x2

    const/16 v50, 0x0

    const/16 v51, 0x1

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const v56, 0x180180

    move-object/from16 v55, v3

    move-object/from16 v34, v5

    invoke-static/range {v34 .. v58}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v5, 0x4

    new-array v11, v5, [F

    fill-array-data v11, :array_0

    const v14, 0x3d7df3b6    # 0.062f

    mul-float v14, v14, v26

    const v15, 0x1229bdf7

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v15, v2, Lcom/zkmnext/gamespace/internal/sd2;->c:Ljava/util/List;

    invoke-static {v15, v5}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/4 v15, 0x0

    :goto_5
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_1b

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v21, v15, 0x1

    if-ltz v15, :cond_1a

    check-cast v5, Lcom/zkmnext/gamespace/internal/a94;

    move-object/from16 v20, v11

    if-eqz v5, :cond_13

    iget-byte v11, v5, Lcom/zkmnext/gamespace/internal/a94;->i:B

    move-object/from16 v24, v27

    const/16 v12, 0x8

    invoke-static {v11, v12}, Landroidx/appcompat/widget/b;->a(II)V

    goto :goto_6

    :cond_13
    move-object/from16 v24, v27

    :goto_6
    int-to-float v11, v15

    mul-float v11, v11, v62

    const v12, 0x3f570a3e    # 0.84000003f

    add-float/2addr v11, v12

    move/from16 v25, v15

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v7, v12}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    move-object/from16 v12, v28

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v27

    or-int v19, v19, v27

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v27

    or-int v19, v19, v27

    move-object/from16 v61, v2

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v19, :cond_14

    move/from16 v19, v14

    move-object/from16 v14, v24

    if-eq v2, v14, :cond_15

    move-object/from16 v27, v14

    const/4 v14, 0x0

    goto :goto_7

    :cond_14
    move/from16 v19, v14

    move-object/from16 v14, v24

    :cond_15
    new-instance v2, Lcom/zkmnext/gamespace/internal/rz5;

    move-object/from16 v27, v14

    const/4 v14, 0x0

    invoke-direct {v2, v12, v11, v4, v14}, Lcom/zkmnext/gamespace/internal/rz5;-><init>(Lcom/zkmnext/gamespace/internal/x15;FFB)V

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_7
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v15, v2}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-object/from16 v11, p3

    invoke-static {v11, v14}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v15

    move-object v14, v12

    iget-wide v11, v3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v24, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v28, v14

    iget-boolean v14, v3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_16

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_16
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    invoke-static {v13, v3, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v3, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v3, v8, v3, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    div-float v2, v9, v18

    sub-float v11, p0, v2

    aget v12, v20, v25

    mul-float v12, v12, v26

    sub-float/2addr v12, v2

    invoke-static {v7, v11, v12}, Lcom/zkmnext/gamespace/internal/hx5;->R(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v2, v9}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v14, v27

    if-nez v11, :cond_17

    if-ne v12, v14, :cond_18

    :cond_17
    new-instance v12, Lcom/zkmnext/gamespace/internal/ip4;

    const/16 v11, 0x19

    invoke-direct {v12, v5, v11}, Lcom/zkmnext/gamespace/internal/ip4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v15, 0x0

    invoke-static {v2, v12, v3, v15}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const v11, 0x3df1a9fc    # 0.118f

    mul-float v11, v11, v26

    aget v2, v20, v25

    mul-float v2, v2, v26

    div-float v12, v19, v18

    sub-float/2addr v2, v12

    invoke-static {v7, v11, v2}, Lcom/zkmnext/gamespace/internal/hx5;->R(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const v11, 0x3e0a3d71    # 0.135f

    mul-float v11, v11, v26

    sub-float v11, p2, v11

    move/from16 v12, v19

    invoke-static {v2, v11, v12}, Lcom/zkmnext/gamespace/internal/zy4;->p(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-object/from16 v11, v17

    const/4 v15, 0x0

    invoke-static {v11, v15}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v12

    move-object/from16 v27, v14

    iget-wide v14, v3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v15

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_19

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_9

    :cond_19
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_9
    invoke-static {v13, v3, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v3, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v3, v8, v3, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/a94;->j:Ljava/lang/Object;

    move-object/from16 v34, v2

    check-cast v34, Ljava/lang/String;

    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v2, 0x3f6e147b    # 0.93f

    invoke-static {v2, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v36

    const v2, 0x3cc49ba6    # 0.024f

    mul-float v2, v2, v26

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/tz5;->h(FLcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v38

    invoke-static {v9, v3}, Lcom/zkmnext/gamespace/internal/tz5;->h(FLcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v47

    sget-object v41, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v57, 0x6000

    const v58, 0x3b7aa

    const/16 v35, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x2

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const v56, 0x180180

    move-object/from16 v55, v3

    invoke-static/range {v34 .. v58}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v12, 0x1

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move/from16 v14, v19

    move-object/from16 v11, v20

    move/from16 v15, v21

    move-object/from16 v2, v61

    goto/16 :goto_5

    :cond_1a
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    const/4 v0, 0x0

    throw v0

    :cond_1b
    const/4 v6, 0x0

    const/4 v12, 0x1

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/sd2;->e:Ljava/lang/String;

    if-eqz v0, :cond_1d

    const v1, 0x62168731

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v5, 0x3e147ae1    # 0.145f

    mul-float v5, v5, v26

    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/n20;->b()F

    move-result v1

    const v2, 0x3df5c28f    # 0.12f

    mul-float/2addr v1, v2

    invoke-static {v7, v5, v1}, Lcom/zkmnext/gamespace/internal/hx5;->R(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move-object/from16 v12, v28

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1c

    move-object/from16 v14, v27

    if-eq v5, v14, :cond_1c

    const/4 v6, 0x0

    goto :goto_a

    :cond_1c
    new-instance v5, Lcom/zkmnext/gamespace/internal/qz5;

    const/4 v6, 0x0

    invoke-direct {v5, v12, v4, v6}, Lcom/zkmnext/gamespace/internal/qz5;-><init>(Lcom/zkmnext/gamespace/internal/x15;FB)V

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_a
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v25

    sget-wide v1, Lcom/zkmnext/gamespace/internal/tz5;->B:J

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const/16 v30, 0x180

    move-object/from16 v28, v0

    move-object/from16 v29, v3

    move-object/from16 v27, v4

    invoke-static/range {v25 .. v30}, Lcom/zkmnext/gamespace/internal/tz5;->a(Lcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/sb0;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v16

    :cond_1d
    const/4 v6, 0x0

    const v0, 0x621ea6db

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v16

    :cond_1e
    move-object v3, v9

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v16

    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/lq;->z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    return-object v16

    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/lq;->y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    return-object v16

    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/lq;->x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    return-object v16

    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/lq;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    return-object v16

    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/lq;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    return-object v16

    :pswitch_5
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/lq;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    return-object v16

    :pswitch_6
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/lq;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    return-object v16

    :pswitch_7
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/lq;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    return-object v16

    :pswitch_8
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/lq;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    return-object v16

    :pswitch_9
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/lq;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    return-object v16

    :pswitch_a
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/lq;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    return-object v16

    :pswitch_b
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/lq;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    return-object v16

    :pswitch_c
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/lq;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    return-object v16

    :pswitch_d
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/lq;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    return-object v16

    :pswitch_e
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/lq;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    return-object v16

    :pswitch_f
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/lq;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    return-object v16

    :pswitch_10
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/lq;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    return-object v16

    :pswitch_11
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/lq;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    return-object v16

    :pswitch_12
    move-object/from16 v20, v15

    check-cast v20, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v4, 0x11

    const/16 v5, 0x10

    if-eq v0, v5, :cond_1f

    const/4 v0, 0x1

    goto :goto_b

    :cond_1f
    const/4 v0, 0x0

    :goto_b
    const/16 v60, 0x1

    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-wide v22, Lcom/zkmnext/gamespace/internal/ez4;->s:J

    const/16 v0, 0xd

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v24

    sget-object v27, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v43, 0x0

    const v44, 0x3ffaa

    const/16 v21, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v42, 0x186000

    move-object/from16 v41, v1

    invoke-static/range {v20 .. v44}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v0, v41

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v4, 0xb

    if-lez v1, :cond_20

    const v1, -0x2cf0a2a3

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-wide v23, Lcom/zkmnext/gamespace/internal/ez4;->u:J

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v25

    const/16 v44, 0x0

    const v45, 0x3ffea

    const/16 v22, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x6000

    move-object/from16 v42, v0

    move-object/from16 v21, v2

    invoke-static/range {v21 .. v45}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v2, 0x0

    goto :goto_c

    :cond_20
    const/4 v2, 0x0

    const v1, -0x7122e705

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_c
    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-eqz v3, :cond_21

    const v1, -0x2cf09802

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-wide v23, Lcom/zkmnext/gamespace/internal/ez4;->u:J

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v25

    const/16 v44, 0x0

    const v45, 0x3ffea

    const/16 v22, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x6000

    move-object/from16 v42, v0

    move-object/from16 v21, v3

    invoke-static/range {v21 .. v45}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v2, 0x0

    goto :goto_d

    :cond_21
    const/4 v2, 0x0

    const v1, -0x712199c5

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_d
    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v16

    :cond_22
    move-object v0, v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v16

    :pswitch_13
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/lq;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    return-object v16

    :pswitch_14
    check-cast v15, Lcom/zkmnext/gamespace/internal/mt1;

    move-object v10, v2

    check-cast v10, Lcom/zkmnext/gamespace/internal/nt1;

    move-object v11, v3

    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/jm0;

    if-eqz v9, :cond_23

    iget-byte v0, v9, Lcom/zkmnext/gamespace/internal/jm0;->a:B

    const/4 v14, 0x0

    invoke-static {v0, v14}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_23
    move-object/from16 v12, p2

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_24

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v24, 0x2

    shl-int v24, v24, v1

    or-int v0, v0, v24

    :cond_24
    and-int/lit8 v1, v0, 0x13

    if-eq v1, v5, :cond_25

    const/4 v1, 0x1

    goto :goto_e

    :cond_25
    const/4 v1, 0x0

    :goto_e
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v12, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    const/16 v59, 0x0

    invoke-static/range {v59 .. v59}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v15, v12, v1}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_26

    const-string v1, "Label must not be blank"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/fw2;->c(Ljava/lang/String;)V

    :cond_26
    sget-object v6, Lcom/zkmnext/gamespace/internal/k01;->d:Lcom/zkmnext/gamespace/internal/lh0;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    shl-int/lit8 v0, v0, 0x9

    and-int/lit16 v0, v0, 0x1c00

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/lh0;->l(Ljava/lang/String;Ljava/lang/Boolean;Lcom/zkmnext/gamespace/internal/jm0;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Integer;)Ljava/lang/Object;

    return-object v16

    :cond_27
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v16

    :pswitch_15
    check-cast v15, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v3, Ljava/util/List;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v10, p2

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    const/16 v5, 0x10

    if-eq v0, v5, :cond_28

    const/4 v0, 0x1

    goto :goto_f

    :cond_28
    const/4 v0, 0x0

    :goto_f
    const/16 v60, 0x1

    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v10, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v4, Lcom/zkmnext/gamespace/internal/e10;->g:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v4, :cond_29

    new-instance v0, Lcom/zkmnext/gamespace/internal/mh0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/mh0;-><init>(B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/lh0;

    const v1, -0x6211ab63

    const/4 v12, 0x0

    invoke-direct {v4, v1, v12, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v4, Lcom/zkmnext/gamespace/internal/e10;->g:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_29
    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2a

    if-ne v5, v14, :cond_2b

    :cond_2a
    new-instance v5, Lcom/zkmnext/gamespace/internal/uf0;

    const/4 v12, 0x1

    invoke-direct {v5, v15, v2, v12}, Lcom/zkmnext/gamespace/internal/uf0;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v11, 0x6

    const/16 v12, 0x1fc

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/vi3;->c(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/sk3;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v4, Lcom/zkmnext/gamespace/internal/sq;

    const/16 v12, 0x8

    invoke-direct {v4, v1, v12}, Lcom/zkmnext/gamespace/internal/sq;-><init>(Ljava/lang/String;B)V

    const v1, -0x409be1bc

    const/4 v12, 0x1

    invoke-static {v1, v12, v4, v10}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v4

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_2c

    if-ne v5, v14, :cond_2d

    :cond_2c
    new-instance v5, Lcom/zkmnext/gamespace/internal/vf0;

    const/4 v12, 0x1

    invoke-direct {v5, v15, v3, v2, v12}, Lcom/zkmnext/gamespace/internal/vf0;-><init>(Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v11, 0x6

    const/16 v12, 0x1fc

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/vi3;->c(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/sk3;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_10

    :cond_2e
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v16

    :pswitch_16
    check-cast v15, Landroid/content/Context;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/b63;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v4, 0x11

    const/16 v5, 0x10

    if-eq v0, v5, :cond_2f

    const/4 v9, 0x1

    goto :goto_11

    :cond_2f
    const/4 v9, 0x0

    :goto_11
    const/4 v12, 0x1

    and-int/2addr v4, v12

    invoke-virtual {v1, v4, v9}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v12

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_30

    new-instance v4, Lcom/zkmnext/gamespace/internal/yd0;

    invoke-direct {v4, v3, v12}, Lcom/zkmnext/gamespace/internal/yd0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_30
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_31

    if-ne v5, v14, :cond_32

    :cond_31
    new-instance v5, Lcom/zkmnext/gamespace/internal/l6;

    const/16 v12, 0x8

    invoke-direct {v5, v12, v15, v2}, Lcom/zkmnext/gamespace/internal/l6;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_32
    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v2, 0x30

    invoke-static {v0, v4, v5, v1, v2}, Lcom/zkmnext/gamespace/internal/sg1;->u(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v16

    :cond_33
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v16

    :pswitch_17
    check-cast v15, Lcom/zkmnext/gamespace/internal/ag3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/b63;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v4, 0x11

    const/16 v5, 0x10

    if-eq v0, v5, :cond_34

    const/4 v0, 0x1

    goto :goto_12

    :cond_34
    const/4 v0, 0x0

    :goto_12
    const/16 v60, 0x1

    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_39

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v7, v10}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v5, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v7, 0x30

    invoke-static {v5, v4, v1, v7}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v7, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_35

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_13

    :cond_35
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_13
    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v1, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v1, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v1, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    const/4 v10, 0x1

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v9, v12, v10}, Lcom/zkmnext/gamespace/internal/tz3;->i(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh0;FZ)Lcom/zkmnext/gamespace/internal/s53;

    move-result-object v0

    sget-object v10, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v12, 0x0

    invoke-static {v10, v11, v1, v12}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v10

    iget-wide v11, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_36

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_14

    :cond_36
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_14
    invoke-static {v8, v1, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v1, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v1, v7, v1, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v9, v1, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/co5;->h:Lcom/zkmnext/gamespace/internal/rf5;

    sget-object v33, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v49, 0x0

    const v50, 0x1ffbe

    const-string v26, "Astro-Boost playlist"

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const v48, 0x180006

    move-object/from16 v47, v1

    move-object/from16 v46, v4

    invoke-static/range {v26 .. v50}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, " tracks"

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/co5;->o:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    const v50, 0x1fffa

    const/16 v33, 0x0

    const/16 v48, 0x0

    move-object/from16 v46, v3

    move-wide/from16 v28, v4

    invoke-static/range {v26 .. v50}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_37

    if-ne v3, v14, :cond_38

    :cond_37
    new-instance v3, Lcom/zkmnext/gamespace/internal/z2;

    const/4 v5, 0x5

    invoke-direct {v3, v15, v5}, Lcom/zkmnext/gamespace/internal/z2;-><init>(Lcom/zkmnext/gamespace/internal/ag3;B)V

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_38
    move-object/from16 v26, v3

    check-cast v26, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    const/4 v4, 0x1

    xor-int/lit8 v28, v28, 0x1

    new-instance v0, Lcom/zkmnext/gamespace/internal/u2;

    move/from16 v3, v17

    invoke-direct {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/u2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v2, -0x21b44f9

    invoke-static {v2, v4, v0, v1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v34

    const/high16 v36, 0x30000000

    const/16 v37, 0x1fa

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v35, v1

    invoke-static/range {v26 .. v37}, Lcom/zkmnext/gamespace/internal/g10;->b(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/v30;Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v16

    :cond_39
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v16

    :pswitch_18
    check-cast v15, Landroid/content/SharedPreferences;

    check-cast v2, Landroid/content/Context;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v4, 0x11

    const/16 v5, 0x10

    if-eq v0, v5, :cond_3a

    const/4 v0, 0x1

    goto :goto_15

    :cond_3a
    const/4 v0, 0x0

    :goto_15
    const/16 v60, 0x1

    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm5;->l()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v23

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3b

    if-ne v4, v14, :cond_3c

    :cond_3b
    new-instance v4, Lcom/zkmnext/gamespace/internal/xe0;

    const/4 v14, 0x0

    invoke-direct {v4, v15, v2, v3, v14}, Lcom/zkmnext/gamespace/internal/xe0;-><init>(Landroid/content/SharedPreferences;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3c
    move-object/from16 v27, v4

    check-cast v27, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v29, 0x36

    const/16 v30, 0x70

    const-string v20, "UI sound effects"

    const-string v21, "Menu, game selection, launch and notifications"

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v28, v1

    invoke-static/range {v20 .. v30}, Lcom/zkmnext/gamespace/internal/dd1;->r(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v16

    :cond_3d
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v16

    :pswitch_19
    check-cast v15, Ljava/lang/String;

    check-cast v2, Lcom/zkmnext/gamespace/internal/pp0;

    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v9, p2

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    const/16 v5, 0x10

    if-eq v0, v5, :cond_3e

    const/4 v0, 0x1

    goto :goto_16

    :cond_3e
    const/4 v0, 0x0

    :goto_16
    const/16 v60, 0x1

    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v9, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v6, v1, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    const/16 v10, 0x36

    const/16 v11, 0x8

    const-string v4, "Kernel tuning"

    const-string v5, "Advanced CPU, GPU and scheduler profiles"

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/g10;->p(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v14, 0x0

    invoke-static {v15, v2, v3, v9, v14}, Lcom/zkmnext/gamespace/internal/hq5;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v1, "Device tools"

    const/4 v5, 0x6

    invoke-static {v1, v9, v5}, Lcom/zkmnext/gamespace/internal/o00;->m(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    sget-object v2, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    invoke-static {v14, v0, v1, v9, v2}, Lcom/zkmnext/gamespace/internal/g10;->C(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/util/List;)V

    return-object v16

    :cond_3f
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v16

    :pswitch_1a
    check-cast v15, Lcom/zkmnext/gamespace/internal/lh3;

    iget-object v0, v15, Lcom/zkmnext/gamespace/internal/lh3;->a:Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/fl1;

    move-object/from16 v7, p2

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    const/16 v5, 0x10

    if-eq v1, v5, :cond_40

    const/4 v1, 0x1

    goto :goto_17

    :cond_40
    const/4 v1, 0x0

    :goto_17
    const/16 v60, 0x1

    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v7, v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    const v1, 0x17730f1f

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v8, 0x6

    const/4 v9, 0x6

    const-string v4, "IN ROOM"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/zk4;->a(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v2, 0x0

    goto :goto_18

    :cond_41
    const/4 v2, 0x0

    const v1, -0x2910e029

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_18
    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x1773168b

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/16 v8, 0x186

    const/4 v9, 0x2

    const-string v4, "ASSISTANT"

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/zk4;->a(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v2, 0x0

    goto :goto_19

    :cond_42
    const/4 v2, 0x0

    const v0, -0x290fcd09

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_19
    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v16

    :cond_43
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v16

    :pswitch_1b
    check-cast v15, Ljava/util/ArrayList;

    check-cast v2, Ljava/lang/String;

    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/fl1;

    move-object/from16 v7, p2

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    const/16 v5, 0x10

    if-eq v0, v5, :cond_44

    const/4 v0, 0x1

    goto :goto_1a

    :cond_44
    const/4 v0, 0x0

    :goto_1a
    const/16 v60, 0x1

    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v7, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1b
    if-ge v1, v0, :cond_55

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    check-cast v4, Ljava/lang/String;

    const/16 v5, 0x5f

    const/16 v6, 0x20

    invoke-static {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/c65;->q0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_45

    if-ne v6, v14, :cond_46

    :cond_45
    new-instance v6, Lcom/zkmnext/gamespace/internal/w70;

    const/4 v12, 0x0

    invoke-direct {v6, v12, v3, v4}, Lcom/zkmnext/gamespace/internal/w70;-><init>(BLcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_46
    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v8, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/zk4;->b(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZ)V

    goto :goto_1b

    :cond_47
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v16

    :pswitch_1c
    check-cast v15, Lcom/zkmnext/gamespace/internal/ns;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fj5;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v8, p2

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    const/16 v5, 0x10

    if-eq v0, v5, :cond_48

    const/4 v12, 0x1

    goto :goto_1c

    :cond_48
    const/4 v12, 0x0

    :goto_1c
    const/16 v60, 0x1

    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v8, v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_54

    iget-object v0, v15, Lcom/zkmnext/gamespace/internal/ns;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    const-string v1, "templates"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, " "

    invoke-static {v0, v4, v1}, Lcom/zkmnext/gamespace/internal/gf0;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/zkmnext/gamespace/internal/dc5;->l:Lcom/zkmnext/gamespace/internal/dc5;

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ns;->b(Lcom/zkmnext/gamespace/internal/dc5;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/dc5;->m:Lcom/zkmnext/gamespace/internal/dc5;

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ns;->b(Lcom/zkmnext/gamespace/internal/dc5;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " whitelist \u00b7 "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " blacklist \u00b7 settings included in backups"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    const/4 v10, 0x4

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/e52;->s(Ljava/lang/String;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const-string v0, "Backup"

    const/4 v4, 0x6

    invoke-static {v0, v8, v4}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hw3;->Y()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v27

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_49

    if-ne v1, v14, :cond_4a

    :cond_49
    new-instance v1, Lcom/zkmnext/gamespace/internal/zq;

    const/4 v12, 0x0

    invoke-direct {v1, v2, v12}, Lcom/zkmnext/gamespace/internal/zq;-><init>(Lcom/zkmnext/gamespace/internal/fj5;B)V

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4a
    move-object/from16 v34, v1

    check-cast v34, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v36, 0x6036

    const/16 v37, 0x1e8

    const-string v25, "Back up config"

    const-string v26, "Save every template and the settings to a .json file"

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v35, v8

    invoke-static/range {v25 .. v37}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qv3;->v()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v27

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4b

    if-ne v1, v14, :cond_4c

    :cond_4b
    new-instance v1, Lcom/zkmnext/gamespace/internal/zq;

    const/4 v12, 0x1

    invoke-direct {v1, v2, v12}, Lcom/zkmnext/gamespace/internal/zq;-><init>(Lcom/zkmnext/gamespace/internal/fj5;B)V

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4c
    move-object/from16 v34, v1

    check-cast v34, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v36, 0x6036

    const/16 v37, 0x1e8

    const-string v25, "Restore config"

    const-string v26, "Pick a backup file. You can add it or replace everything"

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v35, v8

    invoke-static/range {v25 .. v37}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/dw3;->q()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v27

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4d

    if-ne v1, v14, :cond_4e

    :cond_4d
    new-instance v1, Lcom/zkmnext/gamespace/internal/zq;

    const/4 v12, 0x2

    invoke-direct {v1, v2, v12}, Lcom/zkmnext/gamespace/internal/zq;-><init>(Lcom/zkmnext/gamespace/internal/fj5;B)V

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4e
    move-object/from16 v34, v1

    check-cast v34, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v36, 0x6036

    const/16 v37, 0x1e8

    const-string v25, "Share backup"

    const-string v26, "Send the whole config to another phone or a friend"

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v35, v8

    invoke-static/range {v25 .. v37}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const-string v0, "Import someone\'s template"

    const/4 v4, 0x6

    invoke-static {v0, v8, v4}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/sg1;->J()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v27

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4f

    if-ne v1, v14, :cond_50

    :cond_4f
    new-instance v1, Lcom/zkmnext/gamespace/internal/zq;

    const/4 v11, 0x3

    invoke-direct {v1, v2, v11}, Lcom/zkmnext/gamespace/internal/zq;-><init>(Lcom/zkmnext/gamespace/internal/fj5;B)V

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_50
    move-object/from16 v34, v1

    check-cast v34, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v36, 0x6036

    const/16 v37, 0x1e8

    const-string v25, "Import from file"

    const-string v26, "A .json template shared by another player"

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v35, v8

    invoke-static/range {v25 .. v37}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/p00;->u()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v27

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_51

    if-ne v1, v14, :cond_52

    :cond_51
    new-instance v1, Lcom/zkmnext/gamespace/internal/zq;

    const/4 v5, 0x4

    invoke-direct {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/zq;-><init>(Lcom/zkmnext/gamespace/internal/fj5;B)V

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_52
    move-object/from16 v34, v1

    check-cast v34, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v36, 0x6036

    const/16 v37, 0x1e8

    const-string v25, "Import from clipboard"

    const-string v26, "Paste a template code copied from a chat"

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v35, v8

    invoke-static/range {v25 .. v37}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v4, 0x6

    const/4 v5, 0x2

    const-wide/16 v6, 0x0

    const-string v9, "Imported templates are added next to yours and never overwrite them. Apps that are not installed on this phone stay in the list and are ignored."

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/e52;->l(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    const-string v0, "Reset"

    const/4 v10, 0x6

    invoke-static {v0, v8, v10}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/d10;->C()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v27

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_53

    new-instance v0, Lcom/zkmnext/gamespace/internal/y2;

    const/16 v1, 0x1a

    invoke-direct {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/y2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_53
    move-object/from16 v34, v0

    check-cast v34, Lcom/zkmnext/gamespace/internal/xs1;

    const v36, 0x30030036

    const/16 v37, 0x1d8

    const-string v25, "Delete all templates"

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v35, v8

    invoke-static/range {v25 .. v37}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1d

    :cond_54
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_55
    :goto_1d
    return-object v16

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
        0x3e4ac083    # 0.198f
        0x3e87ae14    # 0.265f
        0x3ea978d5    # 0.331f
        0x3ecac083    # 0.396f
    .end array-data
.end method
