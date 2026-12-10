.class public abstract Lcom/zkmnext/gamespace/internal/hm5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Lcom/zkmnext/gamespace/internal/qu2;

.field public static c:Lcom/zkmnext/gamespace/internal/rt;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/hm5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A(ILcom/zkmnext/gamespace/internal/e3;Lcom/zkmnext/gamespace/internal/rm1;Lcom/zkmnext/gamespace/internal/qg4;)Z
    .locals 10

    new-instance v0, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v1, 0x10

    new-array v2, v1, [Lcom/zkmnext/gamespace/internal/rm1;

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    iget-object v2, p2, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v2, :cond_0

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lcom/zkmnext/gamespace/internal/ir3;

    new-array v3, v1, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v3, p2, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    if-nez v3, :cond_1

    invoke-static {v2, p2}, Lcom/zkmnext/gamespace/internal/y00;->t(Lcom/zkmnext/gamespace/internal/ir3;Lcom/zkmnext/gamespace/internal/tm3;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :goto_0
    iget p2, v2, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_d

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v2, p2}, Lcom/zkmnext/gamespace/internal/ir3;->k(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/tm3;

    iget v5, p2, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_2

    invoke-static {v2, p2}, Lcom/zkmnext/gamespace/internal/y00;->t(Lcom/zkmnext/gamespace/internal/ir3;Lcom/zkmnext/gamespace/internal/tm3;)V

    goto :goto_6

    :cond_2
    :goto_1
    if-eqz p2, :cond_c

    iget v5, p2, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_b

    const/4 v5, 0x0

    move-object v6, v5

    :goto_2
    if-eqz p2, :cond_c

    instance-of v7, p2, Lcom/zkmnext/gamespace/internal/rm1;

    if-eqz v7, :cond_3

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm1;

    iget-boolean v7, p2, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v7, :cond_9

    invoke-virtual {v0, p2}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    iget v7, p2, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_9

    instance-of v7, p2, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v7, :cond_9

    move-object v7, p2

    check-cast v7, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    move v8, v4

    :goto_3
    if-eqz v7, :cond_8

    iget v9, v7, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_7

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_4

    move-object p2, v7

    goto :goto_4

    :cond_4
    if-nez v6, :cond_5

    new-instance v6, Lcom/zkmnext/gamespace/internal/ir3;

    new-array v9, v1, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v6, v9}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {v6, p2}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object p2, v5

    :cond_6
    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_3

    :cond_8
    if-eq v8, v3, :cond_a

    :cond_9
    :goto_5
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object p2

    :cond_a
    goto :goto_2

    :cond_b
    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_1

    :cond_c
    :goto_6
    goto :goto_0

    :cond_d
    :goto_7
    iget p2, v0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    if-eqz p2, :cond_f

    invoke-static {v0, p3, p0}, Lcom/zkmnext/gamespace/internal/hm5;->h(Lcom/zkmnext/gamespace/internal/ir3;Lcom/zkmnext/gamespace/internal/qg4;I)Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object p2

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/rm1;->i1()Lcom/zkmnext/gamespace/internal/dm1;

    move-result-object v1

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/dm1;->a:Z

    if-eqz v1, :cond_e

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/e3;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_8

    :cond_e
    invoke-static {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/hm5;->j(ILcom/zkmnext/gamespace/internal/e3;Lcom/zkmnext/gamespace/internal/rm1;Lcom/zkmnext/gamespace/internal/qg4;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v0, p2}, Lcom/zkmnext/gamespace/internal/ir3;->j(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    move v3, v4

    :cond_10
    :goto_8
    return v3
.end method

.method public static final B()Lcom/zkmnext/gamespace/internal/oc4;
    .locals 32

    new-instance v0, Lcom/zkmnext/gamespace/internal/pc4;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/pc4;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/q64;->B:Z

    const/4 v2, 0x5

    new-array v2, v2, [J

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v5

    const/4 v2, 0x4

    new-array v4, v2, [J

    fill-array-data v4, :array_1

    invoke-virtual {v0, v4, v3}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v16

    new-array v2, v2, [J

    fill-array-data v2, :array_2

    const/4 v4, 0x3

    invoke-virtual {v0, v2, v4}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v18

    new-array v2, v4, [J

    fill-array-data v2, :array_3

    invoke-virtual {v0, v2, v4}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v20

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v6

    new-instance v4, Lcom/zkmnext/gamespace/internal/e20;

    const/4 v14, 0x0

    const/16 v15, 0x600

    const/4 v7, 0x0

    const v8, 0x3da3d70a    # 0.08f

    const/4 v9, 0x0

    const v10, 0x3eeb851f    # 0.46f

    const v11, 0x3da3d70a    # 0.08f

    const v12, 0x3e428f5c    # 0.19f

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v15}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x2

    const/4 v7, -0x1

    invoke-static {v7, v1, v4}, Lcom/zkmnext/gamespace/internal/qv3;->s(III)I

    move-result v1

    if-gt v7, v1, :cond_0

    move v4, v7

    :goto_0
    new-instance v7, Lcom/zkmnext/gamespace/internal/e20;

    int-to-float v8, v4

    const v17, 0x3ea3d70a    # 0.32f

    mul-float v17, v17, v8

    const/4 v14, 0x0

    const/16 v15, 0x600

    const v8, 0x3ec28f5c    # 0.38f

    const/4 v9, 0x0

    const v10, 0x3db851ec    # 0.09f

    const v11, 0x3e851eb8    # 0.26f

    const v12, 0x3e23d70a    # 0.16f

    const/4 v13, 0x0

    move/from16 v31, v4

    move-object v4, v7

    move/from16 v7, v17

    invoke-direct/range {v4 .. v15}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move/from16 v22, v7

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v19, Lcom/zkmnext/gamespace/internal/e20;

    const/16 v29, 0x0

    const/16 v30, 0x600

    const v23, 0x3ec28f5c    # 0.38f

    const v24, -0x41d70a3d    # -0.165f

    const v25, 0x3ca3d70a    # 0.02f

    const v26, 0x3e3851ec    # 0.18f

    const v27, 0x3c23d70a    # 0.01f

    const/16 v28, 0x0

    move/from16 v21, v6

    invoke-direct/range {v19 .. v30}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v4, v19

    iput-boolean v3, v4, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, v31

    if-eq v4, v1, :cond_0

    add-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/zkmnext/gamespace/internal/e20;

    const/4 v14, 0x0

    const/16 v15, 0x600

    const/4 v7, 0x0

    const v8, 0x3f147ae1    # 0.58f

    const/4 v9, 0x0

    const v10, 0x3eeb851f    # 0.46f

    const v11, 0x3d8f5c29    # 0.07f

    const v12, 0x3e428f5c    # 0.19f

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v15}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v19, v6

    new-instance v6, Lcom/zkmnext/gamespace/internal/e20;

    move/from16 v7, v16

    const/16 v16, 0x0

    const/16 v17, 0x600

    const v10, 0x3f3d70a4    # 0.74f

    const/4 v11, 0x0

    const/high16 v12, 0x3f000000    # 0.5f

    const v13, 0x3d23d70a    # 0.04f

    const v14, 0x3e570a3d    # 0.21f

    const/4 v15, 0x0

    move/from16 v8, v19

    invoke-direct/range {v6 .. v17}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v17, Lcom/zkmnext/gamespace/internal/e20;

    const/16 v27, 0x0

    const/16 v28, 0x600

    const/16 v20, 0x0

    const v21, 0x3f23d70a    # 0.64f

    const v22, -0x41b851ec    # -0.195f

    const v23, 0x3ee147ae    # 0.44f

    const v24, 0x3c75c28f    # 0.015f

    const v25, 0x3c449ba6    # 0.012f

    const/16 v26, 0x0

    invoke-direct/range {v17 .. v28}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v1, v17

    iput-boolean v3, v1, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v17, Lcom/zkmnext/gamespace/internal/e20;

    const v21, 0x3df5c28f    # 0.12f

    const v23, 0x3eb851ec    # 0.36f

    const v24, 0x3c656042    # 0.014f

    invoke-direct/range {v17 .. v28}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v1, v17

    iput-boolean v3, v1, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v7, 0x3f47ae15    # 0.78000003f

    const v8, -0x42333333    # -0.1f

    const/16 v1, 0x104

    const/16 v2, 0x104

    const/4 v3, 0x0

    const v4, 0x3ecccccd    # 0.4f

    const/4 v5, 0x0

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/hm5;->D(Lcom/zkmnext/gamespace/internal/pc4;IIFFFFFF)Lcom/zkmnext/gamespace/internal/oc4;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 8
        0xff161030L
        0xff261c4eL
        0xff3c2e70L
        0xff564496L    # 2.116500021E-314
        0xff7862beL
    .end array-data

    :array_1
    .array-data 8
        0xff281e52L
        0xff423278L
        0xff624ca2L
        0xff8870ccL
    .end array-data

    :array_2
    .array-data 8
        0xff9062e8L
        0xffb88effL
        0xffdfc8ffL
        0xffffffffL
    .end array-data

    :array_3
    .array-data 8
        0xff1888b8L
        0xff38c8f0L
        0xff88f6ffL
    .end array-data
.end method

.method public static final C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    invoke-virtual {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/ac2;->b(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static D(Lcom/zkmnext/gamespace/internal/pc4;IIFFFFFF)Lcom/zkmnext/gamespace/internal/oc4;
    .locals 11

    const/4 v0, 0x0

    new-array v10, v0, [F

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/hm5;->y(Lcom/zkmnext/gamespace/internal/pc4;IIFFFFFFF[F)Lcom/zkmnext/gamespace/internal/oc4;

    move-result-object p0

    return-object p0
.end method

.method public static final E(ILcom/zkmnext/gamespace/internal/e3;Lcom/zkmnext/gamespace/internal/rm1;Lcom/zkmnext/gamespace/internal/qg4;)Ljava/lang/Boolean;
    .locals 7

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/rm1;->l1()Lcom/zkmnext/gamespace/internal/nm1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_c

    if-ne v0, v2, :cond_2

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/rm1;->i1()Lcom/zkmnext/gamespace/internal/dm1;

    move-result-object v0

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/dm1;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/e3;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :cond_0
    if-nez p3, :cond_1

    invoke-static {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/hm5;->i(Lcom/zkmnext/gamespace/internal/rm1;ILcom/zkmnext/gamespace/internal/it1;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/hm5;->A(ILcom/zkmnext/gamespace/internal/e3;Lcom/zkmnext/gamespace/internal/rm1;Lcom/zkmnext/gamespace/internal/qg4;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto/16 :goto_1

    :cond_3
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/pf1;->J(Lcom/zkmnext/gamespace/internal/rm1;)Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object v5

    const-string v6, "ActiveParent must have a focusedChild"

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/rm1;->l1()Lcom/zkmnext/gamespace/internal/nm1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    if-eq v0, v4, :cond_5

    if-eq v0, v3, :cond_9

    if-eq v0, v2, :cond_4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto :goto_1

    :cond_4
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {p0, p1, v5, p3}, Lcom/zkmnext/gamespace/internal/hm5;->E(ILcom/zkmnext/gamespace/internal/e3;Lcom/zkmnext/gamespace/internal/rm1;Lcom/zkmnext/gamespace/internal/qg4;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    if-nez p3, :cond_8

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/rm1;->l1()Lcom/zkmnext/gamespace/internal/nm1;

    move-result-object p3

    sget-object v0, Lcom/zkmnext/gamespace/internal/nm1;->j:Lcom/zkmnext/gamespace/internal/nm1;

    if-ne p3, v0, :cond_7

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/pf1;->D(Lcom/zkmnext/gamespace/internal/rm1;)Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/pf1;->E(Lcom/zkmnext/gamespace/internal/rm1;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object p3

    goto :goto_0

    :cond_6
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const-string p0, "Searching for active node in inactive hierarchy"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/hm5;->j(ILcom/zkmnext/gamespace/internal/e3;Lcom/zkmnext/gamespace/internal/rm1;Lcom/zkmnext/gamespace/internal/qg4;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_9
    if-nez p3, :cond_a

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/pf1;->E(Lcom/zkmnext/gamespace/internal/rm1;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object p3

    :cond_a
    invoke-static {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/hm5;->j(ILcom/zkmnext/gamespace/internal/e3;Lcom/zkmnext/gamespace/internal/rm1;Lcom/zkmnext/gamespace/internal/qg4;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_b
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_1
    move-object v0, v1

    goto :goto_2

    :cond_c
    invoke-static {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/hm5;->i(Lcom/zkmnext/gamespace/internal/rm1;ILcom/zkmnext/gamespace/internal/it1;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_d
    :goto_2
    return-object v0
.end method

.method public static final F(Lcom/zkmnext/gamespace/internal/wg4;FFLcom/zkmnext/gamespace/internal/wg4;FFLcom/zkmnext/gamespace/internal/wg4;FFFFFF[F)V
    .locals 4

    float-to-double v0, p11

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    mul-float/2addr p0, v2

    invoke-static {p1, v0, p0, p9}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result p0

    add-float p1, p10, p12

    mul-float/2addr p2, p1

    add-float/2addr p2, p0

    const/4 p0, 0x0

    aput p2, p13, p0

    iget p0, p3, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    mul-float/2addr p0, v2

    invoke-static {p4, v0, p0, p9}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result p0

    mul-float/2addr p5, p1

    add-float/2addr p5, p0

    const/4 p0, 0x1

    aput p5, p13, p0

    iget p0, p6, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    mul-float/2addr p0, v2

    invoke-static {p7, v0, p0, p9}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result p0

    mul-float/2addr p8, p1

    add-float/2addr p8, p0

    const/4 p0, 0x2

    aput p8, p13, p0

    return-void
.end method

.method public static final G(FF)Lcom/zkmnext/gamespace/internal/oc4;
    .locals 32

    new-instance v1, Lcom/zkmnext/gamespace/internal/pc4;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/pc4;-><init>()V

    const/4 v0, 0x5

    new-array v2, v0, [J

    fill-array-data v2, :array_0

    const/4 v14, 0x0

    invoke-virtual {v1, v2, v14}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v5

    const/4 v2, 0x6

    new-array v2, v2, [J

    fill-array-data v2, :array_1

    invoke-virtual {v1, v2, v14}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v23

    new-array v0, v0, [J

    fill-array-data v0, :array_2

    invoke-virtual {v1, v0, v14}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v25

    const v0, 0x3ed70a3d    # 0.42f

    mul-float v0, v0, p0

    const v26, 0x3e99999a    # 0.3f

    add-float v2, v0, v26

    const v27, 0x3df5c28f    # 0.12f

    mul-float v0, p0, v27

    const v3, 0x3eb33333    # 0.35f

    add-float/2addr v0, v3

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v8, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v4, v3

    const/4 v0, 0x3

    new-array v7, v0, [F

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v24

    const/4 v3, 0x4

    new-array v13, v3, [F

    fill-array-data v13, :array_3

    mul-float v6, p1, v27

    const v28, 0x3e4ccccd    # 0.2f

    add-float v6, v6, v28

    new-array v3, v3, [F

    const/16 v29, 0x0

    aput v29, v3, v14

    const/16 v31, 0x1

    aput v28, v3, v31

    const v9, 0x3e851eb8    # 0.26f

    const/16 v17, 0x2

    aput v9, v3, v17

    aput v6, v3, v0

    move v6, v14

    :goto_0
    const v22, 0x3cf5c28f    # 0.03f

    if-ge v6, v0, :cond_0

    aget v10, v13, v6

    aget v11, v3, v6

    const v12, -0x435c28f6    # -0.02f

    move v9, v6

    move v6, v2

    move v2, v9

    move v9, v4

    move/from16 v4, v17

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/hm5;->H(F[FFFFFF)V

    aget v16, v7, v14

    aget v17, v7, v31

    aget v18, v7, v4

    add-int/lit8 v30, v2, 0x1

    aget v10, v13, v30

    aget v11, v3, v30

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/hm5;->H(F[FFFFFF)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/wj0;

    aget v19, v7, v14

    aget v20, v7, v31

    aget v21, v7, v4

    int-to-float v2, v2

    const v11, 0x3bc49ba6    # 0.006f

    mul-float/2addr v2, v11

    sub-float v22, v22, v2

    invoke-direct/range {v15 .. v24}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    iget-object v10, v1, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v17, v4

    move v2, v6

    move v4, v9

    move/from16 v6, v30

    goto :goto_0

    :cond_0
    move v6, v2

    move v9, v4

    move/from16 v2, v31

    const v10, 0x3f0ccccd    # 0.55f

    mul-float v10, v10, p1

    const v15, 0x3f666666    # 0.9f

    add-float/2addr v15, v10

    move v10, v14

    :goto_1
    const v16, 0x3d4ccccd    # 0.05f

    const v17, 0x3ea3d70a    # 0.32f

    const/high16 v18, 0x41400000    # 12.0f

    const/16 v11, 0xd

    const v19, 0x3d75c28f    # 0.06f

    if-ge v10, v11, :cond_3

    int-to-float v11, v10

    div-float v11, v11, v18

    mul-float v17, v17, v11

    const v12, 0x3f1eb852    # 0.62f

    add-float v17, v17, v12

    aget v13, v3, v0

    const v0, 0x3e75c28f    # 0.24f

    invoke-static {v13, v0, v11, v0}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v0

    const v13, -0x40066666    # -1.95f

    mul-float v18, v11, v15

    add-float v18, v18, v13

    rem-int/lit8 v13, v10, 0x3

    if-eq v13, v2, :cond_1

    move/from16 v16, v29

    :cond_1
    add-float v18, v18, v16

    mul-float v13, v11, v28

    add-float/2addr v13, v12

    rem-int/lit8 v12, v10, 0x2

    if-eqz v12, :cond_2

    move/from16 v19, v29

    :cond_2
    add-float v13, v13, v19

    const v12, 0x3c449ba6    # 0.012f

    mul-float/2addr v12, v11

    add-float v12, v12, v22

    move/from16 v16, v10

    move v10, v13

    const/4 v13, 0x2

    const v11, 0x3e19999a    # 0.15f

    move/from16 v4, v24

    move/from16 v24, v2

    move v2, v6

    move v6, v4

    move-object/from16 v20, v3

    move v3, v8

    move v4, v9

    move/from16 v9, v18

    const/4 v14, 0x3

    move v8, v0

    move-object v0, v7

    move/from16 v7, v17

    invoke-static/range {v0 .. v13}, Lcom/zkmnext/gamespace/internal/hm5;->I([FLcom/zkmnext/gamespace/internal/pc4;FFFIIFFFFFFI)V

    move-object v7, v0

    move v8, v3

    move v9, v4

    move v0, v6

    move v6, v2

    add-int/lit8 v16, v16, 0x1

    move/from16 v10, v16

    move-object/from16 v3, v20

    move/from16 v2, v24

    move/from16 v24, v0

    move v0, v14

    goto :goto_1

    :cond_3
    move v14, v0

    move/from16 v0, v24

    const/4 v15, 0x0

    :goto_2
    const/high16 v20, 0x3f000000    # 0.5f

    const v22, 0x3dcccccd    # 0.1f

    if-ge v15, v11, :cond_4

    int-to-float v2, v15

    div-float v2, v2, v18

    const v3, 0x3f051eb8    # 0.52f

    mul-float/2addr v3, v2

    add-float v3, v3, v22

    const v4, 0x3e0f5c29    # 0.14f

    mul-float/2addr v4, v2

    add-float v4, v4, v22

    const v10, -0x4023d70a    # -1.72f

    mul-float v12, v2, v27

    sub-float/2addr v10, v12

    const v12, 0x3da3d70a    # 0.08f

    mul-float/2addr v2, v12

    sub-float v20, v20, v2

    const v12, 0x3c75c28f    # 0.015f

    const/4 v13, 0x1

    move/from16 v24, v11

    const v11, 0x3e23d70a    # 0.16f

    move v2, v6

    move v6, v0

    move-object v0, v7

    move v7, v3

    move v3, v8

    move v8, v4

    move v4, v9

    move v9, v10

    move/from16 v10, v20

    invoke-static/range {v0 .. v13}, Lcom/zkmnext/gamespace/internal/hm5;->I([FLcom/zkmnext/gamespace/internal/pc4;FFFIIFFFFFFI)V

    move-object v7, v0

    move v8, v3

    move v9, v4

    move v0, v6

    move v6, v2

    add-int/lit8 v15, v15, 0x1

    move/from16 v11, v24

    goto :goto_2

    :cond_4
    const/4 v15, 0x0

    :goto_3
    const/16 v2, 0xf

    if-ge v15, v2, :cond_6

    int-to-float v2, v15

    const/high16 v3, 0x41600000    # 14.0f

    div-float v18, v2, v3

    const v2, 0x3f51eb85    # 0.82f

    mul-float v2, v2, v18

    add-float v2, v2, v16

    mul-float v3, v18, v22

    add-float v3, v3, v27

    const v4, 0x3f333333    # 0.7f

    cmpl-float v5, v18, v4

    if-lez v5, :cond_5

    sub-float v4, v18, v4

    mul-float v4, v4, v28

    goto :goto_4

    :cond_5
    move/from16 v4, v29

    :goto_4
    add-float/2addr v3, v4

    const/4 v4, 0x7

    invoke-static {v15, v4, v14}, Lcom/zkmnext/gamespace/internal/k01;->t(III)I

    move-result v4

    const/4 v5, 0x2

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/k01;->r(II)F

    move-result v21

    sub-float v21, v21, v20

    const v4, -0x4030a3d7    # -1.62f

    const/high16 v10, 0x3e800000    # 0.25f

    mul-float v11, v18, v10

    sub-float/2addr v4, v11

    mul-float v10, v10, v21

    add-float/2addr v10, v4

    mul-float v4, v18, v19

    sub-float v4, v17, v4

    mul-float v11, v21, v22

    add-float/2addr v11, v4

    const v12, -0x445c28f6    # -0.005f

    const/4 v13, 0x0

    move v4, v9

    move v9, v10

    move v10, v11

    const v11, 0x3e2e147b    # 0.17f

    move/from16 v30, v6

    move v6, v0

    move-object v0, v7

    move v7, v2

    move/from16 v2, v30

    move/from16 v30, v8

    move v8, v3

    move/from16 v3, v30

    move/from16 v5, v23

    invoke-static/range {v0 .. v13}, Lcom/zkmnext/gamespace/internal/hm5;->I([FLcom/zkmnext/gamespace/internal/pc4;FFFIIFFFFFFI)V

    move v9, v7

    move-object v7, v0

    move v0, v6

    move v6, v2

    move v2, v9

    move v9, v8

    move v8, v3

    move v3, v9

    move v9, v4

    const v4, 0x3ca3d70a    # 0.02f

    add-float/2addr v2, v4

    const v4, 0x3d3851ec    # 0.045f

    add-float/2addr v3, v4

    const v4, -0x4039999a    # -1.55f

    mul-float v18, v18, v28

    sub-float v4, v4, v18

    mul-float v5, v21, v26

    sub-float/2addr v4, v5

    const v10, 0x3e2e147b    # 0.17f

    mul-float v21, v21, v19

    sub-float v10, v10, v21

    const v12, -0x435c28f6    # -0.02f

    const v11, 0x3e19999a    # 0.15f

    move v5, v6

    move v6, v0

    move-object v0, v7

    move v7, v2

    move v2, v5

    move v5, v8

    move v8, v3

    move v3, v5

    move v5, v9

    move v9, v4

    move v4, v5

    move/from16 v5, v25

    invoke-static/range {v0 .. v13}, Lcom/zkmnext/gamespace/internal/hm5;->I([FLcom/zkmnext/gamespace/internal/pc4;FFFIIFFFFFFI)V

    move-object v7, v0

    move v8, v3

    move v9, v4

    move v0, v6

    move v6, v2

    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_3

    :cond_6
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/hm5;->H(F[FFFFFF)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, v1

    const/16 v1, 0x17c

    const/16 v2, 0x168

    const v3, 0x3ecccccd    # 0.4f

    const v4, -0x41e66666    # -0.15f

    const/4 v5, 0x0

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/hm5;->D(Lcom/zkmnext/gamespace/internal/pc4;IIFFFFFF)Lcom/zkmnext/gamespace/internal/oc4;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 8
        0xff06060aL
        0xff101016L
        0xff1c1c24L
        0xff2c2c36L
        0xff42424eL
    .end array-data

    :array_1
    .array-data 8
        0xff3c3c46L
        0xff5e5e6aL
        0xff84848eL
        0xffaeaeb6L
        0xffd6d6dcL
        0xfff4f4f8L
    .end array-data

    :array_2
    .array-data 8
        0xff5c5c68L
        0xff8c8c98L
        0xffb8b8c2L
        0xffdcdce2L
        0xfff8f8fcL
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3eae147b    # 0.34f
        0x3f28f5c3    # 0.66f
        0x3f733333    # 0.95f
    .end array-data
.end method

.method public static final H(F[FFFFFF)V
    .locals 4

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float v1, p4, p0

    mul-float v2, p5, v0

    sub-float/2addr v1, v2

    mul-float/2addr p4, v0

    mul-float/2addr p5, p0

    add-float/2addr p5, p4

    mul-float p0, v1, p2

    mul-float p4, p6, p3

    add-float/2addr p4, p0

    const/4 p0, 0x0

    aput p4, p1, p0

    const/4 p0, 0x1

    aput p5, p1, p0

    neg-float p0, v1

    mul-float/2addr p0, p3

    mul-float/2addr p6, p2

    add-float/2addr p6, p0

    const/4 p0, 0x2

    aput p6, p1, p0

    return-void
.end method

.method public static final I([FLcom/zkmnext/gamespace/internal/pc4;FFFIIFFFFFFI)V
    .locals 28

    move/from16 v7, p9

    move/from16 v8, p10

    move-object/from16 v1, p0

    move/from16 v0, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p7

    move/from16 v5, p8

    move/from16 v6, p12

    move/from16 v9, p13

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hm5;->H(F[FFFFFF)V

    move v10, v4

    move v11, v5

    const/4 v12, 0x0

    aget v16, p0, v12

    const/16 v24, 0x1

    aget v17, p0, v24

    const/16 v25, 0x2

    aget v18, p0, v25

    float-to-double v14, v7

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v8

    add-float v4, v0, v10

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v8

    add-float v5, v0, v11

    move-object/from16 v1, p0

    move/from16 v0, p2

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hm5;->H(F[FFFFFF)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/wj0;

    aget v19, p0, v12

    aget v20, p0, v24

    aget v21, p0, v25

    const v22, 0x3ed70a3d    # 0.42f

    mul-float v22, v22, p11

    const v23, 0x3b449ba6    # 0.003f

    move-wide/from16 v26, v14

    move/from16 v14, p5

    move/from16 v15, p6

    invoke-direct/range {v13 .. v23}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    const v0, 0x3d23d70a    # 0.04f

    iput v0, v13, Lcom/zkmnext/gamespace/internal/w94;->j:F

    move-object/from16 v0, p1

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-lez v9, :cond_0

    move v13, v12

    :goto_0
    if-ge v13, v9, :cond_0

    int-to-float v0, v13

    const v22, 0x3e4ccccd    # 0.2f

    mul-float v0, v0, v22

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1, v8, v0, v10}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v4

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1, v8, v0, v11}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v5

    const v6, 0x3b83126f    # 0.004f

    add-float v6, p12, v6

    move-object/from16 v1, p0

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v16, v0

    move/from16 v0, p2

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hm5;->H(F[FFFFFF)V

    move/from16 v0, v16

    aget v16, p0, v12

    aget v17, p0, v24

    aget v18, p0, v25

    const v1, 0x3e6147ae    # 0.22f

    add-float v2, v7, v1

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v8

    add-float/2addr v0, v1

    mul-float/2addr v4, v0

    add-float/2addr v4, v10

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1, v8, v0, v11}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v5

    move-object/from16 v1, p0

    move/from16 v0, p2

    move/from16 v2, p3

    move/from16 v3, p4

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hm5;->H(F[FFFFFF)V

    move v0, v13

    new-instance v13, Lcom/zkmnext/gamespace/internal/wj0;

    aget v19, p0, v12

    aget v20, p0, v24

    aget v21, p0, v25

    mul-float v22, v22, p11

    const v23, 0x3b03126f    # 0.002f

    move/from16 v15, p6

    move-object v1, v14

    move/from16 v14, p5

    invoke-direct/range {v13 .. v23}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    iput-boolean v12, v13, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    move v13, v0

    move-object v14, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/qg4;I)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-static {v3, v2, v0}, Lcom/zkmnext/gamespace/internal/hm5;->b(ILcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/qg4;)Z

    move-result v4

    iget v5, v2, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    iget v6, v2, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    iget v7, v2, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    iget v2, v2, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    iget v8, v0, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    iget v9, v0, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    iget v10, v0, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    iget v11, v0, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    const/4 v12, 0x0

    if-nez v4, :cond_f

    invoke-static {v3, v1, v0}, Lcom/zkmnext/gamespace/internal/hm5;->b(ILcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/qg4;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v4, "This function should only be used for 2-D focus search"

    const/4 v13, 0x6

    const/4 v14, 0x5

    const/4 v15, 0x4

    const/4 v0, 0x3

    if-ne v3, v0, :cond_0

    cmpl-float v16, v11, v2

    if-ltz v16, :cond_d

    goto :goto_0

    :cond_0
    if-ne v3, v15, :cond_1

    cmpg-float v16, v10, v7

    if-gtz v16, :cond_d

    goto :goto_0

    :cond_1
    if-ne v3, v14, :cond_2

    cmpl-float v16, v9, v6

    if-ltz v16, :cond_d

    goto :goto_0

    :cond_2
    if-ne v3, v13, :cond_e

    cmpg-float v16, v8, v5

    if-gtz v16, :cond_d

    :goto_0
    if-eq v3, v0, :cond_d

    if-eq v3, v15, :cond_d

    if-ne v3, v0, :cond_3

    iget v1, v1, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    sub-float v1, v11, v1

    goto :goto_1

    :cond_3
    if-ne v3, v15, :cond_4

    iget v1, v1, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    sub-float/2addr v1, v10

    goto :goto_1

    :cond_4
    if-ne v3, v14, :cond_5

    iget v1, v1, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    sub-float v1, v9, v1

    goto :goto_1

    :cond_5
    if-ne v3, v13, :cond_c

    iget v1, v1, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    sub-float/2addr v1, v8

    :goto_1
    const/16 v16, 0x0

    cmpg-float v17, v1, v16

    if-gez v17, :cond_6

    move/from16 v1, v16

    :cond_6
    if-ne v3, v0, :cond_7

    sub-float/2addr v11, v7

    goto :goto_2

    :cond_7
    if-ne v3, v15, :cond_8

    sub-float v11, v2, v10

    goto :goto_2

    :cond_8
    if-ne v3, v14, :cond_9

    sub-float v11, v9, v5

    goto :goto_2

    :cond_9
    if-ne v3, v13, :cond_b

    sub-float v11, v6, v8

    :goto_2
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v2, v11, v0

    if-gez v2, :cond_a

    move v11, v0

    :cond_a
    cmpg-float v0, v1, v11

    if-gez v0, :cond_f

    goto :goto_3

    :cond_b
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    :goto_3
    const/4 v12, 0x1

    goto :goto_4

    :cond_e
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_f
    :goto_4
    return v12
.end method

.method public static final b(ILcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/qg4;)Z
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_1

    :cond_0
    iget p0, p1, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    iget v0, p2, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    iget p1, p2, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_4

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-ne p0, v0, :cond_3

    :cond_2
    iget p0, p1, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    iget v0, p2, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    iget p1, p2, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_4

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_3
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return v1
.end method

.method public static c(Landroid/content/Context;Ljava/util/List;Ljava/time/LocalDate;)Lcom/zkmnext/gamespace/internal/hu5;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x7

    new-array v5, v3, [J

    const/4 v6, 0x0

    :goto_0
    const-wide/16 v7, 0x0

    if-ge v6, v3, :cond_1

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v11, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    int-to-long v12, v6

    invoke-virtual {v1, v12, v13}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v12

    invoke-virtual {v12}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v0, v10, v12}, Lcom/zkmnext/gamespace/internal/m22;->w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v10

    add-long/2addr v7, v10

    goto :goto_1

    :cond_0
    aput-wide v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    new-instance v6, Lcom/zkmnext/gamespace/internal/by2;

    const/4 v9, 0x1

    invoke-direct {v6, v9, v3, v9}, Lcom/zkmnext/gamespace/internal/zx2;-><init>(III)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-wide/from16 v16, v7

    move-wide/from16 v8, v16

    :goto_2
    move-object v7, v6

    check-cast v7, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v7, v7, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v7, :cond_3

    move-object v7, v6

    check-cast v7, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v7

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-wide/from16 v13, v16

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    sget-object v10, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    int-to-long v3, v7

    invoke-virtual {v1, v3, v4}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v0, v15, v3}, Lcom/zkmnext/gamespace/internal/m22;->w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v3

    add-long/2addr v13, v3

    goto :goto_3

    :cond_2
    add-long/2addr v8, v13

    goto :goto_2

    :cond_3
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v4

    invoke-interface {v4}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v4

    invoke-virtual {v4}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v6

    const-wide/16 v12, 0x7

    invoke-virtual {v1, v12, v13}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v3

    invoke-interface {v3}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v3

    sget-object v10, Lcom/zkmnext/gamespace/internal/tu4;->a:Lcom/zkmnext/gamespace/internal/tu4;

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/tu4;->e(Landroid/content/Context;)Ljava/util/List;

    move-result-object v10

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/zkmnext/gamespace/internal/yu4;

    iget-wide v14, v14, Lcom/zkmnext/gamespace/internal/yu4;->b:J

    cmp-long v18, v6, v14

    if-gtz v18, :cond_4

    cmp-long v14, v14, v3

    if-gez v14, :cond_4

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    goto :goto_4

    :cond_5
    new-instance v3, Ljava/util/LinkedHashMap;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/mg3;->d0(I)I

    move-result v4

    const/16 v6, 0x10

    if-ge v4, v6, :cond_6

    move v4, v6

    :cond_6
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x7

    const/4 v11, 0x0

    invoke-static {v11, v7}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v10

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-wide/from16 v13, v16

    :goto_6
    move-object v10, v7

    check-cast v10, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v10, v10, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v10, :cond_7

    move-object v10, v7

    check-cast v10, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v10

    sget-object v15, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    move-object/from16 v18, v12

    int-to-long v11, v10

    invoke-virtual {v1, v11, v12}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v10

    invoke-virtual {v10}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v0, v6, v10}, Lcom/zkmnext/gamespace/internal/m22;->w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v10

    add-long/2addr v13, v10

    move-object/from16 v12, v18

    goto :goto_6

    :cond_7
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    move-object/from16 v18, v12

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v13, 0x0

    if-nez v1, :cond_9

    move-object v1, v13

    goto :goto_8

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    move-object v3, v1

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v7, v3, v10

    if-gez v7, :cond_a

    move-object v1, v6

    move-wide v3, v10

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_14

    :cond_b
    :goto_8
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v16

    if-gtz v0, :cond_d

    :cond_c
    move-object v1, v13

    :cond_d
    move-wide/from16 v6, v16

    const/4 v4, 0x0

    const/4 v10, 0x7

    :goto_9
    if-ge v4, v10, :cond_e

    aget-wide v11, v5, v4

    add-long/2addr v6, v11

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_e
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_f

    move-object v3, v13

    goto :goto_b

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/yu4;

    iget-wide v3, v3, Lcom/zkmnext/gamespace/internal/yu4;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/yu4;

    iget-wide v11, v4, Lcom/zkmnext/gamespace/internal/yu4;->c:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v11

    if-gez v11, :cond_10

    move-object v3, v4

    :cond_10
    goto :goto_a

    :cond_11
    :goto_b
    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_c

    :cond_12
    move-wide/from16 v11, v16

    :goto_c
    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    goto :goto_d

    :cond_13
    move-wide/from16 v14, v16

    :goto_d
    new-instance v4, Lcom/zkmnext/gamespace/internal/hu5;

    invoke-direct/range {v4 .. v15}, Lcom/zkmnext/gamespace/internal/hu5;-><init>([JJJIJLjava/lang/String;J)V

    return-object v4

    :cond_14
    goto/16 :goto_7
.end method

.method public static final d()Lcom/zkmnext/gamespace/internal/rt;
    .locals 67

    new-instance v0, Lcom/zkmnext/gamespace/internal/pc4;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/pc4;-><init>()V

    const/4 v11, 0x6

    new-array v1, v11, [J

    fill-array-data v1, :array_0

    const/4 v12, 0x4

    invoke-virtual {v0, v1, v12}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v14

    const/4 v1, 0x5

    new-array v2, v1, [J

    fill-array-data v2, :array_1

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v2

    new-array v4, v1, [J

    fill-array-data v4, :array_2

    const/16 v5, 0xe

    invoke-virtual {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v4

    new-array v6, v12, [J

    fill-array-data v6, :array_3

    invoke-virtual {v0, v6, v3}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v24

    new-instance v13, Lcom/zkmnext/gamespace/internal/dz4;

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v19, 0x3e992675

    const v20, 0x3f61388e

    const v21, -0x4142d07f

    const v22, 0x3e4ccccd    # 0.2f

    const/16 v23, 0x0

    move/from16 v15, v24

    const v24, 0x3d0f5c29    # 0.035f

    const v25, 0x3f0f5c29    # 0.56f

    invoke-direct/range {v13 .. v27}, Lcom/zkmnext/gamespace/internal/dz4;-><init>(IIFFFFFFFFFFII)V

    move/from16 v24, v15

    move/from16 v30, v19

    move/from16 v7, v20

    move/from16 v36, v21

    const v14, 0x3d4ccccd    # 0.05f

    iput v14, v13, Lcom/zkmnext/gamespace/internal/w94;->j:F

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/zkmnext/gamespace/internal/wg4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v7, v9, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    new-instance v10, Lcom/zkmnext/gamespace/internal/wg4;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const v13, -0x4166d98b

    iput v13, v10, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    new-instance v13, Lcom/zkmnext/gamespace/internal/wg4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget v15, v9, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    mul-float/2addr v15, v15

    const v16, 0x3db73dfb

    add-float v15, v15, v16

    move/from16 v23, v2

    float-to-double v1, v15

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    iget v2, v9, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    div-float/2addr v2, v1

    iput v2, v9, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    iget v2, v10, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    div-float/2addr v2, v1

    iput v2, v10, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    iget v1, v13, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    mul-float v29, v7, v1

    mul-float v15, v36, v2

    sub-float v29, v29, v15

    iget v15, v9, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    mul-float v32, v36, v15

    mul-float v1, v1, v30

    sub-float v32, v32, v1

    mul-float v35, v30, v2

    mul-float/2addr v15, v7

    sub-float v35, v35, v15

    const/4 v1, 0x3

    new-array v2, v1, [F

    new-array v15, v1, [F

    new-array v5, v1, [F

    new-array v7, v1, [F

    move/from16 v42, v14

    move v14, v3

    :goto_0
    const v43, 0x3ec90fdb

    const v44, 0x3d0f5c29    # 0.035f

    const v11, 0x40490fdb    # (float)Math.PI

    const/high16 v12, 0x40000000    # 2.0f

    move-object/from16 v41, v2

    const v46, 0x3e4ccccd    # 0.2f

    const/4 v2, 0x2

    move/from16 v27, v4

    const/16 v47, 0x1

    const/high16 v48, 0x3f800000    # 1.0f

    const/16 v4, 0x10

    if-ge v14, v4, :cond_1

    int-to-float v4, v14

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v4, v12, v11, v1}, Lcom/zkmnext/gamespace/internal/gg1;->A(FFFF)F

    move-result v39

    const v38, 0x3e428f5c    # 0.19f

    const v40, 0x3c03126f    # 0.008f

    const v37, 0x3d4ccccd    # 0.05f

    move-object/from16 v28, v9

    move-object/from16 v31, v10

    move-object/from16 v34, v13

    const v33, 0x3f61388e

    invoke-static/range {v28 .. v41}, Lcom/zkmnext/gamespace/internal/hm5;->F(Lcom/zkmnext/gamespace/internal/wg4;FFLcom/zkmnext/gamespace/internal/wg4;FFLcom/zkmnext/gamespace/internal/wg4;FFFFFF[F)V

    move-object/from16 v1, v41

    const/16 v38, 0x0

    const v37, 0x3f0f5c29    # 0.56f

    move-object/from16 v41, v15

    invoke-static/range {v28 .. v41}, Lcom/zkmnext/gamespace/internal/hm5;->F(Lcom/zkmnext/gamespace/internal/wg4;FFLcom/zkmnext/gamespace/internal/wg4;FFLcom/zkmnext/gamespace/internal/wg4;FFFFFF[F)V

    move-object/from16 v9, v41

    new-instance v15, Lcom/zkmnext/gamespace/internal/wj0;

    aget v16, v1, v3

    aget v17, v1, v47

    aget v18, v1, v2

    aget v19, v9, v3

    aget v20, v9, v47

    aget v21, v9, v2

    const v22, 0x3b51b717    # 0.0032f

    invoke-direct/range {v15 .. v24}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    iput-boolean v3, v15, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v4, v2, [F

    fill-array-data v4, :array_4

    move v10, v3

    :goto_1
    if-ge v10, v2, :cond_0

    aget v37, v4, v10

    sub-float v11, v37, v44

    const v12, 0x3f066666    # 0.525f

    div-float/2addr v11, v12

    sub-float v38, v48, v11

    mul-float v38, v38, v46

    const v40, 0x3c1374bc    # 0.009f

    move-object/from16 v41, v5

    invoke-static/range {v28 .. v41}, Lcom/zkmnext/gamespace/internal/hm5;->F(Lcom/zkmnext/gamespace/internal/wg4;FFLcom/zkmnext/gamespace/internal/wg4;FFLcom/zkmnext/gamespace/internal/wg4;FFFFFF[F)V

    move/from16 v11, v39

    add-float v39, v11, v43

    move-object/from16 v41, v7

    invoke-static/range {v28 .. v41}, Lcom/zkmnext/gamespace/internal/hm5;->F(Lcom/zkmnext/gamespace/internal/wg4;FFLcom/zkmnext/gamespace/internal/wg4;FFLcom/zkmnext/gamespace/internal/wg4;FFFFFF[F)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/wj0;

    aget v16, v5, v3

    aget v17, v5, v47

    aget v18, v5, v2

    aget v19, v41, v3

    aget v20, v41, v47

    aget v21, v41, v2

    const v22, 0x3b378034    # 0.0028f

    invoke-direct/range {v15 .. v24}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    iput-boolean v3, v15, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move/from16 v39, v11

    goto :goto_1

    :cond_0
    add-int/lit8 v14, v14, 0x1

    move-object v2, v1

    move-object v15, v9

    move/from16 v4, v27

    move-object/from16 v9, v28

    move-object/from16 v10, v31

    move-object/from16 v13, v34

    goto/16 :goto_0

    :cond_1
    new-instance v15, Lcom/zkmnext/gamespace/internal/wj0;

    move/from16 v17, v24

    const v24, 0x3cb43958    # 0.022f

    const v25, 0x3bc49ba6    # 0.006f

    const v18, 0x3d750a55

    const v19, 0x3e342d3f

    const v20, -0x4268a6cc

    const v21, 0x3da566fa

    const v22, 0x3e733d15

    const v23, -0x4233adf9

    move/from16 v16, v27

    invoke-direct/range {v15 .. v25}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move/from16 v24, v17

    move/from16 v17, v19

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Lcom/zkmnext/gamespace/internal/wj0;

    const v21, 0x3e79b996

    const v22, 0x3c343958    # 0.011f

    const v19, -0x41b5d77a

    move/from16 v23, v16

    move/from16 v16, v18

    move/from16 v18, v20

    const v20, -0x40eb5aac

    invoke-direct/range {v15 .. v24}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Lcom/zkmnext/gamespace/internal/wj0;

    const v21, 0x3e80a56c

    const v22, 0x3c9ba5e3    # 0.019f

    const v16, -0x41e6d98b

    const v17, -0x411ec772

    const v18, 0x3e3d2f81

    const v19, -0x41afb738

    const v20, -0x40e6d98b

    move/from16 v23, v6

    invoke-direct/range {v15 .. v24}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x3

    new-array v10, v14, [F

    fill-array-data v10, :array_5

    const/16 v1, 0x12c

    move v8, v2

    const/16 v2, 0x12c

    move v9, v3

    const/4 v3, 0x0

    const v4, -0x41b33333    # -0.2f

    const/4 v5, 0x0

    const/high16 v6, 0x41200000    # 10.0f

    const v7, -0x41cb4862

    move/from16 v16, v8

    const v8, -0x40fb1ea2

    move v15, v9

    const v9, 0x3e5f3d2c

    move/from16 v38, v11

    move v11, v14

    const/16 v26, 0x5

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/hm5;->y(Lcom/zkmnext/gamespace/internal/pc4;IIFFFFFFF[F)Lcom/zkmnext/gamespace/internal/oc4;

    move-result-object v19

    new-instance v0, Lcom/zkmnext/gamespace/internal/pc4;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/pc4;-><init>()V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hm5;->u(Lcom/zkmnext/gamespace/internal/pc4;)[I

    move-result-object v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/hm5;->t(Lcom/zkmnext/gamespace/internal/pc4;[II)V

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/hm5;->v(Lcom/zkmnext/gamespace/internal/pc4;[II)V

    new-array v10, v11, [F

    fill-array-data v10, :array_6

    const/16 v1, 0x50

    const/16 v2, 0xf0

    const v4, 0x3ec28f5c    # 0.38f

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v6, 0x40c00000    # 6.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/hm5;->y(Lcom/zkmnext/gamespace/internal/pc4;IIFFFFFFF[F)Lcom/zkmnext/gamespace/internal/oc4;

    move-result-object v20

    new-instance v0, Lcom/zkmnext/gamespace/internal/pc4;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/pc4;-><init>()V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hm5;->u(Lcom/zkmnext/gamespace/internal/pc4;)[I

    move-result-object v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/hm5;->t(Lcom/zkmnext/gamespace/internal/pc4;[II)V

    const v5, 0x3e23d70a    # 0.16f

    move v4, v15

    const/4 v6, 0x0

    :goto_2
    const v32, 0x3ca3d70a    # 0.02f

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    const/4 v10, 0x4

    if-ge v4, v10, :cond_2

    int-to-float v10, v4

    const v18, 0x3cb43958    # 0.022f

    mul-float v10, v10, v18

    add-float v10, v10, v32

    move/from16 v33, v4

    float-to-double v3, v10

    move/from16 v34, v26

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v8, v13

    const v13, 0x3e3851ec    # 0.18f

    invoke-static {v8, v13, v12, v6}, Lcom/zkmnext/gamespace/internal/ds;->w(FFFF)F

    move-result v24

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    invoke-static {v7, v13, v12, v5}, Lcom/zkmnext/gamespace/internal/ds;->w(FFFF)F

    move-result v25

    new-instance v21, Lcom/zkmnext/gamespace/internal/e20;

    aget v22, v1, v16

    neg-float v7, v10

    const/16 v26, 0x0

    const v27, 0x3c449ba6    # 0.012f

    const v28, 0x3dc08313    # 0.094000004f

    const v29, 0x3b656042    # 0.0035f

    const/16 v30, 0x0

    const/16 v31, 0x0

    move/from16 v23, v2

    move/from16 v32, v7

    invoke-direct/range {v21 .. v32}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFF)V

    move-object/from16 v2, v21

    const v14, 0x3d23d70a    # 0.04f

    iput v14, v2, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v21, Lcom/zkmnext/gamespace/internal/e20;

    aget v22, v1, v11

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v2, v7

    const v10, 0x3c54fdf4    # 0.013f

    mul-float/2addr v2, v10

    add-float v24, v2, v24

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v7, v10

    sub-float v25, v25, v7

    const v26, -0x457ced91    # -0.001f

    const v27, 0x3b2a64c3    # 0.0026f

    const v29, 0x3b378034    # 0.0028f

    invoke-direct/range {v21 .. v32}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFF)V

    move-object/from16 v2, v21

    iput-boolean v15, v2, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v2, v7

    mul-float/2addr v2, v13

    add-float/2addr v6, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v13

    add-float/2addr v5, v2

    add-int/lit8 v33, v33, 0x1

    move/from16 v2, v23

    move/from16 v4, v33

    move/from16 v26, v34

    goto/16 :goto_2

    :cond_2
    move/from16 v23, v2

    move/from16 v34, v26

    const/16 v17, 0x0

    new-instance v21, Lcom/zkmnext/gamespace/internal/wj0;

    aget v22, v1, v16

    const v18, 0x3cf5c28f    # 0.03f

    add-float v27, v6, v18

    add-float v28, v5, v42

    const v30, 0x3c449ba6    # 0.012f

    const v31, 0x3a83126f    # 0.001f

    const/16 v26, 0x0

    const/16 v29, 0x0

    move/from16 v25, v5

    move/from16 v24, v6

    invoke-direct/range {v21 .. v31}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v1, v21

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-float v6, v24, v32

    add-float v25, v25, v18

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float v24, v24, v4

    const/4 v3, 0x6

    new-array v10, v3, [F

    aput v6, v10, v15

    aput v25, v10, v47

    aput v17, v10, v16

    aput v24, v10, v11

    const/16 v45, 0x4

    aput v4, v10, v45

    aput v17, v10, v34

    const/16 v1, 0x50

    const/16 v2, 0xf0

    const/4 v3, 0x0

    move v6, v4

    const v4, 0x3ec28f5c    # 0.38f

    const/high16 v5, 0x41900000    # 18.0f

    move v9, v6

    const/high16 v6, 0x40c00000    # 6.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v13, v9

    const/4 v9, 0x0

    move/from16 v14, v17

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/hm5;->y(Lcom/zkmnext/gamespace/internal/pc4;IIFFFFFFF[F)Lcom/zkmnext/gamespace/internal/oc4;

    move-result-object v21

    new-instance v0, Lcom/zkmnext/gamespace/internal/pc4;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/pc4;-><init>()V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hm5;->u(Lcom/zkmnext/gamespace/internal/pc4;)[I

    move-result-object v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/hm5;->v(Lcom/zkmnext/gamespace/internal/pc4;[II)V

    const v7, 0x3e2e147b    # 0.17f

    const/16 v1, 0x50

    const/16 v2, 0xf0

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/hm5;->D(Lcom/zkmnext/gamespace/internal/pc4;IIFFFFFF)Lcom/zkmnext/gamespace/internal/oc4;

    move-result-object v22

    const/16 v0, 0x8

    invoke-static {v15, v0}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    move-object v4, v1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v4, v4, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v4, :cond_3

    move-object v4, v1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x41000000    # 8.0f

    div-float/2addr v4, v5

    mul-float/2addr v4, v12

    mul-float v4, v4, v38

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4, v14}, Lcom/zkmnext/gamespace/internal/hm5;->G(FF)Lcom/zkmnext/gamespace/internal/oc4;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const v1, 0x3f666666    # 0.9f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/hm5;->G(FF)Lcom/zkmnext/gamespace/internal/oc4;

    move-result-object v24

    const/4 v4, 0x6

    invoke-static {v15, v4}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    move-object v6, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v6, v6, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v6, :cond_8

    move-object v6, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v6

    int-to-float v6, v6

    const/high16 v8, 0x40c00000    # 6.0f

    div-float/2addr v6, v8

    new-instance v8, Lcom/zkmnext/gamespace/internal/pc4;

    invoke-direct {v8}, Lcom/zkmnext/gamespace/internal/pc4;-><init>()V

    move/from16 v9, v34

    new-array v10, v9, [J

    fill-array-data v10, :array_7

    invoke-virtual {v8, v10, v15}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v54

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v55

    new-array v9, v11, [F

    new-array v10, v11, [F

    move v7, v15

    const v23, 0x3d8f5c29    # 0.07f

    :goto_5
    const v25, 0x3e490fdb

    iget-object v3, v8, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    const/16 v14, 0x20

    if-ge v7, v14, :cond_4

    int-to-float v14, v7

    const/high16 v0, 0x42000000    # 32.0f

    move/from16 v11, v38

    invoke-static {v14, v12, v11, v0}, Lcom/zkmnext/gamespace/internal/gg1;->A(FFFF)F

    move-result v0

    const v14, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v14, v10}, Lcom/zkmnext/gamespace/internal/hm5;->m(FF[F)V

    add-float v0, v0, v25

    invoke-static {v0, v14, v9}, Lcom/zkmnext/gamespace/internal/hm5;->m(FF[F)V

    new-instance v53, Lcom/zkmnext/gamespace/internal/wj0;

    move/from16 v61, v54

    aget v54, v10, v15

    move/from16 v62, v55

    aget v55, v10, v47

    aget v56, v10, v16

    aget v57, v9, v15

    aget v58, v9, v47

    aget v59, v9, v16

    const v60, 0x3c343958    # 0.011f

    invoke-direct/range {v53 .. v62}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    move-object/from16 v0, v53

    move/from16 v54, v61

    move/from16 v55, v62

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_4
    move v0, v15

    const/16 v7, 0x10

    :goto_6
    if-ge v0, v7, :cond_7

    int-to-float v14, v0

    mul-float v14, v14, v43

    mul-float v17, v6, v43

    add-float v14, v17, v14

    rem-int/lit8 v17, v0, 0x4

    if-nez v17, :cond_5

    const v17, 0x3e051eb8    # 0.13f

    goto :goto_7

    :cond_5
    rem-int/lit8 v17, v0, 0x2

    if-nez v17, :cond_6

    move/from16 v17, v23

    goto :goto_7

    :cond_6
    const v17, 0x3d3851ec    # 0.045f

    :goto_7
    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v14, v11, v10}, Lcom/zkmnext/gamespace/internal/hm5;->m(FF[F)V

    move/from16 v46, v11

    add-float v11, v46, v17

    invoke-static {v14, v11, v9}, Lcom/zkmnext/gamespace/internal/hm5;->m(FF[F)V

    new-instance v53, Lcom/zkmnext/gamespace/internal/wj0;

    aget v56, v10, v15

    aget v57, v10, v47

    aget v58, v10, v16

    aget v59, v9, v15

    aget v60, v9, v47

    aget v61, v9, v16

    const v62, 0x3c449ba6    # 0.012f

    const v63, 0x3ac49ba6    # 0.0015f

    invoke-direct/range {v53 .. v63}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v11, v53

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-float v14, v14, v25

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v14, v11, v10}, Lcom/zkmnext/gamespace/internal/hm5;->m(FF[F)V

    const v11, 0x3e28f5c3    # 0.165f

    invoke-static {v14, v11, v9}, Lcom/zkmnext/gamespace/internal/hm5;->m(FF[F)V

    new-instance v53, Lcom/zkmnext/gamespace/internal/wj0;

    aget v56, v10, v15

    aget v57, v10, v47

    aget v58, v10, v16

    aget v59, v9, v15

    aget v60, v9, v47

    aget v61, v9, v16

    const v62, 0x3c03126f    # 0.008f

    const v63, 0x3a83126f    # 0.001f

    invoke-direct/range {v53 .. v63}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v11, v53

    iput-boolean v15, v11, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_7
    new-instance v53, Lcom/zkmnext/gamespace/internal/wj0;

    const v62, 0x3c656042    # 0.014f

    const v63, 0x3a83126f    # 0.001f

    const/16 v56, 0x0

    const v57, 0x3e43a726

    const v58, 0x3d721715

    const/16 v59, 0x0

    const v60, 0x3ec839fa

    move/from16 v61, v58

    invoke-direct/range {v53 .. v63}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v0, v53

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v53, Lcom/zkmnext/gamespace/internal/wj0;

    const v62, 0x3c449ba6    # 0.012f

    const v57, -0x41bc58da

    const v58, -0x428de8eb

    const v60, -0x4160bbc9

    move/from16 v61, v58

    invoke-direct/range {v53 .. v63}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v0, v53

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v26, 0xa0

    const/16 v27, 0xc8

    const/16 v28, 0x0

    const v29, 0x3cf5c28f    # 0.03f

    const/16 v30, 0x0

    const/high16 v31, 0x40800000    # 4.0f

    move-object/from16 v25, v8

    invoke-static/range {v25 .. v33}, Lcom/zkmnext/gamespace/internal/hm5;->D(Lcom/zkmnext/gamespace/internal/pc4;IIFFFFFF)Lcom/zkmnext/gamespace/internal/oc4;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x3

    const/16 v34, 0x5

    const v38, 0x40490fdb    # (float)Math.PI

    goto/16 :goto_4

    :cond_8
    const/16 v7, 0x10

    const v23, 0x3d8f5c29    # 0.07f

    const v0, 0x3f933333    # 1.15f

    invoke-static {v0, v15}, Lcom/zkmnext/gamespace/internal/hm5;->e(FI)Lcom/zkmnext/gamespace/internal/oc4;

    move-result-object v0

    move/from16 v8, v47

    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/hm5;->e(FI)Lcom/zkmnext/gamespace/internal/oc4;

    move-result-object v1

    filled-new-array {v0, v1}, [Lcom/zkmnext/gamespace/internal/oc4;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    new-instance v0, Lcom/zkmnext/gamespace/internal/pc4;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/pc4;-><init>()V

    const/4 v3, 0x6

    new-array v1, v3, [J

    fill-array-data v1, :array_8

    invoke-virtual {v0, v1, v15}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v1

    const/4 v9, 0x5

    new-array v5, v9, [J

    fill-array-data v5, :array_9

    invoke-virtual {v0, v5, v15}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v5

    new-array v6, v9, [J

    fill-array-data v6, :array_a

    invoke-virtual {v0, v6, v15}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v54

    new-array v6, v3, [J

    fill-array-data v6, :array_b

    const/4 v8, 0x1

    invoke-virtual {v0, v6, v8}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v6

    new-array v3, v9, [J

    fill-array-data v3, :array_c

    move/from16 v8, v16

    invoke-virtual {v0, v3, v8}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v57

    move v9, v15

    const/4 v8, 0x0

    :goto_8
    const v10, 0x3f3ae148    # 0.73f

    cmpg-float v10, v8, v10

    const/high16 v11, -0x41000000    # -0.5f

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    if-gez v10, :cond_c

    rem-int/lit8 v10, v9, 0x2

    if-nez v10, :cond_9

    const/4 v10, 0x0

    goto :goto_9

    :cond_9
    const v10, -0x42333333    # -0.1f

    :goto_9
    add-float/2addr v10, v11

    :goto_a
    const v17, 0x3efae148    # 0.49f

    cmpg-float v17, v10, v17

    if-gez v17, :cond_b

    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    move-result v17

    move/from16 v25, v11

    const v46, 0x3e4ccccd    # 0.2f

    add-float v11, v10, v46

    invoke-static {v11, v13}, Ljava/lang/Math;->min(FF)F

    move-result v27

    const/high16 v28, 0x41200000    # 10.0f

    mul-float v10, v10, v28

    float-to-int v10, v10

    move/from16 v28, v12

    const/4 v12, 0x3

    invoke-static {v9, v10, v12}, Lcom/zkmnext/gamespace/internal/k01;->t(III)I

    move-result v10

    and-int/2addr v10, v12

    if-nez v10, :cond_a

    move/from16 v56, v5

    goto :goto_b

    :cond_a
    move/from16 v56, v1

    :goto_b
    new-instance v55, Lcom/zkmnext/gamespace/internal/e20;

    add-float v58, v17, v27

    div-float v58, v58, v28

    add-float v59, v8, v44

    sub-float v27, v27, v17

    div-float v27, v27, v28

    const v10, 0x3bc49ba6    # 0.006f

    sub-float v61, v27, v10

    const/16 v65, 0x0

    const/16 v66, 0x600

    const/16 v60, 0x0

    const v62, 0x3ced9168    # 0.029f

    const v63, 0x3e2e147b    # 0.17f

    const/16 v64, 0x0

    invoke-direct/range {v55 .. v66}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v10, v55

    const v12, 0x3d23d70a    # 0.04f

    iput v12, v10, Lcom/zkmnext/gamespace/internal/w94;->j:F

    iput-boolean v15, v10, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v11

    move/from16 v11, v25

    move/from16 v12, v28

    goto :goto_a

    :cond_b
    move/from16 v28, v12

    add-float v8, v8, v23

    add-int/lit8 v9, v9, 0x1

    move/from16 v12, v28

    goto :goto_8

    :cond_c
    move/from16 v25, v11

    move/from16 v28, v12

    new-instance v53, Lcom/zkmnext/gamespace/internal/e20;

    const/16 v63, 0x0

    const/16 v64, 0x600

    const/16 v56, 0x0

    move/from16 v55, v57

    const v57, 0x3f428f5c    # 0.76f

    const/16 v58, 0x0

    const v59, 0x3f051eb8    # 0.52f

    const v60, 0x3ccccccd    # 0.025f

    const v61, 0x3e428f5c    # 0.19f

    const/16 v62, 0x0

    invoke-direct/range {v53 .. v64}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v1, v53

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x4d

    filled-new-array {v1}, [I

    move-result-object v1

    move v5, v15

    :goto_c
    const/16 v8, 0x9

    const v9, 0x3df5c28f    # 0.12f

    const v10, 0x3dcccccd    # 0.1f

    if-ge v5, v8, :cond_d

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/hm5;->x([I)F

    move-result v8

    mul-float/2addr v8, v13

    mul-float v8, v8, v28

    add-float v56, v8, v25

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/hm5;->x([I)F

    move-result v8

    mul-float/2addr v8, v9

    const v9, 0x3f47ae15    # 0.78000003f

    add-float/2addr v8, v9

    new-instance v55, Lcom/zkmnext/gamespace/internal/c31;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v63

    sub-float v57, v8, v18

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/hm5;->x([I)F

    move-result v8

    const v9, 0x3da3d70a    # 0.08f

    mul-float/2addr v8, v9

    add-float v58, v8, v10

    const v60, 0x3da3d70a    # 0.08f

    const v61, 0x3db851ec    # 0.09f

    const v59, 0x3de147ae    # 0.11f

    move/from16 v62, v6

    invoke-direct/range {v55 .. v63}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move/from16 v8, v18

    move-object/from16 v6, v55

    iput v8, v6, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move/from16 v6, v62

    const v18, 0x3cf5c28f    # 0.03f

    goto :goto_c

    :cond_d
    move/from16 v62, v6

    const/4 v5, -0x1

    const/4 v6, 0x1

    const/4 v8, 0x2

    invoke-static {v5, v6, v8}, Lcom/zkmnext/gamespace/internal/qv3;->s(III)I

    move-result v11

    if-gt v5, v11, :cond_f

    move v6, v5

    :goto_d
    move v8, v15

    const/4 v12, 0x3

    :goto_e
    if-ge v8, v12, :cond_e

    new-instance v55, Lcom/zkmnext/gamespace/internal/c31;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v63

    int-to-float v12, v6

    const v56, 0x3ef5c28f    # 0.48f

    mul-float v56, v56, v12

    int-to-float v12, v8

    mul-float/2addr v12, v9

    const v57, 0x3f28f5c3    # 0.66f

    sub-float v57, v57, v12

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/hm5;->x([I)F

    move-result v12

    mul-float/2addr v12, v10

    const v58, -0x420a3d71    # -0.12f

    add-float v58, v12, v58

    const v60, 0x3db851ec    # 0.09f

    const v61, 0x3d75c28f    # 0.06f

    const v59, 0x3d75c28f    # 0.06f

    invoke-direct/range {v55 .. v63}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v12, v55

    const v13, 0x3cf5c28f    # 0.03f

    iput v13, v12, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    const/4 v12, 0x3

    goto :goto_e

    :cond_e
    if-eq v6, v11, :cond_f

    add-int/lit8 v6, v6, 0x2

    goto :goto_d

    :cond_f
    move v6, v15

    :goto_f
    const/4 v8, 0x7

    if-ge v6, v8, :cond_10

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/hm5;->x([I)F

    move-result v8

    const v9, 0x3f4ccccd    # 0.8f

    mul-float/2addr v8, v9

    const v56, -0x41333333    # -0.4f

    add-float v56, v8, v56

    new-instance v55, Lcom/zkmnext/gamespace/internal/c31;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v63

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/hm5;->x([I)F

    move-result v8

    mul-float/2addr v8, v10

    const v57, 0x3f570a3e    # 0.84000003f

    add-float v57, v8, v57

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/hm5;->x([I)F

    move-result v8

    mul-float/2addr v8, v10

    add-float v58, v8, v42

    const v60, 0x3d0f5c29    # 0.035f

    const v61, 0x3d23d70a    # 0.04f

    const v59, 0x3d3851ec    # 0.045f

    move/from16 v62, v3

    invoke-direct/range {v55 .. v63}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v3, v55

    const v8, 0x3c75c28f    # 0.015f

    iput v8, v3, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move/from16 v3, v62

    goto :goto_f

    :cond_10
    const v60, 0x3f47ae15    # 0.78000003f

    const v61, -0x42333333    # -0.1f

    const/16 v54, 0x104

    const/16 v55, 0x104

    const/16 v56, 0x0

    const v57, 0x3ecccccd    # 0.4f

    const/16 v58, 0x0

    const/high16 v59, 0x41200000    # 10.0f

    move-object/from16 v53, v0

    invoke-static/range {v53 .. v61}, Lcom/zkmnext/gamespace/internal/hm5;->D(Lcom/zkmnext/gamespace/internal/pc4;IIFFFFFF)Lcom/zkmnext/gamespace/internal/oc4;

    move-result-object v27

    new-instance v0, Lcom/zkmnext/gamespace/internal/pc4;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/pc4;-><init>()V

    const/4 v11, 0x1

    iput-boolean v11, v0, Lcom/zkmnext/gamespace/internal/q64;->B:Z

    const/4 v3, 0x6

    new-array v1, v3, [J

    fill-array-data v1, :array_d

    const/16 v3, 0x8

    invoke-virtual {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v54

    const/4 v9, 0x5

    new-array v1, v9, [J

    fill-array-data v1, :array_e

    const/16 v3, 0xe

    invoke-virtual {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v1

    const/4 v10, 0x4

    new-array v6, v10, [J

    fill-array-data v6, :array_f

    invoke-virtual {v0, v6, v3}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v6

    new-array v8, v10, [J

    fill-array-data v8, :array_10

    invoke-virtual {v0, v8, v7}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v7

    new-array v8, v10, [J

    fill-array-data v8, :array_11

    const/16 v9, 0x11

    invoke-virtual {v0, v8, v9}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v8

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v57

    const/4 v11, 0x1

    const/4 v14, 0x2

    invoke-static {v5, v11, v14}, Lcom/zkmnext/gamespace/internal/qv3;->s(III)I

    move-result v10

    const v9, 0x3eb851ec    # 0.36f

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    if-gt v5, v10, :cond_11

    move v12, v5

    :goto_10
    new-instance v53, Lcom/zkmnext/gamespace/internal/e20;

    int-to-float v13, v12

    mul-float/2addr v13, v9

    const/16 v63, 0x0

    const/16 v64, 0x600

    move/from16 v55, v57

    const v57, 0x3db851ec    # 0.09f

    move/from16 v56, v13

    const/16 v58, 0x0

    const v59, 0x3e051eb8    # 0.13f

    const v60, 0x3db851ec    # 0.09f

    const v61, 0x3e428f5c    # 0.19f

    const/16 v62, 0x0

    invoke-direct/range {v53 .. v64}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v13, v53

    move/from16 v57, v55

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v55, Lcom/zkmnext/gamespace/internal/e20;

    const/16 v65, 0x0

    const/16 v66, 0x600

    const v59, 0x3ec28f5c    # 0.38f

    const/16 v60, 0x0

    const v61, 0x3d8f5c29    # 0.07f

    const v62, 0x3e75c28f    # 0.24f

    const v63, 0x3e051eb8    # 0.13f

    const/16 v64, 0x0

    move/from16 v58, v56

    move/from16 v56, v6

    invoke-direct/range {v55 .. v66}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v13, v55

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v55, Lcom/zkmnext/gamespace/internal/e20;

    const v59, 0x3f0a3d71    # 0.54f

    const v61, 0x3db851ec    # 0.09f

    const v62, 0x3d4ccccd    # 0.05f

    const v63, 0x3e23d70a    # 0.16f

    move/from16 v56, v1

    invoke-direct/range {v55 .. v66}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v13, v55

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v12, v10, :cond_11

    add-int/lit8 v12, v12, 0x2

    goto :goto_10

    :cond_11
    new-instance v55, Lcom/zkmnext/gamespace/internal/e20;

    const/16 v65, 0x0

    const/16 v66, 0x600

    const/16 v58, 0x0

    const v59, 0x3e8f5c29    # 0.28f

    const/16 v60, 0x0

    const v61, 0x3ec28f5c    # 0.38f

    const v62, 0x3d0f5c29    # 0.035f

    const v63, 0x3d23d70a    # 0.04f

    const/16 v64, 0x0

    move/from16 v56, v6

    invoke-direct/range {v55 .. v66}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v10, v55

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v55, Lcom/zkmnext/gamespace/internal/e20;

    const v59, 0x3f30a3d8    # 0.69000006f

    const/high16 v61, 0x3f000000    # 0.5f

    const v62, 0x3d23d70a    # 0.04f

    const v63, 0x3e428f5c    # 0.19f

    move/from16 v56, v1

    invoke-direct/range {v55 .. v66}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v1, v55

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v55, Lcom/zkmnext/gamespace/internal/e20;

    const v59, 0x3f3ae148    # 0.73f

    const v61, 0x3ef5c28f    # 0.48f

    const v62, 0x3ca3d70a    # 0.02f

    const v63, 0x3e2e147b    # 0.17f

    move/from16 v56, v6

    invoke-direct/range {v55 .. v66}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v1, v55

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v55, Lcom/zkmnext/gamespace/internal/c31;

    const v60, 0x3ce56042    # 0.028f

    const v61, 0x3df5c28f    # 0.12f

    const v56, -0x41666666    # -0.3f

    move/from16 v63, v57

    const/high16 v57, 0x3f400000    # 0.75f

    const v58, -0x42dc28f6    # -0.04f

    const v59, 0x3e3851ec    # 0.18f

    move/from16 v62, v7

    invoke-direct/range {v55 .. v63}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v1, v55

    const v6, 0x3ccccccd    # 0.025f

    iput v6, v1, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v55, Lcom/zkmnext/gamespace/internal/c31;

    const v60, 0x3cc49ba6    # 0.024f

    const v61, 0x3de147ae    # 0.11f

    const v56, 0x3ea3d70a    # 0.32f

    const v57, 0x3f3f7cee    # 0.748f

    const v58, 0x3cf5c28f    # 0.03f

    const v59, 0x3e19999a    # 0.15f

    invoke-direct/range {v55 .. v63}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v1, v55

    move/from16 v57, v63

    iput v6, v1, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x1

    const/4 v14, 0x2

    invoke-static {v5, v13, v14}, Lcom/zkmnext/gamespace/internal/qv3;->s(III)I

    move-result v7

    const v17, 0x3ed70a3d    # 0.42f

    if-gt v5, v7, :cond_12

    move v10, v5

    :goto_11
    new-instance v55, Lcom/zkmnext/gamespace/internal/c31;

    int-to-float v12, v10

    mul-float v56, v12, v17

    const v60, 0x3d8f5c29    # 0.07f

    const v61, 0x3da3d70a    # 0.08f

    move/from16 v63, v57

    const v57, 0x3df5c28f    # 0.12f

    const v58, 0x3e0f5c29    # 0.14f

    const v59, 0x3de147ae    # 0.11f

    move/from16 v62, v8

    invoke-direct/range {v55 .. v63}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v8, v55

    move/from16 v57, v63

    iput v6, v8, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v10, v7, :cond_12

    add-int/lit8 v10, v10, 0x2

    move/from16 v8, v62

    goto :goto_11

    :cond_12
    const v60, 0x3f428f5d    # 0.76000005f

    const v61, -0x42333333    # -0.1f

    const/16 v54, 0x104

    const/16 v55, 0x104

    const/16 v56, 0x0

    const v57, 0x3ecccccd    # 0.4f

    const/16 v58, 0x0

    const/high16 v59, 0x41200000    # 10.0f

    move-object/from16 v53, v0

    invoke-static/range {v53 .. v61}, Lcom/zkmnext/gamespace/internal/hm5;->D(Lcom/zkmnext/gamespace/internal/pc4;IIFFFFFF)Lcom/zkmnext/gamespace/internal/oc4;

    move-result-object v28

    new-instance v0, Lcom/zkmnext/gamespace/internal/pc4;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/pc4;-><init>()V

    const/4 v13, 0x1

    iput-boolean v13, v0, Lcom/zkmnext/gamespace/internal/q64;->B:Z

    const/4 v7, 0x6

    new-array v7, v7, [J

    fill-array-data v7, :array_12

    const/16 v8, 0x8

    invoke-virtual {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v54

    const/4 v14, 0x5

    new-array v7, v14, [J

    fill-array-data v7, :array_13

    const/16 v8, 0xc

    invoke-virtual {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v7

    new-array v8, v14, [J

    fill-array-data v8, :array_14

    invoke-virtual {v0, v8, v15}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v8

    new-array v10, v14, [J

    fill-array-data v10, :array_15

    const/4 v11, 0x1

    invoke-virtual {v0, v10, v11}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v10

    const/4 v12, 0x4

    new-array v13, v12, [J

    fill-array-data v13, :array_16

    const/4 v1, 0x2

    invoke-virtual {v0, v13, v1}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v12

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v55

    invoke-static {v5, v11, v1}, Lcom/zkmnext/gamespace/internal/qv3;->s(III)I

    move-result v13

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    if-gt v5, v13, :cond_13

    move v14, v5

    :goto_12
    new-instance v53, Lcom/zkmnext/gamespace/internal/e20;

    int-to-float v1, v14

    const v56, 0x3eb33333    # 0.35f

    mul-float v56, v56, v1

    const/16 v63, 0x0

    const/16 v64, 0x600

    const v57, 0x3df5c28f    # 0.12f

    const/16 v58, 0x0

    const v59, 0x3e0f5c29    # 0.14f

    const v60, 0x3df5c28f    # 0.12f

    const v61, 0x3e4ccccd    # 0.2f

    const/16 v62, 0x0

    invoke-direct/range {v53 .. v64}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v1, v53

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v53, Lcom/zkmnext/gamespace/internal/e20;

    const v57, 0x3ed70a3d    # 0.42f

    const v59, 0x3dc28f5c    # 0.095f

    const v60, 0x3e6147ae    # 0.22f

    const v61, 0x3e19999a    # 0.15f

    invoke-direct/range {v53 .. v64}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v1, v53

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v57, v55

    new-instance v55, Lcom/zkmnext/gamespace/internal/e20;

    const/16 v65, 0x0

    const/16 v66, 0x600

    const v59, 0x3ed70a3d    # 0.42f

    const v60, -0x41e147ae    # -0.155f

    const v61, 0x3d23d70a    # 0.04f

    const v62, 0x3df5c28f    # 0.12f

    const v63, 0x3c23d70a    # 0.01f

    const/16 v64, 0x0

    move/from16 v58, v56

    move/from16 v56, v8

    invoke-direct/range {v55 .. v66}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v1, v55

    move/from16 v55, v57

    iput-boolean v15, v1, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v14, v13, :cond_13

    add-int/lit8 v14, v14, 0x2

    move/from16 v8, v56

    goto :goto_12

    :cond_13
    new-instance v53, Lcom/zkmnext/gamespace/internal/e20;

    const/16 v63, 0x0

    const/16 v64, 0x600

    const/16 v56, 0x0

    const v57, 0x3f147ae1    # 0.58f

    const/16 v58, 0x0

    const v59, 0x3ed70a3d    # 0.42f

    const v60, 0x3d23d70a    # 0.04f

    const v61, 0x3e0f5c29    # 0.14f

    const/16 v62, 0x0

    invoke-direct/range {v53 .. v64}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v1, v53

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v53, Lcom/zkmnext/gamespace/internal/e20;

    const v57, 0x3f333334    # 0.70000005f

    const v59, 0x3f051eb8    # 0.52f

    const v60, 0x3d3851ec    # 0.045f

    const v61, 0x3e4ccccd    # 0.2f

    invoke-direct/range {v53 .. v64}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v1, v53

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v57, v55

    new-instance v55, Lcom/zkmnext/gamespace/internal/e20;

    const/16 v65, 0x0

    const/16 v66, 0x600

    const v59, 0x3f3eb852    # 0.745f

    const/16 v60, 0x0

    const v61, 0x3efae148    # 0.49f

    const v62, 0x3cb43958    # 0.022f

    const v63, 0x3e3851ec    # 0.18f

    const/16 v64, 0x0

    move/from16 v56, v7

    invoke-direct/range {v55 .. v66}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v1, v55

    move/from16 v55, v57

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v15

    const/4 v13, 0x4

    :goto_13
    if-ge v1, v13, :cond_14

    move/from16 v63, v55

    new-instance v55, Lcom/zkmnext/gamespace/internal/c31;

    int-to-float v7, v1

    const/high16 v8, 0x3e800000    # 0.25f

    mul-float/2addr v7, v8

    const v56, -0x413d70a4    # -0.38f

    add-float v56, v7, v56

    const v60, 0x3d4ccccd    # 0.05f

    const v61, 0x3d75c28f    # 0.06f

    const v57, 0x3da3d70a    # 0.08f

    const v58, 0x3e23d70a    # 0.16f

    const v59, 0x3db851ec    # 0.09f

    move/from16 v62, v10

    invoke-direct/range {v55 .. v63}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v7, v55

    move/from16 v55, v63

    const v8, 0x3ca3d70a    # 0.02f

    iput v8, v7, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    const/4 v13, 0x4

    goto :goto_13

    :cond_14
    move v1, v15

    const/4 v13, 0x4

    :goto_14
    if-ge v1, v13, :cond_15

    move/from16 v63, v55

    new-instance v55, Lcom/zkmnext/gamespace/internal/c31;

    int-to-float v7, v1

    const v8, 0x3e19999a    # 0.15f

    mul-float/2addr v7, v8

    const v56, -0x419eb852    # -0.22f

    add-float v56, v7, v56

    and-int/lit8 v7, v1, 0x1

    int-to-float v7, v7

    const v8, 0x3d75c28f    # 0.06f

    mul-float/2addr v7, v8

    const v58, -0x430a3d71    # -0.03f

    add-float v58, v7, v58

    const v60, 0x3c75c28f    # 0.015f

    const v61, 0x3cf5c28f    # 0.03f

    const v57, 0x3f45a1cb    # 0.772f

    const v59, 0x3d1ba5e3    # 0.038f

    move/from16 v62, v12

    invoke-direct/range {v55 .. v63}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v7, v55

    move/from16 v55, v63

    const v8, 0x3c449ba6    # 0.012f

    iput v8, v7, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    const/4 v13, 0x4

    goto :goto_14

    :cond_15
    const v60, 0x3f451eb9    # 0.77000004f

    const v61, -0x42333333    # -0.1f

    const/16 v54, 0x104

    const/16 v55, 0x104

    const/16 v56, 0x0

    const v57, 0x3ecccccd    # 0.4f

    const/16 v58, 0x0

    const/high16 v59, 0x41200000    # 10.0f

    move-object/from16 v53, v0

    invoke-static/range {v53 .. v61}, Lcom/zkmnext/gamespace/internal/hm5;->D(Lcom/zkmnext/gamespace/internal/pc4;IIFFFFFF)Lcom/zkmnext/gamespace/internal/oc4;

    move-result-object v29

    new-instance v0, Lcom/zkmnext/gamespace/internal/pc4;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/pc4;-><init>()V

    const/4 v8, 0x1

    iput-boolean v8, v0, Lcom/zkmnext/gamespace/internal/q64;->B:Z

    const/4 v14, 0x5

    new-array v1, v14, [J

    fill-array-data v1, :array_17

    invoke-virtual {v0, v1, v15}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v50

    new-array v1, v14, [J

    fill-array-data v1, :array_18

    invoke-virtual {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v1

    const/4 v13, 0x4

    new-array v3, v13, [J

    fill-array-data v3, :array_19

    invoke-virtual {v0, v3, v15}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v3

    new-array v7, v13, [J

    fill-array-data v7, :array_1a

    const/4 v11, 0x1

    invoke-virtual {v0, v7, v11}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v7

    new-array v8, v14, [J

    fill-array-data v8, :array_1b

    const/4 v14, 0x2

    invoke-virtual {v0, v8, v14}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v8

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v51

    invoke-static {v5, v11, v14}, Lcom/zkmnext/gamespace/internal/qv3;->s(III)I

    move-result v10

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    if-gt v5, v10, :cond_16

    move v12, v5

    :goto_15
    new-instance v49, Lcom/zkmnext/gamespace/internal/e20;

    int-to-float v13, v12

    const v52, 0x3ec28f5c    # 0.38f

    mul-float v52, v52, v13

    const/16 v59, 0x0

    const/16 v60, 0x600

    const v53, 0x3da3d70a    # 0.08f

    const/16 v54, 0x0

    const v55, 0x3d75c28f    # 0.06f

    const v56, 0x3da3d70a    # 0.08f

    const v57, 0x3e428f5c    # 0.19f

    const/16 v58, 0x0

    invoke-direct/range {v49 .. v60}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v14, v49

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v49, Lcom/zkmnext/gamespace/internal/e20;

    const v53, 0x3ec28f5c    # 0.38f

    const v54, -0x421eb852    # -0.11f

    const v55, 0x3d3851ec    # 0.045f

    const v56, 0x3e8f5c29    # 0.28f

    const v57, 0x3d23d70a    # 0.04f

    invoke-direct/range {v49 .. v60}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v14, v49

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v49, Lcom/zkmnext/gamespace/internal/e20;

    const v54, 0x3de147ae    # 0.11f

    invoke-direct/range {v49 .. v60}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v14, v49

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v49, Lcom/zkmnext/gamespace/internal/e20;

    const v52, 0x3ed1eb85    # 0.41f

    mul-float v52, v52, v13

    const v53, 0x3f4a3d71    # 0.79f

    const/16 v54, 0x0

    const v55, 0x3d0f5c29    # 0.035f

    const v56, 0x3ccccccd    # 0.025f

    const v57, 0x3e3851ec    # 0.18f

    invoke-direct/range {v49 .. v60}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v13, v49

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v59, v51

    new-instance v51, Lcom/zkmnext/gamespace/internal/c31;

    const v56, 0x3d0f5c29    # 0.035f

    const v57, 0x3d0f5c29    # 0.035f

    const v53, 0x3f4b851f    # 0.795f

    const v54, -0x41c7ae14    # -0.18f

    move/from16 v58, v3

    invoke-direct/range {v51 .. v59}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v3, v51

    move/from16 v51, v59

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v12, v10, :cond_16

    add-int/lit8 v12, v12, 0x2

    move/from16 v3, v58

    goto/16 :goto_15

    :cond_16
    new-instance v49, Lcom/zkmnext/gamespace/internal/e20;

    const/16 v59, 0x0

    const/16 v60, 0x600

    const/16 v52, 0x0

    const v53, 0x3ea3d70a    # 0.32f

    const/16 v54, 0x0

    const v55, 0x3ecccccd    # 0.4f

    const v56, 0x3ce56042    # 0.028f

    const v57, 0x3cf5c28f    # 0.03f

    const/16 v58, 0x0

    invoke-direct/range {v49 .. v60}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v3, v49

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v5

    const/4 v14, 0x2

    :goto_16
    if-ge v3, v14, :cond_17

    move/from16 v53, v51

    new-instance v51, Lcom/zkmnext/gamespace/internal/e20;

    int-to-float v10, v3

    const v56, 0x3d851eb8    # 0.065f

    mul-float v56, v56, v10

    const/16 v61, 0x0

    const/16 v62, 0x600

    const/16 v54, 0x0

    const v55, 0x3f370a3e    # 0.71500003f

    const v57, 0x3eeb851f    # 0.46f

    const v58, 0x3ce56042    # 0.028f

    const v59, 0x3cd4fdf4    # 0.026f

    const/16 v60, 0x0

    move/from16 v52, v1

    invoke-direct/range {v51 .. v62}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v1, v51

    move/from16 v51, v53

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move/from16 v1, v52

    const/4 v14, 0x2

    goto :goto_16

    :cond_17
    const/4 v13, 0x1

    invoke-static {v5, v13, v14}, Lcom/zkmnext/gamespace/internal/qv3;->s(III)I

    move-result v1

    if-gt v5, v1, :cond_18

    move v3, v5

    move/from16 v59, v51

    :goto_17
    new-instance v51, Lcom/zkmnext/gamespace/internal/c31;

    int-to-float v10, v3

    const v52, 0x3ee147ae    # 0.44f

    mul-float v52, v52, v10

    const v56, 0x3d75c28f    # 0.06f

    const v57, 0x3d8f5c29    # 0.07f

    const v53, 0x3dcccccd    # 0.1f

    const v54, 0x3e19999a    # 0.15f

    const v55, 0x3dcccccd    # 0.1f

    move/from16 v58, v7

    invoke-direct/range {v51 .. v59}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v12, v51

    iput v6, v12, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v51, Lcom/zkmnext/gamespace/internal/c31;

    mul-float v52, v10, v17

    const v56, 0x3d23d70a    # 0.04f

    const v57, 0x3d4ccccd    # 0.05f

    const v53, 0x3e23d70a    # 0.16f

    const v54, 0x3e0f5c29    # 0.14f

    const v55, 0x3d75c28f    # 0.06f

    move/from16 v58, v8

    invoke-direct/range {v51 .. v59}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v8, v51

    const v10, 0x3c83126f    # 0.016f

    iput v10, v8, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v3, v1, :cond_18

    add-int/lit8 v3, v3, 0x2

    move/from16 v8, v58

    goto :goto_17

    :cond_18
    const v56, 0x3f451eb9    # 0.77000004f

    const v57, -0x42333333    # -0.1f

    const/16 v50, 0x104

    const/16 v51, 0x104

    const/16 v52, 0x0

    const v53, 0x3ecccccd    # 0.4f

    const/16 v54, 0x0

    const/high16 v55, 0x41200000    # 10.0f

    move-object/from16 v49, v0

    invoke-static/range {v49 .. v57}, Lcom/zkmnext/gamespace/internal/hm5;->D(Lcom/zkmnext/gamespace/internal/pc4;IIFFFFFF)Lcom/zkmnext/gamespace/internal/oc4;

    move-result-object v30

    new-instance v0, Lcom/zkmnext/gamespace/internal/pc4;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/pc4;-><init>()V

    const/4 v13, 0x1

    iput-boolean v13, v0, Lcom/zkmnext/gamespace/internal/q64;->B:Z

    const/4 v14, 0x5

    new-array v1, v14, [J

    fill-array-data v1, :array_1c

    const/16 v3, 0x8

    invoke-virtual {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v50

    const/4 v12, 0x3

    new-array v1, v12, [J

    fill-array-data v1, :array_1d

    invoke-virtual {v0, v1, v15}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v1

    const/4 v13, 0x4

    new-array v3, v13, [J

    fill-array-data v3, :array_1e

    invoke-virtual {v0, v3, v12}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v3

    new-array v6, v12, [J

    fill-array-data v6, :array_1f

    invoke-virtual {v0, v6, v12}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v53

    const/4 v11, 0x1

    const/4 v14, 0x2

    invoke-static {v5, v11, v14}, Lcom/zkmnext/gamespace/internal/qv3;->s(III)I

    move-result v7

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    if-gt v5, v7, :cond_19

    :goto_18
    new-instance v49, Lcom/zkmnext/gamespace/internal/e20;

    int-to-float v10, v5

    mul-float v52, v10, v9

    const/16 v59, 0x0

    const/16 v60, 0x600

    move/from16 v51, v53

    const v53, 0x3eae147b    # 0.34f

    const/16 v54, 0x0

    const v55, 0x3de147ae    # 0.11f

    const v56, 0x3eae147b    # 0.34f

    const v57, 0x3e428f5c    # 0.19f

    const/16 v58, 0x0

    invoke-direct/range {v49 .. v60}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v10, v49

    move/from16 v53, v51

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v51, Lcom/zkmnext/gamespace/internal/e20;

    const/16 v61, 0x0

    const/16 v62, 0x600

    const v55, 0x3eae147b    # 0.34f

    const v56, -0x41b851ec    # -0.195f

    const v57, 0x3ccccccd    # 0.025f

    const v58, 0x3e75c28f    # 0.24f

    const v59, 0x3c23d70a    # 0.01f

    const/16 v60, 0x0

    move/from16 v54, v52

    move/from16 v52, v3

    invoke-direct/range {v51 .. v62}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v10, v51

    iput-boolean v15, v10, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v5, v7, :cond_19

    add-int/lit8 v5, v5, 0x2

    goto :goto_18

    :cond_19
    new-instance v51, Lcom/zkmnext/gamespace/internal/e20;

    const/16 v61, 0x0

    const/16 v62, 0x600

    const/16 v54, 0x0

    const v55, 0x3eb851ec    # 0.36f

    const/16 v56, 0x0

    const v57, 0x3e8f5c29    # 0.28f

    const v58, 0x3e75c28f    # 0.24f

    const v59, 0x3e19999a    # 0.15f

    const/16 v60, 0x0

    move/from16 v52, v1

    invoke-direct/range {v51 .. v62}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v1, v51

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v15

    const/4 v12, 0x3

    :goto_19
    if-ge v1, v12, :cond_1a

    new-instance v51, Lcom/zkmnext/gamespace/internal/e20;

    int-to-float v5, v1

    const v7, 0x3de147ae    # 0.11f

    mul-float/2addr v5, v7

    const v55, 0x3e75c28f    # 0.24f

    add-float v55, v5, v55

    const/16 v61, 0x0

    const/16 v62, 0x600

    const v54, -0x425c28f6    # -0.08f

    const v56, -0x41e147ae    # -0.155f

    const v57, 0x3e0f5c29    # 0.14f

    const v58, 0x3c656042    # 0.014f

    const v59, 0x3c23d70a    # 0.01f

    const/16 v60, 0x0

    move/from16 v52, v3

    invoke-direct/range {v51 .. v62}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v5, v51

    iput-boolean v15, v5, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_1a
    new-instance v49, Lcom/zkmnext/gamespace/internal/e20;

    const/16 v59, 0x0

    const/16 v60, 0x600

    const/16 v52, 0x0

    const v55, 0x3f39999a    # 0.725f

    const/16 v54, 0x0

    move/from16 v51, v53

    move/from16 v53, v55

    const/high16 v55, 0x3f000000    # 0.5f

    const v56, 0x3d23d70a    # 0.04f

    const v57, 0x3e570a3d    # 0.21f

    const/16 v58, 0x0

    invoke-direct/range {v49 .. v60}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v1, v49

    move/from16 v55, v53

    move/from16 v53, v51

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v51, Lcom/zkmnext/gamespace/internal/e20;

    const/16 v61, 0x0

    const/16 v62, 0x600

    const v56, -0x41a3d70a    # -0.215f

    const v57, 0x3ef5c28f    # 0.48f

    const v58, 0x3c656042    # 0.014f

    const v59, 0x3c23d70a    # 0.01f

    const/16 v60, 0x0

    move/from16 v52, v3

    invoke-direct/range {v51 .. v62}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v1, v51

    iput-boolean v15, v1, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v51, Lcom/zkmnext/gamespace/internal/e20;

    const v54, 0x3e23d70a    # 0.16f

    const v55, 0x3eb851ec    # 0.36f

    const v56, -0x41e147ae    # -0.155f

    const v57, 0x3d4ccccd    # 0.05f

    const v58, 0x3d23d70a    # 0.04f

    move/from16 v52, v6

    invoke-direct/range {v51 .. v62}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v1, v51

    iput-boolean v15, v1, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v56, 0x3f47ae15    # 0.78000003f

    const v57, -0x42333333    # -0.1f

    const/16 v50, 0x104

    const/16 v51, 0x104

    const/16 v52, 0x0

    const v53, 0x3ecccccd    # 0.4f

    const/16 v54, 0x0

    const/high16 v55, 0x41200000    # 10.0f

    move-object/from16 v49, v0

    invoke-static/range {v49 .. v57}, Lcom/zkmnext/gamespace/internal/hm5;->D(Lcom/zkmnext/gamespace/internal/pc4;IIFFFFFF)Lcom/zkmnext/gamespace/internal/oc4;

    move-result-object v31

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm5;->B()Lcom/zkmnext/gamespace/internal/oc4;

    move-result-object v32

    const/4 v14, 0x0

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/hm5;->f(FI)Lcom/zkmnext/gamespace/internal/oc4;

    move-result-object v33

    const/4 v3, 0x1

    invoke-static {v14, v3}, Lcom/zkmnext/gamespace/internal/hm5;->f(FI)Lcom/zkmnext/gamespace/internal/oc4;

    move-result-object v34

    const/4 v13, 0x4

    invoke-static {v15, v13}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    move-object v3, v0

    check-cast v3, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v3, :cond_1b

    move-object v3, v0

    check-cast v3, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v3

    int-to-float v3, v3

    const/high16 v5, 0x40800000    # 4.0f

    div-float/2addr v3, v5

    const/4 v11, 0x2

    invoke-static {v3, v11}, Lcom/zkmnext/gamespace/internal/hm5;->f(FI)Lcom/zkmnext/gamespace/internal/oc4;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_1b
    new-instance v18, Lcom/zkmnext/gamespace/internal/rt;

    move-object/from16 v35, v1

    move-object/from16 v23, v2

    move-object/from16 v25, v4

    invoke-direct/range {v18 .. v35}, Lcom/zkmnext/gamespace/internal/rt;-><init>(Lcom/zkmnext/gamespace/internal/oc4;Lcom/zkmnext/gamespace/internal/oc4;Lcom/zkmnext/gamespace/internal/oc4;Lcom/zkmnext/gamespace/internal/oc4;Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/oc4;Ljava/util/ArrayList;Ljava/util/List;Lcom/zkmnext/gamespace/internal/oc4;Lcom/zkmnext/gamespace/internal/oc4;Lcom/zkmnext/gamespace/internal/oc4;Lcom/zkmnext/gamespace/internal/oc4;Lcom/zkmnext/gamespace/internal/oc4;Lcom/zkmnext/gamespace/internal/oc4;Lcom/zkmnext/gamespace/internal/oc4;Lcom/zkmnext/gamespace/internal/oc4;Ljava/util/ArrayList;)V

    return-object v18

    :array_0
    .array-data 8
        0xff3c0a14L
        0xff60101eL
        0xff861826L
        0xffaa222eL
        0xffc63438L
        0xffdc5448L
    .end array-data

    :array_1
    .array-data 8
        0xff4a3a2eL
        0xff6e5a48L
        0xff94806aL
        0xffb8a488L
        0xffd6c6a6L
    .end array-data

    :array_2
    .array-data 8
        0xff1e1412L
        0xff34221cL
        0xff4e3428L
        0xff6c4a36L
        0xff8e6448L
    .end array-data

    :array_3
    .array-data 8
        0xff120a10L
        0xff241420L
        0xff3a1e2eL
        0xff5a2a40L
    .end array-data

    :array_4
    .array-data 4
        0x3e75c28f    # 0.24f
        0x3ed70a3d    # 0.42f
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3e4ccccd    # 0.2f
        0x0
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x3f5eb852    # 0.87f
        0x0
    .end array-data

    :array_7
    .array-data 8
        0xff040406L
        0xff0e0c12L
        0xff1c1822L
        0xff2e2838L
        0xff4a4058L
    .end array-data

    :array_8
    .array-data 8
        0xff4a2e1eL
        0xff6e4428L
        0xff946034L
        0xffb47e44L
        0xffce9c5aL
        0xffe4bc7cL
    .end array-data

    :array_9
    .array-data 8
        0xff3e2618L
        0xff5e3a22L
        0xff80522cL
        0xffa06a3aL
        0xffbc8650L
    .end array-data

    :array_a
    .array-data 8
        0xff3a3632L
        0xff5a544cL
        0xff7c746aL
        0xff9e968aL
        0xffc2baacL
    .end array-data

    :array_b
    .array-data 8
        0xff0e2416L
        0xff16381eL
        0xff205026L
        0xff2e6a2eL
        0xff468636L
        0xff64a242L
    .end array-data

    :array_c
    .array-data 8
        0xff7a5a10L
        0xffb08a18L
        0xffdcb828L
        0xfff4dc5aL
        0xfffff2a6L
    .end array-data

    :array_d
    .array-data 8
        0xff141c2eL
        0xff22304cL
        0xff34486aL
        0xff4c648cL
        0xff6a84aeL
        0xff90acd2L
    .end array-data

    :array_e
    .array-data 8
        0xff2e0a16L
        0xff521222L
        0xff7c1c2eL
        0xffa82a3aL
        0xffd44644L
    .end array-data

    :array_f
    .array-data 8
        0xff120c14L
        0xff221620L
        0xff362430L
        0xff4e3442L
    .end array-data

    :array_10
    .array-data 8
        0xff9cbad8L
        0xffc2dcfaL
        0xffe2f2ffL
        0xffffffffL
    .end array-data

    :array_11
    .array-data 8
        0xff0a1e26L
        0xff14343eL
        0xff224e58L
        0xff38707aL
    .end array-data

    :array_12
    .array-data 8
        0xff303834L
        0xff4a544eL
        0xff68746cL
        0xff88968cL
        0xffaab8aeL
        0xffccd6ceL
    .end array-data

    :array_13
    .array-data 8
        0xff16322aL
        0xff244e3eL
        0xff366e50L
        0xff529264L
        0xff78b47cL
    .end array-data

    :array_14
    .array-data 8
        0xff583a16L
        0xff8c6022L
        0xffc29034L    # 2.1200065266E-314
        0xffe8bc58L
        0xffffe498L
    .end array-data

    :array_15
    .array-data 8
        0xff143422L
        0xff204e30L
        0xff326e3eL
        0xff4e8e4cL
        0xff72ae60L
    .end array-data

    :array_16
    .array-data 8
        0xffb85478L
        0xffe07ea0L
        0xffffb2ccL
        0xffffe2eeL
    .end array-data

    :array_17
    .array-data 8
        0xff1c1828L
        0xff2e2840L
        0xff463e5cL
        0xff645a7eL
        0xff887ca2L
    .end array-data

    :array_18
    .array-data 8
        0xff261420L
        0xff3e2232L
        0xff5c3446L
        0xff7e4a5eL
        0xffa2687cL
    .end array-data

    :array_19
    .array-data 8
        0xff5e3e18L
        0xff946626L
        0xffca943cL
        0xfff0c266L
    .end array-data

    :array_1a
    .array-data 8
        0xff0e281eL
        0xff18422aL
        0xff286036L
        0xff3e8044L
    .end array-data

    :array_1b
    .array-data 8
        0xff701e44L
        0xffa22c62L
        0xffd24884L
        0xfff27aa8L
        0xffffb8d4L
    .end array-data

    :array_1c
    .array-data 8
        0xff101428L
        0xff1c2240L
        0xff2c365cL
        0xff404e7cL
        0xff5a6c9eL
    .end array-data

    :array_1d
    .array-data 8
        0xff080b18L
        0xff12182eL
        0xff222c4cL
    .end array-data

    :array_1e
    .array-data 8
        0xff1a84a8L
        0xff38c8eeL
        0xff70eeffL
        0xffd8fcffL
    .end array-data

    :array_1f
    .array-data 8
        0xffa0287cL
        0xffe648b8L
        0xffff8ce0L
    .end array-data
.end method

.method public static final e(FI)Lcom/zkmnext/gamespace/internal/oc4;
    .locals 34

    move/from16 v0, p0

    new-instance v1, Lcom/zkmnext/gamespace/internal/pc4;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/pc4;-><init>()V

    const/4 v2, 0x6

    new-array v2, v2, [J

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v5

    const/4 v2, 0x5

    new-array v2, v2, [J

    fill-array-data v2, :array_1

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v2

    const/4 v4, 0x4

    new-array v4, v4, [J

    fill-array-data v4, :array_2

    const/4 v6, 0x3

    invoke-virtual {v1, v4, v6}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v18

    new-array v4, v6, [J

    fill-array-data v4, :array_3

    invoke-virtual {v1, v4, v6}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v20

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v21

    const v19, 0x3dcccccd    # 0.1f

    if-nez p1, :cond_0

    move/from16 v10, v19

    goto :goto_0

    :cond_0
    const v10, 0x3dae147b    # 0.085f

    :goto_0
    new-instance v4, Lcom/zkmnext/gamespace/internal/e20;

    neg-float v12, v0

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float/2addr v8, v12

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float/2addr v11, v0

    const/4 v14, 0x0

    const/16 v15, 0x600

    const/4 v7, 0x0

    const/4 v9, 0x0

    move/from16 v16, v12

    const v12, 0x3d0b4396    # 0.034f

    const/4 v13, 0x0

    move/from16 v31, v16

    move/from16 v6, v21

    invoke-direct/range {v4 .. v15}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move/from16 v21, v8

    move v8, v6

    move-object v6, v4

    move v4, v10

    const v7, 0x3d75c28f    # 0.06f

    iput v7, v6, Lcom/zkmnext/gamespace/internal/w94;->j:F

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/zkmnext/gamespace/internal/e20;

    neg-float v14, v4

    const v10, 0x3f0ccccd    # 0.55f

    mul-float/2addr v10, v14

    const v11, 0x3ee66666    # 0.45f

    mul-float v11, v11, v31

    const v12, 0x3eb33333    # 0.35f

    mul-float/2addr v12, v4

    const v13, 0x3ec28f5c    # 0.38f

    mul-float/2addr v13, v0

    const/16 v16, 0x0

    const/16 v17, 0x600

    move v9, v10

    move v10, v11

    const v11, -0x430a3d71    # -0.03f

    move/from16 v22, v14

    const v14, 0x3c449ba6    # 0.012f

    const/4 v15, 0x0

    move-object/from16 v33, v7

    move v7, v2

    move-object/from16 v2, v33

    invoke-direct/range {v6 .. v17}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move v9, v8

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/zkmnext/gamespace/internal/e20;

    const v10, 0x3ee66666    # 0.45f

    mul-float/2addr v10, v4

    const v8, 0x3f1eb852    # 0.62f

    mul-float v8, v8, v31

    const v12, 0x3ecccccd    # 0.4f

    mul-float/2addr v12, v4

    const v13, 0x3e6147ae    # 0.22f

    mul-float/2addr v13, v0

    move/from16 v33, v10

    move v10, v8

    move v8, v9

    move/from16 v9, v33

    invoke-direct/range {v6 .. v17}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move v9, v7

    move-object v7, v6

    move v6, v9

    move v9, v8

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/zkmnext/gamespace/internal/e20;

    mul-float v10, v4, v19

    const v14, 0x3ecccccd    # 0.4f

    mul-float/2addr v14, v0

    const/16 v17, 0x0

    move/from16 v8, v18

    const/16 v18, 0x600

    const v12, -0x42e872b0    # -0.037f

    const v13, 0x3bc49ba6    # 0.006f

    const v15, 0x3b449ba6    # 0.003f

    move/from16 v11, v21

    invoke-direct/range {v7 .. v18}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move/from16 v32, v11

    iput-boolean v3, v7, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/zkmnext/gamespace/internal/e20;

    const v10, 0x3f59999a    # 0.85f

    mul-float v10, v10, v22

    const v11, 0x3e99999a    # 0.3f

    mul-float v11, v11, v31

    const v14, 0x3e3851ec    # 0.18f

    mul-float/2addr v14, v0

    const v13, 0x3b83126f    # 0.004f

    invoke-direct/range {v7 .. v18}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    iput-boolean v3, v7, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/zkmnext/gamespace/internal/e20;

    const v10, 0x3f59999a    # 0.85f

    mul-float/2addr v10, v4

    const v11, 0x3f3851ec    # 0.72f

    mul-float v11, v11, v31

    const v14, 0x3df5c28f    # 0.12f

    mul-float/2addr v14, v0

    invoke-direct/range {v7 .. v18}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move v0, v8

    iput-boolean v3, v7, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v19, Lcom/zkmnext/gamespace/internal/e20;

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float v22, v22, v7

    const v23, 0x3f5c28f6    # 0.86f

    mul-float v23, v23, v31

    const/16 v29, 0x0

    const/16 v30, 0x600

    const v24, -0x42dc28f6    # -0.04f

    const v25, 0x3c449ba6    # 0.012f

    const v26, 0x3bc49ba6    # 0.006f

    const v27, 0x3b449ba6    # 0.003f

    const/16 v28, 0x0

    move/from16 v21, v9

    invoke-direct/range {v19 .. v30}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v7, v19

    iput-boolean v3, v7, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v6

    new-instance v6, Lcom/zkmnext/gamespace/internal/e20;

    const/high16 v12, 0x3fc00000    # 1.5f

    mul-float/2addr v12, v4

    const/16 v17, 0x600

    move/from16 v8, v21

    const/4 v9, 0x0

    const v10, 0x3c23d70a    # 0.01f

    const/4 v11, 0x0

    const v13, 0x3ccccccd    # 0.025f

    const v14, 0x3d4ccccd    # 0.05f

    const/4 v15, 0x0

    invoke-direct/range {v6 .. v17}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move/from16 v18, v7

    move v9, v8

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/zkmnext/gamespace/internal/wj0;

    const v13, 0x3d3851ec    # 0.045f

    const v14, 0x3d3851ec    # 0.045f

    const/4 v7, 0x0

    const v8, 0x3cf5c28f    # 0.03f

    move v6, v9

    const v9, -0x430a3d71    # -0.03f

    const/4 v10, 0x0

    const v11, 0x3cf5c28f    # 0.03f

    const v12, 0x3d4ccccd    # 0.05f

    invoke-direct/range {v4 .. v14}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move v9, v6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/zkmnext/gamespace/internal/wj0;

    const v16, 0x3ca3d70a    # 0.02f

    const v17, 0x3ca3d70a    # 0.02f

    const v12, -0x42f4bc6a    # -0.034f

    const/4 v13, 0x0

    const v14, 0x3cf5c28f    # 0.03f

    const v15, -0x430a3d71    # -0.03f

    move v8, v0

    invoke-direct/range {v7 .. v17}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    iput-boolean v3, v7, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/zkmnext/gamespace/internal/e20;

    const/4 v14, 0x0

    const/16 v15, 0x600

    const/4 v7, 0x0

    const v8, 0x3dcccccd    # 0.1f

    const/4 v9, 0x0

    const v10, 0x3ca3d70a    # 0.02f

    const v11, 0x3d8f5c29    # 0.07f

    const v12, 0x3ccccccd    # 0.025f

    invoke-direct/range {v4 .. v15}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move v9, v6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/zkmnext/gamespace/internal/wj0;

    const v6, 0x3df5c28f    # 0.12f

    sub-float v10, v31, v6

    const v13, 0x3d2c0831    # 0.042f

    const v14, 0x3d1374bc    # 0.036f

    move v6, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    move/from16 v8, v31

    invoke-direct/range {v4 .. v14}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move v9, v6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/zkmnext/gamespace/internal/wj0;

    const v4, 0x3e23d70a    # 0.16f

    sub-float v13, v31, v4

    const v15, 0x3d4ccccd    # 0.05f

    const v16, 0x3d4ccccd    # 0.05f

    move v8, v9

    const/4 v9, 0x0

    move v10, v11

    const/4 v11, 0x0

    const/4 v14, 0x0

    move/from16 v7, v18

    invoke-direct/range {v6 .. v16}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move v9, v8

    move v11, v13

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/zkmnext/gamespace/internal/wj0;

    const v4, 0x3e28f5c3    # 0.165f

    sub-float v14, v31, v4

    const v16, 0x3cf5c28f    # 0.03f

    const v17, 0x3cf5c28f    # 0.03f

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move v8, v0

    invoke-direct/range {v7 .. v17}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    iput-boolean v3, v7, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x3

    new-array v10, v0, [F

    const/4 v0, 0x0

    aput v0, v10, v3

    const/4 v0, 0x1

    aput v14, v10, v0

    const/4 v0, 0x2

    const/4 v2, 0x0

    aput v2, v10, v0

    move-object v0, v1

    const/16 v1, 0x78

    const/16 v2, 0x14a

    const/4 v3, 0x0

    const/high16 v5, 0x41b00000    # 22.0f

    const/high16 v6, 0x40c00000    # 6.0f

    const/4 v7, 0x0

    const v8, 0x3ca3d70a    # 0.02f

    const/4 v9, 0x0

    move/from16 v4, v32

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/hm5;->y(Lcom/zkmnext/gamespace/internal/pc4;IIFFFFFFF[F)Lcom/zkmnext/gamespace/internal/oc4;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 8
        0xff0e1016L
        0xff1a1e28L
        0xff2a3040L
        0xff3e4658L
        0xff586276L
        0xff7c8698L
    .end array-data

    :array_1
    .array-data 8
        0xff1c1a20L
        0xff302c34L
        0xff48424cL
        0xff645c66L
        0xff867c86L
    .end array-data

    :array_2
    .array-data 8
        0xff8a3a0aL
        0xffd06414L
        0xffff9a2aL
        0xffffd27aL
    .end array-data

    :array_3
    .array-data 8
        0xff0a5a6aL
        0xff16a2b8L
        0xff5ae6f2L
    .end array-data
.end method

.method public static final f(FI)Lcom/zkmnext/gamespace/internal/oc4;
    .locals 50

    move/from16 v0, p1

    new-instance v1, Lcom/zkmnext/gamespace/internal/pc4;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/pc4;-><init>()V

    const/4 v6, 0x5

    new-array v2, v6, [J

    fill-array-data v2, :array_0

    const/4 v7, 0x0

    invoke-virtual {v1, v2, v7}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v15

    new-array v2, v6, [J

    fill-array-data v2, :array_1

    invoke-virtual {v1, v2, v7}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v23

    const/4 v2, 0x4

    new-array v3, v2, [J

    fill-array-data v3, :array_2

    invoke-virtual {v1, v3, v7}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v31

    const/4 v3, 0x3

    new-array v4, v3, [J

    fill-array-data v4, :array_3

    invoke-virtual {v1, v4, v7}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v39

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v16

    const/16 v4, 0x9

    new-array v5, v4, [F

    const/16 v8, 0xc

    const/16 v41, 0x8

    const/16 v42, 0x7

    const/16 v43, 0x6

    const/16 v44, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x2

    const v18, 0x3cf5c28f    # 0.03f

    iget-object v12, v1, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    if-eq v0, v9, :cond_6

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v13, p0, v0

    const v33, 0x40490fdb    # (float)Math.PI

    mul-float v13, v13, v33

    mul-float/2addr v0, v13

    move/from16 v47, v3

    move/from16 v35, v4

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v0, v3

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v0

    const v36, 0x3bc49ba6    # 0.006f

    mul-float v36, v36, v3

    move v0, v8

    new-instance v8, Lcom/zkmnext/gamespace/internal/c31;

    const v3, 0x3e19999a    # 0.15f

    add-float v3, v36, v3

    move v4, v13

    const v13, 0x3d8f5c29    # 0.07f

    const v14, 0x3d8b4396    # 0.068f

    move/from16 v34, v9

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v19, v12

    const v12, 0x3e19999a    # 0.15f

    move/from16 v45, v6

    move/from16 v46, v7

    move v6, v10

    move-object/from16 v7, v19

    move v10, v3

    move/from16 v3, v18

    invoke-direct/range {v8 .. v16}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/zkmnext/gamespace/internal/c31;

    const v8, 0x3e2e147b    # 0.17f

    add-float v8, v36, v8

    const v29, 0x3d6147ae    # 0.055f

    const v30, 0x3d7df3b6    # 0.062f

    const v25, 0x3cf5c28f    # 0.03f

    const v27, 0x3c23d70a    # 0.01f

    const v28, 0x3dcccccd    # 0.1f

    move/from16 v26, v8

    move/from16 v32, v16

    invoke-direct/range {v24 .. v32}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v8, v24

    move/from16 v18, v26

    iput v3, v8, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v24, v32

    new-instance v16, Lcom/zkmnext/gamespace/internal/c31;

    const v21, 0x3d4ccccd    # 0.05f

    const v22, 0x3d6d9168    # 0.058f

    const v17, -0x4270a3d7    # -0.07f

    const/16 v19, 0x0

    const v20, 0x3d8f5c29    # 0.07f

    invoke-direct/range {v16 .. v24}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v8, v16

    move/from16 v27, v18

    move/from16 v16, v24

    iput v3, v8, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v14, v2, [F

    fill-array-data v14, :array_4

    move/from16 v9, v46

    :goto_0
    const v28, 0x3e99999a    # 0.3f

    if-ge v9, v2, :cond_5

    aget v10, v14, v9

    rem-int/lit8 v11, v9, 0x2

    if-nez v11, :cond_0

    move/from16 v13, v44

    goto :goto_1

    :cond_0
    move/from16 v13, v33

    :goto_1
    add-float/2addr v13, v4

    if-ge v9, v6, :cond_1

    move/from16 v12, v44

    goto :goto_2

    :cond_1
    const v12, 0x3fc90fdb

    :goto_2
    add-float/2addr v13, v12

    float-to-double v12, v13

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v12, v12

    const v18, 0x3d4ccccd    # 0.05f

    mul-float v18, v18, v12

    if-nez v11, :cond_2

    const v11, -0x42f0a3d7    # -0.035f

    goto :goto_3

    :cond_2
    const v11, 0x3d0f5c29    # 0.035f

    :goto_3
    new-instance v8, Lcom/zkmnext/gamespace/internal/wj0;

    const v13, 0x3df5c28f    # 0.12f

    add-float v13, v36, v13

    add-float v12, v10, v18

    cmpl-float v19, v18, v44

    if-lez v19, :cond_3

    mul-float v17, v18, v28

    goto :goto_4

    :cond_3
    move/from16 v17, v44

    :goto_4
    const v20, 0x3ca3d70a    # 0.02f

    add-float v17, v17, v20

    move/from16 v24, v16

    move/from16 v16, v15

    const v15, 0x3c9374bc    # 0.018f

    move-object/from16 v21, v14

    move v14, v11

    move/from16 v20, v9

    move v9, v10

    move v10, v13

    move/from16 v13, v17

    move/from16 v17, v24

    invoke-direct/range {v8 .. v17}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    move/from16 v15, v16

    move/from16 v16, v17

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/zkmnext/gamespace/internal/c31;

    const v9, 0x3c23d70a    # 0.01f

    add-float/2addr v9, v12

    if-lez v19, :cond_4

    mul-float v18, v18, v28

    goto :goto_5

    :cond_4
    move/from16 v18, v44

    :goto_5
    const v10, 0x3c656042    # 0.014f

    add-float v10, v18, v10

    const v13, 0x3c54fdf4    # 0.013f

    const v14, 0x3c9374bc    # 0.018f

    const v12, 0x3cc49ba6    # 0.024f

    invoke-direct/range {v8 .. v16}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v20, v20, 0x1

    move/from16 v9, v20

    move-object/from16 v14, v21

    goto/16 :goto_0

    :cond_5
    new-instance v8, Lcom/zkmnext/gamespace/internal/c31;

    const v29, 0x3e6b851f    # 0.23f

    add-float v10, v36, v29

    const v13, 0x3d6d9168    # 0.058f

    const v14, 0x3d6d9168    # 0.058f

    const v9, 0x3e2e147b    # 0.17f

    const v11, -0x43dc28f6    # -0.01f

    const v12, 0x3d851eb8    # 0.065f

    invoke-direct/range {v8 .. v16}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v24, v16

    new-instance v16, Lcom/zkmnext/gamespace/internal/c31;

    const v30, 0x3e7ae148    # 0.245f

    add-float v18, v36, v30

    const v21, 0x3d4ccccd    # 0.05f

    const v22, 0x3d54fdf4    # 0.052f

    const v17, 0x3e1eb852    # 0.155f

    const v19, 0x3ba3d70a    # 0.005f

    const v20, 0x3d6d9168    # 0.058f

    invoke-direct/range {v16 .. v24}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v8, v16

    move/from16 v16, v24

    iput v3, v8, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/zkmnext/gamespace/internal/c31;

    const v10, 0x3e5c28f6    # 0.215f

    add-float v10, v36, v10

    const v13, 0x3cb43958    # 0.022f

    const v14, 0x3ccccccd    # 0.025f

    const v9, 0x3e6147ae    # 0.22f

    const v12, 0x3cf5c28f    # 0.03f

    invoke-direct/range {v8 .. v16}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v32, v16

    new-instance v16, Lcom/zkmnext/gamespace/internal/wj0;

    const v20, 0x3e8a3d71    # 0.27f

    add-float v20, v36, v20

    const v8, 0x3ea3d70a    # 0.32f

    add-float v8, v36, v8

    const v25, 0x3cb43958    # 0.022f

    const v26, 0x3b449ba6    # 0.003f

    const v19, 0x3e28f5c3    # 0.165f

    const v21, -0x430a3d71    # -0.03f

    const v22, 0x3e2e147b    # 0.17f

    const v24, -0x430a3d71    # -0.03f

    move/from16 v17, v23

    move/from16 v18, v32

    move/from16 v23, v8

    invoke-direct/range {v16 .. v26}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move v9, v15

    move-object/from16 v8, v16

    move/from16 v16, v18

    move/from16 v15, v23

    move/from16 v23, v17

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/zkmnext/gamespace/internal/wj0;

    const v17, 0x3cb43958    # 0.022f

    const v18, 0x3b449ba6    # 0.003f

    const v11, 0x3e28f5c3    # 0.165f

    const v13, 0x3ccccccd    # 0.025f

    const v14, 0x3e333333    # 0.175f

    move/from16 v24, v16

    const v16, 0x3ccccccd    # 0.025f

    move/from16 v12, v20

    move/from16 v10, v24

    invoke-direct/range {v8 .. v18}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move/from16 v16, v10

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    float-to-double v7, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v4, v7

    mul-float/2addr v4, v3

    const v3, -0x419eb852    # -0.22f

    add-float/2addr v3, v4

    const v7, -0x41bd70a4    # -0.19f

    add-float/2addr v4, v7

    move-object v10, v5

    new-array v5, v0, [F

    const v0, -0x41f0a3d7    # -0.14f

    aput v0, v5, v46

    aput v27, v5, v34

    aput v44, v5, v6

    const v0, -0x41b33333    # -0.2f

    aput v0, v5, v47

    aput v29, v5, v2

    aput v44, v5, v45

    aput v3, v5, v43

    aput v28, v5, v42

    aput v44, v5, v41

    aput v4, v5, v35

    const v0, 0x3eae147b    # 0.34f

    const/16 v3, 0xa

    aput v0, v5, v3

    const/16 v0, 0xb

    aput v44, v5, v0

    move-object v0, v1

    const v1, 0x3c83126f    # 0.016f

    const/4 v4, 0x0

    move/from16 v48, v2

    move/from16 v3, v16

    move/from16 v2, v23

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/q64;->e(FIII[F)V

    const v1, 0x3e51eb85    # 0.205f

    aput v1, v10, v46

    const v2, 0x3e75c28f    # 0.24f

    add-float v2, v36, v2

    aput v2, v10, v34

    const v3, -0x42b33333    # -0.05f

    aput v3, v10, v6

    aput v1, v10, v47

    aput v2, v10, v48

    aput v3, v10, v45

    aput v30, v10, v43

    const v1, 0x3e570a3d    # 0.21f

    add-float v36, v36, v1

    aput v36, v10, v42

    const v1, -0x430a3d71    # -0.03f

    aput v1, v10, v41

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v1, 0xa0

    const/16 v2, 0x6e

    const v3, 0x3ca3d70a    # 0.02f

    const v4, 0x3e2e147b    # 0.17f

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/hm5;->y(Lcom/zkmnext/gamespace/internal/pc4;IIFFFFFFF[F)Lcom/zkmnext/gamespace/internal/oc4;

    move-result-object v0

    return-object v0

    :cond_6
    move/from16 v48, v2

    move/from16 v47, v3

    move-object/from16 v33, v5

    move/from16 v45, v6

    move/from16 v46, v7

    move v0, v8

    move/from16 v34, v9

    move v6, v10

    move-object v7, v12

    move/from16 v3, v18

    new-instance v8, Lcom/zkmnext/gamespace/internal/c31;

    const v13, 0x3da3d70a    # 0.08f

    const v14, 0x3dcccccd    # 0.1f

    const/4 v9, 0x0

    const v10, 0x3d99999a    # 0.075f

    const/4 v11, 0x0

    const v12, 0x3e23d70a    # 0.16f

    invoke-direct/range {v8 .. v16}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v24, v16

    new-instance v16, Lcom/zkmnext/gamespace/internal/c31;

    const v21, 0x3d851eb8    # 0.065f

    const v22, 0x3dae147b    # 0.085f

    const v17, 0x3d4ccccd    # 0.05f

    const v18, 0x3dc28f5c    # 0.095f

    const v19, 0x3c23d70a    # 0.01f

    const v20, 0x3df5c28f    # 0.12f

    invoke-direct/range {v16 .. v24}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v4, v16

    move/from16 v32, v24

    iput v3, v4, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/zkmnext/gamespace/internal/c31;

    const v29, 0x3d4ccccd    # 0.05f

    const v30, 0x3d75c28f    # 0.06f

    const v25, 0x3db851ec    # 0.09f

    const v26, 0x3dcccccd    # 0.1f

    const v27, 0x3cf5c28f    # 0.03f

    const v28, 0x3d75c28f    # 0.06f

    invoke-direct/range {v24 .. v32}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v4, v24

    move/from16 v16, v32

    iput v3, v4, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/zkmnext/gamespace/internal/c31;

    const v13, 0x3d6d9168    # 0.058f

    const v14, 0x3d75c28f    # 0.06f

    const v9, -0x420a3d71    # -0.12f

    const v10, 0x3df5c28f    # 0.12f

    const v11, -0x430a3d71    # -0.03f

    const v12, 0x3d8b4396    # 0.068f

    invoke-direct/range {v8 .. v16}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v24, v16

    new-instance v16, Lcom/zkmnext/gamespace/internal/c31;

    const v21, 0x3d4ccccd    # 0.05f

    const v22, 0x3d6147ae    # 0.055f

    const v17, -0x4228f5c3    # -0.105f

    const v18, 0x3e0a3d71    # 0.135f

    const v19, -0x43333333    # -0.025f

    const v20, 0x3d75c28f    # 0.06f

    invoke-direct/range {v16 .. v24}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v4, v16

    move/from16 v16, v24

    iput v3, v4, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/zkmnext/gamespace/internal/c31;

    const v13, 0x3ca3d70a    # 0.02f

    const v14, 0x3ca3d70a    # 0.02f

    const v9, -0x41e66666    # -0.15f

    const v10, 0x3dd70a3d    # 0.105f

    const v11, -0x42666666    # -0.075f

    const v12, 0x3cf5c28f    # 0.03f

    invoke-direct/range {v8 .. v16}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v32, v16

    new-instance v16, Lcom/zkmnext/gamespace/internal/wj0;

    const v25, 0x3cb43958    # 0.022f

    const v26, 0x3b449ba6    # 0.003f

    const v19, -0x42333333    # -0.1f

    const v20, 0x3e23d70a    # 0.16f

    const v21, -0x430a3d71    # -0.03f

    const v22, -0x4247ae14    # -0.09f

    move/from16 v17, v23

    const v23, 0x3e570a3d    # 0.21f

    const v24, -0x435c28f6    # -0.02f

    move/from16 v18, v32

    invoke-direct/range {v16 .. v26}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v3, v16

    move/from16 v2, v17

    move/from16 v16, v18

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/zkmnext/gamespace/internal/wj0;

    const v17, 0x3cb43958    # 0.022f

    const v18, 0x3b449ba6    # 0.003f

    const v11, -0x41e66666    # -0.15f

    const v12, 0x3e23d70a    # 0.16f

    const v13, -0x42f0a3d7    # -0.035f

    const v14, -0x41d1eb85    # -0.17f

    move v9, v15

    const v15, 0x3e570a3d    # 0.21f

    move/from16 v24, v16

    const v16, -0x430a3d71    # -0.03f

    move/from16 v10, v24

    invoke-direct/range {v8 .. v18}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move v15, v9

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v5, v0, [F

    fill-array-data v5, :array_5

    move-object v0, v1

    const v1, 0x3ca3d70a    # 0.02f

    const/4 v4, 0x0

    move v3, v10

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/q64;->e(FIII[F)V

    move/from16 v16, v3

    new-instance v8, Lcom/zkmnext/gamespace/internal/c31;

    const v13, 0x3c83126f    # 0.016f

    const v14, 0x3cb43958    # 0.022f

    const v9, -0x421eb852    # -0.11f

    const v10, 0x3ca3d70a    # 0.02f

    const v11, -0x4247ae14    # -0.09f

    const v12, 0x3cf5c28f    # 0.03f

    move/from16 v1, v34

    invoke-direct/range {v8 .. v16}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v2, -0x41d1eb85    # -0.17f

    aput v2, v33, v46

    const/high16 v2, 0x3e000000    # 0.125f

    aput v2, v33, v1

    const v1, -0x42666666    # -0.075f

    aput v1, v33, v6

    const/high16 v1, -0x42000000    # -0.125f

    aput v1, v33, v47

    aput v2, v33, v48

    const v1, -0x4251eb85    # -0.085f

    aput v1, v33, v45

    const v1, -0x41e66666    # -0.15f

    aput v1, v33, v43

    const v1, 0x3dcccccd    # 0.1f

    aput v1, v33, v42

    const v1, -0x423d70a4    # -0.095f

    aput v1, v33, v41

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v1, 0x8c

    const/16 v2, 0x64

    const/4 v3, 0x0

    const v4, 0x3dcccccd    # 0.1f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41600000    # 14.0f

    const/4 v7, 0x0

    move-object/from16 v10, v33

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/hm5;->y(Lcom/zkmnext/gamespace/internal/pc4;IIFFFFFFF[F)Lcom/zkmnext/gamespace/internal/oc4;

    move-result-object v0

    return-object v0

    :cond_7
    move/from16 v48, v2

    move/from16 v47, v3

    move-object/from16 v49, v5

    move/from16 v45, v6

    move/from16 v46, v7

    move v0, v8

    move v6, v10

    move-object v7, v12

    move/from16 v3, v18

    move-object v2, v1

    move v1, v9

    new-instance v8, Lcom/zkmnext/gamespace/internal/c31;

    const v13, 0x3dc28f5c    # 0.095f

    const v14, 0x3df5c28f    # 0.12f

    const/4 v9, 0x0

    const v10, 0x3dcccccd    # 0.1f

    const v11, 0x3ca3d70a    # 0.02f

    const v12, 0x3dcccccd    # 0.1f

    invoke-direct/range {v8 .. v16}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/zkmnext/gamespace/internal/c31;

    const v29, 0x3d8f5c29    # 0.07f

    const v30, 0x3db851ec    # 0.09f

    const v25, 0x3cf5c28f    # 0.03f

    const v26, 0x3e0f5c29    # 0.14f

    const v27, 0x3d8f5c29    # 0.07f

    const v28, 0x3dae147b    # 0.085f

    move/from16 v32, v16

    invoke-direct/range {v24 .. v32}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v4, v24

    iput v3, v4, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/zkmnext/gamespace/internal/c31;

    const v13, 0x3dd70a3d    # 0.105f

    const v14, 0x3d8b4396    # 0.068f

    const v10, 0x3e2e147b    # 0.17f

    const v11, -0x42dc28f6    # -0.04f

    const v12, 0x3d9374bc    # 0.072f

    invoke-direct/range {v8 .. v16}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, -0x1

    invoke-static {v4, v1, v6}, Lcom/zkmnext/gamespace/internal/qv3;->s(III)I

    move-result v5

    if-gt v4, v5, :cond_8

    :goto_6
    new-instance v8, Lcom/zkmnext/gamespace/internal/wj0;

    int-to-float v9, v4

    mul-float v11, v9, v3

    const v10, 0x3d03126f    # 0.032f

    mul-float/2addr v9, v10

    const v14, -0x4251eb85    # -0.085f

    move/from16 v24, v16

    move/from16 v16, v15

    const v15, 0x3c9ba5e3    # 0.019f

    const v10, 0x3e0f5c29    # 0.14f

    move v12, v9

    move v9, v11

    const v11, -0x42666666    # -0.075f

    const v13, 0x3ca3d70a    # 0.02f

    move/from16 v17, v24

    invoke-direct/range {v8 .. v17}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    move/from16 v15, v16

    move/from16 v16, v17

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/zkmnext/gamespace/internal/c31;

    const v13, 0x3c656042    # 0.014f

    const v14, 0x3cd4fdf4    # 0.026f

    const v10, 0x3c656042    # 0.014f

    const v11, -0x423d70a4    # -0.095f

    move v9, v12

    const v12, 0x3cb43958    # 0.022f

    invoke-direct/range {v8 .. v16}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v4, v5, :cond_8

    add-int/lit8 v4, v4, 0x2

    goto :goto_6

    :cond_8
    new-instance v8, Lcom/zkmnext/gamespace/internal/c31;

    const v13, 0x3d83126f    # 0.064f

    const v14, 0x3d83126f    # 0.064f

    const/4 v9, 0x0

    const v10, 0x3e947ae1    # 0.29f

    const v11, -0x427ae148    # -0.065f

    const v12, 0x3d978d50    # 0.074f

    invoke-direct/range {v8 .. v16}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v24, v16

    new-instance v16, Lcom/zkmnext/gamespace/internal/c31;

    const v21, 0x3d75c28f    # 0.06f

    const v22, 0x3d75c28f    # 0.06f

    const v17, 0x3c83126f    # 0.016f

    const v18, 0x3e99999a    # 0.3f

    const v19, -0x42926e98    # -0.058f

    const v20, 0x3d8b4396    # 0.068f

    invoke-direct/range {v16 .. v24}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v4, v16

    move/from16 v16, v24

    iput v3, v4, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/zkmnext/gamespace/internal/c31;

    const v13, 0x3cb43958    # 0.022f

    const v14, 0x3ca3d70a    # 0.02f

    const v10, 0x3e8b4396    # 0.272f

    const v11, -0x42147ae1    # -0.115f

    const v12, 0x3d03126f    # 0.032f

    invoke-direct/range {v8 .. v16}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v32, Lcom/zkmnext/gamespace/internal/c31;

    const v37, 0x3ba3d70a    # 0.005f

    const v38, 0x3b83126f    # 0.004f

    const/16 v33, 0x0

    const v34, 0x3e90e560    # 0.283f

    const v35, -0x41f7ced9    # -0.133f

    const v36, 0x3be56042    # 0.007f

    move/from16 v40, v16

    invoke-direct/range {v32 .. v40}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v3, v32

    move/from16 v4, v46

    iput-boolean v4, v3, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/zkmnext/gamespace/internal/wj0;

    const v17, 0x3cd4fdf4    # 0.026f

    const v18, 0x3b449ba6    # 0.003f

    const v11, -0x42c7ae14    # -0.045f

    const v12, 0x3ea8f5c3    # 0.33f

    const v13, -0x428a3d71    # -0.06f

    const v14, -0x42926e98    # -0.058f

    move v9, v15

    const v15, 0x3ec7ae14    # 0.39f

    move/from16 v24, v40

    const v16, -0x429eb852    # -0.055f

    move/from16 v10, v24

    invoke-direct/range {v8 .. v18}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v32, v10

    new-instance v16, Lcom/zkmnext/gamespace/internal/wj0;

    const v25, 0x3cd4fdf4    # 0.026f

    const v26, 0x3b449ba6    # 0.003f

    const v19, 0x3d3851ec    # 0.045f

    const v20, 0x3ea8f5c3    # 0.33f

    const v21, -0x428a3d71    # -0.06f

    const v22, 0x3d6d9168    # 0.058f

    move/from16 v17, v23

    const v23, 0x3ec7ae14    # 0.39f

    const v24, -0x429eb852    # -0.055f

    move/from16 v18, v32

    invoke-direct/range {v16 .. v26}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v3, v16

    move/from16 v23, v17

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v5, v0, [F

    fill-array-data v5, :array_6

    move/from16 v17, v1

    const v1, 0x3c9374bc    # 0.018f

    const/4 v4, 0x0

    move-object v0, v2

    move/from16 v3, v18

    move/from16 v2, v23

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/q64;->e(FIII[F)V

    const v1, -0x432b020c    # -0.026f

    const/16 v46, 0x0

    aput v1, v49, v46

    const v1, 0x3e970a3d    # 0.295f

    aput v1, v49, v17

    const v2, -0x42020c4a    # -0.124f

    aput v2, v49, v6

    const v3, 0x3cd4fdf4    # 0.026f

    aput v3, v49, v47

    aput v1, v49, v48

    aput v2, v49, v45

    aput v44, v49, v43

    const v1, 0x3e8624dd    # 0.262f

    aput v1, v49, v42

    const v1, -0x41fae148    # -0.13f

    aput v1, v49, v41

    const/4 v8, 0x0

    const v9, -0x430a3d71    # -0.03f

    const/16 v1, 0x78

    const/16 v2, 0x78

    const/4 v3, 0x0

    const v4, 0x3e428f5c    # 0.19f

    const/high16 v5, 0x41b00000    # 22.0f

    const/high16 v6, 0x41200000    # 10.0f

    const/4 v7, 0x0

    move-object/from16 v10, v49

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/hm5;->y(Lcom/zkmnext/gamespace/internal/pc4;IIFFFFFFF[F)Lcom/zkmnext/gamespace/internal/oc4;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 8
        0xff6e6872L
        0xff9e96a0L
        0xffc8c0c6L
        0xffe6e0e2L
        0xfffaf6f4L
    .end array-data

    :array_1
    .array-data 8
        0xff6a2a12L
        0xff9a421aL
        0xffc8662aL
        0xffe68e44L
        0xfff4b472L
    .end array-data

    :array_2
    .array-data 8
        0xff0e0c12L
        0xff1c1a22L
        0xff2e2a36L
        0xff46404eL
    .end array-data

    :array_3
    .array-data 8
        0xff8a4a5aL
        0xffc27486L    # 2.1200030256E-314
        0xffe8a2b0L
    .end array-data

    :array_4
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3dcccccd    # 0.1f
        -0x42333333    # -0.1f
        -0x42333333    # -0.1f
    .end array-data

    :array_5
    .array-data 4
        0x3e0f5c29    # 0.14f
        0x3d23d70a    # 0.04f
        0x3cf5c28f    # 0.03f
        0x3dcccccd    # 0.1f
        0x3ccccccd    # 0.025f
        -0x4270a3d7    # -0.07f
        0x0
        0x3ca3d70a    # 0.02f
        -0x42333333    # -0.1f
        -0x425c28f6    # -0.08f
        0x3ca3d70a    # 0.02f
        -0x4247ae14    # -0.09f
    .end array-data

    :array_6
    .array-data 4
        0x3db851ec    # 0.09f
        0x3cf5c28f    # 0.03f
        0x3d4ccccd    # 0.05f
        0x3df5c28f    # 0.12f
        0x3ca3d70a    # 0.02f
        -0x42b33333    # -0.05f
        0x3d8f5c29    # 0.07f
        0x3c83126f    # 0.016f
        -0x421eb852    # -0.11f
        -0x435c28f6    # -0.02f
        0x3c83126f    # 0.016f
        -0x42000000    # -0.125f
    .end array-data
.end method

.method public static final g(Lcom/zkmnext/gamespace/internal/rm1;Lcom/zkmnext/gamespace/internal/ir3;)V
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v0, :cond_0

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v1, 0x10

    new-array v2, v1, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    if-nez v2, :cond_1

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/y00;->t(Lcom/zkmnext/gamespace/internal/ir3;Lcom/zkmnext/gamespace/internal/tm3;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :goto_0
    iget p0, v0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    if-eqz p0, :cond_e

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ir3;->k(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/tm3;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/lit16 v2, v2, 0x400

    if-nez v2, :cond_2

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/y00;->t(Lcom/zkmnext/gamespace/internal/ir3;Lcom/zkmnext/gamespace/internal/tm3;)V

    goto/16 :goto_6

    :cond_2
    :goto_1
    if-eqz p0, :cond_d

    iget v2, p0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_c

    const/4 v2, 0x0

    move-object v3, v2

    :goto_2
    if-eqz p0, :cond_d

    instance-of v4, p0, Lcom/zkmnext/gamespace/internal/rm1;

    if-eqz v4, :cond_4

    check-cast p0, Lcom/zkmnext/gamespace/internal/rm1;

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v4, :cond_a

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v4

    iget-boolean v4, v4, Lcom/zkmnext/gamespace/internal/e53;->W:Z

    if-nez v4, :cond_a

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rm1;->i1()Lcom/zkmnext/gamespace/internal/dm1;

    move-result-object v4

    iget-boolean v4, v4, Lcom/zkmnext/gamespace/internal/dm1;->a:Z

    if-eqz v4, :cond_3

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/hm5;->g(Lcom/zkmnext/gamespace/internal/rm1;Lcom/zkmnext/gamespace/internal/ir3;)V

    goto :goto_5

    :cond_4
    iget v4, p0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_a

    instance-of v4, p0, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v4, :cond_a

    move-object v4, p0

    check-cast v4, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    const/4 v5, 0x0

    :goto_3
    const/4 v6, 0x1

    if-eqz v4, :cond_9

    iget v7, v4, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_8

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_5

    move-object p0, v4

    goto :goto_4

    :cond_5
    if-nez v3, :cond_6

    new-instance v3, Lcom/zkmnext/gamespace/internal/ir3;

    new-array v6, v1, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v3, v6}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz p0, :cond_7

    invoke-virtual {v3, p0}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object p0, v2

    :cond_7
    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_3

    :cond_9
    if-eq v5, v6, :cond_b

    :cond_a
    :goto_5
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object p0

    :cond_b
    goto :goto_2

    :cond_c
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_1

    :cond_d
    :goto_6
    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method public static final h(Lcom/zkmnext/gamespace/internal/ir3;Lcom/zkmnext/gamespace/internal/qg4;I)Lcom/zkmnext/gamespace/internal/rm1;
    .locals 7

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne p2, v0, :cond_0

    iget v0, p1, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    iget v4, p1, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    invoke-virtual {p1, v0, v2}, Lcom/zkmnext/gamespace/internal/qg4;->l(FF)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    iget v0, p1, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    iget v4, p1, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    neg-float v0, v0

    invoke-virtual {p1, v0, v2}, Lcom/zkmnext/gamespace/internal/qg4;->l(FF)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    if-ne p2, v0, :cond_2

    iget v0, p1, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    iget v4, p1, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    invoke-virtual {p1, v2, v0}, Lcom/zkmnext/gamespace/internal/qg4;->l(FF)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    if-ne p2, v0, :cond_4

    iget v0, p1, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    iget v4, p1, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    neg-float v0, v0

    invoke-virtual {p1, v2, v0}, Lcom/zkmnext/gamespace/internal/qg4;->l(FF)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v0

    :goto_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, p0, :cond_5

    aget-object v4, v2, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/rm1;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/pf1;->Y(Lcom/zkmnext/gamespace/internal/rm1;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/pf1;->E(Lcom/zkmnext/gamespace/internal/rm1;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v5

    invoke-static {v5, v0, p1, p2}, Lcom/zkmnext/gamespace/internal/hm5;->o(Lcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/qg4;I)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v1, v4

    move-object v0, v5

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_5
    return-object v1
.end method

.method public static final i(Lcom/zkmnext/gamespace/internal/rm1;ILcom/zkmnext/gamespace/internal/it1;)Z
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v1, 0x10

    new-array v1, v1, [Lcom/zkmnext/gamespace/internal/rm1;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/hm5;->g(Lcom/zkmnext/gamespace/internal/rm1;Lcom/zkmnext/gamespace/internal/ir3;)V

    iget v1, v0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gt v1, v2, :cond_1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    aget-object p0, p0, v3

    :goto_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/rm1;

    if-eqz p0, :cond_7

    invoke-interface {p2, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_2

    :cond_1
    const/4 v1, 0x7

    const/4 v2, 0x4

    if-ne p1, v1, :cond_2

    move p1, v2

    :cond_2
    if-eq p1, v2, :cond_3

    const/4 v1, 0x6

    if-ne p1, v1, :cond_4

    :cond_3
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pf1;->E(Lcom/zkmnext/gamespace/internal/rm1;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object p0

    new-instance v1, Lcom/zkmnext/gamespace/internal/qg4;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    iget p0, p0, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    invoke-direct {v1, v2, p0, v2, p0}, Lcom/zkmnext/gamespace/internal/qg4;-><init>(FFFF)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x3

    if-eq p1, v1, :cond_5

    const/4 v1, 0x5

    if-ne p1, v1, :cond_6

    :cond_5
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pf1;->E(Lcom/zkmnext/gamespace/internal/rm1;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object p0

    new-instance v1, Lcom/zkmnext/gamespace/internal/qg4;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    iget p0, p0, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    invoke-direct {v1, v2, p0, v2, p0}, Lcom/zkmnext/gamespace/internal/qg4;-><init>(FFFF)V

    :goto_1
    invoke-static {v0, v1, p1}, Lcom/zkmnext/gamespace/internal/hm5;->h(Lcom/zkmnext/gamespace/internal/ir3;Lcom/zkmnext/gamespace/internal/qg4;I)Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p2, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_2

    :cond_6
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_7
    :goto_2
    return v3
.end method

.method public static final j(ILcom/zkmnext/gamespace/internal/e3;Lcom/zkmnext/gamespace/internal/rm1;Lcom/zkmnext/gamespace/internal/qg4;)Z
    .locals 7

    invoke-static {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/hm5;->A(ILcom/zkmnext/gamespace/internal/e3;Lcom/zkmnext/gamespace/internal/rm1;Lcom/zkmnext/gamespace/internal/qg4;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/y00;->Y(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/am1;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/am1;->g()Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object v3

    new-instance v0, Lcom/zkmnext/gamespace/internal/to0;

    const/4 v1, 0x2

    move v2, p0

    move-object v6, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/to0;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2, v0}, Lcom/zkmnext/gamespace/internal/pn5;->w0(Lcom/zkmnext/gamespace/internal/rm1;ILcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final k(Lcom/zkmnext/gamespace/internal/bt5;)Lcom/zkmnext/gamespace/internal/kb;
    .locals 1

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/mo2;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/mo2;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/mo2;->d()Lcom/zkmnext/gamespace/internal/fq3;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/up0;->c:Lcom/zkmnext/gamespace/internal/up0;

    :goto_0
    return-object p0
.end method

.method public static final l()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/hm5;->b:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.VolumeUp"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v1, 0x40528f5c    # 3.29f

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3fdae148    # 1.71f

    const v10, -0x40ca3d71    # -0.71f

    const v5, 0x3f2147ae    # 0.63f

    const v6, 0x3f2147ae    # 0.63f

    const v7, 0x3fdae148    # 1.71f

    const v8, 0x3e3851ec    # 0.18f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x40cd1eb8    # 6.41f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v9, -0x40251eb8    # -1.71f

    const/4 v5, 0x0

    const v6, -0x409c28f6    # -0.89f

    const v7, -0x4075c28f    # -1.08f

    const v8, -0x40547ae1    # -1.34f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40e00000    # 7.0f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, 0x41100000    # 9.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41840000    # 16.5f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, -0x3fe00000    # -2.5f

    const v10, -0x3f7f0a3d    # -4.03f

    const/4 v5, 0x0

    const v6, -0x401d70a4    # -1.77f

    const v7, -0x407d70a4    # -1.02f

    const v8, -0x3fad70a4    # -3.29f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x4100cccd    # 8.05f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x40200000    # 2.5f

    const v10, -0x3f7f5c29    # -4.02f

    const v5, 0x3fbd70a4    # 1.48f

    const v6, -0x40c51eb8    # -0.73f

    const/high16 v7, 0x40200000    # 2.5f

    const/high16 v8, -0x3ff00000    # -2.25f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41600000    # 14.0f

    const v2, 0x408e6666    # 4.45f

    const v5, 0x3e4ccccd    # 0.2f

    invoke-static {v4, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/yt5;->b(Lcom/zkmnext/gamespace/internal/p44;FFF)V

    const v9, 0x3f19999a    # 0.6f

    const v10, 0x3f59999a    # 0.85f

    const/4 v5, 0x0

    const v6, 0x3ec28f5c    # 0.38f

    const/high16 v7, 0x3e800000    # 0.25f

    const v8, 0x3f35c28f    # 0.71f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, 0x41980000    # 19.0f

    const/high16 v10, 0x41400000    # 12.0f

    const v5, 0x418970a4    # 17.18f

    const v6, 0x40d0f5c3    # 6.53f

    const/high16 v7, 0x41980000    # 19.0f

    const v8, 0x4110f5c3    # 9.06f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v1, -0x3f733333    # -4.4f

    const/high16 v2, 0x40d00000    # 6.5f

    const v5, -0x40170a3d    # -1.82f

    const v6, 0x40af0a3d    # 5.47f

    invoke-virtual {v4, v5, v6, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v9, -0x40e66666    # -0.6f

    const v10, 0x3f59999a    # 0.85f

    const v5, -0x4147ae14    # -0.36f

    const v6, 0x3e0f5c29    # 0.14f

    const v7, -0x40e66666    # -0.6f

    const v8, 0x3ef0a3d7    # 0.47f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3e4ccccd    # 0.2f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v9, 0x3f9ae148    # 1.21f

    const/4 v5, 0x0

    const v6, 0x3f2147ae    # 0.63f

    const v7, 0x3f2147ae    # 0.63f

    const v8, 0x3f88f5c3    # 1.07f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, 0x41a80000    # 21.0f

    const/high16 v10, 0x41400000    # 12.0f

    const v5, 0x4194cccd    # 18.6f

    const v6, 0x4198e148    # 19.11f

    const/high16 v7, 0x41a80000    # 21.0f

    const v8, 0x417d70a4    # 15.84f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v1, -0x3f46b852    # -5.79f

    const v2, -0x3ef9999a    # -8.4f

    const v5, -0x3fe66666    # -2.4f

    const v6, -0x3f1c7ae1    # -7.11f

    invoke-virtual {v4, v5, v6, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v9, -0x40651eb8    # -1.21f

    const v10, 0x3f59999a    # 0.85f

    const v5, -0x40eb851f    # -0.58f

    const v6, -0x41947ae1    # -0.23f

    const v7, -0x40651eb8    # -1.21f

    const v8, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/hm5;->b:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final m(FF[F)V
    .locals 4

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p0, v2

    mul-float/2addr p0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, p1

    const/4 p1, 0x0

    aput p0, p2, p1

    const p0, 0x3f7490ef

    mul-float/2addr p0, v0

    const/4 p1, 0x1

    aput p0, p2, p1

    const p0, 0x3e974e6d

    mul-float/2addr v0, p0

    const/4 p0, 0x2

    aput v0, p2, p0

    return-void
.end method

.method public static final n(Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Integer;)V
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->b(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final o(Lcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/qg4;I)Z
    .locals 5

    invoke-static {p3, p0, p2}, Lcom/zkmnext/gamespace/internal/hm5;->p(ILcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/qg4;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p3, p1, p2}, Lcom/zkmnext/gamespace/internal/hm5;->p(ILcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/qg4;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p2, p0, p1, p3}, Lcom/zkmnext/gamespace/internal/hm5;->a(Lcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/qg4;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, p1, p0, p3}, Lcom/zkmnext/gamespace/internal/hm5;->a(Lcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/qg4;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3, p2, p0}, Lcom/zkmnext/gamespace/internal/hm5;->q(ILcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/qg4;)J

    move-result-wide v3

    invoke-static {p3, p2, p1}, Lcom/zkmnext/gamespace/internal/hm5;->q(ILcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/qg4;)J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-gez p0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    return v1
.end method

.method public static final p(ILcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/qg4;)Z
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v0, :cond_1

    iget p0, p2, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    iget p2, p2, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    iget v0, p1, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    cmpl-float p0, p0, v0

    if-gtz p0, :cond_0

    cmpl-float p0, p2, v0

    if-ltz p0, :cond_8

    :cond_0
    iget p0, p1, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    cmpl-float p0, p2, p0

    if-lez p0, :cond_8

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    if-ne p0, v0, :cond_3

    iget p0, p2, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    iget p2, p2, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    iget v0, p1, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    cmpg-float p0, p0, v0

    if-ltz p0, :cond_2

    cmpg-float p0, p2, v0

    if-gtz p0, :cond_8

    :cond_2
    iget p0, p1, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    cmpg-float p0, p2, p0

    if-gez p0, :cond_8

    goto :goto_0

    :cond_3
    const/4 v0, 0x5

    if-ne p0, v0, :cond_5

    iget p0, p2, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    iget p2, p2, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    iget v0, p1, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    cmpl-float p0, p0, v0

    if-gtz p0, :cond_4

    cmpl-float p0, p2, v0

    if-ltz p0, :cond_8

    :cond_4
    iget p0, p1, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    cmpl-float p0, p2, p0

    if-lez p0, :cond_8

    goto :goto_0

    :cond_5
    const/4 v0, 0x6

    if-ne p0, v0, :cond_7

    iget p0, p2, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    iget p2, p2, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    iget v0, p1, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    cmpg-float p0, p0, v0

    if-ltz p0, :cond_6

    cmpg-float p0, p2, v0

    if-gtz p0, :cond_8

    :cond_6
    iget p0, p1, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    cmpg-float p0, p2, p0

    if-gez p0, :cond_8

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_7
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_8
    :goto_1
    return v1
.end method

.method public static final q(ILcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/qg4;)J
    .locals 17

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v1, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    iget v4, v1, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    iget v5, v1, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    iget v1, v1, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    iget v6, v2, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    iget v7, v2, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    iget v8, v2, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    iget v2, v2, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    const-string v11, "This function should only be used for 2-D focus search"

    const/4 v12, 0x6

    const/4 v13, 0x5

    const/4 v14, 0x4

    const/4 v15, 0x3

    if-ne v0, v15, :cond_0

    sub-float v9, v1, v2

    goto :goto_0

    :cond_0
    if-ne v0, v14, :cond_1

    sub-float v9, v8, v5

    goto :goto_0

    :cond_1
    if-ne v0, v13, :cond_2

    sub-float v9, v4, v7

    goto :goto_0

    :cond_2
    if-ne v0, v12, :cond_8

    sub-float v9, v6, v3

    :goto_0
    const/4 v10, 0x0

    cmpg-float v16, v9, v10

    if-gez v16, :cond_3

    move v9, v10

    :cond_3
    float-to-long v9, v9

    const/high16 v16, 0x40000000    # 2.0f

    if-eq v0, v15, :cond_4

    if-ne v0, v14, :cond_5

    :cond_4
    sub-float/2addr v3, v4

    div-float v3, v3, v16

    add-float/2addr v3, v4

    sub-float/2addr v7, v6

    div-float v7, v7, v16

    add-float/2addr v7, v6

    sub-float/2addr v3, v7

    goto :goto_1

    :cond_5
    if-eq v0, v13, :cond_6

    if-ne v0, v12, :cond_7

    :cond_6
    sub-float/2addr v5, v1

    div-float v5, v5, v16

    add-float/2addr v5, v1

    sub-float/2addr v2, v8

    div-float v2, v2, v16

    add-float/2addr v2, v8

    sub-float v3, v5, v2

    :goto_1
    float-to-long v0, v3

    const-wide/16 v2, 0xd

    mul-long/2addr v2, v9

    mul-long/2addr v2, v9

    mul-long/2addr v0, v0

    add-long/2addr v0, v2

    goto :goto_3

    :cond_7
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_2
    const-wide/16 v0, 0x0

    :goto_3
    return-wide v0
.end method

.method public static r(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result p0

    const/16 v0, 0x17

    if-eq p0, v0, :cond_0

    const/16 v0, 0x14

    if-eq p0, v0, :cond_0

    const/16 v0, 0x16

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_0

    const/16 v0, 0x18

    if-eq p0, v0, :cond_0

    const/16 v0, 0x15

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static final t(Lcom/zkmnext/gamespace/internal/pc4;[II)V
    .locals 13

    new-instance v0, Lcom/zkmnext/gamespace/internal/wj0;

    const/4 v1, 0x4

    aget v8, p1, v1

    const/4 v6, 0x0

    const v7, 0x3c83126f    # 0.016f

    const/4 v1, 0x0

    const v2, -0x420a3d71    # -0.12f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v5, 0x3df5c28f    # 0.12f

    move v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    move v2, v9

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p2, 0x0

    move v12, p2

    :goto_0
    const/4 v0, 0x7

    if-ge v12, v0, :cond_0

    int-to-float v0, v12

    const v1, 0x3d072b02    # 0.033f

    mul-float/2addr v0, v1

    const v4, -0x42333333    # -0.1f

    add-float/2addr v4, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/e20;

    const/4 v1, 0x5

    aget v1, p1, v1

    const/4 v10, 0x0

    const v11, 0x3f48f5c3    # 0.785f

    const/4 v3, 0x0

    const v5, -0x43bb645a    # -0.012f

    const v6, 0x3c343958    # 0.011f

    const v7, 0x3c343958    # 0.011f

    const v8, 0x3bc49ba6    # 0.006f

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFF)V

    iput-boolean p2, v0, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/c31;

    const/4 v11, 0x1

    aget v7, p1, v11

    const v5, 0x3c656042    # 0.014f

    const v6, 0x3c9ba5e3    # 0.019f

    const/4 v1, 0x0

    move v8, v2

    const v2, -0x41fae148    # -0.13f

    const/4 v3, 0x0

    const v4, 0x3c9ba5e3    # 0.019f

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move v2, v8

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/zkmnext/gamespace/internal/wj0;

    aget v1, p1, p2

    const v9, 0x3d3c6a7f    # 0.046f

    const v10, 0x3d3c6a7f    # 0.046f

    const/high16 v4, 0x3e000000    # 0.125f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v7, 0x3e0f5c29    # 0.14f

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/zkmnext/gamespace/internal/wj0;

    aget v1, p1, v11

    const v9, 0x3d449ba6    # 0.048f

    const v10, 0x3d449ba6    # 0.048f

    const v4, 0x3df7ced9    # 0.121f

    const/high16 v7, 0x3e000000    # 0.125f

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    iput-boolean p2, v0, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/zkmnext/gamespace/internal/wj0;

    aget v1, p1, v11

    const v9, 0x3c75c28f    # 0.015f

    const v10, 0x3c54fdf4    # 0.013f

    const v4, 0x3e0f5c29    # 0.14f

    const v7, 0x3e23d70a    # 0.16f

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final u(Lcom/zkmnext/gamespace/internal/pc4;)[I
    .locals 10

    const/4 v0, 0x5

    new-array v1, v0, [J

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v3

    new-array v0, v0, [J

    fill-array-data v0, :array_1

    invoke-virtual {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v4

    const/4 v0, 0x6

    new-array v0, v0, [J

    fill-array-data v0, :array_2

    invoke-virtual {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v5

    const/4 v0, 0x4

    new-array v1, v0, [J

    fill-array-data v1, :array_3

    const/4 v6, 0x3

    invoke-virtual {p0, v1, v6}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v1

    new-array v6, v6, [J

    fill-array-data v6, :array_4

    invoke-virtual {p0, v6, v2}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v7

    new-array v6, v0, [J

    fill-array-data v6, :array_5

    invoke-virtual {p0, v6, v2}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v8

    new-array v0, v0, [J

    fill-array-data v0, :array_6

    invoke-virtual {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v9

    move v6, v1

    filled-new-array/range {v3 .. v9}, [I

    move-result-object p0

    return-object p0

    :array_0
    .array-data 8
        0xff0c080cL
        0xff1a1016L
        0xff2a1820L
        0xff40222cL
        0xff5e2c36L
    .end array-data

    :array_1
    .array-data 8
        0xff4a3010L
        0xff7a5418L
        0xffae822aL
        0xffd8ae4aL
        0xfff6dc8cL
    .end array-data

    :array_2
    .array-data 8
        0xff2a2c38L
        0xff464a5aL
        0xff6a7084L
        0xff96a0b4L
        0xffc4cedcL
        0xffeef4faL
    .end array-data

    :array_3
    .array-data 8
        0xff5e0a14L
        0xffa01422L
        0xffe0303cL
        0xffff7a82L
    .end array-data

    :array_4
    .array-data 8
        0xff0e0a0eL
        0xff1e1620L
        0xff302232L
    .end array-data

    :array_5
    .array-data 8
        0xff6a6470L
        0xff9c96a2L
        0xffd2ced6L
        0xfff4f2f6L
    .end array-data

    :array_6
    .array-data 8
        0xff4a0c14L
        0xff7a1420L
        0xffae2430L
        0xffd4404aL
    .end array-data
.end method

.method public static final v(Lcom/zkmnext/gamespace/internal/pc4;[II)V
    .locals 22

    new-instance v0, Lcom/zkmnext/gamespace/internal/wj0;

    const/4 v10, 0x0

    aget v8, p1, v10

    const/4 v6, 0x0

    const v7, 0x3c9374bc    # 0.018f

    const/4 v1, 0x0

    const v2, 0x3e23d70a    # 0.16f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v5, 0x3f5eb852    # 0.87f

    move/from16 v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    const v1, 0x3d4ccccd    # 0.05f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/w94;->j:F

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lcom/zkmnext/gamespace/internal/wj0;

    const/4 v0, 0x1

    aget v12, p1, v0

    const v20, 0x3ca3d70a    # 0.02f

    const v21, 0x3ca3d70a    # 0.02f

    const/4 v14, 0x0

    const v15, 0x3e23d70a    # 0.16f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v18, 0x3e428f5c    # 0.19f

    const/16 v19, 0x0

    move/from16 v13, p2

    invoke-direct/range {v11 .. v21}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    iput-boolean v10, v11, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lcom/zkmnext/gamespace/internal/wj0;

    aget v12, p1, v0

    const v20, 0x3c9ba5e3    # 0.019f

    const v21, 0x3c449ba6    # 0.012f

    const v15, 0x3f59999a    # 0.85f

    const v18, 0x3f6147ae    # 0.88f

    invoke-direct/range {v11 .. v21}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    iput-boolean v10, v11, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/zkmnext/gamespace/internal/wj0;

    const/4 v11, 0x6

    aget v8, p1, v11

    const v6, -0x439a9fbe    # -0.014f

    const v7, 0x3bc49ba6    # 0.006f

    const v1, -0x435c28f6    # -0.02f

    move-object v4, v2

    const v2, 0x3e851eb8    # 0.26f

    const v3, -0x43bb645a    # -0.012f

    move-object v9, v4

    const v4, 0x3ca3d70a    # 0.02f

    const v5, 0x3e75c28f    # 0.24f

    move-object v12, v9

    move/from16 v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/zkmnext/gamespace/internal/wj0;

    aget v8, p1, v11

    const v6, -0x43dc28f6    # -0.01f

    const v7, 0x3ba3d70a    # 0.005f

    const v1, 0x3ca3d70a    # 0.02f

    const v2, 0x3e75c28f    # 0.24f

    const v3, -0x439a9fbe    # -0.014f

    const v4, 0x3d3851ec    # 0.045f

    const v5, 0x3e0f5c29    # 0.14f

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/zkmnext/gamespace/internal/wj0;

    aget v8, p1, v11

    const v6, -0x43fced91    # -0.008f

    const v1, 0x3d3851ec    # 0.045f

    const v2, 0x3e0f5c29    # 0.14f

    const v3, -0x43dc28f6    # -0.01f

    const v4, 0x3d23d70a    # 0.04f

    const v5, 0x3ca3d70a    # 0.02f

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v10

    :goto_0
    const/4 v1, 0x3

    if-ge v11, v1, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/wj0;

    aget v8, p1, v1

    int-to-float v1, v11

    const v2, 0x3e2e147b    # 0.17f

    mul-float/2addr v1, v2

    const v2, 0x3eb851ec    # 0.36f

    add-float/2addr v2, v1

    const v5, 0x3ecccccd    # 0.4f

    add-float/2addr v5, v1

    const v6, -0x4374bc6a    # -0.017f

    const v7, 0x3b656042    # 0.0035f

    const/4 v1, 0x0

    const v3, -0x4374bc6a    # -0.017f

    const/4 v4, 0x0

    move/from16 v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    iput-boolean v10, v0, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final x([I)F
    .locals 3

    const/4 v0, 0x0

    aget v1, p0, v0

    const v2, 0x41c64e6d

    mul-int/2addr v1, v2

    add-int/lit16 v1, v1, 0x3039

    aput v1, p0, v0

    ushr-int/lit8 v1, v1, 0x8

    const p0, 0xffff

    and-int/2addr v1, p0

    int-to-float p0, v1

    const v0, 0x477fff00    # 65535.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public static final y(Lcom/zkmnext/gamespace/internal/pc4;IIFFFFFFF[F)Lcom/zkmnext/gamespace/internal/oc4;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v10, p2

    move/from16 v5, p3

    move-object/from16 v11, p10

    const v1, 0x40490fdb    # (float)Math.PI

    mul-float v2, p5, v1

    const/high16 v3, 0x43340000    # 180.0f

    div-float/2addr v2, v3

    mul-float v4, p6, v1

    div-float/2addr v4, v3

    float-to-double v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v2, v8

    const/high16 v8, 0x41c00000    # 24.0f

    mul-float/2addr v2, v8

    float-to-double v12, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v4, v14

    mul-float/2addr v2, v4

    add-float/2addr v2, v5

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v4, v14

    mul-float/2addr v4, v8

    add-float v4, v4, p4

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v6, v8

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v6, v7

    const/4 v7, 0x0

    sub-float v6, v7, v6

    int-to-float v8, v10

    const v9, 0x46088000    # 8736.0f

    div-float/2addr v8, v9

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->atan(D)D

    move-result-wide v8

    double-to-float v8, v8

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v8, v9, v3, v1}, Lcom/zkmnext/gamespace/internal/gg1;->A(FFFF)F

    move-result v8

    iput v5, v0, Lcom/zkmnext/gamespace/internal/q64;->k:F

    iput v7, v0, Lcom/zkmnext/gamespace/internal/q64;->l:F

    new-instance v1, Lcom/zkmnext/gamespace/internal/pb5;

    move/from16 v9, p1

    move v3, v4

    move v4, v6

    move/from16 v6, p4

    invoke-direct/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/pb5;-><init>(FFFFFFFII)V

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/k01;->A(Lcom/zkmnext/gamespace/internal/q64;Lcom/zkmnext/gamespace/internal/pb5;ILcom/zkmnext/gamespace/internal/lm3;FFI)Lcom/zkmnext/gamespace/internal/ce4;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ce4;->c:[I

    const/4 v4, -0x1

    const/4 v3, 0x0

    move v7, v3

    move v5, v4

    move v2, v9

    move v6, v10

    :goto_0
    if-ge v7, v10, :cond_5

    move v8, v3

    :goto_1
    if-ge v8, v9, :cond_4

    mul-int v12, v7, v9

    add-int/2addr v12, v8

    aget v12, v0, v12

    ushr-int/lit8 v12, v12, 0x18

    if-eqz v12, :cond_3

    if-ge v8, v2, :cond_0

    move v2, v8

    :cond_0
    if-le v8, v4, :cond_1

    move v4, v8

    :cond_1
    if-ge v7, v6, :cond_2

    move v6, v7

    :cond_2
    if-le v7, v5, :cond_3

    move v5, v7

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    if-gez v4, :cond_6

    move v2, v3

    move v4, v2

    move v5, v4

    move v6, v5

    :cond_6
    new-instance v7, Lcom/zkmnext/gamespace/internal/uo4;

    sub-int/2addr v4, v2

    const/4 v8, 0x1

    add-int/2addr v4, v8

    sub-int v10, v5, v6

    add-int/2addr v10, v8

    invoke-direct {v7, v4, v10}, Lcom/zkmnext/gamespace/internal/uo4;-><init>(II)V

    if-gt v6, v5, :cond_7

    move v4, v6

    :goto_2
    mul-int v10, v4, v9

    add-int/2addr v10, v2

    sub-int v12, v4, v6

    iget v13, v7, Lcom/zkmnext/gamespace/internal/uo4;->a:I

    mul-int/2addr v12, v13

    iget-object v14, v7, Lcom/zkmnext/gamespace/internal/uo4;->c:[I

    invoke-static {v0, v10, v14, v12, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eq v4, v5, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    const/4 v0, 0x3

    new-array v4, v0, [F

    array-length v5, v11

    div-int/2addr v5, v0

    shl-int/lit8 v0, v5, 0x1

    new-array v0, v0, [F

    move v9, v3

    :goto_3
    if-ge v9, v5, :cond_8

    mul-int/lit8 v10, v9, 0x3

    aget v12, v11, v10

    add-int/lit8 v13, v10, 0x1

    aget v13, v11, v13

    add-int/lit8 v10, v10, 0x2

    aget v10, v11, v10

    invoke-virtual {v1, v12, v13, v10, v4}, Lcom/zkmnext/gamespace/internal/pb5;->d(FFF[F)Z

    shl-int/lit8 v10, v9, 0x1

    aget v12, v4, v3

    int-to-float v13, v2

    sub-float/2addr v12, v13

    aput v12, v0, v10

    add-int/2addr v10, v8

    aget v12, v4, v8

    int-to-float v13, v6

    sub-float/2addr v12, v13

    aput v12, v0, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_8
    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v12, p9

    invoke-virtual {v1, v9, v10, v12, v4}, Lcom/zkmnext/gamespace/internal/pb5;->d(FFF[F)Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/oc4;

    aget v3, v4, v3

    int-to-float v2, v2

    sub-float/2addr v3, v2

    aget v2, v4, v8

    int-to-float v4, v6

    sub-float/2addr v2, v4

    invoke-direct {v1, v7, v3, v2, v0}, Lcom/zkmnext/gamespace/internal/oc4;-><init>(Lcom/zkmnext/gamespace/internal/uo4;FF[F)V

    return-object v1
.end method

.method public static final z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/us3;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/us3;-><init>(Ljava/lang/Object;B)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->b(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public s()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public w([I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
