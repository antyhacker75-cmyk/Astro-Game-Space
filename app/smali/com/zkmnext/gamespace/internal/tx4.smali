.class public abstract Lcom/zkmnext/gamespace/internal/tx4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v6, "Press to trigger macro"

    const-string v7, "Disabled"

    const-string v0, "Single Tap"

    const-string v1, "Long Press"

    const-string v2, "Rapid Fire"

    const-string v3, "Motion Sensing"

    const-string v4, "Dual Operation"

    const-string v5, "Press and lift to trigger operations separately"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/tx4;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 120

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v3, p10

    sget-object v16, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    sget-object v17, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v18, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v19, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v10, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v12, 0x853fbd8

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v20

    const/16 v64, 0x2

    shl-int v20, v64, v20

    or-int v20, p11, v20

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v21

    const/16 v22, 0x10

    shl-int v22, v22, v21

    or-int v20, v20, v22

    move-object/from16 v1, p2

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v21

    const/16 v22, 0x80

    shl-int v22, v22, v21

    or-int v20, v20, v22

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v21

    const/16 v22, 0x400

    shl-int v22, v22, v21

    or-int v20, v20, v22

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v21

    const/16 v22, 0x2000

    shl-int v22, v22, v21

    or-int v20, v20, v22

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v21

    const/high16 v22, 0x10000

    shl-int v22, v22, v21

    or-int v20, v20, v22

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v21

    const/high16 v22, 0x80000

    shl-int v22, v22, v21

    or-int v20, v20, v22

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v21

    const/high16 v22, 0x400000

    shl-int v22, v22, v21

    or-int v20, v20, v22

    invoke-virtual {v3, v9}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v21

    const/high16 v22, 0x2000000

    shl-int v22, v22, v21

    or-int v20, v20, v22

    move-object/from16 v1, p9

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v21

    const/high16 v22, 0x10000000

    shl-int v22, v22, v21

    or-int v41, v20, v22

    const v9, 0x12492493

    and-int v9, v41, v9

    const v1, 0x12492492

    if-eq v9, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v12, v41, 0x1

    invoke-virtual {v3, v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6e

    sget-object v1, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v12, v6, :cond_1

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v12

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v53, v12

    check-cast v53, Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_2

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/fx4;->b(Landroid/content/Context;)I

    move-result v12

    invoke-static {v12}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v12

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v23, v12

    check-cast v23, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    const-string v33, ""

    if-ne v12, v6, :cond_3

    invoke-static/range {v33 .. v33}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v12

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v26, v12

    check-cast v26, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_4

    sget-object v12, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    invoke-static {v12}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v12

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v24, v12

    check-cast v24, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_5

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v12

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v32, v12

    check-cast v32, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    const/16 v22, -0x1

    if-ne v12, v6, :cond_6

    invoke-static/range {v22 .. v22}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v12

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v63, v12

    check-cast v63, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_7

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v12

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 p11, 0x1

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_8

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_9

    sget-object v8, Lcom/zkmnext/gamespace/internal/fx4;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v8

    invoke-static {v8, v1}, Lcom/zkmnext/gamespace/internal/fx4;->d(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v8

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v20, v8

    check-cast v20, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_a

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v8

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v31, v8

    check-cast v31, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_b

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v8

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v75, v7

    sget-object v7, Lcom/zkmnext/gamespace/internal/qw2;->k:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v7, v3}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v7

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    move/from16 v54, v7

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_c

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v36, v7

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_d

    invoke-static/range {v33 .. v33}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v38, v7

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_e

    invoke-static/range {v22 .. v22}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v39, v7

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_f

    sget-object v7, Lcom/zkmnext/gamespace/internal/fx4;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "shoulder_cases"

    move-object/from16 v40, v8

    const/4 v8, 0x0

    invoke-virtual {v1, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    const-string v9, "scenario"

    invoke-interface {v7, v9, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_f
    move-object/from16 v40, v8

    :goto_1
    move-object/from16 v42, v7

    check-cast v42, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_10

    invoke-static/range {v22 .. v22}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_11

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v8}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v8

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_12

    invoke-static/range {v22 .. v22}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v9

    invoke-virtual {v3, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v43, v7

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_13

    const/16 v35, 0x0

    invoke-static/range {v35 .. v35}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v44, v8

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v45, v9

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-ne v8, v6, :cond_14

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/fx4;->e(Landroid/content/Context;)V

    invoke-virtual {v3, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    invoke-static {}, Lcom/zkmnext/gamespace/internal/fx4;->a()Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v8

    invoke-static {v8, v3}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v46

    invoke-virtual/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v22

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v22

    move-object/from16 v25, v1

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v22, :cond_15

    if-eq v1, v6, :cond_15

    move-object/from16 v28, v7

    goto :goto_2

    :cond_15
    new-instance v1, Lcom/zkmnext/gamespace/internal/np3;

    const/16 v28, 0x0

    move-object/from16 v27, v26

    move-object/from16 v26, v20

    const/16 v29, 0xb

    move-object/from16 v22, v27

    move-object/from16 v27, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v25

    move-object/from16 v25, v24

    move-object/from16 v24, v22

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v29}, Lcom/zkmnext/gamespace/internal/np3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v1, v25

    move-object/from16 v25, v24

    move-object/from16 v24, v1

    move-object/from16 v28, v7

    move-object/from16 v1, v22

    move-object/from16 v26, v23

    move-object/from16 v23, v27

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v1, v3, v8}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_16

    new-instance v1, Lcom/zkmnext/gamespace/internal/kx4;

    const/4 v8, 0x0

    invoke-direct {v1, v8}, Lcom/zkmnext/gamespace/internal/kx4;-><init>(B)V

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v9, v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    sget-object v9, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz p0, :cond_1e

    const v8, 0x2588390e

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-wide v16, 0xde211d25L

    invoke-static/range {v16 .. v17}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    const/high16 v16, 0x41800000    # 16.0f

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v2

    invoke-static {v4, v7, v8, v2}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/16 v7, 0x30

    invoke-static {v10, v11, v3, v7}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v8

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-static {v11, v3}, Lcom/zkmnext/gamespace/internal/tz3;->y(Lcom/zkmnext/gamespace/internal/u21;Lcom/zkmnext/gamespace/internal/ac2;)Z

    move-result v16

    if-eqz v16, :cond_17

    invoke-virtual {v3, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_17
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v0, v3, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v15, v3, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v3, v14, v3, v13}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move/from16 v10, p11

    move-object/from16 v7, v19

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v3, v2, v7, v8, v10}, Lcom/zkmnext/gamespace/internal/tz3;->i(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh0;FZ)Lcom/zkmnext/gamespace/internal/s53;

    move-result-object v2

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/hx5;->V(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-object/from16 v8, v18

    const/4 v10, 0x0

    invoke-static {v8, v10}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v4

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->E()Z

    move-result v16

    if-eqz v16, :cond_18

    invoke-virtual {v3, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_18
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v15, v3, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v3, v14, v3, v13}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v7, v3, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {v8, v10}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v2

    iget-wide v4, v3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_19

    invoke-virtual {v3, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_19
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v15, v3, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v3, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v13}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v7, v3, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {v40 .. v40}, Lcom/zkmnext/gamespace/internal/tx4;->f(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/tx4;->e(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 v0, 0x1

    goto :goto_6

    :cond_1a
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_1b

    new-instance v10, Lcom/zkmnext/gamespace/internal/uu3;

    const/16 v4, 0x1a

    invoke-direct {v10, v12, v4}, Lcom/zkmnext/gamespace/internal/uu3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v2, Lcom/zkmnext/gamespace/internal/iq1;

    move-object/from16 v4, v20

    const/16 v5, 0xe

    invoke-direct {v2, v4, v5}, Lcom/zkmnext/gamespace/internal/iq1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v4, -0x5504a056

    const/4 v5, 0x1

    invoke-static {v4, v5, v2, v3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v16

    const v18, 0x30000006

    const/16 v19, 0x1fa

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v12

    move v12, v0

    move-object/from16 v0, v17

    move-object/from16 v17, v3

    invoke-static/range {v10 .. v19}, Lcom/zkmnext/gamespace/internal/g10;->Q(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v10, v0

    move-object/from16 v21, v17

    move-object/from16 v14, v23

    move-object/from16 v17, v24

    move-object/from16 v11, v25

    move-object/from16 v16, v26

    move-object/from16 v15, v36

    move-object/from16 v20, v38

    move-object/from16 v19, v40

    move-object/from16 v13, v53

    move/from16 v12, v54

    move-object/from16 v18, v63

    invoke-static/range {v10 .. v21}, Lcom/zkmnext/gamespace/internal/tx4;->b(Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;ZLcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ac2;)V

    move-object/from16 v3, v21

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s00;->B()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v10

    sget-wide v13, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    const/16 v48, 0x30

    and-int/lit8 v9, v41, 0x30

    const/16 v2, 0x20

    if-ne v9, v2, :cond_1c

    const/16 v35, 0x1

    goto :goto_7

    :cond_1c
    const/16 v35, 0x0

    :goto_7
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v35, :cond_1d

    if-eq v0, v6, :cond_1d

    move-object/from16 v2, p1

    goto :goto_8

    :cond_1d
    new-instance v0, Lcom/zkmnext/gamespace/internal/gb2;

    move-object/from16 v2, p1

    const/16 v5, 0x19

    invoke-direct {v0, v2, v5}, Lcom/zkmnext/gamespace/internal/gb2;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_8
    move-object/from16 v19, v0

    check-cast v19, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v20, 0xf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    const/16 v16, 0xc30

    const/16 v17, 0x0

    const-string v11, "Open Shoulder triggers"

    move-object v15, v3

    invoke-static/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v12, v15

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v12

    if-eqz v12, :cond_6f

    new-instance v0, Lcom/zkmnext/gamespace/internal/jx4;

    const/4 v11, 0x2

    move/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/jx4;-><init>(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/it1;B)V

    goto/16 :goto_3f

    :cond_1e
    move-object v2, v0

    move-object v0, v4

    move-object/from16 v37, v12

    move-object/from16 v7, v19

    move-object/from16 v4, v20

    move-object/from16 v34, v23

    move-object/from16 v8, v25

    move-object/from16 v20, v38

    const/16 v48, 0x30

    move-object v12, v3

    move-object v3, v5

    const v5, 0x258dcb8a

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    const-string v38, "R"

    const-string v5, "L"

    move-object/from16 v21, v1

    if-eqz p8, :cond_31

    invoke-static/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/tx4;->h(Lcom/zkmnext/gamespace/internal/fr3;)Ljava/util/List;

    move-result-object v49

    invoke-interface/range {v49 .. v49}, Ljava/util/Collection;->size()I

    move-result v1

    move-object/from16 v49, v4

    invoke-virtual/range {v45 .. v45}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v4

    if-ltz v4, :cond_32

    if-ge v4, v1, :cond_32

    invoke-virtual/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    if-lez v1, :cond_32

    const v1, 0x25912fe7

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual/range {v45 .. v45}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    if-eqz v1, :cond_1f

    move-object/from16 v5, v38

    :cond_1f
    invoke-virtual/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    const/4 v10, 0x1

    if-ne v1, v10, :cond_22

    const v1, 0x4346d4b2

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_20

    if-ne v2, v6, :cond_21

    :cond_20
    new-instance v2, Lcom/zkmnext/gamespace/internal/xx;

    const/16 v1, 0x14

    move-object/from16 v4, v28

    invoke-direct {v2, v1, v8, v4}, Lcom/zkmnext/gamespace/internal/xx;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;)V

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_21
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    shr-int/lit8 v9, v41, 0x9

    and-int/lit8 v9, v9, 0x36

    invoke-static {v0, v3, v2, v12, v9}, Lcom/zkmnext/gamespace/internal/zx4;->k(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    move-object v3, v12

    goto/16 :goto_10

    :cond_22
    move-object/from16 v4, v28

    const v1, 0x25978a8e

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual/range {v45 .. v45}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v7

    invoke-static/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/tx4;->h(Lcom/zkmnext/gamespace/internal/fr3;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/o13;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/o13;->k:Ljava/lang/String;

    invoke-static/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/tx4;->h(Lcom/zkmnext/gamespace/internal/fr3;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/o13;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/o13;->h:I

    const/4 v9, 0x3

    if-eq v2, v9, :cond_23

    const/4 v1, 0x0

    :cond_23
    if-eqz v1, :cond_24

    move-object/from16 v33, v1

    :cond_24
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_25

    new-instance v9, Lcom/zkmnext/gamespace/internal/fj2;

    const/16 v2, 0x8

    invoke-direct {v9, v4, v2}, Lcom/zkmnext/gamespace/internal/fj2;-><init>(Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_25
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    const/high16 v10, 0x30000000

    and-int v10, v41, v10

    const/high16 v11, 0x20000000

    if-ne v10, v11, :cond_26

    const/4 v1, 0x1

    goto :goto_9

    :cond_26
    const/4 v1, 0x0

    :goto_9
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_27

    if-eq v2, v6, :cond_27

    move-object v1, v2

    move-object/from16 v28, v4

    move-object v13, v5

    move-object v14, v6

    move-object/from16 v29, v45

    goto :goto_a

    :cond_27
    new-instance v2, Lcom/zkmnext/gamespace/internal/lx4;

    move-object v14, v6

    const/4 v6, 0x0

    move-object v1, v2

    move-object v3, v4

    move-object v13, v5

    move-object/from16 v5, v20

    move-object/from16 v4, v45

    move-object/from16 v2, p9

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/lx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_a
    move-object v15, v1

    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v2

    or-int/2addr v1, v2

    if-ne v10, v11, :cond_28

    const/4 v2, 0x1

    goto :goto_b

    :cond_28
    const/4 v2, 0x0

    :goto_b
    or-int/2addr v1, v2

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_29

    if-eq v2, v14, :cond_29

    move-object v1, v8

    goto :goto_c

    :cond_29
    new-instance v2, Lcom/zkmnext/gamespace/internal/mx4;

    move-object/from16 v27, p9

    move-object/from16 v21, v2

    move/from16 v22, v7

    move-object/from16 v25, v8

    move-object/from16 v23, v13

    move-object/from16 v30, v20

    move-object/from16 v31, v39

    invoke-direct/range {v21 .. v32}, Lcom/zkmnext/gamespace/internal/mx4;-><init>(ILjava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;)V

    move-object/from16 v1, v25

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_c
    move-object/from16 v16, v2

    check-cast v16, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v4

    or-int/2addr v2, v4

    if-ne v10, v11, :cond_2a

    const/4 v4, 0x1

    goto :goto_d

    :cond_2a
    const/4 v4, 0x0

    :goto_d
    or-int/2addr v2, v4

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2b

    if-ne v4, v14, :cond_2c

    :cond_2b
    new-instance v4, Lcom/zkmnext/gamespace/internal/nx4;

    const/16 v31, 0x0

    move-object/from16 v27, p9

    move-object/from16 v25, v1

    move-object/from16 v21, v4

    move/from16 v22, v7

    move-object/from16 v23, v13

    move-object/from16 v30, v20

    invoke-direct/range {v21 .. v31}, Lcom/zkmnext/gamespace/internal/nx4;-><init>(ILjava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2c
    move-object v13, v4

    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    if-ne v10, v11, :cond_2d

    const/4 v2, 0x1

    goto :goto_e

    :cond_2d
    const/4 v2, 0x0

    :goto_e
    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move/from16 v10, v41

    and-int/lit16 v3, v10, 0x180

    const/16 v4, 0x100

    if-ne v3, v4, :cond_2e

    const/16 v35, 0x1

    goto :goto_f

    :cond_2e
    const/16 v35, 0x0

    :goto_f
    or-int v2, v2, v35

    move-object/from16 v25, v1

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2f

    if-ne v1, v14, :cond_30

    :cond_2f
    new-instance v1, Lcom/zkmnext/gamespace/internal/j3;

    const/16 v8, 0x10

    move-object/from16 v6, p2

    move-object/from16 v3, p9

    move-object/from16 v7, v20

    move-object/from16 v2, v25

    move-object/from16 v4, v28

    move-object/from16 v5, v29

    invoke-direct/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/j3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_30
    move-object v7, v1

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    shr-int/lit8 v1, v10, 0x9

    and-int/lit8 v2, v1, 0x6

    or-int/lit16 v2, v2, 0xc00

    and-int/lit8 v1, v1, 0x30

    or-int/2addr v2, v1

    move-object/from16 v1, p4

    move-object v3, v9

    move-object v8, v12

    move-object v6, v13

    move-object v4, v15

    move-object/from16 v5, v16

    move v9, v2

    move-object/from16 v2, v33

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/zx4;->j(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v3, v8

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    :goto_10
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v12

    if-eqz v12, :cond_6f

    new-instance v0, Lcom/zkmnext/gamespace/internal/jx4;

    const/4 v11, 0x0

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/jx4;-><init>(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/it1;B)V

    goto/16 :goto_3f

    :cond_31
    move-object/from16 v49, v4

    :cond_32
    move-object v1, v8

    move-object v3, v12

    move-object/from16 v27, v20

    move-object/from16 v33, v28

    move-object/from16 v8, p7

    const v12, 0x25a7490a

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    if-eqz p6, :cond_37

    invoke-static/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/tx4;->h(Lcom/zkmnext/gamespace/internal/fr3;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    invoke-virtual/range {v43 .. v43}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    if-ltz v0, :cond_37

    if-ge v0, v12, :cond_37

    const v0, 0x25a99287

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual/range {v44 .. v44}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_33

    if-eq v4, v6, :cond_33

    move-object/from16 v1, v43

    goto :goto_11

    :cond_33
    new-instance v4, Lcom/zkmnext/gamespace/internal/z4;

    const/16 v28, 0xf

    move-object/from16 v25, v1

    move-object/from16 v22, v4

    move-object/from16 v27, v24

    move-object/from16 v24, v43

    move-object/from16 v23, v44

    invoke-direct/range {v22 .. v28}, Lcom/zkmnext/gamespace/internal/z4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v1, v24

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_11
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    const/high16 v5, 0xc00000

    and-int v5, v41, v5

    const/high16 v2, 0x800000

    if-ne v5, v2, :cond_34

    const/16 v35, 0x1

    goto :goto_12

    :cond_34
    const/16 v35, 0x0

    :goto_12
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v35, :cond_35

    if-ne v2, v6, :cond_36

    :cond_35
    new-instance v2, Lcom/zkmnext/gamespace/internal/hq1;

    const/4 v12, 0x1

    invoke-direct {v2, v12, v8, v1}, Lcom/zkmnext/gamespace/internal/hq1;-><init>(BLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/z15;)V

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_36
    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    shr-int/lit8 v9, v41, 0x3

    and-int/lit16 v6, v9, 0xc00

    const/16 v19, 0x3

    shl-int/lit8 v1, v41, 0x3

    and-int/lit16 v1, v1, 0x6000

    or-int/2addr v6, v1

    move-object v5, v3

    move-object v1, v4

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/zx4;->g(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v3, v5

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v12

    if-eqz v12, :cond_6f

    new-instance v0, Lcom/zkmnext/gamespace/internal/jx4;

    const/4 v11, 0x3

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/jx4;-><init>(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/it1;B)V

    goto/16 :goto_3f

    :cond_37
    move-object/from16 v0, p3

    move-object/from16 v8, p4

    move-object/from16 v55, v1

    move-object/from16 v28, v24

    move-object/from16 v1, v43

    const/16 v19, 0x3

    const v12, 0x25ace6aa    # 2.9993548E-16f

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    move-object/from16 v43, v1

    move-object/from16 v65, v5

    move-object/from16 v12, v16

    move-object/from16 v4, v17

    const/4 v1, 0x0

    invoke-static {v4, v12, v3, v1}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v51

    invoke-static/range {v51 .. v52}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    move-object/from16 v17, v10

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    move-object/from16 v24, v11

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/tz3;->y(Lcom/zkmnext/gamespace/internal/u21;Lcom/zkmnext/gamespace/internal/ac2;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v3, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_13

    :cond_38
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_13
    invoke-static {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v15, v3, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v3, v14, v3, v13}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v7, v3, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    if-ne v0, v6, :cond_39

    new-instance v0, Lcom/zkmnext/gamespace/internal/gx4;

    const/high16 v5, 0x41a80000    # 21.0f

    invoke-direct {v0, v5, v1}, Lcom/zkmnext/gamespace/internal/gx4;-><init>(FF)V

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_39
    check-cast v0, Lcom/zkmnext/gamespace/internal/gx4;

    invoke-static/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/zy4;->h(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const-wide v10, 0xf0252428L

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->a(J)Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v10

    const-wide v51, 0xf02b1a20L

    invoke-static/range {v51 .. v52}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v51

    invoke-static/range {v51 .. v52}, Lcom/zkmnext/gamespace/internal/sb0;->a(J)Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v11

    const-wide v51, 0xf0451a25L

    invoke-static/range {v51 .. v52}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v51

    invoke-static/range {v51 .. v52}, Lcom/zkmnext/gamespace/internal/sb0;->a(J)Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    filled-new-array {v10, v11, v1}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v10, 0x0

    const/16 v11, 0xe

    invoke-static {v1, v10, v10, v11}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v1

    move-object/from16 v82, v6

    const/4 v6, 0x6

    const/4 v10, 0x0

    invoke-static {v5, v1, v10, v6}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const-wide v57, 0xffce1c30L

    invoke-static/range {v57 .. v58}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v57

    invoke-static/range {v57 .. v58}, Lcom/zkmnext/gamespace/internal/sb0;->a(J)Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v5

    const v29, 0x33ce1c30

    invoke-static/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v57

    invoke-static/range {v57 .. v58}, Lcom/zkmnext/gamespace/internal/sb0;->a(J)Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v6

    filled-new-array {v5, v6}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v6, v6, v11}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v5

    const/high16 v11, 0x3fc00000    # 1.5f

    invoke-static {v1, v11, v5, v0}, Lcom/zkmnext/gamespace/internal/o00;->s(Lcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v4, v12, v3, v1}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v57

    invoke-static/range {v57 .. v58}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v1

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->E()Z

    move-result v52

    if-eqz v52, :cond_3a

    invoke-virtual {v3, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_14

    :cond_3a
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_14
    invoke-static {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v15, v3, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v3, v14, v3, v13}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v7, v3, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/zy4;->h(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v1, 0x42340000    # 45.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/hx5;->V(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v57

    const/16 v61, 0x0

    const/16 v62, 0xa

    const/high16 v58, 0x41b00000    # 22.0f

    const/16 v59, 0x0

    const/high16 v60, 0x40800000    # 4.0f

    invoke-static/range {v57 .. v62}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v1, v17

    move-object/from16 v5, v24

    const/16 v11, 0x30

    invoke-static {v1, v5, v3, v11}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v57

    invoke-static/range {v57 .. v58}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->E()Z

    move-result v24

    if-eqz v24, :cond_3b

    invoke-virtual {v3, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_15

    :cond_3b
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_15
    invoke-static {v2, v3, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v15, v3, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v3, v14, v3, v13}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v7, v3, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v57, v2

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/16 v29, 0xe

    invoke-static/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v10

    move-object/from16 v58, v1

    invoke-static/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/16 v23, 0x6000

    const v24, 0x3bfe8

    const-string v0, "Shoulder Triggers"

    const/4 v6, 0x0

    move-object/from16 v70, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v62, v4

    move-object/from16 v74, v5

    move-object/from16 v81, v9

    move-wide v4, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v68, v12

    const/4 v12, 0x0

    move-object/from16 v71, v13

    move-object/from16 v72, v14

    const-wide/16 v13, 0x0

    move-object/from16 v73, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v66, 0x0

    const/16 v17, 0x1

    move-object/from16 v69, v18

    const/16 v18, 0x0

    move/from16 v79, v19

    const/16 v19, 0x0

    const/16 v78, 0x20

    const/16 v20, 0x0

    const/16 v77, 0x19

    const/16 v22, 0x6186

    move-object/from16 v80, v21

    move-object/from16 v76, v46

    move-object/from16 v98, v58

    move-object/from16 v21, p10

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v0, v21

    const/high16 v1, 0x41600000    # 14.0f

    move-object/from16 v7, v80

    invoke-static {v7, v1}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-static/range {v40 .. v40}, Lcom/zkmnext/gamespace/internal/tx4;->f(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v1

    if-nez v1, :cond_3c

    invoke-static/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/tx4;->e(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v1

    if-nez v1, :cond_3c

    const/4 v1, 0x1

    goto :goto_16

    :cond_3c
    const/4 v1, 0x0

    :goto_16
    move-object/from16 v8, v55

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v13, v53

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v9, v82

    if-nez v2, :cond_3d

    if-eq v3, v9, :cond_3d

    move-object/from16 v25, v8

    move-object/from16 v23, v13

    move-object/from16 v20, v27

    move-object/from16 v24, v28

    move-object/from16 v28, v36

    goto :goto_17

    :cond_3d
    new-instance v3, Lcom/zkmnext/gamespace/internal/v62;

    const/16 v30, 0x3

    move-object/from16 v22, v3

    move-object/from16 v25, v8

    move-object/from16 v23, v13

    move-object/from16 v24, v26

    move-object/from16 v26, v28

    move-object/from16 v28, v36

    move-object/from16 v29, v40

    invoke-direct/range {v22 .. v30}, Lcom/zkmnext/gamespace/internal/v62;-><init>(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object/from16 v3, v26

    move-object/from16 v26, v24

    move-object/from16 v24, v3

    move-object/from16 v3, v22

    move-object/from16 v20, v27

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_17
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    move/from16 v8, v54

    const/4 v10, 0x0

    invoke-static {v8, v1, v3, v0, v10}, Lcom/zkmnext/gamespace/internal/zx4;->q(ZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/rm4;->a:Lcom/zkmnext/gamespace/internal/rm4;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v7, v12}, Lcom/zkmnext/gamespace/internal/qm4;->b(Lcom/zkmnext/gamespace/internal/qm4;Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v7, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v6, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v5, p2

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v2, v10}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v2

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->E()Z

    move-result v5

    if-eqz v5, :cond_3e

    move-object/from16 v5, v81

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_18

    :cond_3e
    move-object/from16 v5, v81

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_18
    move-object/from16 v6, v57

    invoke-static {v6, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v2, v73

    invoke-static {v2, v0, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v4, v71

    move-object/from16 v13, v72

    invoke-static {v3, v0, v13, v0, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v3, v70

    invoke-static {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/4 v14, 0x0

    invoke-static {v14, v0, v10, v1}, Lcom/zkmnext/gamespace/internal/zx4;->d(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    const/4 v12, 0x2

    const/high16 v14, 0x41b00000    # 22.0f

    const/4 v15, 0x0

    invoke-static {v7, v14, v15, v12}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    const/4 v12, 0x6

    invoke-static {v14, v0, v12, v10}, Lcom/zkmnext/gamespace/internal/zx4;->e(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/zy4;->h(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    const/high16 v15, 0x41500000    # 13.0f

    const/high16 v10, 0x41a00000    # 20.0f

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v14, v10, v15, v10, v12}, Lcom/zkmnext/gamespace/internal/ib5;->Z(Lcom/zkmnext/gamespace/internal/um3;FFFF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    new-instance v15, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v12, Lcom/zkmnext/gamespace/internal/n61;

    move/from16 v54, v8

    const/4 v8, 0x3

    invoke-direct {v12, v8}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    invoke-direct {v15, v10, v1, v12}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v12, 0x6

    invoke-static {v15, v10, v0, v12}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v10

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v15

    invoke-static {v0, v14}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->E()Z

    move-result v16

    if-eqz v16, :cond_3f

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_19

    :cond_3f
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_19
    invoke-static {v6, v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v0, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v0, v13, v0, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v3, v0, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v10, 0x79de7f7d

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/tx4;->h(Lcom/zkmnext/gamespace/internal/fr3;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    move-object/from16 v86, v13

    const/4 v13, 0x0

    :goto_1a
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4c

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v22, v13, 0x1

    if-ltz v13, :cond_4b

    check-cast v10, Lcom/zkmnext/gamespace/internal/o13;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v10, Lcom/zkmnext/gamespace/internal/o13;->h:I

    const/4 v15, 0x4

    sget-object v12, Lcom/zkmnext/gamespace/internal/tx4;->a:Ljava/util/List;

    if-eq v14, v1, :cond_45

    const/4 v1, 0x2

    if-eq v14, v1, :cond_44

    if-eq v14, v8, :cond_43

    if-eq v14, v15, :cond_42

    iget v14, v10, Lcom/zkmnext/gamespace/internal/o13;->e:I

    if-lez v14, :cond_40

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    goto :goto_1b

    :cond_40
    iget-boolean v14, v10, Lcom/zkmnext/gamespace/internal/o13;->d:Z

    if-eqz v14, :cond_41

    const/4 v14, 0x1

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    :goto_1b
    check-cast v12, Ljava/lang/String;

    const/4 v14, 0x0

    goto :goto_1c

    :cond_41
    const/4 v14, 0x0

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_1c

    :cond_42
    const/4 v14, 0x0

    const/4 v15, 0x7

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :goto_1c
    const/16 v83, 0x6

    goto :goto_1e

    :cond_43
    const/4 v14, 0x0

    const/4 v15, 0x6

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_1d

    :cond_44
    const/4 v14, 0x0

    const/4 v15, 0x6

    const/4 v1, 0x5

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :goto_1d
    move/from16 v83, v15

    goto :goto_1e

    :cond_45
    const/4 v14, 0x0

    const/16 v83, 0x6

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :goto_1e
    if-nez v13, :cond_46

    move-object/from16 v27, v65

    goto :goto_1f

    :cond_46
    move-object/from16 v27, v38

    :goto_1f
    const/4 v1, 0x1

    if-ne v13, v1, :cond_47

    move/from16 v29, v1

    goto :goto_20

    :cond_47
    move/from16 v29, v14

    :goto_20
    invoke-virtual/range {v63 .. v63}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v15

    if-ne v15, v13, :cond_48

    move/from16 v30, v1

    goto :goto_21

    :cond_48
    move/from16 v30, v14

    :goto_21
    invoke-static/range {v40 .. v40}, Lcom/zkmnext/gamespace/internal/tx4;->f(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v15

    if-nez v15, :cond_49

    invoke-static/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/tx4;->e(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v15

    if-nez v15, :cond_49

    invoke-interface/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-nez v15, :cond_49

    move/from16 v35, v1

    goto :goto_22

    :cond_49
    move/from16 v35, v14

    :goto_22
    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v11, v7, v15}, Lcom/zkmnext/gamespace/internal/qm4;->b(Lcom/zkmnext/gamespace/internal/qm4;Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v46

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v16

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_4a

    if-eq v1, v9, :cond_4a

    move-object/from16 v14, v63

    goto :goto_23

    :cond_4a
    new-instance v1, Lcom/zkmnext/gamespace/internal/o80;

    const/16 v8, 0xf

    move-object/from16 v14, v63

    invoke-direct {v1, v13, v14, v8}, Lcom/zkmnext/gamespace/internal/o80;-><init>(ILcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_23
    move-object/from16 v36, v1

    check-cast v36, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ox4;

    const/16 v18, 0x1

    move-object/from16 v87, v2

    move-object/from16 v84, v3

    move-object/from16 v85, v4

    move-object/from16 v89, v5

    move-object/from16 v88, v6

    move-object/from16 v80, v7

    move-object/from16 v90, v9

    move-object v1, v12

    move-object/from16 v6, v20

    move-object/from16 v15, v24

    move-object/from16 v12, v25

    move-object/from16 v16, v26

    move-object/from16 v7, v28

    move-object/from16 v3, v32

    move-object/from16 v9, v33

    move-object/from16 v17, v39

    move-object/from16 v5, v43

    move-object/from16 v4, v44

    move-object/from16 v8, v45

    move-object/from16 v2, p7

    move-object/from16 v20, v11

    move-object v11, v10

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v18}, Lcom/zkmnext/gamespace/internal/ox4;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/o13;Landroid/content/Context;ILcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;B)V

    move-object v10, v3

    move/from16 v4, v35

    move-object/from16 v35, v6

    const v2, -0xbe801e2

    move-object/from16 v3, p10

    const/4 v11, 0x1

    invoke-static {v2, v11, v0, v3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v7

    const/high16 v9, 0xc00000

    move-object v8, v3

    move-object/from16 v0, v27

    move/from16 v2, v29

    move/from16 v3, v30

    move-object/from16 v6, v36

    move-object/from16 v5, v46

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/zx4;->o(Ljava/lang/String;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v0, v8

    move-object/from16 v32, v10

    move v1, v11

    move-object/from16 v63, v14

    move-object/from16 v11, v20

    move/from16 v13, v22

    move-object/from16 v20, v35

    move-object/from16 v7, v80

    move-object/from16 v3, v84

    move-object/from16 v4, v85

    move-object/from16 v2, v87

    move-object/from16 v6, v88

    move-object/from16 v5, v89

    move-object/from16 v9, v90

    const/4 v8, 0x3

    goto/16 :goto_1a

    :cond_4b
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    const/16 v50, 0x0

    throw v50

    :cond_4c
    move-object/from16 v87, v2

    move-object/from16 v84, v3

    move-object/from16 v85, v4

    move-object/from16 v89, v5

    move-object/from16 v88, v6

    move-object/from16 v80, v7

    move-object/from16 v90, v9

    move-object/from16 v35, v20

    move-object/from16 v10, v32

    move-object/from16 v14, v63

    move-object v3, v0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v6, 0x1d

    if-nez v0, :cond_4f

    const v0, -0x66e4b850

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static/range {v80 .. v80}, Lcom/zkmnext/gamespace/internal/zy4;->h(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->m:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v7, 0x0

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v5, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/tz3;->y(Lcom/zkmnext/gamespace/internal/u21;Lcom/zkmnext/gamespace/internal/ac2;)Z

    move-result v5

    move-object/from16 v8, v89

    if-eqz v5, :cond_4d

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_24

    :cond_4d
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_24
    move-object/from16 v9, v88

    invoke-static {v9, v3, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v12, v87

    invoke-static {v12, v3, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v13, v85

    move-object/from16 v1, v86

    invoke-static {v2, v3, v1, v3, v13}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v2, v84

    invoke-static {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, v90

    if-ne v0, v4, :cond_4e

    new-instance v0, Lcom/zkmnext/gamespace/internal/uu3;

    invoke-direct {v0, v10, v6}, Lcom/zkmnext/gamespace/internal/uu3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4e
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v90, v4

    const/16 v4, 0x186

    const/4 v5, 0x2

    move-object/from16 v84, v2

    move-object v2, v0

    const/4 v0, 0x0

    move-object/from16 v72, v1

    const/4 v1, 0x0

    move-object/from16 v15, v72

    move-object/from16 v6, v84

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/zx4;->i(ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    goto :goto_25

    :cond_4f
    move-object/from16 v6, v84

    move-object/from16 v13, v85

    move-object/from16 v15, v86

    move-object/from16 v12, v87

    move-object/from16 v9, v88

    move-object/from16 v8, v89

    const/4 v7, 0x0

    const v0, -0x75b0b4c0

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_25
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6d

    const v0, -0x66e48c3f

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static/range {v80 .. v80}, Lcom/zkmnext/gamespace/internal/zy4;->h(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v1, v2, v4}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    new-instance v5, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v5, v11, v7}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-interface {v0, v5}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/4 v5, 0x3

    invoke-static {v2, v2, v1, v1, v5}, Lcom/zkmnext/gamespace/internal/jm4;->c(FFFFI)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const-wide v17, 0xf51d1c21L

    invoke-static/range {v17 .. v18}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/pn5;->L(Lcom/zkmnext/gamespace/internal/um3;J)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v1, v69

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-static {v11, v3}, Lcom/zkmnext/gamespace/internal/tz3;->y(Lcom/zkmnext/gamespace/internal/u21;Lcom/zkmnext/gamespace/internal/ac2;)Z

    move-result v11

    if-eqz v11, :cond_50

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_26

    :cond_50
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_26
    invoke-static {v9, v3, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v3, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v3, v15, v3, v13}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v6, v3, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v0

    move-object/from16 v11, v80

    invoke-static {v11, v0}, Lcom/zkmnext/gamespace/internal/pd;->g0(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v1, 0x41c00000    # 24.0f

    const/4 v4, 0x2

    invoke-static {v0, v1, v2, v4}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v55

    const/high16 v59, 0x41f00000    # 30.0f

    const/16 v60, 0x5

    const/16 v56, 0x0

    const/high16 v57, 0x40000000    # 2.0f

    const/16 v58, 0x0

    invoke-static/range {v55 .. v60}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v5, v62

    move-object/from16 v1, v68

    invoke-static {v5, v1, v3, v7}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->E()Z

    move-result v17

    if-eqz v17, :cond_51

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_27

    :cond_51
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_27
    invoke-static {v9, v3, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v3, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v3, v15, v3, v13}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v6, v3, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    new-instance v22, Lcom/zkmnext/gamespace/internal/vd5;

    move-object/from16 v29, v23

    move-object/from16 v33, v24

    move-object/from16 v27, v25

    move-object/from16 v32, v26

    move-object/from16 v25, v31

    move-object/from16 v30, v34

    move-object/from16 v26, v37

    move-object/from16 v24, v40

    move-object/from16 v23, v49

    move-object/from16 v34, v14

    move-object/from16 v31, v28

    move/from16 v28, v54

    invoke-direct/range {v22 .. v35}, Lcom/zkmnext/gamespace/internal/vd5;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;ZLcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;)V

    move-object/from16 v0, v22

    move-object/from16 v7, v23

    move-object/from16 v100, v29

    move-object/from16 v34, v30

    move-object/from16 v37, v31

    move-object/from16 v26, v32

    move-object/from16 v31, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v33

    const v2, -0x5ee06d4e

    const/4 v14, 0x1

    invoke-static {v2, v14, v0, v3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/vr3;

    const/16 v4, 0xc

    move-object/from16 v92, v5

    move-object/from16 v14, v75

    move-object/from16 v5, p5

    invoke-direct {v2, v5, v14, v4}, Lcom/zkmnext/gamespace/internal/vr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v4, 0x2f3f3ff3

    const/4 v5, 0x1

    invoke-static {v4, v5, v2, v3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v4, 0x1b6

    move/from16 v67, v5

    const/4 v5, 0x0

    move-object/from16 v91, v1

    move-object v1, v0

    const-string v0, "Shoulder triggers solution"

    move-object/from16 v101, v10

    move-object/from16 v30, v14

    move/from16 v14, v67

    const/4 v10, 0x0

    const/16 v24, 0xc

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/zx4;->m(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface/range {v30 .. v30}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_56

    const v0, -0x101a0179

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v11, v10, v0, v14}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move-object/from16 v4, v74

    move-object/from16 v2, v98

    const/16 v5, 0x30

    invoke-static {v2, v4, v3, v5}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v14

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->E()Z

    move-result v17

    if-eqz v17, :cond_52

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_28

    :cond_52
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_28
    invoke-static {v9, v3, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v3, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v3, v15, v3, v13}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v6, v3, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v5, v90

    if-ne v1, v5, :cond_53

    new-instance v1, Lcom/zkmnext/gamespace/internal/ll4;

    const/4 v14, 0x2

    invoke-direct {v1, v7, v14}, Lcom/zkmnext/gamespace/internal/ll4;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_53
    move-object/from16 v21, v1

    check-cast v21, Lcom/zkmnext/gamespace/internal/it1;

    new-instance v1, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    invoke-direct {v1, v10, v14}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    move-object/from16 v16, v1

    move-object/from16 v98, v2

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    move-object/from16 v97, v9

    move/from16 v104, v10

    sget-wide v9, Lcom/zkmnext/gamespace/internal/zx4;->c:J

    const v14, 0x3e99999a    # 0.3f

    invoke-static {v14, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v19

    const-wide/16 v17, 0x0

    move-object/from16 v94, v13

    move-object/from16 v22, v16

    move-wide/from16 v13, v19

    const v20, 0x7fffe6fc

    move-object/from16 v106, v5

    move-object/from16 v93, v6

    const-wide/16 v5, 0x0

    move-object/from16 v49, v7

    move-object/from16 v105, v8

    const-wide/16 v7, 0x0

    move-object/from16 v95, v15

    const/16 v102, 0x7

    const-wide/16 v15, 0x0

    move-object/from16 v99, v4

    move-wide v3, v1

    move-object/from16 v103, v11

    move-object/from16 v96, v12

    move-wide v11, v9

    move-object/from16 v19, p10

    invoke-static/range {v1 .. v20}, Lcom/zkmnext/gamespace/internal/c51;->k(JJJJJJJJJLcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/id5;

    move-result-object v18

    move-object/from16 v1, v21

    const/high16 v21, 0xc00000

    move-object/from16 v17, v22

    const v22, 0x3dfff8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v2, v17

    const/16 v17, 0x0

    const/16 v20, 0x30

    invoke-static/range {v0 .. v22}, Lcom/zkmnext/gamespace/internal/iu3;->g(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;ZLcom/zkmnext/gamespace/internal/ue5;Lcom/zkmnext/gamespace/internal/r13;Lcom/zkmnext/gamespace/internal/q13;ZIILcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/id5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v8, v19

    move-object/from16 v1, v25

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v3, 0x30000

    and-int v3, v41, v3

    const/high16 v2, 0x20000

    if-ne v3, v2, :cond_54

    const/4 v7, 0x1

    goto :goto_29

    :cond_54
    const/4 v7, 0x0

    :goto_29
    or-int/2addr v0, v7

    move v2, v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, v106

    if-nez v2, :cond_55

    if-eq v0, v7, :cond_55

    move-object/from16 v25, v1

    move-object/from16 v32, v49

    goto :goto_2a

    :cond_55
    new-instance v0, Lcom/zkmnext/gamespace/internal/wf;

    const/16 v6, 0x10

    move-object/from16 v2, p5

    move-object/from16 v5, v30

    move-object/from16 v3, v34

    move-object/from16 v4, v49

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/wf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v25, v1

    move-object/from16 v32, v4

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_2a
    move-object v2, v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v4, 0x6

    const/4 v5, 0x2

    const-string v0, "Save"

    const/4 v1, 0x0

    move-object v3, v8

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/zx4;->s(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    goto :goto_2b

    :cond_56
    move-object/from16 v93, v6

    move-object/from16 v32, v7

    move-object/from16 v105, v8

    move-object/from16 v97, v9

    move-object/from16 v103, v11

    move-object/from16 v96, v12

    move-object/from16 v94, v13

    move-object/from16 v95, v15

    move-object/from16 v99, v74

    move-object/from16 v7, v90

    const v0, 0xce37c2e

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    :goto_2b
    move-object/from16 v12, v91

    move-object/from16 v4, v92

    const/4 v0, 0x0

    invoke-static {v4, v12, v3, v0}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    move-object/from16 v5, v103

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->E()Z

    move-result v8

    if-eqz v8, :cond_57

    move-object/from16 v8, v105

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2c

    :cond_57
    move-object/from16 v8, v105

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2c
    move-object/from16 v9, v97

    invoke-static {v9, v3, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v1, v96

    invoke-static {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v4, v94

    move-object/from16 v10, v95

    invoke-static {v2, v3, v10, v3, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v2, v93

    invoke-static {v2, v3, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/zy4;->h(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/high16 v11, 0x42480000    # 50.0f

    const/4 v12, 0x0

    const/4 v14, 0x2

    invoke-static {v6, v11, v12, v14}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    move-object/from16 v11, v98

    move-object/from16 v13, v99

    const/16 v14, 0x30

    invoke-static {v11, v13, v3, v14}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v11

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v15

    invoke-static {v3, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->E()Z

    move-result v16

    if-eqz v16, :cond_58

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2d

    :cond_58
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2d
    invoke-static {v9, v3, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v3, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v3, v10, v3, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v2, v3, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v107, v2

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v15

    move-object/from16 v110, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/s53;

    const/4 v6, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v1, v11, v6}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/16 v23, 0x0

    const v24, 0x3ffe8

    move/from16 v117, v0

    const-string v0, "Scenario Floating Ball"

    move/from16 v116, v6

    const/4 v6, 0x0

    move-object/from16 v114, v7

    const/4 v7, 0x0

    move-object/from16 v112, v8

    const/4 v8, 0x0

    move-object/from16 v111, v9

    move-object/from16 v109, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move/from16 v115, v12

    const/4 v12, 0x0

    move/from16 v113, v14

    const-wide/16 v13, 0x0

    move-object/from16 v108, v4

    move-object/from16 v80, v5

    move-wide v4, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6186

    move-object/from16 v21, p10

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v8, v21

    invoke-static/range {v42 .. v42}, Lcom/zkmnext/gamespace/internal/tx4;->g(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v6

    move-object/from16 v1, v25

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v7, 0x30

    and-int/lit8 v9, v41, 0x30

    const/16 v2, 0x20

    if-ne v9, v2, :cond_59

    const/4 v2, 0x1

    goto :goto_2e

    :cond_59
    const/4 v2, 0x0

    :goto_2e
    or-int/2addr v2, v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v9, v114

    if-nez v2, :cond_5a

    if-eq v0, v9, :cond_5a

    move-object/from16 v25, v37

    goto :goto_2f

    :cond_5a
    new-instance v0, Lcom/zkmnext/gamespace/internal/pj3;

    const/4 v5, 0x7

    move-object/from16 v4, p1

    move-object/from16 v3, v37

    move-object/from16 v2, v42

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v25, v3

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_2f
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v14, 0x1

    invoke-static {v6, v14, v0, v8, v7}, Lcom/zkmnext/gamespace/internal/zx4;->q(ZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-static {v10, v8, v7, v14}, Lcom/zkmnext/gamespace/internal/zx4;->e(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    const v0, -0x101966e6

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/tx4;->h(Lcom/zkmnext/gamespace/internal/fr3;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move/from16 v29, v7

    :goto_30
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    add-int/lit8 v11, v29, 0x1

    if-ltz v29, :cond_5c

    check-cast v23, Lcom/zkmnext/gamespace/internal/o13;

    if-nez v29, :cond_5b

    move-object/from16 v5, v65

    goto :goto_31

    :cond_5b
    move-object/from16 v5, v38

    :goto_31
    const-string v0, "Touch sensitivity "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v22, Lcom/zkmnext/gamespace/internal/jh0;

    const/16 v30, 0x2

    move-object/from16 v24, v1

    move-object/from16 v28, v26

    move-object/from16 v26, v40

    invoke-direct/range {v22 .. v30}, Lcom/zkmnext/gamespace/internal/jh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    move-object/from16 v1, v22

    move-object/from16 v12, v24

    move-object/from16 v26, v28

    const v2, 0x66801bf6

    invoke-static {v2, v14, v1, v8}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    const/16 v4, 0x30

    const/4 v5, 0x4

    const/4 v2, 0x0

    move-object v3, v8

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/zx4;->m(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move/from16 v29, v11

    move-object v1, v12

    goto :goto_30

    :cond_5c
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v10

    :cond_5d
    move-object v12, v1

    move-object v3, v8

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/y22;

    move-object/from16 v1, v76

    invoke-direct {v0, v14, v12, v1}, Lcom/zkmnext/gamespace/internal/y22;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    const v2, -0x694df965

    invoke-static {v2, v14, v0, v3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/be;

    const/16 v4, 0x1d

    invoke-direct {v2, v1, v4}, Lcom/zkmnext/gamespace/internal/be;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v1, 0x1b9b679c

    invoke-static {v1, v14, v2, v3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v4, 0x1b6

    const/4 v5, 0x0

    move-object v1, v0

    const-string v0, "Button transparency"

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/zx4;->m(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/16 v51, 0x0

    const/16 v52, 0xd

    const/16 v48, 0x0

    const/16 v50, 0x0

    move/from16 v49, v57

    move-object/from16 v47, v80

    invoke-static/range {v47 .. v52}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v6, v47

    new-instance v1, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v2, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v5, 0x3

    invoke-direct {v2, v5}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-direct {v1, v4, v14, v2}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v15, 0x6

    invoke-static {v1, v2, v3, v15}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v5, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/tz3;->y(Lcom/zkmnext/gamespace/internal/u21;Lcom/zkmnext/gamespace/internal/ac2;)Z

    move-result v5

    if-eqz v5, :cond_5e

    move-object/from16 v8, v112

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_32

    :cond_5e
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_32
    move-object/from16 v5, v111

    invoke-static {v5, v3, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v1, v110

    invoke-static {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v4, v108

    move-object/from16 v10, v109

    invoke-static {v2, v3, v10, v3, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v2, v107

    invoke-static {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual/range {v39 .. v39}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    if-ne v0, v14, :cond_5f

    move-object/from16 v5, v38

    goto :goto_33

    :cond_5f
    move-object/from16 v5, v65

    :goto_33
    const-string v0, "Set "

    const-string v8, " button"

    invoke-static {v0, v5, v8}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/tx4;->e(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v1

    if-nez v1, :cond_60

    invoke-static/range {v40 .. v40}, Lcom/zkmnext/gamespace/internal/tx4;->f(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v1

    if-nez v1, :cond_60

    move v1, v14

    goto :goto_34

    :cond_60
    move v1, v7

    :goto_34
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_61

    new-instance v2, Lcom/zkmnext/gamespace/internal/fj2;

    move-object/from16 v10, v39

    const/4 v15, 0x7

    invoke-direct {v2, v10, v15}, Lcom/zkmnext/gamespace/internal/fj2;-><init>(Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_35

    :cond_61
    move-object/from16 v10, v39

    :goto_35
    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v4, 0x180

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/zx4;->s(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_62

    const-string v0, "Save targets"

    goto :goto_36

    :cond_62
    const-string v0, "Edit L/R targets"

    :goto_36
    invoke-static/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/tx4;->e(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v1

    if-nez v1, :cond_63

    invoke-static/range {v40 .. v40}, Lcom/zkmnext/gamespace/internal/tx4;->f(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v1

    if-nez v1, :cond_63

    move v1, v14

    goto :goto_37

    :cond_63
    move v1, v7

    :goto_37
    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_64

    if-eq v4, v9, :cond_64

    move-object/from16 v20, v35

    goto :goto_38

    :cond_64
    new-instance v4, Lcom/zkmnext/gamespace/internal/wo0;

    const/16 v30, 0x7

    move-object/from16 v22, v4

    move-object/from16 v28, v27

    move-object/from16 v29, v32

    move-object/from16 v23, v34

    move-object/from16 v24, v35

    move-object/from16 v27, v26

    move-object/from16 v26, v12

    invoke-direct/range {v22 .. v30}, Lcom/zkmnext/gamespace/internal/wo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v20, v24

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_38
    move-object v2, v4

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/zx4;->s(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    if-ltz v0, :cond_6a

    const v0, -0x101891c4

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/tx4;->e(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v0

    if-eqz v0, :cond_65

    const-string v0, "Listening\u2026"

    goto :goto_39

    :cond_65
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    if-eqz v0, :cond_66

    move-object/from16 v65, v38

    :cond_66
    const-string v0, "Detect physical "

    move-object/from16 v13, v65

    invoke-static {v0, v13, v8}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_39
    invoke-static/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/tx4;->e(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v1

    if-nez v1, :cond_67

    invoke-static/range {v40 .. v40}, Lcom/zkmnext/gamespace/internal/tx4;->f(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v1

    if-nez v1, :cond_67

    move v1, v14

    goto :goto_3a

    :cond_67
    move v1, v7

    :goto_3a
    move-object/from16 v13, v100

    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_68

    if-ne v4, v9, :cond_69

    :cond_68
    new-instance v4, Lcom/zkmnext/gamespace/internal/wo0;

    const/16 v30, 0x8

    move-object/from16 v22, v4

    move-object/from16 v24, v10

    move-object/from16 v23, v13

    move-object/from16 v28, v26

    move-object/from16 v29, v27

    move-object/from16 v25, v31

    move-object/from16 v26, v12

    move-object/from16 v27, v20

    invoke-direct/range {v22 .. v30}, Lcom/zkmnext/gamespace/internal/wo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_69
    move-object v2, v4

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/zx4;->s(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    goto :goto_3b

    :cond_6a
    const v0, 0xd166b8e

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    :goto_3b
    invoke-interface/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6b

    const v0, 0xd171ec6

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-wide v1, 0xffc9c9ceL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    const/16 v4, 0xa

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    const/high16 v7, 0x40800000    # 4.0f

    const/4 v10, 0x0

    invoke-static {v6, v10, v7, v14}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/16 v23, 0x0

    const v24, 0x3ffe8

    move-object/from16 v118, v6

    const/4 v6, 0x0

    move-wide v2, v1

    move-object v1, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v119, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x61b0

    move-object/from16 v21, p10

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v3, v21

    goto :goto_3c

    :cond_6b
    move-object/from16 v118, v6

    move-object/from16 v119, v9

    const v0, 0xd18a52e

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_3c
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->s:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v1, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    move-object/from16 v5, v118

    invoke-virtual {v1, v5, v0}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v9, v119

    if-ne v2, v9, :cond_6c

    new-instance v2, Lcom/zkmnext/gamespace/internal/uu3;

    move-object/from16 v10, v101

    const/16 v5, 0x19

    invoke-direct {v2, v10, v5}, Lcom/zkmnext/gamespace/internal/uu3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6c
    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v4, 0x186

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/zx4;->i(ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    goto :goto_3d

    :cond_6d
    const v0, -0x756353c0

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    :goto_3d
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    goto :goto_3e

    :cond_6e
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3e
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v12

    if-eqz v12, :cond_6f

    new-instance v0, Lcom/zkmnext/gamespace/internal/jx4;

    const/4 v11, 0x1

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/jx4;-><init>(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/it1;B)V

    :goto_3f
    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/mf4;->e(Lcom/zkmnext/gamespace/internal/mt1;)V

    :cond_6f
    return-void
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;ZLcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ac2;)V
    .locals 24

    move-object/from16 v10, p11

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-wide v1, 0xff242938L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v5

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, v2, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/uu3;

    const/16 v2, 0x1c

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/uu3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object/from16 v3, p0

    :goto_0
    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v11, Lcom/zkmnext/gamespace/internal/h3;

    const/16 v23, 0x1

    move-object/from16 v12, p1

    move/from16 v19, p2

    move-object/from16 v15, p3

    move-object/from16 v13, p4

    move-object/from16 v22, p5

    move-object/from16 v16, p6

    move-object/from16 v21, p7

    move-object/from16 v17, p8

    move-object/from16 v20, p9

    move-object/from16 v14, p10

    move-object/from16 v18, v3

    invoke-direct/range {v11 .. v23}, Lcom/zkmnext/gamespace/internal/h3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/do0;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;ZLjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v2, -0x2c2907f2

    const/4 v3, 0x1

    invoke-static {v2, v3, v11, v10}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v9

    const v11, 0xc00030

    const/16 v12, 0x73c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/vi3;->b(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Lcom/zkmnext/gamespace/internal/p84;Lcom/zkmnext/gamespace/internal/mv4;JFLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-void
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    const/4 p1, -0x1

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    invoke-interface {p3, p4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final d(Lcom/zkmnext/gamespace/internal/fr3;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final e(Lcom/zkmnext/gamespace/internal/fr3;)Z
    .locals 0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final f(Lcom/zkmnext/gamespace/internal/fr3;)Z
    .locals 0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final g(Lcom/zkmnext/gamespace/internal/fr3;)Z
    .locals 0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final h(Lcom/zkmnext/gamespace/internal/fr3;)Ljava/util/List;
    .locals 0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/internal/fx4;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/fx4;->c(ILandroid/content/Context;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-interface {p2, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance p2, Lcom/zkmnext/gamespace/internal/by2;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p2, v1, v2, v2}, Lcom/zkmnext/gamespace/internal/zx2;-><init>(III)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    move-object v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v2, :cond_5

    move-object v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v2

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/o13;

    if-nez v3, :cond_4

    :cond_2
    new-instance v3, Lcom/zkmnext/gamespace/internal/o13;

    if-nez v2, :cond_3

    const/16 v2, 0x19

    goto :goto_2

    :cond_3
    const/16 v2, 0x4b

    :goto_2
    const/4 v8, 0x0

    const/16 v9, 0xff8

    const-string v4, ""

    const/16 v6, 0x32

    const/4 v7, 0x0

    move v5, v2

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/o13;-><init>(Ljava/lang/String;IIZII)V

    :cond_4
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {p3, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/fx4;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p1

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/fx4;->d(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p4, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final j(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/fx4;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/fx4;->f(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static final k()V
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/qw2;->a:Lcom/zkmnext/gamespace/internal/qw2;

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/qw2;->j:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qw2;->b()Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static final l(Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;ILcom/zkmnext/gamespace/internal/o13;)V
    .locals 1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/tx4;->k()V

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->a1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {p1, p2, p0}, Lcom/zkmnext/gamespace/internal/tx4;->j(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    return-void
.end method
