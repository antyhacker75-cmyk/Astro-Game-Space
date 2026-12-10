.class public final synthetic Lcom/zkmnext/gamespace/internal/m42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic o:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;JB)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/m42;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m42;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/m42;->k:Ljava/lang/Object;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/m42;->l:I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/m42;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/m42;->n:Lcom/zkmnext/gamespace/internal/it1;

    iput-wide p6, p0, Lcom/zkmnext/gamespace/internal/m42;->o:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    iget v1, v0, Lcom/zkmnext/gamespace/internal/m42;->l:I

    sget-object v38, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/m42;->j:Ljava/lang/Object;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/m42;->m:Ljava/lang/Object;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/m42;->k:Ljava/lang/Object;

    const/4 v6, 0x1

    iget-byte v7, v0, Lcom/zkmnext/gamespace/internal/m42;->i:B

    if-eqz v7, :cond_1

    if-eq v7, v6, :cond_0

    check-cast v5, Lcom/zkmnext/gamespace/internal/rr2;

    move-object v6, v4

    check-cast v6, Lcom/zkmnext/gamespace/internal/yc2;

    move-object v10, v3

    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v12, p1

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6001

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v13

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/m42;->o:J

    iget v9, v0, Lcom/zkmnext/gamespace/internal/m42;->l:I

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/m42;->n:Lcom/zkmnext/gamespace/internal/it1;

    invoke-static/range {v5 .. v13}, Lcom/zkmnext/gamespace/internal/l75;->F(Lcom/zkmnext/gamespace/internal/rr2;Lcom/zkmnext/gamespace/internal/yc2;JILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v7, v3

    check-cast v7, Lcom/zkmnext/gamespace/internal/fc2;

    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    move-object v12, v4

    check-cast v12, Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v13, p1

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v6

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v14

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/m42;->o:J

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/m42;->n:Lcom/zkmnext/gamespace/internal/it1;

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/l62;->g(Lcom/zkmnext/gamespace/internal/fc2;JLjava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    move-object/from16 v0, v38

    return-object v0

    :cond_1
    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v5, Ljava/util/List;

    check-cast v4, Lcom/zkmnext/gamespace/internal/hm1;

    move-object/from16 v12, p1

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v14, v2, 0x3

    const/4 v15, 0x2

    if-eq v14, v15, :cond_2

    move v14, v6

    goto :goto_1

    :cond_2
    const/4 v14, 0x0

    :goto_1
    and-int/2addr v2, v6

    invoke-virtual {v12, v2, v14}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v14

    if-eqz v14, :cond_11

    const/high16 v22, 0x41200000    # 10.0f

    invoke-static/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v15

    const/high16 v14, 0x43480000    # 200.0f

    const/high16 v13, 0x43960000    # 300.0f

    sget-object v6, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v6, v14, v13}, Lcom/zkmnext/gamespace/internal/zy4;->t(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    const/high16 v14, 0x438c0000    # 280.0f

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v13, v2, v14, v0}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    invoke-static {v13, v15}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-wide v13, Lcom/zkmnext/gamespace/internal/ec2;->b:J

    sget-object v2, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v0, v13, v14, v2}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-wide v13, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v2, 0x3df5c28f    # 0.12f

    invoke-static {v2, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v13, v14, v15}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v13, :cond_3

    if-eq v14, v15, :cond_3

    const/4 v13, 0x0

    goto :goto_2

    :cond_3
    new-instance v14, Lcom/zkmnext/gamespace/internal/z42;

    const/4 v13, 0x0

    invoke-direct {v14, v3, v13}, Lcom/zkmnext/gamespace/internal/z42;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_2
    check-cast v14, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v14}, Lcom/zkmnext/gamespace/internal/ot0;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v3

    const/4 v14, 0x1

    invoke-static {v0, v3, v14}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v3, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v3, v14, v12, v13}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v13, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v12, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v17, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v2, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move/from16 v17, v2

    sget-object v2, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v17, :cond_4

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v11, v12, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v12, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v12, v9, v12, v8}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    const v3, -0x7fb44e4c

    invoke-static {v12, v0, v7, v3, v5}, Lcom/zkmnext/gamespace/internal/tz3;->s(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v40

    const/4 v3, 0x0

    :goto_4
    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const/4 v14, 0x6

    if-eqz v13, :cond_f

    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v39, v3, 0x1

    if-ltz v3, :cond_e

    check-cast v20, Ljava/lang/String;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v15, :cond_5

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Boolean;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    if-eqz v18, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    :goto_5
    move-object/from16 v41, v5

    const/16 v5, 0x6e

    move-object/from16 v42, v7

    move-object/from16 v43, v8

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v5, v8, v7, v14}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v5

    const/16 v7, 0xc30

    invoke-static {v0, v5, v12, v7}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v19

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/high16 v14, 0x42200000    # 40.0f

    const/4 v5, 0x2

    const/4 v8, 0x0

    invoke-static {v7, v14, v8, v5}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-interface/range {v41 .. v41}, Ljava/util/List;->size()I

    move-result v5

    const/16 v37, 0x1

    add-int/lit8 v5, v5, -0x1

    const/4 v0, 0x0

    invoke-static {v1, v0, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v5

    if-ne v3, v5, :cond_7

    invoke-static {v6, v4}, Lcom/zkmnext/gamespace/internal/vi3;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hm1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    goto :goto_6

    :cond_7
    move-object v5, v6

    :goto_6
    invoke-interface {v7, v5}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_8

    new-instance v7, Lcom/zkmnext/gamespace/internal/e42;

    const/4 v14, 0x2

    invoke-direct {v7, v13, v14}, Lcom/zkmnext/gamespace/internal/e42;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v13, p0

    iget-object v8, v13, Lcom/zkmnext/gamespace/internal/m42;->n:Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v17, :cond_9

    if-ne v14, v15, :cond_a

    :cond_9
    new-instance v14, Lcom/zkmnext/gamespace/internal/o9;

    const/16 v0, 0xb

    invoke-direct {v14, v0, v3, v8}, Lcom/zkmnext/gamespace/internal/o9;-><init>(BILcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v17, 0x180

    const/16 v18, 0x1

    const/4 v13, 0x0

    const/high16 v8, 0x41200000    # 10.0f

    move-object/from16 v0, p0

    move-object/from16 v16, v12

    move-object/from16 v44, v15

    move-object v12, v5

    move-object v15, v14

    const/4 v5, 0x2

    move-object v14, v7

    invoke-static/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/e52;->z(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    move-object/from16 v13, v16

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v15

    invoke-static {v12, v14, v15}, Lcom/zkmnext/gamespace/internal/e52;->x(Lcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/hm4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    const/4 v7, 0x0

    invoke-static {v12, v8, v7, v5}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v5, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v8, 0x30

    invoke-static {v5, v15, v13, v8}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    iget-wide v14, v13, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v15

    invoke-static {v13, v12}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    sget-object v16, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v13, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_b

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    invoke-static {v11, v13, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v13, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v5, v43

    invoke-static {v14, v13, v9, v13, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v8, v42

    invoke-static {v8, v13, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v12, 0x41b00000    # 22.0f

    invoke-static {v6, v12}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v15, 0x0

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v14

    move-object/from16 v42, v6

    iget-wide v6, v13, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v13, v12}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v13, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_c

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    invoke-static {v11, v13, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v13, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v13, v9, v13, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v8, v13, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-ne v3, v1, :cond_d

    const v3, -0x1c38b469

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/y00;->F()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v12

    const/high16 v3, 0x41800000    # 16.0f

    move-object/from16 v6, v42

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    const/16 v18, 0x1b0

    const/16 v19, 0x0

    move-object/from16 v17, v13

    move-object v3, v14

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/m42;->o:J

    move-wide v15, v13

    const/4 v13, 0x0

    move-object v14, v3

    invoke-static/range {v12 .. v19}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v13, v17

    const/4 v15, 0x0

    goto :goto_9

    :cond_d
    move-object/from16 v6, v42

    const/4 v15, 0x0

    const v7, -0x1c378bda

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_9
    invoke-virtual {v13, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v3, 0x1

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/t92;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-wide v14, Lcom/zkmnext/gamespace/internal/ec2;->c:J

    const/16 v7, 0xd

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v16

    const/16 v35, 0x6180

    const v36, 0x3afea

    move-object/from16 v33, v13

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/16 v29, 0x2

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x6180

    invoke-static/range {v12 .. v36}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v12, v33

    const/4 v3, 0x1

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v7, v8

    move/from16 v3, v39

    move-object/from16 v15, v44

    move-object v8, v5

    move-object/from16 v5, v41

    goto/16 :goto_4

    :cond_e
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    const/4 v0, 0x0

    throw v0

    :cond_f
    move-object/from16 v44, v15

    const/4 v0, 0x0

    const/4 v3, 0x1

    const/4 v15, 0x0

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v7, v44

    if-ne v1, v7, :cond_10

    new-instance v1, Lcom/zkmnext/gamespace/internal/i42;

    invoke-direct {v1, v4, v0, v14}, Lcom/zkmnext/gamespace/internal/i42;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    move-object/from16 v0, v38

    invoke-static {v1, v12, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    goto :goto_a

    :cond_11
    move-object/from16 v0, v38

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_a
    return-object v0
.end method
