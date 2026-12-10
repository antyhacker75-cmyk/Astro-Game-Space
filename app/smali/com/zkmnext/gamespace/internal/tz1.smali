.class public final synthetic Lcom/zkmnext/gamespace/internal/tz1;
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

.field public final synthetic n:J

.field public final synthetic o:Z

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p10, p0, Lcom/zkmnext/gamespace/internal/tz1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tz1;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/tz1;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/tz1;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/tz1;->m:Ljava/lang/Object;

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/tz1;->n:J

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/tz1;->o:Z

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/tz1;->p:Ljava/lang/Object;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/tz1;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 80

    move-object/from16 v0, p0

    sget-object v2, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/4 v5, 0x6

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    sget-object v54, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v9, 0x10

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/tz1;->p:Ljava/lang/Object;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/tz1;->m:Ljava/lang/Object;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/tz1;->q:Ljava/lang/Object;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/tz1;->l:Ljava/lang/Object;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/tz1;->j:Ljava/lang/Object;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/tz1;->k:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v7, 0x1

    iget-byte v4, v0, Lcom/zkmnext/gamespace/internal/tz1;->i:B

    if-eqz v4, :cond_1c

    if-eq v4, v7, :cond_19

    move/from16 v19, v7

    const/4 v7, 0x2

    if-eq v4, v7, :cond_8

    check-cast v15, Landroid/content/Context;

    check-cast v14, Ljava/lang/String;

    check-cast v13, Lcom/zkmnext/gamespace/internal/iu2;

    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v11, Lcom/zkmnext/gamespace/internal/do0;

    move-object/from16 v25, v10

    check-cast v25, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v3, p2

    check-cast v3, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v4, 0x11

    if-eq v2, v9, :cond_0

    move/from16 v2, v19

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Lcom/zkmnext/gamespace/internal/uk5;->c()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v29

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/tz1;->o:Z

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_1

    if-eq v7, v6, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    new-instance v7, Lcom/zkmnext/gamespace/internal/a42;

    const/16 v27, 0x4

    move/from16 v22, v4

    move-object/from16 v20, v7

    move-object/from16 v24, v12

    move-object/from16 v23, v13

    move-object/from16 v21, v14

    move-object/from16 v26, v15

    invoke-direct/range {v20 .. v27}, Lcom/zkmnext/gamespace/internal/a42;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;B)V

    move/from16 v2, v22

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1
    move-object/from16 v32, v7

    check-cast v32, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v34, 0x6

    const/16 v35, 0x18

    const-string v26, "Use recommended"

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/tz1;->n:J

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v33, v3

    move-wide/from16 v27, v9

    invoke-static/range {v26 .. v35}, Lcom/zkmnext/gamespace/internal/nk2;->a(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/qu2;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-wide/from16 v3, v27

    move-object/from16 v0, v33

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qw3;->G()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v29

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_2

    if-ne v9, v6, :cond_3

    :cond_2
    new-instance v9, Lcom/zkmnext/gamespace/internal/h42;

    const/16 v28, 0x1

    move/from16 v21, v2

    move-object/from16 v20, v9

    move-object/from16 v23, v11

    move-object/from16 v26, v13

    move-object/from16 v24, v14

    move-object/from16 v22, v15

    move-object/from16 v27, v25

    move-object/from16 v25, v12

    invoke-direct/range {v20 .. v28}, Lcom/zkmnext/gamespace/internal/h42;-><init>(ZLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v32, v9

    check-cast v32, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v34, 0x6

    const/16 v35, 0x18

    const-string v26, "Reset all to Default"

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v33, v0

    move-wide/from16 v27, v3

    invoke-static/range {v26 .. v35}, Lcom/zkmnext/gamespace/internal/nk2;->a(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/qu2;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/dw3;->o()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v29

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    if-ne v4, v6, :cond_5

    :cond_4
    new-instance v4, Lcom/zkmnext/gamespace/internal/hl5;

    const/16 v25, 0x2

    move-object/from16 v20, v4

    move-object/from16 v21, v11

    move-object/from16 v24, v12

    move-object/from16 v23, v14

    move-object/from16 v22, v15

    invoke-direct/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/hl5;-><init>(Lcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v32, v4

    check-cast v32, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v34, 0x6006

    const/16 v35, 0x0

    const-string v26, "Apply now"

    const/16 v31, 0x0

    move-object/from16 v33, v0

    move/from16 v30, v2

    invoke-static/range {v26 .. v35}, Lcom/zkmnext/gamespace/internal/nk2;->a(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/qu2;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v3, v33

    if-nez v30, :cond_6

    const v2, -0x7d1491c4

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v2, "Values apply automatically when this game starts."

    invoke-static {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/nk2;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_6
    const v2, -0x257cc93f

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_2
    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v54

    :cond_7
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v54

    :cond_8
    check-cast v14, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v15, Landroid/content/Context;

    move-object/from16 v23, v13

    check-cast v23, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v22, v12

    check-cast v22, Lcom/zkmnext/gamespace/internal/x15;

    move-object/from16 v28, v11

    check-cast v28, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v11, p2

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v12, 0x11

    if-eq v4, v9, :cond_9

    move/from16 v4, v19

    goto :goto_3

    :cond_9
    move v4, v1

    :goto_3
    and-int/lit8 v12, v12, 0x1

    invoke-virtual {v11, v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_18

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/tz1;->o:Z

    if-eqz v4, :cond_a

    const v9, 0x7f100297

    goto :goto_4

    :cond_a
    const v9, 0x7f100296

    :goto_4
    invoke-static {v9, v11}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    invoke-static {v9, v12, v11, v1}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v3, v9}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_b

    new-instance v9, Lcom/zkmnext/gamespace/internal/ll2;

    const/4 v13, 0x3

    invoke-direct {v9, v4, v13}, Lcom/zkmnext/gamespace/internal/ll2;-><init>(ZB)V

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v12, v9}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v12, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v12, v13, v11, v1}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    iget-wide v7, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v11, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v20, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v1, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v1, :cond_c

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v11, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v11, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v11, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v11, v7}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move/from16 v27, v4

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v11, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/bv4;->q()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v29

    const v9, 0x7f1002a0

    invoke-static {v9, v11}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v30

    const v9, 0x7f1002a1

    invoke-static {v9, v11}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v31

    invoke-interface/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_d

    if-eqz v27, :cond_d

    move/from16 v32, v19

    goto :goto_6

    :cond_d
    const/16 v32, 0x0

    :goto_6
    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v3, v9}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v35

    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v9, v9, v20

    move/from16 p1, v9

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez p1, :cond_e

    if-eq v9, v6, :cond_e

    move-object/from16 v26, v10

    move/from16 v10, v27

    goto :goto_7

    :cond_e
    new-instance v9, Lcom/zkmnext/gamespace/internal/dn0;

    const/16 v21, 0x1

    move-object/from16 v20, v9

    move-object/from16 v24, v15

    move-object/from16 v25, v22

    move-object/from16 v26, v28

    move-object/from16 v22, v14

    invoke-direct/range {v20 .. v27}, Lcom/zkmnext/gamespace/internal/dn0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v22, v25

    move-object/from16 v26, v10

    move/from16 v10, v27

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_7
    move-object/from16 v36, v9

    check-cast v36, Lcom/zkmnext/gamespace/internal/it1;

    const/high16 v38, 0x30000

    move-object v9, v14

    move-object/from16 v27, v15

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/tz1;->n:J

    move-object/from16 v37, v11

    move-wide/from16 v33, v14

    invoke-static/range {v29 .. v38}, Lcom/zkmnext/gamespace/internal/fn2;->s(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move/from16 v11, v19

    move-wide/from16 v31, v33

    move-object/from16 v0, v37

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v11

    const/high16 v14, 0x42c80000    # 100.0f

    mul-float/2addr v11, v14

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const v14, 0x7f100295

    invoke-static {v14, v11, v0}, Lcom/zkmnext/gamespace/internal/vy2;->J(I[Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v35

    const/16 v29, 0x0

    const/16 v30, 0x4

    const/16 v34, 0x0

    move-object/from16 v33, v0

    invoke-static/range {v29 .. v35}, Lcom/zkmnext/gamespace/internal/fn2;->j(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v3, v11}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_f

    new-instance v11, Lcom/zkmnext/gamespace/internal/ll2;

    const/4 v15, 0x4

    invoke-direct {v11, v10, v15}, Lcom/zkmnext/gamespace/internal/ll2;-><init>(ZB)V

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v14, v11}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    const/4 v14, 0x0

    invoke-static {v12, v13, v0, v14}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v12

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v15

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 p1, v9

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_10

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_10
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    invoke-static {v1, v0, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v0, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v0, v8, v0, v7}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v4, v0, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v29

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_11

    new-instance v9, Lcom/zkmnext/gamespace/internal/sq2;

    const/16 v25, 0x0

    move-object/from16 v20, v9

    move/from16 v21, v10

    move-object/from16 v24, v23

    move-object/from16 v23, v26

    invoke-direct/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/sq2;-><init>(ZLcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object/from16 v23, v24

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v30, v9

    check-cast v30, Lcom/zkmnext/gamespace/internal/it1;

    new-instance v9, Lcom/zkmnext/gamespace/internal/te5;

    const/4 v11, 0x0

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v14, 0x2

    invoke-direct {v9, v11, v12, v14}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v3, v11}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v34

    const/16 v36, 0x6030

    const/16 v37, 0x0

    move-object/from16 v35, v0

    move-wide/from16 v32, v31

    move-object/from16 v31, v9

    invoke-static/range {v29 .. v37}, Lcom/zkmnext/gamespace/internal/fn2;->l(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/te5;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-wide/from16 v31, v32

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v3, v11}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v9

    const/4 v14, 0x0

    invoke-static {v3, v9, v14}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_12

    new-instance v9, Lcom/zkmnext/gamespace/internal/ll2;

    const/4 v11, 0x5

    invoke-direct {v9, v10, v11}, Lcom/zkmnext/gamespace/internal/ll2;-><init>(ZB)V

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v3, v9}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    new-instance v9, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v11, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v12, 0x3

    invoke-direct {v11, v12}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v12, 0x41000000    # 8.0f

    const/4 v15, 0x1

    invoke-direct {v9, v12, v15, v11}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/4 v11, 0x6

    invoke-static {v9, v13, v0, v11}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v9

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_13

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_9

    :cond_13
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_9
    invoke-static {v1, v0, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v0, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v0, v8, v0, v7}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v4, v0, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v1, 0x662e82d

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uq2;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v3

    sub-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v4, 0x3c23d70a    # 0.01f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_14

    const/16 v35, 0x1

    goto :goto_b

    :cond_14
    const/16 v35, 0x0

    :goto_b
    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v3

    move-object/from16 v14, p1

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move-object/from16 v15, v27

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_15

    if-eq v4, v6, :cond_15

    move/from16 v21, v10

    move-object/from16 v27, v15

    goto :goto_c

    :cond_15
    new-instance v4, Lcom/zkmnext/gamespace/internal/tq2;

    move-object/from16 v20, v4

    move/from16 v21, v10

    move-object/from16 v27, v15

    move-object/from16 v24, v22

    move-object/from16 v25, v23

    move/from16 v22, v2

    move-object/from16 v23, v14

    invoke-direct/range {v20 .. v28}, Lcom/zkmnext/gamespace/internal/tq2;-><init>(ZFLcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    move-object/from16 v22, v24

    move-object/from16 v23, v25

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_c
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v29, 0x0

    move-object/from16 v33, v0

    move-wide/from16 v30, v31

    move-object/from16 v32, v4

    invoke-static/range {v29 .. v35}, Lcom/zkmnext/gamespace/internal/fn2;->d(IJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    move-wide/from16 v31, v30

    move-object/from16 p1, v14

    move/from16 v10, v21

    goto/16 :goto_a

    :cond_16
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_17

    const v1, -0x692bb22

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const/16 v1, 0xc

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v33

    const/16 v52, 0x0

    const v53, 0x3ffea

    const/16 v30, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v51, 0x6000

    move-object/from16 v50, v0

    invoke-static/range {v29 .. v53}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v2, 0x0

    goto :goto_d

    :cond_17
    const/4 v2, 0x0

    const v1, 0x343ce10d

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_d
    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/rg1;->i(ILcom/zkmnext/gamespace/internal/ac2;)V

    return-object v54

    :cond_18
    move-object v0, v11

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v54

    :cond_19
    move-object v1, v14

    check-cast v1, Ljava/util/List;

    move-object v2, v13

    check-cast v2, Ljava/util/List;

    move-object v3, v12

    check-cast v3, Lcom/zkmnext/gamespace/internal/ej4;

    move-object/from16 v21, v15

    check-cast v21, Ljava/util/List;

    move-object/from16 v22, v11

    check-cast v22, Ljava/util/List;

    move-object/from16 v23, v10

    check-cast v23, Lcom/zkmnext/gamespace/internal/ej4;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v8, p2

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v5, 0x11

    if-eq v4, v9, :cond_1a

    const/4 v7, 0x1

    goto :goto_e

    :cond_1a
    const/4 v7, 0x0

    :goto_e
    const/4 v14, 0x1

    and-int/2addr v5, v14

    invoke-virtual {v8, v5, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_1b

    const v4, 0x7f1001a6

    invoke-static {v4, v8}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v10

    new-instance v6, Lcom/zkmnext/gamespace/internal/zk2;

    const/4 v7, 0x0

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/tz1;->n:J

    move-object v9, v6

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/tz1;->o:Z

    move-object v0, v9

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/zk2;-><init>(Ljava/util/List;Ljava/util/List;Lcom/zkmnext/gamespace/internal/ej4;JZB)V

    const v1, -0x2141639a

    invoke-static {v1, v14, v0, v8}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v15

    const/high16 v17, 0x30000

    const/16 v18, 0x1e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v8

    invoke-static/range {v10 .. v18}, Lcom/zkmnext/gamespace/internal/nk2;->k(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;FZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v0, v16

    new-instance v20, Lcom/zkmnext/gamespace/internal/zk2;

    const/16 v27, 0x1

    move-wide/from16 v24, v4

    move/from16 v26, v6

    invoke-direct/range {v20 .. v27}, Lcom/zkmnext/gamespace/internal/zk2;-><init>(Ljava/util/List;Ljava/util/List;Lcom/zkmnext/gamespace/internal/ej4;JZB)V

    move-object/from16 v1, v20

    const v2, -0x29b82231

    const/4 v3, 0x1

    invoke-static {v2, v3, v1, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v15

    const v17, 0x36006

    const/16 v18, 0xe

    const-string v10, "Recording limit"

    invoke-static/range {v10 .. v18}, Lcom/zkmnext/gamespace/internal/nk2;->k(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;FZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v54

    :cond_1b
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v54

    :cond_1c
    check-cast v14, Ljava/lang/String;

    check-cast v15, Landroid/content/Context;

    check-cast v13, Ljava/lang/String;

    check-cast v11, Ljava/util/Map;

    check-cast v10, Lcom/zkmnext/gamespace/internal/ah;

    check-cast v12, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v4, p2

    check-cast v4, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v5, 0x11

    if-eq v1, v9, :cond_1d

    const/4 v7, 0x1

    goto :goto_f

    :cond_1d
    const/4 v7, 0x0

    :goto_f
    const/4 v9, 0x1

    and-int/2addr v5, v9

    invoke-virtual {v4, v5, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    new-instance v5, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v7, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-direct {v5, v8, v9, v7}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/16 v7, 0x36

    invoke-static {v5, v1, v4, v7}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v7, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_1e

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_10

    :cond_1e
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_10
    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v4, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v4, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v4, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v31, v13

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v4, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v8, 0x42080000    # 34.0f

    move-object/from16 v32, v6

    const/16 v6, 0x30

    invoke-static {v8, v6, v4, v14}, Lcom/zkmnext/gamespace/internal/wn5;->a(FILcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/rm4;->a:Lcom/zkmnext/gamespace/internal/rm4;

    move-object/from16 v34, v10

    move-object/from16 v33, v12

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    invoke-virtual {v6, v3, v8, v12}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    sget-object v8, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v0, 0x0

    invoke-static {v8, v12, v4, v0}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v8

    move-object/from16 v20, v11

    iget-wide v11, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v4, v10}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v0, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v0, :cond_1f

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_11

    :cond_1f
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_11
    invoke-static {v9, v4, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v4, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v4, v7, v4, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v13, v4, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v15, v14}, Lcom/zkmnext/gamespace/internal/fq5;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v55

    sget-wide v57, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/16 v78, 0x0

    const v79, 0x3fffa

    const/16 v56, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const-wide/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const-wide/16 v68, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v77, 0x180

    move-object/from16 v76, v4

    invoke-static/range {v55 .. v79}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide/from16 v10, v57

    if-nez v31, :cond_21

    const-string v0, "_default"

    move-object/from16 v4, v20

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v55, "Uses the default track"

    goto :goto_12

    :cond_20
    const-string v55, "No track"

    goto :goto_12

    :cond_21
    move-object/from16 v55, v31

    :goto_12
    const v0, 0x3f0ccccd    # 0.55f

    invoke-static {v0, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v57

    const/16 v0, 0xb

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v59

    const/16 v78, 0x0

    const v79, 0x3ffea

    const/16 v56, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const-wide/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const-wide/16 v68, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v77, 0x6180

    invoke-static/range {v55 .. v79}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v0, v76

    const/4 v14, 0x1

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v0, v14, v14, v3, v15}, Lcom/zkmnext/gamespace/internal/tz3;->m(Lcom/zkmnext/gamespace/internal/ac2;ZZLcom/zkmnext/gamespace/internal/rm3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    new-instance v8, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v10, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v12, 0x3

    invoke-direct {v10, v12}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v12, 0x41000000    # 8.0f

    invoke-direct {v8, v12, v14, v10}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v11, 0x6

    invoke-static {v8, v10, v0, v11}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v8

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_22

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_13

    :cond_22
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_13
    invoke-static {v9, v0, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v0, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v0, v7, v0, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v13, v0, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-nez v31, :cond_23

    const-string v20, "Add track"

    goto :goto_14

    :cond_23
    const-string v20, "Change"

    :goto_14
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ig1;->G()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v21

    const/4 v14, 0x1

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v6, v3, v15, v14}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v24

    move-object/from16 v1, p0

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/tz1;->o:Z

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v4

    move-object/from16 v10, v34

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    move-object/from16 v12, v33

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_24

    move-object/from16 v4, v32

    if-ne v5, v4, :cond_25

    goto :goto_15

    :cond_24
    move-object/from16 v4, v32

    :goto_15
    new-instance v5, Lcom/zkmnext/gamespace/internal/uz1;

    const/4 v14, 0x0

    invoke-direct {v5, v2, v10, v12, v14}, Lcom/zkmnext/gamespace/internal/uz1;-><init>(ZLcom/zkmnext/gamespace/internal/ah;Ljava/lang/String;B)V

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v27, v5

    check-cast v27, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v29, 0x6000

    const/16 v30, 0x20

    iget-wide v7, v1, Lcom/zkmnext/gamespace/internal/tz1;->n:J

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v28, v0

    move-wide/from16 v22, v7

    invoke-static/range {v20 .. v30}, Lcom/zkmnext/gamespace/internal/fn2;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JLcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    if-eqz v31, :cond_2a

    const v1, 0x1b6f5130

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/cw3;->x()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v21

    const/4 v7, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v6, v3, v11, v7}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v24

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_26

    if-ne v5, v4, :cond_27

    :cond_26
    new-instance v5, Lcom/zkmnext/gamespace/internal/vz1;

    const/4 v14, 0x0

    invoke-direct {v5, v10, v12, v14}, Lcom/zkmnext/gamespace/internal/vz1;-><init>(Lcom/zkmnext/gamespace/internal/ah;Ljava/lang/String;B)V

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v27, v5

    check-cast v27, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v29, 0x6

    const/16 v30, 0x30

    const-string v20, "Preview"

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v28, v0

    invoke-static/range {v20 .. v30}, Lcom/zkmnext/gamespace/internal/fn2;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JLcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e10;->L()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v21

    const/4 v7, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v6, v3, v11, v7}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v24

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_28

    if-ne v3, v4, :cond_29

    :cond_28
    new-instance v3, Lcom/zkmnext/gamespace/internal/uz1;

    const/4 v14, 0x1

    invoke-direct {v3, v2, v10, v12, v14}, Lcom/zkmnext/gamespace/internal/uz1;-><init>(ZLcom/zkmnext/gamespace/internal/ah;Ljava/lang/String;B)V

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v27, v3

    check-cast v27, Lcom/zkmnext/gamespace/internal/xs1;

    const v29, 0x36006

    const/16 v30, 0x0

    const-string v20, "Remove"

    const/16 v25, 0x0

    const/16 v26, 0x1

    move-object/from16 v28, v0

    invoke-static/range {v20 .. v30}, Lcom/zkmnext/gamespace/internal/fn2;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JLcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_16

    :cond_2a
    const/4 v14, 0x0

    const v1, 0x1b73d564

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_16
    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_17

    :cond_2b
    move-object v0, v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_17
    return-object v54
.end method
