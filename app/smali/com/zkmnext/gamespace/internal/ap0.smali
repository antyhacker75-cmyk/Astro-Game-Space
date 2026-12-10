.class public final synthetic Lcom/zkmnext/gamespace/internal/ap0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p11, p0, Lcom/zkmnext/gamespace/internal/ap0;->i:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/ap0;->j:J

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/ap0;->k:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ap0;->l:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ap0;->m:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ap0;->n:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ap0;->o:Ljava/lang/Object;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/ap0;->p:Ljava/lang/Object;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/ap0;->q:Ljava/lang/Object;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/ap0;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    const/16 v1, 0x10

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ap0;->q:Ljava/lang/Object;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ap0;->p:Ljava/lang/Object;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/ap0;->o:Ljava/lang/Object;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ap0;->n:Ljava/lang/Object;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/ap0;->r:Ljava/lang/Object;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/ap0;->m:Ljava/lang/Object;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/ap0;->l:Ljava/lang/Object;

    const/4 v12, 0x1

    iget-byte v13, v0, Lcom/zkmnext/gamespace/internal/ap0;->i:B

    if-eqz v13, :cond_24

    const/16 v14, 0x12

    const/4 v15, 0x2

    if-eq v13, v12, :cond_17

    if-eq v13, v15, :cond_7

    check-cast v11, Landroid/content/Context;

    check-cast v10, Lcom/zkmnext/gamespace/internal/ag3;

    check-cast v9, Ljava/lang/String;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v15, v6

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v16, v5

    check-cast v16, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/uj;

    move-object/from16 v6, p2

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v13, 0x11

    if-eq v5, v1, :cond_0

    move v4, v12

    :cond_0
    and-int/2addr v13, v12

    invoke-virtual {v6, v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/m33;

    if-nez v14, :cond_1

    sget-object v14, Lcom/zkmnext/gamespace/internal/m33;->j:Lcom/zkmnext/gamespace/internal/m33;

    :cond_1
    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/ap0;->k:Z

    xor-int/2addr v1, v12

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/kg1;->t(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v21

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2

    new-instance v4, Lcom/zkmnext/gamespace/internal/jg2;

    const/16 v5, 0xf

    invoke-direct {v4, v8, v5}, Lcom/zkmnext/gamespace/internal/jg2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v22, v4

    check-cast v22, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    new-instance v4, Lcom/zkmnext/gamespace/internal/d23;

    const/4 v5, 0x5

    invoke-direct {v4, v8, v5}, Lcom/zkmnext/gamespace/internal/d23;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v23, v4

    check-cast v23, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v4

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v6, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_4

    if-ne v13, v3, :cond_5

    :cond_4
    new-instance v13, Lcom/zkmnext/gamespace/internal/aa;

    const/16 v20, 0x9

    move-object/from16 v19, v9

    move-object/from16 v18, v10

    move-object/from16 v17, v11

    invoke-direct/range {v13 .. v20}, Lcom/zkmnext/gamespace/internal/aa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v24, v13

    check-cast v24, Lcom/zkmnext/gamespace/internal/it1;

    const v26, 0x36000

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/ap0;->j:J

    move/from16 v18, v1

    move-wide/from16 v19, v3

    move-object/from16 v25, v6

    move-object/from16 v17, v14

    invoke-static/range {v17 .. v26}, Lcom/zkmnext/gamespace/internal/kg1;->x(Lcom/zkmnext/gamespace/internal/m33;ZJZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v2

    :cond_6
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v2

    :cond_7
    check-cast v11, Lcom/zkmnext/gamespace/internal/v04;

    check-cast v10, Lcom/zkmnext/gamespace/internal/ii;

    move-object/from16 v18, v8

    check-cast v18, Ljava/lang/String;

    move-object/from16 v19, v7

    check-cast v19, Ljava/lang/String;

    move-object/from16 v20, v6

    check-cast v20, Lcom/zkmnext/gamespace/internal/qu2;

    move-object/from16 v21, v5

    check-cast v21, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v9, Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/n20;

    move-object/from16 v5, p2

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_8

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    shl-int v7, v15, v7

    or-int/2addr v6, v7

    :cond_8
    and-int/lit8 v7, v6, 0x13

    if-eq v7, v14, :cond_9

    move v7, v12

    goto :goto_0

    :cond_9
    move v7, v4

    :goto_0
    and-int/2addr v6, v12

    invoke-virtual {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/n20;->c()F

    move-result v6

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/n20;->b()F

    move-result v7

    invoke-static {v6, v7, v11}, Lcom/zkmnext/gamespace/internal/qv3;->K(FFLcom/zkmnext/gamespace/internal/v04;)Lcom/zkmnext/gamespace/internal/u04;

    move-result-object v6

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/u04;->c:Lcom/zkmnext/gamespace/internal/v04;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_c

    if-eq v8, v12, :cond_b

    if-eq v8, v15, :cond_a

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    goto :goto_1

    :cond_a
    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->m:Lcom/zkmnext/gamespace/internal/g00;

    goto :goto_1

    :cond_b
    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->o:Lcom/zkmnext/gamespace/internal/g00;

    goto :goto_1

    :cond_c
    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->q:Lcom/zkmnext/gamespace/internal/g00;

    :goto_1
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/high16 v13, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    if-eqz v11, :cond_e

    if-eq v11, v12, :cond_d

    move/from16 v11, v16

    goto :goto_2

    :cond_d
    const/high16 v11, -0x40800000    # -1.0f

    goto :goto_2

    :cond_e
    move v11, v13

    :goto_2
    sget-object v15, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-virtual {v1, v15, v8}, Lcom/zkmnext/gamespace/internal/n20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    cmpg-float v8, v11, v16

    if-eqz v8, :cond_f

    const/high16 v8, 0x41400000    # 12.0f

    goto :goto_3

    :cond_f
    move/from16 v8, v16

    :goto_3
    sget-object v14, Lcom/zkmnext/gamespace/internal/v04;->k:Lcom/zkmnext/gamespace/internal/v04;

    const/high16 v15, 0x41000000    # 8.0f

    if-ne v7, v14, :cond_10

    move v14, v15

    goto :goto_4

    :cond_10
    const/4 v14, 0x0

    :goto_4
    invoke-static {v1, v8, v14}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    iget v7, v6, Lcom/zkmnext/gamespace/internal/u04;->a:F

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    iget v6, v6, Lcom/zkmnext/gamespace/internal/u04;->b:F

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_11

    if-ne v7, v3, :cond_12

    :cond_11
    new-instance v7, Lcom/zkmnext/gamespace/internal/u41;

    invoke-direct {v7, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/u41;-><init>(Lcom/zkmnext/gamespace/internal/ii;FB)V

    invoke-virtual {v5, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/ap0;->j:J

    invoke-static {v1, v6, v7}, Lcom/zkmnext/gamespace/internal/fn2;->A(Lcom/zkmnext/gamespace/internal/um3;J)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_13

    sget-object v8, Lcom/zkmnext/gamespace/internal/ja;->x:Lcom/zkmnext/gamespace/internal/ja;

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v2, v8}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v3, v8, v5, v4}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v10, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v14, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v11, :cond_14

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_14
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v5, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v5, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v5, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v5, v8}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v5, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v1, 0x7f1002e1

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v22

    const/16 v26, 0x0

    const/16 v27, 0x40

    const/16 v23, 0x0

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/ap0;->k:Z

    move/from16 v24, v0

    move-object/from16 v25, v5

    move-wide/from16 v16, v6

    invoke-static/range {v16 .. v27}, Lcom/zkmnext/gamespace/internal/fn2;->i(JLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/xs1;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/ac2;II)V

    const/16 v22, 0x180

    const/16 v23, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x1

    move-object/from16 v26, v25

    move-wide/from16 v24, v16

    invoke-static/range {v22 .. v28}, Lcom/zkmnext/gamespace/internal/fn2;->h(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Z)V

    move-wide/from16 v5, v24

    move-object/from16 v0, v26

    invoke-static {v13, v13, v12}, Lcom/zkmnext/gamespace/internal/ds;->f(FFZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v13, 0x41200000    # 10.0f

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v1, v7, v15, v12, v13}, Lcom/zkmnext/gamespace/internal/ib5;->Z(Lcom/zkmnext/gamespace/internal/um3;FFFF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v12, 0x0

    invoke-static {v7, v12}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v7

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_15

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_15
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    invoke-static {v11, v0, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v0, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v0, v10, v0, v8}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/wa;

    const/16 v4, 0x14

    invoke-direct {v3, v9, v4}, Lcom/zkmnext/gamespace/internal/wa;-><init>(Lcom/zkmnext/gamespace/internal/lh0;B)V

    const v4, -0x15640f77

    const/4 v5, 0x1

    invoke-static {v4, v5, v3, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v3

    const/16 v4, 0x30

    const/4 v12, 0x0

    invoke-static {v1, v3, v0, v4, v12}, Lcom/zkmnext/gamespace/internal/kg1;->C(Lcom/zkmnext/gamespace/internal/sb0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v2

    :cond_16
    move-object v0, v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v2

    :cond_17
    check-cast v10, Ljava/lang/String;

    move-object/from16 v19, v7

    check-cast v19, Lcom/zkmnext/gamespace/internal/pp0;

    move-object/from16 v20, v6

    check-cast v20, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v21, v5

    check-cast v21, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v11, Landroid/content/Context;

    check-cast v9, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object/from16 v5, p2

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_18

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v7

    shl-int/2addr v15, v7

    or-int/2addr v6, v15

    :cond_18
    and-int/lit8 v7, v6, 0x13

    if-eq v7, v14, :cond_19

    const/4 v7, 0x1

    goto :goto_7

    :cond_19
    const/4 v7, 0x0

    :goto_7
    const/16 v16, 0x1

    and-int/lit8 v6, v6, 0x1

    invoke-virtual {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, -0x6f0f2ed8

    invoke-virtual {v5, v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->b0(ILjava/lang/Object;)V

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/ap0;->j:J

    const/4 v12, 0x0

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    const v0, -0x6f0e793d

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v12, 0x0

    invoke-static {v12, v6, v7, v5, v10}, Lcom/zkmnext/gamespace/internal/og1;->x(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_a

    :pswitch_1
    const v0, -0x6f0eb71d

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v12, v6, v7, v5, v10}, Lcom/zkmnext/gamespace/internal/sg1;->a(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_8

    :pswitch_2
    const v0, -0x6f0ec289

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    if-ne v1, v3, :cond_1b

    :cond_1a
    new-instance v1, Lcom/zkmnext/gamespace/internal/wz1;

    invoke-direct {v1, v11, v14}, Lcom/zkmnext/gamespace/internal/wz1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v12, 0x0

    invoke-static {v6, v7, v1, v5, v12}, Lcom/zkmnext/gamespace/internal/yl5;->d(JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_8

    :pswitch_3
    const v0, -0x6f0ed34d

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1c

    if-ne v1, v3, :cond_1d

    :cond_1c
    new-instance v1, Lcom/zkmnext/gamespace/internal/wz1;

    const/16 v0, 0x11

    invoke-direct {v1, v11, v0}, Lcom/zkmnext/gamespace/internal/wz1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v12, 0x0

    invoke-static {v6, v7, v1, v5, v12}, Lcom/zkmnext/gamespace/internal/o00;->h(JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_8
    move-object v0, v5

    goto/16 :goto_c

    :pswitch_4
    const v0, -0x6f0e866d

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    if-eqz v10, :cond_1f

    const v0, -0x6f0e845e

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1e

    new-instance v0, Lcom/zkmnext/gamespace/internal/ga2;

    const/16 v1, 0x16

    invoke-direct {v0, v8, v1}, Lcom/zkmnext/gamespace/internal/ga2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v20, v0

    check-cast v20, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v17, 0xc00

    move-object/from16 v21, v5

    move-wide/from16 v18, v6

    move-object/from16 v22, v10

    invoke-static/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/kg1;->H(IJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    const/4 v12, 0x0

    goto :goto_9

    :cond_1f
    const/4 v12, 0x0

    const v0, -0x72c13167

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_9
    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_a
    move-object v0, v5

    goto/16 :goto_d

    :pswitch_5
    const v3, -0x6f0e937d

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    if-eqz v10, :cond_20

    const v3, -0x6f0e916e

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-wide/from16 v18, v6

    move-object/from16 v21, v10

    const/16 v17, 0x0

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/ap0;->k:Z

    move/from16 v22, v0

    move-object/from16 v20, v5

    invoke-static/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/kg1;->G(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    move-object/from16 v0, v20

    goto :goto_b

    :cond_20
    move-object v0, v5

    const v1, -0x72c30267

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_b
    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_d

    :pswitch_6
    move-object v0, v5

    move-wide v4, v6

    const/4 v12, 0x0

    const v1, -0x6f0edb84

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v4, v5, v0, v12}, Lcom/zkmnext/gamespace/internal/s00;->o(JLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_d

    :pswitch_7
    move-object v0, v5

    move-wide v4, v6

    const/4 v12, 0x0

    const v1, -0x6f0e9cfd

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v4, v5, v0, v12}, Lcom/zkmnext/gamespace/internal/og1;->B(JLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_d

    :pswitch_8
    move-object v0, v5

    move-wide v4, v6

    const/4 v12, 0x0

    const v1, -0x6f0ea55f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v4, v5, v0, v12}, Lcom/zkmnext/gamespace/internal/og1;->C(JLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_d

    :pswitch_9
    move-object v0, v5

    move-wide v4, v6

    const/4 v12, 0x0

    const v1, -0x6f0eade1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v4, v5, v0, v12}, Lcom/zkmnext/gamespace/internal/g10;->N(JLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_c
    const/4 v12, 0x0

    goto/16 :goto_d

    :pswitch_a
    move-object v0, v5

    move-wide v4, v6

    const v6, -0x6f0eeb9f

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_21

    if-ne v7, v3, :cond_22

    :cond_21
    new-instance v7, Lcom/zkmnext/gamespace/internal/wz1;

    invoke-direct {v7, v11, v1}, Lcom/zkmnext/gamespace/internal/wz1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_22
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v23, 0x0

    move-object/from16 v22, v0

    move-wide/from16 v17, v4

    move-object/from16 v21, v7

    move-object/from16 v20, v19

    move-object/from16 v19, v10

    invoke-static/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/yl5;->q(JLjava/lang/String;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_d

    :pswitch_b
    move-object v0, v5

    const/4 v12, 0x0

    const v1, -0x6f0ef9de

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v12, v6, v7, v0, v10}, Lcom/zkmnext/gamespace/internal/og1;->A(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_d

    :pswitch_c
    move-object v0, v5

    const/4 v12, 0x0

    const v1, -0x6f0f027c

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v12, v6, v7, v0, v10}, Lcom/zkmnext/gamespace/internal/og1;->v(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_d

    :pswitch_d
    move-object v0, v5

    const/4 v12, 0x0

    const v1, -0x6f0f0b9a

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v12, v6, v7, v0, v10}, Lcom/zkmnext/gamespace/internal/og1;->w(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_d

    :pswitch_e
    move-object v0, v5

    const/4 v12, 0x0

    const v1, -0x6f0f147e

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v12, v6, v7, v0, v10}, Lcom/zkmnext/gamespace/internal/og1;->y(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_d

    :pswitch_f
    move-object v0, v5

    const/4 v12, 0x0

    const v1, -0x6f0f2061

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/16 v23, 0x0

    move-object/from16 v22, v0

    move-wide/from16 v17, v6

    invoke-static/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/og1;->z(JLcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_d

    :pswitch_10
    move-object v0, v5

    const/4 v12, 0x0

    const v1, -0x6f0f295b

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v12, v6, v7, v0, v10}, Lcom/zkmnext/gamespace/internal/og1;->u(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_d
    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v2

    :cond_23
    move-object v0, v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v2

    :cond_24
    move v12, v4

    check-cast v11, Landroid/content/Context;

    check-cast v10, Lcom/zkmnext/gamespace/internal/do0;

    move-object/from16 v21, v8

    check-cast v21, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v23, v7

    check-cast v23, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v22, v6

    check-cast v22, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v6, p2

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v7, 0x11

    if-eq v4, v1, :cond_25

    const/4 v12, 0x1

    :cond_25
    const/16 v16, 0x1

    and-int/lit8 v7, v7, 0x1

    invoke-virtual {v6, v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    invoke-interface/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    xor-int/lit8 v29, v29, 0x1

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/ap0;->k:Z

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v4

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v6, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_26

    if-ne v7, v3, :cond_27

    :cond_26
    new-instance v7, Lcom/zkmnext/gamespace/internal/vo0;

    const/16 v18, 0x3

    move/from16 v24, v1

    move-object/from16 v17, v7

    move-object/from16 v20, v10

    move-object/from16 v19, v11

    invoke-direct/range {v17 .. v24}, Lcom/zkmnext/gamespace/internal/vo0;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Z)V

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v31, v7

    check-cast v31, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v33, 0x36

    const/16 v34, 0x20

    const-string v24, "Wi-Fi"

    const/16 v25, 0x0

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/ap0;->j:J

    const/16 v30, 0x0

    move-object/from16 v32, v6

    move-wide/from16 v27, v7

    invoke-static/range {v24 .. v34}, Lcom/zkmnext/gamespace/internal/nk2;->n(Ljava/lang/String;Ljava/lang/String;ZJZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v0, v32

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    invoke-interface/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    const/16 v16, 0x1

    xor-int/lit8 v29, v29, 0x1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v4

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_28

    if-ne v6, v3, :cond_29

    :cond_28
    new-instance v6, Lcom/zkmnext/gamespace/internal/vo0;

    const/16 v18, 0x0

    move/from16 v24, v1

    move-object/from16 v21, v5

    move-object/from16 v17, v6

    move-object/from16 v20, v10

    move-object/from16 v19, v11

    invoke-direct/range {v17 .. v24}, Lcom/zkmnext/gamespace/internal/vo0;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Z)V

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v31, v6

    check-cast v31, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v33, 0x36

    const/16 v34, 0x20

    const-string v24, "Bluetooth"

    const/16 v25, 0x0

    const/16 v30, 0x0

    move-object/from16 v32, v0

    invoke-static/range {v24 .. v34}, Lcom/zkmnext/gamespace/internal/nk2;->n(Ljava/lang/String;Ljava/lang/String;ZJZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    invoke-interface/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    const/16 v16, 0x1

    xor-int/lit8 v29, v29, 0x1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v4

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2a

    if-ne v5, v3, :cond_2b

    :cond_2a
    new-instance v5, Lcom/zkmnext/gamespace/internal/vo0;

    const/16 v18, 0x1

    move/from16 v24, v1

    move-object/from16 v17, v5

    move-object/from16 v21, v9

    move-object/from16 v20, v10

    move-object/from16 v19, v11

    invoke-direct/range {v17 .. v24}, Lcom/zkmnext/gamespace/internal/vo0;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Z)V

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v31, v5

    check-cast v31, Lcom/zkmnext/gamespace/internal/it1;

    const v33, 0x30036

    const/16 v34, 0x0

    const-string v24, "Mobile data"

    const/16 v25, 0x0

    const/16 v30, 0x0

    move-object/from16 v32, v0

    invoke-static/range {v24 .. v34}, Lcom/zkmnext/gamespace/internal/nk2;->n(Ljava/lang/String;Ljava/lang/String;ZJZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_e

    :cond_2c
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_e
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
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
    .end packed-switch
.end method
