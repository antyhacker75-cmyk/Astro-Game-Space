.class public abstract Lcom/zkmnext/gamespace/internal/yl5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xffffb020L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    return-void
.end method

.method public static final a(IJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V
    .locals 42

    move-object/from16 v3, p4

    move-object/from16 v6, p5

    const v0, 0x5118ec2f

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-wide/from16 v7, p1

    invoke-virtual {v3, v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/16 v21, 0x2

    shl-int v0, v21, v0

    or-int v0, p0, v0

    invoke-virtual/range {p4 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x10

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    move-object/from16 v10, p3

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x80

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v1, v2, :cond_0

    move v1, v11

    goto :goto_0

    :cond_0
    move v1, v12

    :goto_0
    and-int/2addr v0, v11

    invoke-virtual {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/Context;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v1, :cond_1

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v19, v0

    check-cast v19, Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    const/16 v17, 0x0

    if-ne v0, v1, :cond_2

    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v16, v0

    check-cast v16, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v14

    invoke-virtual {v3, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    invoke-static {v12}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v20, v0

    check-cast v20, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_5

    if-ne v13, v1, :cond_6

    :cond_5
    new-instance v13, Lcom/zkmnext/gamespace/internal/rx4;

    const/16 v18, 0xf

    invoke-direct/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/rx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v13, v3, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/q7;

    const/16 v2, 0x11

    invoke-direct {v0, v6, v2}, Lcom/zkmnext/gamespace/internal/q7;-><init>(Ljava/lang/String;B)V

    const v2, -0xcc21737

    invoke-static {v2, v11, v0, v3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x3

    const/4 v0, 0x0

    move-object v13, v1

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/tk5;->f()Z

    move-result v0

    const/16 v1, 0x1c

    if-nez v0, :cond_8

    const v0, 0x63535a16

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/y00;->B:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v2, :cond_7

    new-instance v0, Lcom/zkmnext/gamespace/internal/ai0;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ai0;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/lh0;

    const v1, -0x1d3cef5c

    invoke-direct {v2, v1, v12, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/y00;->B:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_7
    const/16 v4, 0x180

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_25

    new-instance v0, Lcom/zkmnext/gamespace/internal/cs0;

    const/4 v5, 0x4

    move-object v1, v6

    move-wide v2, v7

    move-object v4, v10

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/cs0;-><init>(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/it1;B)V

    iput-object v0, v9, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    return-void

    :cond_8
    const v0, 0x63543f13

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/iu2;

    const/4 v0, 0x3

    if-eqz v7, :cond_9

    iget-byte v2, v7, Lcom/zkmnext/gamespace/internal/iu2;->a:B

    invoke-static {v2, v0}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_9
    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_b

    const v0, 0x6354cce0

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/y00;->C:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v2, :cond_a

    new-instance v0, Lcom/zkmnext/gamespace/internal/ai0;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ai0;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/lh0;

    const v1, 0x5574af9b

    invoke-direct {v2, v1, v12, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/y00;->C:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_a
    const/16 v4, 0x180

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v8, v3

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_25

    new-instance v0, Lcom/zkmnext/gamespace/internal/cs0;

    const/4 v5, 0x5

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v1, p5

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/cs0;-><init>(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/it1;B)V

    goto/16 :goto_c

    :cond_b
    move-object v8, v3

    const v2, 0x63558c53

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-eqz v7, :cond_22

    iget-object v3, v7, Lcom/zkmnext/gamespace/internal/iu2;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, v7, Lcom/zkmnext/gamespace/internal/iu2;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-object v5, v7, Lcom/zkmnext/gamespace/internal/iu2;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v7, Lcom/zkmnext/gamespace/internal/iu2;->d:Ljava/lang/Object;

    move-object/from16 v26, v6

    check-cast v26, Ljava/lang/String;

    iget-object v6, v7, Lcom/zkmnext/gamespace/internal/iu2;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_c

    if-nez v26, :cond_c

    if-nez v5, :cond_c

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_22

    :cond_c
    const v10, 0x6357d953

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_d

    if-ne v14, v13, :cond_e

    :cond_d
    sget-object v10, Lcom/zkmnext/gamespace/internal/qk5;->a:Lcom/zkmnext/gamespace/internal/qk5;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/qk5;->d(Lcom/zkmnext/gamespace/internal/iu2;)Lcom/zkmnext/gamespace/internal/eg3;

    move-result-object v14

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, Ljava/util/Map;

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_f

    if-ne v1, v13, :cond_20

    :cond_f
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->x()Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object v1

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    const-string v13, "top-app"

    const-string v12, "Cores the game itself may use"

    invoke-direct {v10, v13, v12}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/m34;

    const-string v13, "foreground"

    const-string v2, "Cores for visible apps and services"

    invoke-direct {v12, v13, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const-string v13, "system-background"

    const-string v11, "Cores for system background work"

    invoke-direct {v2, v13, v11}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/m34;

    const-string v13, "background"

    const-string v9, "Cores for background apps"

    invoke-direct {v11, v13, v9}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v12, v2, v11}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/mg3;->e0([Lcom/zkmnext/gamespace/internal/m34;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_1
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v33, ""

    if-eqz v9, :cond_15

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/lang/String;

    new-instance v27, Lcom/zkmnext/gamespace/internal/i5;

    const-string v9, "cs."

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/fw3;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v9, "/dev/cpuset/"

    const-string v11, "/cpus"

    invoke-static {v9, v10, v11}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget v11, v7, Lcom/zkmnext/gamespace/internal/iu2;->g:I

    if-gtz v11, :cond_10

    sget-object v11, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    move-object/from16 v34, v5

    move/from16 v5, v21

    goto/16 :goto_2

    :cond_10
    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    add-int/lit8 v11, v11, -0x1

    const-string v13, "0-"

    invoke-static {v11, v13}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v34, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/pk5;

    if-eqz v6, :cond_11

    iget v5, v6, Lcom/zkmnext/gamespace/internal/pk5;->b:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v12, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x3

    if-lt v5, v6, :cond_12

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x2

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/pk5;

    iget v5, v5, Lcom/zkmnext/gamespace/internal/pk5;->b:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v12, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-interface {v12, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v5, v21

    if-lt v0, v5, :cond_13

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/pk5;

    iget v0, v6, Lcom/zkmnext/gamespace/internal/pk5;->a:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    :goto_2
    invoke-static {v9, v11}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v30

    new-instance v0, Lcom/zkmnext/gamespace/internal/jg5;

    const/16 v6, 0x19

    invoke-direct {v0, v6}, Lcom/zkmnext/gamespace/internal/jg5;-><init>(B)V

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_14

    move-object/from16 v33, v6

    :cond_14
    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v33}, Lcom/zkmnext/gamespace/internal/i5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    move/from16 v21, v5

    move-object/from16 v5, v34

    goto/16 :goto_1

    :cond_15
    move-object/from16 v34, v5

    if-eqz v26, :cond_16

    new-instance v21, Lcom/zkmnext/gamespace/internal/i5;

    const-string v40, "90"

    const-string v41, "100"

    const-string v35, ""

    const-string v36, "50"

    const-string v37, "60"

    const-string v38, "70"

    const-string v39, "80"

    filled-new-array/range {v35 .. v41}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    new-instance v0, Lcom/zkmnext/gamespace/internal/jg5;

    const/16 v2, 0x1a

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/jg5;-><init>(B)V

    const-string v27, "Ceiling for the game\'s tasks (lower = cooler)"

    const-string v22, "ucmax"

    const-string v23, "/dev/cpuctl/top-app/cpu.uclamp.max"

    move-object/from16 v25, v0

    invoke-direct/range {v21 .. v27}, Lcom/zkmnext/gamespace/internal/i5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    :cond_16
    const/16 v0, 0xa

    if-eqz v34, :cond_1a

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v2, :cond_1a

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/zkmnext/gamespace/internal/pk5;

    iget-object v9, v6, Lcom/zkmnext/gamespace/internal/pk5;->c:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v0}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_17
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/16 v11, 0x9

    if-le v9, v11, :cond_19

    const/4 v9, 0x0

    invoke-static {v9, v11}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v11

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v11, v0}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    move-object v12, v11

    check-cast v12, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v12, v12, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v12, :cond_18

    move-object v12, v11

    check-cast v12, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v12

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/16 v18, 0x1

    add-int/lit8 v13, v13, -0x1

    mul-int/2addr v13, v12

    div-int/lit8 v13, v13, 0x8

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_18
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    :cond_19
    new-instance v21, Lcom/zkmnext/gamespace/internal/i5;

    iget v9, v6, Lcom/zkmnext/gamespace/internal/pk5;->a:I

    const-string v11, "msm."

    invoke-static {v9, v11}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/pk5;->a()Ljava/lang/String;

    move-result-object v9

    const-string v11, "/sys/module/msm_performance/parameters/cpu_min_freq "

    invoke-static {v11, v9}, Lcom/zkmnext/gamespace/internal/fw3;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v24

    sget-object v25, Lcom/zkmnext/gamespace/internal/xl5;->i:Lcom/zkmnext/gamespace/internal/xl5;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/pk5;->a()Ljava/lang/String;

    move-result-object v6

    const-string v9, "Minimum frequency of cores "

    invoke-static {v9, v6}, Lcom/zkmnext/gamespace/internal/fw3;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string v26, ""

    invoke-direct/range {v21 .. v27}, Lcom/zkmnext/gamespace/internal/i5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v21

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_1a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v2, :cond_1f

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v9, v9, 0x1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ok5;

    if-eqz v3, :cond_1b

    iget-byte v5, v3, Lcom/zkmnext/gamespace/internal/ok5;->a:B

    const/4 v6, 0x0

    invoke-static {v5, v6}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_1b
    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/ok5;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/ok5;->d:Ljava/lang/Integer;

    iget-object v10, v3, Lcom/zkmnext/gamespace/internal/ok5;->b:Ljava/lang/String;

    iget-wide v11, v3, Lcom/zkmnext/gamespace/internal/ok5;->e:J

    move-object v13, v1

    iget-wide v0, v3, Lcom/zkmnext/gamespace/internal/ok5;->f:J

    move-wide/from16 v21, v0

    const-string v0, "bw."

    if-eqz v5, :cond_1d

    cmp-long v1, v21, v11

    if-lez v1, :cond_1d

    new-instance v1, Lcom/zkmnext/gamespace/internal/by2;

    const/4 v5, 0x7

    move/from16 v23, v2

    move-object/from16 v24, v4

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v4, v5, v2}, Lcom/zkmnext/gamespace/internal/zx2;-><init>(III)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    move-object v5, v1

    check-cast v5, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v5, v5, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v5, :cond_1c

    move-object v5, v1

    check-cast v5, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v5

    sub-long v25, v21, v11

    int-to-long v4, v5

    mul-long v25, v25, v4

    const-wide/16 v4, 0x7

    div-long v25, v25, v4

    add-long v25, v25, v11

    invoke-static/range {v25 .. v26}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1c
    new-instance v25, Lcom/zkmnext/gamespace/internal/i5;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ok5;->a()Ljava/lang/String;

    move-result-object v1

    const-string v4, ".min"

    invoke-static {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v1, "/min_freq"

    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    invoke-static/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v28

    new-instance v1, Lcom/zkmnext/gamespace/internal/jg5;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/jg5;-><init>(B)V

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/ok5;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v30

    const-string v31, "Memory bandwidth floor"

    move-object/from16 v29, v1

    invoke-direct/range {v25 .. v31}, Lcom/zkmnext/gamespace/internal/i5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v25

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1d
    move/from16 v23, v2

    move-object/from16 v24, v4

    :goto_8
    if-eqz v6, :cond_1e

    new-instance v25, Lcom/zkmnext/gamespace/internal/i5;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ok5;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".io"

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v0, "/io_percent"

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string v4, "80"

    const-string v5, "100"

    const-string v0, ""

    const-string v1, "20"

    const-string v2, "40"

    const-string v3, "60"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    new-instance v0, Lcom/zkmnext/gamespace/internal/jg5;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jg5;-><init>(B)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v30

    const-string v31, "Bandwidth vote sensitivity"

    move-object/from16 v29, v0

    invoke-direct/range {v25 .. v31}, Lcom/zkmnext/gamespace/internal/i5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v25

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    :cond_1e
    move-object v1, v13

    move/from16 v2, v23

    move-object/from16 v4, v24

    goto/16 :goto_6

    :cond_1f
    move-object v13, v1

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/o00;->u(Lcom/zkmnext/gamespace/internal/pb3;)Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_20
    check-cast v1, Ljava/util/List;

    new-instance v0, Lcom/zkmnext/gamespace/internal/b80;

    const/16 v6, 0x13

    move-object/from16 v2, p5

    move-object v4, v14

    move-object v5, v15

    move-object/from16 v3, v20

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/b80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v6, v2

    move-object v9, v3

    const v1, 0x329a1280

    const/4 v13, 0x1

    invoke-static {v1, v13, v0, v8}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/16 v4, 0x186

    const/4 v5, 0x2

    move-object v2, v0

    const-string v0, "Customize profile"

    const/4 v1, 0x0

    move-object v3, v8

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v11, v3

    if-eqz v6, :cond_21

    sget-object v0, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/k22;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v16, 0x1

    goto :goto_9

    :cond_21
    const/16 v16, 0x0

    :goto_9
    new-instance v0, Lcom/zkmnext/gamespace/internal/tz1;

    const/4 v10, 0x3

    move-object v1, v6

    move-object v3, v7

    move-object v8, v9

    move-object v2, v15

    move/from16 v7, v16

    move-object/from16 v4, v19

    move-wide/from16 v5, p1

    move-object/from16 v9, p3

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/tz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JZLjava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0xc63dfc1

    const/4 v13, 0x1

    invoke-static {v1, v13, v0, v11}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v3, v11

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_b

    :cond_22
    move-object v3, v8

    const v0, 0x63561a9c

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/y00;->D:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v2, :cond_23

    new-instance v0, Lcom/zkmnext/gamespace/internal/ai0;

    const/16 v2, 0x1a

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/ai0;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/lh0;

    const v1, 0x2f3e7cdc

    const/4 v6, 0x0

    invoke-direct {v2, v1, v6, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/y00;->D:Lcom/zkmnext/gamespace/internal/lh0;

    goto :goto_a

    :cond_23
    const/4 v6, 0x0

    :goto_a
    const/16 v4, 0x180

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_25

    new-instance v0, Lcom/zkmnext/gamespace/internal/cs0;

    const/4 v5, 0x6

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v1, p5

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/cs0;-><init>(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/it1;B)V

    goto :goto_c

    :cond_24
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_b
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_25

    new-instance v0, Lcom/zkmnext/gamespace/internal/cs0;

    const/4 v5, 0x3

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v1, p5

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/cs0;-><init>(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/it1;B)V

    :goto_c
    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_25
    return-void
.end method

.method public static final b(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 7

    const v0, -0x6b8990ab

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-virtual {p1, p0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v3, :cond_1

    const-string v2, "Reading battery..."

    invoke-static {v2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2

    if-ne v5, v3, :cond_3

    :cond_2
    new-instance v5, Lcom/zkmnext/gamespace/internal/ql5;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v5, p0, v2, v4, v3}, Lcom/zkmnext/gamespace/internal/ql5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v5, p1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/iq1;

    const/16 v3, 0x11

    invoke-direct {p0, v2, v3}, Lcom/zkmnext/gamespace/internal/iq1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v2, 0x1943837b

    invoke-static {v2, v1, p0, p1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v3

    const/16 v5, 0x186

    const/4 v6, 0x2

    const-string v1, "Battery"

    const/4 v2, 0x0

    move-object v4, p1

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_4
    move-object v4, p1

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance p1, Lcom/zkmnext/gamespace/internal/vl5;

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/vl5;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final c(JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 17

    move-wide/from16 v2, p0

    move-object/from16 v7, p2

    move-object/from16 v11, p3

    const v0, -0x6abd4f40

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v11, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, p4, v1

    invoke-virtual {v11, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v4, 0x10

    shl-int/2addr v4, v1

    or-int/2addr v0, v4

    and-int/lit8 v1, v0, 0x13

    const/16 v4, 0x12

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v1, v4, :cond_0

    move v1, v14

    goto :goto_0

    :cond_0
    move v1, v15

    :goto_0
    and-int/2addr v0, v14

    invoke-virtual {v11, v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v4, v1, :cond_1

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v4

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/i40;->a:Lcom/zkmnext/gamespace/internal/i40;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/i40;->e(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/e40;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_4

    const-string v8, ""

    invoke-static {v8}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v8

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v16, v8

    check-cast v16, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_5

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_6

    if-ne v10, v1, :cond_7

    :cond_6
    new-instance v10, Lcom/zkmnext/gamespace/internal/ml5;

    invoke-direct {v10, v8, v14}, Lcom/zkmnext/gamespace/internal/ml5;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v1, v10, v11}, Lcom/zkmnext/gamespace/internal/wy2;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/tk5;->f()Z

    move-result v1

    if-nez v1, :cond_9

    const v1, 0x4f59c050

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/y00;->F:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v10, :cond_8

    new-instance v1, Lcom/zkmnext/gamespace/internal/ai0;

    const/16 v9, 0x17

    invoke-direct {v1, v9}, Lcom/zkmnext/gamespace/internal/ai0;-><init>(B)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/lh0;

    const v9, -0x46d73b55

    invoke-direct {v10, v9, v15, v1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v10, Lcom/zkmnext/gamespace/internal/y00;->F:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_8
    const/16 v12, 0x180

    const/4 v13, 0x3

    move-object v1, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_9
    move-object v1, v8

    const v8, -0x6421021e

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_1
    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v8, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/q5;

    const/4 v10, 0x4

    move-object/from16 v9, v16

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/q5;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v8, v7

    move-wide v6, v2

    const v1, 0x57e43ee6

    invoke-static {v1, v14, v0, v11}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v4, 0x186

    const/4 v5, 0x2

    const-string v0, "Charger bypass"

    const/4 v1, 0x0

    move-object v3, v11

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/y00;->G:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v2, :cond_a

    new-instance v0, Lcom/zkmnext/gamespace/internal/ai0;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ai0;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/lh0;

    const v1, -0x3d8504b1

    invoke-direct {v2, v1, v15, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/y00;->G:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_a
    const/16 v4, 0x180

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_b
    move-object v8, v7

    move-wide v6, v2

    invoke-virtual/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lcom/zkmnext/gamespace/internal/kp0;

    const/4 v2, 0x5

    invoke-direct {v1, v2, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/kp0;-><init>(BJLcom/zkmnext/gamespace/internal/it1;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_c
    return-void
.end method

.method public static final d(JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x50005c12

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p3, p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int/2addr p4, v0

    invoke-virtual {p3, p2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x10

    shl-int/2addr v2, v0

    or-int/2addr p4, v2

    and-int/lit8 v0, p4, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v0, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p4, v3

    invoke-virtual {p3, p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p4

    if-eqz p4, :cond_1

    new-instance p4, Lcom/zkmnext/gamespace/internal/z72;

    invoke-direct {p4, v1, p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z72;-><init>(BJLcom/zkmnext/gamespace/internal/it1;)V

    const v0, 0x5e579c95

    invoke-static {v0, v3, p4, p3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object p4

    const/4 v0, 0x6

    invoke-static {p4, p3, v0}, Lcom/zkmnext/gamespace/internal/nk2;->g(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p3

    if-eqz p3, :cond_2

    new-instance p4, Lcom/zkmnext/gamespace/internal/kp0;

    const/4 v0, 0x4

    invoke-direct {p4, v0, p0, p1, p2}, Lcom/zkmnext/gamespace/internal/kp0;-><init>(BJLcom/zkmnext/gamespace/internal/it1;)V

    iput-object p4, p3, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2
    return-void
.end method

.method public static final e(IJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v3, p4

    move-object/from16 v1, p5

    const v0, -0x5f40b2d6

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-wide/from16 v6, p1

    invoke-virtual {v3, v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/4 v2, 0x2

    shl-int/2addr v2, v0

    or-int v0, p0, v2

    invoke-virtual/range {p4 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v4, 0x10

    shl-int/2addr v4, v2

    or-int/2addr v0, v4

    move-object/from16 v12, p3

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v4, 0x80

    shl-int/2addr v4, v2

    or-int/2addr v0, v4

    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    if-eq v2, v4, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v3, v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v11, v4, :cond_1

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v11

    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v11, Lcom/zkmnext/gamespace/internal/do0;

    and-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    if-ne v0, v2, :cond_2

    const/4 v9, 0x1

    goto :goto_1

    :cond_2
    move v9, v5

    :goto_1
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_3

    if-ne v10, v4, :cond_4

    :cond_3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/zkmnext/gamespace/internal/ub0;

    const-string v10, "col_r"

    const/16 v14, 0x64

    invoke-static {v8, v1, v10, v14}, Lcom/zkmnext/gamespace/internal/i74;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v10

    const/16 v15, 0x28

    invoke-static {v10, v15, v14}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v10

    const-string v13, "col_g"

    invoke-static {v8, v1, v13, v14}, Lcom/zkmnext/gamespace/internal/i74;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v13

    invoke-static {v13, v15, v14}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v13

    const-string v2, "col_b"

    invoke-static {v8, v1, v2, v14}, Lcom/zkmnext/gamespace/internal/i74;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2, v15, v14}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v2

    const-string v15, "col_s"

    invoke-static {v8, v1, v15, v14}, Lcom/zkmnext/gamespace/internal/i74;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v14

    const/16 v15, 0xc8

    invoke-static {v14, v5, v15}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v14

    invoke-direct {v9, v10, v13, v2, v14}, Lcom/zkmnext/gamespace/internal/ub0;-><init>(IIII)V

    invoke-static {v9}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v10

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v2, 0x20

    if-ne v0, v2, :cond_5

    const/4 v5, 0x1

    :cond_5
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_6

    if-ne v13, v4, :cond_7

    :cond_6
    const-string v0, "col_auto"

    invoke-static {v8, v1, v0}, Lcom/zkmnext/gamespace/internal/i74;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v13

    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v4, Lcom/zkmnext/gamespace/internal/kv;

    const/16 v5, 0x8

    move-object v9, v1

    invoke-direct/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/kv;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4a54d930

    const/4 v14, 0x1

    invoke-static {v0, v14, v4, v3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v4, 0x186

    const/4 v5, 0x2

    const-string v0, "Color"

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v15, v3

    new-instance v0, Lcom/zkmnext/gamespace/internal/rl5;

    const/4 v9, 0x1

    move-wide/from16 v2, p1

    move-object/from16 v1, p5

    move-object v5, v8

    move-object v8, v10

    move-object v6, v11

    move-object v7, v12

    move-object v4, v13

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/rl5;-><init>(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v1, 0x1db33079

    invoke-static {v1, v14, v0, v15}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v3, v15

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_8
    invoke-virtual/range {p4 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual/range {p4 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lcom/zkmnext/gamespace/internal/cs0;

    const/4 v5, 0x7

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v1, p5

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/cs0;-><init>(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/it1;B)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_9
    return-void
.end method

.method public static final f(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ub0;)V
    .locals 2

    invoke-interface {p3, p4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p4, Lcom/zkmnext/gamespace/internal/ub0;->a:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "col_r"

    invoke-static {p0, p1, v0, p3}, Lcom/zkmnext/gamespace/internal/i74;->D(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget p3, p4, Lcom/zkmnext/gamespace/internal/ub0;->b:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "col_g"

    invoke-static {p0, p1, v0, p3}, Lcom/zkmnext/gamespace/internal/i74;->D(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget p3, p4, Lcom/zkmnext/gamespace/internal/ub0;->c:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "col_b"

    invoke-static {p0, p1, v0, p3}, Lcom/zkmnext/gamespace/internal/i74;->D(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget p3, p4, Lcom/zkmnext/gamespace/internal/ub0;->d:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "col_s"

    invoke-static {p0, p1, v0, p3}, Lcom/zkmnext/gamespace/internal/i74;->D(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance p3, Lcom/zkmnext/gamespace/internal/ql5;

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-direct {p3, p0, p4, v0, v1}, Lcom/zkmnext/gamespace/internal/ql5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p0, 0x2

    const/4 p4, 0x0

    invoke-static {p2, p1, p4, p3, p0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-void
.end method

.method public static final g(JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 16

    move-wide/from16 v3, p0

    move-object/from16 v6, p2

    move-object/from16 v10, p3

    const v0, 0x5857d8af

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v10, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, p4, v1

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x10

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v13, 0x1

    const/4 v5, 0x0

    if-eq v1, v2, :cond_0

    move v1, v13

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    and-int/2addr v0, v13

    invoke-virtual {v10, v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v1, :cond_1

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_2

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v14

    invoke-virtual {v10, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v7, "zkm_tune"

    invoke-virtual {v1, v7, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v7, "trim_last"

    const-string v8, "0"

    invoke-interface {v1, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v8, v1

    :cond_3
    const/16 v1, 0xa

    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/c65;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_1

    :cond_4
    const-wide/16 v7, 0x0

    :goto_1
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v15

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/tk5;->f()Z

    move-result v7

    if-nez v7, :cond_7

    const v7, -0x5e3b7323

    invoke-virtual {v10, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/y00;->H:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v9, :cond_6

    new-instance v7, Lcom/zkmnext/gamespace/internal/ai0;

    const/16 v8, 0x1b

    invoke-direct {v7, v8}, Lcom/zkmnext/gamespace/internal/ai0;-><init>(B)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/lh0;

    const v8, 0x7c3dec9a

    invoke-direct {v9, v8, v5, v7}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v9, Lcom/zkmnext/gamespace/internal/y00;->H:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_6
    const/16 v11, 0x180

    const/4 v12, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_7
    const v7, -0x6932448d

    invoke-virtual {v10, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_2
    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v5, 0x7f100044

    invoke-static {v5, v10}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v7

    new-instance v5, Lcom/zkmnext/gamespace/internal/sw0;

    const/16 v8, 0xb

    invoke-direct {v5, v3, v4, v8}, Lcom/zkmnext/gamespace/internal/sw0;-><init>(JB)V

    const v8, 0x1af966d5

    invoke-static {v8, v13, v5, v10}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v9

    const/16 v11, 0x180

    const/4 v12, 0x2

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/sw0;

    const/16 v7, 0xc

    invoke-direct {v5, v3, v4, v7}, Lcom/zkmnext/gamespace/internal/sw0;-><init>(JB)V

    const v7, -0x7a6fdcc2

    invoke-static {v7, v13, v5, v10}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v9

    const/16 v11, 0x186

    const-string v7, "Profile timeout"

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v1, v0

    move-object v5, v15

    new-instance v0, Lcom/zkmnext/gamespace/internal/cr;

    const/16 v8, 0xa

    move-object v7, v14

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/cr;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v8, v6

    move-wide v6, v3

    const v1, -0x39f4c723

    invoke-static {v1, v13, v0, v10}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v4, 0x186

    const/4 v5, 0x2

    const-string v0, "Storage maintenance"

    const/4 v1, 0x0

    move-object v3, v10

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_3

    :cond_8
    move-object v8, v6

    move-wide v6, v3

    invoke-virtual/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lcom/zkmnext/gamespace/internal/kp0;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/kp0;-><init>(BJLcom/zkmnext/gamespace/internal/it1;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_9
    return-void
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    const v0, 0x45cb4ff2

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int v0, p7, v1

    move-wide/from16 v8, p3

    invoke-virtual {v7, v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    const/16 v3, 0x400

    shl-int/2addr v3, v1

    or-int/2addr v0, v3

    or-int/lit16 v6, v0, 0x6000

    and-int/lit16 v0, v6, 0x411

    const/16 v1, 0x410

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v1, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/lit8 v1, v6, 0x1

    invoke-virtual {v7, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    and-int/lit8 v0, v6, 0x30

    const/16 v5, 0x20

    if-ne v0, v5, :cond_1

    move v10, v4

    goto :goto_1

    :cond_1
    move v10, v3

    :goto_1
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v10, :cond_2

    if-eq v11, v12, :cond_2

    move-object/from16 v10, p2

    goto :goto_2

    :cond_2
    move-object/from16 v10, p2

    invoke-static {v1, v2, v10}, Lcom/zkmnext/gamespace/internal/i74;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v11}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v11

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_2
    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    if-ne v0, v5, :cond_3

    move v3, v4

    :cond_3
    or-int/2addr v14, v3

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_4

    if-ne v0, v12, :cond_5

    :cond_4
    new-instance v0, Lcom/zkmnext/gamespace/internal/ll5;

    const/4 v5, 0x1

    move-object v3, v10

    move-object v4, v11

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ll5;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    shr-int/lit8 v6, v6, 0x3

    and-int/lit16 v6, v6, 0x180

    or-int/lit16 v6, v6, 0x6c06

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-wide/from16 v2, p3

    move v8, v6

    move v1, v13

    move-object v6, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/yl5;->s(Ljava/lang/String;ZJLjava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move v7, v5

    goto :goto_3

    :cond_6
    invoke-virtual/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v7, p5

    :goto_3
    invoke-virtual/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_7

    new-instance v0, Lcom/zkmnext/gamespace/internal/og;

    const/16 v1, 0x8

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-wide/from16 v2, p3

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/og;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_7
    return-void
.end method

.method public static final i(JLjava/lang/String;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 18

    move-wide/from16 v1, p0

    move-object/from16 v3, p5

    const v0, -0x5693e48b

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/4 v9, 0x2

    shl-int v0, v9, v0

    or-int v0, p6, v0

    move-object/from16 v10, p2

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x10

    shl-int/2addr v5, v4

    or-int/2addr v0, v5

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v4

    const/16 v5, 0x80

    shl-int/2addr v5, v4

    or-int/2addr v0, v5

    move-object/from16 v11, p4

    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x400

    shl-int/2addr v5, v4

    or-int/2addr v0, v5

    and-int/lit16 v4, v0, 0x493

    const/16 v5, 0x492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v4, v5, :cond_0

    move v4, v13

    goto :goto_0

    :cond_0
    move v4, v12

    :goto_0
    and-int/2addr v0, v13

    invoke-virtual {v3, v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v14, v5, :cond_1

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v14

    invoke-virtual {v3, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v14, Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_2

    invoke-static/range {p3 .. p3}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v15

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/pp0;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v4

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_3

    if-ne v6, v5, :cond_4

    :cond_3
    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/pp0;

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/ch1;->L(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;)Lcom/zkmnext/gamespace/internal/f13;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v16, v6

    check-cast v16, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x0

    if-ne v4, v5, :cond_5

    invoke-static {v6}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_6

    if-ne v8, v5, :cond_7

    :cond_6
    new-instance v8, Lcom/zkmnext/gamespace/internal/ql5;

    const/4 v5, 0x7

    invoke-direct {v8, v0, v4, v6, v5}, Lcom/zkmnext/gamespace/internal/ql5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v8, v3, v5}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/tk5;->f()Z

    move-result v5

    if-nez v5, :cond_9

    const v5, -0x2467282b

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/y00;->E:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v5, :cond_8

    new-instance v6, Lcom/zkmnext/gamespace/internal/ai0;

    const/16 v5, 0x19

    invoke-direct {v6, v5}, Lcom/zkmnext/gamespace/internal/ai0;-><init>(B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/lh0;

    const v7, 0x6124542a

    invoke-direct {v5, v7, v12, v6}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v5, Lcom/zkmnext/gamespace/internal/y00;->E:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_8
    const/16 v7, 0x180

    const/4 v8, 0x3

    const/4 v3, 0x0

    move-object/from16 v17, v4

    const/4 v4, 0x0

    move-object/from16 v6, p5

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v3, v6

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_9
    move-object/from16 v17, v4

    const v4, -0x246565b3

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1
    new-instance v4, Lcom/zkmnext/gamespace/internal/qb4;

    invoke-direct {v4, v1, v2, v15, v9}, Lcom/zkmnext/gamespace/internal/qb4;-><init>(JLcom/zkmnext/gamespace/internal/fr3;B)V

    const v5, -0x6a9c4371

    invoke-static {v5, v13, v4, v3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v5

    const/16 v7, 0x186

    const/4 v8, 0x2

    const-string v3, "Profile"

    const/4 v4, 0x0

    move-object/from16 v6, p5

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v8, v6

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/rk5;

    move-object v4, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/kv;

    const/16 v1, 0x9

    move-wide/from16 v2, p0

    move-object v7, v15

    move-object/from16 v6, v16

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/kv;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v15, v5

    move-object v9, v6

    move-object v6, v4

    const v1, -0x702e7efa

    invoke-static {v1, v13, v0, v8}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v4, 0x186

    const/4 v5, 0x2

    const-string v0, "Kernel"

    const/4 v1, 0x0

    move-object v3, v8

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v0, v3

    if-eqz v15, :cond_a

    iget-object v1, v15, Lcom/zkmnext/gamespace/internal/rk5;->e:Ljava/lang/String;

    const-string v2, "mt"

    invoke-static {v1, v2, v13}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x2446e1f1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/b32;

    move-object v5, v9

    const/4 v9, 0x5

    move-object v1, v6

    move-object v6, v7

    move-object v4, v11

    move-object v3, v14

    move-object v2, v15

    move-wide/from16 v7, p0

    move-object/from16 v11, p5

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/b32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    move-object v7, v6

    move-object v6, v1

    const v1, 0x6dca9de1

    invoke-static {v1, v13, v0, v11}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v4, 0x186

    const/4 v5, 0x2

    const-string v0, "MediaTek"

    const/4 v1, 0x0

    move-object v3, v11

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_a
    move-object v11, v0

    const v0, -0x242610b3

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/cr;

    const/16 v8, 0xb

    move-object/from16 v5, p4

    move-object v1, v10

    move-object v2, v14

    move-wide/from16 v3, p0

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/cr;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x53d6679

    invoke-static {v1, v13, v0, v11}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v3, v11

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_3

    :cond_b
    invoke-virtual/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lcom/zkmnext/gamespace/internal/sl5;

    const/4 v6, 0x1

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/sl5;-><init>(JLjava/lang/String;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/it1;B)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_c
    return-void
.end method

.method public static final j(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uf3;->a:Lcom/zkmnext/gamespace/internal/ho2;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ql5;

    const/4 v2, 0x0

    const/16 v3, 0x8

    invoke-direct {v1, p1, p2, v2, v3}, Lcom/zkmnext/gamespace/internal/ql5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {p0, v0, p2, v1, p1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-void
.end method

.method public static final k(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/f13;)V
    .locals 0

    invoke-interface {p1, p3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/pp0;

    invoke-static {p0, p1, p3}, Lcom/zkmnext/gamespace/internal/ch1;->X(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/f13;)V

    return-void
.end method

.method public static final l(Ljava/lang/String;Ljava/lang/String;ILcom/zkmnext/gamespace/internal/by2;Ljava/lang/String;JZLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 18

    move-object/from16 v6, p1

    move-object/from16 v15, p8

    const v0, 0x1cd62b3b

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v7, p3

    invoke-virtual {v15, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x400

    shl-int/2addr v1, v0

    or-int v0, p9, v1

    move-wide/from16 v11, p5

    invoke-virtual {v15, v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    const/high16 v2, 0x10000

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    const v1, 0x10401

    and-int/2addr v1, v0

    const v2, 0x10400

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v15, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-string v2, "zkm_tune"

    move/from16 v4, p2

    invoke-static {v3, v4, v1, v2, v6}, Lcom/zkmnext/gamespace/internal/gf0;->f(IILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_1

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v14, v2, :cond_2

    :cond_1
    new-instance v14, Lcom/zkmnext/gamespace/internal/qo;

    const/4 v2, 0x7

    invoke-direct {v14, v1, v6, v2}, Lcom/zkmnext/gamespace/internal/qo;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    invoke-virtual {v15, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v14, Lcom/zkmnext/gamespace/internal/it1;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v1, v0, 0x180

    or-int/lit16 v1, v1, 0xc06

    and-int/lit16 v0, v0, 0x6000

    or-int/2addr v1, v0

    const/high16 v16, 0x30000

    or-int v16, v1, v16

    const/16 v17, 0x0

    move-object/from16 v10, p4

    move/from16 v13, p7

    move-object v9, v7

    move-object/from16 v7, p0

    invoke-static/range {v7 .. v17}, Lcom/zkmnext/gamespace/internal/yl5;->r(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/by2;Ljava/lang/String;JZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_3
    move/from16 v4, p2

    invoke-virtual/range {p8 .. p8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual/range {p8 .. p8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_4

    new-instance v0, Lcom/zkmnext/gamespace/internal/tl5;

    const/4 v1, 0x0

    move-object/from16 v5, p0

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v9, p7

    move v2, v4

    move-wide/from16 v3, p5

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/tl5;-><init>(BIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public static final m(Ljava/lang/String;Ljava/lang/String;JZLcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 17

    move-object/from16 v6, p1

    move-object/from16 v14, p5

    const v0, -0x730721b3

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v5, p0

    if-nez v0, :cond_0

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v1, p6, v1

    goto :goto_0

    :cond_0
    move/from16 v1, p6

    :goto_0
    move-wide/from16 v9, p2

    invoke-virtual {v14, v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/16 v2, 0x80

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    or-int/lit16 v0, v1, 0x6c00

    and-int/lit8 v2, p7, 0x20

    if-eqz v2, :cond_1

    const v0, 0x36c00

    or-int/2addr v0, v1

    goto :goto_1

    :cond_1
    const/high16 v1, 0x30000

    and-int v1, p6, v1

    if-nez v1, :cond_2

    move/from16 v1, p4

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v3

    const/high16 v4, 0x10000

    shl-int/2addr v4, v3

    or-int/2addr v0, v4

    goto :goto_2

    :cond_2
    :goto_1
    move/from16 v1, p4

    :goto_2
    const v3, 0x10083

    and-int/2addr v3, v0

    const v4, 0x10082

    const/4 v7, 0x0

    const/4 v12, 0x1

    if-eq v3, v4, :cond_3

    move v3, v12

    goto :goto_3

    :cond_3
    move v3, v7

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v14, v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    if-nez v2, :cond_4

    move v12, v1

    :cond_4
    sget-object v1, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v3, :cond_5

    const-string v2, "zkm_tune"

    invoke-static {v1, v2, v7, v6, v7}, Lcom/zkmnext/gamespace/internal/ds;->h(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_6

    if-ne v13, v3, :cond_7

    :cond_6
    new-instance v13, Lcom/zkmnext/gamespace/internal/d9;

    const/16 v3, 0x18

    invoke-direct {v13, v3, v1, v2, v6}, Lcom/zkmnext/gamespace/internal/d9;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    and-int/lit16 v1, v0, 0x186

    shr-int/lit8 v0, v0, 0x3

    or-int/lit16 v15, v1, 0xc00

    and-int/lit16 v0, v0, 0x6000

    or-int/2addr v15, v0

    const/16 v16, 0x0

    const/4 v11, 0x0

    move-object v7, v5

    invoke-static/range {v7 .. v16}, Lcom/zkmnext/gamespace/internal/yl5;->s(Ljava/lang/String;ZJLjava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_4

    :cond_8
    invoke-virtual/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move v12, v1

    :goto_4
    invoke-virtual/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v0, Lcom/zkmnext/gamespace/internal/x92;

    move-object/from16 v5, p0

    move-wide/from16 v3, p2

    move/from16 v1, p6

    move/from16 v2, p7

    move v7, v12

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/x92;-><init>(IIJLjava/lang/String;Ljava/lang/String;Z)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_9
    return-void
.end method

.method public static final n(IJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v3, p4

    move-object/from16 v1, p5

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x605d1125

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-wide/from16 v5, p1

    invoke-virtual {v3, v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/4 v2, 0x2

    shl-int/2addr v2, v0

    or-int v0, p0, v2

    invoke-virtual/range {p4 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v4, 0x10

    shl-int/2addr v4, v2

    or-int/2addr v0, v4

    move-object/from16 v11, p3

    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v4, 0x80

    shl-int/2addr v4, v2

    or-int/2addr v0, v4

    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    const/4 v12, 0x0

    if-eq v2, v4, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v12

    :goto_0
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v3, v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    sget-object v2, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v14, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v15, v14, :cond_1

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v15

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v15, Lcom/zkmnext/gamespace/internal/do0;

    and-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    if-ne v0, v2, :cond_2

    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    move v7, v12

    :goto_1
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    const-string v9, "g|"

    const-string v10, "zkm_tune"

    const/4 v13, 0x0

    if-nez v7, :cond_3

    if-ne v8, v14, :cond_6

    :cond_3
    invoke-static {v4, v12, v10}, Lcom/zkmnext/gamespace/internal/gg1;->m(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v7

    if-eqz v1, :cond_4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "|renderer"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    const-string v8, "renderer"

    const-string v2, "default"

    invoke-interface {v7, v8, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    move-object v2, v7

    :cond_5
    invoke-static {v2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v8

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v7, v4

    new-instance v4, Lcom/zkmnext/gamespace/internal/eq0;

    move-object v2, v10

    const/4 v10, 0x3

    move-object/from16 v16, v9

    move-object v9, v1

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/eq0;-><init>(JLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;B)V

    move-object v6, v7

    move-object v7, v9

    const v5, 0x421d8581

    const/4 v8, 0x1

    invoke-static {v5, v8, v4, v3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v4

    move-object v8, v2

    move-object v2, v4

    const/16 v4, 0x186

    const/4 v5, 0x2

    move v10, v0

    const-string v0, "Renderer"

    const/4 v1, 0x0

    const/16 v12, 0x20

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v0, v3

    if-ne v10, v12, :cond_7

    const/4 v1, 0x1

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_8

    if-ne v4, v14, :cond_9

    :cond_8
    const-string v1, "touch_boost"

    invoke-static {v6, v7, v1}, Lcom/zkmnext/gamespace/internal/i74;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_a

    invoke-static {v13}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    if-ne v3, v14, :cond_c

    :cond_b
    new-instance v3, Lcom/zkmnext/gamespace/internal/ql5;

    const/16 v2, 0x9

    invoke-direct {v3, v6, v1, v13, v2}, Lcom/zkmnext/gamespace/internal/ql5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v3, v0, v2}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/rl5;

    const/4 v9, 0x0

    move-wide/from16 v2, p1

    move-object v5, v6

    move-object v13, v8

    move-object v6, v15

    move-object/from16 v15, v16

    move-object v8, v1

    move-object v1, v7

    move-object v7, v11

    move-object/from16 v11, p4

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/rl5;-><init>(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object v7, v5

    const v1, -0x11b96d56

    const/4 v8, 0x1

    invoke-static {v1, v8, v0, v11}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v4, 0x186

    const/4 v5, 0x2

    const-string v0, "Experimental"

    const/4 v1, 0x0

    move-object v3, v11

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/kv;

    const/4 v1, 0x7

    move-wide/from16 v2, p1

    move-object/from16 v5, p5

    move-object v4, v7

    move-object/from16 v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/kv;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v5

    move-object v9, v6

    move-object v6, v4

    const v1, 0x4db66d89    # 3.82578976E8f

    invoke-static {v1, v8, v0, v11}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v3, v11

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v0, v3

    if-ne v10, v12, :cond_d

    const/4 v8, 0x1

    goto :goto_3

    :cond_d
    const/4 v8, 0x0

    :goto_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_e

    if-ne v1, v14, :cond_f

    :cond_e
    const-string v1, "preload"

    invoke-static {v6, v7, v1}, Lcom/zkmnext/gamespace/internal/i74;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object v8, v1

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    if-ne v10, v12, :cond_10

    const/4 v1, 0x1

    goto :goto_4

    :cond_10
    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_11

    if-ne v2, v14, :cond_12

    :cond_11
    const-string v1, "preload_mb"

    const/16 v2, 0x1f4

    invoke-static {v6, v7, v1, v2}, Lcom/zkmnext/gamespace/internal/i74;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    if-ne v10, v12, :cond_13

    const/4 v1, 0x1

    goto :goto_5

    :cond_13
    const/4 v1, 0x0

    :goto_5
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_14

    if-eq v3, v14, :cond_14

    const/4 v11, 0x0

    goto :goto_6

    :cond_14
    const/4 v11, 0x0

    invoke-static {v6, v11, v13}, Lcom/zkmnext/gamespace/internal/gg1;->m(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v3

    if-eqz v7, :cond_15

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "|aot_mode"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_16

    :cond_15
    const-string v5, "aot_mode"

    const-string v4, "speed-profile"

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16

    move-object v4, v3

    :cond_16
    invoke-static {v4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_6
    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    if-ne v10, v12, :cond_17

    const/4 v4, 0x1

    goto :goto_7

    :cond_17
    move v4, v11

    :goto_7
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_18

    if-ne v5, v14, :cond_19

    :cond_18
    const-string v4, "aot_auto"

    invoke-static {v6, v7, v4}, Lcom/zkmnext/gamespace/internal/i74;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_19
    move-object v4, v5

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    if-ne v10, v12, :cond_1a

    const/4 v11, 0x1

    :cond_1a
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_1b

    if-ne v1, v14, :cond_1c

    :cond_1b
    sget-object v1, Lcom/zkmnext/gamespace/internal/xk;->a:Lcom/zkmnext/gamespace/internal/xk;

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/xk;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/fu1;

    const/4 v12, 0x1

    move-object/from16 v13, p4

    move-object v10, v3

    move-object v5, v6

    move-object v11, v9

    move-object v6, v1

    move-object v9, v2

    move-wide/from16 v2, p1

    move-object/from16 v1, p3

    invoke-direct/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/fu1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;B)V

    const v1, -0x52d9b798

    const/4 v8, 0x1

    invoke-static {v1, v8, v0, v13}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v4, 0x186

    const/4 v5, 0x2

    const-string v0, "Preload & AOT Compile"

    const/4 v1, 0x0

    move-object v3, v13

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_8

    :cond_1d
    invoke-virtual/range {p4 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_8
    invoke-virtual/range {p4 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_1e

    new-instance v0, Lcom/zkmnext/gamespace/internal/cs0;

    const/4 v5, 0x2

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v1, p5

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/cs0;-><init>(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/it1;B)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_1e
    return-void
.end method

.method public static final o(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uf3;->a:Lcom/zkmnext/gamespace/internal/ho2;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ql5;

    const/4 v2, 0x0

    const/16 v3, 0xb

    invoke-direct {v1, p1, p2, v2, v3}, Lcom/zkmnext/gamespace/internal/ql5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {p0, v0, p2, v1, p1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-void
.end method

.method public static final p(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;JZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 18

    move-object/from16 v6, p8

    move/from16 v9, p9

    const v0, -0x41942401

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v9, 0x30

    move-object/from16 v3, p1

    if-nez v0, :cond_0

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int v0, v9, v1

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    and-int/lit16 v1, v9, 0x180

    move-object/from16 v15, p2

    if-nez v1, :cond_1

    invoke-virtual {v6, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x80

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    :cond_1
    move-object/from16 v5, p3

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x400

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    move-wide/from16 v12, p4

    invoke-virtual {v6, v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    const/16 v2, 0x2000

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    const/high16 v1, 0x30000

    if-eqz p10, :cond_2

    or-int/2addr v0, v1

    goto :goto_1

    :cond_2
    and-int/2addr v1, v9

    if-nez v1, :cond_3

    move/from16 v1, p6

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    const/high16 v4, 0x10000

    shl-int/2addr v4, v2

    or-int/2addr v0, v4

    goto :goto_2

    :cond_3
    :goto_1
    move/from16 v1, p6

    :goto_2
    move-object/from16 v8, p7

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v4, 0x80000

    shl-int/2addr v4, v2

    or-int/2addr v0, v4

    const v2, 0x92491

    and-int/2addr v2, v0

    const v4, 0x92490

    const/4 v7, 0x1

    if-eq v2, v4, :cond_4

    move v2, v7

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v6, v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz p10, :cond_5

    move v1, v7

    :cond_5
    new-instance v10, Lcom/zkmnext/gamespace/internal/ee0;

    const/16 v11, 0xb

    move-object/from16 v16, v3

    move-object v14, v5

    move-object/from16 v17, v8

    invoke-direct/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/ee0;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x33fa14a4

    invoke-static {v2, v7, v10, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v5

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x6000

    const v7, 0x30c06

    or-int/2addr v7, v0

    const/4 v8, 0x6

    move v4, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0x3e99999a    # 0.3f

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/nk2;->k(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;FZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_4

    :cond_6
    invoke-virtual/range {p8 .. p8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move v4, v1

    :goto_4
    invoke-virtual/range {p8 .. p8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v12

    if-eqz v12, :cond_7

    new-instance v0, Lcom/zkmnext/gamespace/internal/hb2;

    const/4 v11, 0x1

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move-wide/from16 v6, p4

    move-object/from16 v8, p7

    move/from16 v10, p10

    move v1, v4

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/hb2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/ut1;IIB)V

    iput-object v0, v12, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_7
    return-void
.end method

.method public static final q(JLjava/lang/String;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 11

    move-object/from16 v0, p5

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0xc8a5ac9

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v3

    const/4 v4, 0x2

    shl-int/2addr v4, v3

    or-int v3, p6, v4

    invoke-virtual {v0, p2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v3, v6

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v5

    const/16 v6, 0x80

    shl-int/2addr v6, v5

    or-int/2addr v3, v6

    invoke-virtual {v0, p4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x400

    shl-int/2addr v7, v6

    or-int/2addr v3, v7

    and-int/lit16 v6, v3, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    const/4 v10, 0x1

    if-eq v6, v7, :cond_0

    move v6, v10

    goto :goto_0

    :cond_0
    move v6, v8

    :goto_0
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v0, v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_4

    and-int/lit8 v3, v3, 0x30

    const/16 v6, 0x20

    if-ne v3, v6, :cond_1

    move v3, v10

    goto :goto_1

    :cond_1
    move v3, v8

    :goto_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_2

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v6, v3, :cond_3

    :cond_2
    invoke-static {v8}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v8, v6

    check-cast v8, Lcom/zkmnext/gamespace/internal/z15;

    const-string v3, "Advanced"

    const-string v6, "Extras"

    const-string v7, "Kernel"

    filled-new-array {v7, v3, v6}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v1, Lcom/zkmnext/gamespace/internal/cr;

    const/16 v9, 0x9

    move-wide v4, p0

    move-object v2, p2

    move-object v3, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/cr;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, -0x1115bc3e

    invoke-static {v2, v10, v1, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/nk2;->g(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v0, Lcom/zkmnext/gamespace/internal/sl5;

    const/4 v6, 0x0

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/sl5;-><init>(JLjava/lang/String;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/it1;B)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final r(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/by2;Ljava/lang/String;JZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 18

    move/from16 v2, p1

    move-object/from16 v9, p8

    move/from16 v0, p9

    const v1, 0x1038d732

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_0

    move-object/from16 v1, p0

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    shl-int/2addr v4, v3

    or-int v3, v0, v4

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    move v3, v0

    :goto_0
    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_1

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v4

    const/16 v5, 0x10

    shl-int/2addr v5, v4

    or-int/2addr v3, v5

    :cond_1
    and-int/lit16 v4, v0, 0x180

    move-object/from16 v15, p2

    if-nez v4, :cond_2

    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x80

    shl-int/2addr v5, v4

    or-int/2addr v3, v5

    :cond_2
    and-int/lit16 v4, v0, 0xc00

    move-object/from16 v14, p3

    if-nez v4, :cond_3

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x400

    shl-int/2addr v5, v4

    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v4, v0, 0x6000

    move-wide/from16 v5, p4

    if-nez v4, :cond_4

    invoke-virtual {v9, v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v4

    const/16 v7, 0x2000

    shl-int/2addr v7, v4

    or-int/2addr v3, v7

    :cond_4
    const/high16 v4, 0x30000

    if-eqz p10, :cond_5

    or-int/2addr v3, v4

    goto :goto_1

    :cond_5
    and-int/2addr v4, v0

    if-nez v4, :cond_6

    move/from16 v4, p6

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v7

    const/high16 v8, 0x10000

    shl-int/2addr v8, v7

    or-int/2addr v3, v8

    goto :goto_2

    :cond_6
    :goto_1
    move/from16 v4, p6

    :goto_2
    const/high16 v7, 0x180000

    and-int/2addr v7, v0

    move-object/from16 v8, p7

    if-nez v7, :cond_7

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v10, 0x80000

    shl-int/2addr v10, v7

    or-int/2addr v3, v10

    :cond_7
    const v7, 0x92493

    and-int/2addr v7, v3

    const v10, 0x92492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v7, v10, :cond_8

    move v7, v12

    goto :goto_3

    :cond_8
    move v7, v11

    :goto_3
    and-int/lit8 v10, v3, 0x1

    invoke-virtual {v9, v10, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_d

    if-eqz p10, :cond_9

    move v7, v12

    goto :goto_4

    :cond_9
    move v7, v4

    :goto_4
    and-int/lit8 v4, v3, 0x70

    const/16 v10, 0x20

    if-ne v4, v10, :cond_a

    move v11, v12

    :cond_a
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_b

    sget-object v10, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v4, v10, :cond_c

    :cond_b
    int-to-float v4, v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v16, v4

    check-cast v16, Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v10, Lcom/zkmnext/gamespace/internal/ee0;

    const/16 v11, 0xa

    move-object/from16 v17, v8

    move v4, v12

    move-wide v12, v5

    invoke-direct/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/ee0;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, -0x14a5514b

    invoke-static {v5, v4, v10, v9}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v8

    and-int/lit8 v4, v3, 0xe

    const v5, 0x30c00

    or-int/2addr v4, v5

    shr-int/lit8 v3, v3, 0x3

    const v5, 0xe000

    and-int/2addr v3, v5

    or-int v10, v4, v3

    const/4 v11, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v6, 0x3eb851ec    # 0.36f

    move-object v3, v1

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/nk2;->k(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;FZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_5

    :cond_d
    invoke-virtual/range {p8 .. p8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move v7, v4

    :goto_5
    invoke-virtual/range {p8 .. p8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v11

    if-eqz v11, :cond_e

    new-instance v0, Lcom/zkmnext/gamespace/internal/yd1;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v8, p7

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/yd1;-><init>(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/by2;Ljava/lang/String;JZLcom/zkmnext/gamespace/internal/it1;II)V

    iput-object v0, v11, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_e
    return-void
.end method

.method public static final s(Ljava/lang/String;ZJLjava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 14

    move-object/from16 v8, p7

    move/from16 v11, p8

    const v0, 0x6a19fa36

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_0

    invoke-virtual {v8, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, v11, v1

    goto :goto_0

    :cond_0
    move v0, v11

    :goto_0
    and-int/lit8 v1, v11, 0x30

    if-nez v1, :cond_1

    invoke-virtual {v8, p1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    const/16 v3, 0x10

    shl-int/2addr v3, v1

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v1, v11, 0x180

    move-wide/from16 v3, p2

    if-nez v1, :cond_2

    invoke-virtual {v8, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    const/16 v5, 0x80

    shl-int/2addr v5, v1

    or-int/2addr v0, v5

    :cond_2
    and-int/lit8 v1, p9, 0x8

    if-eqz v1, :cond_3

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1

    :cond_3
    and-int/lit16 v5, v11, 0xc00

    if-nez v5, :cond_4

    move-object/from16 v5, p4

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x400

    shl-int/2addr v7, v6

    or-int/2addr v0, v7

    goto :goto_2

    :cond_4
    :goto_1
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_5

    or-int/lit16 v0, v0, 0x6000

    goto :goto_3

    :cond_5
    and-int/lit16 v7, v11, 0x6000

    if-nez v7, :cond_6

    move/from16 v7, p5

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v9

    const/16 v10, 0x2000

    shl-int/2addr v10, v9

    or-int/2addr v0, v10

    goto :goto_4

    :cond_6
    :goto_3
    move/from16 v7, p5

    :goto_4
    const/high16 v9, 0x30000

    and-int/2addr v9, v11

    if-nez v9, :cond_7

    move-object/from16 v9, p6

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v12, 0x10000

    shl-int/2addr v12, v10

    or-int/2addr v0, v12

    :cond_7
    const v10, 0x12493

    and-int/2addr v10, v0

    const v12, 0x12492

    const/4 v13, 0x1

    if-eq v10, v12, :cond_8

    move v10, v13

    goto :goto_5

    :cond_8
    const/4 v10, 0x0

    :goto_5
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v8, v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_b

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    goto :goto_6

    :cond_9
    move-object v1, v5

    :goto_6
    if-nez v6, :cond_a

    move v13, v7

    :cond_a
    and-int/lit8 v5, v0, 0xe

    shr-int/lit8 v7, v0, 0x6

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v5, v7

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v7, v0, 0x380

    or-int/2addr v5, v7

    and-int/lit16 v7, v0, 0x1c00

    or-int/2addr v5, v7

    const/high16 v7, 0x70000

    and-int/2addr v7, v0

    or-int/2addr v5, v7

    const/high16 v7, 0x380000

    and-int/2addr v0, v7

    or-int/2addr v5, v0

    const/16 v10, 0x10

    move v9, v5

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p1

    move-object/from16 v7, p6

    move v6, v13

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/nk2;->n(Ljava/lang/String;Ljava/lang/String;ZJZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_7

    :cond_b
    invoke-virtual/range {p7 .. p7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v1, v5

    move v6, v7

    :goto_7
    invoke-virtual/range {p7 .. p7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v12

    if-eqz v12, :cond_c

    new-instance v0, Lcom/zkmnext/gamespace/internal/qj2;

    const/4 v10, 0x2

    move v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v7, p6

    move/from16 v9, p9

    move-object v5, v1

    move v8, v11

    move-object v1, p0

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/qj2;-><init>(Ljava/lang/String;ZJLjava/lang/Object;ZLcom/zkmnext/gamespace/internal/ut1;IIB)V

    iput-object v0, v12, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_c
    return-void
.end method
