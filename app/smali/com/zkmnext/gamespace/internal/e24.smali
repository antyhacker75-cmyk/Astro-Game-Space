.class public abstract Lcom/zkmnext/gamespace/internal/e24;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final synthetic c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff26262cL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/e24;->a:J

    const-wide v0, 0xff1c1c22L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/e24;->b:J

    return-void
.end method

.method public static final a(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V
    .locals 10

    const v0, 0x74eb957f

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, p0, v1

    invoke-virtual/range {p2 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x10

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v1, v2, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    move v1, v8

    :goto_0
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {p3, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move v2, v0

    move-object v0, v1

    sget-object v1, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    shl-int/lit8 v2, v2, 0xf

    const/high16 v3, 0x30000

    and-int/2addr v2, v3

    or-int/lit16 v6, v2, 0x180

    const/16 v7, 0xc

    const v2, 0x3f8ccccd    # 1.1f

    const/4 v3, 0x0

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/f92;->t(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hm4;FLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    iget-wide v2, p2, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {p2, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v4, p2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v4, :cond_1

    sget-object v4, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {p2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, p2, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, p2, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, p2, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {p2, v1}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, p2, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/y00;->G()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v1, "Close"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-wide v2, Lcom/zkmnext/gamespace/internal/t92;->a:J

    const v4, 0x3f4ccccd    # 0.8f

    invoke-static {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/16 v6, 0x180

    const/4 v7, 0x0

    move-object v5, p2

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {p2, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/zkmnext/gamespace/internal/n7;

    const/4 v2, 0x3

    invoke-direct {v1, p3, p1, v2}, Lcom/zkmnext/gamespace/internal/n7;-><init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final b(JLjava/util/List;Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 42

    move-object/from16 v1, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v10, p5

    move/from16 v0, p6

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const v6, 0x1f2844d0

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v6, v0, 0x6

    const/16 v25, 0x2

    if-nez v6, :cond_0

    move-wide/from16 v8, p0

    invoke-virtual {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v6

    shl-int v6, v25, v6

    or-int/2addr v6, v0

    goto :goto_0

    :cond_0
    move v6, v0

    :goto_0
    and-int/lit8 v11, v0, 0x30

    if-nez v11, :cond_2

    and-int/lit8 v11, v0, 0x40

    if-nez v11, :cond_1

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_1

    :cond_1
    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    :goto_1
    const/16 v16, 0x10

    shl-int v16, v16, v11

    or-int v6, v6, v16

    :cond_2
    and-int/lit16 v11, v0, 0x180

    if-nez v11, :cond_4

    and-int/lit16 v11, v0, 0x200

    if-nez v11, :cond_3

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_2

    :cond_3
    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    :goto_2
    const/16 v16, 0x80

    shl-int v16, v16, v11

    or-int v6, v6, v16

    :cond_4
    and-int/lit16 v11, v0, 0xc00

    if-nez v11, :cond_5

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    const/16 v16, 0x400

    shl-int v16, v16, v11

    or-int v6, v6, v16

    :cond_5
    and-int/lit16 v11, v6, 0x493

    const/16 v7, 0x492

    if-eq v11, v7, :cond_6

    const/4 v7, 0x1

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    :goto_3
    and-int/lit8 v11, v6, 0x1

    invoke-virtual {v10, v11, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_24

    sget-object v7, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v10, v7}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    and-int/lit8 v11, v6, 0x70

    const/16 v8, 0x20

    if-eq v11, v8, :cond_8

    and-int/lit8 v8, v6, 0x40

    if-eqz v8, :cond_7

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    :cond_7
    const/4 v8, 0x0

    goto :goto_4

    :cond_8
    const/4 v8, 0x1

    :goto_4
    and-int/lit16 v11, v6, 0x380

    const/16 v9, 0x100

    if-eq v11, v9, :cond_a

    and-int/lit16 v9, v6, 0x200

    if-eqz v9, :cond_9

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    :cond_9
    const/4 v9, 0x0

    goto :goto_5

    :cond_a
    const/4 v9, 0x1

    :goto_5
    or-int/2addr v8, v9

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v8, :cond_b

    if-ne v9, v11, :cond_c

    :cond_b
    sget-object v8, Lcom/zkmnext/gamespace/internal/t14;->a:Lcom/zkmnext/gamespace/internal/t14;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v7, v4}, Lcom/zkmnext/gamespace/internal/t14;->n(Landroid/content/Context;Ljava/util/List;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Ljava/util/Map;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_d

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v8

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v24, v8

    check-cast v24, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v35, v9

    sget-object v9, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v9, v0}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v0

    move/from16 v33, v6

    const/4 v8, 0x1

    invoke-static {v4, v0, v8}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    new-instance v4, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v6, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v5, 0x3

    invoke-direct {v6, v5}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v5, 0x41200000    # 10.0f

    move-object/from16 v34, v7

    const/4 v8, 0x1

    invoke-direct {v4, v5, v8, v6}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v6, 0x6

    invoke-static {v4, v5, v10, v6}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v6, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v10, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v22, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v5, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v8, :cond_e

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    invoke-static {v12, v10, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v15, v10, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v10, v14, v10, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v2, v10, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/t14;->c:Lcom/zkmnext/gamespace/internal/j25;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j25;->l:Lcom/zkmnext/gamespace/internal/t15;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    sget-object v6, Lcom/zkmnext/gamespace/internal/rm4;->a:Lcom/zkmnext/gamespace/internal/rm4;

    if-nez v4, :cond_14

    const v4, 0x647c30d6

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-boolean v4, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    sget-object v4, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v4, "Downloading"

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v7, v8, v10, v4}, Lcom/zkmnext/gamespace/internal/e24;->n(IILcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/lb0;->j0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v7, :cond_13

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v4, v16

    check-cast v4, Ljava/util/List;

    move-object/from16 v16, v0

    move/from16 v26, v7

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v9, v0}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    new-instance v0, Lcom/zkmnext/gamespace/internal/jh5;

    move/from16 v27, v8

    new-instance v8, Lcom/zkmnext/gamespace/internal/n61;

    move-object/from16 v37, v11

    const/4 v11, 0x3

    invoke-direct {v8, v11}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/4 v1, 0x1

    const/high16 v11, 0x41400000    # 12.0f

    invoke-direct {v0, v11, v1, v8}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/4 v1, 0x6

    invoke-static {v0, v13, v10, v1}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    move-object/from16 v32, v2

    iget-wide v1, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v2

    invoke-static {v10, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_f

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    invoke-static {v12, v10, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v15, v10, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v10, v14, v10, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    const v0, 0x68bbaa0b

    move-object/from16 v1, v32

    invoke-static {v10, v7, v1, v0, v4}, Lcom/zkmnext/gamespace/internal/tz3;->s(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v19

    :goto_9
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/f24;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-virtual {v6, v9, v7, v8}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v7

    move-object/from16 v36, v9

    iget-wide v8, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    sget-object v30, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v0, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v0, :cond_10

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_a
    invoke-static {v12, v10, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v15, v10, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v10, v14, v10, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v10, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    shl-int/lit8 v0, v33, 0x3

    and-int/lit8 v0, v0, 0x70

    const/16 v11, 0x188

    or-int/2addr v11, v0

    const/4 v9, 0x0

    move-wide/from16 v7, p0

    move-object/from16 v38, v13

    move-object v13, v6

    move-object v6, v2

    const/4 v2, 0x1

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/e24;->k(Lcom/zkmnext/gamespace/internal/f24;JZLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v6, v13

    move-object/from16 v9, v36

    move-object/from16 v13, v38

    goto :goto_9

    :cond_11
    move-object/from16 v36, v9

    move-object/from16 v38, v13

    const/4 v0, 0x0

    const/4 v2, 0x1

    move-object v13, v6

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v2, :cond_12

    const v4, 0x68bbb915

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v6, v36

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v13, v6, v7, v2}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-static {v10, v4}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    goto :goto_b

    :cond_12
    move-object/from16 v6, v36

    const v4, -0x51443118

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_b
    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v2, v1

    move-object v9, v6

    move-object v6, v13

    move-object/from16 v0, v16

    move/from16 v7, v26

    move/from16 v8, v27

    move-object/from16 v11, v37

    move-object/from16 v13, v38

    goto/16 :goto_7

    :cond_13
    move-object v1, v2

    move-object/from16 v37, v11

    move-object/from16 v38, v13

    const/4 v0, 0x0

    const/4 v2, 0x1

    move-object v13, v6

    move-object v6, v9

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_c

    :cond_14
    move-object v1, v2

    move-object/from16 v37, v11

    move-object/from16 v38, v13

    const/4 v0, 0x0

    const/4 v2, 0x1

    move-object v13, v6

    move-object v6, v9

    const v4, 0x648260fc

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_c
    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v7, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v8, 0x30

    invoke-static {v7, v4, v10, v8}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v7, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v10, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_15

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_d

    :cond_15
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_d
    invoke-static {v12, v10, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v15, v10, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v10, v14, v10, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v10, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-boolean v4, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    sget-object v4, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v4, "Completed"

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7, v0, v10, v4}, Lcom/zkmnext/gamespace/internal/e24;->n(IILcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v4, v7, v2}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v10, v4}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/16 v32, 0xc

    if-nez v4, :cond_1a

    const v4, -0x398c3826

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_16

    const-string v4, "Clear the list? (packs stay installed)"

    goto :goto_e

    :cond_16
    const-string v4, "Clear list"

    :goto_e
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_17

    sget-wide v18, Lcom/zkmnext/gamespace/internal/t92;->d:J

    goto :goto_f

    :cond_17
    sget-wide v18, Lcom/zkmnext/gamespace/internal/t92;->b:J

    :goto_f
    invoke-static/range {v32 .. v32}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v20

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v7

    move-object/from16 v8, v34

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_18

    move-object/from16 v9, v37

    if-ne v11, v9, :cond_19

    goto :goto_10

    :cond_18
    move-object/from16 v9, v37

    :goto_10
    new-instance v11, Lcom/zkmnext/gamespace/internal/ks2;

    move-object/from16 v2, v24

    const/4 v0, 0x6

    invoke-direct {v11, v0, v8, v2}, Lcom/zkmnext/gamespace/internal/ks2;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v2, v12

    const/16 v12, 0x186

    move-object/from16 v16, v13

    const/16 v13, 0xc

    const v8, 0x3f83d70a    # 1.03f

    move-object/from16 v40, v9

    const/4 v9, 0x0

    move-object/from16 v39, v11

    move-object v11, v10

    move-object/from16 v10, v39

    move-object/from16 v39, v16

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/f92;->t(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hm4;FLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/16 v29, 0x0

    const v30, 0x3ffe8

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v10, v14

    const/4 v14, 0x0

    move-object v11, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-wide/from16 v8, v18

    const/16 v18, 0x0

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-wide/from16 v10, v20

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v27, v23

    const/16 v23, 0x0

    move-object/from16 v28, v24

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v41, v28

    const/16 v28, 0x6000

    move-object v0, v6

    move-object v6, v4

    move-object/from16 v4, v27

    move-object/from16 v27, p5

    invoke-static/range {v6 .. v30}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v10, v27

    const/4 v8, 0x0

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_11

    :cond_1a
    move v8, v0

    move-object v0, v6

    move-object v2, v12

    move-object/from16 v39, v13

    move-object v4, v14

    move-object/from16 v41, v15

    move-object/from16 v40, v37

    const v6, -0x39871648

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_11
    const/4 v6, 0x1

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1b

    const v6, 0x4d90e1da    # 3.03840064E8f

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v6, "Nothing installed from the store yet."

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-wide v8, Lcom/zkmnext/gamespace/internal/t92;->b:J

    invoke-static/range {v32 .. v32}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v11

    const/16 v29, 0x0

    const v30, 0x3ffea

    const/4 v7, 0x0

    move-wide v10, v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x6000

    move-object/from16 v27, p5

    invoke-static/range {v6 .. v30}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v10, v27

    const/4 v8, 0x0

    goto :goto_12

    :cond_1b
    const/4 v8, 0x0

    const v6, 0x648c94bc

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_12
    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v6, 0x4d90f0cc

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v14, p2

    const/4 v6, 0x2

    invoke-static {v14, v6}, Lcom/zkmnext/gamespace/internal/lb0;->j0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_13
    if-ge v7, v6, :cond_23

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/util/List;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    new-instance v9, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v12, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v13, 0x3

    invoke-direct {v12, v13}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/4 v13, 0x1

    const/high16 v14, 0x41400000    # 12.0f

    invoke-direct {v9, v14, v13, v12}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    move-object/from16 v12, v38

    const/4 v13, 0x6

    invoke-static {v9, v12, v10, v13}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v9

    iget-wide v13, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    sget-object v16, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move/from16 v16, v6

    iget-boolean v6, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_1c

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_14

    :cond_1c
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_14
    invoke-static {v2, v10, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v6, v41

    invoke-static {v6, v10, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v10, v4, v10, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    const v9, -0x7b8e117a

    invoke-static {v10, v11, v1, v9, v8}, Lcom/zkmnext/gamespace/internal/tz3;->s(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v14

    :goto_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_21

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/n14;

    iget-object v11, v9, Lcom/zkmnext/gamespace/internal/n14;->b:Ljava/lang/String;

    move-object/from16 v13, v35

    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_1d

    const/4 v11, 0x1

    goto :goto_16

    :cond_1d
    const/4 v11, 0x0

    :goto_16
    move-object/from16 v32, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v2, v39

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v1, v3}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v19

    move/from16 v1, v33

    and-int/lit16 v3, v1, 0x1c00

    const/16 v1, 0x800

    if-ne v3, v1, :cond_1e

    const/4 v1, 0x1

    goto :goto_17

    :cond_1e
    const/4 v1, 0x0

    :goto_17
    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1f

    move-object/from16 v1, v40

    if-eq v3, v1, :cond_20

    move-object/from16 v40, v1

    move-object/from16 v21, v4

    goto :goto_18

    :cond_1f
    move-object/from16 v1, v40

    :cond_20
    new-instance v3, Lcom/zkmnext/gamespace/internal/wo3;

    move-object/from16 v40, v1

    const/16 v1, 0x9

    move-object/from16 v21, v4

    move-object/from16 v4, p4

    invoke-direct {v3, v4, v9, v1}, Lcom/zkmnext/gamespace/internal/wo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_18
    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v35, v13

    and-int/lit8 v13, v33, 0xe

    move v1, v11

    move-object v11, v3

    move-object v3, v8

    move-object v8, v9

    move v9, v1

    move-object/from16 v41, v6

    move v1, v7

    move-object/from16 v38, v12

    move-wide/from16 v6, p0

    move-object v12, v10

    move-object/from16 v10, v19

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/e24;->m(JLcom/zkmnext/gamespace/internal/n14;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move v7, v1

    move-object/from16 v39, v2

    move-object v8, v3

    move-object v10, v12

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v4, v21

    move-object/from16 v1, v32

    move-object/from16 v12, v38

    move-object/from16 v6, v41

    goto/16 :goto_15

    :cond_21
    move-object/from16 v32, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v21, v4

    move-object/from16 v41, v6

    move v1, v7

    move-object v3, v8

    move-object/from16 v38, v12

    move-object/from16 v2, v39

    const/4 v8, 0x0

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x1

    if-ne v3, v6, :cond_22

    const v3, -0x7b8e0046

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0, v7, v6}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v10, v3}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    goto :goto_19

    :cond_22
    const v3, 0x9ce5ce3

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_19
    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move v7, v1

    move-object/from16 v39, v2

    move/from16 v6, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v4, v21

    move-object/from16 v1, v32

    goto/16 :goto_13

    :cond_23
    move-object/from16 v4, p4

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v10, v8, v0, v1, v10}, Lcom/zkmnext/gamespace/internal/ds;->r(Lcom/zkmnext/gamespace/internal/ac2;ZLcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1a

    :cond_24
    move-object v4, v5

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1a
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_25

    new-instance v0, Lcom/zkmnext/gamespace/internal/w82;

    const/4 v7, 0x5

    move-wide/from16 v2, p0

    move-object/from16 v1, p2

    move/from16 v6, p6

    move-object v5, v4

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/w82;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_25
    return-void
.end method

.method public static final c(JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 81

    move-wide/from16 v1, p0

    move-object/from16 v7, p3

    sget-object v0, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v24, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    sget-object v25, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v26, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v13, 0x16910083

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v7, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v13

    const/4 v14, 0x2

    shl-int v28, v14, v13

    or-int v28, p4, v28

    and-int/lit8 v13, v28, 0x3

    if-eq v13, v14, :cond_0

    const/4 v13, 0x1

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :goto_0
    and-int/lit8 v14, v28, 0x1

    invoke-virtual {v7, v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_38

    sget-object v13, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v14, v15, :cond_1

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v14

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v14, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/t14;->a:Lcom/zkmnext/gamespace/internal/t14;

    sget-object v2, Lcom/zkmnext/gamespace/internal/t14;->b:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v2

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v17

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v17, :cond_2

    if-ne v9, v15, :cond_3

    :cond_2
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/t14;->k(Landroid/content/Context;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Ljava/util/List;

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v17

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v17, :cond_4

    if-ne v10, v15, :cond_5

    :cond_4
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/t14;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Ljava/util/List;

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v17

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v17, :cond_6

    if-ne v11, v15, :cond_7

    :cond_6
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v13, v10}, Lcom/zkmnext/gamespace/internal/t14;->n(Landroid/content/Context;Ljava/util/List;)Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v29, v11

    check-cast v29, Ljava/util/Map;

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v17

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v17, :cond_8

    if-eq v11, v15, :cond_8

    move-object/from16 v48, v10

    goto :goto_1

    :cond_8
    const-string v11, "pack_store"

    const/4 v1, 0x0

    invoke-static {v13, v1, v11}, Lcom/zkmnext/gamespace/internal/gg1;->m(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v1, "checked"

    move-object/from16 v48, v10

    const-wide/16 v10, 0x0

    invoke-interface {v2, v1, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v33

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v15, :cond_9

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v10

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v21, v10

    check-cast v21, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    const/16 v32, 0x0

    if-ne v10, v15, :cond_a

    invoke-static/range {v32 .. v32}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v10

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v22, v10

    check-cast v22, Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v10, Lcom/zkmnext/gamespace/internal/t4;

    const/4 v2, 0x1

    invoke-direct {v10, v2}, Lcom/zkmnext/gamespace/internal/t4;-><init>(B)V

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_b

    if-eq v1, v15, :cond_b

    move-object/from16 v35, v22

    goto :goto_2

    :cond_b
    new-instance v1, Lcom/zkmnext/gamespace/internal/n2;

    const/16 v18, 0x9

    move-object/from16 v17, v1

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    invoke-direct/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/n2;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    move-object/from16 v35, v22

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v10, v1, v7}, Lcom/zkmnext/gamespace/internal/hx5;->Y(Lcom/zkmnext/gamespace/internal/vi3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/ag3;

    move-result-object v1

    sget-object v10, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    const v14, 0x3f59999a    # 0.85f

    move-object/from16 v36, v1

    const/high16 v1, 0x43be0000    # 380.0f

    move-object/from16 v55, v15

    const/4 v15, 0x4

    const/4 v11, 0x0

    invoke-static {v14, v1, v11, v15}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v14

    const/4 v1, 0x2

    invoke-static {v13, v14, v1}, Lcom/zkmnext/gamespace/internal/ot0;->l(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    new-instance v14, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v11, 0x3

    invoke-direct {v1, v11}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v11, 0x41000000    # 8.0f

    const/4 v15, 0x1

    invoke-direct {v14, v11, v15, v1}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/4 v1, 0x6

    invoke-static {v14, v12, v7, v1}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v14

    move-object/from16 v51, v21

    iget-wide v1, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v2

    invoke-static {v7, v13}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    sget-object v22, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move/from16 v61, v11

    iget-boolean v11, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move/from16 v38, v11

    sget-object v11, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v38, :cond_c

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_c
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v8, v7, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v7, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v7, v5, v7, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v3, v7, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {v61 .. v61}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v9, v13}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v2, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v38

    if-eqz v38, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v38

    move-object/from16 v13, v38

    check-cast v13, Lcom/zkmnext/gamespace/internal/n14;

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/n14;->b:Ljava/lang/String;

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v41

    invoke-interface/range {v48 .. v48}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/zkmnext/gamespace/internal/o14;

    iget-boolean v15, v15, Lcom/zkmnext/gamespace/internal/o14;->c:Z

    if-eqz v15, :cond_f

    goto :goto_5

    :cond_e
    const/4 v14, 0x0

    :cond_f
    check-cast v14, Lcom/zkmnext/gamespace/internal/o14;

    if-eqz v14, :cond_10

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/g14;->e(Lcom/zkmnext/gamespace/internal/o14;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v52

    goto :goto_6

    :cond_10
    const/16 v52, 0x0

    :goto_6
    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v10, v13}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    invoke-static {v15, v1}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v40

    sget-wide v14, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v2, 0x3d75c28f    # 0.06f

    move-object/from16 v42, v9

    move-object/from16 v43, v10

    invoke-static {v2, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    move-object/from16 v2, v40

    invoke-static {v2, v9, v10, v0}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const v9, 0x3d8f5c29    # 0.07f

    invoke-static {v9, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v2, v13, v14, v15, v1}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v10, 0x41200000    # 10.0f

    const/high16 v14, 0x41100000    # 9.0f

    invoke-static {v2, v10, v14}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-object/from16 v10, v26

    const/4 v13, 0x0

    invoke-static {v10, v12, v7, v13}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v15

    move-object/from16 v47, v10

    iget-wide v9, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v40, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_11

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_11
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    invoke-static {v8, v7, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v7, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v7, v5, v7, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v3, v7, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/16 v2, 0x30

    move-object/from16 v9, v24

    move-object/from16 v10, v25

    invoke-static {v9, v10, v7, v2}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v14

    move-object v15, v3

    iget-wide v2, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    move-object/from16 v45, v1

    move-object/from16 v68, v9

    move-object/from16 v1, v43

    invoke-static {v7, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v1, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v1, :cond_12

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_12
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    invoke-static {v8, v7, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v7, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v7, v5, v7, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v15, v7, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%1$d packs installed"

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/t92;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v54, v5

    move-object/from16 v67, v6

    sget-wide v5, Lcom/zkmnext/gamespace/internal/t92;->a:J

    const/16 v46, 0xe

    move-object/from16 v53, v8

    invoke-static/range {v46 .. v46}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v7

    move-object/from16 v63, v10

    sget-object v10, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    move-object/from16 v62, v4

    const/4 v1, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9, v1}, Lcom/zkmnext/gamespace/internal/tz3;->l(FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/16 v26, 0x6180

    const v27, 0x3afa8

    const/4 v9, 0x0

    move-object/from16 v70, v11

    const/4 v11, 0x0

    move-object/from16 v69, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v65, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v66, v54

    const/16 v18, 0x2

    const/16 v58, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v25, 0x186000

    move-object/from16 v24, p3

    move-object/from16 v1, v43

    move/from16 v2, v61

    const/16 v39, 0xa

    invoke-static/range {v3 .. v27}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v24

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-interface/range {v29 .. v29}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    const-string v40, "Collection contains no element matching the predicate."

    if-nez v3, :cond_13

    invoke-interface/range {v29 .. v29}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%1$d updates"

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/t92;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_13
    invoke-interface/range {v48 .. v48}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_17

    invoke-interface/range {v48 .. v48}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/o14;

    iget-boolean v5, v4, Lcom/zkmnext/gamespace/internal/o14;->c:Z

    if-eqz v5, :cond_15

    invoke-interface/range {v48 .. v48}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_15

    invoke-interface/range {v48 .. v48}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/o14;

    iget-boolean v6, v6, Lcom/zkmnext/gamespace/internal/o14;->c:Z

    if-nez v6, :cond_14

    goto :goto_9

    :cond_14
    goto :goto_a

    :cond_15
    iget-object v3, v4, Lcom/zkmnext/gamespace/internal/o14;->a:Ljava/lang/String;

    goto :goto_b

    :cond_16
    invoke-static/range {v40 .. v40}, Lcom/zkmnext/gamespace/internal/hm0;->o(Ljava/lang/String;)V

    return-void

    :cond_17
    const-string v3, "Official"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_b
    invoke-interface/range {v29 .. v29}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_18

    const-wide v4, 0xff04202aL

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    move-wide/from16 v8, p0

    goto :goto_c

    :cond_18
    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v6, 0x3ecccccd    # 0.4f

    move-wide/from16 v8, p0

    invoke-static {v8, v9, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v5

    :goto_c
    const/16 v43, 0x9

    invoke-static/range {v43 .. v43}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v11

    sget-object v10, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v4, 0x32

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/jm4;->a(I)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-interface/range {v29 .. v29}, Ljava/util/Map;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_19

    move-wide v13, v8

    goto :goto_d

    :cond_19
    const v13, 0x3e3851ec    # 0.18f

    invoke-static {v13, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    :goto_d
    invoke-static {v4, v13, v14, v0}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v4, v2, v13}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/16 v26, 0x0

    const v27, 0x3ffa8

    const/4 v9, 0x0

    move-wide v7, v11

    const/4 v11, 0x0

    move/from16 v19, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v46, v23

    const/16 v23, 0x0

    const v25, 0x186000

    move-object/from16 v24, p3

    invoke-static/range {v3 .. v27}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v24

    const/high16 v3, 0x40e00000    # 7.0f

    const/4 v11, 0x1

    invoke-static {v7, v11, v1, v3, v7}, Lcom/zkmnext/gamespace/internal/ds;->r(Lcom/zkmnext/gamespace/internal/ac2;ZLcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    const/4 v11, 0x0

    if-nez v52, :cond_1b

    if-lez v41, :cond_1a

    const/high16 v9, 0x3f800000    # 1.0f

    goto/16 :goto_12

    :cond_1a
    move v9, v11

    goto/16 :goto_12

    :cond_1b
    invoke-interface/range {v42 .. v42}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1c

    const/4 v15, 0x0

    goto :goto_11

    :cond_1c
    invoke-interface/range {v42 .. v42}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v15, 0x0

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/n14;

    sget-object v5, Lcom/zkmnext/gamespace/internal/g14;->a:Ljava/util/Set;

    invoke-interface/range {v48 .. v48}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/o14;

    iget-boolean v8, v6, Lcom/zkmnext/gamespace/internal/o14;->c:Z

    if-nez v8, :cond_1f

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/g14;->e(Lcom/zkmnext/gamespace/internal/o14;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1e

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/i14;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/i14;->b:Lcom/zkmnext/gamespace/internal/l14;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/l14;->b:Ljava/lang/String;

    iget-object v8, v4, Lcom/zkmnext/gamespace/internal/n14;->b:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    add-int/lit8 v15, v15, 0x1

    if-gez v15, :cond_1e

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->W()V

    throw v58

    :cond_1d
    goto :goto_10

    :cond_1e
    goto :goto_e

    :cond_1f
    goto :goto_f

    :cond_20
    invoke-static/range {v40 .. v40}, Lcom/zkmnext/gamespace/internal/hm0;->o(Ljava/lang/String;)V

    return-void

    :cond_21
    :goto_11
    move/from16 v3, v52

    if-le v15, v3, :cond_22

    move v15, v3

    :cond_22
    int-to-float v9, v15

    int-to-float v3, v3

    div-float/2addr v9, v3

    :goto_12
    const/16 v4, 0x1a4

    move-object/from16 v6, v58

    const/4 v5, 0x0

    const/4 v8, 0x6

    invoke-static {v4, v5, v6, v8}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v4

    const/16 v6, 0xc30

    invoke-static {v9, v4, v7, v6}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v3

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v1, v14}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v8, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v4, v8}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v12, 0x3e0f5c29    # 0.14f

    invoke-static {v12, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    invoke-static {v4, v12, v13, v0}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v12, v5}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v12

    iget-wide v13, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v7, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v15, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_23

    move-object/from16 v15, v70

    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_13

    :cond_23
    move-object/from16 v15, v70

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_13
    move-object/from16 v2, v53

    invoke-static {v2, v7, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v12, v67

    invoke-static {v12, v7, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v14, v62

    move-object/from16 v12, v66

    invoke-static {v13, v7, v12, v7, v14}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v13, v65

    invoke-static {v13, v7, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/zy4;->c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3, v11, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v3

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v3, v8}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    move-object/from16 v57, v12

    move-wide/from16 v11, p0

    invoke-direct {v6, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v11, v12, v9, v10, v8}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v8

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v6, v10}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    new-instance v17, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/high16 v22, 0x7f80000000000000L

    const/16 v24, 0x0

    invoke-direct/range {v17 .. v24}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v6, v17

    const/4 v8, 0x0

    const/4 v9, 0x6

    invoke-static {v3, v6, v8, v9}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v3, v7, v5}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v3, 0x1

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-wide/16 v30, 0x0

    cmp-long v3, v33, v30

    if-nez v3, :cond_24

    const-string v3, "Not checked yet. Open Download packs to see the official releases."

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_14

    :cond_24
    invoke-static/range {v33 .. v34}, Lcom/zkmnext/gamespace/internal/e24;->s(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v6, "Official releases checked %1$s."

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/t92;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_14
    move/from16 v64, v5

    sget-wide v5, Lcom/zkmnext/gamespace/internal/t92;->b:J

    const-wide/high16 v30, 0x4023000000000000L    # 9.5

    invoke-static/range {v30 .. v31}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v7

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/high16 v19, 0x40a00000    # 5.0f

    const/16 v20, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move-object/from16 v33, v17

    const/16 v26, 0x0

    const v27, 0x3ffe8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v65, v13

    const-wide/16 v12, 0x0

    move-object/from16 v62, v14

    const/4 v14, 0x0

    move-object/from16 v70, v15

    const/4 v15, 0x0

    const/high16 v25, 0x40800000    # 4.0f

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v22, v25

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v34, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x6030

    move-object/from16 v24, p3

    move-object v4, v1

    invoke-static/range {v3 .. v27}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide v10, v5

    move-object/from16 v7, v24

    const/4 v13, 0x1

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v8, v4, v13, v1}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v1, v3}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    invoke-direct {v9, v4, v13, v1}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    move-object v3, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/vq;

    const/16 v1, 0x9

    move-object v15, v2

    move-object/from16 v16, v3

    move/from16 v75, v4

    move-object/from16 v5, v36

    move-object/from16 v6, v51

    move-wide/from16 v2, p0

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/vq;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v6

    const v1, -0x762b87e2

    invoke-static {v1, v13, v0, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v6

    move-object v1, v8

    const v8, 0x1801b0

    move-object v2, v9

    const/16 v9, 0x39

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/sg1;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;IILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const-string v0, "Packs come from the official ZKMNEXT GameSpace Packs releases. Each download is checked (size and SHA-256) and installed automatically as a character, MTP dialogs or barrage nameplates. Import ZIP installs a pack you already have."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v30 .. v31}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v4

    const/16 v1, 0xd

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v1

    const/16 v23, 0x30

    const v24, 0x3f7ea

    move/from16 v74, v13

    move-wide v13, v1

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide v2, v10

    move-object/from16 v73, v15

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v72, v20

    const/16 v20, 0x0

    const/16 v22, 0x6000

    move-object/from16 v21, p3

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v21

    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-interface/range {v35 .. v35}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/k14;

    if-eqz v0, :cond_25

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/k14;->a:B

    const/4 v10, 0x0

    invoke-static {v1, v10}, Landroidx/appcompat/widget/b;->a(II)V

    goto :goto_15

    :cond_25
    const/4 v10, 0x0

    :goto_15
    if-nez v0, :cond_27

    move v15, v10

    goto :goto_16

    :cond_26
    const/4 v10, 0x0

    :cond_27
    const/4 v15, 0x1

    :goto_16
    const v0, 0x3f4ccccd    # 0.8f

    const/high16 v1, 0x43be0000    # 380.0f

    const/4 v2, 0x4

    const/4 v11, 0x0

    invoke-static {v0, v1, v11, v2}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v0

    const/16 v1, 0xe

    invoke-static {v0, v11, v1}, Lcom/zkmnext/gamespace/internal/z51;->d(Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/j;I)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v0

    const/16 v2, 0xc8

    const/4 v12, 0x6

    invoke-static {v2, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    const/4 v13, 0x2

    invoke-static {v2, v13}, Lcom/zkmnext/gamespace/internal/z51;->e(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/e61;->a(Lcom/zkmnext/gamespace/internal/e61;)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v8

    const/16 v0, 0xb4

    invoke-static {v0, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v0

    invoke-static {v0, v11, v1}, Lcom/zkmnext/gamespace/internal/z51;->l(Lcom/zkmnext/gamespace/internal/gm5;Lcom/zkmnext/gamespace/internal/j;I)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v0

    const/16 v1, 0x78

    invoke-static {v1, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v1

    invoke-static {v1, v13}, Lcom/zkmnext/gamespace/internal/z51;->f(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/j71;->a(Lcom/zkmnext/gamespace/internal/j71;)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v9

    new-instance v0, Lcom/zkmnext/gamespace/internal/z33;

    const/4 v6, 0x1

    move-wide/from16 v1, p0

    move-object/from16 v5, v25

    move-object/from16 v4, v35

    move-object/from16 v3, v45

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/z33;-><init>(JLcom/zkmnext/gamespace/internal/hm4;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object/from16 v76, v3

    const v1, -0x3143f5af

    const/4 v14, 0x1

    invoke-static {v1, v14, v0, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v6

    move-object v3, v8

    const v8, 0x186c06

    move-object v4, v9

    const/16 v9, 0x12

    sget-object v0, Lcom/zkmnext/gamespace/internal/ic0;->a:Lcom/zkmnext/gamespace/internal/ic0;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move v1, v15

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/ib5;->b(Lcom/zkmnext/gamespace/internal/ic0;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const v0, -0x66a30570

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/t14;->c:Lcom/zkmnext/gamespace/internal/j25;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j25;->l:Lcom/zkmnext/gamespace/internal/t15;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/t15;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/f24;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/f24;->b()Lcom/zkmnext/gamespace/internal/g24;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/g24;->l:Lcom/zkmnext/gamespace/internal/g24;

    if-eq v2, v3, :cond_28

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    goto :goto_17

    :cond_29
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v15, v10

    :goto_18
    if-ge v15, v8, :cond_2a

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v15, v15, 0x1

    check-cast v0, Lcom/zkmnext/gamespace/internal/f24;

    shl-int/lit8 v1, v28, 0x3

    const/16 v44, 0x30

    and-int/lit8 v1, v1, 0x30

    const/16 v5, 0x188

    or-int/2addr v5, v1

    const/4 v3, 0x1

    move-wide/from16 v1, p0

    move-object v4, v7

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/e24;->k(Lcom/zkmnext/gamespace/internal/f24;JZLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_18

    :cond_2a
    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface/range {v42 .. v42}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    const v0, -0x6dbb7214

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v0, "Installed packs"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-wide v2, Lcom/zkmnext/gamespace/internal/t92;->b:J

    const/16 v1, 0xb

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v21, 0x0

    const/16 v22, 0xc

    const/16 v20, 0x0

    move-object/from16 v17, v33

    move/from16 v19, v34

    move/from16 v18, v46

    invoke-static/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/16 v23, 0x0

    const v24, 0x3ffa8

    const/4 v6, 0x0

    const/4 v8, 0x0

    move/from16 v79, v10

    const-wide/16 v9, 0x0

    move-object/from16 v58, v11

    const/4 v11, 0x0

    move/from16 v37, v12

    const/4 v12, 0x0

    move/from16 v71, v13

    move/from16 v78, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v77, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0x186000

    move-object/from16 v21, p3

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v21

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {v42 .. v42}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/n14;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/n14;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2b

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2c
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_1a
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/util/List;

    invoke-static/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/n14;

    move-object/from16 v2, v29

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/i14;

    move-object/from16 v3, v77

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    move-object/from16 v6, v76

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v10, 0x3d4ccccd    # 0.05f

    invoke-static {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    move-object/from16 v12, v72

    invoke-static {v5, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const v10, 0x3d8f5c29    # 0.07f

    invoke-static {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    invoke-static {v5, v4, v8, v9, v6}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v5, v9, v8}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    move-object/from16 v11, v63

    move-object/from16 v8, v68

    const/16 v13, 0x30

    invoke-static {v8, v11, v7, v13}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v14

    iget-wide v10, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v15, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_2d

    move-object/from16 v15, v70

    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1b

    :cond_2d
    move-object/from16 v15, v70

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1b
    move-object/from16 v45, v6

    move-object/from16 v6, v73

    invoke-static {v6, v7, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v14, v67

    invoke-static {v14, v7, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v68, v8

    move-object/from16 v8, v57

    move-object/from16 v11, v62

    invoke-static {v10, v7, v8, v7, v11}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v10, v65

    invoke-static {v10, v7, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/n14;->d:Lcom/zkmnext/gamespace/internal/h14;

    move-object v13, v0

    iget-object v0, v13, Lcom/zkmnext/gamespace/internal/n14;->c:Ljava/lang/String;

    const/high16 v4, 0x41f00000    # 30.0f

    move-object/from16 v72, v12

    const/16 v12, 0x180

    invoke-static {v5, v0, v4, v7, v12}, Lcom/zkmnext/gamespace/internal/e24;->e(Lcom/zkmnext/gamespace/internal/h14;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    invoke-static {v3, v9, v7, v4, v5}, Lcom/zkmnext/gamespace/internal/tz3;->j(Lcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;FZ)Lcom/zkmnext/gamespace/internal/s53;

    move-result-object v12

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move-object/from16 v9, v47

    move-object/from16 v13, v69

    const/4 v0, 0x0

    invoke-static {v9, v13, v7, v0}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    move-object/from16 v21, v1

    iget-wide v0, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v1

    invoke-static {v7, v12}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_2e

    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1c

    :cond_2e
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1c
    invoke-static {v6, v7, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v7, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v7, v8, v7, v11}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v10, v7, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v29, v2

    move-object/from16 v33, v3

    sget-wide v2, Lcom/zkmnext/gamespace/internal/t92;->a:J

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-static/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/16 v64, 0x0

    const/16 v23, 0x6180

    const v24, 0x3afa8

    move-object/from16 v53, v6

    const/4 v6, 0x0

    move-object/from16 v57, v8

    const/4 v8, 0x0

    move-object/from16 v47, v9

    move-object/from16 v65, v10

    const-wide/16 v9, 0x0

    move-object/from16 v62, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v51, v13

    move-object/from16 v67, v14

    const-wide/16 v13, 0x0

    move-object/from16 v70, v15

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object/from16 v0, v18

    move-object/from16 v27, v19

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v61, 0x41000000    # 8.0f

    const v22, 0x186000

    move-object/from16 v80, v21

    move-object/from16 v77, v33

    move-object/from16 v76, v45

    move-object/from16 v69, v51

    move-object/from16 v73, v53

    move/from16 v75, v61

    move-object/from16 v21, p3

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/n14;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/n14;->g:Ljava/lang/Integer;

    if-eqz v2, :cond_2f

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    goto :goto_1d

    :cond_30
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v13, v27

    iget-object v6, v13, Lcom/zkmnext/gamespace/internal/n14;->e:Ljava/lang/String;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_31

    const-string v1, "Local file"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_31
    iget-object v1, v13, Lcom/zkmnext/gamespace/internal/n14;->l:Lcom/zkmnext/gamespace/internal/j14;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/j14;->i:Ljava/lang/String;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_32

    move-object/from16 v0, v58

    :cond_32
    if-eqz v0, :cond_33

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ", "

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Parts %1$s"

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/t92;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1e

    :cond_33
    move-object/from16 v11, v58

    :goto_1e
    filled-new-array {v6, v7, v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/nt;->w0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, " \u00b7 "

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v0

    sget-wide v2, Lcom/zkmnext/gamespace/internal/t92;->b:J

    invoke-static/range {v43 .. v43}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    invoke-static/range {v77 .. v77}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/16 v23, 0x6180

    const v24, 0x3afe8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6000

    move-object/from16 v21, p3

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v21

    const/4 v15, 0x1

    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v1, v80

    if-eqz v1, :cond_35

    const v0, -0x5a921e9d

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/i14;->a:Lcom/zkmnext/gamespace/internal/o14;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/o14;->a:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Update %1$s"

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/t92;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/dw3;->t()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v1

    invoke-static/range {v39 .. v39}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v2

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v13, v55

    if-ne v9, v13, :cond_34

    new-instance v9, Lcom/zkmnext/gamespace/internal/gb2;

    const/16 v5, 0x10

    move-object/from16 v14, p2

    invoke-direct {v9, v14, v5}, Lcom/zkmnext/gamespace/internal/gb2;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_34
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    shl-int/lit8 v4, v28, 0x6

    const/16 v5, 0x180

    and-int/2addr v4, v5

    const v11, 0x1b0c00

    or-int/2addr v11, v4

    const/16 v12, 0x10

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/high16 v6, 0x41c00000    # 24.0f

    move-object v10, v7

    move-wide v7, v2

    move-wide/from16 v2, p0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v7, v10

    const/4 v10, 0x0

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1f

    :cond_35
    const/4 v10, 0x0

    move-object/from16 v13, v55

    const v3, 0x85157cf

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1f
    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v55, v13

    goto/16 :goto_1a

    :cond_36
    const/4 v10, 0x0

    const/4 v15, 0x1

    move-wide/from16 v1, p0

    move-object/from16 v14, p2

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_20

    :cond_37
    move-wide/from16 v1, p0

    move v15, v14

    move-object/from16 v14, p2

    const v3, -0x6da0be37

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_20
    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_21

    :cond_38
    move-object/from16 v14, p2

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_21
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_39

    new-instance v3, Lcom/zkmnext/gamespace/internal/kp0;

    const/4 v13, 0x2

    invoke-direct {v3, v13, v1, v2, v14}, Lcom/zkmnext/gamespace/internal/kp0;-><init>(BJLcom/zkmnext/gamespace/internal/it1;)V

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_39
    return-void
.end method

.method public static final d(JLcom/zkmnext/gamespace/internal/h14;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/zo2;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/pb3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 14

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move/from16 v11, p11

    const v0, -0x7d483373

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v9, v11, v1

    goto :goto_0

    :cond_0
    move v9, v11

    :goto_0
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    const/16 v1, 0x80

    shl-int/2addr v1, v0

    or-int/2addr v9, v1

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move-object/from16 v4, p3

    if-nez v0, :cond_2

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x400

    shl-int/2addr v1, v0

    or-int/2addr v9, v1

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    move-wide/from16 v2, p4

    if-nez v0, :cond_3

    invoke-virtual {v8, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/16 v1, 0x2000

    shl-int/2addr v1, v0

    or-int/2addr v9, v1

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v11

    move-object/from16 v10, p6

    if-nez v0, :cond_4

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x10000

    shl-int/2addr v1, v0

    or-int/2addr v9, v1

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v11

    move/from16 v12, p7

    if-nez v0, :cond_5

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v0

    const/high16 v1, 0x80000

    shl-int/2addr v1, v0

    or-int/2addr v9, v1

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v11

    move-object/from16 v6, p8

    if-nez v0, :cond_6

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x400000

    shl-int/2addr v1, v0

    or-int/2addr v9, v1

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v11

    if-nez v0, :cond_8

    const/high16 v0, 0x8000000

    and-int/2addr v0, v11

    if-nez v0, :cond_7

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    const/high16 v1, 0x2000000

    shl-int/2addr v1, v0

    or-int/2addr v9, v1

    :cond_8
    const v0, 0x2492483

    and-int/2addr v0, v9

    const v1, 0x2492482

    const/4 v13, 0x1

    if-eq v0, v1, :cond_9

    move v0, v13

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    :goto_2
    and-int/lit8 v1, v9, 0x1

    invoke-virtual {v8, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Lcom/zkmnext/gamespace/internal/ee0;

    const/4 v1, 0x5

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ee0;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x619736ab

    invoke-static {v1, v13, v0, v8}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v3

    and-int/lit8 v0, v9, 0xe

    or-int/lit16 v0, v0, 0x6c00

    shr-int/lit8 v9, v9, 0xc

    and-int/lit8 v1, v9, 0x70

    or-int/2addr v0, v1

    and-int/lit16 v5, v9, 0x380

    or-int/2addr v5, v0

    const/high16 v2, 0x43eb0000    # 470.0f

    move-object v4, v8

    move-object v0, v10

    move v1, v12

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/e24;->g(Lcom/zkmnext/gamespace/internal/zo2;ZFLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_3

    :cond_a
    invoke-virtual/range {p10 .. p10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual/range {p10 .. p10}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v13

    if-eqz v13, :cond_b

    new-instance v0, Lcom/zkmnext/gamespace/internal/x90;

    const/4 v12, 0x1

    move-wide v2, p0

    move-object/from16 v1, p2

    move-object/from16 v4, p3

    move-wide/from16 v7, p4

    move-object/from16 v5, p6

    move/from16 v6, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/x90;-><init>(Ljava/lang/Object;JLjava/lang/String;Ljava/lang/Object;ZJLcom/zkmnext/gamespace/internal/xs1;Ljava/lang/Object;IB)V

    iput-object v0, v13, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_b
    return-void
.end method

.method public static final e(Lcom/zkmnext/gamespace/internal/h14;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 27

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v7, p3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0xdd846d2

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v2

    const/4 v10, 0x2

    shl-int v2, v10, v2

    or-int v2, p4, v2

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x10

    shl-int/2addr v4, v3

    or-int/2addr v2, v4

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v3, v4, :cond_0

    move v3, v12

    goto :goto_0

    :cond_0
    move v3, v11

    :goto_0
    and-int/2addr v2, v12

    invoke-virtual {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x0

    packed-switch v4, :pswitch_data_0

    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v5

    :pswitch_0
    const-wide v8, 0xff8a8f9cL

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v8, 0xff4a4f5cL

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v6}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    goto/16 :goto_1

    :pswitch_1
    const-wide v8, 0xff3ddc84L

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v8, 0xff0f6e5aL

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v6}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    goto/16 :goto_1

    :pswitch_2
    const-wide v8, 0xffb57bffL

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v8, 0xff2e5bffL

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v6}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    goto/16 :goto_1

    :pswitch_3
    const-wide v8, 0xff45d69aL

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v8, 0xff1b7fb8L

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v6}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    goto :goto_1

    :pswitch_4
    const-wide v8, 0xffffb13bL

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v8, 0xffe83a5cL

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v6}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    goto :goto_1

    :pswitch_5
    const-wide v8, 0xff2fc6ffL

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v8, 0xff3557ffL

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v6}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    goto :goto_1

    :pswitch_6
    const-wide v8, 0xffff4f9aL

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v8, 0xff7b4dffL

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v6}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    :goto_1
    new-instance v13, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide v18, 0x7f8000007f800000L    # 1.404448428688076E306

    const/16 v20, 0x0

    invoke-direct/range {v13 .. v20}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/4 v14, 0x6

    invoke-static {v2, v13, v5, v14}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v4, v11}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v4

    iget-wide v8, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_1

    sget-object v9, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v7, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v7, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v7, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v7, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v7, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v6, 0x40400000    # 3.0f

    const/high16 v8, 0x41300000    # 11.0f

    packed-switch v2, :pswitch_data_1

    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v5

    :pswitch_7
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ig1;->I()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_8
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rg1;->Q()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_9
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ig1;->K()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_a
    sget-object v2, Lcom/zkmnext/gamespace/internal/ch1;->e:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v2, :cond_2

    new-instance v15, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v23, 0x0

    const/16 v25, 0x60

    const-string v16, "Rounded.Landscape"

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const-wide/16 v21, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v15 .. v25}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v2, Lcom/zkmnext/gamespace/internal/q25;

    move-object v5, v15

    sget-wide v14, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v2, v14, v15}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v9, 0x40e23d71    # 7.07f

    const/high16 v13, 0x41240000    # 10.25f

    const v14, 0x41533333    # 13.2f

    invoke-static {v14, v9, v13, v8}, Lcom/zkmnext/gamespace/internal/ds;->k(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v13

    const/high16 v8, 0x40100000    # 2.25f

    invoke-virtual {v13, v8, v6}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v18, -0x41b33333    # -0.2f

    const v19, 0x3fb33333    # 1.4f

    const v14, 0x3ea8f5c3    # 0.33f

    const v15, 0x3ee147ae    # 0.44f

    const v16, 0x3e75c28f    # 0.24f

    const v17, 0x3f88f5c3    # 1.07f

    invoke-virtual/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v18, -0x404ccccd    # -1.4f

    const v19, -0x41b33333    # -0.2f

    const v14, -0x411eb852    # -0.44f

    const v15, 0x3ea8f5c3    # 0.33f

    const v16, -0x40770a3d    # -1.07f

    const/high16 v17, 0x3e800000    # 0.25f

    invoke-virtual/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v18, -0x3fb9999a    # -3.1f

    const v19, -0x3f7b851f    # -4.14f

    const v14, -0x4079999a    # -1.05f

    const v15, -0x404ccccd    # -1.4f

    const v16, -0x3fec28f6    # -2.31f

    const v17, -0x3fbb851f    # -3.07f

    invoke-virtual/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v18, -0x40333333    # -1.6f

    const/16 v19, 0x0

    const v14, -0x41333333    # -0.4f

    const v15, -0x40f851ec    # -0.53f

    const v16, -0x40666666    # -1.2f

    const v17, -0x40f851ec    # -0.53f

    invoke-virtual/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v6, -0x3f800000    # -4.0f

    const v8, 0x40aa8f5c    # 5.33f

    invoke-virtual {v13, v6, v8}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v18, 0x3f4ccccd    # 0.8f

    const v19, 0x3fce147b    # 1.61f

    const v14, -0x41051eb8    # -0.49f

    const v15, 0x3f2b851f    # 0.67f

    const v16, -0x435c28f6    # -0.02f

    const v17, 0x3fce147b    # 1.61f

    invoke-virtual/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v19, -0x40333333    # -1.6f

    const v14, 0x3f51eb85    # 0.82f

    const/4 v15, 0x0

    const v16, 0x3fa51eb8    # 1.29f

    const v17, -0x408f5c29    # -0.94f

    invoke-virtual/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v4, -0x3f200000    # -7.0f

    const v6, -0x3eeab852    # -9.33f

    invoke-virtual {v13, v4, v6}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v18, -0x40333333    # -1.6f

    const/16 v19, 0x0

    const v14, -0x41333333    # -0.4f

    const v15, -0x40f5c28f    # -0.54f

    const v16, -0x40666666    # -1.2f

    const v17, -0x40f5c28f    # -0.54f

    invoke-virtual/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v4, v13, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v24, 0x3800

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/16 v22, 0x2

    const/high16 v23, 0x3f800000    # 1.0f

    move-object/from16 v18, v2

    move-object/from16 v16, v4

    move-object v15, v5

    invoke-static/range {v15 .. v24}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v2

    sput-object v2, Lcom/zkmnext/gamespace/internal/ch1;->e:Lcom/zkmnext/gamespace/internal/qu2;

    goto/16 :goto_3

    :pswitch_b
    sget-object v2, Lcom/zkmnext/gamespace/internal/s16;->G:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v2, :cond_2

    new-instance v13, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v21, 0x0

    const/16 v23, 0x60

    const/16 v22, 0x0

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const-wide/16 v19, 0x0

    const-string v14, "Rounded.Badge"

    invoke-direct/range {v13 .. v23}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v2, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v14, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v2, v14, v15}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/p44;

    invoke-direct {v14, v11}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v9, 0x40e00000    # 7.0f

    invoke-virtual {v14, v5, v9}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v5, -0x3f600000    # -5.0f

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v19, -0x40000000    # -2.0f

    const/high16 v20, -0x40000000    # -2.0f

    const/4 v15, 0x0

    const v16, -0x40733333    # -1.1f

    const v17, -0x4099999a    # -0.9f

    const/high16 v18, -0x40000000    # -2.0f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v19, 0x41100000    # 9.0f

    const/high16 v20, 0x40800000    # 4.0f

    const v15, 0x411e6666    # 9.9f

    const/high16 v16, 0x40000000    # 2.0f

    const/high16 v17, 0x41100000    # 9.0f

    const v18, 0x4039999a    # 2.9f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v14, v6}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v19, 0x40000000    # 2.0f

    const/high16 v20, 0x41100000    # 9.0f

    const v15, 0x4039999a    # 2.9f

    const/high16 v16, 0x40e00000    # 7.0f

    const/high16 v17, 0x40000000    # 2.0f

    const v18, 0x40fccccd    # 7.9f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v14, v8}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v20, 0x40000000    # 2.0f

    const/4 v15, 0x0

    const v16, 0x3f8ccccd    # 1.1f

    const v17, 0x3f666666    # 0.9f

    const/high16 v18, 0x40000000    # 2.0f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v20, -0x40000000    # -2.0f

    const v15, 0x3f8ccccd    # 1.1f

    const/16 v16, 0x0

    const/high16 v17, 0x40000000    # 2.0f

    const v18, -0x4099999a    # -0.9f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v5, 0x41100000    # 9.0f

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v19, 0x41a00000    # 20.0f

    const/high16 v20, 0x40e00000    # 7.0f

    const/high16 v15, 0x41b00000    # 22.0f

    const v16, 0x40fccccd    # 7.9f

    const v17, 0x41a8cccd    # 21.1f

    const/high16 v18, 0x40e00000    # 7.0f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x41100000    # 9.0f

    invoke-virtual {v14, v6, v5}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v19, 0x3fc00000    # 1.5f

    const/high16 v20, 0x3fc00000    # 1.5f

    const v15, 0x3f547ae1    # 0.83f

    const/16 v16, 0x0

    const/high16 v17, 0x3fc00000    # 1.5f

    const v18, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v19, -0x40400000    # -1.5f

    const/4 v15, 0x0

    const v16, 0x3f547ae1    # 0.83f

    const v17, -0x40d47ae1    # -0.67f

    const/high16 v18, 0x3fc00000    # 1.5f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, -0x40d47ae1    # -0.67f

    const/high16 v6, -0x40400000    # -1.5f

    invoke-virtual {v14, v6, v5, v6, v6}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v19, 0x41100000    # 9.0f

    const/high16 v20, 0x41400000    # 12.0f

    const/high16 v15, 0x40f00000    # 7.5f

    const v16, 0x414ab852    # 12.67f

    const v17, 0x4102b852    # 8.17f

    const/high16 v18, 0x41400000    # 12.0f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v14, v5, v4}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const v5, -0x4123d70a    # -0.43f

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v19, 0x3f6b851f    # 0.92f

    const v20, -0x404e147b    # -1.39f

    const/4 v15, 0x0

    const v16, -0x40e66666    # -0.6f

    const v17, 0x3eb851ec    # 0.36f

    const v18, -0x406ccccd    # -1.15f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v19, 0x41100000    # 9.0f

    const/high16 v20, 0x417c0000    # 15.75f

    const v15, 0x40f1eb85    # 7.56f

    const v16, 0x417e6666    # 15.9f

    const v17, 0x410428f6    # 8.26f

    const/high16 v18, 0x417c0000    # 15.75f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v5, 0x40051eb8    # 2.08f

    const v6, 0x3edc28f6    # 0.43f

    const v8, 0x3fb851ec    # 1.44f

    const v9, 0x3e19999a    # 0.15f

    invoke-virtual {v14, v8, v9, v5, v6}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v19, 0x3f6b851f    # 0.92f

    const v20, 0x3fb1eb85    # 1.39f

    const v15, 0x3f0ccccd    # 0.55f

    const v16, 0x3e75c28f    # 0.24f

    const v17, 0x3f6b851f    # 0.92f

    const v18, 0x3f47ae14    # 0.78f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v4, 0x41500000    # 13.0f

    const/high16 v5, 0x41100000    # 9.0f

    invoke-virtual {v14, v4, v5}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v4, -0x40000000    # -2.0f

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v4, 0x41100000    # 9.0f

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v4, 0x41840000    # 16.5f

    const/high16 v5, 0x418a0000    # 17.25f

    invoke-virtual {v14, v5, v4}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v4, -0x3fe00000    # -2.5f

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v19, -0x40c00000    # -0.75f

    const/high16 v20, -0x40c00000    # -0.75f

    const v15, -0x412e147b    # -0.41f

    const/16 v16, 0x0

    const/high16 v17, -0x40c00000    # -0.75f

    const v18, -0x4151eb85    # -0.34f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/4 v4, 0x0

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v19, 0x3f400000    # 0.75f

    const/4 v15, 0x0

    const v16, -0x412e147b    # -0.41f

    const v17, 0x3eae147b    # 0.34f

    const/high16 v18, -0x40c00000    # -0.75f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v4, 0x40200000    # 2.5f

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v20, 0x3f400000    # 0.75f

    const v15, 0x3ed1eb85    # 0.41f

    const/16 v16, 0x0

    const/high16 v17, 0x3f400000    # 0.75f

    const v18, 0x3eae147b    # 0.34f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/4 v4, 0x0

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v19, 0x418a0000    # 17.25f

    const/high16 v20, 0x41840000    # 16.5f

    const/high16 v15, 0x41900000    # 18.0f

    const v16, 0x418147ae    # 16.16f

    const v17, 0x418d47ae    # 17.66f

    const/high16 v18, 0x41840000    # 16.5f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v4, 0x41580000    # 13.5f

    const/high16 v5, -0x3fe00000    # -2.5f

    const/high16 v6, 0x418a0000    # 17.25f

    invoke-static {v14, v6, v4, v5}, Lcom/zkmnext/gamespace/internal/ds;->u(Lcom/zkmnext/gamespace/internal/p44;FFF)V

    const/high16 v19, -0x40c00000    # -0.75f

    const/high16 v20, -0x40c00000    # -0.75f

    const v15, -0x412e147b    # -0.41f

    const/16 v16, 0x0

    const/high16 v17, -0x40c00000    # -0.75f

    const v18, -0x4151eb85    # -0.34f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/4 v4, 0x0

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v19, 0x3f400000    # 0.75f

    const/4 v15, 0x0

    const v16, -0x412e147b    # -0.41f

    const v17, 0x3eae147b    # 0.34f

    const/high16 v18, -0x40c00000    # -0.75f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v4, 0x40200000    # 2.5f

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v20, 0x3f400000    # 0.75f

    const v15, 0x3ed1eb85    # 0.41f

    const/16 v16, 0x0

    const/high16 v17, 0x3f400000    # 0.75f

    const v18, 0x3eae147b    # 0.34f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/4 v4, 0x0

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v19, 0x418a0000    # 17.25f

    const/high16 v20, 0x41580000    # 13.5f

    const/high16 v15, 0x41900000    # 18.0f

    const v16, 0x41528f5c    # 13.16f

    const v17, 0x418d47ae    # 17.66f

    const/high16 v18, 0x41580000    # 13.5f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v14, v14, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v22, 0x3800

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/16 v20, 0x2

    const/high16 v21, 0x3f800000    # 1.0f

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v22}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v2

    sput-object v2, Lcom/zkmnext/gamespace/internal/s16;->G:Lcom/zkmnext/gamespace/internal/qu2;

    goto :goto_3

    :pswitch_c
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ch1;->B()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v2

    goto :goto_3

    :pswitch_d
    invoke-static {}, Lcom/zkmnext/gamespace/internal/g10;->p0()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v2

    goto :goto_3

    :pswitch_e
    invoke-static {}, Lcom/zkmnext/gamespace/internal/g10;->p0()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v2

    :cond_2
    :goto_3
    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v6, 0x3e6147ae    # 0.22f

    invoke-static {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    const v4, 0x3f47ae14    # 0.78f

    mul-float/2addr v4, v1

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/16 v8, 0xc30

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    new-array v2, v12, [C

    const/16 v3, 0x20

    aput-char v3, v2, v11

    const/4 v3, 0x6

    invoke-static {v0, v2, v11, v3}, Lcom/zkmnext/gamespace/internal/v55;->U0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLetter(C)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_3
    const-string v0, "Char sequence is empty."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hm0;->o(Ljava/lang/String;)V

    goto :goto_7

    :cond_4
    :goto_5
    goto :goto_4

    :cond_5
    invoke-static {v3, v10}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    new-instance v6, Lcom/zkmnext/gamespace/internal/nv3;

    const/16 v3, 0x1c

    invoke-direct {v6, v3}, Lcom/zkmnext/gamespace/internal/nv3;-><init>(B)V

    const/16 v7, 0x1e

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v2, "P"

    :cond_6
    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v3, 0x3e99999a    # 0.3f

    mul-float/2addr v3, v1

    const-wide v6, 0x100000000L

    invoke-static {v3, v6, v7}, Lcom/zkmnext/gamespace/internal/aw3;->X(FJ)J

    move-result-wide v6

    sget-object v9, Lcom/zkmnext/gamespace/internal/yn1;->s:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v25, 0x0

    const v26, 0x3ffaa

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move v14, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v24, 0x180180

    move/from16 v0, v23

    move-object/from16 v23, p3

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v23

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, Lcom/zkmnext/gamespace/internal/ya;

    const/16 v3, 0x9

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    invoke-direct {v2, v3, v1, v4, v5}, Lcom/zkmnext/gamespace/internal/ya;-><init>(BFLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_8
    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public static final f(JLcom/zkmnext/gamespace/internal/zo2;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 15

    move-object/from16 v4, p7

    move/from16 v6, p8

    const v0, -0x2466e15

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, v6, v1

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    and-int/lit8 v1, v6, 0x30

    move-wide v9, p0

    if-nez v1, :cond_1

    invoke-virtual {v4, v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    const/16 v2, 0x10

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_2

    move-object/from16 v5, p2

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x80

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v1, v6, 0xc00

    if-nez v1, :cond_3

    move/from16 v1, p3

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    const/16 v3, 0x400

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    goto :goto_1

    :cond_3
    move/from16 v1, p3

    :goto_1
    and-int/lit16 v2, v6, 0x6000

    move-object/from16 v12, p4

    if-nez v2, :cond_4

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x2000

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    :cond_4
    const/high16 v2, 0x30000

    and-int/2addr v2, v6

    if-nez v2, :cond_5

    move-object/from16 v7, p5

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v3, 0x10000

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    :cond_5
    const/high16 v2, 0x180000

    and-int/2addr v2, v6

    if-nez v2, :cond_6

    move-object/from16 v8, p6

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v3, 0x80000

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    :cond_6
    const v2, 0x92493

    and-int/2addr v2, v0

    const v3, 0x92492

    const/4 v14, 0x1

    if-eq v2, v3, :cond_7

    move v2, v14

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v4, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v7, Lcom/zkmnext/gamespace/internal/ge0;

    const/4 v8, 0x6

    move-object/from16 v11, p5

    move-object/from16 v13, p6

    invoke-direct/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/ge0;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x56c20f0d

    invoke-static {v2, v14, v7, v4}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v3

    and-int/lit8 v2, v0, 0xe

    or-int/lit16 v2, v2, 0x6c00

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v7, v0, 0x70

    or-int/2addr v2, v7

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v2, v0

    move v5, v2

    const/high16 v2, 0x43c80000    # 400.0f

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/e24;->g(Lcom/zkmnext/gamespace/internal/zo2;ZFLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_3

    :cond_8
    invoke-virtual/range {p7 .. p7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual/range {p7 .. p7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_9

    new-instance v0, Lcom/zkmnext/gamespace/internal/bk2;

    const/4 v1, 0x1

    move-wide v3, p0

    move-object/from16 v5, p2

    move/from16 v9, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move v2, v6

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/bk2;-><init>(BIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_9
    return-void
.end method

.method public static final g(Lcom/zkmnext/gamespace/internal/zo2;ZFLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 17

    move-object/from16 v6, p4

    move/from16 v9, p5

    const v0, -0x3e9aacb1

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v9, 0x6

    sget-object v1, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    const/4 v2, 0x2

    if-nez v0, :cond_0

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    shl-int v0, v2, v0

    or-int/2addr v0, v9

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    and-int/lit8 v3, v9, 0x30

    const/16 v4, 0x10

    move-object/from16 v14, p0

    if-nez v3, :cond_1

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    shl-int v3, v4, v3

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v9, 0x180

    move/from16 v13, p1

    if-nez v3, :cond_2

    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v3

    const/16 v5, 0x80

    shl-int/2addr v5, v3

    or-int/2addr v0, v5

    :cond_2
    and-int/lit16 v3, v9, 0xc00

    move/from16 v11, p2

    if-nez v3, :cond_3

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v3

    const/16 v5, 0x400

    shl-int/2addr v5, v3

    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v3, v9, 0x6000

    move-object/from16 v15, p3

    if-nez v3, :cond_4

    invoke-virtual {v6, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0x2000

    shl-int/2addr v5, v3

    or-int/2addr v0, v5

    :cond_4
    and-int/lit16 v3, v0, 0x2493

    const/16 v5, 0x2492

    const/4 v7, 0x0

    const/16 v16, 0x1

    if-eq v3, v5, :cond_5

    move/from16 v3, v16

    goto :goto_1

    :cond_5
    move v3, v7

    :goto_1
    and-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v12

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v3, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v10, 0x0

    if-ne v5, v3, :cond_7

    new-instance v5, Lcom/zkmnext/gamespace/internal/ai3;

    invoke-direct {v5, v0, v10, v4}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v5, v6, v3}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v3, 0x44020000    # 520.0f

    const/4 v4, 0x4

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v5, v3, v10, v4}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/z51;->a:Lcom/zkmnext/gamespace/internal/im5;

    sget-wide v4, Lcom/zkmnext/gamespace/internal/lj5;->b:J

    const v8, 0x3f6b851f    # 0.92f

    invoke-static {v8, v4, v5, v3}, Lcom/zkmnext/gamespace/internal/z51;->g(FJLcom/zkmnext/gamespace/internal/lh1;)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v3

    const/16 v4, 0x96

    const/4 v5, 0x6

    invoke-static {v4, v7, v10, v5}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/z51;->e(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/e61;->a(Lcom/zkmnext/gamespace/internal/e61;)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x7

    invoke-static {v10, v3, v4}, Lcom/zkmnext/gamespace/internal/z51;->h(Lcom/zkmnext/gamespace/internal/gm5;FI)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v10, v4}, Lcom/zkmnext/gamespace/internal/z51;->f(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/j71;->a(Lcom/zkmnext/gamespace/internal/j71;)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v3

    new-instance v10, Lcom/zkmnext/gamespace/internal/z14;

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/z14;-><init>(FLcom/zkmnext/gamespace/internal/hm4;ZLcom/zkmnext/gamespace/internal/zo2;Lcom/zkmnext/gamespace/internal/lh0;)V

    const v4, -0x5212c889

    const/4 v5, 0x1

    invoke-static {v4, v5, v10, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v5

    const v7, 0x30d80

    const/16 v8, 0x10

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/ib5;->e(ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_8
    invoke-virtual/range {p4 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual/range {p4 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, Lcom/zkmnext/gamespace/internal/er2;

    const/4 v6, 0x2

    move-object/from16 v1, p0

    move/from16 v3, p1

    move/from16 v2, p2

    move-object/from16 v4, p3

    move v5, v9

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/er2;-><init>(Ljava/lang/Object;FZLcom/zkmnext/gamespace/internal/ut1;IB)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_9
    return-void
.end method

.method public static final h(JLcom/zkmnext/gamespace/internal/i14;Ljava/util/List;Ljava/util/List;Lcom/zkmnext/gamespace/internal/zo2;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 20

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p10

    move/from16 v4, p11

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/i14;->c:Ljava/util/List;

    const v6, -0x33795404

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_0

    sget-object v6, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x2

    shl-int/2addr v7, v6

    or-int v6, v4, v7

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    and-int/lit8 v7, v4, 0x30

    if-nez v7, :cond_1

    move-wide/from16 v7, p0

    invoke-virtual {v3, v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v9

    const/16 v10, 0x10

    shl-int/2addr v10, v9

    or-int/2addr v6, v10

    :cond_1
    and-int/lit16 v9, v4, 0x180

    if-nez v9, :cond_3

    and-int/lit16 v9, v4, 0x200

    if-nez v9, :cond_2

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    :goto_1
    const/16 v10, 0x80

    shl-int/2addr v10, v9

    or-int/2addr v6, v10

    :cond_3
    and-int/lit16 v9, v4, 0xc00

    if-nez v9, :cond_5

    and-int/lit16 v9, v4, 0x1000

    if-nez v9, :cond_4

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    :goto_2
    const/16 v10, 0x400

    shl-int/2addr v10, v9

    or-int/2addr v6, v10

    :cond_5
    and-int/lit16 v9, v4, 0x6000

    if-nez v9, :cond_7

    const v9, 0x8000

    and-int/2addr v9, v4

    if-nez v9, :cond_6

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_3

    :cond_6
    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    :goto_3
    const/16 v10, 0x2000

    shl-int/2addr v10, v9

    or-int/2addr v6, v10

    :cond_7
    const/high16 v9, 0x30000

    and-int/2addr v9, v4

    if-nez v9, :cond_8

    move-object/from16 v9, p5

    invoke-virtual {v3, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v11, 0x10000

    shl-int/2addr v11, v10

    or-int/2addr v6, v11

    :cond_8
    const/high16 v10, 0x180000

    and-int/2addr v10, v4

    if-nez v10, :cond_9

    move/from16 v10, p6

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v11

    const/high16 v12, 0x80000

    shl-int/2addr v12, v11

    or-int/2addr v6, v12

    :cond_9
    const/high16 v11, 0xc00000

    and-int/2addr v11, v4

    if-nez v11, :cond_a

    move-object/from16 v11, p7

    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v13, 0x400000

    shl-int/2addr v13, v12

    or-int/2addr v6, v13

    goto :goto_4

    :cond_a
    move-object/from16 v11, p7

    :goto_4
    const/high16 v12, 0x6000000

    and-int/2addr v12, v4

    move-object/from16 v14, p8

    if-nez v12, :cond_b

    invoke-virtual {v3, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v13, 0x2000000

    shl-int/2addr v13, v12

    or-int/2addr v6, v13

    :cond_b
    const/high16 v12, 0x30000000

    and-int/2addr v12, v4

    move-object/from16 v15, p9

    if-nez v12, :cond_c

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v13, 0x10000000

    shl-int/2addr v13, v12

    or-int/2addr v6, v13

    :cond_c
    const v12, 0x12492493

    and-int/2addr v12, v6

    const v13, 0x12492492

    const/16 v16, 0x0

    if-eq v12, v13, :cond_d

    const/4 v12, 0x1

    goto :goto_5

    :cond_d
    move/from16 v12, v16

    :goto_5
    and-int/lit8 v13, v6, 0x1

    invoke-virtual {v3, v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_22

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v12, v13, :cond_e

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v12

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/zkmnext/gamespace/internal/n14;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/n14;->b:Ljava/lang/String;

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/i14;->b:Lcom/zkmnext/gamespace/internal/l14;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/l14;->b:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    goto :goto_6

    :cond_10
    and-int/lit16 v7, v6, 0x380

    const/16 v8, 0x100

    if-eq v7, v8, :cond_12

    and-int/lit16 v7, v6, 0x200

    if-eqz v7, :cond_11

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    :cond_11
    move/from16 v7, v16

    goto :goto_7

    :cond_12
    const/4 v7, 0x1

    :goto_7
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_13

    if-eq v8, v13, :cond_13

    move-object/from16 v19, v4

    goto/16 :goto_b

    :cond_13
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/l14;

    invoke-static {v4, v1, v13}, Lcom/zkmnext/gamespace/internal/e24;->i(Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/i14;Lcom/zkmnext/gamespace/internal/l14;)Z

    move-result v13

    if-nez v13, :cond_14

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    goto :goto_8

    :cond_15
    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v13

    move/from16 v9, v16

    :goto_9
    if-ge v9, v13, :cond_16

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v19, v4

    move-object/from16 v4, v18

    check-cast v4, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/f14;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/f14;->a:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v19

    goto :goto_9

    :cond_16
    move-object/from16 v19, v4

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_18

    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/f14;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/f14;->a:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    :cond_18
    invoke-static {v4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v8

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_b
    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/m34;

    sget-object v9, Lcom/zkmnext/gamespace/internal/t14;->c:Lcom/zkmnext/gamespace/internal/j25;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/f14;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/f14;->a:Ljava/lang/String;

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/j25;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/f24;

    if-eqz v7, :cond_19

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    goto :goto_c

    :cond_1a
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    move/from16 v9, v16

    :goto_d
    if-ge v9, v7, :cond_1d

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v17, v13

    check-cast v17, Lcom/zkmnext/gamespace/internal/f24;

    invoke-virtual/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/f24;->b()Lcom/zkmnext/gamespace/internal/g24;

    move-result-object v3

    move/from16 v18, v6

    sget-object v6, Lcom/zkmnext/gamespace/internal/g24;->j:Lcom/zkmnext/gamespace/internal/g24;

    if-eq v3, v6, :cond_1b

    invoke-virtual/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/f24;->b()Lcom/zkmnext/gamespace/internal/g24;

    move-result-object v3

    sget-object v6, Lcom/zkmnext/gamespace/internal/g24;->k:Lcom/zkmnext/gamespace/internal/g24;

    if-eq v3, v6, :cond_1b

    invoke-virtual/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/f24;->b()Lcom/zkmnext/gamespace/internal/g24;

    move-result-object v3

    sget-object v6, Lcom/zkmnext/gamespace/internal/g24;->i:Lcom/zkmnext/gamespace/internal/g24;

    if-ne v3, v6, :cond_1c

    :cond_1b
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    move/from16 v6, v18

    goto :goto_d

    :cond_1d
    move/from16 v18, v6

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v6, v16

    :goto_e
    if-ge v6, v3, :cond_1e

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v6, v6, 0x1

    move-object v13, v9

    check-cast v13, Lcom/zkmnext/gamespace/internal/f24;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/f24;->b()Lcom/zkmnext/gamespace/internal/g24;

    move-result-object v13

    sget-object v7, Lcom/zkmnext/gamespace/internal/g24;->m:Lcom/zkmnext/gamespace/internal/g24;

    if-eq v13, v7, :cond_1f

    goto :goto_e

    :cond_1e
    const/4 v9, 0x0

    :cond_1f
    move-object v6, v9

    check-cast v6, Lcom/zkmnext/gamespace/internal/f24;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/zkmnext/gamespace/internal/f24;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/f24;->b()Lcom/zkmnext/gamespace/internal/g24;

    move-result-object v7

    sget-object v9, Lcom/zkmnext/gamespace/internal/g24;->l:Lcom/zkmnext/gamespace/internal/g24;

    if-eq v7, v9, :cond_21

    goto :goto_f

    :cond_20
    const/4 v4, 0x0

    :cond_21
    move-object v7, v4

    check-cast v7, Lcom/zkmnext/gamespace/internal/f24;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/e24;->u(Lcom/zkmnext/gamespace/internal/i14;Ljava/util/List;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v3

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v9, Lcom/zkmnext/gamespace/internal/g14;->a:Ljava/util/Set;

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/i14;->a:Lcom/zkmnext/gamespace/internal/o14;

    invoke-static {v9, v0}, Lcom/zkmnext/gamespace/internal/g14;->a(Lcom/zkmnext/gamespace/internal/o14;Ljava/util/List;)I

    move-result v9

    new-instance v0, Lcom/zkmnext/gamespace/internal/y14;

    move v2, v3

    move v10, v9

    move-object v9, v11

    move-object v11, v12

    move-object/from16 v13, v19

    move-object v12, v8

    move-object v8, v5

    move-object v5, v4

    move-wide/from16 v3, p0

    invoke-direct/range {v0 .. v15}, Lcom/zkmnext/gamespace/internal/y14;-><init>(Lcom/zkmnext/gamespace/internal/i14;IJLjava/lang/String;Lcom/zkmnext/gamespace/internal/f24;Lcom/zkmnext/gamespace/internal/f24;Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/xs1;ILcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;)V

    const v1, 0x4fa9879a

    move-object/from16 v4, p10

    const/4 v2, 0x1

    invoke-static {v1, v2, v0, v4}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v3

    and-int/lit8 v6, v18, 0xe

    or-int/lit16 v6, v6, 0x6c00

    shr-int/lit8 v0, v18, 0xc

    and-int/lit8 v1, v0, 0x70

    or-int/2addr v6, v1

    and-int/lit16 v5, v0, 0x380

    or-int/2addr v5, v6

    const/high16 v2, 0x43eb0000    # 470.0f

    move-object/from16 v0, p5

    move/from16 v1, p6

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/e24;->g(Lcom/zkmnext/gamespace/internal/zo2;ZFLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_10

    :cond_22
    invoke-virtual/range {p10 .. p10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_10
    invoke-virtual/range {p10 .. p10}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v12

    if-eqz v12, :cond_23

    new-instance v0, Lcom/zkmnext/gamespace/internal/ff;

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/ff;-><init>(JLcom/zkmnext/gamespace/internal/i14;Ljava/util/List;Ljava/util/List;Lcom/zkmnext/gamespace/internal/zo2;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;I)V

    iput-object v0, v12, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_23
    return-void
.end method

.method public static final i(Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/i14;Lcom/zkmnext/gamespace/internal/l14;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/zkmnext/gamespace/internal/n14;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/n14;->g:Ljava/lang/Integer;

    iget-object v5, p2, Lcom/zkmnext/gamespace/internal/l14;->d:Ljava/lang/Integer;

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/n14;->e:Ljava/lang/String;

    iget-object v4, p1, Lcom/zkmnext/gamespace/internal/i14;->a:Lcom/zkmnext/gamespace/internal/o14;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/o14;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method public static final j(JILjava/util/Set;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 89

    move-object/from16 v4, p4

    move-object/from16 v10, p5

    sget-object v39, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x6e8ac402

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-wide/from16 v0, p0

    invoke-virtual {v10, v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v2

    const/16 v27, 0x2

    shl-int v2, v27, v2

    or-int v2, p6, v2

    and-int/lit8 v3, p6, 0x30

    if-nez v3, :cond_0

    move/from16 v3, p2

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v2, v6

    :cond_0
    if-eqz p7, :cond_1

    or-int/lit16 v2, v2, 0x180

    move-object/from16 v5, p3

    goto :goto_0

    :cond_1
    move-object/from16 v5, p3

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x80

    shl-int/2addr v7, v6

    or-int/2addr v2, v7

    :goto_0
    and-int/lit16 v6, v2, 0x93

    const/16 v7, 0x92

    move/from16 v25, v2

    if-eq v6, v7, :cond_2

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    and-int/lit8 v7, v25, 0x1

    invoke-virtual {v10, v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_69

    if-eqz p7, :cond_3

    const/16 v26, 0x0

    goto :goto_2

    :cond_3
    move-object/from16 v26, v5

    :goto_2
    sget-object v5, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    const/16 v28, 0x0

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v15, v6, :cond_4

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v15

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v15, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/wb1;->h(Lcom/zkmnext/gamespace/internal/ac2;)Z

    move-result v29

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_5

    new-instance v3, Lcom/zkmnext/gamespace/internal/zo2;

    invoke-direct {v3}, Lcom/zkmnext/gamespace/internal/zo2;-><init>()V

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lcom/zkmnext/gamespace/internal/zo2;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lcom/zkmnext/gamespace/internal/z15;

    sget-object v0, Lcom/zkmnext/gamespace/internal/t14;->a:Lcom/zkmnext/gamespace/internal/t14;

    sget-object v1, Lcom/zkmnext/gamespace/internal/t14;->b:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    move-object/from16 p3, v2

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/t14;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v17, v2

    check-cast v17, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_8

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v22, v2

    check-cast v22, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_9

    invoke-static/range {v28 .. v28}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v21, v2

    check-cast v21, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_a

    invoke-static/range {v28 .. v28}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v31, v2

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_c

    if-eqz v26, :cond_b

    const/4 v2, 0x1

    goto :goto_3

    :cond_b
    const/4 v2, 0x0

    :goto_3
    invoke-static {v2, v10}, Lcom/zkmnext/gamespace/internal/tz3;->n(ZLcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    :cond_c
    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v32, v2

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_d

    invoke-static/range {v28 .. v28}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v48, v5

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_e

    invoke-static/range {v28 .. v28}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v5

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v16

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_f

    if-ne v1, v6, :cond_10

    :cond_f
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/t14;->k(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v34, v1

    check-cast v34, Ljava/util/List;

    and-int/lit8 v0, v25, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_11

    const/4 v0, 0x1

    goto :goto_4

    :cond_11
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v10, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    if-eq v1, v6, :cond_12

    move-object v0, v15

    move-object/from16 v35, v17

    move-object/from16 v37, v21

    move-object/from16 v36, v22

    move-object v15, v7

    goto :goto_5

    :cond_12
    new-instance v1, Lcom/zkmnext/gamespace/internal/dp0;

    const/16 v23, 0x0

    const/16 v24, 0x3

    move/from16 v20, p2

    move-object/from16 v16, v1

    move-object/from16 v18, v7

    move-object/from16 v19, v15

    invoke-direct/range {v16 .. v24}, Lcom/zkmnext/gamespace/internal/dp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v35, v17

    move-object/from16 v15, v18

    move-object/from16 v0, v19

    move-object/from16 v37, v21

    move-object/from16 v36, v22

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_5
    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v1, v10, v7}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/t4;

    move-object/from16 v16, v3

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lcom/zkmnext/gamespace/internal/t4;-><init>(B)V

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v17, v3, v17

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    const/4 v8, 0x3

    if-nez v17, :cond_13

    if-ne v3, v6, :cond_14

    :cond_13
    new-instance v3, Lcom/zkmnext/gamespace/internal/r2;

    invoke-direct {v3, v15, v0, v5, v8}, Lcom/zkmnext/gamespace/internal/r2;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v1, v3, v10}, Lcom/zkmnext/gamespace/internal/hx5;->Y(Lcom/zkmnext/gamespace/internal/vi3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/ag3;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v72, v15

    const/16 v15, 0x19

    if-nez v3, :cond_15

    if-ne v8, v6, :cond_16

    :cond_15
    new-instance v8, Lcom/zkmnext/gamespace/internal/z2;

    invoke-direct {v8, v1, v15}, Lcom/zkmnext/gamespace/internal/z2;-><init>(Lcom/zkmnext/gamespace/internal/ag3;B)V

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_17

    new-instance v1, Lcom/zkmnext/gamespace/internal/f7;

    const/16 v3, 0x18

    invoke-direct {v1, v4, v2, v3}, Lcom/zkmnext/gamespace/internal/f7;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v3, 0x1

    const/4 v15, 0x0

    invoke-static {v15, v3, v1, v10, v15}, Lcom/zkmnext/gamespace/internal/vy2;->h(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    sget-object v15, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v15, v1}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_18

    sget-object v1, Lcom/zkmnext/gamespace/internal/c24;->b:Lcom/zkmnext/gamespace/internal/c24;

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v3, v7, v1}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    const/16 v7, 0xa

    if-ne v3, v6, :cond_19

    new-instance v3, Lcom/zkmnext/gamespace/internal/em2;

    invoke-direct {v3, v2, v4, v7}, Lcom/zkmnext/gamespace/internal/em2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/ot0;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v14, v3}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v7

    move-object/from16 v50, v2

    iget-wide v2, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v10, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v24, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v49, v0

    iget-boolean v0, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move-object/from16 v74, v8

    sget-object v8, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v0, :cond_1a

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_1a
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    invoke-static {v13, v10, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v10, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v10, v11, v10, v9}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v0, v39

    invoke-static {v0, v10, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v15, v1}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-object/from16 v3, v16

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/ig1;->O(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zo2;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const-wide v39, 0xff231c3aL

    invoke-static/range {v39 .. v40}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v2, 0xff0e0e12L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v2, 0xff0c1218L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    move-object/from16 v18, v5

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v7, v4, v5}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    new-instance v39, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const-wide v44, 0x7f8000007f800000L    # 1.404448428688076E306

    const/16 v46, 0x0

    invoke-direct/range {v39 .. v46}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v2, v39

    const/4 v3, 0x6

    move-object/from16 v4, v28

    invoke-static {v1, v2, v4, v3}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v14, v2}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v5

    iget-wide v3, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v10, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_1b

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_1b
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    invoke-static {v13, v10, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v10, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v10, v11, v10, v9}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v0, v10, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v15, v1}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v1, 0x41e00000    # 28.0f

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v3, v1, v4, v5}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v2, 0x0

    invoke-static {v3, v7, v10, v2}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v4, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v10, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v2, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v2, :cond_1c

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_1c
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    invoke-static {v13, v10, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v10, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v10, v11, v10, v9}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v0, v10, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v15, v1}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v40

    const/high16 v44, 0x41200000    # 10.0f

    const/16 v45, 0x5

    const/16 v41, 0x0

    const/high16 v42, 0x41800000    # 16.0f

    const/16 v43, 0x0

    invoke-static/range {v40 .. v45}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v4, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v5, 0x30

    invoke-static {v4, v3, v10, v5}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    move-object/from16 v52, v6

    iget-wide v5, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v10, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v1, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v1, :cond_1d

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_9

    :cond_1d
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_9
    invoke-static {v13, v10, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v10, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v10, v11, v10, v9}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v0, v10, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v1, 0x42080000    # 34.0f

    invoke-static {v15, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move-object/from16 v41, v0

    move-object v0, v1

    sget-object v1, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    shl-int/lit8 v43, v25, 0x6

    const v6, 0x30186

    const/16 v7, 0xc

    const v2, 0x3f8a3d71    # 1.08f

    const/4 v3, 0x0

    move-object/from16 v4, p4

    move-object v5, v10

    move-object/from16 v46, v14

    move-object/from16 v27, v16

    move-object/from16 v28, v18

    move-object/from16 v10, v41

    move/from16 v51, v43

    const/4 v14, 0x0

    const/16 v30, 0x30

    const/16 v66, 0x2

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/f92;->t(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hm4;FLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v1, v14}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    iget-wide v2, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v4, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v4, :cond_1e

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_a

    :cond_1e
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_a
    invoke-static {v13, v5, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v5, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v5, v11, v5, v9}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v10, v5, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/s16;->F:Lcom/zkmnext/gamespace/internal/qu2;

    if-eqz v0, :cond_1f

    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_1f
    new-instance v54, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v62, 0x0

    const/16 v64, 0x60

    const-string v55, "Rounded.ArrowBackIosNew"

    const/high16 v56, 0x41c00000    # 24.0f

    const/high16 v57, 0x41c00000    # 24.0f

    const/high16 v58, 0x41c00000    # 24.0f

    const/high16 v59, 0x41c00000    # 24.0f

    const-wide/16 v60, 0x0

    const/16 v63, 0x0

    invoke-direct/range {v54 .. v64}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v0, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v1, 0x41870a3d    # 16.88f

    const v2, 0x403851ec    # 2.88f

    invoke-static {v1, v2, v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->k(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v39

    const v44, -0x401d70a4    # -1.77f

    const/16 v45, 0x0

    const v40, -0x41051eb8    # -0.49f

    const v41, -0x41051eb8    # -0.49f

    const v42, -0x405c28f6    # -1.28f

    const v43, -0x41051eb8    # -0.49f

    invoke-virtual/range {v39 .. v45}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    move-object/from16 v1, v39

    const v2, -0x3ef970a4    # -8.41f

    const v3, 0x41068f5c    # 8.41f

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/16 v44, 0x0

    const v45, 0x3fb47ae1    # 1.41f

    const v40, -0x413851ec    # -0.39f

    const v41, 0x3ec7ae14    # 0.39f

    const v42, -0x413851ec    # -0.39f

    const v43, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v39 .. v45}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v1, v3, v3}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v44, 0x3fe28f5c    # 1.77f

    const/16 v45, 0x0

    const v40, 0x3efae148    # 0.49f

    const v41, 0x3efae148    # 0.49f

    const v42, 0x3fa3d70a    # 1.28f

    const v43, 0x3efae148    # 0.49f

    invoke-virtual/range {v39 .. v45}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/16 v44, 0x0

    const v45, -0x401d70a4    # -1.77f

    const v41, -0x41051eb8    # -0.49f

    const v42, 0x3efae148    # 0.49f

    const v43, -0x405c28f6    # -1.28f

    invoke-virtual/range {v39 .. v45}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v3, 0x4118a3d7    # 9.54f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v3, 0x40eb3333    # 7.35f

    const v4, -0x3f14cccd    # -7.35f

    invoke-virtual {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v44, 0x41870a3d    # 16.88f

    const v45, 0x403851ec    # 2.88f

    const v40, 0x418af5c3    # 17.37f

    const v41, 0x40851eb8    # 4.16f

    const v42, 0x418af5c3    # 17.37f

    const v43, 0x4057ae14    # 3.37f

    invoke-virtual/range {v39 .. v45}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v63, 0x3800

    const/16 v56, 0x0

    const/16 v58, 0x0

    const/high16 v59, 0x3f800000    # 1.0f

    const/16 v60, 0x0

    const/16 v61, 0x2

    const/high16 v62, 0x3f800000    # 1.0f

    move-object/from16 v57, v0

    move-object/from16 v55, v1

    invoke-static/range {v54 .. v63}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual/range {v54 .. v54}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/s16;->F:Lcom/zkmnext/gamespace/internal/qu2;

    :goto_b
    sget-boolean v1, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    const-string v1, "Back"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-wide v3, Lcom/zkmnext/gamespace/internal/t92;->a:J

    const/high16 v6, 0x41900000    # 18.0f

    move/from16 v65, v2

    invoke-static {v15, v6}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move/from16 v43, v6

    const/16 v6, 0x180

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-wide v2, v3

    const/high16 v0, 0x41000000    # 8.0f

    const/4 v1, 0x1

    invoke-static {v5, v1, v15, v0, v5}, Lcom/zkmnext/gamespace/internal/tz3;->v(Lcom/zkmnext/gamespace/internal/ac2;ZLcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v4

    if-nez v4, :cond_20

    const-string v4, "Pack Store"

    goto :goto_c

    :cond_20
    const-string v4, "Download Manager"

    :goto_c
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x16

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v6

    move-object v0, v4

    move-wide v4, v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v23, 0x0

    const v24, 0x3ffaa

    move/from16 v76, v1

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object/from16 v57, v8

    const/4 v8, 0x0

    move-object/from16 v68, v9

    move-object/from16 v67, v10

    const-wide/16 v9, 0x0

    move-object/from16 v69, v11

    const/4 v11, 0x0

    move-object/from16 v70, v12

    const/4 v12, 0x0

    move-object/from16 v71, v13

    move/from16 v77, v14

    const-wide/16 v13, 0x0

    move-object/from16 v75, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v73, 0x19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0x186000

    move-object/from16 v21, p5

    move-object/from16 v81, v72

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v10, v21

    new-instance v0, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    invoke-direct {v0, v14, v15}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v10, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const-string v0, "Store"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/d10;->z()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v2

    if-nez v2, :cond_21

    move v4, v15

    goto :goto_d

    :cond_21
    const/4 v4, 0x0

    :goto_d
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v13, v52

    if-ne v9, v13, :cond_22

    new-instance v9, Lcom/zkmnext/gamespace/internal/fj2;

    move-object/from16 v3, p3

    const/4 v5, 0x2

    invoke-direct {v9, v3, v5}, Lcom/zkmnext/gamespace/internal/fj2;-><init>(Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_e

    :cond_22
    move-object/from16 v3, p3

    const/4 v5, 0x2

    :goto_e
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    move/from16 v2, v51

    and-int/lit16 v2, v2, 0x180

    const/high16 v11, 0xc00000

    or-int/2addr v11, v2

    const/16 v12, 0x70

    move/from16 v78, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move/from16 v17, v2

    move-object/from16 p3, v3

    move-wide/from16 v2, p0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v0, v75

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v10, v2}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/t14;->c:Lcom/zkmnext/gamespace/internal/j25;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/j25;->l:Lcom/zkmnext/gamespace/internal/t15;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_23

    const/4 v3, 0x0

    goto :goto_10

    :cond_23
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/t15;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/f24;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/f24;->b()Lcom/zkmnext/gamespace/internal/g24;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/g24;->j:Lcom/zkmnext/gamespace/internal/g24;

    if-eq v5, v6, :cond_24

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/f24;->b()Lcom/zkmnext/gamespace/internal/g24;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/g24;->k:Lcom/zkmnext/gamespace/internal/g24;

    if-eq v5, v6, :cond_24

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/f24;->b()Lcom/zkmnext/gamespace/internal/g24;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/g24;->i:Lcom/zkmnext/gamespace/internal/g24;

    if-ne v4, v5, :cond_25

    :cond_24
    add-int/lit8 v3, v3, 0x1

    if-ltz v3, :cond_26

    :cond_25
    goto :goto_f

    :cond_26
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->W()V

    const/16 v47, 0x0

    throw v47

    :cond_27
    :goto_10
    const-string v2, "Downloads"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v14, ""

    if-lez v3, :cond_28

    const-string v5, " ("

    const-string v6, ")"

    invoke-static {v3, v5, v6}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_11

    :cond_28
    move-object v3, v14

    :goto_11
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move/from16 v21, v1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/wp0;->V()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v3

    if-ne v3, v15, :cond_29

    move v4, v15

    goto :goto_12

    :cond_29
    const/4 v4, 0x0

    :goto_12
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_2a

    new-instance v9, Lcom/zkmnext/gamespace/internal/fj2;

    move-object/from16 v8, p3

    const/4 v7, 0x3

    invoke-direct {v9, v8, v7}, Lcom/zkmnext/gamespace/internal/fj2;-><init>(Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_13

    :cond_2a
    move-object/from16 v8, p3

    const/4 v7, 0x3

    :goto_13
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v12, 0x70

    const/4 v5, 0x0

    const/4 v6, 0x0

    move/from16 v53, v7

    move-object/from16 v16, v8

    const-wide/16 v7, 0x0

    move-object v15, v0

    move-object v0, v2

    move-object/from16 v79, v14

    move/from16 v14, v21

    move-wide/from16 v2, p0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static {v15, v14}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const-string v0, "Import ZIP"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jm5;->c()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v1

    move-object/from16 v2, v74

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_2b

    if-ne v9, v13, :cond_2c

    :cond_2b
    new-instance v9, Lcom/zkmnext/gamespace/internal/tj2;

    const/16 v3, 0xe

    invoke-direct {v9, v2, v3}, Lcom/zkmnext/gamespace/internal/tj2;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    move/from16 v3, v17

    or-int/lit16 v11, v3, 0xc00

    const/16 v12, 0x70

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v80, v2

    move-wide/from16 v2, p0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v3, 0x1

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v1, v46

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    iget-wide v3, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v10, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v5, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_2d

    move-object/from16 v5, v57

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_14

    :cond_2d
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_14
    move-object/from16 v5, v71

    invoke-static {v5, v10, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v1, v70

    invoke-static {v1, v10, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v1, v68

    move-object/from16 v4, v69

    invoke-static {v3, v10, v4, v10, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v1, v67

    invoke-static {v1, v10, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    const/16 v1, 0xb

    const/4 v3, 0x5

    if-nez v0, :cond_33

    const v0, 0x25b93996

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v35 .. v35}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface/range {v36 .. v36}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface/range {v37 .. v37}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_2e

    new-instance v7, Lcom/zkmnext/gamespace/internal/po3;

    move-object/from16 v8, v31

    const/16 v9, 0xa

    invoke-direct {v7, v8, v9}, Lcom/zkmnext/gamespace/internal/po3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v10, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_15

    :cond_2e
    const/16 v9, 0xa

    :goto_15
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v8, v49

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v12, v81

    invoke-virtual {v10, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_2f

    if-eq v2, v13, :cond_2f

    move-object/from16 v17, v8

    move-object/from16 v20, v12

    goto :goto_16

    :cond_2f
    new-instance v2, Lcom/zkmnext/gamespace/internal/d24;

    move-object/from16 v16, v2

    move-object/from16 v17, v8

    move-object/from16 v20, v12

    move-object/from16 v21, v35

    move-object/from16 v18, v36

    move-object/from16 v19, v37

    invoke-direct/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/d24;-><init>(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_16
    check-cast v2, Lcom/zkmnext/gamespace/internal/q03;

    move-object v8, v2

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v26, :cond_30

    invoke-interface/range {v32 .. v32}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_30

    move/from16 v82, v9

    move-object/from16 v9, v26

    goto :goto_17

    :cond_30
    move/from16 v82, v9

    const/4 v9, 0x0

    :goto_17
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_31

    new-instance v2, Lcom/zkmnext/gamespace/internal/uu3;

    move-object/from16 v11, v32

    invoke-direct {v2, v11, v3}, Lcom/zkmnext/gamespace/internal/uu3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_31
    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_32

    new-instance v11, Lcom/zkmnext/gamespace/internal/po3;

    move-object/from16 v12, v50

    invoke-direct {v11, v12, v1}, Lcom/zkmnext/gamespace/internal/po3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_18

    :cond_32
    move-object/from16 v12, v50

    :goto_18
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    and-int/lit8 v16, v25, 0x6

    const/high16 v18, 0x30180000

    or-int v16, v16, v18

    move-object v14, v12

    move-object/from16 v45, v15

    move-object/from16 v49, v17

    move-object/from16 v81, v20

    move-object/from16 v3, v34

    move-object v12, v10

    move-object v15, v13

    move/from16 v13, v16

    move/from16 v16, v1

    move-object v10, v2

    move-object v2, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v13}, Lcom/zkmnext/gamespace/internal/e24;->q(JLjava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Ljava/util/Set;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v2, v3

    move-object v10, v12

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    move-object/from16 v31, v2

    goto :goto_19

    :cond_33
    move/from16 v16, v1

    move-object/from16 v45, v15

    move-object/from16 v2, v34

    move-object/from16 v14, v50

    move-object v15, v13

    const v0, 0x25b95845

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v35 .. v35}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_34

    new-instance v4, Lcom/zkmnext/gamespace/internal/po3;

    const/16 v1, 0xc

    invoke-direct {v4, v14, v1}, Lcom/zkmnext/gamespace/internal/po3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_34
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    and-int/lit8 v0, v25, 0x6

    or-int/lit16 v6, v0, 0xc00

    move-wide/from16 v0, p0

    move-object v5, v10

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/e24;->b(JLjava/util/List;Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object/from16 v31, v2

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    :goto_19
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-interface/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_36

    const v1, -0x325c685a    # -3.4307808E8f

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_35

    if-eq v2, v15, :cond_35

    move-object/from16 v1, v28

    const/16 v3, 0x19

    goto :goto_1a

    :cond_35
    new-instance v2, Lcom/zkmnext/gamespace/internal/zj3;

    move-object/from16 v1, v28

    const/16 v3, 0x19

    const/4 v4, 0x0

    invoke-direct {v2, v0, v1, v4, v3}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1a
    check-cast v2, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v2, v10, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move/from16 v83, v3

    sget-wide v2, Lcom/zkmnext/gamespace/internal/t92;->a:J

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v5

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->s:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v8, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    move-object/from16 v9, v45

    invoke-virtual {v8, v9, v7}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v39

    const/16 v42, 0x0

    const/16 v44, 0x7

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-static/range {v39 .. v44}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/high16 v8, 0x44020000    # 520.0f

    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-static {v7, v9, v8, v11}, Lcom/zkmnext/gamespace/internal/zy4;->u(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/16 v8, 0x32

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/jm4;->a(I)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v12

    invoke-static {v7, v12}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const-wide v12, 0xe6202027L

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    invoke-static {v7, v12, v13}, Lcom/zkmnext/gamespace/internal/pn5;->L(Lcom/zkmnext/gamespace/internal/um3;J)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-wide v12, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v4, 0x3dcccccd    # 0.1f

    invoke-static {v4, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/jm4;->a(I)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v4

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8, v12, v13, v4}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v4, v7, v12}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-static/range {v53 .. v53}, Lcom/zkmnext/gamespace/internal/kv4;->a(I)Lcom/zkmnext/gamespace/internal/kv4;

    move-result-object v12

    const/16 v23, 0x0

    const v24, 0x3fbe8

    move-object/from16 v21, v1

    move-object v1, v4

    move-wide v4, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v84, v8

    const/4 v8, 0x0

    move/from16 v86, v9

    const-wide/16 v9, 0x0

    move/from16 v87, v11

    const/4 v11, 0x0

    move-object/from16 v50, v14

    const-wide/16 v13, 0x0

    move-object/from16 v85, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6000

    move-object/from16 v28, v21

    move-object/from16 v21, p5

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v10, v21

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    goto :goto_1b

    :cond_36
    move-object/from16 v50, v14

    move-object/from16 v85, v15

    const v0, -0x32545f36

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    :goto_1b
    invoke-interface/range {v50 .. v50}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/s14;

    if-eqz v9, :cond_37

    const/4 v0, 0x1

    goto :goto_1c

    :cond_37
    const/4 v0, 0x0

    :goto_1c
    const/16 v1, 0xa0

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v14, 0x0

    invoke-static {v1, v14, v11, v12}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v1

    const/4 v13, 0x2

    invoke-static {v1, v13}, Lcom/zkmnext/gamespace/internal/z51;->e(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v2

    const/16 v1, 0x8c

    invoke-static {v1, v14, v11, v12}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v1

    invoke-static {v1, v13}, Lcom/zkmnext/gamespace/internal/z51;->f(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v3

    new-instance v1, Lcom/zkmnext/gamespace/internal/iq1;

    move-object/from16 v15, v50

    const/16 v4, 0xa

    invoke-direct {v1, v15, v4}, Lcom/zkmnext/gamespace/internal/iq1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v4, 0x431991e0

    const/4 v6, 0x1

    invoke-static {v4, v6, v1, v10}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v5

    const v7, 0x30d80

    const/16 v8, 0x12

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object/from16 v88, v10

    move v10, v6

    move-object/from16 v6, v88

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/ib5;->e(ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v5, v6

    const/4 v0, -0x1

    if-nez v9, :cond_38

    move v1, v0

    goto :goto_1e

    :cond_38
    instance-of v1, v9, Lcom/zkmnext/gamespace/internal/q14;

    if-eqz v1, :cond_39

    move-object v2, v9

    check-cast v2, Lcom/zkmnext/gamespace/internal/q14;

    iget-byte v2, v2, Lcom/zkmnext/gamespace/internal/q14;->a:B

    invoke-static {v2, v14}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v2

    goto :goto_1d

    :cond_39
    move v2, v1

    :goto_1d
    if-eqz v2, :cond_3a

    move v1, v14

    goto :goto_1e

    :cond_3a
    instance-of v2, v9, Lcom/zkmnext/gamespace/internal/r14;

    if-eqz v2, :cond_3b

    move v1, v10

    goto :goto_1e

    :cond_3b
    if-eqz v1, :cond_3c

    move-object v1, v9

    check-cast v1, Lcom/zkmnext/gamespace/internal/q14;

    iget-byte v1, v1, Lcom/zkmnext/gamespace/internal/q14;->a:B

    invoke-static {v1, v10}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v1

    :cond_3c
    if-eqz v1, :cond_3d

    move v1, v13

    goto :goto_1e

    :cond_3d
    instance-of v1, v9, Lcom/zkmnext/gamespace/internal/p14;

    if-eqz v1, :cond_3e

    move/from16 v1, v53

    goto :goto_1e

    :cond_3e
    const/4 v1, -0x2

    :goto_1e
    if-eq v1, v0, :cond_68

    if-eqz v1, :cond_61

    const-string v17, "Uninstall"

    const-string v18, "Release page"

    if-eq v1, v10, :cond_56

    const-string v4, " \u00b7 Part "

    if-eq v1, v13, :cond_47

    move/from16 v7, v53

    if-ne v1, v7, :cond_46

    const v0, 0x617a7d9b

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object v0, v9

    check-cast v0, Lcom/zkmnext/gamespace/internal/p14;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/p14;->b:Ljava/util/List;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p14;->a:Lcom/zkmnext/gamespace/internal/i14;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v10, :cond_40

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i14;->b:Lcom/zkmnext/gamespace/internal/l14;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/l14;->c:Ljava/lang/String;

    sget-object v2, Lcom/zkmnext/gamespace/internal/g14;->a:Ljava/util/Set;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/f14;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/f14;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/g14;->b(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/l14;

    move-result-object v2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/l14;->d:Ljava/lang/Integer;

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1f

    :cond_3f
    move-object/from16 v6, v79

    :goto_1f
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/f14;

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/f14;->b:J

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/e24;->t(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Download %1$s (%2$s)?"

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/t92;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_21

    :cond_40
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i14;->b:Lcom/zkmnext/gamespace/internal/l14;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/l14;->c:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v3, 0x0

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_41

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/f14;

    iget-wide v10, v6, Lcom/zkmnext/gamespace/internal/f14;->b:J

    add-long/2addr v3, v10

    goto :goto_20

    :cond_41
    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/e24;->t(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Download %1$d parts of %2$s (%3$s)?"

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/t92;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_21
    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v8, v85

    if-nez v0, :cond_42

    if-ne v1, v8, :cond_43

    :cond_42
    new-instance v1, Lcom/zkmnext/gamespace/internal/u14;

    invoke-direct {v1, v9, v15, v13}, Lcom/zkmnext/gamespace/internal/u14;-><init>(Lcom/zkmnext/gamespace/internal/s14;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_43
    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v11, v81

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_44

    if-ne v6, v8, :cond_45

    :cond_44
    new-instance v6, Lcom/zkmnext/gamespace/internal/iy1;

    const/16 v0, 0x1b

    invoke-direct {v6, v9, v11, v15, v0}, Lcom/zkmnext/gamespace/internal/iy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_45
    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    shl-int/lit8 v2, v25, 0x3

    and-int/lit8 v2, v2, 0x30

    const/16 v8, 0x186

    or-int/2addr v8, v2

    move-object v7, v5

    move-object/from16 v2, v27

    move/from16 v3, v29

    move-object v5, v1

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/e24;->f(JLcom/zkmnext/gamespace/internal/zo2;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v5, v7

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    move-object v10, v5

    goto/16 :goto_27

    :cond_46
    const v0, 0x61795a07

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v11

    :cond_47
    move/from16 v7, v29

    move-object/from16 v6, v79

    move-object/from16 v11, v81

    move-object/from16 v8, v85

    const v13, -0x323bf5ed    # -4.1112432E8f

    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    check-cast v9, Lcom/zkmnext/gamespace/internal/q14;

    if-eqz v9, :cond_48

    iget-byte v13, v9, Lcom/zkmnext/gamespace/internal/q14;->a:B

    invoke-static {v13, v10}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_48
    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/q14;->b:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/n14;

    sget-object v13, Lcom/zkmnext/gamespace/internal/t14;->a:Lcom/zkmnext/gamespace/internal/t14;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v35 .. v35}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    const v42, 0xc30006

    check-cast v0, Ljava/util/List;

    invoke-virtual {v13, v11, v0}, Lcom/zkmnext/gamespace/internal/t14;->n(Landroid/content/Context;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    iget-object v13, v9, Lcom/zkmnext/gamespace/internal/n14;->b:Ljava/lang/String;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/i14;

    iget-object v2, v9, Lcom/zkmnext/gamespace/internal/n14;->d:Lcom/zkmnext/gamespace/internal/h14;

    iget-object v1, v9, Lcom/zkmnext/gamespace/internal/n14;->c:Ljava/lang/String;

    iget-object v10, v9, Lcom/zkmnext/gamespace/internal/n14;->g:Ljava/lang/Integer;

    if-eqz v10, :cond_49

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6, v4}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_49
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    iget-wide v12, v9, Lcom/zkmnext/gamespace/internal/n14;->i:J

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_4a

    new-instance v6, Lcom/zkmnext/gamespace/internal/uu3;

    const/4 v10, 0x4

    invoke-direct {v6, v15, v10}, Lcom/zkmnext/gamespace/internal/uu3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4a
    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    const v10, 0x617a1091

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->x()Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object v10

    if-eqz v0, :cond_4d

    const v14, 0x3643b600

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/dw3;->t()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v14

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/i14;->a:Lcom/zkmnext/gamespace/internal/o14;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/o14;->a:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v2

    const-string v2, "Update to %1$s"

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/t92;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_4b

    if-ne v2, v8, :cond_4c

    :cond_4b
    new-instance v2, Lcom/zkmnext/gamespace/internal/wo3;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v15, v3}, Lcom/zkmnext/gamespace/internal/wo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4c
    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ip;

    invoke-direct {v0, v14, v1, v2}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)V

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_4d
    move-object/from16 v24, v2

    const v0, -0x6dcb2c04

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_22
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    iget-object v0, v9, Lcom/zkmnext/gamespace/internal/n14;->n:Ljava/lang/String;

    const-string v1, "github"

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    const v0, 0x3643cb72

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qw3;->D()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    invoke-static/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/t92;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v48

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v3, v14

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_4e

    if-ne v14, v8, :cond_4f

    :cond_4e
    new-instance v14, Lcom/zkmnext/gamespace/internal/v14;

    move-object/from16 v3, v35

    const/4 v4, 0x0

    invoke-direct {v14, v2, v3, v9, v4}, Lcom/zkmnext/gamespace/internal/v14;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/n14;B)V

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4f
    check-cast v14, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v2, Lcom/zkmnext/gamespace/internal/ip;

    invoke-direct {v2, v0, v1, v14}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)V

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    goto :goto_23

    :cond_50
    const v0, -0x6dc75f64

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    :goto_23
    sget-object v0, Lcom/zkmnext/gamespace/internal/hw3;->c:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_51

    new-instance v31, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v39, 0x0

    const/16 v41, 0x60

    const/16 v40, 0x0

    const/high16 v33, 0x41c00000    # 24.0f

    const/high16 v34, 0x41c00000    # 24.0f

    const/high16 v35, 0x41c00000    # 24.0f

    const/high16 v36, 0x41c00000    # 24.0f

    const-wide/16 v37, 0x0

    const-string v32, "Rounded.PlaylistRemove"

    invoke-direct/range {v31 .. v41}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v0, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v1, 0x415b5c29    # 13.71f

    const v2, 0x41aa6666    # 21.3f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v32

    const v37, 0x3fb47ae1    # 1.41f

    const/16 v38, 0x0

    const v33, 0x3ec7ae14    # 0.39f

    const v34, 0x3ec7ae14    # 0.39f

    const v35, 0x3f828f5c    # 1.02f

    const v36, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    move-object/from16 v1, v32

    const v2, 0x419b47ae    # 19.41f

    const/high16 v3, 0x41880000    # 17.0f

    invoke-virtual {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v2, 0x3ff1eb85    # 1.89f

    invoke-virtual {v1, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    invoke-virtual/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v2, 0x3ec7ae14    # 0.39f

    const v3, -0x404b851f    # -1.41f

    const v4, -0x407d70a4    # -1.02f

    const/4 v14, 0x0

    invoke-virtual {v1, v2, v4, v14, v3}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v2, 0x419347ae    # 18.41f

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v2, -0x400e147b    # -1.89f

    const v3, 0x3ff1eb85    # 1.89f

    invoke-virtual {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/16 v37, 0x0

    const v38, -0x404b851f    # -1.41f

    const v34, -0x413851ec    # -0.39f

    const v35, 0x3ec7ae14    # 0.39f

    const v36, -0x407d70a4    # -1.02f

    invoke-virtual/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v2, -0x413851ec    # -0.39f

    const v3, -0x404b851f    # -1.41f

    invoke-virtual {v1, v4, v2, v3, v14}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v2, 0x4184b852    # 16.59f

    const/high16 v3, 0x41880000    # 17.0f

    invoke-virtual {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v2, -0x400e147b    # -1.89f

    invoke-virtual {v1, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v37, -0x404b851f    # -1.41f

    const/16 v38, 0x0

    const v33, -0x413851ec    # -0.39f

    const v35, -0x407d70a4    # -1.02f

    const v36, -0x413851ec    # -0.39f

    invoke-virtual/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v2, 0x3f828f5c    # 1.02f

    const v3, 0x3fb47ae1    # 1.41f

    const v4, -0x413851ec    # -0.39f

    invoke-virtual {v1, v4, v2, v14, v3}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v2, 0x417970a4    # 15.59f

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v2, -0x400e147b    # -1.89f

    const v3, 0x3ff1eb85    # 1.89f

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v37, 0x415b5c29    # 13.71f

    const v38, 0x41aa6666    # 21.3f

    const v33, 0x41551eb8    # 13.32f

    const v34, 0x41a228f6    # 20.27f

    const v35, 0x41551eb8    # 13.32f

    const v36, 0x41a747ae    # 20.91f

    invoke-virtual/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v2, 0x41300000    # 11.0f

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v37, -0x40800000    # -1.0f

    const/high16 v38, -0x40800000    # -1.0f

    const/16 v33, 0x0

    const v34, -0x40f33333    # -0.55f

    const v35, -0x4119999a    # -0.45f

    const/high16 v36, -0x40800000    # -1.0f

    invoke-virtual/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v38, 0x3f800000    # 1.0f

    const v33, -0x40f33333    # -0.55f

    const/16 v34, 0x0

    const/high16 v35, -0x40800000    # -1.0f

    const v36, 0x3ee66666    # 0.45f

    invoke-virtual/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v2, 0x3ee66666    # 0.45f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v14, v14, v14}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v37, 0x41600000    # 14.0f

    const/high16 v38, 0x41300000    # 11.0f

    const v33, 0x4158cccd    # 13.55f

    const/high16 v34, 0x41400000    # 12.0f

    const/high16 v35, 0x41600000    # 14.0f

    const v36, 0x4138cccd    # 11.55f

    invoke-virtual/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v37, -0x40800000    # -1.0f

    const/high16 v38, -0x40800000    # -1.0f

    const/16 v33, 0x0

    const v34, -0x40f33333    # -0.55f

    const v35, -0x4119999a    # -0.45f

    const/high16 v36, -0x40800000    # -1.0f

    invoke-virtual/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v37, 0x40400000    # 3.0f

    const/high16 v38, 0x40e00000    # 7.0f

    const v33, 0x405ccccd    # 3.45f

    const/high16 v34, 0x40c00000    # 6.0f

    const/high16 v35, 0x40400000    # 3.0f

    const v36, 0x40ce6666    # 6.45f

    invoke-virtual/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v2, 0x3ee66666    # 0.45f

    invoke-virtual {v1, v2, v14, v14, v14}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v37, 0x41600000    # 14.0f

    const v33, 0x4158cccd    # 13.55f

    const/high16 v34, 0x41000000    # 8.0f

    const/high16 v35, 0x41600000    # 14.0f

    const v36, 0x40f1999a    # 7.55f

    invoke-virtual/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v37, 0x3f800000    # 1.0f

    const/high16 v38, 0x3f800000    # 1.0f

    const/16 v33, 0x0

    const v34, 0x3f0ccccd    # 0.55f

    const v35, 0x3ee66666    # 0.45f

    const/high16 v36, 0x3f800000    # 1.0f

    invoke-virtual/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v38, -0x40800000    # -1.0f

    const v33, 0x3f0ccccd    # 0.55f

    const/16 v34, 0x0

    const/high16 v35, 0x3f800000    # 1.0f

    const v36, -0x4119999a    # -0.45f

    invoke-virtual/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v2, -0x4119999a    # -0.45f

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v1, v2, v3, v3, v3}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v37, 0x40400000    # 3.0f

    const/high16 v38, 0x41700000    # 15.0f

    const v33, 0x405ccccd    # 3.45f

    const/high16 v34, 0x41600000    # 14.0f

    const/high16 v35, 0x40400000    # 3.0f

    const v36, 0x41673333    # 14.45f

    invoke-virtual/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v40, 0x3800

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/high16 v36, 0x3f800000    # 1.0f

    const/16 v37, 0x0

    const/16 v38, 0x2

    const/high16 v39, 0x3f800000    # 1.0f

    move-object/from16 v34, v0

    move-object/from16 v32, v1

    invoke-static/range {v31 .. v40}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/hw3;->c:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_51
    const-string v1, "Remove from list"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/t92;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_52

    if-ne v3, v8, :cond_53

    :cond_52
    new-instance v3, Lcom/zkmnext/gamespace/internal/v14;

    const/4 v2, 0x1

    invoke-direct {v3, v11, v15, v9, v2}, Lcom/zkmnext/gamespace/internal/v14;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/n14;B)V

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_53
    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v2, Lcom/zkmnext/gamespace/internal/ip;

    invoke-direct {v2, v0, v1, v3}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)V

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e10;->L()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/t92;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v49

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_54

    if-ne v4, v8, :cond_55

    :cond_54
    new-instance v4, Lcom/zkmnext/gamespace/internal/wf;

    const/16 v22, 0xd

    move-object/from16 v17, v2

    move-object/from16 v16, v4

    move-object/from16 v20, v9

    move-object/from16 v19, v11

    move-object/from16 v18, v15

    move-object/from16 v21, v28

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/wf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_55
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v2, Lcom/zkmnext/gamespace/internal/ip;

    invoke-direct {v2, v0, v1, v4}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)V

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/o00;->u(Lcom/zkmnext/gamespace/internal/pb3;)Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object v9

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    shl-int/lit8 v2, v25, 0x3

    and-int/lit8 v2, v2, 0x30

    or-int v11, v42, v2

    move-wide/from16 v0, p0

    move-object v10, v5

    move-object v8, v6

    move-wide v4, v12

    move-object/from16 v3, v23

    move-object/from16 v2, v24

    move-object/from16 v6, v27

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/e24;->d(JLcom/zkmnext/gamespace/internal/h14;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/zo2;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/pb3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    goto/16 :goto_27

    :cond_56
    move-object v10, v5

    move-object v12, v15

    move-object/from16 v21, v28

    move/from16 v7, v29

    move-object/from16 v2, v48

    move-object/from16 v0, v49

    move-object/from16 v11, v81

    move-object/from16 v8, v85

    const v1, -0x3249e8bd

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v31 .. v31}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_58

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/n14;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/n14;->b:Ljava/lang/String;

    move-object v6, v9

    check-cast v6, Lcom/zkmnext/gamespace/internal/r14;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/r14;->a:Lcom/zkmnext/gamespace/internal/i14;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/i14;->b:Lcom/zkmnext/gamespace/internal/l14;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/l14;->b:Ljava/lang/String;

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_57

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_57
    goto :goto_24

    :cond_58
    move-object v3, v9

    check-cast v3, Lcom/zkmnext/gamespace/internal/r14;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/r14;->a:Lcom/zkmnext/gamespace/internal/i14;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/i14;->b:Lcom/zkmnext/gamespace/internal/l14;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/l14;->a:Lcom/zkmnext/gamespace/internal/h14;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/l14;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/i14;->b()J

    move-result-wide v13

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_59

    if-ne v6, v8, :cond_5a

    :cond_59
    new-instance v6, Lcom/zkmnext/gamespace/internal/u14;

    const/4 v15, 0x1

    invoke-direct {v6, v9, v12, v15}, Lcom/zkmnext/gamespace/internal/u14;-><init>(Lcom/zkmnext/gamespace/internal/s14;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5a
    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    const v3, 0x61799ab7

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->x()Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object v3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qw3;->D()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v15

    move-object/from16 v23, v4

    invoke-static/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/t92;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    move-object/from16 v24, v5

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_5b

    if-eq v5, v8, :cond_5b

    move-object/from16 p3, v6

    goto :goto_25

    :cond_5b
    new-instance v5, Lcom/zkmnext/gamespace/internal/wo3;

    move-object/from16 p3, v6

    const/4 v6, 0x5

    invoke-direct {v5, v2, v9, v6}, Lcom/zkmnext/gamespace/internal/wo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_25
    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v2, Lcom/zkmnext/gamespace/internal/ip;

    invoke-direct {v2, v15, v4, v5}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)V

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jm5;->c()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v2

    const-string v4, "Install from file"

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/t92;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v80

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_5c

    if-ne v9, v8, :cond_5d

    :cond_5c
    new-instance v9, Lcom/zkmnext/gamespace/internal/f7;

    const/16 v6, 0x17

    invoke-direct {v9, v5, v12, v6}, Lcom/zkmnext/gamespace/internal/f7;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5d
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v5, Lcom/zkmnext/gamespace/internal/ip;

    invoke-direct {v5, v2, v4, v9}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)V

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_60

    const v2, -0x4c6b40a1

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e10;->L()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v2

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/t92;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5e

    if-ne v6, v8, :cond_5f

    :cond_5e
    new-instance v6, Lcom/zkmnext/gamespace/internal/wf;

    const/16 v22, 0xc

    move-object/from16 v17, v0

    move-object/from16 v19, v1

    move-object/from16 v16, v6

    move-object/from16 v20, v11

    move-object/from16 v18, v12

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/wf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5f
    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ip;

    invoke-direct {v0, v2, v4, v6}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)V

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    goto :goto_26

    :cond_60
    const v0, -0x40f92903

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    :goto_26
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->u(Lcom/zkmnext/gamespace/internal/pb3;)Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object v9

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    shl-int/lit8 v2, v25, 0x3

    and-int/lit8 v2, v2, 0x30

    const v11, 0x30006

    or-int/2addr v11, v2

    move-wide/from16 v0, p0

    move-object/from16 v8, p3

    move-wide v4, v13

    move-object/from16 v3, v23

    move-object/from16 v2, v24

    move-object/from16 v6, v27

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/e24;->d(JLcom/zkmnext/gamespace/internal/h14;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/zo2;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/pb3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    goto/16 :goto_27

    :cond_61
    move-object v10, v5

    move-object/from16 v3, v35

    move-object/from16 v8, v85

    const v42, 0xc30006

    const v0, 0x6179545e

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object v0, v9

    check-cast v0, Lcom/zkmnext/gamespace/internal/q14;

    if-eqz v0, :cond_62

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/q14;->a:B

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_62
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/q14;->b:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/i14;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_63

    new-instance v0, Lcom/zkmnext/gamespace/internal/uu3;

    move/from16 v1, v53

    invoke-direct {v0, v15, v1}, Lcom/zkmnext/gamespace/internal/uu3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_63
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_64

    if-ne v4, v8, :cond_65

    :cond_64
    new-instance v4, Lcom/zkmnext/gamespace/internal/u14;

    const/4 v14, 0x0

    invoke-direct {v4, v9, v15, v14}, Lcom/zkmnext/gamespace/internal/u14;-><init>(Lcom/zkmnext/gamespace/internal/s14;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_65
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_66

    if-ne v5, v8, :cond_67

    :cond_66
    new-instance v5, Lcom/zkmnext/gamespace/internal/hn2;

    const/16 v1, 0x19

    invoke-direct {v5, v9, v15, v1}, Lcom/zkmnext/gamespace/internal/hn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_67
    move-object v9, v5

    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v53, 0x3

    shl-int/lit8 v1, v25, 0x3

    and-int/lit8 v1, v1, 0x30

    or-int v11, v42, v1

    move-object v7, v0

    move-object v8, v4

    move-object/from16 v5, v27

    move/from16 v6, v29

    move-object/from16 v4, v31

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/e24;->h(JLcom/zkmnext/gamespace/internal/i14;Ljava/util/List;Ljava/util/List;Lcom/zkmnext/gamespace/internal/zo2;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    goto :goto_27

    :cond_68
    move-object v10, v5

    const v0, 0x617ad1fc

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    :goto_27
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    goto :goto_28

    :cond_69
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v26, v5

    :goto_28
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_6a

    new-instance v0, Lcom/zkmnext/gamespace/internal/w14;

    move-wide/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v4, v26

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/w14;-><init>(JILjava/util/Set;Lcom/zkmnext/gamespace/internal/xs1;II)V

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/mf4;->e(Lcom/zkmnext/gamespace/internal/mt1;)V

    :cond_6a
    return-void
.end method

.method public static final k(Lcom/zkmnext/gamespace/internal/f24;JZLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 49

    move-object/from16 v1, p0

    move/from16 v4, p3

    move-object/from16 v10, p4

    move/from16 v0, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/f24;->f:Lcom/zkmnext/gamespace/internal/fr3;

    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/f24;->c:J

    const v3, -0x306e9f7b

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v3, v0, 0x6

    const/16 v16, 0x2

    if-nez v3, :cond_1

    and-int/lit8 v3, v0, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    shl-int v3, v16, v3

    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_2

    move-wide/from16 v8, p1

    invoke-virtual {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v11

    const/16 v12, 0x10

    shl-int/2addr v12, v11

    or-int/2addr v3, v12

    :cond_2
    and-int/lit16 v11, v0, 0x180

    if-nez v11, :cond_3

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v11

    const/16 v12, 0x80

    shl-int/2addr v12, v11

    or-int/2addr v3, v12

    :cond_3
    and-int/lit16 v11, v3, 0x93

    const/16 v12, 0x92

    if-eq v11, v12, :cond_4

    const/4 v11, 0x1

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    :goto_2
    and-int/lit8 v12, v3, 0x1

    invoke-virtual {v10, v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_1e

    if-eqz v4, :cond_5

    const/high16 v12, 0x41000000    # 8.0f

    goto :goto_3

    :cond_5
    const/high16 v12, 0x41800000    # 16.0f

    :goto_3
    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v12

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/f24;->b()Lcom/zkmnext/gamespace/internal/g24;

    move-result-object v15

    sget-object v7, Lcom/zkmnext/gamespace/internal/g24;->m:Lcom/zkmnext/gamespace/internal/g24;

    if-ne v15, v7, :cond_6

    const/16 v30, 0x1

    goto :goto_4

    :cond_6
    const/16 v30, 0x0

    :goto_4
    sget-object v7, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v7, v15}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    if-eqz v4, :cond_7

    sget-wide v13, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v15, 0x3d4ccccd    # 0.05f

    invoke-static {v15, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    goto :goto_5

    :cond_7
    sget-wide v13, Lcom/zkmnext/gamespace/internal/e24;->b:J

    :goto_5
    sget-object v15, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v11, v13, v14, v15}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    if-eqz v30, :cond_8

    sget-wide v13, Lcom/zkmnext/gamespace/internal/t92;->d:J

    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_6

    :cond_8
    sget-wide v13, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v0, 0x3da3d70a    # 0.08f

    :goto_6
    invoke-static {v0, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v11, v0, v13, v14, v12}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    if-eqz v4, :cond_9

    const/high16 v0, 0x41000000    # 8.0f

    goto :goto_7

    :cond_9
    const/high16 v0, 0x41400000    # 12.0f

    :goto_7
    invoke-static {v11, v0}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v11, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v13, 0x0

    invoke-static {v11, v12, v10, v13}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v11

    iget-wide v13, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v10, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v14, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move/from16 v17, v14

    sget-object v14, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v17, :cond_a

    invoke-virtual {v10, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    move-object/from16 v33, v15

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v10, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v10, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v10, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v10, v12}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v31, v2

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v10, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    move/from16 v32, v3

    sget-object v3, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v4, 0x30

    invoke-static {v3, v0, v10, v4}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v3, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    move-wide/from16 v35, v5

    invoke-static {v10, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_b

    invoke-virtual {v10, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_9
    invoke-static {v15, v10, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v10, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v10, v13, v10, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v2, v10, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/f24;->b:Ljava/lang/String;

    move-object/from16 v18, v7

    sget-wide v7, Lcom/zkmnext/gamespace/internal/t92;->a:J

    if-eqz p3, :cond_c

    const/16 v3, 0xb

    goto :goto_a

    :cond_c
    const/16 v3, 0xd

    :goto_a
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v3

    move-object/from16 v21, v12

    sget-object v12, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    const/4 v0, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9, v0}, Lcom/zkmnext/gamespace/internal/tz3;->l(FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/16 v28, 0x6180

    const v29, 0x3afa8

    move-object/from16 v37, v11

    const/4 v11, 0x0

    move-object/from16 v38, v13

    const/4 v13, 0x0

    move-object/from16 v45, v14

    move-object/from16 v39, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v44, v18

    const-wide/16 v18, 0x0

    move-object/from16 v43, v21

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/high16 v27, 0x180000

    move-object/from16 v26, v10

    move-object/from16 v41, v33

    move-object/from16 v46, v37

    move-object/from16 v47, v38

    move-wide v9, v3

    move-wide/from16 v3, v35

    invoke-static/range {v5 .. v29}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/f24;->b()Lcom/zkmnext/gamespace/internal/g24;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x4

    const/4 v8, 0x0

    if-eqz v6, :cond_11

    if-eq v6, v0, :cond_10

    const/4 v9, 0x2

    if-eq v6, v9, :cond_f

    const/4 v3, 0x3

    if-eq v6, v3, :cond_e

    if-ne v6, v7, :cond_d

    const-string v3, "Failed"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_d
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v8

    :cond_e
    const-string v3, "Installed"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_f
    const-string v3, "Installing..."

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_10
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/f24;->a()F

    move-result v5

    const/high16 v6, 0x42c80000    # 100.0f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    long-to-float v6, v3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/f24;->a()F

    move-result v9

    mul-float/2addr v9, v6

    float-to-long v9, v9

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/e24;->t(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/e24;->t(J)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "%  \u00b7  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " / "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_11
    const-string v3, "Waiting"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_b
    move v3, v7

    move-object v4, v8

    if-eqz v30, :cond_12

    sget-wide v7, Lcom/zkmnext/gamespace/internal/t92;->d:J

    goto :goto_c

    :cond_12
    sget-wide v7, Lcom/zkmnext/gamespace/internal/t92;->b:J

    :goto_c
    const/16 v6, 0xa

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v9

    const/16 v28, 0x0

    const v29, 0x3ffea

    const/4 v6, 0x0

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

    const/16 v25, 0x0

    const/16 v27, 0x6000

    move-object/from16 v26, p4

    invoke-static/range {v5 .. v29}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v10, v26

    sget-object v13, Lcom/zkmnext/gamespace/internal/g24;->l:Lcom/zkmnext/gamespace/internal/g24;

    if-nez v30, :cond_13

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/f24;->b()Lcom/zkmnext/gamespace/internal/g24;

    move-result-object v5

    if-eq v5, v13, :cond_13

    const v3, -0x75b8d07d

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v3, 0x0

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v3, v39

    move-object/from16 v48, v43

    move-object/from16 v14, v44

    move-object/from16 v15, v45

    goto/16 :goto_f

    :cond_13
    const v5, -0x75bdbdcd

    const/high16 v6, 0x40c00000    # 6.0f

    move-object/from16 v14, v44

    invoke-static {v10, v5, v14, v6, v10}, Lcom/zkmnext/gamespace/internal/ds;->q(Lcom/zkmnext/gamespace/internal/ac2;ILcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-static {v14, v5}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    and-int/lit8 v7, v32, 0xe

    if-eq v7, v3, :cond_15

    and-int/lit8 v3, v32, 0x8

    if-eqz v3, :cond_14

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    :cond_14
    const/4 v3, 0x0

    goto :goto_d

    :cond_15
    move v3, v0

    :goto_d
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_16

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v9, v3, :cond_17

    :cond_16
    new-instance v9, Lcom/zkmnext/gamespace/internal/gm3;

    const/16 v3, 0xc

    invoke-direct {v9, v1, v3}, Lcom/zkmnext/gamespace/internal/gm3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v11, 0x186

    const/16 v12, 0xc

    const v7, 0x3f8ccccd    # 1.1f

    const/4 v8, 0x0

    invoke-static/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/f92;->t(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hm4;FLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v5

    iget-wide v6, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v10, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move-object/from16 v15, v45

    if-eqz v8, :cond_18

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_e

    :cond_18
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_e
    move-object/from16 v8, v39

    invoke-static {v8, v10, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v5, v46

    invoke-static {v5, v10, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v9, v43

    move-object/from16 v7, v47

    invoke-static {v6, v10, v7, v10, v9}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v2, v10, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/y00;->G()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v5

    const-string v3, "Dismiss"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v42, v8

    move-object/from16 v48, v9

    sget-wide v8, Lcom/zkmnext/gamespace/internal/t92;->b:J

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v14, v3}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/16 v11, 0x180

    const/4 v12, 0x0

    move-object v7, v3

    move-object/from16 v3, v42

    invoke-static/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v6, 0x0

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_f
    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/f24;->b()Lcom/zkmnext/gamespace/internal/g24;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/g24;->k:Lcom/zkmnext/gamespace/internal/g24;

    if-eq v5, v6, :cond_19

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/f24;->b()Lcom/zkmnext/gamespace/internal/g24;

    move-result-object v5

    if-eq v5, v13, :cond_19

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/f24;->a()F

    move-result v5

    goto :goto_10

    :cond_19
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_10
    const/16 v6, 0xfa

    const/4 v7, 0x6

    const/4 v11, 0x0

    invoke-static {v6, v11, v4, v7}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v4

    const/16 v6, 0xc30

    invoke-static {v5, v4, v10, v6}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v4

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/high16 v19, 0x40c00000    # 6.0f

    const/16 v20, 0x0

    move-object/from16 v17, v14

    invoke-static/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v5, v9}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v9, 0x3df5c28f    # 0.12f

    invoke-static {v9, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    move-object/from16 v9, v41

    invoke-static {v5, v7, v8, v9}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v11, 0x0

    invoke-static {v7, v11}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v7

    iget-wide v11, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v10, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_1a

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_11

    :cond_1a
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_11
    invoke-static {v3, v10, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v3, v46

    invoke-static {v3, v10, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v7, v47

    move-object/from16 v3, v48

    invoke-static {v8, v10, v7, v10, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v2, v10, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v14, v2}, Lcom/zkmnext/gamespace/internal/zy4;->c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v5, 0x0

    invoke-static {v4, v5, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    if-eqz v30, :cond_1b

    sget-wide v3, Lcom/zkmnext/gamespace/internal/t92;->d:J

    goto :goto_12

    :cond_1b
    move-wide/from16 v3, p1

    :goto_12
    invoke-static {v2, v3, v4, v9}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v2, v10, v13}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    check-cast v31, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1d

    const v3, -0x4780a59f

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v30, :cond_1c

    sget-wide v7, Lcom/zkmnext/gamespace/internal/t92;->d:J

    goto :goto_13

    :cond_1c
    sget-wide v7, Lcom/zkmnext/gamespace/internal/t92;->b:J

    :goto_13
    const-wide/high16 v2, 0x4023000000000000L    # 9.5

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v2

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/high16 v19, 0x40800000    # 4.0f

    const/16 v20, 0x0

    move-object/from16 v17, v14

    invoke-static/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/16 v28, 0x6180

    const v29, 0x3afe8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x6030

    move-object/from16 v26, v10

    move-wide v9, v2

    invoke-static/range {v5 .. v29}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v10, v26

    const/4 v4, 0x0

    goto :goto_14

    :cond_1d
    const/4 v4, 0x0

    const v2, -0x477e3679

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_14
    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_15

    :cond_1e
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_15
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_1f

    new-instance v0, Lcom/zkmnext/gamespace/internal/a24;

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/a24;-><init>(Lcom/zkmnext/gamespace/internal/f24;JZI)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_1f
    return-void
.end method

.method public static final l(Ljava/lang/String;Ljava/lang/Float;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 35

    move-object/from16 v5, p1

    move-wide/from16 v2, p2

    move-object/from16 v7, p4

    move-object/from16 v13, p6

    const v0, -0x58764f0c

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p0

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, p7, v1

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v6, 0x10

    shl-int/2addr v6, v1

    or-int/2addr v0, v6

    invoke-virtual {v13, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    const/16 v6, 0x80

    shl-int/2addr v6, v1

    or-int/2addr v0, v6

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v6, 0x400

    shl-int/2addr v6, v1

    or-int/2addr v0, v6

    move-object/from16 v12, p5

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v6, 0x2000

    shl-int/2addr v6, v1

    or-int/2addr v0, v6

    and-int/lit16 v1, v0, 0x2493

    const/16 v6, 0x2492

    const/4 v9, 0x0

    if-eq v1, v6, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v13, v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v1

    const-wide v10, 0xff0a86b8L

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    const v6, 0x3f0ccccd    # 0.55f

    invoke-static {v2, v3, v10, v11, v6}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v17

    const-wide v14, 0xff0462b5L

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v14

    invoke-static {v2, v3, v14, v15, v6}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v24

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v8

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    const/16 v6, 0xf0

    const/4 v14, 0x0

    const/4 v11, 0x6

    invoke-static {v6, v9, v14, v11}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v6

    const/16 v9, 0xc30

    invoke-static {v8, v6, v13, v9}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v19

    const/high16 v8, 0x42600000    # 56.0f

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    shl-int/lit8 v9, v0, 0x3

    const/high16 v20, 0x30000

    and-int v9, v9, v20

    or-int/lit16 v9, v9, 0x180

    const/16 v15, 0xc

    const v10, 0x3f828f5c    # 1.02f

    move v6, v11

    const/4 v11, 0x0

    move-wide/from16 v2, v24

    move-wide/from16 v33, v17

    move/from16 v18, v0

    move v14, v9

    move-object v9, v1

    move-wide/from16 v0, v33

    invoke-static/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/f92;->t(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hm4;FLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v11, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v10, v11}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v10

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/16 v11, 0xe

    const/4 v12, 0x0

    invoke-static {v10, v12, v12, v11}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v10

    if-eqz p1, :cond_2

    const v10, 0x3ee66666    # 0.45f

    invoke-static {v10, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static {v10, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v10}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v12, v12, v11}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v10

    :cond_2
    const/4 v14, 0x0

    invoke-static {v8, v10, v14, v6}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-wide v14, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v8, 0x3e6147ae    # 0.22f

    invoke-static {v8, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v4, v8, v5, v6, v9}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v5

    iget-wide v9, v13, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v13, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v12, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v13, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_3

    sget-object v12, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v13, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v13, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v13, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v13, v5}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v13, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-eqz p1, :cond_4

    const v5, 0x367fd10d

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->o:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v9, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    invoke-virtual {v9, v4, v5}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-static {v5, v8}, Lcom/zkmnext/gamespace/internal/zy4;->c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    const/4 v12, 0x0

    invoke-static {v9, v12, v8}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v8

    invoke-static {v5, v8}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v8, v0}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v12, v12, v11}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v5, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v13, v6}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_3

    :cond_4
    const v0, -0x66838798

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_3
    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/16 v0, 0x12

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v0

    move-wide v10, v14

    sget-object v15, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const v30, 0x186180

    const/16 v22, 0x6

    and-int/lit8 v18, v18, 0x6

    or-int v30, v18, v30

    const/16 v31, 0x6000

    const v32, 0x3bfa8

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v8, p0

    move-object/from16 v29, v13

    move-wide v12, v0

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v13, v29

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_6

    new-instance v0, Lcom/zkmnext/gamespace/internal/ee0;

    const/4 v1, 0x6

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-wide/from16 v2, p2

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ee0;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_6
    return-void
.end method

.method public static final m(JLcom/zkmnext/gamespace/internal/n14;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 37

    move-wide/from16 v3, p0

    move-object/from16 v5, p2

    move/from16 v8, p3

    move-object/from16 v14, p6

    move/from16 v2, p7

    const v0, -0x8cdd7d7

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-virtual {v14, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, v2, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_2

    and-int/lit8 v1, v2, 0x40

    if-nez v1, :cond_1

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :cond_1
    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    const/16 v6, 0x10

    shl-int/2addr v6, v1

    or-int/2addr v0, v6

    :cond_2
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_3

    invoke-virtual {v14, v8}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    const/16 v6, 0x80

    shl-int/2addr v6, v1

    or-int/2addr v0, v6

    :cond_3
    and-int/lit16 v1, v2, 0xc00

    move-object/from16 v9, p4

    if-nez v1, :cond_4

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v6, 0x400

    shl-int/2addr v6, v1

    or-int/2addr v0, v6

    :cond_4
    and-int/lit16 v1, v2, 0x6000

    move-object/from16 v13, p5

    if-nez v1, :cond_5

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v6, 0x2000

    shl-int/2addr v6, v1

    or-int/2addr v0, v6

    :cond_5
    and-int/lit16 v1, v0, 0x2493

    const/16 v6, 0x2492

    const/16 v21, 0x1

    if-eq v1, v6, :cond_6

    move/from16 v1, v21

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v14, v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v10

    shr-int/lit8 v6, v0, 0x9

    const/16 v17, 0xe

    and-int/lit8 v6, v6, 0xe

    const/16 v11, 0x180

    or-int/2addr v6, v11

    shl-int/lit8 v0, v0, 0x3

    const/high16 v12, 0x70000

    and-int/2addr v0, v12

    or-int v15, v6, v0

    const/16 v16, 0xc

    move v0, v11

    const v11, 0x3f828f5c    # 1.02f

    const/4 v12, 0x0

    invoke-static/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/f92;->t(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hm4;FLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-static {v6, v10}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v9, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    sget-wide v11, Lcom/zkmnext/gamespace/internal/e24;->b:J

    invoke-static {v6, v11, v12, v9}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v13, 0x3da3d70a    # 0.08f

    invoke-static {v13, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v6, v13, v7, v8, v10}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v8, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v1, 0x30

    invoke-static {v8, v7, v14, v1}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v15

    move-wide/from16 v18, v11

    iget-wide v10, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v14, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v20, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v12, :cond_7

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v14, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v14, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v14, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v14, v10}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v14, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/n14;->d:Lcom/zkmnext/gamespace/internal/h14;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/n14;->c:Ljava/lang/String;

    move-object/from16 v22, v9

    const/high16 v9, 0x42680000    # 58.0f

    invoke-static {v6, v2, v9, v14, v0}, Lcom/zkmnext/gamespace/internal/e24;->e(Lcom/zkmnext/gamespace/internal/h14;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v0, 0x41400000    # 12.0f

    sget-object v6, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v3, v0

    const-wide/16 v23, 0x0

    cmpl-double v3, v3, v23

    const-string v25, "invalid weight; must be greater than zero"

    if-gtz v3, :cond_8

    invoke-static/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_8
    new-instance v3, Lcom/zkmnext/gamespace/internal/s53;

    const/4 v9, 0x1

    invoke-direct {v3, v0, v9}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v4, 0x0

    invoke-static {v0, v9, v14, v4}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    move-object/from16 v34, v6

    move-object v4, v15

    iget-wide v5, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v14, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_9

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v12, v14, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v14, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v14, v11, v14, v10}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v13, v14, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/16 v0, 0x30

    invoke-static {v8, v7, v14, v0}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v5, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    move-object/from16 v6, v34

    invoke-static {v14, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_a

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v12, v14, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v14, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v14, v11, v14, v10}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v13, v14, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v5, p2

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/n14;->g:Ljava/lang/Integer;

    const-string v1, ""

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v3, " \u00b7 Part "

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_b
    move-object v0, v1

    :goto_6
    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/n14;->h:Ljava/lang/String;

    if-eqz v3, :cond_c

    const-string v1, " "

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_c
    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-wide v11, Lcom/zkmnext/gamespace/internal/t92;->a:J

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v0

    sget-object v16, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v3, v2

    cmpl-double v3, v3, v23

    if-gtz v3, :cond_d

    invoke-static/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_d
    const/4 v15, 0x0

    invoke-static {v2, v15}, Lcom/zkmnext/gamespace/internal/tz3;->l(FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const/16 v32, 0x6180

    const v33, 0x3afa8

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-wide/from16 v3, v18

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v7, v22

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v31, 0x186000

    move-object/from16 v30, v14

    move-wide v13, v0

    invoke-static/range {v9 .. v33}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide/from16 v34, v11

    move-object/from16 v14, v30

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v6, v8}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-static {v14, v8}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    if-eqz p3, :cond_e

    sget-object v8, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v8, "Update"

    goto :goto_7

    :cond_e
    iget-object v9, v5, Lcom/zkmnext/gamespace/internal/n14;->e:Ljava/lang/String;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_f

    sget-object v8, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v8, "Local"

    :goto_7
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_f
    if-eqz p3, :cond_10

    const-wide v3, 0xff04202aL

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v11

    move-wide/from16 v0, p0

    goto :goto_8

    :cond_10
    const v8, 0x3ecccccd    # 0.4f

    move-wide/from16 v0, p0

    invoke-static {v0, v1, v3, v4, v8}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v11

    :goto_8
    const/16 v2, 0x9

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v17

    sget-object v16, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v4, 0x32

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/jm4;->a(I)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    if-eqz p3, :cond_11

    move-wide v2, v0

    goto :goto_9

    :cond_11
    const v8, 0x3e3851ec    # 0.18f

    invoke-static {v8, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    :goto_9
    invoke-static {v4, v2, v3, v7}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v3, 0x40e00000    # 7.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const/16 v32, 0x0

    const v33, 0x3ffa8

    const/4 v15, 0x0

    move-wide/from16 v13, v17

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

    const/16 v29, 0x0

    const v31, 0x186000

    move-object/from16 v30, p6

    invoke-static/range {v9 .. v33}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v14, v30

    const/4 v7, 0x1

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    iget-wide v2, v5, Lcom/zkmnext/gamespace/internal/n14;->i:J

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/e24;->t(J)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/n14;->l:Lcom/zkmnext/gamespace/internal/j14;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/j14;->i:Ljava/lang/String;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " \u00b7 "

    invoke-static {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const v2, 0x3f47ae14    # 0.78f

    move-wide/from16 v11, v34

    invoke-static {v2, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    const/16 v2, 0xb

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v2

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const/16 v32, 0x6000

    const v33, 0x3bfe8

    const/16 v16, 0x0

    const/16 v26, 0x1

    const/16 v31, 0x6000

    move-wide v13, v2

    invoke-static/range {v9 .. v33}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    iget-wide v2, v5, Lcom/zkmnext/gamespace/internal/n14;->k:J

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/e24;->s(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Installed at: %1$s"

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/t92;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    sget-wide v11, Lcom/zkmnext/gamespace/internal/t92;->b:J

    const/16 v2, 0xa

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v13

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-static/range {v9 .. v33}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v14, v30

    const/4 v7, 0x1

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vg1;->z()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v9

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/16 v15, 0x1b0

    const/16 v16, 0x0

    const/4 v10, 0x0

    move-wide v12, v11

    move-object v11, v3

    invoke-static/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_a

    :cond_12
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_a
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_13

    new-instance v0, Lcom/zkmnext/gamespace/internal/ti2;

    const/4 v1, 0x3

    move-wide/from16 v3, p0

    move/from16 v8, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v2, p7

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/ti2;-><init>(BIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v9, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_13
    return-void
.end method

.method public static final n(IILcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V
    .locals 29

    move/from16 v0, p0

    move-object/from16 v1, p2

    const v2, 0x7a2c47f8

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual/range {p2 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    shl-int/2addr v3, v2

    or-int v2, p1, v3

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v3

    const/16 v4, 0x10

    shl-int/2addr v4, v3

    or-int/2addr v2, v4

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v12, 0x1

    if-eq v3, v4, :cond_0

    move v3, v12

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    const/16 v28, 0x6

    if-eqz v3, :cond_2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v6, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v7, 0x30

    invoke-static {v6, v3, v1, v7}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v6, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    sget-object v5, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_1

    sget-object v10, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v1, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v1, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v1, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v1, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-wide v3, Lcom/zkmnext/gamespace/internal/t92;->a:J

    const/16 v7, 0x11

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v9

    sget-object v8, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const v23, 0x186000

    and-int/lit8 v2, v2, 0x6

    or-int v23, v2, v23

    const/16 v24, 0x0

    const v25, 0x3ffaa

    const/4 v2, 0x0

    move-object v14, v5

    const/4 v7, 0x0

    move-wide v5, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v21, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v27, v21

    const/16 v21, 0x0

    move-object/from16 v22, v1

    move-object/from16 v0, v27

    move-object/from16 v1, p3

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v1, v22

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    sget-wide v3, Lcom/zkmnext/gamespace/internal/t92;->b:J

    const/16 v2, 0xc

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v5

    const/16 v2, 0x32

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/jm4;->a(I)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v2, 0x3da3d70a    # 0.08f

    invoke-static {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    sget-object v2, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v0, v7, v8, v2}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v7}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const v25, 0x3ffe8

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v23, 0x6000

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v1, v22

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/zkmnext/gamespace/internal/da2;

    const/4 v13, 0x6

    move/from16 v2, p0

    move-object/from16 v3, p3

    invoke-direct {v1, v13, v2, v3}, Lcom/zkmnext/gamespace/internal/da2;-><init>(BILjava/lang/Object;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final o(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V
    .locals 31

    move/from16 v5, p0

    move-wide/from16 v2, p1

    move-object/from16 v0, p3

    move/from16 v4, p5

    const v1, 0x4feea50e

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x2

    shl-int/2addr v6, v1

    or-int v1, v5, v6

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v6

    const/16 v7, 0x10

    shl-int/2addr v7, v6

    or-int/2addr v1, v7

    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_0

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v6

    const/16 v7, 0x80

    shl-int/2addr v7, v6

    or-int/2addr v1, v7

    :cond_0
    and-int/lit16 v6, v1, 0x93

    const/16 v7, 0x92

    if-eq v6, v7, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v0, v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_4

    if-eqz v4, :cond_2

    const-wide v6, 0xff04202aL

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    goto :goto_1

    :cond_2
    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v8, 0x3ee66666    # 0.45f

    invoke-static {v2, v3, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v8

    :goto_1
    const/16 v6, 0x9

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v10

    sget-object v13, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v6, 0x32

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/jm4;->a(I)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v7, v6}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    if-eqz v4, :cond_3

    move-wide v14, v2

    goto :goto_2

    :cond_3
    const v7, 0x3e23d70a    # 0.16f

    invoke-static {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    :goto_2
    sget-object v7, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v6, v14, v15, v7}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/high16 v7, 0x40e00000    # 7.0f

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v6, v7, v12}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    and-int/lit8 v28, v1, 0x6

    const v6, 0x186000

    or-int v28, v28, v6

    const/16 v29, 0x6000

    const v30, 0x3bfa8

    const/4 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v6, p4

    move-object/from16 v27, v0

    invoke-static/range {v6 .. v30}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_3

    :cond_4
    invoke-virtual/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v0, Lcom/zkmnext/gamespace/internal/zd0;

    const/4 v6, 0x1

    move-object/from16 v1, p4

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/zd0;-><init>(Ljava/lang/String;JZIB)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final p(JLcom/zkmnext/gamespace/internal/i14;Ljava/util/List;Ljava/util/List;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 40

    move-wide/from16 v3, p0

    move-object/from16 v1, p2

    move-object/from16 v6, p4

    move-object/from16 v12, p7

    move/from16 v0, p8

    const v2, 0x7d50ec1b

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v2, v0, 0x6

    const/16 v33, 0x2

    if-nez v2, :cond_0

    invoke-virtual {v12, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v2

    shl-int v2, v33, v2

    or-int/2addr v2, v0

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_2

    and-int/lit8 v7, v0, 0x40

    if-nez v7, :cond_1

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_1

    :cond_1
    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_1
    const/16 v8, 0x10

    shl-int/2addr v8, v7

    or-int/2addr v2, v8

    :cond_2
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_4

    and-int/lit16 v7, v0, 0x1000

    if-nez v7, :cond_3

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_2

    :cond_3
    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_2
    const/16 v8, 0x400

    shl-int/2addr v8, v7

    or-int/2addr v2, v8

    :cond_4
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_5

    move-object/from16 v7, p5

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x2000

    shl-int/2addr v9, v8

    or-int/2addr v2, v9

    goto :goto_3

    :cond_5
    move-object/from16 v7, p5

    :goto_3
    const/high16 v8, 0x30000

    and-int/2addr v8, v0

    move-object/from16 v11, p6

    if-nez v8, :cond_6

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v9, 0x10000

    shl-int/2addr v9, v8

    or-int/2addr v2, v9

    :cond_6
    const v8, 0x12413

    and-int/2addr v8, v2

    const v9, 0x12412

    if-eq v8, v9, :cond_7

    const/4 v8, 0x1

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    :goto_4
    and-int/lit8 v9, v2, 0x1

    invoke-virtual {v12, v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_12

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v8

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/e24;->u(Lcom/zkmnext/gamespace/internal/i14;Ljava/util/List;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v9

    iget-object v13, v9, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    move-object/from16 v32, v13

    check-cast v32, Ljava/lang/String;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v21

    iget-object v13, v1, Lcom/zkmnext/gamespace/internal/i14;->c:Ljava/util/List;

    iget-object v14, v1, Lcom/zkmnext/gamespace/internal/i14;->b:Lcom/zkmnext/gamespace/internal/l14;

    iget-object v5, v14, Lcom/zkmnext/gamespace/internal/l14;->c:Ljava/lang/String;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/m34;

    sget-object v0, Lcom/zkmnext/gamespace/internal/t14;->c:Lcom/zkmnext/gamespace/internal/j25;

    iget-object v15, v9, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/f14;

    iget-object v15, v15, Lcom/zkmnext/gamespace/internal/f14;->a:Ljava/lang/String;

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/j25;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/f24;

    if-eqz v0, :cond_8

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    goto :goto_5

    :cond_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v13, 0x0

    :goto_6
    const/16 v34, 0x0

    if-ge v13, v9, :cond_a

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v35

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v17, v35

    check-cast v17, Lcom/zkmnext/gamespace/internal/f24;

    invoke-virtual/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/f24;->b()Lcom/zkmnext/gamespace/internal/g24;

    move-result-object v0

    move/from16 v20, v2

    sget-object v2, Lcom/zkmnext/gamespace/internal/g24;->j:Lcom/zkmnext/gamespace/internal/g24;

    if-eq v0, v2, :cond_b

    invoke-virtual/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/f24;->b()Lcom/zkmnext/gamespace/internal/g24;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/g24;->k:Lcom/zkmnext/gamespace/internal/g24;

    if-eq v0, v2, :cond_b

    move/from16 v2, v20

    goto :goto_6

    :cond_a
    move/from16 v20, v2

    move-object/from16 v35, v34

    :cond_b
    check-cast v35, Lcom/zkmnext/gamespace/internal/f24;

    shr-int/lit8 v2, v20, 0xc

    const/16 v24, 0xe

    and-int/lit8 v2, v2, 0xe

    const/16 v0, 0x180

    or-int/2addr v2, v0

    const/high16 v13, 0x70000

    and-int v13, v20, v13

    or-int/2addr v13, v2

    move-object v15, v14

    const/16 v14, 0xc

    const v9, 0x3f828f5c    # 1.02f

    const/4 v10, 0x0

    move/from16 v2, v21

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/f92;->t(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hm4;FLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-static {v9, v8}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-wide v9, Lcom/zkmnext/gamespace/internal/e24;->b:J

    sget-object v11, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v7, v9, v10, v11}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v11, 0x3da3d70a    # 0.08f

    invoke-static {v11, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v7, v11, v13, v14, v8}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v13, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v14, 0x30

    invoke-static {v13, v8, v12, v14}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v8

    iget-wide v13, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v12, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v17, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v11, :cond_c

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v12, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v12, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v12, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v12, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v7, v15, Lcom/zkmnext/gamespace/internal/l14;->a:Lcom/zkmnext/gamespace/internal/h14;

    const/high16 v15, 0x42680000    # 58.0f

    move-wide/from16 v22, v9

    const/16 v9, 0x180

    invoke-static {v7, v5, v15, v12, v9}, Lcom/zkmnext/gamespace/internal/e24;->e(Lcom/zkmnext/gamespace/internal/h14;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v7, 0x41400000    # 12.0f

    sget-object v9, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    invoke-static {v9, v7, v12, v10, v15}, Lcom/zkmnext/gamespace/internal/tz3;->j(Lcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;FZ)Lcom/zkmnext/gamespace/internal/s53;

    move-result-object v7

    sget-object v10, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    move-object/from16 v38, v5

    const/4 v5, 0x0

    invoke-static {v10, v15, v12, v5}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    move-object/from16 v18, v9

    iget-wide v9, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v12, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_d

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    invoke-static {v11, v12, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v12, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v12, v14, v12, v13}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v6, v12, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-wide v9, Lcom/zkmnext/gamespace/internal/t92;->a:J

    invoke-static/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v5

    sget-object v14, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-static/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/16 v30, 0x6180

    const v31, 0x3afa8

    const/4 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v39, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    move-wide/from16 v24, v22

    const/16 v22, 0x2

    const/16 v23, 0x0

    move-wide/from16 v26, v24

    const/16 v24, 0x1

    const/16 v25, 0x0

    move-wide/from16 v28, v26

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-wide/from16 v36, v28

    const v29, 0x186000

    move-object/from16 v28, v12

    move-object/from16 v7, v38

    const/4 v0, 0x1

    move-wide v11, v5

    move-wide/from16 v5, v36

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/i14;->b()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/e24;->t(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/i14;->a()Z

    move-result v8

    if-eqz v8, :cond_e

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/i14;->c:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v11, "%1$d parts"

    invoke-static {v11, v8}, Lcom/zkmnext/gamespace/internal/t92;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_e
    move-object/from16 v8, v34

    :goto_9
    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/i14;->a:Lcom/zkmnext/gamespace/internal/o14;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/o14;->a:Ljava/lang/String;

    filled-new-array {v7, v8, v11}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/nt;->w0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0x3e

    const-string v12, " \u00b7 "

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v7

    const v8, 0x3f47ae14    # 0.78f

    invoke-static {v8, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    const/16 v8, 0xb

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v11

    invoke-static/range {v39 .. v39}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/16 v30, 0x6000

    const v31, 0x3bfe8

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x6000

    move-object/from16 v28, p7

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    if-eqz v35, :cond_f

    invoke-virtual/range {v35 .. v35}, Lcom/zkmnext/gamespace/internal/f24;->a()F

    move-result v7

    const/high16 v8, 0x42c80000    # 100.0f

    mul-float/2addr v7, v8

    float-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Downloading %1$d%%"

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/t92;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v32

    :cond_f
    if-nez v35, :cond_11

    const/4 v7, 0x2

    if-eq v2, v7, :cond_11

    if-ne v2, v0, :cond_10

    sget-wide v9, Lcom/zkmnext/gamespace/internal/t92;->c:J

    goto :goto_a

    :cond_10
    sget-wide v9, Lcom/zkmnext/gamespace/internal/t92;->b:J

    goto :goto_a

    :cond_11
    const/high16 v2, 0x3e800000    # 0.25f

    invoke-static {v3, v4, v5, v6, v2}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v9

    :goto_a
    const/16 v2, 0xa

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v11

    invoke-static/range {v39 .. v39}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/16 v30, 0x6180

    const v31, 0x3afe8

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x6000

    move-object/from16 v28, p7

    move-object/from16 v7, v32

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v12, v28

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vg1;->z()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v7

    sget-wide v10, Lcom/zkmnext/gamespace/internal/t92;->b:J

    const/high16 v2, 0x41a00000    # 20.0f

    move-object/from16 v15, v39

    invoke-static {v15, v2}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/16 v13, 0x1b0

    const/4 v14, 0x0

    const/4 v8, 0x0

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_b

    :cond_12
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_b
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_13

    new-instance v0, Lcom/zkmnext/gamespace/internal/j92;

    const/4 v9, 0x1

    move-object/from16 v2, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v5, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/j92;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/xs1;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_13
    return-void
.end method

.method public static final q(JLjava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Ljava/util/Set;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 74

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v0, p6

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    move-object/from16 v14, p12

    move/from16 v9, p13

    sget-object v16, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    sget-object v17, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    sget-object v18, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v19, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v28, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v23, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    sget-object v20, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    const v13, 0x14ecbfef

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    iget-boolean v13, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_0

    iget-object v13, v14, Lcom/zkmnext/gamespace/internal/ac2;->I:Lcom/zkmnext/gamespace/internal/d15;

    iget v13, v13, Lcom/zkmnext/gamespace/internal/d15;->v:I

    neg-int v13, v13

    goto :goto_0

    :cond_0
    iget-object v13, v14, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget v13, v13, Lcom/zkmnext/gamespace/internal/z05;->i:I

    :goto_0
    and-int/lit8 v21, v9, 0x6

    move/from16 v45, v13

    const/16 v25, 0x2

    if-nez v21, :cond_1

    move-wide/from16 v10, p0

    invoke-virtual {v14, v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v24

    shl-int v33, v25, v24

    or-int v33, v9, v33

    goto :goto_1

    :cond_1
    move/from16 v33, v9

    :goto_1
    and-int/lit8 v24, v9, 0x30

    const/16 v22, 0x10

    if-nez v24, :cond_3

    and-int/lit8 v11, v9, 0x40

    if-nez v11, :cond_2

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_2

    :cond_2
    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    :goto_2
    shl-int v11, v22, v11

    or-int v33, v33, v11

    :cond_3
    and-int/lit16 v11, v9, 0x180

    if-nez v11, :cond_5

    and-int/lit16 v11, v9, 0x200

    if-nez v11, :cond_4

    invoke-virtual {v14, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_3

    :cond_4
    invoke-virtual {v14, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    :goto_3
    const/16 v24, 0x80

    shl-int v24, v24, v11

    or-int v33, v33, v24

    :cond_5
    and-int/lit16 v11, v9, 0xc00

    if-nez v11, :cond_6

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v11

    const/16 v24, 0x400

    shl-int v24, v24, v11

    or-int v33, v33, v24

    :cond_6
    and-int/lit16 v11, v9, 0x6000

    if-nez v11, :cond_7

    invoke-virtual {v14, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    const/16 v24, 0x2000

    shl-int v24, v24, v11

    or-int v33, v33, v24

    :cond_7
    const/high16 v11, 0x30000

    and-int/2addr v11, v9

    if-nez v11, :cond_8

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v24, 0x10000

    shl-int v24, v24, v11

    or-int v33, v33, v24

    :cond_8
    const/high16 v11, 0x180000

    and-int/2addr v11, v9

    if-nez v11, :cond_9

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v24, 0x80000

    shl-int v24, v24, v11

    or-int v33, v33, v24

    :cond_9
    const/high16 v11, 0xc00000

    and-int/2addr v11, v9

    if-nez v11, :cond_a

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v24, 0x400000

    shl-int v24, v24, v11

    or-int v33, v33, v24

    :cond_a
    const/high16 v11, 0x6000000

    and-int/2addr v11, v9

    if-nez v11, :cond_c

    const/high16 v11, 0x8000000

    and-int/2addr v11, v9

    if-nez v11, :cond_b

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_4

    :cond_b
    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    :goto_4
    const/high16 v24, 0x2000000

    shl-int v24, v24, v11

    or-int v33, v33, v24

    :cond_c
    const/high16 v11, 0x30000000

    and-int/2addr v11, v9

    if-nez v11, :cond_d

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v24, 0x10000000

    shl-int v24, v24, v11

    or-int v33, v33, v24

    :cond_d
    const v11, 0x12492493

    and-int v11, v33, v11

    const v10, 0x12492492

    const/4 v7, 0x0

    if-ne v11, v10, :cond_e

    move v10, v7

    goto :goto_5

    :cond_e
    const/4 v10, 0x1

    :goto_5
    and-int/lit8 v11, v33, 0x1

    invoke-virtual {v14, v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_40

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/16 v34, 0x0

    if-eqz v11, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lcom/zkmnext/gamespace/internal/o14;

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/o14;->a:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_10

    goto :goto_6

    :cond_f
    move-object/from16 v11, v34

    :cond_10
    move-object v10, v11

    check-cast v10, Lcom/zkmnext/gamespace/internal/o14;

    if-nez v10, :cond_13

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lcom/zkmnext/gamespace/internal/o14;

    iget-boolean v13, v13, Lcom/zkmnext/gamespace/internal/o14;->c:Z

    if-eqz v13, :cond_12

    goto :goto_7

    :cond_11
    move-object/from16 v11, v34

    :cond_12
    move-object v10, v11

    check-cast v10, Lcom/zkmnext/gamespace/internal/o14;

    if-nez v10, :cond_13

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/o14;

    :cond_13
    sget-object v11, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v11, v13}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v13, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    invoke-static {v13, v12, v14, v7}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v13

    iget-wide v7, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v14, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v27, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v0, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move/from16 v27, v0

    sget-object v0, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v27, :cond_14

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_14
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    move-object/from16 v4, v23

    invoke-static {v4, v14, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v13, v28

    invoke-static {v13, v14, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v8, v19

    invoke-static {v7, v14, v15, v14, v8}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v7, v18

    invoke-static {v7, v14, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v6, 0x5051f2d6

    invoke-virtual {v14, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v11, v6}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v6

    move-object/from16 v48, v11

    const/4 v11, 0x0

    invoke-static {v9, v6, v11}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v27

    const/16 v32, 0x7

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/high16 v31, 0x41200000    # 10.0f

    invoke-static/range {v27 .. v32}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    move/from16 v39, v31

    new-instance v9, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v11, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v5, 0x3

    invoke-direct {v11, v5}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v5, 0x41000000    # 8.0f

    move-object/from16 v43, v12

    const/4 v12, 0x1

    invoke-direct {v9, v5, v12, v11}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/16 v11, 0x36

    move-object/from16 v12, v20

    invoke-static {v9, v12, v14, v11}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v9

    move-object v11, v6

    iget-wide v5, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v14, v11}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_15

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_9

    :cond_15
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_9
    invoke-static {v4, v14, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v14, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v14, v15, v14, v8}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    const v5, -0x61855b47

    invoke-static {v14, v11, v7, v5, v3}, Lcom/zkmnext/gamespace/internal/tz3;->s(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v26

    :goto_a
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    sget-object v11, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-eqz v6, :cond_1a

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/o14;

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/g14;->a(Lcom/zkmnext/gamespace/internal/o14;Ljava/util/List;)I

    move-result v12

    const/16 v21, 0x30

    iget-object v9, v6, Lcom/zkmnext/gamespace/internal/o14;->a:Ljava/lang/String;

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/fw3;->c(I)Ljava/lang/String;

    move-result-object v12

    sget-boolean v23, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v3, "  \u00b7  "

    invoke-static {v9, v3, v12}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v10, :cond_16

    iget-object v12, v10, Lcom/zkmnext/gamespace/internal/o14;->a:Ljava/lang/String;

    goto :goto_b

    :cond_16
    move-object/from16 v12, v34

    :goto_b
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v12, 0x380000

    and-int v12, v33, v12

    move-object/from16 v23, v3

    const/high16 v3, 0x100000

    if-ne v12, v3, :cond_17

    const/4 v3, 0x1

    goto :goto_c

    :cond_17
    const/4 v3, 0x0

    :goto_c
    invoke-virtual {v14, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v3, v12

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_18

    if-ne v12, v11, :cond_19

    :cond_18
    new-instance v12, Lcom/zkmnext/gamespace/internal/wo3;

    const/4 v3, 0x7

    invoke-direct {v12, v1, v6, v3}, Lcom/zkmnext/gamespace/internal/wo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v14, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    shl-int/lit8 v3, v33, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int/lit8 v3, v3, 0x30

    const/16 v21, 0x70

    move-object/from16 v46, v10

    const/4 v10, 0x0

    const/4 v14, 0x0

    move-object v6, v15

    const/4 v15, 0x0

    move-object/from16 v27, v16

    move-object/from16 v28, v17

    const-wide/16 v16, 0x0

    move-object/from16 v19, p12

    move-object v5, v4

    move-object/from16 v47, v8

    move-object/from16 v18, v12

    move-object v1, v13

    move-object/from16 v4, v28

    move-wide/from16 v11, p0

    move-object v8, v6

    move v13, v9

    move-object/from16 v6, v20

    move-object/from16 v9, v23

    move/from16 v20, v3

    move-object/from16 v3, v27

    invoke-static/range {v9 .. v21}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v13, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object v4, v5

    move-object/from16 v20, v6

    move-object v15, v8

    move-object/from16 v14, v19

    move-object/from16 v10, v46

    move-object/from16 v8, v47

    move-object/from16 v3, p2

    move-object/from16 v1, p7

    goto/16 :goto_a

    :cond_1a
    move-object v5, v4

    move-object/from16 v44, v7

    move-object/from16 v47, v8

    move-object/from16 v46, v10

    move-object v1, v13

    move-object v8, v15

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    move-object/from16 v6, v20

    const/4 v9, 0x0

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-eqz p4, :cond_1b

    const-string v9, "Checking..."

    goto :goto_d

    :cond_1b
    const-string v9, "Refresh"

    :goto_d
    sget-boolean v10, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    sget-object v10, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/zkmnext/gamespace/internal/dw3;->o()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v10

    const/high16 v12, 0x1c00000

    and-int v12, v33, v12

    const/high16 v13, 0x800000

    if-ne v12, v13, :cond_1c

    const/4 v12, 0x1

    goto :goto_e

    :cond_1c
    const/4 v12, 0x0

    :goto_e
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    const/16 v7, 0xf

    if-nez v12, :cond_1d

    if-ne v13, v11, :cond_1e

    :cond_1d
    new-instance v13, Lcom/zkmnext/gamespace/internal/tj2;

    invoke-direct {v13, v2, v7}, Lcom/zkmnext/gamespace/internal/tj2;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v18, v13

    check-cast v18, Lcom/zkmnext/gamespace/internal/xs1;

    shl-int/lit8 v12, v33, 0x6

    and-int/lit16 v12, v12, 0x380

    or-int/lit16 v12, v12, 0xc00

    const/16 v21, 0x70

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v49, v7

    const-wide/16 v16, 0x0

    move-object/from16 v19, p12

    move-object v7, v11

    move/from16 v20, v12

    move-wide/from16 v11, p0

    invoke-static/range {v9 .. v21}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v14, v19

    if-eqz p9, :cond_22

    const v9, -0x61852e01

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v9, "All packs"

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ig1;->I()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v10

    const/high16 v11, 0x70000000

    and-int v11, v33, v11

    const/high16 v12, 0x20000000

    if-ne v11, v12, :cond_1f

    const/4 v11, 0x1

    goto :goto_f

    :cond_1f
    const/4 v11, 0x0

    :goto_f
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_20

    if-ne v12, v7, :cond_21

    :cond_20
    new-instance v12, Lcom/zkmnext/gamespace/internal/tj2;

    move-object/from16 v11, p10

    const/16 v13, 0x10

    invoke-direct {v12, v11, v13}, Lcom/zkmnext/gamespace/internal/tj2;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v14, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v18, v12

    check-cast v18, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v21, 0x70

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move-wide/from16 v11, p0

    move-object/from16 v19, p12

    invoke-static/range {v9 .. v21}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v14, v19

    const/4 v9, 0x0

    goto :goto_10

    :cond_22
    const/4 v9, 0x0

    const v10, 0x30e0b0b9

    invoke-virtual {v14, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_10
    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v12, 0x1

    invoke-virtual {v14, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/16 v51, 0xb

    if-eqz p5, :cond_24

    const v10, -0x2ef4cbc4    # -3.73673E10f

    invoke-virtual {v14, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v10, v48

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v35

    const/16 v38, 0x0

    const/16 v40, 0x7

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-static/range {v35 .. v40}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-static/range {v39 .. v39}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v15

    invoke-static {v12, v15}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    move-object/from16 v18, v10

    sget-wide v9, Lcom/zkmnext/gamespace/internal/t92;->d:J

    const v15, 0x3df5c28f    # 0.12f

    invoke-static {v15, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    invoke-static {v12, v13, v14, v4}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    const/high16 v13, 0x3f000000    # 0.5f

    invoke-static {v13, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    invoke-static/range {v39 .. v39}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v15

    invoke-static {v12, v11, v13, v14, v15}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    move/from16 v13, v39

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    move-object/from16 v14, p12

    const/16 v15, 0x30

    invoke-static {v3, v6, v14, v15}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v11

    move-object/from16 v54, v3

    iget-wide v2, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v14, v12}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    sget-object v17, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_23

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_11

    :cond_23
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_11
    invoke-static {v5, v14, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v14, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v3, v47

    invoke-static {v2, v14, v8, v14, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v2, v44

    invoke-static {v2, v14, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-wide v12, v9

    invoke-static {}, Lcom/zkmnext/gamespace/internal/am5;->g()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v9

    move-object/from16 v11, v18

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v11, v10}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v16

    const/16 v15, 0x1b0

    move-object/from16 v11, v16

    const/16 v16, 0x0

    const/4 v10, 0x0

    move-object/from16 v58, v6

    move-object/from16 v60, v7

    move-object/from16 v6, v18

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v6, v9}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-static {v14, v10}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    sget-wide v10, Lcom/zkmnext/gamespace/internal/t92;->a:J

    invoke-static/range {v51 .. v51}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v12

    new-instance v9, Lcom/zkmnext/gamespace/internal/s53;

    const/4 v15, 0x1

    invoke-direct {v9, v7, v15}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    shr-int/lit8 v15, v33, 0xc

    and-int/lit8 v15, v15, 0xe

    or-int/lit16 v15, v15, 0x6000

    const/16 v31, 0x0

    const v32, 0x3ffe8

    const/4 v14, 0x0

    move/from16 v30, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, p12

    move-object/from16 v53, v8

    move-object/from16 v8, p5

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v14, v29

    const/4 v12, 0x1

    invoke-virtual {v14, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v13, 0x0

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_12

    :cond_24
    move-object/from16 v54, v3

    move-object/from16 v58, v6

    move-object/from16 v60, v7

    move-object/from16 v53, v8

    move-object/from16 v2, v44

    move-object/from16 v3, v47

    move-object/from16 v6, v48

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const v8, 0x50632b9d

    invoke-virtual {v14, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_12
    move-object/from16 v11, v46

    if-nez v11, :cond_2a

    const v4, 0x5063c12a

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v6, v13}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v6

    iget-wide v7, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v14, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_25

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_13

    :cond_25
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_13
    invoke-static {v5, v14, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v14, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v8, v53

    invoke-static {v7, v14, v8, v14, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v2, v14, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz p4, :cond_26

    const-string v0, "Reading the official releases..."

    goto :goto_14

    :cond_26
    const-string v0, "No release list yet. Press Refresh."

    :goto_14
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-wide v10, Lcom/zkmnext/gamespace/internal/t92;->b:J

    const/16 v0, 0xd

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v12

    const/16 v31, 0x0

    const v32, 0x3ffea

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x6000

    move-object/from16 v29, p12

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v14, v29

    const/4 v12, 0x1

    invoke-virtual {v14, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move/from16 v0, v45

    if-gez v0, :cond_27

    neg-int v0, v0

    iget-object v1, v14, Lcom/zkmnext/gamespace/internal/ac2;->I:Lcom/zkmnext/gamespace/internal/d15;

    :goto_15
    iget v2, v1, Lcom/zkmnext/gamespace/internal/d15;->v:I

    if-le v2, v0, :cond_29

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/d15;->x(I)Z

    move-result v2

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_15

    :cond_27
    iget-boolean v1, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v1, :cond_28

    iget-object v1, v14, Lcom/zkmnext/gamespace/internal/ac2;->I:Lcom/zkmnext/gamespace/internal/d15;

    :goto_16
    iget-boolean v2, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v2, :cond_28

    iget v2, v1, Lcom/zkmnext/gamespace/internal/d15;->v:I

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/d15;->x(I)Z

    move-result v2

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_16

    :cond_28
    iget-object v1, v14, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    :goto_17
    iget v2, v1, Lcom/zkmnext/gamespace/internal/z05;->i:I

    if-le v2, v0, :cond_29

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/z05;->l(I)Z

    move-result v2

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_17

    :cond_29
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v15

    if-eqz v15, :cond_41

    new-instance v0, Lcom/zkmnext/gamespace/internal/x14;

    const/4 v14, 0x0

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v4, p11

    move/from16 v5, p13

    invoke-direct/range {v0 .. v14}, Lcom/zkmnext/gamespace/internal/x14;-><init>(JLjava/util/List;Lcom/zkmnext/gamespace/internal/it1;ILjava/util/List;ZLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Ljava/util/Set;Lcom/zkmnext/gamespace/internal/xs1;B)V

    goto/16 :goto_26

    :cond_2a
    move-object/from16 v9, p9

    move-object/from16 v8, v53

    iget-object v10, v11, Lcom/zkmnext/gamespace/internal/o14;->e:Ljava/lang/String;

    const v12, 0x5067c97d

    invoke-virtual {v14, v12}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v12, 0x0

    invoke-virtual {v14, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/g14;->e(Lcom/zkmnext/gamespace/internal/o14;)Ljava/util/List;

    move-result-object v11

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_18
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v12, v15

    check-cast v12, Lcom/zkmnext/gamespace/internal/i14;

    if-eqz v9, :cond_2b

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/i14;->b:Lcom/zkmnext/gamespace/internal/l14;

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/l14;->a:Lcom/zkmnext/gamespace/internal/h14;

    invoke-interface {v9, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2c

    :cond_2b
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    goto :goto_18

    :cond_2d
    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v12

    const/4 v15, 0x1

    invoke-static {v11, v12, v15}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    new-instance v12, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v7, Lcom/zkmnext/gamespace/internal/n61;

    move-object/from16 v55, v4

    const/4 v4, 0x3

    invoke-direct {v7, v4}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {v12, v4, v15, v7}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/4 v4, 0x6

    move-object/from16 v7, v43

    invoke-static {v12, v7, v14, v4}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    move-object/from16 v23, v5

    iget-wide v4, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v14, v11}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    sget-object v16, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_2e

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_19

    :cond_2e
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_19
    move-object/from16 v12, v23

    invoke-static {v12, v14, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v14, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v14, v8, v14, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v2, v14, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_32

    const v4, -0x6309f2ec

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/cb3;

    invoke-direct {v4, v10}, Lcom/zkmnext/gamespace/internal/cb3;-><init>(Ljava/lang/CharSequence;)V

    :goto_1a
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/cb3;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/cb3;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_30

    goto :goto_1a

    :cond_2f
    move-object/from16 v5, v34

    :cond_30
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_31

    const-string v5, ""

    :cond_31
    const/16 v4, 0xa0

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v44, v2

    move-object/from16 v47, v3

    sget-wide v2, Lcom/zkmnext/gamespace/internal/t92;->b:J

    const/16 v5, 0xa

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v10

    move-object/from16 v57, v1

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/16 v23, 0x6180

    const v24, 0x3afe8

    move-object/from16 v59, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v56, v8

    const/4 v8, 0x0

    move-object/from16 v20, v0

    move-object v0, v4

    move-wide v4, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v30, v12

    const/4 v12, 0x0

    move-object/from16 v25, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v61, v20

    const/16 v20, 0x0

    const/16 v22, 0x6000

    move-object/from16 v21, p12

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v14, v21

    const/4 v0, 0x0

    goto :goto_1b

    :cond_32
    move-object/from16 v61, v0

    move-object/from16 v57, v1

    move-object/from16 v44, v2

    move-object/from16 v47, v3

    move-object/from16 v59, v6

    move-object/from16 v56, v8

    move-object/from16 v30, v12

    move-object/from16 v25, v13

    const/4 v0, 0x0

    const v1, -0x6306dad9

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_1b
    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v9, 0x41400000    # 12.0f

    if-eqz p9, :cond_33

    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_33

    const v2, -0x6305f95f

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v2, "This release has nothing of this kind yet. Pick another release above, or press All packs."

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move/from16 v66, v0

    move-object v0, v2

    sget-wide v2, Lcom/zkmnext/gamespace/internal/t92;->b:J

    const/16 v4, 0xc

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    const/4 v6, 0x0

    move-object/from16 v7, v59

    const/4 v8, 0x1

    invoke-static {v7, v6, v9, v8}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/16 v23, 0x0

    const v24, 0x3ffe8

    const/4 v6, 0x0

    move-object/from16 v48, v7

    const/4 v7, 0x0

    move/from16 v65, v8

    const/4 v8, 0x0

    move v12, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move v15, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v64, v20

    const/16 v20, 0x0

    const/16 v22, 0x6030

    move-object/from16 v21, p12

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v14, v21

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1c

    :cond_33
    move-object/from16 v48, v59

    const v1, -0x630299f9

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1c
    const v1, 0x706b4ed4

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v7, v0

    :goto_1d
    if-ge v7, v2, :cond_35

    move-object/from16 v3, v25

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v7, 0x1

    move-object v5, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/i14;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/i14;->b:Lcom/zkmnext/gamespace/internal/l14;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/l14;->a:Lcom/zkmnext/gamespace/internal/h14;

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_34

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v25, v3

    goto :goto_1d

    :cond_35
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_1e
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/h14;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    move-object/from16 v3, v54

    move-object/from16 v4, v58

    const/16 v5, 0x30

    invoke-static {v3, v4, v14, v5}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    iget-wide v7, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    move-object/from16 v9, v48

    invoke-static {v14, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_36

    move-object/from16 v11, v61

    invoke-virtual {v14, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1f

    :cond_36
    move-object/from16 v11, v61

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1f
    move-object/from16 v12, v30

    invoke-static {v12, v14, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v6, v57

    invoke-static {v6, v14, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v8, v47

    move-object/from16 v13, v56

    invoke-static {v7, v14, v13, v14, v8}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v7, v44

    invoke-static {v7, v14, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/h14;->i:Ljava/lang/String;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move/from16 v72, v0

    move-object v0, v2

    move-object/from16 v35, v3

    sget-wide v2, Lcom/zkmnext/gamespace/internal/t92;->a:J

    move-object/from16 v58, v4

    invoke-static/range {v49 .. v49}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v23, 0x0

    const v24, 0x3ffaa

    move-object v15, v1

    const/4 v1, 0x0

    move-object/from16 v68, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v70, v9

    const-wide/16 v9, 0x0

    move-object/from16 v71, v11

    const/4 v11, 0x0

    move-object/from16 v69, v12

    const/4 v12, 0x0

    move-object/from16 v67, v13

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v26, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0x186000

    move-object/from16 v54, v35

    move-object/from16 v21, p12

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v14, v21

    move-object/from16 v0, v70

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v14, v2}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    sget-wide v2, Lcom/zkmnext/gamespace/internal/t92;->b:J

    move-object v6, v4

    invoke-static/range {v51 .. v51}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    const/16 v7, 0x32

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/jm4;->a(I)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v7

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v10, 0x3da3d70a    # 0.08f

    invoke-static {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    move-object/from16 v10, v55

    invoke-static {v7, v8, v9, v10}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v1, v8}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const v24, 0x3ffe8

    move-object/from16 v48, v0

    move-object v0, v6

    const/4 v6, 0x0

    move-object v1, v7

    const/4 v7, 0x0

    move/from16 v73, v8

    const/4 v8, 0x0

    move-object/from16 v28, v10

    const-wide/16 v9, 0x0

    const-wide/16 v13, 0x0

    const/16 v22, 0x6000

    move-object/from16 v55, v28

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v14, v21

    const/4 v12, 0x1

    invoke-virtual {v14, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v0, 0x706b8cc6

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v10, v26

    const/4 v9, 0x2

    invoke-static {v10, v9}, Lcom/zkmnext/gamespace/internal/lb0;->j0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_20
    if-ge v13, v11, :cond_3e

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v13, v13, 0x1

    check-cast v15, Ljava/util/List;

    move-object/from16 v0, v48

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v4, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {v3, v6, v12, v4}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v7, 0x6

    invoke-static {v3, v4, v14, v7}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    move/from16 v41, v5

    iget-wide v5, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v14, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v6, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_37

    move-object/from16 v6, v71

    invoke-virtual {v14, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_21

    :cond_37
    move-object/from16 v6, v71

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_21
    move-object/from16 v8, v69

    invoke-static {v8, v14, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v3, v68

    invoke-static {v3, v14, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v5, v47

    move-object/from16 v9, v67

    invoke-static {v4, v14, v9, v14, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    const v4, 0x2ea144b3

    move-object/from16 v12, v44

    invoke-static {v14, v2, v12, v4, v15}, Lcom/zkmnext/gamespace/internal/tz3;->s(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v17

    :goto_22
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v4, "invalid weight; must be greater than zero"

    const-wide/16 v18, 0x0

    if-eqz v2, :cond_3b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/i14;

    move-object/from16 v23, v8

    float-to-double v7, v1

    cmpl-double v7, v7, v18

    if-gtz v7, :cond_38

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_38
    move-object/from16 v19, v5

    new-instance v5, Lcom/zkmnext/gamespace/internal/s53;

    const/4 v8, 0x1

    invoke-direct {v5, v1, v8}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_39

    move-object/from16 v4, v60

    if-eq v7, v4, :cond_3a

    move-object/from16 v67, v9

    goto :goto_23

    :cond_39
    move-object/from16 v4, v60

    :cond_3a
    new-instance v7, Lcom/zkmnext/gamespace/internal/wo3;

    const/16 v8, 0x8

    move-object/from16 v67, v9

    move-object/from16 v9, p11

    invoke-direct {v7, v9, v2, v8}, Lcom/zkmnext/gamespace/internal/wo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_23
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    and-int/lit8 v8, v33, 0xe

    shl-int/lit8 v1, v33, 0x3

    move-object/from16 v48, v0

    and-int/lit16 v0, v1, 0x380

    or-int/2addr v8, v0

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v8, v1

    move-wide/from16 v0, p0

    move-object/from16 v57, v3

    move-object/from16 v60, v4

    move-object/from16 v61, v6

    move-object v6, v7

    move-object v7, v14

    move-object/from16 v47, v19

    move-object/from16 v69, v23

    move-object/from16 v14, v48

    const/high16 v9, 0x3f800000    # 1.0f

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/e24;->p(JLcom/zkmnext/gamespace/internal/i14;Ljava/util/List;Ljava/util/List;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move v1, v9

    move-object v0, v14

    move-object/from16 v5, v47

    move-object/from16 v3, v57

    move-object/from16 v6, v61

    move-object/from16 v9, v67

    move-object/from16 v8, v69

    move-object v14, v7

    goto :goto_22

    :cond_3b
    move-object/from16 v57, v3

    move-object/from16 v47, v5

    move-object/from16 v61, v6

    move-object/from16 v69, v8

    move-object/from16 v67, v9

    move-object v7, v14

    move-object v14, v0

    move v9, v1

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    const/4 v8, 0x1

    if-ne v1, v8, :cond_3d

    const v1, 0x2ea1568a

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    float-to-double v1, v9

    cmpl-double v1, v1, v18

    if-gtz v1, :cond_3c

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_3c
    new-instance v1, Lcom/zkmnext/gamespace/internal/s53;

    invoke-direct {v1, v9, v8}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v7, v1}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    goto :goto_24

    :cond_3d
    const v1, -0x5a761fed

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_24
    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v44, v12

    move-object/from16 v48, v14

    move-object/from16 v68, v57

    move-object/from16 v71, v61

    move-object v14, v7

    move v12, v8

    goto/16 :goto_20

    :cond_3e
    move-object v7, v14

    move-object/from16 v57, v68

    move-object/from16 v61, v71

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v56, v67

    move-object/from16 v30, v69

    move-object v14, v7

    goto/16 :goto_1e

    :cond_3f
    move-object v7, v14

    move-object/from16 v14, v48

    const/4 v8, 0x1

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v7, v0, v14, v10, v7}, Lcom/zkmnext/gamespace/internal/ds;->r(Lcom/zkmnext/gamespace/internal/ac2;ZLcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    invoke-static {v7, v8, v0, v8}, Lcom/zkmnext/gamespace/internal/ds;->s(Lcom/zkmnext/gamespace/internal/ac2;ZZZ)V

    goto :goto_25

    :cond_40
    move-object v7, v14

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_25
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v15

    if-eqz v15, :cond_41

    new-instance v0, Lcom/zkmnext/gamespace/internal/x14;

    const/4 v14, 0x1

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v4, p11

    move/from16 v5, p13

    invoke-direct/range {v0 .. v14}, Lcom/zkmnext/gamespace/internal/x14;-><init>(JLjava/util/List;Lcom/zkmnext/gamespace/internal/it1;ILjava/util/List;ZLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Ljava/util/Set;Lcom/zkmnext/gamespace/internal/xs1;B)V

    :goto_26
    iput-object v0, v15, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_41
    return-void
.end method

.method public static final r(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string p0, "_display_name"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz p0, :cond_1

    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_1
    move-object p1, v1

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object p0, v0

    new-instance p1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz p0, :cond_2

    move-object p1, v1

    :cond_2
    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public static final s(J)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm"

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final t(J)Ljava/lang/String;
    .locals 4

    const-wide/32 v0, 0x100000

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    long-to-double p0, p0

    const-wide/high16 v1, 0x4130000000000000L    # 1048576.0

    div-double/2addr p0, v1

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.1f MB"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x400

    cmp-long v2, p0, v0

    if-ltz v2, :cond_1

    const-wide/16 v2, 0x3ff

    add-long/2addr p0, v2

    div-long/2addr p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " KB"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " B"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final u(Lcom/zkmnext/gamespace/internal/i14;Ljava/util/List;)Lcom/zkmnext/gamespace/internal/m34;
    .locals 7

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/n14;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/n14;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/i14;->b:Lcom/zkmnext/gamespace/internal/l14;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/l14;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/n14;->n:Ljava/lang/String;

    const-string v5, "github"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/n14;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/i14;->b:Lcom/zkmnext/gamespace/internal/l14;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/l14;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/n14;->e:Ljava/lang/String;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    sget-object p0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string p0, "Not installed"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v1, p0, p1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_4
    new-instance p1, Lcom/zkmnext/gamespace/internal/eg;

    const/16 v3, 0xa

    invoke-direct {p1, v3}, Lcom/zkmnext/gamespace/internal/eg;-><init>(B)V

    invoke-static {v1, p1}, Lcom/zkmnext/gamespace/internal/lb0;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/zkmnext/gamespace/internal/n14;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/n14;->e:Ljava/lang/String;

    sget-object v3, Lcom/zkmnext/gamespace/internal/g14;->a:Ljava/util/Set;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/i14;->a:Lcom/zkmnext/gamespace/internal/o14;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/i14;->c:Ljava/util/List;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/o14;->a:Ljava/lang/String;

    invoke-static {v3, p1}, Lcom/zkmnext/gamespace/internal/g14;->c(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_5

    const-string p0, "Update available (installed %1$s)"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/t92;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v1, p0, p1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    if-gez v3, :cond_6

    const-string p0, "Newer %1$s installed"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/t92;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v1, p0, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/i14;->a()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v3, v2

    :goto_1
    if-ge v3, p1, :cond_8

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lcom/zkmnext/gamespace/internal/n14;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/n14;->e:Ljava/lang/String;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/i14;->a:Lcom/zkmnext/gamespace/internal/o14;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/o14;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_7

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->W()V

    const/4 p0, 0x0

    throw p0

    :cond_7
    goto :goto_1

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p0

    if-gt v2, p0, :cond_9

    move p0, v2

    :cond_9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Installed %1$d / %2$d parts"

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/t92;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v1, p0, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    const-string p0, "Installed %1$s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/t92;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v1, p0, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    return-object v1
.end method
