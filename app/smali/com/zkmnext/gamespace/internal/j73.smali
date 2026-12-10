.class public final synthetic Lcom/zkmnext/gamespace/internal/j73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/j73;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j73;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/j73;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/j73;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/j73;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/j73;->m:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j73;->j:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/j73;->k:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/j73;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v8, p2

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v5, 0x11

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/16 v29, 0x1

    if-eq v0, v6, :cond_0

    move/from16 v0, v29

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    and-int/lit8 v5, v5, 0x1

    invoke-virtual {v8, v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v13, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v6, :cond_1

    if-ne v9, v13, :cond_2

    :cond_1
    new-instance v9, Lcom/zkmnext/gamespace/internal/b9;

    const/4 v6, 0x7

    invoke-direct {v9, v4, v3, v6}, Lcom/zkmnext/gamespace/internal/b9;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v6, v9

    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v24, v8

    sget-object v10, Lcom/zkmnext/gamespace/internal/d10;->k:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v10, :cond_3

    new-instance v9, Lcom/zkmnext/gamespace/internal/th0;

    const/16 v10, 0x9

    invoke-direct {v9, v10}, Lcom/zkmnext/gamespace/internal/th0;-><init>(B)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/lh0;

    const v12, -0x3f96e822

    invoke-direct {v10, v12, v7, v9}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v10, Lcom/zkmnext/gamespace/internal/d10;->k:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_3
    const/16 v26, 0x0

    const v27, 0x7fffb8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v28, v23

    const/16 v23, 0x0

    const v25, 0x180180

    move-object v7, v0

    move-object/from16 v0, v28

    invoke-static/range {v5 .. v27}, Lcom/zkmnext/gamespace/internal/iu3;->g(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;ZLcom/zkmnext/gamespace/internal/ue5;Lcom/zkmnext/gamespace/internal/r13;Lcom/zkmnext/gamespace/internal/q13;ZIILcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/id5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v10, v24

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jq1;->d()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4

    if-eq v6, v0, :cond_4

    move-object v0, v6

    move/from16 v6, v29

    goto :goto_1

    :cond_4
    new-instance v6, Lcom/zkmnext/gamespace/internal/o2;

    const/16 v5, 0xd

    move-object v0, v6

    move/from16 v6, v29

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/o2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1
    move-object v5, v0

    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/u2;

    const/16 v1, 0x1c

    invoke-direct {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/u2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v1, -0x3a696904

    invoke-static {v1, v6, v0, v10}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v9

    const/high16 v11, 0xc00000

    const/16 v12, 0x7a

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/pk0;->h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j73;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/j73;->m:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/j73;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j73;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v11, p2

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v5, 0x11

    const/16 v6, 0x10

    const/4 v7, 0x1

    if-eq v4, v6, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/2addr v5, v7

    invoke-virtual {v11, v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v10, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v12, 0x30

    invoke-static {v10, v9, v11, v12}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v13

    iget-wide v14, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v15

    invoke-static {v11, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v16, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move-object/from16 p1, v9

    sget-object v9, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v12, :cond_1

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v11, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v11, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v11, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v11, v14}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 p2, v10

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v11, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object v6, v9

    float-to-double v8, v5

    const-wide/16 v30, 0x0

    cmpl-double v8, v8, v30

    const-string v32, "invalid weight; must be greater than zero"

    if-gtz v8, :cond_2

    invoke-static/range {v32 .. v32}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_2
    new-instance v8, Lcom/zkmnext/gamespace/internal/s53;

    invoke-direct {v8, v5, v7}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v7, 0x0

    invoke-static {v9, v5, v11, v7}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    move-object v9, v8

    iget-wide v7, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v11, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v33, v0

    iget-boolean v0, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v0, :cond_3

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v12, v11, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v11, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v11, v15, v11, v14}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v10, v11, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/co5;->h:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v28, 0x0

    const v29, 0x1fffe

    move-object/from16 v25, v5

    const-string v5, "FPS Record"

    move-object v9, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v36, v9

    move-object/from16 v35, v10

    const-wide/16 v9, 0x0

    move-object/from16 v26, v11

    const/4 v11, 0x0

    move-object/from16 v37, v12

    const/4 v12, 0x0

    move-object/from16 v38, v13

    const/4 v13, 0x0

    move-object/from16 v40, v14

    move-object/from16 v39, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v34, 0x1

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x6

    move-object/from16 v41, v3

    move-object/from16 p0, v4

    move/from16 v3, v34

    move-object/from16 v4, p2

    invoke-static/range {v5 .. v29}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v11, v26

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jq1;->d()Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "\u25cf Recording in progress"

    goto :goto_3

    :cond_4
    const-string v5, "Record and review game FPS"

    :goto_3
    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v28, 0x0

    const v29, 0x1fffe

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v26, v11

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

    const/16 v27, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v5 .. v29}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v11, v26

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v14, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v0, :cond_5

    if-ne v5, v14, :cond_6

    :cond_5
    new-instance v5, Lcom/zkmnext/gamespace/internal/l6;

    const/16 v0, 0xf

    invoke-direct {v5, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/l6;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v10, Lcom/zkmnext/gamespace/internal/e10;->l:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v10, :cond_7

    new-instance v0, Lcom/zkmnext/gamespace/internal/vh0;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/vh0;-><init>(B)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/lh0;

    const v2, 0x3a8f4f52

    const/4 v15, 0x0

    invoke-direct {v10, v2, v15, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v10, Lcom/zkmnext/gamespace/internal/e10;->l:Lcom/zkmnext/gamespace/internal/lh0;

    goto :goto_4

    :cond_7
    const/4 v15, 0x0

    :goto_4
    const/high16 v12, 0x6000000

    const/16 v13, 0xfe

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v13}, Lcom/zkmnext/gamespace/internal/pk0;->i(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/d40;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v0, p1

    const/16 v2, 0x30

    invoke-static {v4, v0, v11, v2}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v4, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    move-object/from16 v5, p0

    invoke-static {v11, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_8

    move-object/from16 v6, v36

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    move-object/from16 v6, v37

    invoke-static {v6, v11, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v0, v38

    invoke-static {v0, v11, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v0, v39

    move-object/from16 v4, v40

    invoke-static {v2, v11, v0, v11, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v0, v35

    invoke-static {v0, v11, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_9

    new-instance v5, Lcom/zkmnext/gamespace/internal/yp1;

    const/4 v2, 0x7

    move-object/from16 v4, v41

    invoke-direct {v5, v4, v2}, Lcom/zkmnext/gamespace/internal/yp1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    move-object/from16 v4, v41

    :goto_6
    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v9, Lcom/zkmnext/gamespace/internal/e10;->m:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v9, :cond_a

    new-instance v0, Lcom/zkmnext/gamespace/internal/vh0;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/vh0;-><init>(B)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/lh0;

    const v2, -0x48eac4b

    invoke-direct {v9, v2, v15, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v9, Lcom/zkmnext/gamespace/internal/e10;->m:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_a
    move-object/from16 v26, v11

    const v11, 0xc00006

    const/16 v12, 0x7e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v10, v26

    invoke-static/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/pk0;->h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v11, v10

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v5, v0

    cmpl-double v2, v5, v30

    if-gtz v2, :cond_b

    invoke-static/range {v32 .. v32}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_b
    new-instance v2, Lcom/zkmnext/gamespace/internal/s53;

    invoke-direct {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v11, v2}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-interface/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_c

    if-ne v6, v14, :cond_d

    :cond_c
    new-instance v6, Lcom/zkmnext/gamespace/internal/mr;

    const/16 v0, 0x1c

    invoke-direct {v6, v1, v0}, Lcom/zkmnext/gamespace/internal/mr;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v12, 0x0

    const/16 v13, 0x7c

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v13}, Lcom/zkmnext/gamespace/internal/pn5;->y(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;ZLcom/zkmnext/gamespace/internal/z95;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x74c9e7e3

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v15, v11}, Lcom/zkmnext/gamespace/internal/rr1;->e(ILcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_7

    :cond_e
    const v0, -0x2472d4aa

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_7
    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_8

    :cond_f
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_8
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/j73;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/j73;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/j73;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j73;->m:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/uj;

    move-object v6, p2

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget-boolean p3, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;->J:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    const/16 p3, 0x10

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq p1, p3, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v4

    :goto_0
    and-int/2addr p2, v3

    invoke-virtual {v6, p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v4

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v3

    if-gez p2, :cond_2

    move p2, v4

    :cond_2
    invoke-static {p1, v4, p2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p1

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne p2, p3, :cond_3

    new-instance p2, Lcom/zkmnext/gamespace/internal/j12;

    const/4 v5, 0x2

    invoke-direct {p2, p0, v5}, Lcom/zkmnext/gamespace/internal/j12;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v6, p2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez p0, :cond_4

    if-ne v5, p3, :cond_5

    :cond_4
    new-instance v5, Lcom/zkmnext/gamespace/internal/x12;

    invoke-direct {v5, v1, v4}, Lcom/zkmnext/gamespace/internal/x12;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;B)V

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object v4, v5

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez p0, :cond_6

    if-ne v5, p3, :cond_7

    :cond_6
    new-instance v5, Lcom/zkmnext/gamespace/internal/x12;

    invoke-direct {v5, v1, v3}, Lcom/zkmnext/gamespace/internal/x12;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;B)V

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v7, 0xc00

    move v1, p1

    move-object v3, p2

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/f22;->b(Ljava/util/List;ILjava/util/Map;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/j73;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/yv0;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/j73;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/hm1;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/j73;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j73;->m:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/n20;

    check-cast p2, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_0

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    shl-int/2addr v4, v3

    or-int/2addr p3, v4

    :cond_0
    and-int/lit8 v3, p3, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    if-eq v3, v4, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    and-int/2addr p3, v5

    invoke-virtual {p2, p3, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/n20;->b()F

    move-result p1

    sget-boolean p3, Lcom/zkmnext/gamespace/internal/lb2;->e:Z

    const/high16 p3, 0x44070000    # 540.0f

    div-float/2addr p1, p3

    const p3, 0x3dcccccd    # 0.1f

    cmpg-float v3, p1, p3

    if-gez v3, :cond_2

    move p1, p3

    :cond_2
    sget-object p3, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v3

    mul-float/2addr v3, p1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/yv0;->o()F

    move-result p1

    new-instance v0, Lcom/zkmnext/gamespace/internal/bw0;

    invoke-direct {v0, v3, p1}, Lcom/zkmnext/gamespace/internal/bw0;-><init>(FF)V

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object p1

    new-instance p3, Lcom/zkmnext/gamespace/internal/fh;

    const/16 v0, 0x19

    invoke-direct {p3, v1, p0, v2, v0}, Lcom/zkmnext/gamespace/internal/fh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const p0, -0x42070b86

    invoke-static {p0, v5, p3, p2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object p0

    const/16 p3, 0x38

    invoke-static {p1, p0, p2, p3}, Lcom/zkmnext/gamespace/internal/wp0;->b(Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/j73;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/j73;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/j73;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j73;->m:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fc2;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ic0;

    move-object v7, p2

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    const/16 p3, 0x10

    const/4 v3, 0x1

    if-eq p1, p3, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/2addr p2, v3

    invoke-virtual {v7, p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p1

    sget p2, Lcom/zkmnext/gamespace/internal/ec2;->j:F

    const/high16 p3, 0x41200000    # 10.0f

    invoke-static {p1, p2, p3}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p1

    new-instance p2, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance p3, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v4, 0x3

    invoke-direct {p3, v4}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct {p2, v4, v3, p3}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object p3, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v4, 0x6

    invoke-static {p2, p3, v7, v4}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object p2

    iget-wide v5, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result p3

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v7, p1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p1

    sget-object v6, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_1

    sget-object v6, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v7, p2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {p2, v7, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object p3, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {p3, v7, p2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v7, p2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {p2, v7, p1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/ic0;->a:Lcom/zkmnext/gamespace/internal/ic0;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, v7, p2}, Lcom/zkmnext/gamespace/internal/lh0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/fh;

    const/16 p2, 0x1a

    invoke-direct {p1, v1, v2, p0, p2}, Lcom/zkmnext/gamespace/internal/fh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const p0, 0x46ec4aa0

    invoke-static {p0, v3, p1, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object p0

    invoke-static {p0, v7, v4}, Lcom/zkmnext/gamespace/internal/e52;->c(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v3, 0x6

    const/4 v4, 0x2

    const-wide/16 v5, 0x0

    const-string v8, "Opens full screen. B or Back returns here."

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/e52;->l(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j73;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/j73;->k:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/j73;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j73;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v9, p2

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v15, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v5, 0x11

    const/16 v6, 0x10

    const/4 v14, 0x1

    const/4 v7, 0x0

    if-eq v4, v6, :cond_0

    move v4, v14

    goto :goto_0

    :cond_0
    move v4, v7

    :goto_0
    and-int/2addr v5, v14

    invoke-virtual {v9, v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_10

    const-string v4, "App"

    const/4 v5, 0x6

    invoke-static {v4, v9, v5}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_1

    if-ne v10, v15, :cond_2

    :cond_1
    new-instance v10, Lcom/zkmnext/gamespace/internal/q62;

    invoke-direct {v10, v2, v1, v0, v7}, Lcom/zkmnext/gamespace/internal/q62;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ej4;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v12, 0x36

    const/16 v13, 0x18

    move v1, v5

    const-string v5, "Hide Astro-Boost launcher icon"

    const-string v6, "Reopen through the session notification and switch this off to restore"

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move/from16 v18, v7

    move v7, v4

    move/from16 v4, v18

    invoke-static/range {v5 .. v13}, Lcom/zkmnext/gamespace/internal/e52;->w(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v9, v11

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    const v5, -0x6b6167eb

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const-wide/16 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/e52;->l(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const v5, -0xcb60e5

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_1
    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-string v8, "Intro when entering Handheld/Gamepad mode and the warp effect when pressing START in the lobby"

    const/16 v10, 0xdb6

    const-string v5, "gen_open_anim"

    const/4 v6, 0x1

    const-string v7, "Astro-Boost opening animation"

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/rr1;->m(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v8, "Use 60 Hz for games whose refresh rate is set to Auto; needs privileged access"

    const-string v5, "gen_screen_saver"

    const/4 v6, 0x0

    const-string v7, "Screen energy saving"

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/rr1;->m(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v11, 0x0

    const-string v5, "peripheral_popup"

    const-string v6, "Peripheral connection popup"

    const-string v7, "Gamepad, joystick and mouse connection messages during games"

    const/4 v8, 0x1

    invoke-static/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/rr1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/ac2;II)V

    const-string v5, "Playing"

    invoke-static {v5, v9, v1}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_4

    if-ne v10, v15, :cond_5

    :cond_4
    new-instance v10, Lcom/zkmnext/gamespace/internal/xh0;

    const/16 v5, 0x8

    invoke-direct {v10, v3, v5}, Lcom/zkmnext/gamespace/internal/xh0;-><init>(Lcom/zkmnext/gamespace/internal/ej4;B)V

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v12, 0x36

    const/16 v13, 0x18

    const-string v5, "Game start animation"

    const-string v6, "Splash screen shown when you start a game (the game itself, not Astro-Boost)"

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    invoke-static/range {v5 .. v13}, Lcom/zkmnext/gamespace/internal/e52;->w(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v9, v11

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v3, v9, v4}, Lcom/zkmnext/gamespace/internal/s72;->h(ZLcom/zkmnext/gamespace/internal/ac2;I)V

    const/16 v10, 0xdb6

    const/4 v11, 0x0

    const-string v5, "session_recap"

    const-string v6, "Session recap after playing"

    const-string v7, "Play time, average FPS, peak temperature and battery used when you leave a game"

    const/4 v8, 0x1

    invoke-static/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/rr1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/ac2;II)V

    const-string v5, "weekly_report"

    const-string v6, "Weekly report"

    const-string v7, "A notification every Monday with last week\'s play time"

    invoke-static/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/rr1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/ac2;II)V

    const-string v8, "Hourly wellbeing reminder"

    const-string v5, "gen_wellbeing"

    const/4 v6, 0x0

    const-string v7, "Play-time reminder"

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/rr1;->m(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {v4, v9}, Lcom/zkmnext/gamespace/internal/e10;->r(ILcom/zkmnext/gamespace/internal/ac2;)V

    const-string v3, "Background"

    invoke-static {v3, v9, v1}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v3, "backend_mode"

    const/16 v5, 0x36

    invoke-static {v5, v9, v3, v14}, Lcom/zkmnext/gamespace/internal/lz1;->a(ILcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)Lcom/zkmnext/gamespace/internal/ej4;

    move-result-object v3

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    move-object/from16 v16, v5

    check-cast v16, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {v5, v9}, Lcom/zkmnext/gamespace/internal/vi3;->s0(ZLcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_6

    if-ne v10, v15, :cond_7

    :cond_6
    new-instance v10, Lcom/zkmnext/gamespace/internal/q62;

    invoke-direct {v10, v2, v3, v0, v14}, Lcom/zkmnext/gamespace/internal/q62;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ej4;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v12, 0x36

    const/16 v13, 0x18

    const-string v5, "Backend mode (light background)"

    const-string v6, "On by default with Root, Shizuku or Axeron. Works like KernelSU / Magisk: a small daemon runs in the background, the Astro-Boost app does not. It opens Astro-Boost (splash, panel, overlays) when one of your games starts and Astro-Boost closes again after the game. Force stop really stops the app. Root: the daemon also starts at boot."

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    invoke-static/range {v5 .. v13}, Lcom/zkmnext/gamespace/internal/e52;->w(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v9, v11

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, -0x6b6081c4

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v5, 0x0

    const/4 v6, 0x2

    const-wide/16 v7, 0x0

    move-object/from16 v10, v17

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/e52;->l(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    const v3, -0xaf67e5

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_2
    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    const v3, -0x6b607aeb

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const-wide/16 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/e52;->l(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    const v0, -0xaeade5

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_3
    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-string v0, "Screen hang-up"

    invoke-static {v0, v9, v1}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_a

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->E:Z

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->y(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_b

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->E:Z

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->k(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v3

    int-to-float v6, v3

    new-instance v7, Lcom/zkmnext/gamespace/internal/te5;

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v5, 0x41f00000    # 30.0f

    const/4 v8, 0x2

    invoke-direct {v7, v3, v5, v8}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v3

    const-string v5, "%"

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_c

    if-ne v11, v15, :cond_d

    :cond_c
    new-instance v11, Lcom/zkmnext/gamespace/internal/xx;

    const/16 v5, 0xa

    invoke-direct {v11, v5, v2, v0}, Lcom/zkmnext/gamespace/internal/xx;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;)V

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v13, 0xc06

    const/16 v14, 0x20

    const-string v5, "Final brightness"

    move v0, v8

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    move-object v12, v9

    move-object v9, v3

    invoke-static/range {v5 .. v14}, Lcom/zkmnext/gamespace/internal/e52;->q(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/te5;FLjava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v3

    int-to-float v6, v3

    new-instance v7, Lcom/zkmnext/gamespace/internal/te5;

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v5, 0x41700000    # 15.0f

    invoke-direct {v7, v3, v5, v0}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    const-string v3, " s"

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_e

    if-ne v11, v15, :cond_f

    :cond_e
    new-instance v11, Lcom/zkmnext/gamespace/internal/xx;

    const/16 v3, 0xb

    invoke-direct {v11, v3, v2, v1}, Lcom/zkmnext/gamespace/internal/xx;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;)V

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v13, 0xc06

    const/16 v14, 0x20

    const-string v5, "Transition duration"

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    invoke-static/range {v5 .. v14}, Lcom/zkmnext/gamespace/internal/e52;->q(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/te5;FLjava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v9, v12

    const/4 v5, 0x6

    const/4 v6, 0x2

    const-wide/16 v7, 0x0

    const-string v10, "The frozen screen fades to black and the brightness follows; it is restored when you leave."

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/e52;->l(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    invoke-static {v4, v9}, Lcom/zkmnext/gamespace/internal/ch1;->a(ILcom/zkmnext/gamespace/internal/ac2;)V

    const-string v10, "Automatic highlights and lock-screen game snapshots need further game/capture integration and are unavailable in this build."

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/e52;->l(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/j73;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/j73;->k:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/j73;->l:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/j73;->m:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/n20;

    move-object/from16 v14, p2

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_0

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    shl-int/2addr v4, v3

    or-int/2addr v1, v4

    :cond_0
    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-eq v3, v4, :cond_1

    move v3, v8

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    and-int/2addr v1, v8

    invoke-virtual {v14, v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/n20;->c()F

    move-result v17

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v4

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v10, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v11, 0x3

    invoke-direct {v10, v11}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v11, 0x41100000    # 9.0f

    invoke-direct {v4, v11, v8, v10}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v11, 0x6

    invoke-static {v4, v10, v14, v11}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v10, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v14, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v12, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_2

    sget-object v12, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v14, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v14, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v14, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v14, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v14, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v14, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v3, 0x3e9c28f6    # 0.305f

    mul-float v3, v3, v17

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/zy4;->c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const/16 v15, 0x1b0

    const/16 v16, 0x4

    const/4 v11, 0x1

    const/high16 v12, 0x42200000    # 40.0f

    const/4 v13, 0x0

    invoke-static/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/fn2;->w(Lcom/zkmnext/gamespace/internal/um3;IFFLcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/li2;

    invoke-direct {v4, v7, v2, v5}, Lcom/zkmnext/gamespace/internal/li2;-><init>(Ljava/util/List;Lcom/zkmnext/gamespace/internal/xs1;B)V

    const v5, -0x31542133

    invoke-static {v5, v8, v4, v14}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v4

    const/16 v5, 0xc06

    move-object v11, v0

    const-string v0, "Playtime in Last 7 Days"

    move v10, v1

    move-object v1, v3

    move-object v3, v4

    move-object v4, v14

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/mi2;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const v0, 0x3f0872b0    # 0.533f

    mul-float v0, v0, v17

    invoke-static {v11, v0}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v10}, Lcom/zkmnext/gamespace/internal/zy4;->c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object v1, v11

    const/4 v11, 0x2

    move/from16 v18, v10

    move-object v10, v0

    move/from16 v0, v18

    invoke-static/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/fn2;->w(Lcom/zkmnext/gamespace/internal/um3;IFFLcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    move v2, v12

    invoke-virtual {v14, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_3

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v12, v3, :cond_4

    :cond_3
    new-instance v12, Lcom/zkmnext/gamespace/internal/v52;

    const/16 v3, 0x1a

    invoke-direct {v12, v6, v3}, Lcom/zkmnext/gamespace/internal/v52;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v14, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v3, Lcom/zkmnext/gamespace/internal/m80;

    const/16 v4, 0x9

    invoke-direct {v3, v6, v4}, Lcom/zkmnext/gamespace/internal/m80;-><init>(Landroid/content/Context;B)V

    const v4, -0x373c9d7c

    invoke-static {v4, v8, v3, v14}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v13

    const/16 v15, 0xc06

    const-string v10, "Highlight Time"

    invoke-static/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/mi2;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const v3, 0x3e99999a    # 0.3f

    mul-float v3, v3, v17

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/zy4;->c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const/16 v15, 0x1b0

    const/16 v16, 0x4

    const/4 v11, 0x3

    const/4 v13, 0x0

    move v12, v2

    invoke-static/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/fn2;->w(Lcom/zkmnext/gamespace/internal/um3;IFFLcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/li2;

    invoke-direct {v1, v7, v9, v8}, Lcom/zkmnext/gamespace/internal/li2;-><init>(Ljava/util/List;Lcom/zkmnext/gamespace/internal/xs1;B)V

    const v2, -0x2cba0f3b    # -8.50148E11f

    invoke-static {v2, v8, v1, v14}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v10

    const/16 v12, 0xc06

    const-string v7, "Game Notes"

    move v11, v8

    move-object v8, v0

    move v0, v11

    move-object v11, v14

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/mi2;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/j73;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/q25;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/j73;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/p93;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/j73;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/qe5;

    iget-wide v0, v3, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/j73;->m:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/nx3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/um3;

    check-cast p2, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, -0x5097aed    # -6.4000205E35f

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/pj0;->y:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result p3

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez p3, :cond_0

    if-ne v6, v7, :cond_1

    :cond_0
    new-instance v6, Lcom/zkmnext/gamespace/internal/ps0;

    invoke-direct {v6, p0}, Lcom/zkmnext/gamespace/internal/ps0;-><init>(Z)V

    invoke-virtual {p2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v6, Lcom/zkmnext/gamespace/internal/ps0;

    const/4 p0, 0x0

    if-eqz v6, :cond_2

    iget-byte p3, v6, Lcom/zkmnext/gamespace/internal/ps0;->a:B

    invoke-static {p3, p0}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_2
    iget-wide v8, v5, Lcom/zkmnext/gamespace/internal/q25;->a:J

    const-wide/16 v10, 0x10

    cmp-long p3, v8, v10

    if-nez p3, :cond_3

    move p3, p0

    goto :goto_0

    :cond_3
    const/4 p3, 0x1

    :goto_0
    sget-object v8, Lcom/zkmnext/gamespace/internal/pj0;->u:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p2, v8}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/pu5;

    check-cast v8, Lcom/zkmnext/gamespace/internal/a93;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/a93;->a()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p93;->b()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result v8

    if-eqz v8, :cond_8

    if-eqz p3, :cond_8

    const p3, -0x2a2b68da

    invoke-virtual {p2, p3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object p3, v3, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    new-instance v8, Lcom/zkmnext/gamespace/internal/jf5;

    invoke-direct {v8, v0, v1}, Lcom/zkmnext/gamespace/internal/jf5;-><init>(J)V

    invoke-virtual {p2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    if-ne v1, v7, :cond_5

    :cond_4
    new-instance v1, Lcom/zkmnext/gamespace/internal/z25;

    const/4 v0, 0x0

    const/16 v9, 0x13

    invoke-direct {v1, v6, v0, v9}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {p3, v8, v1, p2}, Lcom/zkmnext/gamespace/internal/wy2;->h(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {p2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-virtual {p2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-virtual {p2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-virtual {p2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_6

    if-ne v0, v7, :cond_7

    :cond_6
    new-instance v0, Lcom/zkmnext/gamespace/internal/z4;

    move-object v1, v6

    const/16 v6, 0x10

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/z4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/vy2;->z(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p1

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_8
    const p1, -0x2a0caad9

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    :goto_1
    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object p1
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/j73;->i:B

    const/16 v5, 0xb

    const/16 v7, 0x12

    sget-object v10, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    const/16 v11, 0x10

    const/4 v12, 0x2

    sget-object v13, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    sget-object v49, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/j73;->m:Ljava/lang/Object;

    const/16 v16, 0x0

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/j73;->l:Ljava/lang/Object;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/j73;->k:Ljava/lang/Object;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/j73;->j:Ljava/lang/Object;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v8, Ljava/util/List;

    check-cast v2, Ljava/lang/String;

    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v15, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/fl1;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v4, 0x11

    if-eq v0, v11, :cond_0

    move v9, v3

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    and-int/2addr v4, v3

    invoke-virtual {v1, v4, v9}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_1

    if-ne v8, v13, :cond_2

    :cond_1
    new-instance v8, Lcom/zkmnext/gamespace/internal/w70;

    invoke-direct {v8, v5, v6, v4}, Lcom/zkmnext/gamespace/internal/w70;-><init>(BLcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v17, v8

    check-cast v17, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v7, Lcom/zkmnext/gamespace/internal/oa4;

    invoke-direct {v7, v12, v15, v4}, Lcom/zkmnext/gamespace/internal/oa4;-><init>(BLcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;)V

    const v4, -0x7118cc69

    invoke-static {v4, v3, v7, v1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v18

    const/16 v20, 0x0

    const/16 v22, 0x180

    const/16 v19, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/pk0;->b(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_3
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v49

    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/j73;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v49

    return-object v49

    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/j73;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v49

    return-object v49

    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/j73;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v49

    return-object v49

    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/j73;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v49

    return-object v49

    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/j73;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v49

    return-object v49

    :pswitch_5
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/j73;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v49

    return-object v49

    :pswitch_6
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/j73;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v49

    return-object v49

    :pswitch_7
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/j73;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v49

    return-object v49

    :pswitch_8
    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    move/from16 v21, v5

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    move/from16 v22, v12

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    check-cast v8, Landroid/content/Context;

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    move/from16 v23, v3

    move-object/from16 v25, p1

    check-cast v25, Lcom/zkmnext/gamespace/internal/ro1;

    move-object/from16 v9, p2

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v17, p3

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v24, v3, 0x6

    if-nez v24, :cond_4

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v4

    shl-int v4, v22, v4

    or-int/2addr v3, v4

    :cond_4
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v7, :cond_5

    move/from16 v4, v23

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v9, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_15

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    sget-object v7, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    move-object/from16 p0, v15

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    move-object/from16 v17, v6

    const/4 v6, 0x0

    invoke-static {v7, v15, v9, v6}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    move-object v15, v2

    iget-wide v2, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v9, v14}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v14, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_6

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v12, v9, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v9, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v9, v11, v9, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v0, v9, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/ro1;->j:Lcom/zkmnext/gamespace/internal/ro1;

    move-object/from16 v3, v25

    if-ne v3, v2, :cond_7

    const-string v2, "New options"

    goto :goto_4

    :cond_7
    const-string v2, "Classic options"

    :goto_4
    const/4 v6, 0x0

    invoke-static {v2, v9, v6}, Lcom/zkmnext/gamespace/internal/ig1;->m(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_13

    move/from16 v6, v23

    if-ne v2, v6, :cond_12

    const v2, -0x7ecc87c8

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v24

    const/16 v28, 0x0

    const/16 v29, 0xd

    const/16 v25, 0x0

    const/high16 v26, 0x40800000    # 4.0f

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v6, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v7, 0x30

    invoke-static {v6, v3, v9, v7}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v6, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v9, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_8

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v12, v9, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v9, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v9, v11, v9, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v0, v9, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v2, "Size"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    sget-wide v26, Lcom/zkmnext/gamespace/internal/hg2;->c:J

    const/16 v2, 0xe

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v28

    new-instance v2, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    invoke-direct {v2, v7, v14}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/16 v47, 0x0

    const v48, 0x3ffe8

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x6000

    move-object/from16 v25, v2

    move-object/from16 v45, v9

    invoke-static/range {v24 .. v48}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v2

    const/16 v3, 0x64

    if-lt v2, v3, :cond_9

    const-string v2, "Default"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    goto :goto_6

    :cond_9
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v2

    const-string v6, "%"

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v24

    :goto_6
    sget-wide v26, Lcom/zkmnext/gamespace/internal/hg2;->d:J

    const/16 v2, 0xd

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v28

    const/16 v47, 0x0

    const v48, 0x3ffea

    const/16 v25, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x6000

    invoke-static/range {v24 .. v48}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v2, v45

    const/4 v9, 0x1

    invoke-virtual {v2, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v14

    move-object/from16 v24, v4

    new-instance v4, Lcom/zkmnext/gamespace/internal/by2;

    move-wide/from16 p0, v26

    const/16 v6, 0x46

    invoke-direct {v4, v6, v3, v9}, Lcom/zkmnext/gamespace/internal/zx2;-><init>(III)V

    invoke-virtual {v2, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_a

    if-ne v6, v13, :cond_b

    :cond_a
    new-instance v6, Lcom/zkmnext/gamespace/internal/xx;

    const/4 v3, 0x6

    invoke-direct {v6, v3, v8, v15}, Lcom/zkmnext/gamespace/internal/xx;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;)V

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v3, 0x180

    invoke-static {v14, v4, v6, v2, v3}, Lcom/zkmnext/gamespace/internal/ig1;->n(ILcom/zkmnext/gamespace/internal/by2;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v3, "Shrink only: the default size is the largest."

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v6

    const/high16 v28, 0x40c00000    # 6.0f

    const/16 v29, 0x7

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v25

    move-object/from16 v4, v24

    const/16 v47, 0x0

    const v48, 0x3ffe8

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x6030

    move-wide/from16 v26, p0

    move-object/from16 v45, v2

    move-object/from16 v24, v3

    move-wide/from16 v28, v6

    invoke-static/range {v24 .. v48}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/na0;->n:Lcom/zkmnext/gamespace/internal/h61;

    move/from16 v6, v22

    invoke-static {v3, v6}, Lcom/zkmnext/gamespace/internal/lb0;->j0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v6, :cond_11

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    check-cast v9, Ljava/util/List;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v4, v14}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    new-instance v14, Lcom/zkmnext/gamespace/internal/jh5;

    move-object/from16 p0, v3

    new-instance v3, Lcom/zkmnext/gamespace/internal/n61;

    move/from16 p1, v6

    const/4 v6, 0x3

    invoke-direct {v3, v6}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v6, 0x41900000    # 18.0f

    move/from16 v16, v7

    const/4 v7, 0x1

    invoke-direct {v14, v6, v7, v3}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v6, 0x6

    invoke-static {v14, v3, v2, v6}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v6, v2, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v2, v15}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    sget-object v15, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_c

    invoke-virtual {v2, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    invoke-static {v12, v2, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v2, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v2, v11, v2, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    const v3, 0x75de0b52

    invoke-static {v2, v14, v0, v3, v9}, Lcom/zkmnext/gamespace/internal/tz3;->s(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/na0;

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v25

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/na0;->j:Ljava/lang/String;

    new-instance v14, Lcom/zkmnext/gamespace/internal/s53;

    move-object/from16 v20, v0

    const/4 v0, 0x1

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v14, v15, v0}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    if-eqz v25, :cond_d

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Set;

    invoke-interface {v15}, Ljava/util/Set;->size()I

    move-result v15

    if-ne v15, v0, :cond_d

    const/16 v27, 0x0

    goto :goto_a

    :cond_d
    const/16 v27, 0x1

    :goto_a
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    invoke-virtual {v2, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_e

    if-eq v15, v13, :cond_e

    move-object/from16 v21, v1

    move-object/from16 v1, v17

    goto :goto_b

    :cond_e
    new-instance v15, Lcom/zkmnext/gamespace/internal/e3;

    const/16 v0, 0x1a

    move-object/from16 v21, v1

    move-object/from16 v1, v17

    invoke-direct {v15, v6, v8, v1, v0}, Lcom/zkmnext/gamespace/internal/e3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_b
    move-object/from16 v28, v15

    check-cast v28, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v29, v2

    move-object/from16 v24, v7

    move-object/from16 v26, v14

    invoke-static/range {v24 .. v31}, Lcom/zkmnext/gamespace/internal/ig1;->p(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v17, v1

    move-object/from16 v0, v20

    move-object/from16 v1, v21

    goto :goto_9

    :cond_f
    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v1, v17

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_10

    const v0, 0x75de563a

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v0, v14, v7}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    goto :goto_c

    :cond_10
    const v0, 0x45ecd663

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_c
    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v2, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v3, p0

    move/from16 v6, p1

    move-object/from16 v17, v1

    move/from16 v7, v16

    move-object/from16 v0, v20

    move-object/from16 v1, v21

    goto/16 :goto_7

    :cond_11
    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_e

    :cond_12
    move-object v2, v9

    const/4 v6, 0x0

    const v0, 0x5f0188a8

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v16

    :cond_13
    move-object v2, v9

    const v0, 0x5f0187df

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v26

    invoke-virtual {v2, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    if-eq v1, v13, :cond_14

    const/4 v6, 0x0

    goto :goto_d

    :cond_14
    new-instance v1, Lcom/zkmnext/gamespace/internal/so1;

    move-object/from16 v15, p0

    const/4 v6, 0x0

    invoke-direct {v1, v6, v8, v15}, Lcom/zkmnext/gamespace/internal/so1;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_d
    move-object/from16 v28, v1

    check-cast v28, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v30, 0x186

    const/16 v31, 0x8

    const-string v24, "Show temperature"

    const/16 v27, 0x0

    move-object/from16 v29, v2

    invoke-static/range {v24 .. v31}, Lcom/zkmnext/gamespace/internal/ig1;->p(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_e
    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v49

    :cond_15
    move-object v2, v9

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v49

    :pswitch_9
    move-object/from16 v24, v8

    check-cast v24, Ljava/lang/String;

    move-object/from16 v25, v2

    check-cast v25, Ljava/lang/String;

    move-object/from16 v26, v6

    check-cast v26, Lcom/zkmnext/gamespace/internal/qu2;

    move-object/from16 v32, v15

    check-cast v32, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v11, :cond_16

    const/4 v9, 0x1

    goto :goto_f

    :cond_16
    const/4 v9, 0x0

    :goto_f
    const/16 v23, 0x1

    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v9}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v34, 0x0

    const/16 v35, 0x1f8

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v33, v1

    invoke-static/range {v24 .. v35}, Lcom/zkmnext/gamespace/internal/dd1;->g(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v49

    :cond_17
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v49

    :pswitch_a
    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Landroid/content/Context;

    check-cast v2, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v6, Ljava/lang/String;

    move-object/from16 v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v9, p2

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v12, 0x11

    if-eq v7, v11, :cond_18

    const/4 v7, 0x1

    goto :goto_10

    :cond_18
    const/4 v7, 0x0

    :goto_10
    const/16 v23, 0x1

    and-int/lit8 v12, v12, 0x1

    invoke-virtual {v9, v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_2f

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/h70;

    sget-object v11, Lcom/zkmnext/gamespace/internal/f70;->a:Lcom/zkmnext/gamespace/internal/f70;

    invoke-static {v7, v11}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_19

    const v0, -0x311f4432

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/co5;->k:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v47, 0x0

    const v48, 0x1fffe

    const-string v24, "Loading from GitHub\u2026"

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0x6

    move-object/from16 v44, v0

    move-object/from16 v45, v9

    invoke-static/range {v24 .. v48}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v6, 0x0

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v49

    :cond_19
    instance-of v11, v7, Lcom/zkmnext/gamespace/internal/e70;

    sget-object v12, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-eqz v11, :cond_20

    const v6, 0xd38a463

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    check-cast v7, Lcom/zkmnext/gamespace/internal/e70;

    iget-object v6, v7, Lcom/zkmnext/gamespace/internal/e70;->a:Ljava/lang/String;

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/co5;->k:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v47, 0x0

    const v48, 0x1fffe

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0x0

    move-object/from16 v24, v6

    move-object/from16 v44, v7

    move-object/from16 v45, v9

    invoke-static/range {v24 .. v48}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v7, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v11, 0x3

    invoke-direct {v7, v11}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v11, 0x41000000    # 8.0f

    const/4 v15, 0x1

    invoke-direct {v6, v11, v15, v7}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/16 v28, 0x0

    const/16 v29, 0xd

    const/16 v25, 0x0

    const/16 v27, 0x0

    move/from16 v26, v11

    move-object/from16 v24, v12

    invoke-static/range {v24 .. v29}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v12, 0x6

    invoke-static {v6, v11, v9, v12}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    iget-wide v11, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v9, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v14, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_1a

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_11

    :cond_1a
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_11
    invoke-static {v5, v9, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v9, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v9, v3, v9, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v0, v9, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_1b

    new-instance v0, Lcom/zkmnext/gamespace/internal/c6;

    const/4 v6, 0x2

    invoke-direct {v0, v2, v6}, Lcom/zkmnext/gamespace/internal/c6;-><init>(Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v24, v0

    check-cast v24, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/c10;->B:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v0, :cond_1c

    new-instance v1, Lcom/zkmnext/gamespace/internal/nh0;

    const/4 v0, 0x7

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/nh0;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v2, 0x5db4f17a

    const/4 v6, 0x0

    invoke-direct {v0, v2, v6, v1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/c10;->B:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_1c
    const v34, 0x30000006

    const/16 v35, 0x1fe

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v32, v0

    move-object/from16 v33, v9

    invoke-static/range {v24 .. v35}, Lcom/zkmnext/gamespace/internal/g10;->b(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/v30;Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    if-ne v1, v13, :cond_1e

    :cond_1d
    new-instance v1, Lcom/zkmnext/gamespace/internal/p5;

    const/16 v0, 0x9

    invoke-direct {v1, v8, v0}, Lcom/zkmnext/gamespace/internal/p5;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v24, v1

    check-cast v24, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/c10;->C:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v0, :cond_1f

    new-instance v1, Lcom/zkmnext/gamespace/internal/nh0;

    const/4 v6, 0x0

    invoke-direct {v1, v6}, Lcom/zkmnext/gamespace/internal/nh0;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v2, 0x47682fc

    invoke-direct {v0, v2, v6, v1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/c10;->C:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_1f
    const/high16 v33, 0x30000000

    const/16 v34, 0x1fe

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v31, v0

    move-object/from16 v32, v9

    invoke-static/range {v24 .. v34}, Lcom/zkmnext/gamespace/internal/g10;->M(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v15, 0x1

    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v6, 0x0

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v49

    :cond_20
    move-object v2, v12

    instance-of v11, v7, Lcom/zkmnext/gamespace/internal/g70;

    if-eqz v11, :cond_2e

    const v11, 0xd405c65

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    check-cast v7, Lcom/zkmnext/gamespace/internal/g70;

    iget-object v11, v7, Lcom/zkmnext/gamespace/internal/g70;->a:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_21

    const v12, -0x311ef464

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/co5;->k:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v47, 0x0

    const v48, 0x1fffe

    const-string v24, "No release has been published yet."

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0x6

    move-object/from16 v45, v9

    move-object/from16 v44, v12

    invoke-static/range {v24 .. v48}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v12, 0x0

    goto :goto_12

    :cond_21
    const/4 v12, 0x0

    const v14, 0xd41ae7d

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_12
    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    iget-boolean v7, v7, Lcom/zkmnext/gamespace/internal/g70;->b:Z

    if-eqz v7, :cond_22

    const v7, 0xd42417f

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/co5;->n:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v14, v7, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    const/16 v47, 0x0

    const v48, 0x1fffa

    const-string v24, "Offline \u2014 showing the last notes loaded from GitHub."

    const/16 v25, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0x6

    move-object/from16 v45, v9

    move-object/from16 v44, v12

    move-wide/from16 v26, v14

    invoke-static/range {v24 .. v48}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v12, 0x0

    goto :goto_13

    :cond_22
    const/4 v12, 0x0

    const v7, 0xd44929d

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_13
    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_14
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2d

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/sj5;

    if-eqz v11, :cond_23

    iget-byte v12, v11, Lcom/zkmnext/gamespace/internal/sj5;->a:B

    const/4 v14, 0x1

    invoke-static {v12, v14}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_23
    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v2, v14}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v24

    const/16 v28, 0x0

    const/16 v29, 0xd

    const/16 v25, 0x0

    const/high16 v26, 0x41600000    # 14.0f

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    new-instance v15, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v14, Lcom/zkmnext/gamespace/internal/n61;

    move-object/from16 v20, v2

    const/4 v2, 0x3

    invoke-direct {v14, v2}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v2, 0x40800000    # 4.0f

    const/4 v7, 0x1

    invoke-direct {v15, v2, v7, v14}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v7, 0x6

    invoke-static {v15, v2, v9, v7}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    iget-wide v14, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v15

    invoke-static {v9, v12}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    sget-object v16, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_24

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_15

    :cond_24
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_15
    invoke-static {v5, v9, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v9, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v9, v3, v9, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v0, v9, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v2, v11, Lcom/zkmnext/gamespace/internal/sj5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v11, Lcom/zkmnext/gamespace/internal/sj5;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v14, "v"

    invoke-static {v14, v12}, Lcom/zkmnext/gamespace/internal/v55;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v14, "V"

    invoke-static {v14, v12}, Lcom/zkmnext/gamespace/internal/v55;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    iget-object v14, v11, Lcom/zkmnext/gamespace/internal/sj5;->c:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v14, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v21, v0

    const-string v0, ""

    if-nez v15, :cond_25

    const-string v15, " \u00b7 "

    invoke-virtual {v15, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_16

    :cond_25
    move-object v2, v0

    :goto_16
    iget-boolean v15, v11, Lcom/zkmnext/gamespace/internal/sj5;->f:Z

    if-eqz v15, :cond_26

    const-string v15, " \u00b7 pre-release"

    goto :goto_17

    :cond_26
    move-object v15, v0

    :goto_17
    if-eqz v12, :cond_27

    const-string v0, " \u00b7 installed"

    :cond_27
    invoke-static {v14, v2, v15, v0}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/co5;->i:Lcom/zkmnext/gamespace/internal/rf5;

    sget-object v31, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v47, 0x0

    const v48, 0x1ffbe

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/high16 v46, 0x180000

    move-object/from16 v44, v2

    move-object/from16 v45, v9

    invoke-static/range {v24 .. v48}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_28

    const v2, -0x3026c0ab    # -7.2896128E9f

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/co5;->o:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v14, v12, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    const/16 v47, 0x0

    const v48, 0x1fffa

    const/16 v25, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0x0

    move-object/from16 v44, v2

    move-object/from16 v24, v7

    move-object/from16 v45, v9

    move-wide/from16 v26, v14

    invoke-static/range {v24 .. v48}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v12, 0x0

    goto :goto_18

    :cond_28
    const/4 v12, 0x0

    const v2, -0x3025277e

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_18
    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    iget-object v2, v11, Lcom/zkmnext/gamespace/internal/sj5;->e:Ljava/lang/Object;

    move-object/from16 v24, v2

    check-cast v24, Ljava/lang/String;

    invoke-static/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_29

    const-string v24, "No notes for this release."

    :cond_29
    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/co5;->k:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v47, 0x0

    const v48, 0x1fffe

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0x0

    move-object/from16 v44, v0

    move-object/from16 v45, v9

    invoke-static/range {v24 .. v48}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2a

    if-ne v2, v13, :cond_2b

    :cond_2a
    new-instance v2, Lcom/zkmnext/gamespace/internal/tb0;

    const/4 v0, 0x3

    invoke-direct {v2, v8, v11, v0}, Lcom/zkmnext/gamespace/internal/tb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v24, v2

    check-cast v24, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v2, Lcom/zkmnext/gamespace/internal/c10;->D:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v2, :cond_2c

    new-instance v7, Lcom/zkmnext/gamespace/internal/d2;

    const/16 v2, 0x1c

    invoke-direct {v7, v2}, Lcom/zkmnext/gamespace/internal/d2;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/lh0;

    const v11, 0x4b2073e3    # 1.0515427E7f

    const/4 v12, 0x0

    invoke-direct {v2, v11, v12, v7}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/c10;->D:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_2c
    const/high16 v32, 0x30000000

    const/16 v33, 0x1fe

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v30, v2

    move-object/from16 v31, v9

    invoke-static/range {v24 .. v33}, Lcom/zkmnext/gamespace/internal/g10;->Q(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v7, 0x1

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v2, v20

    move-object/from16 v0, v21

    goto/16 :goto_14

    :cond_2d
    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v49

    :cond_2e
    const/4 v12, 0x0

    const v0, -0x311f4467

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v16

    :cond_2f
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v49

    :pswitch_b
    check-cast v8, Landroid/content/SharedPreferences;

    check-cast v2, Landroid/content/Context;

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v11, :cond_30

    const/4 v0, 0x1

    goto :goto_19

    :cond_30
    const/4 v0, 0x0

    :goto_19
    const/16 v23, 0x1

    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_31

    if-ne v3, v13, :cond_32

    :cond_31
    new-instance v3, Lcom/zkmnext/gamespace/internal/xe0;

    const/4 v7, 0x1

    invoke-direct {v3, v8, v2, v15, v7}, Lcom/zkmnext/gamespace/internal/xe0;-><init>(Landroid/content/SharedPreferences;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_32
    move-object/from16 v19, v3

    check-cast v19, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v21, 0x36

    const-string v16, "UI sound effects"

    const-string v17, "Menu, game selection, launch and notifications"

    move-object/from16 v20, v1

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/kg1;->I(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object/from16 v0, v20

    sget-object v1, Lcom/zkmnext/gamespace/internal/qd1;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_35

    const v1, 0x3792dc21

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_33

    if-ne v3, v13, :cond_34

    :cond_33
    new-instance v3, Lcom/zkmnext/gamespace/internal/o5;

    const/16 v1, 0x17

    invoke-direct {v3, v1, v2, v6}, Lcom/zkmnext/gamespace/internal/o5;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_34
    move-object/from16 v19, v3

    check-cast v19, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v21, 0x36

    const-string v16, "Controller prompt"

    const-string v17, "Ask to switch to Gamepad mode when a controller connects"

    move-object/from16 v20, v0

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/kg1;->I(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v49

    :cond_35
    const/4 v6, 0x0

    const v1, -0x4534bbcd

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v49

    :cond_36
    move-object v0, v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v49

    :pswitch_c
    move-object/from16 v24, v8

    check-cast v24, Lcom/zkmnext/gamespace/internal/oh3;

    check-cast v2, Ljava/lang/String;

    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v15, Lcom/zkmnext/gamespace/internal/sh3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/fl1;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v11, :cond_37

    const/4 v0, 0x1

    goto :goto_1a

    :cond_37
    const/4 v0, 0x0

    :goto_1a
    const/16 v23, 0x1

    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/oh3;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1b
    if-ge v4, v3, :cond_56

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/String;

    const/high16 v7, 0x42b80000    # 92.0f

    sget-object v8, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v9, Lcom/zkmnext/gamespace/internal/zk4;->e:Lcom/zkmnext/gamespace/internal/gj;

    invoke-static {v7, v9}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v14, 0x3f333333    # 0.7f

    move/from16 p0, v3

    move/from16 v16, v4

    invoke-static {v14, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    sget-object v14, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v7, v3, v4, v14}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    const v4, -0x5faf4bfe

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/zk4;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/qk4;

    iget-wide v11, v4, Lcom/zkmnext/gamespace/internal/qk4;->b:J

    const/4 v4, 0x0

    goto :goto_1c

    :cond_38
    const/4 v4, 0x0

    const v7, -0x5faf49fd

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_1c
    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v7, 0x3fc00000    # 1.5f

    invoke-static {v3, v7, v11, v12, v9}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v25

    new-instance v3, Lcom/zkmnext/gamespace/internal/pk4;

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/pk4;-><init>(I)V

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_39

    if-ne v7, v13, :cond_3a

    :cond_39
    new-instance v7, Lcom/zkmnext/gamespace/internal/w70;

    const/4 v4, 0x2

    invoke-direct {v7, v4, v6, v5}, Lcom/zkmnext/gamespace/internal/w70;-><init>(BLcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3a
    move-object/from16 v29, v7

    check-cast v29, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v30, 0xb

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-static/range {v25 .. v30}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_3b

    if-ne v7, v13, :cond_3c

    :cond_3b
    new-instance v7, Lcom/zkmnext/gamespace/internal/xp;

    const/4 v14, 0x1

    invoke-direct {v7, v5, v2, v14}, Lcom/zkmnext/gamespace/internal/xp;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v12, 0x0

    invoke-static {v3, v12, v7}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    sget-object v7, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    const/16 v9, 0x30

    invoke-static {v7, v4, v1, v9}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v11, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v12, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_3d

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1d

    :cond_3d
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1d
    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v1, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v1, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v1, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v1, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v3, 0x42a00000    # 80.0f

    invoke-static {v8, v3}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    move-object/from16 p1, v0

    const/4 v0, 0x0

    invoke-static {v9, v0}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v9

    move-object/from16 v25, v5

    move-object/from16 v17, v6

    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v0, :cond_3e

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1e

    :cond_3e
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1e
    invoke-static {v12, v1, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v1, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v1, v11, v1, v7}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v14, v1, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v0, v15, Lcom/zkmnext/gamespace/internal/sh3;->a:Ljava/lang/String;

    const v35, 0x1b0d88

    const/16 v36, 0x290

    const/16 v26, 0x0

    const/high16 v27, 0x42900000    # 72.0f

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v0

    move-object/from16 v34, v1

    invoke-static/range {v24 .. v36}, Lcom/zkmnext/gamespace/internal/bi3;->c(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;ZFLcom/zkmnext/gamespace/internal/um3;ZZZLjava/lang/String;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v5, v25

    move-object/from16 v0, v34

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/16 v1, 0xa

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v3

    const/high16 v29, 0x41000000    # 8.0f

    const/16 v30, 0x7

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v25, v8

    invoke-static/range {v25 .. v30}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v30

    const v34, 0x36c30

    const/16 v35, 0x4

    const-wide/16 v28, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x1

    move-object/from16 v33, v0

    move-wide/from16 v26, v3

    move-object/from16 v25, v5

    invoke-static/range {v25 .. v35}, Lcom/zkmnext/gamespace/internal/zk4;->m(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;ZILcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v1, v33

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move/from16 v3, p0

    move-object/from16 v0, p1

    move/from16 v4, v16

    move-object/from16 v6, v17

    goto/16 :goto_1b

    :cond_3f
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v49

    :pswitch_d
    move-object/from16 v26, v8

    check-cast v26, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v27, v2

    check-cast v27, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v28, v6

    check-cast v28, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/n20;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_40

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v22, 0x2

    shl-int v12, v22, v3

    or-int/2addr v2, v12

    :cond_40
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v7, :cond_41

    const/4 v3, 0x1

    goto :goto_1f

    :cond_41
    const/4 v3, 0x0

    :goto_1f
    const/16 v23, 0x1

    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_45

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/n20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/n20;->c()F

    move-result v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v3, v0}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/bz0;

    const/high16 v4, 0x44340000    # 720.0f

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/bz0;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_42

    move-object v3, v0

    :cond_42
    iget v0, v3, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v0, v2, v4, v2, v3}, Lcom/zkmnext/gamespace/internal/ib5;->Z(Lcom/zkmnext/gamespace/internal/um3;FFFF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v6, 0x0

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v2

    iget-wide v3, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v5, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_43

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_20

    :cond_43
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_20
    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v1, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_44

    new-instance v0, Lcom/zkmnext/gamespace/internal/t2;

    const/4 v6, 0x2

    invoke-direct {v0, v15, v6}, Lcom/zkmnext/gamespace/internal/t2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_44
    move-object/from16 v25, v0

    check-cast v25, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v30, 0x30

    move-object/from16 v29, v1

    invoke-static/range {v24 .. v30}, Lcom/zkmnext/gamespace/internal/pn5;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v49

    :cond_45
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v49

    :pswitch_e
    check-cast v8, Lcom/zkmnext/gamespace/internal/u73;

    check-cast v2, Lcom/zkmnext/gamespace/internal/um3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/k73;

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/fn4;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_46

    new-instance v3, Lcom/zkmnext/gamespace/internal/ip;

    new-instance v4, Lcom/zkmnext/gamespace/internal/d23;

    invoke-direct {v4, v15, v7}, Lcom/zkmnext/gamespace/internal/d23;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-direct {v3, v0, v4}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Lcom/zkmnext/gamespace/internal/fn4;Lcom/zkmnext/gamespace/internal/d23;)V

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_46
    check-cast v3, Lcom/zkmnext/gamespace/internal/ip;

    if-eqz v3, :cond_47

    iget-byte v0, v3, Lcom/zkmnext/gamespace/internal/ip;->i:B

    invoke-static {v0, v11}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_47
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_48

    new-instance v0, Lcom/zkmnext/gamespace/internal/dt0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/sw2;

    invoke-direct {v4, v3}, Lcom/zkmnext/gamespace/internal/sw2;-><init>(Lcom/zkmnext/gamespace/internal/ip;)V

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/dt0;-><init>(Lcom/zkmnext/gamespace/internal/a85;)V

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_48
    check-cast v0, Lcom/zkmnext/gamespace/internal/dt0;

    if-eqz v0, :cond_49

    iget-byte v4, v0, Lcom/zkmnext/gamespace/internal/dt0;->a:B

    const/4 v12, 0x2

    invoke-static {v4, v12}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_49
    if-eqz v8, :cond_52

    const v4, 0x67eb8deb

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v4, 0x34e696b7

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v4, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    if-eqz v4, :cond_4b

    const-string v5, "robolectric"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4b

    const v4, 0x503371a7

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_4a

    new-instance v4, Lcom/zkmnext/gamespace/internal/o94;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4a
    check-cast v4, Lcom/zkmnext/gamespace/internal/o94;

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v12, 0x0

    goto :goto_22

    :cond_4b
    const v4, 0x503633a1

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/qd;->f:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_4c

    if-ne v7, v13, :cond_4f

    :cond_4c
    const v5, 0x7f090089

    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v9, v7, Lcom/zkmnext/gamespace/internal/n94;

    if-eqz v9, :cond_4d

    check-cast v7, Lcom/zkmnext/gamespace/internal/n94;

    goto :goto_21

    :cond_4d
    move-object/from16 v7, v16

    :goto_21
    if-nez v7, :cond_4e

    new-instance v7, Lcom/zkmnext/gamespace/internal/gg;

    invoke-direct {v7, v4}, Lcom/zkmnext/gamespace/internal/gg;-><init>(Landroid/view/View;)V

    invoke-virtual {v4, v5, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4e
    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4f
    move-object v4, v7

    check-cast v4, Lcom/zkmnext/gamespace/internal/n94;

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_22
    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    filled-new-array {v8, v3, v0, v4}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_50

    if-ne v9, v13, :cond_51

    :cond_50
    new-instance v9, Lcom/zkmnext/gamespace/internal/ei;

    const/16 v28, 0x1b

    move-object/from16 v26, v0

    move-object/from16 v25, v3

    move-object/from16 v27, v4

    move-object/from16 v24, v8

    move-object/from16 v23, v9

    invoke-direct/range {v23 .. v28}, Lcom/zkmnext/gamespace/internal/ei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_51
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v5, v9, v1}, Lcom/zkmnext/gamespace/internal/wy2;->f([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_23

    :cond_52
    const/4 v12, 0x0

    const v4, 0x67f47fcd

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_23
    sget-boolean v4, Lcom/zkmnext/gamespace/internal/v73;->a:Z

    if-eqz v8, :cond_53

    new-instance v4, Lcom/zkmnext/gamespace/internal/ak5;

    invoke-direct {v4, v8}, Lcom/zkmnext/gamespace/internal/ak5;-><init>(Lcom/zkmnext/gamespace/internal/u73;)V

    invoke-interface {v2, v4}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    if-eqz v4, :cond_53

    move-object v2, v4

    :cond_53
    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_54

    if-ne v5, v13, :cond_55

    :cond_54
    new-instance v5, Lcom/zkmnext/gamespace/internal/fc1;

    const/16 v4, 0x15

    invoke-direct {v5, v3, v6, v4}, Lcom/zkmnext/gamespace/internal/fc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_55
    check-cast v5, Lcom/zkmnext/gamespace/internal/mt1;

    const/16 v3, 0x8

    invoke-static {v0, v2, v5, v1, v3}, Lcom/zkmnext/gamespace/internal/vi3;->p(Lcom/zkmnext/gamespace/internal/dt0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :cond_56
    return-object v49

    :pswitch_data_0
    .packed-switch 0x0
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
