.class public final Lcom/zkmnext/gamespace/internal/bp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ot1;


# instance fields
.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/dp3;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/zkmnext/gamespace/internal/dp3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bp3;->i:Ljava/util/List;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/bp3;->j:Lcom/zkmnext/gamespace/internal/dp3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/bp3;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/bp3;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/bp3;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/bp3;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/bp3;->o:Landroid/content/Context;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/bp3;->p:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/bp3;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/bp3;->r:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/t63;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v11, p3

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_0

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x2

    shl-int/2addr v4, v1

    or-int/2addr v4, v3

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    and-int/lit8 v3, v3, 0x30

    if-nez v3, :cond_1

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    const/16 v3, 0x10

    shl-int/2addr v3, v1

    or-int/2addr v4, v3

    :cond_1
    and-int/lit16 v1, v4, 0x93

    const/16 v3, 0x92

    const/16 v23, 0x1

    if-eq v1, v3, :cond_2

    move/from16 v1, v23

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v11, v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/bp3;->i:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/dp3;

    const v2, -0x7a5b5dda

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/bp3;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/dp3;->a:Ljava/lang/String;

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/dp3;->c:Ljava/lang/String;

    iget-object v10, v1, Lcom/zkmnext/gamespace/internal/dp3;->b:Ljava/lang/String;

    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/bp3;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/rg1;->v(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v3

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/bp3;->j:Lcom/zkmnext/gamespace/internal/dp3;

    const/16 v16, 0x0

    if-eqz v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    if-eqz v13, :cond_4

    iget-object v3, v13, Lcom/zkmnext/gamespace/internal/dp3;->a:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object/from16 v3, v16

    :goto_2
    invoke-static {v8, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_3
    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v6, Lcom/zkmnext/gamespace/internal/zk4;->e:Lcom/zkmnext/gamespace/internal/gj;

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    move-object/from16 p2, v6

    if-eqz v3, :cond_5

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    move-wide v14, v5

    goto :goto_4

    :cond_5
    sget-wide v14, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v7, 0x3f0ccccd    # 0.55f

    invoke-static {v7, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    :goto_4
    sget-object v7, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    if-eqz v3, :cond_6

    const v3, -0x4602ccc1

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/zk4;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/qk4;

    iget-wide v14, v3, Lcom/zkmnext/gamespace/internal/qk4;->b:J

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v5, 0x40000000    # 2.0f

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    const v5, -0x4602cac0

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v5, 0x3f800000    # 1.0f

    :goto_5
    move-object/from16 v3, p2

    invoke-static {v4, v5, v14, v15, v3}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v3

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v3

    move-object v3, v1

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v14, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v4, :cond_7

    if-eq v1, v14, :cond_7

    move-object/from16 v24, v3

    move v3, v2

    move-object/from16 v2, v24

    goto :goto_6

    :cond_7
    new-instance v1, Lcom/zkmnext/gamespace/internal/yo3;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/bp3;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/bp3;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/bp3;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/bp3;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/yo3;-><init>(ZLcom/zkmnext/gamespace/internal/dp3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    move-object/from16 v24, v3

    move v3, v2

    move-object/from16 v2, v24

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_6
    move-object/from16 v21, v1

    check-cast v21, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v22, 0xf

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v4, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v15, 0x0

    invoke-static {v4, v5, v11, v15}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v5, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v11, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_8

    sget-object v7, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v11, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v11, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v11, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v11, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v11, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v11, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v1, 0x38434c70

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v7, "Untitled"

    if-eqz v1, :cond_c

    const v0, 0x3842f447

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v3, :cond_a

    if-nez v0, :cond_9

    move-object v7, v10

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u2611  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    if-nez v0, :cond_b

    move-object v7, v10

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u2610  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xe

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    const/16 v12, 0x6030

    const/16 v13, 0x2c

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v1, v9

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/zk4;->m(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;ZILcom/zkmnext/gamespace/internal/ac2;II)V

    const/16 v0, 0x50

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xb

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    const/16 v12, 0x30

    const/16 v13, 0x3c

    const/4 v9, 0x0

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/zk4;->m(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;ZILcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v13, 0x1

    goto/16 :goto_a

    :cond_c
    move-object v1, v9

    const/4 v3, 0x0

    const v4, 0x38457271

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-eqz v13, :cond_d

    iget-object v3, v13, Lcom/zkmnext/gamespace/internal/dp3;->a:Ljava/lang/String;

    goto :goto_9

    :cond_d
    move-object/from16 v3, v16

    :goto_9
    invoke-static {v8, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e

    move-object v7, v10

    :cond_e
    const/16 v3, 0x64

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v9, v2, Lcom/zkmnext/gamespace/internal/dp3;->j:Z

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/bp3;->o:Landroid/content/Context;

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_f

    if-ne v5, v14, :cond_10

    :cond_f
    new-instance v5, Lcom/zkmnext/gamespace/internal/em2;

    const/4 v3, 0x5

    invoke-direct {v5, v2, v1, v3}, Lcom/zkmnext/gamespace/internal/em2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, v11

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/zk4;->n(IILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v4, 0x40c00000    # 6.0f

    const/4 v13, 0x1

    invoke-direct {v8, v4, v13, v1}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v1, v3}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-direct {v9, v3, v13, v1}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ap3;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/bp3;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/bp3;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/bp3;->o:Landroid/content/Context;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/bp3;->p:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/bp3;->q:Lcom/zkmnext/gamespace/internal/fr3;

    move-object v0, v1

    move-object v1, v2

    move v2, v12

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ap3;-><init>(Lcom/zkmnext/gamespace/internal/dp3;ZLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    const v1, 0x4ac807f6    # 6554619.0f

    invoke-static {v1, v13, v0, v11}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    move-object v10, v11

    const v11, 0x1801b0

    const/16 v12, 0x39

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v8

    const/4 v8, 0x0

    move-object v5, v9

    move-object v9, v0

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/sg1;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;IILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v11, v10

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_a
    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_b

    :cond_11
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_b
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
