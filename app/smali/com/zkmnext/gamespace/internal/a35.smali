.class public abstract Lcom/zkmnext/gamespace/internal/a35;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final synthetic d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff0d0d10L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/a35;->a:J

    const-wide v0, 0xff1b1c22L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/a35;->b:J

    const-wide v0, 0xffa9abb3L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/a35;->c:J

    return-void
.end method

.method public static final a(IIIJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 24

    move-object/from16 v6, p5

    move-object/from16 v0, p7

    const v1, 0x7fd97f16

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move/from16 v9, p0

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    const/4 v2, 0x2

    shl-int/2addr v2, v1

    or-int v1, p8, v2

    move/from16 v14, p1

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v2

    const/16 v3, 0x10

    shl-int/2addr v3, v2

    or-int/2addr v1, v3

    move/from16 v13, p2

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v2

    const/16 v3, 0x80

    shl-int/2addr v3, v2

    or-int/2addr v1, v3

    move-wide/from16 v4, p3

    invoke-virtual {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v2

    const/16 v3, 0x400

    shl-int/2addr v3, v2

    or-int/2addr v1, v3

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x2000

    shl-int/2addr v3, v2

    or-int/2addr v1, v3

    move-object/from16 v2, p6

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v7, 0x10000

    shl-int/2addr v7, v3

    or-int/2addr v1, v7

    const v3, 0x12493

    and-int/2addr v3, v1

    const v7, 0x12492

    const/16 v17, 0x1

    if-eq v3, v7, :cond_0

    move/from16 v3, v17

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v0, v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v3, v7, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lcom/zkmnext/gamespace/internal/x15;

    sget-object v10, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/yv0;

    const/high16 v11, 0x41400000    # 12.0f

    invoke-interface {v10, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v12

    invoke-static/range {p6 .. p7}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v15

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_2

    new-instance v10, Lcom/zkmnext/gamespace/internal/t5;

    const/16 v11, 0x13

    invoke-direct {v10, v3, v11}, Lcom/zkmnext/gamespace/internal/t5;-><init>(Lcom/zkmnext/gamespace/internal/x15;B)V

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v6, v10}, Lcom/zkmnext/gamespace/internal/pd;->M(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v22

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v18

    or-int v16, v16, v18

    and-int/lit8 v11, v1, 0x30

    const/16 v2, 0x20

    if-ne v11, v2, :cond_3

    move/from16 v19, v17

    goto :goto_1

    :cond_3
    const/16 v19, 0x0

    :goto_1
    or-int v16, v16, v19

    and-int/lit16 v2, v1, 0x180

    move/from16 v20, v11

    const/16 v11, 0x100

    if-ne v2, v11, :cond_4

    move/from16 v21, v17

    goto :goto_2

    :cond_4
    const/16 v21, 0x0

    :goto_2
    or-int v16, v16, v21

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_5

    if-eq v10, v7, :cond_5

    move-object/from16 v16, v3

    move v6, v11

    move/from16 v5, v20

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    goto :goto_3

    :cond_5
    new-instance v10, Lcom/zkmnext/gamespace/internal/y25;

    move/from16 v16, v11

    const/4 v11, 0x0

    move/from16 v6, v16

    move/from16 v5, v20

    move-object/from16 v4, v23

    move-object/from16 v16, v3

    move-object/from16 v3, v22

    invoke-direct/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/y25;-><init>(BFIILcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;)V

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_3
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v3, v4, v8, v10}, Lcom/zkmnext/gamespace/internal/u95;->b(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v11

    or-int/2addr v10, v11

    const/16 v11, 0x20

    if-ne v5, v11, :cond_6

    move/from16 v11, v17

    goto :goto_4

    :cond_6
    const/4 v11, 0x0

    :goto_4
    or-int/2addr v10, v11

    if-ne v2, v6, :cond_7

    move/from16 v11, v17

    goto :goto_5

    :cond_7
    const/4 v11, 0x0

    :goto_5
    or-int/2addr v11, v10

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_8

    if-ne v10, v7, :cond_9

    :cond_8
    new-instance v10, Lcom/zkmnext/gamespace/internal/y25;

    const/4 v11, 0x1

    move/from16 v14, p1

    move/from16 v13, p2

    invoke-direct/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/y25;-><init>(BFIILcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;)V

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v3, v4, v8, v10}, Lcom/zkmnext/gamespace/internal/u95;->b(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v4

    const/16 v11, 0x20

    if-ne v5, v11, :cond_a

    move/from16 v5, v17

    goto :goto_6

    :cond_a
    const/4 v5, 0x0

    :goto_6
    or-int/2addr v4, v5

    if-ne v2, v6, :cond_b

    move/from16 v2, v17

    goto :goto_7

    :cond_b
    const/4 v2, 0x0

    :goto_7
    or-int/2addr v4, v2

    and-int/lit8 v2, v1, 0x6

    const/4 v5, 0x4

    if-ne v2, v5, :cond_c

    move/from16 v2, v17

    goto :goto_8

    :cond_c
    const/4 v2, 0x0

    :goto_8
    or-int/2addr v4, v2

    and-int/lit16 v1, v1, 0xc00

    const/16 v2, 0x800

    if-eq v1, v2, :cond_d

    const/16 v17, 0x0

    :cond_d
    or-int v4, v4, v17

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_e

    if-eq v1, v7, :cond_e

    move-object v7, v1

    const/4 v1, 0x0

    goto :goto_9

    :cond_e
    new-instance v1, Lcom/zkmnext/gamespace/internal/u25;

    move/from16 v10, p1

    move/from16 v11, p2

    move-object v7, v1

    move v8, v12

    const/4 v1, 0x0

    move-wide/from16 v12, p3

    invoke-direct/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/u25;-><init>(FIIIJ)V

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_9
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v3, v7, v0, v1}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_a

    :cond_f
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_a
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lcom/zkmnext/gamespace/internal/v25;

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/v25;-><init>(IIIJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_10
    return-void
.end method

.method public static final b(JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 23

    move-wide/from16 v3, p0

    move-object/from16 v5, p2

    move-object/from16 v14, p3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7594eb37

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v14, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int v0, p4, v0

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v6, 0x10

    shl-int/2addr v6, v2

    or-int/2addr v0, v6

    and-int/lit8 v2, v0, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v15, 0x1

    if-eq v2, v6, :cond_0

    move v2, v15

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v14, v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v2, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v8, v6, :cond_1

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v8

    invoke-virtual {v14, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v8, Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    if-nez v2, :cond_2

    if-ne v10, v6, :cond_3

    :cond_2
    new-instance v10, Lcom/zkmnext/gamespace/internal/z25;

    invoke-direct {v10, v9, v11, v1}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v14, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v10, v14, v11}, Lcom/zkmnext/gamespace/internal/bw3;->I(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    const-string v2, "zkm_hub_eq"

    const-string v10, "on"

    invoke-static {v9, v2, v7, v10, v7}, Lcom/zkmnext/gamespace/internal/ds;->h(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_5

    const/4 v10, -0x1

    invoke-static {v10}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v12

    invoke-virtual {v14, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_6

    const-string v10, ""

    invoke-static {v10}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v10

    invoke-virtual {v14, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_7

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v13

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_8

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v7

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_9

    new-instance v11, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-virtual {v14, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v19, v11

    check-cast v19, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/rp4;

    if-eqz v1, :cond_a

    iget-byte v11, v1, Lcom/zkmnext/gamespace/internal/rp4;->a:B

    invoke-static {v11, v15}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_a
    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_b

    if-ne v15, v6, :cond_c

    :cond_b
    new-instance v15, Lcom/zkmnext/gamespace/internal/rx4;

    const/16 v21, 0x1

    move-object/from16 v18, v1

    move-object/from16 v17, v12

    move-object/from16 v16, v15

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/rx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v15, v14, v1}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v6, :cond_d

    const/4 v15, 0x0

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/s16;->a(F)Lcom/zkmnext/gamespace/internal/ii;

    move-result-object v15

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v15, Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_e

    if-eq v11, v6, :cond_e

    move/from16 v16, v0

    move-object/from16 v18, v1

    goto :goto_1

    :cond_e
    new-instance v11, Lcom/zkmnext/gamespace/internal/zh4;

    move/from16 v16, v0

    const/16 v0, 0x1d

    move-object/from16 v18, v1

    const/4 v1, 0x0

    invoke-direct {v11, v15, v1, v0}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v14, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1
    check-cast v11, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v11, v14, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v1, v11}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move-object/from16 v17, v2

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    const v4, 0x3da3d70a    # 0.08f

    invoke-static {v11, v4, v2, v3}, Lcom/zkmnext/gamespace/internal/tz3;->g(Ljava/lang/Number;FJ)J

    move-result-wide v2

    sget-object v4, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    and-int/lit8 v2, v16, 0x30

    const/16 v3, 0x20

    if-ne v2, v3, :cond_f

    const/16 v22, 0x1

    goto :goto_2

    :cond_f
    const/16 v22, 0x0

    :goto_2
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v22, :cond_10

    if-ne v3, v6, :cond_11

    :cond_10
    new-instance v3, Lcom/zkmnext/gamespace/internal/ia;

    const/16 v2, 0x15

    invoke-direct {v3, v5, v2}, Lcom/zkmnext/gamespace/internal/ia;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v0, v3}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/yv5;->w:Ljava/util/WeakHashMap;

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/dm5;->d(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/yv5;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/yv5;->b:Lcom/zkmnext/gamespace/internal/di;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/vy2;->R(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ru5;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v16

    sget-object v20, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    new-instance v0, Lcom/zkmnext/gamespace/internal/t25;

    move-wide/from16 v3, p0

    move-object v6, v7

    move-object v11, v13

    move-object v1, v15

    move-object/from16 v7, v17

    move-object/from16 v2, v18

    move-object/from16 v13, v19

    invoke-direct/range {v0 .. v13}, Lcom/zkmnext/gamespace/internal/t25;-><init>(Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/rp4;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    move-wide v6, v3

    move-object v8, v5

    const v1, 0x5c34b7a1

    const/4 v2, 0x1

    invoke-static {v1, v2, v0, v14}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v4, 0xc30

    const/4 v5, 0x4

    move-object v3, v14

    move-object/from16 v0, v16

    move-object/from16 v1, v20

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/s00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_3

    :cond_12
    move-wide v6, v3

    move-object v8, v5

    invoke-virtual/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, Lcom/zkmnext/gamespace/internal/lv;

    const/4 v2, 0x6

    invoke-direct {v1, v2, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/lv;-><init>(BJLcom/zkmnext/gamespace/internal/xs1;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_13
    return-void
.end method

.method public static final c(I)Ljava/lang/String;
    .locals 2

    const-string v0, "db"

    if-lez p0, :cond_0

    div-int/lit8 p0, p0, 0x64

    const-string v1, "+"

    invoke-static {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    if-gez p0, :cond_1

    div-int/lit8 p0, p0, 0x64

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p0, "0db"

    :goto_0
    return-object p0
.end method

.method public static final d(FFFII)I
    .locals 2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, p2

    sub-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move p1, v0

    :cond_0
    sub-float/2addr p0, p2

    div-float/2addr p0, p1

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    sub-float/2addr v0, p0

    int-to-float p0, p3

    sub-int p1, p4, p3

    int-to-float p1, p1

    mul-float/2addr v0, p1

    add-float/2addr v0, p0

    const/high16 p0, 0x41c80000    # 25.0f

    div-float/2addr v0, p0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p0

    mul-int/lit8 p0, p0, 0x19

    invoke-static {p0, p3, p4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    return p0
.end method
