.class public final synthetic Lcom/zkmnext/gamespace/internal/dm2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p14, p0, Lcom/zkmnext/gamespace/internal/dm2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dm2;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/dm2;->k:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/dm2;->t:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/dm2;->u:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/dm2;->l:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/dm2;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/dm2;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/dm2;->o:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/dm2;->p:Ljava/lang/Object;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/dm2;->q:Ljava/lang/Object;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/dm2;->r:Ljava/lang/Object;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/dm2;->s:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    sget-object v26, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/dm2;->u:Ljava/lang/Object;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/dm2;->t:Ljava/lang/Object;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/dm2;->s:Ljava/lang/Object;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/dm2;->r:Ljava/lang/Object;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/dm2;->q:Ljava/lang/Object;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/dm2;->p:Ljava/lang/Object;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/dm2;->l:Ljava/lang/Object;

    iget-byte v9, v0, Lcom/zkmnext/gamespace/internal/dm2;->i:B

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/dm2;->j:Ljava/lang/Object;

    if-eqz v9, :cond_1d

    check-cast v10, Ljava/lang/Boolean;

    check-cast v8, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v11, Lcom/zkmnext/gamespace/internal/oh3;

    check-cast v6, Landroid/content/Context;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v9, v7, 0x3

    const/4 v12, 0x2

    const/16 v16, 0x1

    const/4 v14, 0x0

    if-eq v9, v12, :cond_0

    move/from16 v9, v16

    goto :goto_0

    :cond_0
    move v9, v14

    :goto_0
    and-int/lit8 v7, v7, 0x1

    invoke-virtual {v15, v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_1c

    sget-object v7, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v9, v14}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v13

    move-object/from16 v25, v4

    move-object/from16 v24, v5

    iget-wide v4, v15, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v15, v12}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    sget-object v17, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v15, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v14, :cond_1

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v15, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v15, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v15, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v15, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v27, v2

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v15, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/4 v12, 0x0

    move-object/from16 v28, v3

    move-object/from16 v29, v10

    const/4 v3, 0x1

    const/4 v10, 0x0

    invoke-static {v12, v15, v10, v3}, Lcom/zkmnext/gamespace/internal/zk4;->j(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v7, v3}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v12, v3}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    sget-object v3, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    move-object/from16 v23, v11

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    move-object/from16 v30, v6

    invoke-static {v3, v11, v15, v10}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    move-object/from16 v31, v11

    iget-wide v10, v15, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v15, v12}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v32, v9

    iget-boolean v9, v15, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_2

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v14, v15, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v15, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v15, v5, v15, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v2, v15, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object v9, v14

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/dm2;->o:Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v14, :cond_3

    const v10, 0x45c51bed

    invoke-virtual {v15, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/16 v16, 0x6

    const/16 v17, 0x2

    const-string v12, "Character studio"

    move-object v10, v13

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x2

    const/16 v37, 0x18

    invoke-static/range {v12 .. v17}, Lcom/zkmnext/gamespace/internal/zk4;->e(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_3

    :cond_3
    move-object v10, v13

    const/4 v6, 0x0

    const/4 v11, 0x2

    const/16 v37, 0x18

    const v12, 0x45c521d0

    invoke-virtual {v15, v12}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static/range {v37 .. v37}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v13

    const/16 v21, 0x6036

    const/16 v22, 0x2c

    const-string v12, "Character studio"

    move-object/from16 v20, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    invoke-static/range {v12 .. v22}, Lcom/zkmnext/gamespace/internal/zk4;->m(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;ZILcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v15, v20

    :goto_3
    invoke-virtual {v15, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-string v12, "Archive"

    const-string v13, "Settings"

    const-string v14, "My character"

    filled-new-array {v14, v12, v13}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v12

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v13, v14, :cond_4

    new-instance v13, Lcom/zkmnext/gamespace/internal/bj2;

    invoke-direct {v13, v8, v11}, Lcom/zkmnext/gamespace/internal/bj2;-><init>(Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v15, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    move-object v11, v14

    move-object v14, v13

    const/16 v13, 0xc36

    const-string v16, ""

    invoke-static/range {v12 .. v17}, Lcom/zkmnext/gamespace/internal/zk4;->c(IILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Ljava/util/List;)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    invoke-direct {v12, v13, v14}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v13

    invoke-static {v12, v13, v14}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    move-object/from16 v13, v31

    invoke-static {v3, v13, v15, v6}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v14

    move-object/from16 v31, v7

    iget-wide v6, v15, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v15, v12}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v16, v8

    iget-boolean v8, v15, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_5

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v9, v15, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v15, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v15, v5, v15, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v2, v15, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v6

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/dm2;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/dm2;->n:Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v36, 0xc

    if-eqz v6, :cond_7

    const/4 v14, 0x1

    if-eq v6, v14, :cond_6

    const v1, 0x20629d9b

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v6, 0x0

    invoke-static {v6, v15}, Lcom/zkmnext/gamespace/internal/w80;->b(ILcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v15, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    const v1, 0x206296a6

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v6, v8, v15, v1}, Lcom/zkmnext/gamespace/internal/w80;->g(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    invoke-virtual {v15, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_5
    move-object v0, v7

    move-object/from16 v10, v29

    move-object/from16 v6, v31

    move-object/from16 v31, v8

    goto/16 :goto_e

    :cond_7
    const/4 v6, 0x0

    const v14, -0x14291b4e

    invoke-virtual {v15, v14}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v14, v31

    move-object/from16 v31, v13

    move-object v13, v14

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    const/high16 v14, 0x43820000    # 260.0f

    invoke-static {v12, v14}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    sget-object v14, Lcom/zkmnext/gamespace/internal/zk4;->e:Lcom/zkmnext/gamespace/internal/gj;

    invoke-static {v12, v14}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    move-object/from16 v14, v32

    invoke-static {v14, v6}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v14

    move-object/from16 v32, v7

    iget-wide v6, v15, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v15, v12}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v38, v11

    iget-boolean v11, v15, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_8

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    invoke-static {v9, v15, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v15, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v15, v5, v15, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v2, v15, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/uh3;->a:Lcom/zkmnext/gamespace/internal/uh3;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "mascot"

    move-object/from16 v7, v30

    const/4 v11, 0x0

    invoke-virtual {v7, v6, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v11, "background"

    const-string v12, ""

    invoke-interface {v6, v11, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    move-object v12, v6

    :cond_9
    const/16 v6, 0x8

    move-object/from16 v11, v23

    invoke-static {v11, v12, v15, v6}, Lcom/zkmnext/gamespace/internal/w80;->j(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/high16 v12, 0x41a00000    # 20.0f

    invoke-static {v6, v12}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v14, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    move-object/from16 v19, v13

    const/16 v13, 0x30

    invoke-static {v14, v12, v15, v13}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v12

    iget-wide v13, v15, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v15, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v0, v15, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v0, :cond_a

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    invoke-static {v9, v15, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v15, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v15, v5, v15, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v2, v15, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/s53;

    const v6, 0x3ed70a3d    # 0.42f

    const/4 v14, 0x1

    invoke-direct {v0, v6, v14}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v12, 0x0

    invoke-static {v6, v12}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v6

    iget-wide v12, v15, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v15, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v15, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_b

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    invoke-static {v9, v15, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v15, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v15, v5, v15, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v2, v15, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz v11, :cond_c

    const v0, -0x6fc9a7c8

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/oh3;->p:Lcom/zkmnext/gamespace/internal/iu2;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/iu2;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    const/16 v22, 0xd88

    const/16 v23, 0x3f0

    const/4 v13, 0x0

    const/high16 v14, 0x435a0000    # 218.0f

    move-object/from16 v21, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v30, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v6, v30

    move-object/from16 v0, v31

    move-object/from16 v31, v8

    invoke-static/range {v11 .. v23}, Lcom/zkmnext/gamespace/internal/bi3;->c(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;ZFLcom/zkmnext/gamespace/internal/um3;ZZZLjava/lang/String;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v15, v21

    const/4 v8, 0x0

    goto :goto_9

    :cond_c
    move-object/from16 v6, v19

    move-object/from16 v0, v31

    move-object/from16 v31, v8

    const v13, -0x6fc9a0c1

    invoke-virtual {v15, v13}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-wide v13, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/high16 v12, 0x42600000    # 56.0f

    invoke-static {v6, v12}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    const/16 v35, 0x0

    const/16 v17, 0x1b6

    move-object/from16 v20, v15

    move-object v15, v12

    sget-object v12, Lcom/zkmnext/gamespace/internal/tl4;->t:Lcom/zkmnext/gamespace/internal/tl4;

    move-object/from16 v16, v20

    move/from16 v8, v35

    invoke-static/range {v12 .. v17}, Lcom/zkmnext/gamespace/internal/zk4;->f(Lcom/zkmnext/gamespace/internal/tl4;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object/from16 v15, v16

    :goto_9
    invoke-virtual {v15, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v14, 0x1

    invoke-virtual {v15, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/s53;

    const v13, 0x3f147ae1    # 0.58f

    invoke-direct {v12, v13, v14}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v3, v0, v15, v8}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v13, v15, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v15, v12}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v15, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_d

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_a

    :cond_d
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_a
    invoke-static {v9, v15, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v15, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v15, v5, v15, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v2, v15, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz v11, :cond_e

    iget-object v12, v11, Lcom/zkmnext/gamespace/internal/oh3;->b:Ljava/lang/String;

    goto :goto_b

    :cond_e
    const-string v12, "Meet your companion"

    :goto_b
    const/16 v0, 0x17

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v13

    move-object/from16 v20, v15

    sget-wide v15, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/16 v21, 0x61b0

    const/16 v22, 0x28

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    invoke-static/range {v12 .. v22}, Lcom/zkmnext/gamespace/internal/zk4;->m(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;ZILcom/zkmnext/gamespace/internal/ac2;II)V

    move-wide v0, v15

    if-eqz v11, :cond_f

    iget-object v2, v11, Lcom/zkmnext/gamespace/internal/oh3;->s:Lcom/zkmnext/gamespace/internal/ip;

    if-eqz v2, :cond_f

    iget-object v12, v2, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    goto :goto_c

    :cond_f
    const-string v12, "Create a space of your own."

    :goto_c
    invoke-static/range {v36 .. v36}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v13

    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v15

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v6, v2, v5, v4}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    const/16 v21, 0xdb0

    const/16 v22, 0x30

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v12 .. v22}, Lcom/zkmnext/gamespace/internal/zk4;->m(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;ZILcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v15, v20

    if-nez v11, :cond_10

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v10, v29

    invoke-static {v10, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x3a621d4b

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/16 v12, 0x36

    const/16 v13, 0xc

    const/16 v16, 0x0

    const-string v17, "DOWNLOAD IN PACKS"

    const/16 v18, 0x1

    const/16 v19, 0x0

    move-object/from16 v14, v32

    invoke-static/range {v12 .. v19}, Lcom/zkmnext/gamespace/internal/zk4;->b(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZ)V

    move-object v0, v14

    const/4 v12, 0x0

    invoke-virtual {v15, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v11, v38

    goto :goto_d

    :cond_10
    move-object/from16 v10, v29

    :cond_11
    move-object/from16 v0, v32

    const v1, 0x3a6229fe

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v15, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v11, v38

    if-nez v1, :cond_12

    if-ne v14, v11, :cond_13

    :cond_12
    new-instance v14, Lcom/zkmnext/gamespace/internal/xi2;

    move/from16 v1, v37

    invoke-direct {v14, v7, v1}, Lcom/zkmnext/gamespace/internal/xi2;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v15, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v14, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v12, 0x36

    const/16 v13, 0xc

    const/16 v16, 0x0

    const-string v17, "ENTER CHARACTER ROOM"

    const/16 v18, 0x1

    const/16 v19, 0x0

    invoke-static/range {v12 .. v19}, Lcom/zkmnext/gamespace/internal/zk4;->b(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZ)V

    const/4 v12, 0x0

    invoke-virtual {v15, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_d
    const/4 v4, 0x1

    invoke-virtual {v15, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v15, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v15, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m80;

    const/16 v2, 0xa

    invoke-direct {v1, v7, v2}, Lcom/zkmnext/gamespace/internal/m80;-><init>(Landroid/content/Context;B)V

    const v2, -0x9fb1f98

    invoke-static {v2, v4, v1, v15}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    const/16 v2, 0x186

    const-string v3, "Make it yours"

    const/4 v4, 0x0

    invoke-static {v3, v4, v1, v15, v2}, Lcom/zkmnext/gamespace/internal/zk4;->k(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v12, 0x0

    invoke-virtual {v15, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_e
    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_14

    const v1, 0x2062a782

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static/range {v36 .. v36}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v13

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    const/16 v21, 0xc30

    const/16 v22, 0x34

    move-object/from16 v20, v15

    const-wide/16 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v12 .. v22}, Lcom/zkmnext/gamespace/internal/zk4;->m(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;ZILcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v15, v20

    const/4 v2, 0x0

    goto :goto_f

    :cond_14
    const/4 v2, 0x0

    const v1, -0x140cf04b

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_f
    invoke-virtual {v15, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v15, v1}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const/4 v5, 0x1

    invoke-virtual {v15, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v15, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-interface/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-interface/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_19

    const v1, -0x76e6fe7d

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_15

    if-eq v2, v11, :cond_15

    move-object/from16 v3, v28

    goto :goto_10

    :cond_15
    new-instance v2, Lcom/zkmnext/gamespace/internal/f7;

    const/16 v1, 0x14

    move-object/from16 v3, v28

    invoke-direct {v2, v0, v3, v1}, Lcom/zkmnext/gamespace/internal/f7;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v15, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_10
    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v0, v31

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_16

    if-ne v4, v11, :cond_17

    :cond_16
    new-instance v4, Lcom/zkmnext/gamespace/internal/f7;

    const/16 v1, 0x15

    invoke-direct {v4, v0, v3, v1}, Lcom/zkmnext/gamespace/internal/f7;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v15, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_18

    new-instance v0, Lcom/zkmnext/gamespace/internal/d23;

    const/16 v1, 0x1c

    invoke-direct {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/d23;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v1, 0x180

    invoke-static {v2, v4, v0, v15, v1}, Lcom/zkmnext/gamespace/internal/l06;->a(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v12, 0x0

    invoke-virtual {v15, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_11

    :cond_19
    const/4 v12, 0x0

    const v0, -0x65f6cb17

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v15, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_11
    invoke-interface/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x76e6e9fa

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/l06;->a:Ljava/util/Set;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_1a

    new-instance v1, Lcom/zkmnext/gamespace/internal/d23;

    const/16 v2, 0x1d

    move-object/from16 v3, v27

    invoke-direct {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/d23;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v16, v1

    check-cast v16, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v18, 0xc30

    const/16 v19, 0x0

    move-object/from16 v1, p0

    iget-wide v12, v1, Lcom/zkmnext/gamespace/internal/dm2;->k:J

    const/4 v14, 0x0

    move-object/from16 v17, v15

    move-object v15, v0

    invoke-static/range {v12 .. v19}, Lcom/zkmnext/gamespace/internal/e24;->j(JILjava/util/Set;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v15, v17

    const/4 v4, 0x0

    goto :goto_12

    :cond_1b
    const/4 v4, 0x0

    const v0, -0x65f53437

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_12
    invoke-virtual {v15, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v5, 0x1

    invoke-virtual {v15, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_13

    :cond_1c
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_13

    :cond_1d
    move-object v1, v0

    move-object v9, v10

    check-cast v9, Ljava/lang/String;

    move-object v12, v8

    check-cast v12, Lcom/zkmnext/gamespace/internal/pp0;

    move-object/from16 v16, v11

    check-cast v16, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v17, v6

    check-cast v17, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v18, v5

    check-cast v18, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v19, v4

    check-cast v19, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v20, v3

    check-cast v20, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v21, v2

    check-cast v21, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v22, p1

    check-cast v22, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0xdb6001

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v23

    iget-wide v10, v1, Lcom/zkmnext/gamespace/internal/dm2;->k:J

    iget-object v13, v1, Lcom/zkmnext/gamespace/internal/dm2;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v14, v1, Lcom/zkmnext/gamespace/internal/dm2;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v15, v1, Lcom/zkmnext/gamespace/internal/dm2;->o:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v9 .. v23}, Lcom/zkmnext/gamespace/internal/fm2;->c(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_13
    return-object v26
.end method
