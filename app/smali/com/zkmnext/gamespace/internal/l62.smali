.class public abstract Lcom/zkmnext/gamespace/internal/l62;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final synthetic e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff1a1b22L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/l62;->a:J

    const-wide v0, 0xff0e0f13L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/l62;->b:J

    const-wide v0, 0xfff2f2f5L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/l62;->c:J

    const-wide v0, 0xffa2a3adL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/l62;->d:J

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/fc2;JJLcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/f12;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/qr2;Ljava/util/List;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 53

    move-wide/from16 v0, p1

    move-object/from16 v2, p16

    sget-object v9, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    sget-object v45, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v20, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v41, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v42, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v43, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v48, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x4b4f6326    # 1.3591334E7f

    invoke-virtual {v2, v10}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v2, v10}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v10

    const/16 v44, 0x2

    shl-int v10, v44, v10

    or-int v10, p17, v10

    invoke-virtual {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v12

    const/16 v7, 0x10

    shl-int v12, v7, v12

    or-int/2addr v10, v12

    move-wide/from16 v14, p3

    invoke-virtual {v2, v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v12

    const/16 v16, 0x80

    shl-int v16, v16, v12

    or-int v10, v10, v16

    move-object/from16 v12, p5

    invoke-virtual {v2, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    const/16 v17, 0x400

    shl-int v17, v17, v16

    or-int v10, v10, v17

    move/from16 v11, p6

    invoke-virtual {v2, v11}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v17

    const/16 v18, 0x2000

    shl-int v18, v18, v17

    or-int v10, v10, v18

    move-object/from16 v13, p7

    invoke-virtual {v2, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v18, 0x10000

    shl-int v18, v18, v17

    or-int v10, v10, v18

    move-object/from16 v3, p8

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v19, 0x80000

    shl-int v19, v19, v18

    or-int v10, v10, v19

    move-object/from16 v3, p9

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v19, 0x400000

    shl-int v19, v19, v18

    or-int v10, v10, v19

    move-object/from16 v3, p10

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v19, 0x2000000

    shl-int v19, v19, v18

    or-int v10, v10, v19

    move-object/from16 v3, p11

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v19, 0x10000000

    shl-int v19, v19, v18

    or-int v33, v10, v19

    move-object/from16 v10, p12

    invoke-virtual {v2, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v18

    shl-int v18, v44, v18

    const/16 v19, 0xd80

    or-int v19, v19, v18

    move-object/from16 v3, p13

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v18

    shl-int v18, v7, v18

    or-int v19, v19, v18

    const v6, 0x12492493

    and-int v6, v33, v6

    const v4, 0x12492492

    if-ne v6, v4, :cond_0

    const/16 v3, 0x12

    and-int/lit8 v4, v19, 0x12

    if-ne v4, v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :goto_0
    and-int/lit8 v4, v33, 0x1

    invoke-virtual {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_32

    sget-object v3, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    sget-object v4, Lcom/zkmnext/gamespace/internal/pj0;->i:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/xl1;

    const/16 v19, 0x0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v22, v3

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v5, v3, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/fc2;->a()Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v5, Lcom/zkmnext/gamespace/internal/fc2;->n:Lcom/zkmnext/gamespace/internal/fc2;

    goto :goto_1

    :cond_1
    move-object/from16 v5, p0

    :goto_1
    invoke-static {v5}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v30, v5

    check-cast v30, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v31, v4

    if-ne v5, v3, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/fc2;->a()Z

    move-result v5

    if-eqz v5, :cond_3

    move-object/from16 v5, p0

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    invoke-static {v5}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v25, v5

    check-cast v25, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/fc2;->a()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v34

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    const/16 v35, -0x1

    if-ne v5, v3, :cond_6

    invoke-static/range {v35 .. v35}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lcom/zkmnext/gamespace/internal/z15;

    const/16 v32, 0x0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    invoke-static/range {v32 .. v32}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v36, v4

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_8

    invoke-static/range {v19 .. v19}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v37, v4

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_9

    invoke-static/range {v32 .. v32}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v38, v4

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_a

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v39, v4

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_b

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v27, v4

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v40, v5

    const/16 v8, 0xa

    if-ne v4, v3, :cond_e

    sget-object v6, Lcom/zkmnext/gamespace/internal/fc2;->U:Lcom/zkmnext/gamespace/internal/h61;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-static {v6, v8}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v24

    invoke-static/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/mg3;->d0(I)I

    move-result v5

    if-ge v5, v7, :cond_c

    move v5, v7

    :cond_c
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/a0;

    move/from16 v7, v19

    invoke-direct {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/a0;-><init>(Ljava/lang/Object;B)V

    :goto_3
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/a0;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/a0;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/zkmnext/gamespace/internal/fc2;

    new-instance v7, Lcom/zkmnext/gamespace/internal/hm1;

    invoke-direct {v7}, Lcom/zkmnext/gamespace/internal/hm1;-><init>()V

    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Ljava/util/Map;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/nb2;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/f92;->s(Ljava/lang/String;)I

    move-result v16

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_10

    sget-object v6, Lcom/zkmnext/gamespace/internal/fc2;->U:Lcom/zkmnext/gamespace/internal/h61;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/a0;

    const/4 v8, 0x0

    invoke-direct {v5, v6, v8}, Lcom/zkmnext/gamespace/internal/a0;-><init>(Ljava/lang/Object;B)V

    :goto_4
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/a0;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/a0;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/fc2;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/fc2;->i:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Ljava/util/List;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v11

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_11

    if-ne v7, v3, :cond_12

    :cond_11
    new-instance v7, Lcom/zkmnext/gamespace/internal/z52;

    const/16 v28, 0x0

    const/16 v29, 0x1

    move-object/from16 v24, v4

    move-object/from16 v23, v7

    move-object/from16 v26, v30

    invoke-direct/range {v23 .. v29}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v2, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v7, v2, v5}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/fc2;

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v24, v4

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_13

    if-eq v4, v3, :cond_13

    move-object/from16 v8, v24

    move-object/from16 v15, v25

    goto :goto_5

    :cond_13
    new-instance v4, Lcom/zkmnext/gamespace/internal/z52;

    const/16 v28, 0x0

    const/16 v29, 0x2

    move-object/from16 v23, v4

    move-object/from16 v26, v30

    invoke-direct/range {v23 .. v29}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v8, v24

    move-object/from16 v15, v25

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_5
    check-cast v4, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v4, v2, v7}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/fc2;

    if-nez v4, :cond_14

    invoke-virtual/range {v40 .. v40}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v4

    if-gez v4, :cond_14

    invoke-interface/range {v39 .. v39}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_14

    const/4 v7, 0x1

    goto :goto_6

    :cond_14
    const/4 v7, 0x0

    :goto_6
    invoke-virtual {v2, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_15

    if-eq v14, v3, :cond_15

    move-object/from16 v26, v8

    goto :goto_7

    :cond_15
    new-instance v14, Lcom/zkmnext/gamespace/internal/o2;

    const/16 v28, 0x12

    move-object/from16 v24, p15

    move-object/from16 v26, v8

    move-object/from16 v23, v14

    move-object/from16 v25, v30

    invoke-direct/range {v23 .. v28}, Lcom/zkmnext/gamespace/internal/o2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_7
    check-cast v14, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v8, 0x0

    invoke-static {v8, v8, v14, v2, v7}, Lcom/zkmnext/gamespace/internal/vy2;->h(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/yv5;->w:Ljava/util/WeakHashMap;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dm5;->d(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/yv5;

    move-result-object v4

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/yv5;->b:Lcom/zkmnext/gamespace/internal/di;

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/k01;->h(Lcom/zkmnext/gamespace/internal/ru5;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/hx2;

    move-result-object v4

    sget-object v7, Lcom/zkmnext/gamespace/internal/pj0;->n:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v2, v7}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/q43;

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/ib5;->u(Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/q43;)F

    move-result v14

    const/high16 v19, 0x41b00000    # 22.0f

    add-float v14, v14, v19

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/ib5;->t(Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/q43;)F

    move-result v4

    add-float v4, v4, v19

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_16

    new-instance v7, Ljava/text/SimpleDateFormat;

    const-string v8, "HH:mm"

    move/from16 v23, v4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v7, v8, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v7, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_16
    move/from16 v23, v4

    :goto_8
    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_17

    new-instance v4, Lcom/zkmnext/gamespace/internal/i42;

    const/16 v8, 0xf

    move-object/from16 v51, v3

    move-object/from16 v3, v32

    invoke-direct {v4, v7, v3, v8}, Lcom/zkmnext/gamespace/internal/i42;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_17
    move-object/from16 v51, v3

    :goto_9
    check-cast v4, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v4, v2, v5}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/fc2;

    const/4 v4, 0x6

    if-nez v3, :cond_18

    const v3, -0x4afb2abc

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/jh2;->a:Lcom/zkmnext/gamespace/internal/a21;

    new-instance v8, Lcom/zkmnext/gamespace/internal/lp2;

    invoke-interface/range {v30 .. v30}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/fc2;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/fc2;->m:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v8, v5, v2, v4}, Lcom/zkmnext/gamespace/internal/lp2;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)V

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v3

    sget-object v5, Lcom/zkmnext/gamespace/internal/e52;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/tz3;->o(JLcom/zkmnext/gamespace/internal/a21;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v5

    filled-new-array {v3, v5}, [Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v49

    new-instance v0, Lcom/zkmnext/gamespace/internal/e62;

    move-wide/from16 v17, p3

    move-object/from16 v24, p10

    move-object/from16 v25, p11

    move-object v1, v6

    move-object/from16 v19, v12

    move-object/from16 v21, v13

    move v8, v14

    move/from16 v32, v16

    move-object/from16 v47, v20

    move-object/from16 v2, v22

    move-object/from16 v3, v26

    move-object/from16 v6, v27

    move-object/from16 v5, v30

    move-object/from16 v14, v31

    move-object/from16 v28, v36

    move-object/from16 v31, v37

    move-object/from16 v30, v38

    move-object/from16 v29, v40

    move-object/from16 v46, v45

    move-wide/from16 v12, p1

    move/from16 v20, p6

    move-object/from16 v22, p8

    move-object/from16 v16, p13

    move-object/from16 v27, p14

    move/from16 v36, v4

    move-object/from16 v45, v9

    move-object/from16 v26, v10

    move/from16 v9, v23

    move-object/from16 v23, p9

    move-object/from16 v4, p15

    move-object v10, v7

    move-object/from16 v7, v39

    invoke-direct/range {v0 .. v32}, Lcom/zkmnext/gamespace/internal/e62;-><init>(Ljava/util/List;Landroid/content/Context;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;FFLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/sq4;JLcom/zkmnext/gamespace/internal/xl1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;JLcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/f12;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/qr2;Ljava/util/List;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;I)V

    move-object v10, v7

    move-object/from16 v27, v15

    move-object/from16 v9, v28

    move-object/from16 v8, v29

    move-object/from16 v28, v30

    move-object/from16 v29, v31

    move-object/from16 v30, v5

    const v1, 0x86b30eb

    move-object/from16 v3, p16

    const/4 v11, 0x1

    invoke-static {v1, v11, v0, v3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    move-object/from16 v1, v49

    const/16 v12, 0x30

    invoke-static {v1, v0, v3, v12}, Lcom/zkmnext/gamespace/internal/wp0;->c([Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v13, 0x0

    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_a

    :cond_18
    move-object v3, v2

    move-object/from16 v27, v15

    move-object/from16 v47, v20

    move-object/from16 v29, v37

    move-object/from16 v28, v38

    move-object/from16 v10, v39

    move-object/from16 v8, v40

    move-object/from16 v46, v45

    const/4 v11, 0x1

    const/16 v12, 0x30

    const/4 v13, 0x0

    move-object/from16 v45, v9

    move-object/from16 v9, v36

    move/from16 v36, v4

    const v0, -0x13fbeee4

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_a
    invoke-interface/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/fc2;

    if-nez v0, :cond_19

    move/from16 v0, v35

    goto :goto_b

    :cond_19
    sget-object v1, Lcom/zkmnext/gamespace/internal/k62;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_b
    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    sget-object v4, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    const/4 v5, 0x4

    if-eq v0, v11, :cond_2a

    sget-wide v6, Lcom/zkmnext/gamespace/internal/l62;->b:J

    const/4 v14, 0x3

    const/4 v15, 0x2

    if-eq v0, v15, :cond_25

    if-eq v0, v14, :cond_1f

    if-eq v0, v5, :cond_1a

    const v0, -0x13f1d9e6

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v6, v3

    move-object/from16 v40, v8

    move/from16 v50, v12

    move-object/from16 v8, v51

    goto/16 :goto_15

    :cond_1a
    const v0, -0x4af756da

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v1, v45

    invoke-static {v0, v6, v7, v1}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v1, v48

    invoke-static {v1, v13}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    iget-wide v6, v3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_1b

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_c

    :cond_1b
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_c
    move-object/from16 v4, v43

    invoke-static {v4, v3, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v1, v42

    invoke-static {v1, v3, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v4, v41

    move-object/from16 v1, v47

    invoke-static {v2, v3, v4, v3, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v1, v46

    invoke-static {v1, v3, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    and-int/lit8 v0, v33, 0x6

    if-ne v0, v5, :cond_1c

    move v5, v11

    goto :goto_d

    :cond_1c
    move v5, v13

    :goto_d
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v6, v51

    if-nez v5, :cond_1d

    if-ne v0, v6, :cond_1e

    :cond_1d
    new-instance v0, Lcom/zkmnext/gamespace/internal/g62;

    const/16 v31, 0x3

    move-object/from16 v25, p0

    move-object/from16 v26, p15

    move-object/from16 v23, v0

    move/from16 v24, v34

    invoke-direct/range {v23 .. v31}, Lcom/zkmnext/gamespace/internal/g62;-><init>(ZLcom/zkmnext/gamespace/internal/fc2;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    shr-int/lit8 v1, v33, 0x1b

    and-int/lit8 v1, v1, 0x6

    and-int/lit8 v33, v33, 0x30

    or-int v5, v1, v33

    move-wide/from16 v1, p1

    move-object v4, v3

    move-object v3, v0

    move-object/from16 v0, p11

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/vf1;->e(Ljava/util/List;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v3, v4

    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v40, v8

    move/from16 v50, v12

    move-object v8, v6

    move-object v6, v3

    goto/16 :goto_15

    :cond_1f
    move/from16 v50, v12

    move/from16 p17, v14

    move/from16 v24, v34

    move-object/from16 v12, v41

    move-object/from16 v11, v42

    move-object/from16 v5, v43

    move-object/from16 v0, v45

    move-object/from16 v14, v46

    move-object/from16 v15, v47

    const v13, -0x4af771fc

    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v1, v6, v7, v0}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v13, v48

    const/4 v7, 0x0

    invoke-static {v13, v7}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    iget-wide v6, v3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_20

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_e

    :cond_20
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_e
    invoke-static {v5, v3, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v3, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v3, v12, v3, v15}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v14, v3, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    and-int/lit8 v0, v33, 0x6

    const/4 v1, 0x4

    if-ne v0, v1, :cond_21

    const/4 v5, 0x1

    goto :goto_f

    :cond_21
    const/4 v5, 0x0

    :goto_f
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v11, v51

    if-nez v5, :cond_22

    if-ne v0, v11, :cond_23

    :cond_22
    new-instance v0, Lcom/zkmnext/gamespace/internal/g62;

    const/16 v31, 0x2

    move-object/from16 v25, p0

    move-object/from16 v26, p15

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v31}, Lcom/zkmnext/gamespace/internal/g62;-><init>(ZLcom/zkmnext/gamespace/internal/fc2;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_23
    move-object v2, v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_24

    new-instance v4, Lcom/zkmnext/gamespace/internal/r91;

    const/4 v1, 0x5

    invoke-direct {v4, v1, v9, v8}, Lcom/zkmnext/gamespace/internal/r91;-><init>(BLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;)V

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_24
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    shr-int/lit8 v33, v33, 0x3

    and-int/lit8 v0, v33, 0x6

    or-int/lit16 v6, v0, 0xc00

    const/4 v7, 0x4

    const/4 v3, 0x0

    move-wide/from16 v0, p1

    move-object/from16 v5, p16

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ng1;->x(JLcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v3, v5

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v13, 0x0

    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v6, v3

    move-object/from16 v40, v8

    move-object v8, v11

    goto/16 :goto_12

    :cond_25
    move-object/from16 v40, v8

    move/from16 v50, v12

    move/from16 p17, v14

    move/from16 v24, v34

    move-object/from16 v12, v41

    move-object/from16 v11, v42

    move-object/from16 v5, v43

    move-object/from16 v0, v45

    move-object/from16 v14, v46

    move-object/from16 v15, v47

    move-object/from16 v13, v48

    const v8, -0x4af781dc

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v1, v6, v7, v0}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v13, v7}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    iget-wide v6, v3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_26

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_10

    :cond_26
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_10
    invoke-static {v5, v3, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v3, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v3, v12, v3, v15}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v14, v3, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    and-int/lit8 v0, v33, 0x6

    const/4 v1, 0x4

    if-ne v0, v1, :cond_27

    const/4 v5, 0x1

    goto :goto_11

    :cond_27
    const/4 v5, 0x0

    :goto_11
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v8, v51

    if-nez v5, :cond_28

    if-ne v0, v8, :cond_29

    :cond_28
    new-instance v0, Lcom/zkmnext/gamespace/internal/g62;

    const/16 v31, 0x1

    move-object/from16 v25, p0

    move-object/from16 v26, p15

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v31}, Lcom/zkmnext/gamespace/internal/g62;-><init>(ZLcom/zkmnext/gamespace/internal/fc2;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_29
    move-object v2, v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    shr-int/lit8 v33, v33, 0x3

    and-int/lit8 v4, v33, 0x6

    const/4 v5, 0x0

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/rg1;->t(JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v6, v3

    :goto_12
    const/4 v11, 0x1

    goto/16 :goto_15

    :cond_2a
    move-object/from16 v40, v8

    move/from16 v50, v12

    move v7, v13

    move/from16 v24, v34

    move-object/from16 v12, v41

    move-object/from16 v11, v42

    move-object/from16 v5, v43

    move-object/from16 v14, v46

    move-object/from16 v15, v47

    move-object/from16 v13, v48

    move-object/from16 v8, v51

    const v0, -0x4af78f66

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v13, v7}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    iget-wide v6, v3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_2b

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_13

    :cond_2b
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_13
    invoke-static {v5, v3, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v3, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v3, v12, v3, v15}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v14, v3, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    and-int/lit8 v1, v33, 0x6

    const/4 v2, 0x4

    if-ne v1, v2, :cond_2c

    const/4 v5, 0x1

    goto :goto_14

    :cond_2c
    const/4 v5, 0x0

    :goto_14
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_2d

    if-ne v1, v8, :cond_2e

    :cond_2d
    new-instance v1, Lcom/zkmnext/gamespace/internal/g62;

    const/16 v31, 0x0

    move-object/from16 v25, p0

    move-object/from16 v26, p15

    move-object/from16 v23, v1

    invoke-direct/range {v23 .. v31}, Lcom/zkmnext/gamespace/internal/g62;-><init>(ZLcom/zkmnext/gamespace/internal/fc2;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2e
    move-object v4, v1

    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    shr-int/lit8 v1, v33, 0x1b

    and-int/lit8 v1, v1, 0x6

    and-int/lit8 v33, v33, 0x30

    or-int v6, v1, v33

    const/4 v7, 0x0

    move-wide/from16 v1, p1

    move-object v5, v3

    move v3, v0

    move-object/from16 v0, p11

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/pa2;->a(Ljava/util/List;JILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v6, v5

    const/4 v11, 0x1

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v13, 0x0

    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_15
    invoke-virtual/range {v40 .. v40}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    if-ltz v0, :cond_2f

    const v0, -0x4af74461

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/hr;

    const/4 v1, 0x2

    move-wide/from16 v2, p1

    move-object v5, v9

    move-object/from16 v4, v40

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/hr;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x8d0c6ea

    invoke-static {v1, v11, v0, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    move/from16 v12, v50

    const/4 v2, 0x0

    invoke-static {v2, v0, v6, v12, v11}, Lcom/zkmnext/gamespace/internal/t92;->d(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v13, 0x0

    goto :goto_16

    :cond_2f
    const/4 v13, 0x0

    const v0, -0x13eff9a4

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_16
    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, -0x4af7370a

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v30 .. v30}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/fc2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fc2;->m:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_30

    new-instance v2, Lcom/zkmnext/gamespace/internal/n52;

    const/4 v15, 0x2

    invoke-direct {v2, v10, v15}, Lcom/zkmnext/gamespace/internal/n52;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_30
    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v4, 0x180

    const/4 v5, 0x2

    const/4 v1, 0x0

    move-object v3, v6

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/jh2;->c(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v7, 0x0

    goto :goto_17

    :cond_31
    move-object v3, v6

    const/4 v7, 0x0

    const v0, -0x13eef604

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_17
    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_18

    :cond_32
    move-object v3, v2

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_18
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_33

    new-instance v0, Lcom/zkmnext/gamespace/internal/i62;

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v52, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lcom/zkmnext/gamespace/internal/i62;-><init>(Lcom/zkmnext/gamespace/internal/fc2;JJLcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/f12;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/qr2;Ljava/util/List;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;)V

    move-object/from16 v1, v52

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_33
    return-void
.end method

.method public static final b(ZLcom/zkmnext/gamespace/internal/fc2;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 2

    invoke-interface {p3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/fc2;

    const/4 v1, 0x0

    invoke-interface {p3, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {p4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/zkmnext/gamespace/internal/fc2;

    invoke-interface {p4, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const/4 p4, 0x0

    invoke-virtual {p5, p4}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    if-eqz p0, :cond_0

    if-ne v0, p1, :cond_0

    if-nez p3, :cond_0

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    invoke-interface {p6, p3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {p6, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static c(Lcom/zkmnext/gamespace/internal/fr3;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/fc2;

    :try_start_0
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/mg3;->c0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/hm1;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm1;->a(Lcom/zkmnext/gamespace/internal/hm1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final d(Lcom/zkmnext/gamespace/internal/fc2;ZJLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 34

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v12, p7

    const v0, 0x468b700d

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    const/16 v16, 0x2

    shl-int v0, v16, v0

    or-int v0, p8, v0

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v4

    const/16 v7, 0x10

    shl-int/2addr v7, v4

    or-int/2addr v0, v7

    move-wide/from16 v14, p2

    invoke-virtual {v12, v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v4

    const/16 v7, 0x80

    shl-int/2addr v7, v4

    or-int/2addr v0, v7

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v7, 0x400

    shl-int/2addr v7, v4

    or-int/2addr v0, v7

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v7, 0x2000

    shl-int/2addr v7, v4

    or-int/2addr v0, v7

    move-object/from16 v7, p6

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v8, 0x10000

    shl-int/2addr v8, v4

    or-int/2addr v0, v8

    const v4, 0x12493

    and-int/2addr v4, v0

    const v8, 0x12492

    const/4 v10, 0x0

    if-eq v4, v8, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v10

    :goto_0
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v12, v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v4, v8, :cond_1

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_2

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    :goto_1
    const/16 v9, 0x82

    const/4 v3, 0x0

    const/4 v13, 0x6

    invoke-static {v9, v10, v3, v13}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v3

    const/16 v9, 0xc30

    invoke-static {v11, v3, v12, v9}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v3

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v19

    sget-object v11, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    move/from16 v17, v13

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v11, v10}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    const/high16 v10, 0x42180000    # 38.0f

    invoke-static {v13, v10}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-static {v10, v5}, Lcom/zkmnext/gamespace/internal/vi3;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hm1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    and-int/lit16 v13, v0, 0x6000

    move v9, v0

    const/16 v0, 0x4000

    if-ne v13, v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_4

    if-ne v13, v8, :cond_5

    :cond_4
    new-instance v13, Lcom/zkmnext/gamespace/internal/vr;

    const/4 v0, 0x2

    invoke-direct {v13, v6, v4, v0}, Lcom/zkmnext/gamespace/internal/vr;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    shr-int/lit8 v9, v9, 0x6

    and-int/lit16 v0, v9, 0xc00

    move-object v9, v13

    const/4 v13, 0x1

    const/4 v8, 0x0

    move-object v14, v10

    move-object v10, v7

    move-object v7, v14

    move-object v15, v11

    move-object v11, v12

    const/4 v14, 0x0

    move v12, v0

    move-object/from16 v0, v19

    invoke-static/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/e52;->z(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    move-object v12, v11

    if-eqz v2, :cond_6

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const/high16 v9, 0x3f000000    # 0.5f

    cmpg-float v8, v8, v9

    if-gez v8, :cond_6

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v10, 0x3d75c28f    # 0.06f

    invoke-static {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    goto :goto_3

    :cond_6
    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    const v11, 0x3dae147b    # 0.085f

    invoke-static {v10, v11, v8, v9}, Lcom/zkmnext/gamespace/internal/tz3;->g(Ljava/lang/Number;FJ)J

    move-result-wide v10

    :goto_3
    invoke-static {v7, v10, v11, v0}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    const v11, 0x3f733333    # 0.95f

    invoke-static {v10, v11, v8, v9}, Lcom/zkmnext/gamespace/internal/tz3;->g(Ljava/lang/Number;FJ)J

    move-result-wide v8

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v8, Lcom/zkmnext/gamespace/internal/ec2;->i:J

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    const/high16 v11, 0x3f400000    # 0.75f

    invoke-static {v3, v11, v8, v9}, Lcom/zkmnext/gamespace/internal/tz3;->g(Ljava/lang/Number;FJ)J

    move-result-wide v8

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v10, v3}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    new-instance v16, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide v21, 0x7f8000007f800000L    # 1.404448428688076E306

    const/16 v23, 0x0

    invoke-direct/range {v16 .. v23}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v3, v16

    const/high16 v8, 0x3fc00000    # 1.5f

    invoke-static {v7, v8, v3, v0}, Lcom/zkmnext/gamespace/internal/o00;->s(Lcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0x41000000    # 8.0f

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v7, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v8, 0x30

    invoke-static {v7, v3, v12, v8}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v7, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v12, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_7

    sget-object v9, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v12, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v12, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v12, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v12, v3}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v12, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v15, v0}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v7

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    if-eqz v2, :cond_8

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_8

    move-wide/from16 v7, p2

    goto :goto_5

    :cond_8
    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    :goto_5
    sget-object v9, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v0, v7, v8, v9}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v12, v14}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v15, v0}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/fc2;->l:Lcom/zkmnext/gamespace/internal/qu2;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-wide v16, Lcom/zkmnext/gamespace/internal/l62;->c:J

    sget-wide v32, Lcom/zkmnext/gamespace/internal/l62;->d:J

    if-nez v0, :cond_9

    if-nez v2, :cond_9

    move-wide/from16 v10, v32

    goto :goto_6

    :cond_9
    move-wide/from16 v10, v16

    :goto_6
    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {v15, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/16 v13, 0x1b0

    move v0, v14

    const/4 v14, 0x0

    const/4 v8, 0x0

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/high16 v7, 0x41300000    # 11.0f

    invoke-static {v15, v7}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-static {v12, v7}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/fc2;->j:Ljava/lang/String;

    sget-boolean v8, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_a

    if-nez v2, :cond_a

    move-wide/from16 v16, v32

    :cond_a
    const/16 v4, 0xd

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v8

    if-eqz v2, :cond_b

    sget-object v14, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    goto :goto_7

    :cond_b
    sget-object v14, Lcom/zkmnext/gamespace/internal/yn1;->n:Lcom/zkmnext/gamespace/internal/yn1;

    :goto_7
    const/4 v4, 0x1

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10, v4}, Lcom/zkmnext/gamespace/internal/tz3;->l(FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const/16 v30, 0x6180

    const v31, 0x3afa8

    const/4 v13, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-wide v11, v8

    move-object v8, v10

    move-wide/from16 v9, v16

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    move-object/from16 v25, v23

    const/16 v23, 0x0

    const/16 v24, 0x1

    move-object/from16 v27, v25

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    const/16 v29, 0x6000

    move-object/from16 v4, v28

    move-object/from16 v28, p7

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v12, v28

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/fc2;->a()Z

    move-result v7

    if-eqz v7, :cond_c

    const v7, 0x701f04b9

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->B()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v7

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/16 v13, 0xdb0

    const/4 v14, 0x0

    const/4 v8, 0x0

    move-wide/from16 v10, v32

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_8

    :cond_c
    const v3, 0x70204f11

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_8
    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v4, 0x1

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_9

    :cond_d
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_9
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_e

    new-instance v0, Lcom/zkmnext/gamespace/internal/f62;

    const/4 v8, 0x0

    move-wide/from16 v3, p2

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/f62;-><init>(Ljava/lang/Object;ZJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, v9, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_e
    return-void
.end method

.method public static final e(Lcom/zkmnext/gamespace/internal/fc2;JJLcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/f12;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/qr2;Ljava/util/List;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 23

    move-wide/from16 v1, p1

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v15, p14

    move-object/from16 v6, p19

    move/from16 v8, p20

    const v0, -0x7a4ec58b

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v8, 0x6

    const/16 v22, 0x2

    if-nez v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    shl-int v0, v22, v0

    or-int/2addr v0, v8

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    and-int/lit8 v4, v8, 0x30

    const/16 v5, 0x10

    if-nez v4, :cond_1

    invoke-virtual {v6, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v4

    shl-int v4, v5, v4

    or-int/2addr v0, v4

    :cond_1
    and-int/lit16 v4, v8, 0x180

    const/16 v7, 0x80

    move-wide/from16 v13, p3

    if-nez v4, :cond_2

    invoke-virtual {v6, v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v4

    shl-int v4, v7, v4

    or-int/2addr v0, v4

    :cond_2
    and-int/lit16 v4, v8, 0xc00

    const/16 v16, 0x400

    if-nez v4, :cond_3

    move-object/from16 v4, p5

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    shl-int v17, v16, v17

    or-int v0, v0, v17

    :cond_3
    move/from16 v17, v5

    and-int/lit16 v5, v8, 0x6000

    if-nez v5, :cond_4

    move/from16 v5, p6

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v18

    const/16 v19, 0x2000

    shl-int v19, v19, v18

    or-int v0, v0, v19

    :cond_4
    const/high16 v18, 0x30000

    and-int v18, v8, v18

    const/high16 v19, 0x10000

    if-nez v18, :cond_5

    move-object/from16 v3, p7

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v20

    shl-int v20, v19, v20

    or-int v0, v0, v20

    :cond_5
    const/high16 v20, 0x180000

    and-int v20, v8, v20

    if-nez v20, :cond_7

    const/high16 v20, 0x200000

    and-int v20, v8, v20

    if-nez v20, :cond_6

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v20

    goto :goto_1

    :cond_6
    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v20

    :goto_1
    const/high16 v21, 0x80000

    shl-int v21, v21, v20

    or-int v0, v0, v21

    :cond_7
    const/high16 v20, 0xc00000

    and-int v20, v8, v20

    if-nez v20, :cond_8

    invoke-virtual {v6, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v20

    const/high16 v21, 0x400000

    shl-int v21, v21, v20

    or-int v0, v0, v21

    :cond_8
    const/high16 v20, 0x6000000

    and-int v20, v8, v20

    if-nez v20, :cond_a

    const/high16 v20, 0x8000000

    and-int v20, v8, v20

    if-nez v20, :cond_9

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v20

    goto :goto_2

    :cond_9
    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v20

    :goto_2
    const/high16 v21, 0x2000000

    shl-int v21, v21, v20

    or-int v0, v0, v21

    :cond_a
    const/high16 v20, 0x30000000

    and-int v20, v8, v20

    if-nez v20, :cond_c

    const/high16 v20, 0x40000000    # 2.0f

    and-int v20, v8, v20

    if-nez v20, :cond_b

    invoke-virtual {v6, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v20

    goto :goto_3

    :cond_b
    invoke-virtual {v6, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v20

    :goto_3
    const/high16 v21, 0x10000000

    shl-int v21, v21, v20

    or-int v0, v0, v21

    :cond_c
    move-object/from16 v8, p12

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v20

    shl-int v20, v22, v20

    const v21, 0x186000

    or-int v21, v21, v20

    move-object/from16 v8, p13

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v20

    shl-int v17, v17, v20

    or-int v21, v21, v17

    invoke-virtual {v6, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    shl-int v7, v7, v17

    or-int v21, v21, v7

    move-object/from16 v7, p15

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    shl-int v16, v16, v17

    or-int v21, v21, v16

    move-object/from16 v8, p17

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    shl-int v19, v19, v16

    move/from16 v16, v0

    or-int v0, v21, v19

    const v17, 0x12492493

    and-int v1, v16, v17

    const v2, 0x12492492

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v1, v2, :cond_d

    const v1, 0x10492

    and-int v2, v0, v1

    if-ne v2, v1, :cond_d

    move v1, v8

    goto :goto_4

    :cond_d
    move v1, v7

    :goto_4
    and-int/lit8 v2, v16, 0x1

    invoke-virtual {v6, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    const/4 v2, 0x3

    const/16 v17, 0x8

    const/4 v1, 0x6

    move-object v4, v6

    packed-switch v19, :pswitch_data_0

    const v0, -0x21b32e6f

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_0
    const v2, -0x21b1e43c

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    shr-int/2addr v0, v1

    and-int/2addr v0, v1

    invoke-static {v0, v15, v6}, Lcom/zkmnext/gamespace/internal/ch1;->e(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_6

    :pswitch_1
    const v0, -0x21b1e8a1

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v8, v6}, Lcom/zkmnext/gamespace/internal/ch1;->b(ILcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_6

    :pswitch_2
    const v0, -0x21b1ed21

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v8, v6}, Lcom/zkmnext/gamespace/internal/ch1;->j(ILcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_6

    :pswitch_3
    const v0, -0x21b1f25b

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    shr-int/lit8 v0, v16, 0x1b

    and-int/lit8 v0, v0, 0xe

    invoke-static {v12, v6, v0}, Lcom/zkmnext/gamespace/internal/ch1;->d(Ljava/util/List;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_6

    :pswitch_4
    const v0, -0x21b1f7da

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v8, v6}, Lcom/zkmnext/gamespace/internal/ch1;->k(ILcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_6

    :pswitch_5
    const v0, -0x21b1fd9e

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v8, v6}, Lcom/zkmnext/gamespace/internal/ch1;->f(ILcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_6

    :pswitch_6
    const v0, -0x21b202a0

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v8, v6}, Lcom/zkmnext/gamespace/internal/ch1;->c(ILcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_6

    :pswitch_7
    const v1, -0x21b224aa

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v1, "Open Virtual Character"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lcom/zkmnext/gamespace/internal/y00;->y:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v5, :cond_e

    new-instance v2, Lcom/zkmnext/gamespace/internal/wh0;

    move/from16 v5, v22

    invoke-direct {v2, v5}, Lcom/zkmnext/gamespace/internal/wh0;-><init>(B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/lh0;

    const v7, -0x3fa3fda0

    invoke-direct {v5, v7, v8, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v5, Lcom/zkmnext/gamespace/internal/y00;->y:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_e
    and-int/lit8 v2, v16, 0xe

    or-int/lit16 v2, v2, 0x6000

    and-int/lit8 v7, v16, 0x70

    or-int/2addr v7, v2

    and-int/lit16 v0, v0, 0xc00

    or-int/2addr v7, v0

    move-object/from16 v0, p0

    move-object/from16 v4, p15

    move-object v3, v1

    move-wide/from16 v1, p1

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l62;->g(Lcom/zkmnext/gamespace/internal/fc2;JLjava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_6

    :pswitch_8
    const v1, -0x21b24773

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v1, "Open MTP studio"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/zkmnext/gamespace/internal/y00;->x:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v5, :cond_f

    new-instance v1, Lcom/zkmnext/gamespace/internal/wh0;

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/wh0;-><init>(B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/lh0;

    const v2, -0x29e161

    invoke-direct {v5, v2, v8, v1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v5, Lcom/zkmnext/gamespace/internal/y00;->x:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_f
    and-int/lit8 v1, v16, 0xe

    or-int/lit16 v1, v1, 0x6000

    and-int/lit8 v2, v16, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v7, v0, 0xc00

    or-int/2addr v7, v1

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v4, p15

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l62;->g(Lcom/zkmnext/gamespace/internal/fc2;JLjava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_6

    :pswitch_9
    const v0, -0x21b24d1d

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v8, v6}, Lcom/zkmnext/gamespace/internal/rr1;->B(ILcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_6

    :pswitch_a
    const v1, -0x21b2889f

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v1, "Edit home"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/zkmnext/gamespace/internal/y00;->w:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v5, :cond_10

    new-instance v1, Lcom/zkmnext/gamespace/internal/wh0;

    invoke-direct {v1, v7}, Lcom/zkmnext/gamespace/internal/wh0;-><init>(B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/lh0;

    const v2, 0x7eca571d

    invoke-direct {v5, v2, v8, v1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v5, Lcom/zkmnext/gamespace/internal/y00;->w:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_10
    and-int/lit8 v1, v16, 0xe

    or-int/lit16 v1, v1, 0x6000

    and-int/lit8 v2, v16, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v7, v0, 0xc00

    or-int/2addr v7, v1

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v4, p15

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l62;->g(Lcom/zkmnext/gamespace/internal/fc2;JLjava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v0, v6

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_6

    :pswitch_b
    move-object v0, v6

    const v1, -0x21b2922a

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    shr-int/lit8 v1, v16, 0x1b

    and-int/lit8 v1, v1, 0xe

    invoke-static {v12, v0, v1}, Lcom/zkmnext/gamespace/internal/kg1;->a(Ljava/util/List;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_6

    :pswitch_c
    move-object v0, v6

    const v1, -0x21b297b9

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    shr-int/lit8 v1, v16, 0x18

    and-int/lit8 v1, v1, 0xe

    or-int v1, v17, v1

    invoke-static {v11, v0, v1}, Lcom/zkmnext/gamespace/internal/s72;->j(Lcom/zkmnext/gamespace/internal/qr2;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_6

    :pswitch_d
    move-object v0, v6

    const v1, -0x21b29cff    # -3.69991847E18f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    shr-int/lit8 v1, v16, 0x18

    and-int/lit8 v1, v1, 0xe

    or-int v1, v17, v1

    invoke-static {v11, v0, v1}, Lcom/zkmnext/gamespace/internal/rr1;->v(Lcom/zkmnext/gamespace/internal/qr2;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_6

    :pswitch_e
    move-object v0, v6

    const v1, -0x21b2a1dc

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/rr1;->s(ILcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_6

    :pswitch_f
    move-wide/from16 v3, p1

    move-object v0, v6

    const v1, -0x21b2ae43

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    shr-int/lit8 v16, v16, 0x3

    and-int/lit8 v1, v16, 0xe

    or-int/lit8 v1, v1, 0x30

    move-object/from16 v5, p18

    invoke-static {v3, v4, v5, v0, v1}, Lcom/zkmnext/gamespace/internal/wp0;->d(JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_6

    :pswitch_10
    move-wide/from16 v3, p1

    move-object v0, v6

    const v1, -0x21b2ba10

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    shr-int/lit8 v16, v16, 0x3

    and-int/lit8 v1, v16, 0xe

    invoke-static {v3, v4, v0, v1}, Lcom/zkmnext/gamespace/internal/rr1;->c(JLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_6

    :pswitch_11
    move-object v0, v6

    const v1, -0x21b2bf01

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/rr1;->y(ILcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_6

    :pswitch_12
    move-object v0, v6

    const v1, -0x21b2c3bf

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/rr1;->t(ILcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_6

    :pswitch_13
    move-object v0, v6

    const v1, -0x21b2c93b

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/rr1;->r(ILcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_6

    :pswitch_14
    move-object v0, v6

    const v1, -0x21b2cf5a

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/rr1;->q(ILcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_6

    :pswitch_15
    move-object v0, v6

    const v1, -0x21b2d845

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    shr-int/lit8 v1, v16, 0x12

    and-int/lit8 v1, v1, 0x7e

    invoke-static {v9, v10, v0, v1}, Lcom/zkmnext/gamespace/internal/rr1;->p(Lcom/zkmnext/gamespace/internal/f12;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_6

    :pswitch_16
    move-object v0, v6

    const v1, -0x21b2e08a

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    shr-int/lit8 v1, v16, 0x12

    and-int/lit8 v1, v1, 0x7e

    invoke-static {v9, v10, v0, v1}, Lcom/zkmnext/gamespace/internal/s72;->i(Lcom/zkmnext/gamespace/internal/f12;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_6

    :pswitch_17
    move-object v0, v6

    const v1, -0x21b2e57f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/rr1;->w(ILcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_6

    :pswitch_18
    move-object v0, v6

    const v2, -0x21b2ebd4

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v2, p16

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/rr1;->x(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_6

    :pswitch_19
    move-object v0, v6

    const v1, -0x21b2f1f4

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/qv3;->f(ILcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_6

    :pswitch_1a
    move-wide/from16 v3, p1

    move-object v0, v6

    const v6, -0x21b2ffc7

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/df1;

    move v6, v1

    const/4 v1, 0x1

    move-wide v2, v3

    move-wide v4, v13

    move-object/from16 v13, p19

    move v14, v6

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/df1;-><init>(BJJLjava/lang/Object;)V

    const v1, -0x56befeb1

    invoke-static {v1, v7, v0, v13}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    invoke-static {v0, v13, v14}, Lcom/zkmnext/gamespace/internal/l62;->i(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v6, v13

    goto/16 :goto_6

    :pswitch_1b
    move v14, v1

    move-object v13, v6

    const v1, -0x21b30be4

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    shr-int/lit8 v1, v16, 0xc

    and-int/lit8 v1, v1, 0x7e

    shl-int/2addr v0, v14

    and-int/lit16 v2, v0, 0x180

    or-int/2addr v1, v2

    and-int/lit16 v5, v0, 0xc00

    or-int/2addr v5, v1

    move/from16 v0, p6

    move-object/from16 v1, p7

    move-object/from16 v2, p12

    move-object/from16 v3, p13

    move-object v4, v13

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/rr1;->u(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :pswitch_1c
    move-wide/from16 v6, p1

    const v0, -0x21b318b4

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    shr-int/lit8 v0, v16, 0x1b

    and-int/lit8 v0, v0, 0xe

    and-int/lit8 v1, v16, 0x70

    or-int/2addr v0, v1

    invoke-static {v0, v6, v7, v4, v12}, Lcom/zkmnext/gamespace/internal/jh4;->b(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/util/List;)V

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_5
    move-object v6, v4

    goto :goto_6

    :pswitch_1d
    move-wide/from16 v6, p1

    const v1, -0x21b3217d

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    shr-int/lit8 v1, v16, 0x1b

    and-int/lit8 v1, v1, 0xe

    and-int/lit8 v2, v16, 0x70

    or-int/2addr v1, v2

    shr-int/lit8 v0, v0, 0x9

    and-int/lit16 v5, v0, 0x180

    or-int/2addr v5, v1

    move-object/from16 v3, p17

    move-wide v1, v6

    move-object v0, v12

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pa2;->f(Ljava/util/List;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v6, v4

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :pswitch_1e
    const v1, -0x21b32f9a

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v1, "Open profile"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lcom/zkmnext/gamespace/internal/ve0;

    invoke-direct {v1, v12, v2}, Lcom/zkmnext/gamespace/internal/ve0;-><init>(Ljava/util/List;B)V

    const v2, -0x5a103357

    invoke-static {v2, v7, v1, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v5

    and-int/lit8 v1, v16, 0xe

    or-int/lit16 v1, v1, 0x6000

    and-int/lit8 v2, v16, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v7, v0, 0xc00

    or-int/2addr v7, v1

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v4, p15

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l62;->g(Lcom/zkmnext/gamespace/internal/fc2;JLjava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :pswitch_1f
    const v0, -0x21b334a1

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v8, v6}, Lcom/zkmnext/gamespace/internal/rr1;->A(ILcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_11
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, Lcom/zkmnext/gamespace/internal/h62;

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p20

    move-object/from16 v22, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, Lcom/zkmnext/gamespace/internal/h62;-><init>(Lcom/zkmnext/gamespace/internal/fc2;JJLcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/f12;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/qr2;Ljava/util/List;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;I)V

    move-object/from16 v1, v22

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_12
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
        :pswitch_0
    .end packed-switch
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, -0x69d4fee3

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    shl-int v3, v4, v3

    or-int v3, p3, v3

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int v25, v3, v6

    and-int/lit8 v3, v25, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/16 v18, 0x1

    if-eq v3, v5, :cond_0

    move/from16 v3, v18

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/lit8 v5, v25, 0x1

    invoke-virtual {v2, v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v12, 0x0

    const/16 v13, 0xe

    sget-object v8, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v9, 0x41600000    # 14.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v10, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v11, 0x30

    invoke-static {v10, v9, v2, v11}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v9

    iget-wide v10, v2, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v12, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v13, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v12, :cond_1

    invoke-virtual {v2, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v2, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v2, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v2, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v2, v10}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v2, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v3, 0x41900000    # 18.0f

    const/4 v15, 0x0

    invoke-static {v8, v3, v15, v4}, Lcom/zkmnext/gamespace/internal/zy4;->u(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v5, 0x41100000    # 9.0f

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v5, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    move-object/from16 v20, v8

    sget-wide v8, Lcom/zkmnext/gamespace/internal/l62;->c:J

    invoke-static {v3, v8, v9, v5}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v3, v5, v15, v4}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v4

    iget-wide v5, v2, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_2

    invoke-virtual {v2, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v12, v2, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v2, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v2, v11, v2, v10}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v14, v2, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-wide/high16 v3, 0x4023000000000000L    # 9.5

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v4

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-static/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    and-int/lit8 v22, v25, 0x6

    const v10, 0x186180

    or-int v22, v22, v10

    const/16 v23, 0x6000

    const v24, 0x3bfa8

    sget-wide v2, Lcom/zkmnext/gamespace/internal/l62;->b:J

    const/4 v6, 0x0

    move-wide v14, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide/from16 v26, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v30, v20

    const/16 v20, 0x0

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v2, v21

    const/high16 v0, 0x40a00000    # 5.0f

    move-object/from16 v8, v30

    const/4 v13, 0x1

    invoke-static {v2, v13, v8, v0, v2}, Lcom/zkmnext/gamespace/internal/tz3;->v(Lcom/zkmnext/gamespace/internal/ac2;ZLcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    const-wide/high16 v3, 0x4027000000000000L    # 11.5

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v4

    const/16 v28, 0x3

    shr-int/lit8 v0, v25, 0x3

    or-int/lit16 v0, v0, 0x6180

    const/16 v23, 0x0

    const v24, 0x3ffea

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    move/from16 v22, v0

    move-wide/from16 v2, v26

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v2, v21

    const/4 v13, 0x1

    invoke-virtual {v2, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_3
    move-object v0, v1

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lcom/zkmnext/gamespace/internal/xr;

    const/4 v4, 0x3

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0, v4}, Lcom/zkmnext/gamespace/internal/xr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public static final g(Lcom/zkmnext/gamespace/internal/fc2;JLjava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 11

    move-object/from16 v0, p6

    move/from16 v3, p7

    const v1, -0x6d41441e

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    const/4 v2, 0x2

    shl-int/2addr v2, v1

    or-int v1, v3, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v0, p3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v4, 0x80

    shl-int/2addr v4, v2

    or-int/2addr v1, v4

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v0, p4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v4, 0x400

    shl-int/2addr v4, v2

    or-int/2addr v1, v4

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v4, p5

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v5, 0x2000

    shl-int/2addr v5, v2

    or-int/2addr v1, v5

    :cond_3
    and-int/lit16 v2, v1, 0x2483

    const/16 v5, 0x2482

    const/4 v10, 0x1

    if-eq v2, v5, :cond_4

    move v2, v10

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    and-int/2addr v1, v10

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v4, Lcom/zkmnext/gamespace/internal/j73;

    const/16 v9, 0xb

    move-object v8, p0

    move-object v6, p3

    move-object v7, p4

    move-object/from16 v5, p5

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/j73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x7934cec6

    invoke-static {v1, v10, v4, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/e52;->m(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_6

    new-instance v0, Lcom/zkmnext/gamespace/internal/m42;

    const/4 v8, 0x1

    move-object v1, p0

    move-wide v6, p1

    move-object v2, p3

    move-object v5, p4

    move-object/from16 v4, p5

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/m42;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;JB)V

    iput-object v0, v9, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_6
    return-void
.end method

.method public static final h(Ljava/util/List;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    const v0, -0x60a794b7

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x2

    shl-int v0, v9, v0

    or-int v0, p2, v0

    and-int/lit8 v2, v0, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v2, v9, :cond_0

    move v2, v11

    goto :goto_0

    :cond_0
    move v2, v10

    :goto_0
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v4, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v3, Lcom/zkmnext/gamespace/internal/jx3;->b:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v3

    shl-int/lit8 v5, v0, 0x3

    const/16 v7, 0x30

    and-int/2addr v5, v7

    const/16 v6, 0x8

    move-object v0, v2

    move v2, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/s00;->L(Landroid/content/Context;Ljava/util/List;IZLcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v25

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v1, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    invoke-static {v1, v0, v4, v7}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v1, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v2

    sget-object v12, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v4, v12}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v5, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v13, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v5, :cond_1

    invoke-virtual {v4, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v4, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v4, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v4, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v3, 0x42800000    # 64.0f

    invoke-static {v12, v3}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v5, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const-wide v5, 0xff2a2f3cL

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    sget-object v7, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v3, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v5, v10}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v5

    iget-wide v6, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_2

    invoke-virtual {v4, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v14, v4, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v15, v4, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v4, v1, v4, v0}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ra1;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ra1;->b:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const v3, 0x4f31cc22    # 2.98294528E9f

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ra1;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ra1;->b:Ljava/lang/String;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v12, v5}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/16 v7, 0x1b0

    const/16 v8, 0x38

    move-object/from16 v27, v2

    const/4 v2, 0x1

    move-object/from16 v26, v0

    move-object v0, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v17, v1

    move-object v1, v5

    const/4 v5, 0x0

    move-object/from16 v6, p1

    move-object/from16 v9, v17

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/iu3;->j(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Boolean;Lcom/zkmnext/gamespace/internal/dm0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v4, v6

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_3
    move-object/from16 v26, v0

    move-object v9, v1

    move-object/from16 v27, v2

    const v0, -0x68f6fcce

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qv3;->r()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v12, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/16 v6, 0xdb0

    const/4 v7, 0x0

    const/4 v1, 0x0

    sget-wide v3, Lcom/zkmnext/gamespace/internal/l62;->c:J

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v4, v5

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_3
    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v4, v11, v12, v0, v4}, Lcom/zkmnext/gamespace/internal/tz3;->v(Lcom/zkmnext/gamespace/internal/ac2;ZLcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v0, v1, v4, v10}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v1, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v2

    invoke-static {v4, v12}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_4

    invoke-virtual {v4, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v14, v4, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v15, v4, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v0, v26

    invoke-static {v1, v4, v9, v4, v0}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v6, v27

    invoke-static {v6, v4, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ra1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ra1;->a:Ljava/lang/String;

    const/16 v1, 0x14

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v1

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/16 v23, 0x6180

    const v24, 0x3afa8

    move-wide v4, v1

    move-object v1, v3

    sget-wide v2, Lcom/zkmnext/gamespace/internal/l62;->c:J

    const/4 v6, 0x0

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

    const v22, 0x186180

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v0, "Level"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ra1;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vb4;->m(Lcom/zkmnext/gamespace/internal/ra1;)I

    move-result v1

    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ra1;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ra1;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->J(J)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/cc4;->a:Lcom/zkmnext/gamespace/internal/cc4;

    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ra1;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ra1;->j:Ljava/util/Set;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/cc4;->f(Ljava/util/Set;)I

    move-result v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/cc4;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const-string v5, "achievements"

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, " "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " \u00b7 "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6, v0, v5}, Lcom/zkmnext/gamespace/internal/gf0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/high16 v1, 0x4027000000000000L    # 11.5

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v4

    const/16 v23, 0x0

    const v24, 0x3ffea

    const/4 v1, 0x0

    sget-wide v2, Lcom/zkmnext/gamespace/internal/l62;->d:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x6180

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v4, v21

    const/4 v13, 0x1

    invoke-virtual {v4, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v4, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_5
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lcom/zkmnext/gamespace/internal/c7;

    const/4 v3, 0x2

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/c7;-><init>(Ljava/util/List;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_6
    return-void
.end method

.method public static final i(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 8

    const v0, 0x3c51d0c3

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/4 v0, 0x1

    const/4 v1, 0x6

    if-eq p2, v1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr p2, v0

    invoke-virtual {p1, p2, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p2, v2}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p2

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v2

    invoke-static {p2, v2, v0}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v7, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p2

    new-instance v2, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v3, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v2, v4, v0, v3}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v2, v3, p1, v1}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v2, p1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p2

    sget-object v4, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v4, p1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v4, :cond_1

    sget-object v4, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {p1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, p1, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, p1, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, p1, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, p1, p2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/ic0;->a:Lcom/zkmnext/gamespace/internal/ic0;

    const/16 v1, 0x36

    invoke-static {v1, p0, p2, p1, v0}, Lcom/zkmnext/gamespace/internal/gf0;->p(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ic0;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p2, Lcom/zkmnext/gamespace/internal/wa;

    const/16 v0, 0x11

    invoke-direct {p2, p0, v0}, Lcom/zkmnext/gamespace/internal/wa;-><init>(Lcom/zkmnext/gamespace/internal/lh0;B)V

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method
