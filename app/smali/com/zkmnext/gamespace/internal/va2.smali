.class public final synthetic Lcom/zkmnext/gamespace/internal/va2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic i:F

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:I

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/ra1;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Z

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/qr2;

.field public final synthetic q:I

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/hm1;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/id2;

.field public final synthetic u:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/zkmnext/gamespace/internal/bc5;

.field public final synthetic x:Lcom/zkmnext/gamespace/internal/m34;

.field public final synthetic y:Lcom/zkmnext/gamespace/internal/pp0;

.field public final synthetic z:Lcom/zkmnext/gamespace/internal/f12;


# direct methods
.method public synthetic constructor <init>(FLjava/util/List;ILcom/zkmnext/gamespace/internal/ra1;Lcom/zkmnext/gamespace/internal/xs1;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qr2;ILcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/id2;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/bc5;Lcom/zkmnext/gamespace/internal/m34;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/f12;JLcom/zkmnext/gamespace/internal/lh0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/va2;->i:F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/va2;->j:Ljava/util/List;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/va2;->k:I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/va2;->l:Lcom/zkmnext/gamespace/internal/ra1;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/va2;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/va2;->n:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/va2;->o:Z

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/va2;->p:Lcom/zkmnext/gamespace/internal/qr2;

    iput p9, p0, Lcom/zkmnext/gamespace/internal/va2;->q:I

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/va2;->r:Lcom/zkmnext/gamespace/internal/hm1;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/va2;->s:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/va2;->t:Lcom/zkmnext/gamespace/internal/id2;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/va2;->u:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/va2;->v:Ljava/lang/String;

    iput-object p15, p0, Lcom/zkmnext/gamespace/internal/va2;->w:Lcom/zkmnext/gamespace/internal/bc5;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/va2;->x:Lcom/zkmnext/gamespace/internal/m34;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/va2;->y:Lcom/zkmnext/gamespace/internal/pp0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/va2;->z:Lcom/zkmnext/gamespace/internal/f12;

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/va2;->A:J

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/va2;->B:Lcom/zkmnext/gamespace/internal/lh0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v30

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    and-int/lit8 v7, v1, 0x3

    const/4 v8, 0x2

    const/4 v10, 0x1

    if-eq v7, v8, :cond_0

    move v7, v10

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    and-int/2addr v1, v10

    invoke-virtual {v4, v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    const v17, 0x3db33333    # 0.0875f

    iget v7, v0, Lcom/zkmnext/gamespace/internal/va2;->i:F

    mul-float v17, v17, v7

    iget v1, v0, Lcom/zkmnext/gamespace/internal/va2;->k:I

    add-int/lit8 v7, v1, -0x1

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/va2;->j:Ljava/util/List;

    invoke-static {v7, v15}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/va2;->l:Lcom/zkmnext/gamespace/internal/ra1;

    const/4 v8, 0x0

    if-nez v22, :cond_3

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ra1;->a()Lcom/zkmnext/gamespace/internal/qa1;

    move-result-object v11

    if-eqz v11, :cond_1

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/qa1;->a:Ljava/lang/String;

    invoke-interface {v15, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    :cond_1
    move-object v11, v8

    :cond_2
    if-nez v11, :cond_4

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object/from16 v11, v22

    :cond_4
    :goto_1
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v12, v13, :cond_5

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/gf0;->h(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/hm1;

    move-result-object v12

    :cond_5
    move-object/from16 v19, v12

    check-cast v19, Lcom/zkmnext/gamespace/internal/hm1;

    sget-object v12, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    sget-object v14, Lcom/zkmnext/gamespace/internal/hd2;->a:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v14

    invoke-virtual {v4, v14}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v14

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_6

    if-ne v10, v13, :cond_7

    :cond_6
    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/hd2;->b(Landroid/content/Context;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v32, v10

    check-cast v32, Ljava/util/Map;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v13, :cond_9

    invoke-static {}, Lcom/zkmnext/gamespace/internal/km3;->d()Lcom/zkmnext/gamespace/internal/ea0;

    move-result-object v10

    sget-object v12, Lcom/zkmnext/gamespace/internal/ea0;->i:Lcom/zkmnext/gamespace/internal/ea0;

    if-eq v10, v12, :cond_8

    const v10, 0x44bb8000    # 1500.0f

    goto :goto_2

    :cond_8
    move v10, v5

    :goto_2
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/s16;->a(F)Lcom/zkmnext/gamespace/internal/ii;

    move-result-object v10

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lcom/zkmnext/gamespace/internal/ii;

    sget-object v12, Lcom/zkmnext/gamespace/internal/dd2;->a:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_a

    if-ne v9, v13, :cond_b

    :cond_a
    new-instance v9, Lcom/zkmnext/gamespace/internal/k82;

    const/16 v14, 0x11

    invoke-direct {v9, v10, v8, v14}, Lcom/zkmnext/gamespace/internal/k82;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v4, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v9, v4, v12}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_c

    if-ne v12, v13, :cond_d

    :cond_c
    new-instance v12, Lcom/zkmnext/gamespace/internal/r41;

    const/4 v9, 0x3

    invoke-direct {v12, v10, v9}, Lcom/zkmnext/gamespace/internal/r41;-><init>(Lcom/zkmnext/gamespace/internal/ii;B)V

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_e

    new-instance v9, Lcom/zkmnext/gamespace/internal/r41;

    const/4 v14, 0x4

    invoke-direct {v9, v10, v14}, Lcom/zkmnext/gamespace/internal/r41;-><init>(Lcom/zkmnext/gamespace/internal/ii;B)V

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object v9

    invoke-virtual {v4, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lcom/zkmnext/gamespace/internal/r45;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/va2;->m:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-static {v14, v5, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v14

    sget-object v5, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    move/from16 v21, v1

    move-object/from16 v25, v7

    const/4 v6, 0x0

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v7

    move/from16 v23, v14

    move-object/from16 v33, v15

    iget-wide v14, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v15

    invoke-static {v4, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v24, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v3, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v3, :cond_f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_f
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    move-object/from16 v26, v9

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v4, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v4, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v4, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v4, v14}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v27, v12

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v4, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_12

    const v8, 0x990c03c

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v26

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v26, :cond_10

    if-ne v8, v13, :cond_11

    :cond_10
    new-instance v8, Lcom/zkmnext/gamespace/internal/r41;

    const/4 v3, 0x5

    invoke-direct {v8, v10, v3}, Lcom/zkmnext/gamespace/internal/r41;-><init>(Lcom/zkmnext/gamespace/internal/ii;B)V

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v29, v11

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x1

    invoke-static {v6, v8, v4, v3, v11}, Lcom/zkmnext/gamespace/internal/jd2;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_4

    :cond_12
    move-object/from16 v29, v11

    const/4 v3, 0x0

    const v6, 0x28883f08

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_4
    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    const/16 v11, 0xe

    if-nez v3, :cond_13

    if-ne v8, v13, :cond_14

    :cond_13
    new-instance v8, Lcom/zkmnext/gamespace/internal/xd0;

    invoke-direct {v8, v10, v11}, Lcom/zkmnext/gamespace/internal/xd0;-><init>(Lcom/zkmnext/gamespace/internal/ii;B)V

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v6, v8}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v2

    move-object/from16 p2, v12

    iget-wide v11, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_15

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_15
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v9, v4, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v4, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v4, v15, v4, v14}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v1, p2

    invoke-static {v1, v4, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/16 v1, 0x40

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/va2;->p:Lcom/zkmnext/gamespace/internal/qr2;

    move-object/from16 v3, v29

    invoke-static {v3, v2, v4, v1}, Lcom/zkmnext/gamespace/internal/lb2;->a(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qr2;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v7, 0x3ed70a3d    # 0.42f

    invoke-static {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    move-object/from16 v11, v28

    invoke-direct {v9, v11, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x3ef5c28f    # 0.48f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v12, 0x3d75c28f    # 0.06f

    invoke-static {v12, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v12, v7, v14}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-wide v13, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/m34;

    move-object/from16 v6, v30

    invoke-direct {v15, v6, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v12, v15}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v7

    const/16 v8, 0xe

    const/4 v9, 0x0

    invoke-static {v7, v9, v9, v8}, Lcom/zkmnext/gamespace/internal/a74;->H([Lcom/zkmnext/gamespace/internal/m34;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v7

    const/4 v15, 0x6

    const/4 v12, 0x0

    invoke-static {v1, v7, v12, v15}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v1, v4, v15}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const v7, 0x3ecccccd    # 0.4f

    invoke-static {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v8, v11, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x3e6b851f    # 0.23f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v11, v7, v9}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x3f2147ae    # 0.63f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v13, v7, v9}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x3f4ccccd    # 0.8f

    invoke-static {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v6, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v11, v13, v2}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v2

    const/16 v8, 0xe

    const/4 v9, 0x0

    invoke-static {v2, v9, v9, v8}, Lcom/zkmnext/gamespace/internal/a74;->k0([Lcom/zkmnext/gamespace/internal/m34;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v15, 0x6

    invoke-static {v1, v2, v6, v15}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v1, v4, v15}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v11, 0x1

    invoke-virtual {v4, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/jd2;->b:Lcom/zkmnext/gamespace/internal/a21;

    move-object/from16 v12, v27

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v1

    new-instance v11, Lcom/zkmnext/gamespace/internal/fb2;

    iget v14, v0, Lcom/zkmnext/gamespace/internal/va2;->q:I

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/va2;->r:Lcom/zkmnext/gamespace/internal/hm1;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/va2;->s:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/va2;->t:Lcom/zkmnext/gamespace/internal/id2;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/va2;->u:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/va2;->v:Ljava/lang/String;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/va2;->w:Lcom/zkmnext/gamespace/internal/bc5;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/va2;->x:Lcom/zkmnext/gamespace/internal/m34;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/va2;->y:Lcom/zkmnext/gamespace/internal/pp0;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/va2;->z:Lcom/zkmnext/gamespace/internal/f12;

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/va2;->A:J

    move-wide/from16 v30, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/va2;->B:Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v24, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    move-object/from16 v29, v15

    move/from16 v16, v21

    move/from16 v12, v23

    move-object/from16 v15, v33

    move-object/from16 v33, v2

    move-object/from16 v21, v6

    move-object/from16 v23, v7

    move-object v13, v10

    invoke-direct/range {v11 .. v33}, Lcom/zkmnext/gamespace/internal/fb2;-><init>(FLcom/zkmnext/gamespace/internal/ii;ILjava/util/List;IFLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/id2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ra1;Lcom/zkmnext/gamespace/internal/bc5;Lcom/zkmnext/gamespace/internal/m34;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/f12;JLjava/util/Map;Lcom/zkmnext/gamespace/internal/lh0;)V

    const v2, -0x4e9a5946

    const/4 v10, 0x1

    invoke-static {v2, v10, v11, v4}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v1, v2, v4, v3}, Lcom/zkmnext/gamespace/internal/wp0;->b(Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/va2;->o:Z

    if-eqz v1, :cond_16

    const v1, 0x3d4ccccd    # 0.05f

    cmpg-float v1, v12, v1

    if-gez v1, :cond_16

    const/16 v34, 0x1

    goto :goto_6

    :cond_16
    const/16 v34, 0x0

    :goto_6
    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->n:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v2, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    invoke-virtual {v2, v5, v1}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/16 v7, 0x61b0

    const/16 v8, 0x14

    sget-object v2, Lcom/zkmnext/gamespace/internal/fa0;->k:Lcom/zkmnext/gamespace/internal/fa0;

    const/4 v3, 0x5

    move-object v6, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/om3;->d(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/fa0;IIZLcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/va2;->n:Ljava/lang/String;

    move-object v4, v6

    move-object/from16 v2, v25

    move/from16 v1, v34

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/lb2;->k(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/ra1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v10, 0x1

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_17
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_7
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
