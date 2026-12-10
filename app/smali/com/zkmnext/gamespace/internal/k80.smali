.class public final synthetic Lcom/zkmnext/gamespace/internal/k80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:I

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/oh3;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(FILcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/k80;->i:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/k80;->j:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/k80;->k:Lcom/zkmnext/gamespace/internal/oh3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/k80;->l:Ljava/lang/String;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/k80;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/k80;->n:Ljava/util/ArrayList;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/k80;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/k80;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/k80;->q:Landroid/content/Context;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/k80;->r:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/k80;->s:Ljava/lang/String;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/k80;->t:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/n20;

    move-object/from16 v10, p2

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->m:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->s:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_0

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x2

    shl-int/2addr v6, v5

    or-int/2addr v2, v6

    :cond_0
    and-int/lit8 v5, v2, 0x13

    const/16 v6, 0x12

    const/4 v15, 0x0

    const/4 v7, 0x1

    if-eq v5, v6, :cond_1

    move v5, v7

    goto :goto_0

    :cond_1
    move v5, v15

    :goto_0
    and-int/2addr v2, v7

    invoke-virtual {v10, v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v2, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/yv0;

    iget v5, v0, Lcom/zkmnext/gamespace/internal/k80;->j:I

    if-ne v5, v7, :cond_2

    const v6, 0x3f6147ae    # 0.88f

    goto :goto_1

    :cond_2
    const v6, 0x3fd33333    # 1.65f

    :goto_1
    iget v8, v0, Lcom/zkmnext/gamespace/internal/k80;->i:F

    mul-float/2addr v6, v8

    invoke-interface {v2, v6}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v6

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/k80;->k:Lcom/zkmnext/gamespace/internal/oh3;

    if-ne v5, v7, :cond_3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/n20;->c()F

    move-result v11

    invoke-interface {v2, v11}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v11

    int-to-float v11, v11

    iget v12, v9, Lcom/zkmnext/gamespace/internal/oh3;->f:I

    int-to-float v12, v12

    mul-float/2addr v11, v12

    iget v12, v9, Lcom/zkmnext/gamespace/internal/oh3;->e:I

    int-to-float v12, v12

    div-float/2addr v11, v12

    float-to-int v11, v11

    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_3
    if-ne v5, v7, :cond_4

    iget-boolean v11, v9, Lcom/zkmnext/gamespace/internal/oh3;->g:Z

    if-nez v11, :cond_4

    iget v11, v9, Lcom/zkmnext/gamespace/internal/oh3;->f:I

    if-lt v6, v11, :cond_4

    div-int/2addr v6, v11

    mul-int/2addr v6, v11

    :cond_4
    invoke-interface {v2, v6}, Lcom/zkmnext/gamespace/internal/yv0;->J0(I)F

    move-result v6

    iget v11, v9, Lcom/zkmnext/gamespace/internal/oh3;->e:I

    iget v12, v9, Lcom/zkmnext/gamespace/internal/oh3;->f:I

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v6, v11

    int-to-float v11, v12

    div-float/2addr v6, v11

    invoke-interface {v2, v6}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v11

    invoke-static {v9, v11, v15}, Lcom/zkmnext/gamespace/internal/bi3;->d(Lcom/zkmnext/gamespace/internal/oh3;IZ)J

    move-result-wide v11

    if-ne v5, v7, :cond_5

    move-object v13, v4

    goto :goto_2

    :cond_5
    move-object v13, v3

    :goto_2
    sget-object v14, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-virtual {v1, v14, v13}, Lcom/zkmnext/gamespace/internal/n20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    if-ne v5, v7, :cond_6

    const/high16 v16, -0x3f400000    # -6.0f

    goto :goto_3

    :cond_6
    const/high16 v16, 0x41900000    # 18.0f

    :goto_3
    move/from16 p2, v6

    move/from16 v15, v16

    const/4 v6, 0x0

    invoke-static {v13, v6, v15, v7}, Lcom/zkmnext/gamespace/internal/hx5;->S(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    if-eq v5, v7, :cond_7

    move-object v4, v3

    :cond_7
    invoke-static {v13, v4, v7}, Lcom/zkmnext/gamespace/internal/zy4;->x(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/16 v4, 0x20

    shr-long v4, v11, v4

    long-to-int v4, v4

    invoke-interface {v2, v4}, Lcom/zkmnext/gamespace/internal/yv0;->J0(I)F

    move-result v4

    const-wide v15, 0xffffffffL

    and-long v6, v11, v15

    long-to-int v6, v6

    invoke-interface {v2, v6}, Lcom/zkmnext/gamespace/internal/yv0;->J0(I)F

    move-result v2

    invoke-static {v3, v4, v2}, Lcom/zkmnext/gamespace/internal/zy4;->p(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/k80;->l:Ljava/lang/String;

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/k80;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v3, :cond_8

    if-ne v6, v7, :cond_9

    :cond_8
    new-instance v6, Lcom/zkmnext/gamespace/internal/e3;

    const/16 v3, 0xb

    invoke-direct {v6, v9, v15, v4, v3}, Lcom/zkmnext/gamespace/internal/e3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v3, 0x0

    invoke-static {v2, v3, v6}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/fy2;

    invoke-direct {v3, v11, v12}, Lcom/zkmnext/gamespace/internal/fy2;-><init>(J)V

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/k80;->n:Ljava/util/ArrayList;

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/k80;->o:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v10, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/k80;->p:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/k80;->q:Landroid/content/Context;

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    move-object/from16 v21, v4

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_a

    if-eq v4, v7, :cond_a

    move-object v5, v9

    move-object/from16 v22, v13

    goto :goto_4

    :cond_a
    new-instance v4, Lcom/zkmnext/gamespace/internal/v80;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/k80;->r:Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v16, v4

    move-object/from16 v19, v5

    move-object/from16 v17, v6

    move-object/from16 v23, v7

    move-object/from16 v18, v9

    move-object/from16 v20, v12

    move-object/from16 v22, v13

    invoke-direct/range {v16 .. v23}, Lcom/zkmnext/gamespace/internal/v80;-><init>(Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/oh3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;)V

    move-object/from16 v5, v18

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_4
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v2, v5, v3, v4}, Lcom/zkmnext/gamespace/internal/u95;->b(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v6

    iget-wide v11, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v10, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v11, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v9, :cond_b

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v10, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v10, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v10, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v10, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v10, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-nez v15, :cond_c

    invoke-interface/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_6

    :cond_c
    move-object v2, v15

    :goto_6
    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/k80;->t:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-nez v13, :cond_d

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jp3;->b()Z

    move-result v13

    if-nez v13, :cond_d

    move-object/from16 v26, v4

    const/4 v4, 0x0

    goto :goto_7

    :cond_d
    move-object/from16 v26, v4

    const/4 v4, 0x1

    :goto_7
    const/16 v13, 0x8

    move-object/from16 v17, v14

    const/16 v14, 0x2f0

    move-object/from16 v24, v6

    const/4 v6, 0x0

    move-object/from16 v25, v7

    const/4 v7, 0x0

    move/from16 v20, v8

    const/4 v8, 0x0

    move-object/from16 v21, v9

    const/4 v9, 0x0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/k80;->s:Ljava/lang/String;

    move-object/from16 v28, v11

    const/4 v11, 0x0

    move-object/from16 v27, v12

    move-object/from16 v16, v15

    const/4 v15, 0x1

    move-object v12, v10

    move-object v10, v0

    move-object/from16 v0, v17

    move-object/from16 v17, v3

    move-object v3, v2

    move-object v2, v5

    move/from16 v5, p2

    invoke-static/range {v2 .. v14}, Lcom/zkmnext/gamespace/internal/bi3;->c(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;ZFLcom/zkmnext/gamespace/internal/um3;ZZZLjava/lang/String;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v10, v12

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_11

    if-nez v16, :cond_11

    const v3, 0x77750924

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->n:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v1, v0, v3}, Lcom/zkmnext/gamespace/internal/n20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const v5, 0x3e75c28f    # 0.24f

    mul-float v5, v5, v20

    const/4 v7, 0x0

    const/16 v8, 0x9

    const/4 v4, 0x0

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v3, 0x435c0000    # 220.0f

    const/4 v5, 0x0

    invoke-static {v1, v5, v3, v15}, Lcom/zkmnext/gamespace/internal/zy4;->u(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/zk4;->e:Lcom/zkmnext/gamespace/internal/gj;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v7, 0x3f70a3d7    # 0.94f

    invoke-static {v7, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    sget-object v7, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v1, v4, v5, v7}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v4, Lcom/zkmnext/gamespace/internal/zk4;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/qk4;

    iget-wide v4, v4, Lcom/zkmnext/gamespace/internal/qk4;->b:J

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v1, v7, v4, v5, v3}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move-object/from16 v3, v17

    const/4 v9, 0x0

    invoke-static {v3, v9}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    iget-wide v4, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v10, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_e

    move-object/from16 v6, v28

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_e
    move-object/from16 v6, v28

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    move-object/from16 v7, v21

    invoke-static {v7, v10, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v3, v24

    invoke-static {v3, v10, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v5, v25

    move-object/from16 v13, v26

    invoke-static {v4, v10, v5, v10, v13}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v4, v27

    invoke-static {v4, v10, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v9, 0x0

    invoke-static {v1, v8, v10, v9}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v8, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v10, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_f

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_9
    invoke-static {v7, v10, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v10, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v10, v5, v10, v13}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v4, v10, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/oh3;->b:Ljava/lang/String;

    const/16 v1, 0xa

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v3

    const/16 v11, 0x6030

    const/16 v12, 0x2c

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Lcom/zkmnext/gamespace/internal/zk4;->m(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;ZILcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_10

    const-string v2, ""

    :cond_10
    const/16 v1, 0xc

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v3

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x40800000    # 4.0f

    const/16 v19, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/16 v11, 0xc30

    const/16 v12, 0x34

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Lcom/zkmnext/gamespace/internal/zk4;->m(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;ZILcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v14, 0x0

    invoke-static {v10, v15, v15, v14}, Lcom/zkmnext/gamespace/internal/ds;->s(Lcom/zkmnext/gamespace/internal/ac2;ZZZ)V

    goto :goto_a

    :cond_11
    const/4 v14, 0x0

    const v0, 0x77316687

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v10, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_a

    :cond_12
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_a
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
