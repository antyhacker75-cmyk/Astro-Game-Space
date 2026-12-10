.class public abstract Lcom/zkmnext/gamespace/internal/jh4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/time/format/DateTimeFormatter;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/ez4;->H:Z

    sget-wide v0, Lcom/zkmnext/gamespace/internal/ez4;->p:J

    sput-wide v0, Lcom/zkmnext/gamespace/internal/jh4;->a:J

    sget-wide v2, Lcom/zkmnext/gamespace/internal/ez4;->E:J

    sput-wide v2, Lcom/zkmnext/gamespace/internal/jh4;->b:J

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v0, Lcom/zkmnext/gamespace/internal/ez4;->C:J

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v0, Lcom/zkmnext/gamespace/internal/ez4;->D:J

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v5, v6, v0}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/jh4;->c:Ljava/util/List;

    const-string v0, "EEE"

    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/jh4;->d:Ljava/time/format/DateTimeFormatter;

    return-void
.end method

.method public static final a(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/util/List;)V
    .locals 29

    move-wide/from16 v2, p1

    move-object/from16 v5, p3

    const v0, -0x6de2bbc1

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p0, 0x6

    const/16 v23, 0x2

    if-nez v0, :cond_1

    and-int/lit8 v0, p0, 0x8

    if-nez v0, :cond_0

    invoke-virtual/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    shl-int v8, v23, v0

    or-int v8, p0, v8

    goto :goto_1

    :cond_1
    move/from16 v8, p0

    :goto_1
    and-int/lit8 v0, p0, 0x30

    if-nez v0, :cond_2

    invoke-virtual {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/16 v4, 0x10

    shl-int/2addr v4, v0

    or-int/2addr v8, v4

    :cond_2
    and-int/lit8 v0, v8, 0x13

    const/16 v4, 0x12

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v0, v4, :cond_3

    move v0, v9

    goto :goto_2

    :cond_3
    move v0, v10

    :goto_2
    and-int/lit8 v4, v8, 0x1

    invoke-virtual {v5, v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/vf1;->G(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v11, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v4, v11, :cond_4

    invoke-static {v10}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v18, v4

    check-cast v18, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_5

    invoke-static {v10}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v19, v4

    check-cast v19, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_6

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_7

    const/4 v12, 0x0

    invoke-static {v12}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v12

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_9

    const v0, 0x7bcef80b

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_8

    new-instance v0, Lcom/zkmnext/gamespace/internal/uu3;

    const/16 v1, 0x11

    invoke-direct {v0, v12, v1}, Lcom/zkmnext/gamespace/internal/uu3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v1, 0x30

    invoke-static {v13, v0, v5, v1}, Lcom/zkmnext/gamespace/internal/jh4;->e(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_23

    new-instance v0, Lcom/zkmnext/gamespace/internal/bh4;

    const/4 v5, 0x0

    move/from16 v4, p0

    move-object/from16 v1, p4

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/bh4;-><init>(Ljava/util/List;JIB)V

    goto/16 :goto_f

    :cond_9
    move-wide v13, v2

    const v2, 0x7bcfca43

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/high16 v15, 0x3f800000    # 1.0f

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-eqz v2, :cond_d

    const v0, 0x7bd028d6

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v0, v1, v5, v10}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v1, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v2

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v12, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v7, :cond_a

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v5, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v5, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v5, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v5, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_b

    new-instance v6, Lcom/zkmnext/gamespace/internal/uu3;

    const/16 v11, 0x13

    invoke-direct {v6, v4, v11}, Lcom/zkmnext/gamespace/internal/uu3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v24, v6

    check-cast v24, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v25, 0xf

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v3

    invoke-static/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/4 v6, 0x6

    move-object/from16 v18, v7

    const/16 v7, 0xa

    move-object/from16 v26, v0

    const-string v0, "\u2039  Back to summary"

    move-object/from16 v28, v1

    const/4 v1, 0x0

    move-object/from16 v27, v2

    move-object v2, v3

    const-wide/16 v3, 0x0

    move-object/from16 v11, v18

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/jh4;->i(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/s53;

    invoke-direct {v0, v15, v9}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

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

    if-eqz v4, :cond_c

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_c
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v11, v5, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v11, v26

    invoke-static {v11, v5, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v1, v27

    move-object/from16 v3, v28

    invoke-static {v2, v5, v1, v5, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v10, v5, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    and-int/lit8 v8, v8, 0x7e

    move-object/from16 v1, p4

    invoke-static {v8, v13, v14, v5, v1}, Lcom/zkmnext/gamespace/internal/qw3;->e(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/util/List;)V

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_23

    new-instance v0, Lcom/zkmnext/gamespace/internal/bh4;

    const/4 v5, 0x1

    move/from16 v4, p0

    move-wide v2, v13

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/bh4;-><init>(Ljava/util/List;JIB)V

    goto/16 :goto_f

    :cond_d
    move v2, v10

    const v10, 0x7bd32a63

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v10

    and-int/lit8 v13, v8, 0xe

    const/4 v14, 0x4

    if-eq v13, v14, :cond_f

    and-int/lit8 v16, v8, 0x8

    if-eqz v16, :cond_e

    invoke-virtual/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_f

    :cond_e
    move/from16 v16, v2

    goto :goto_5

    :cond_f
    move/from16 v16, v9

    :goto_5
    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v10

    or-int v16, v16, v10

    invoke-virtual {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v10

    or-int v16, v16, v10

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    const-wide/16 v20, 0x0

    if-nez v16, :cond_10

    if-ne v10, v11, :cond_15

    :cond_10
    invoke-static/range {p4 .. p4}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    new-instance v2, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v10, v15}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v2, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    sget-object v22, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-virtual/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v22

    if-nez v22, :cond_11

    move v1, v9

    goto :goto_7

    :cond_11
    const/4 v1, 0x7

    :goto_7
    invoke-static {v0, v1, v15}, Lcom/zkmnext/gamespace/internal/m22;->u(Landroid/content/Context;ILjava/lang/String;)J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v9, v15, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x1

    goto :goto_6

    :cond_12
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v9, :cond_14

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v10, v10, 0x1

    move-object v14, v15

    check-cast v14, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v14, v14, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    cmp-long v14, v24, v20

    if-lez v14, :cond_13

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    goto :goto_8

    :cond_14
    new-instance v2, Lcom/zkmnext/gamespace/internal/pa4;

    const/4 v9, 0x3

    invoke-direct {v2, v9}, Lcom/zkmnext/gamespace/internal/pa4;-><init>(B)V

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-wide/from16 v14, v20

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    add-long v20, v24, v20

    goto :goto_9

    :cond_16
    const/4 v2, 0x4

    if-eq v13, v2, :cond_18

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_17

    invoke-virtual/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    :cond_17
    const/4 v1, 0x0

    goto :goto_a

    :cond_18
    const/4 v1, 0x1

    :goto_a
    invoke-virtual {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_19

    if-ne v6, v11, :cond_1b

    :cond_19
    invoke-static/range {p4 .. p4}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v7, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-virtual {v7, v0, v6}, Lcom/zkmnext/gamespace/internal/m22;->v(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v6

    add-long/2addr v14, v6

    goto :goto_b

    :cond_1a
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    sget-object v1, Lcom/zkmnext/gamespace/internal/ui2;->a:[I

    move/from16 v24, v2

    :goto_c
    add-int/lit8 v2, v24, -0x1

    aget v6, v1, v24

    long-to-float v7, v14

    const v8, 0x4a5bba00    # 3600000.0f

    div-float/2addr v7, v8

    int-to-float v6, v6

    cmpl-float v6, v7, v6

    if-gez v6, :cond_1c

    if-gez v2, :cond_21

    const/16 v24, -0x1

    :cond_1c
    if-gez v24, :cond_1d

    const/16 v24, 0x0

    :cond_1d
    sget-object v1, Lcom/zkmnext/gamespace/internal/ui2;->b:[I

    aget v1, v1, v24

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    if-eqz v1, :cond_20

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1f

    const/4 v6, 0x2

    const/high16 v27, 0x3f800000    # 1.0f

    if-eq v1, v6, :cond_1e

    const-string v17, "Summary"

    goto :goto_d

    :cond_1e
    const-string v17, "Weekly"

    goto :goto_d

    :cond_1f
    const/high16 v27, 0x3f800000    # 1.0f

    const-string v17, "Rank"

    goto :goto_d

    :cond_20
    const/high16 v27, 0x3f800000    # 1.0f

    const-string v17, "Percent"

    :goto_d
    move-object/from16 v23, v0

    move/from16 v7, v27

    invoke-static {v3, v7}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    new-instance v11, Lcom/zkmnext/gamespace/internal/hh4;

    move-object/from16 v16, p4

    move-object/from16 v25, v4

    move-object/from16 v22, v12

    move-object v12, v10

    invoke-direct/range {v11 .. v25}, Lcom/zkmnext/gamespace/internal/hh4;-><init>(Ljava/util/List;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;JLcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;ILcom/zkmnext/gamespace/internal/fr3;)V

    const v1, 0x3d9c8c95

    const/4 v4, 0x1

    invoke-static {v1, v4, v11, v5}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v4, 0xc06

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/s00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_e

    :cond_21
    move-object/from16 v5, p3

    move/from16 v24, v2

    goto :goto_c

    :cond_22
    invoke-virtual/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_e
    invoke-virtual/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_23

    new-instance v0, Lcom/zkmnext/gamespace/internal/bh4;

    const/4 v5, 0x2

    move/from16 v4, p0

    move-wide/from16 v2, p1

    move-object/from16 v1, p4

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/bh4;-><init>(Ljava/util/List;JIB)V

    :goto_f
    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_23
    return-void
.end method

.method public static final b(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/util/List;)V
    .locals 26

    move-object/from16 v3, p3

    const v0, 0x40aee379

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_1

    and-int/lit8 v0, p0, 0x8

    if-nez v0, :cond_0

    invoke-virtual/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v8, p0, v1

    goto :goto_1

    :cond_1
    move/from16 v8, p0

    :goto_1
    and-int/lit8 v0, p0, 0x30

    move-wide/from16 v9, p1

    if-nez v0, :cond_2

    invoke-virtual {v3, v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int/2addr v8, v1

    :cond_2
    and-int/lit8 v0, v8, 0x13

    const/16 v1, 0x12

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v0, v1, :cond_3

    move v0, v11

    goto :goto_2

    :cond_3
    move v0, v12

    :goto_2
    and-int/lit8 v1, v8, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/vf1;->G(Lcom/zkmnext/gamespace/internal/ac2;)J

    sget-object v1, Lcom/zkmnext/gamespace/internal/rr0;->a:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v1, :cond_4

    if-ne v15, v4, :cond_5

    :cond_4
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rr0;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v15

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v15, Ljava/util/List;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    invoke-static {v12}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v16, v1

    check-cast v16, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/high16 v13, 0x3f800000    # 1.0f

    sget-object v5, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-eqz v2, :cond_b

    const v0, 0x3ffe86c5

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v0, v2, v3, v12}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v6, v3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v14, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v15, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v14, :cond_8

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v3, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v3, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v3, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v3, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_9

    new-instance v7, Lcom/zkmnext/gamespace/internal/uu3;

    const/16 v4, 0x14

    invoke-direct {v7, v1, v4}, Lcom/zkmnext/gamespace/internal/uu3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v21, v7

    check-cast v21, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v22, 0xf

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move-object/from16 v17, v6

    const/4 v6, 0x6

    const/16 v7, 0xa

    move-object/from16 v23, v0

    const-string v0, "\u2039  Back to Data"

    move-object/from16 v24, v2

    move-object v2, v1

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    move-object/from16 v5, p3

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/jh4;->i(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v3, v5

    new-instance v0, Lcom/zkmnext/gamespace/internal/s53;

    invoke-direct {v0, v13, v11}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    iget-wide v4, v3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_a

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v14, v3, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v5, v23

    invoke-static {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v4, v17

    move-object/from16 v1, v24

    invoke-static {v2, v3, v4, v3, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v12, v3, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    and-int/lit8 v0, v8, 0xe

    or-int/lit16 v5, v0, 0x180

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v5, v8

    const/4 v3, 0x1

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move-wide v1, v9

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/qw3;->f(Ljava/util/List;JILcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v3, v4

    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_18

    new-instance v0, Lcom/zkmnext/gamespace/internal/bh4;

    const/4 v5, 0x3

    move/from16 v4, p0

    move-wide/from16 v2, p1

    move-object/from16 v1, p4

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/bh4;-><init>(Ljava/util/List;JIB)V

    goto/16 :goto_d

    :cond_b
    move-object v4, v5

    const v5, 0x40016689

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v5, 0x0

    if-eqz v15, :cond_c

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_c

    move v7, v12

    goto :goto_6

    :cond_c
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v12

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/or0;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/or0;->c:Ljava/lang/String;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_d

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_d

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->W()V

    throw v5

    :cond_d
    goto :goto_5

    :cond_e
    :goto_6
    if-eqz v15, :cond_f

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_f

    move v8, v12

    goto :goto_8

    :cond_f
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v8, v12

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/or0;

    iget-object v10, v9, Lcom/zkmnext/gamespace/internal/or0;->c:Ljava/lang/String;

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_10

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/or0;->b:Ljava/lang/String;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_10

    add-int/lit8 v8, v8, 0x1

    if-ltz v8, :cond_12

    :cond_10
    goto :goto_7

    :cond_11
    :goto_8
    invoke-static/range {p4 .. p4}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_14

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/m22;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_13

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_13

    :cond_12
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->W()V

    throw v5

    :cond_13
    goto :goto_9

    :cond_14
    add-int/2addr v8, v12

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/m22;->F(Landroid/content/Context;)I

    move-result v18

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/m22;->C(Landroid/content/Context;)I

    move-result v17

    invoke-virtual/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v2

    if-nez v2, :cond_15

    add-int v14, v18, v17

    goto :goto_a

    :cond_15
    add-int v14, v7, v8

    :goto_a
    invoke-virtual/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v2

    if-nez v2, :cond_16

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    const-string v6, "Video"

    invoke-direct {v5, v6, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    const-string v7, "Shot"

    invoke-direct {v6, v7, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    goto :goto_b

    :cond_16
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    const-string v6, "Pics"

    invoke-direct {v5, v6, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    const-string v7, "Text"

    invoke-direct {v6, v7, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    :goto_b
    invoke-static {v4, v13}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v13, Lcom/zkmnext/gamespace/internal/ih4;

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    invoke-direct/range {v13 .. v21}, Lcom/zkmnext/gamespace/internal/ih4;-><init>(ILjava/util/List;Lcom/zkmnext/gamespace/internal/z15;IILjava/util/List;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    const v0, 0x60ee1cf

    invoke-static {v0, v11, v13, v3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/16 v4, 0xc06

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object/from16 v25, v2

    move-object v2, v0

    move-object/from16 v0, v25

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/s00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_c

    :cond_17
    invoke-virtual/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_c
    invoke-virtual/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_18

    new-instance v0, Lcom/zkmnext/gamespace/internal/bh4;

    const/4 v5, 0x4

    move/from16 v4, p0

    move-wide/from16 v2, p1

    move-object/from16 v1, p4

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/bh4;-><init>(Ljava/util/List;JIB)V

    :goto_d
    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_18
    return-void
.end method

.method public static final c(Landroid/content/Context;Z)V
    .locals 2

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    if-eqz p1, :cond_0

    sget-object p1, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    :goto_0
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v0, p1

    new-instance p1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p1, "Open your phone gallery to view Astro-Boost captures."

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final d(Ljava/util/List;Ljava/time/LocalDate;FLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p3

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    const v2, -0x19dd92aa

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    shl-int/2addr v3, v2

    or-int v2, p4, v3

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x10

    shl-int/2addr v4, v3

    or-int/2addr v2, v4

    or-int/lit16 v2, v2, 0x180

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/16 v29, 0x1

    if-eq v3, v4, :cond_0

    move/from16 v3, v29

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_2

    move-object v3, v6

    :cond_2
    goto :goto_1

    :cond_3
    :goto_2
    const-wide/16 v16, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    goto :goto_3

    :cond_4
    move-wide/from16 v20, v16

    :goto_3
    const-wide/32 v18, 0xea60

    cmp-long v6, v20, v18

    if-gez v6, :cond_5

    move-wide/from16 v20, v18

    :cond_5
    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v8, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v8, v6}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v9, Lcom/zkmnext/gamespace/internal/vi3;->l:Lcom/zkmnext/gamespace/internal/i74;

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->w:Lcom/zkmnext/gamespace/internal/j;

    const/16 v5, 0x36

    invoke-static {v9, v4, v7, v5}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v2, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v7, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v9, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v6, :cond_6

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v14, v7, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v7, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v7, v12, v7, v11}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    const v2, -0x16fd9c81

    invoke-static {v7, v5, v10, v2, v0}, Lcom/zkmnext/gamespace/internal/tz3;->s(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v22

    :goto_5
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/high16 v23, 0x42b80000    # 92.0f

    if-eqz v2, :cond_f

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v3, Ljava/time/LocalDate;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    sget-object v6, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    const/16 v15, 0x30

    invoke-static {v6, v2, v7, v15}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    move-object/from16 v31, v3

    iget-wide v3, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v15, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_7

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    invoke-static {v14, v7, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v7, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v7, v12, v7, v11}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v10, v7, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    cmp-long v3, v25, v18

    const-string v2, ""

    if-ltz v3, :cond_a

    div-long v4, v25, v18

    const-wide/16 v27, 0x3c

    cmp-long v3, v4, v27

    const-string v15, "m"

    if-ltz v3, :cond_9

    div-long v6, v4, v27

    rem-long v4, v4, v27

    cmp-long v27, v4, v16

    if-lez v27, :cond_8

    const-string v2, " "

    invoke-static {v2, v4, v5, v15}, Lcom/zkmnext/gamespace/internal/gg1;->o(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "h"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_a
    :goto_7
    if-eqz v24, :cond_b

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    goto :goto_8

    :cond_b
    sget-wide v5, Lcom/zkmnext/gamespace/internal/ez4;->u:J

    :goto_8
    move-object/from16 v27, v8

    const/16 v8, 0x30

    move-object/from16 v30, v9

    const/4 v9, 0x4

    move-object/from16 v15, v31

    const/high16 v3, 0x41100000    # 9.0f

    const/4 v4, 0x0

    move-object/from16 v7, p3

    move-object/from16 v28, v10

    move-object/from16 v29, v11

    move-wide/from16 v10, v20

    const/4 v0, 0x0

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-wide/from16 v12, v25

    move-object/from16 v25, v14

    move-object/from16 v14, v27

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/jh4;->i(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v14, v2}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v14, v3}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    long-to-float v4, v12

    mul-float v23, v23, v4

    long-to-float v4, v10

    div-float v4, v23, v4

    cmpg-float v5, v4, v2

    if-gez v5, :cond_c

    move v4, v2

    :cond_c
    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/16 v3, 0xe

    const/4 v4, 0x0

    if-eqz v24, :cond_d

    sget-wide v5, Lcom/zkmnext/gamespace/internal/ez4;->q:J

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v5, Lcom/zkmnext/gamespace/internal/ez4;->r:J

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v8, v9}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_9

    :cond_d
    sget-wide v5, Lcom/zkmnext/gamespace/internal/ez4;->E:J

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const v9, 0x3f0ccccd    # 0.55f

    invoke-static {v9, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v8, v9}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_9
    invoke-static {v5, v4, v4, v3}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v2, v3, v0, v4}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v7, v3}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v14, v2}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/jh4;->d:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {v15, v2}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v24, :cond_e

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    goto :goto_a

    :cond_e
    sget-wide v5, Lcom/zkmnext/gamespace/internal/ez4;->t:J

    :goto_a
    const/16 v8, 0x30

    const/4 v9, 0x4

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v4, 0x0

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/jh4;->i(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v8, v14

    move-object/from16 v12, v20

    move-object/from16 v13, v21

    move-object/from16 v14, v25

    move-object/from16 v9, v30

    move-wide/from16 v20, v10

    move-object/from16 v10, v28

    move-object/from16 v11, v29

    goto/16 :goto_5

    :cond_f
    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move/from16 v0, v23

    goto :goto_b

    :cond_10
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v0, p2

    :goto_b
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v3, Lcom/zkmnext/gamespace/internal/ya;

    const/16 v4, 0xa

    move-object/from16 v5, p0

    invoke-direct {v3, v4, v0, v5, v1}, Lcom/zkmnext/gamespace/internal/ya;-><init>(BFLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_11
    return-void
.end method

.method public static final e(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 82

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    const-string v29, " fps"

    sget-object v36, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v37, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const-string v31, "%"

    const-string v22, "\u00b0C"

    sget-object v26, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v35, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    const-string v23, "-"

    sget-object v24, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    sget-object v27, Lcom/zkmnext/gamespace/internal/rm4;->a:Lcom/zkmnext/gamespace/internal/rm4;

    sget-object v33, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    sget-object v5, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    sget-object v7, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const-string v25, "--"

    const v3, 0x30517808

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v28, 0x2

    shl-int v3, v28, v3

    or-int v3, p3, v3

    and-int/lit8 v8, v3, 0x3

    const/4 v11, 0x2

    if-eq v8, v11, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    and-int/lit8 v11, v3, 0x1

    invoke-virtual {v6, v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_5c

    sget-object v8, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/vf1;->G(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v16

    sget-object v11, Lcom/zkmnext/gamespace/internal/tu4;->a:Lcom/zkmnext/gamespace/internal/tu4;

    sget-object v18, Lcom/zkmnext/gamespace/internal/tu4;->c:Lcom/zkmnext/gamespace/internal/z15;

    move v10, v3

    invoke-virtual/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v3

    const/16 v32, 0x6

    and-int/lit8 v10, v10, 0x6

    const/4 v4, 0x4

    if-ne v10, v4, :cond_1

    const/16 v18, 0x1

    goto :goto_1

    :cond_1
    const/16 v18, 0x0

    :goto_1
    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v3

    or-int v18, v18, v3

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v18, :cond_2

    if-ne v3, v7, :cond_5

    :cond_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/tu4;->e(Landroid/content/Context;)Ljava/util/List;

    move-result-object v11

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_4

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/zkmnext/gamespace/internal/yu4;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/yu4;->a:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    goto :goto_2

    :cond_4
    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v34, v3

    check-cast v34, Ljava/util/List;

    const-wide/16 v2, 0x7530

    div-long v2, v16, v2

    const/4 v4, 0x4

    if-ne v10, v4, :cond_6

    const/4 v11, 0x1

    goto :goto_3

    :cond_6
    const/4 v11, 0x0

    :goto_3
    invoke-virtual {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v16

    or-int v16, v11, v16

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_7

    if-ne v11, v7, :cond_9

    :cond_7
    move/from16 v4, v32

    const/4 v11, 0x0

    invoke-static {v4, v11}, Lcom/zkmnext/gamespace/internal/aw3;->z(II)Lcom/zkmnext/gamespace/internal/zx2;

    move-result-object v12

    new-instance v11, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v12, v4}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    move-object/from16 v12, v16

    check-cast v12, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v12, v12, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v12, :cond_8

    move-object/from16 v12, v16

    check-cast v12, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v12

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v4

    int-to-long v12, v12

    invoke-virtual {v4, v12, v13}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object v4

    sget-object v12, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-virtual {v4}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v8, v0, v13}, Lcom/zkmnext/gamespace/internal/m22;->w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    new-instance v13, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v13, v4, v12}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Ljava/util/List;

    const/4 v12, 0x4

    if-ne v10, v12, :cond_a

    const/4 v4, 0x1

    goto :goto_5

    :cond_a
    const/4 v4, 0x0

    :goto_5
    invoke-virtual {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_b

    if-ne v2, v7, :cond_c

    :cond_b
    sget-object v2, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-virtual {v2, v8, v0}, Lcom/zkmnext/gamespace/internal/m22;->v(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v66

    const/4 v12, 0x4

    if-ne v10, v12, :cond_d

    const/4 v2, 0x1

    goto :goto_6

    :cond_d
    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_e

    if-ne v3, v7, :cond_f

    :cond_e
    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/m74;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lcom/zkmnext/gamespace/internal/z15;

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    move/from16 v38, v10

    move-object/from16 v39, v11

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-interface/range {v39 .. v39}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move-object/from16 v70, v3

    const-wide/16 v40, 0x0

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    add-long v40, v2, v40

    goto :goto_7

    :cond_10
    const-wide/16 v62, 0x0

    sget-object v2, Lcom/zkmnext/gamespace/internal/tu4;->a:Lcom/zkmnext/gamespace/internal/tu4;

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->isEmpty()Z

    move-result v16

    const/16 v3, 0x18

    if-eqz v16, :cond_11

    move-object/from16 v45, v7

    move-object/from16 v69, v8

    goto/16 :goto_b

    :cond_11
    new-array v2, v3, [J

    invoke-interface/range {v34 .. v34}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/yu4;

    move-object/from16 v45, v7

    move-object/from16 v69, v8

    iget-wide v7, v4, Lcom/zkmnext/gamespace/internal/yu4;->b:J

    invoke-static {v7, v8}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v7

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v7

    invoke-virtual {v7}, Ljava/time/ZonedDateTime;->getHour()I

    move-result v7

    aget-wide v17, v2, v7

    move-object v8, v2

    iget-wide v2, v4, Lcom/zkmnext/gamespace/internal/yu4;->c:J

    add-long v17, v17, v2

    aput-wide v17, v8, v7

    move-object v2, v8

    move-object/from16 v7, v45

    move-object/from16 v8, v69

    goto :goto_8

    :cond_12
    move-object/from16 v45, v7

    move-object/from16 v69, v8

    move-object v8, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/by2;

    const/16 v3, 0x17

    const/4 v4, 0x0

    const/4 v7, 0x1

    invoke-direct {v2, v4, v3, v7}, Lcom/zkmnext/gamespace/internal/zx2;-><init>(III)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v4, v3, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-nez v4, :cond_13

    const/16 v42, 0x0

    goto :goto_a

    :cond_13
    check-cast v2, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ux2;->next()Ljava/lang/Object;

    move-result-object v42

    iget-boolean v7, v3, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v7, :cond_15

    move-object/from16 v7, v42

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    aget-wide v16, v8, v7

    :goto_9
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ux2;->next()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v18, v7

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v18

    aget-wide v18, v8, v18

    cmp-long v20, v16, v18

    if-gez v20, :cond_14

    move-object/from16 v42, v7

    move-wide/from16 v16, v18

    :cond_14
    iget-boolean v7, v3, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-nez v7, :cond_5b

    :cond_15
    :goto_a
    check-cast v42, Ljava/lang/Integer;

    if-eqz v42, :cond_16

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aget-wide v2, v8, v2

    cmp-long v2, v2, v62

    if-gtz v2, :cond_17

    :cond_16
    :goto_b
    const/16 v42, 0x0

    :cond_17
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v34 .. v34}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v47, 0x0

    if-eqz v4, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/zkmnext/gamespace/internal/yu4;

    iget v8, v8, Lcom/zkmnext/gamespace/internal/yu4;->d:F

    cmpl-float v7, v8, v47

    if-lez v7, :cond_18

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    goto :goto_c

    :cond_19
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v34 .. v34}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Lcom/zkmnext/gamespace/internal/yu4;

    iget v7, v7, Lcom/zkmnext/gamespace/internal/yu4;->e:F

    cmpl-float v7, v7, v47

    if-lez v7, :cond_1a

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    goto :goto_d

    :cond_1b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v34 .. v34}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v48, v2

    move-object v2, v8

    check-cast v2, Lcom/zkmnext/gamespace/internal/yu4;

    move-object/from16 v49, v3

    iget-boolean v3, v2, Lcom/zkmnext/gamespace/internal/yu4;->h:Z

    if-nez v3, :cond_1c

    iget v3, v2, Lcom/zkmnext/gamespace/internal/yu4;->f:I

    if-ltz v3, :cond_1c

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/yu4;->c:J

    const-wide/32 v16, 0x927c0

    cmp-long v2, v2, v16

    if-ltz v2, :cond_1c

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    move-object/from16 v2, v48

    move-object/from16 v3, v49

    goto :goto_e

    :cond_1d
    move-object/from16 v48, v2

    move-object/from16 v49, v3

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const-wide v50, 0x414b774000000000L    # 3600000.0

    const-wide/16 v52, 0x0

    if-eqz v2, :cond_1e

    const/16 v54, 0x0

    goto :goto_11

    :cond_1e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    move-wide/from16 v20, v52

    const/4 v7, 0x0

    :goto_f
    if-ge v7, v10, :cond_1f

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v7, v7, 0x1

    check-cast v16, Lcom/zkmnext/gamespace/internal/yu4;

    invoke-virtual/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/yu4;->a()I

    move-result v2

    int-to-double v2, v2

    add-double v20, v20, v2

    goto :goto_f

    :cond_1f
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    move-wide/from16 v7, v62

    const/4 v11, 0x0

    :goto_10
    if-ge v11, v10, :cond_20

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v11, v11, 0x1

    check-cast v2, Lcom/zkmnext/gamespace/internal/yu4;

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/yu4;->c:J

    add-long/2addr v7, v2

    goto :goto_10

    :cond_20
    long-to-double v2, v7

    div-double v2, v2, v50

    div-double v20, v20, v2

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v54

    :goto_11
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v4

    const/4 v7, 0x1

    invoke-static {v3, v4, v7}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v8, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v2, 0x3

    invoke-direct {v8, v2}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-direct {v4, v2, v7, v8}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v7, 0x6

    invoke-static {v4, v2, v6, v7}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v7, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v16, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v71, v2

    iget-boolean v2, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v2, :cond_21

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_12

    :cond_21
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_12
    invoke-static {v9, v6, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v15, v6, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v2, v37

    invoke-static {v7, v6, v14, v6, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v11, v36

    invoke-static {v11, v6, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/16 v3, 0x30

    move-object/from16 v8, v33

    move-object/from16 v7, v35

    move-wide/from16 v35, v12

    invoke-static {v8, v7, v6, v3}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v10

    iget-wide v3, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    move-object/from16 v64, v7

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v16, v1

    iget-boolean v1, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v1, :cond_22

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_13

    :cond_22
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_13
    invoke-static {v9, v6, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v15, v6, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v6, v14, v6, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object v10, v11

    invoke-static {v10, v6, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v1, "\u2039"

    const/16 v19, 0x0

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, p1

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v56

    move-object/from16 v11, v16

    const/16 v57, 0x0

    const/16 v61, 0x1

    const/high16 v58, 0x40000000    # 2.0f

    const/high16 v59, 0x41400000    # 12.0f

    move/from16 v60, v58

    invoke-static/range {v56 .. v61}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/16 v7, 0x36

    move-object/from16 v68, v8

    const/16 v8, 0x8

    move-object v12, v2

    const/high16 v2, 0x41b00000    # 22.0f

    move-object/from16 v19, v5

    const-wide/16 v4, 0x0

    move-object/from16 v0, v19

    move-object/from16 v65, v23

    move-object/from16 v13, v26

    const/16 v44, 0x18

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/jh4;->i(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {v11, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v16, 0x41000000    # 8.0f

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v13, v3}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v5

    iget-wide v7, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_23

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_14

    :cond_23
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_14
    invoke-static {v9, v6, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v15, v6, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v6, v14, v6, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v10, v6, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/16 v72, 0x30

    or-int/lit8 v2, v38, 0x30

    move-object/from16 v4, p0

    invoke-static {v1, v2, v6, v4}, Lcom/zkmnext/gamespace/internal/wn5;->a(FILcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v7, 0x1

    invoke-static {v6, v7, v11, v1, v6}, Lcom/zkmnext/gamespace/internal/tz3;->v(Lcom/zkmnext/gamespace/internal/ac2;ZLcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    move-object/from16 v1, v27

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v11, v2, v7}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v7, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    move-object/from16 v8, v71

    const/4 v3, 0x0

    invoke-static {v7, v8, v6, v3}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    iget-wide v3, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_24

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_15

    :cond_24
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_15
    invoke-static {v9, v6, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v15, v6, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v6, v14, v6, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v10, v6, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v4, p0

    move-object/from16 v73, v1

    move-object/from16 v3, v69

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/fq5;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v7, 0x30

    const/16 v8, 0xc

    const/high16 v2, 0x41600000    # 14.0f

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v16, v10

    move-object/from16 v37, v12

    move-object/from16 v26, v13

    move-object/from16 v10, v69

    const/high16 v12, 0x3f800000    # 1.0f

    move-object/from16 v13, p0

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/jh4;->i(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const-string v1, "Last played"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    const-string v2, "lp_"

    monitor-enter v5

    :try_start_0
    sget-object v3, Lcom/zkmnext/gamespace/internal/m22;->e:Lcom/zkmnext/gamespace/internal/l22;

    if-eqz v3, :cond_27

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/l22;->b:Ljava/lang/String;

    invoke-virtual {v4, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    const/4 v3, 0x0

    :cond_25
    if-eqz v3, :cond_27

    iget-wide v6, v3, Lcom/zkmnext/gamespace/internal/l22;->c:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    iget-wide v2, v3, Lcom/zkmnext/gamespace/internal/l22;->d:J

    sub-long v20, v20, v2

    const-wide/16 v3, 0x0

    cmp-long v2, v20, v3

    if-gez v2, :cond_26

    move-wide/from16 v20, v3

    :cond_26
    add-long v6, v6, v20

    goto :goto_16

    :cond_27
    const-wide/16 v3, 0x0

    const-string v6, "zkm_gamespace"

    const/4 v7, 0x0

    invoke-virtual {v10, v6, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_16
    monitor-exit v5

    cmp-long v2, v6, v3

    if-gtz v2, :cond_28

    const-string v2, "--"

    goto :goto_17

    :cond_28
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v5, "d MMM, HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-direct {v2, v5, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5, v6, v7}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_17
    const-string v5, " "

    invoke-static {v1, v5, v2}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-wide/from16 v62, v3

    sget-wide v4, Lcom/zkmnext/gamespace/internal/ez4;->u:J

    const/16 v7, 0x30

    const/4 v8, 0x4

    const/high16 v2, 0x41200000    # 10.0f

    const/4 v3, 0x0

    move-object/from16 v6, p2

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/jh4;->i(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v7, 0x1

    invoke-static {v6, v7, v7, v11, v12}, Lcom/zkmnext/gamespace/internal/tz3;->m(Lcom/zkmnext/gamespace/internal/ac2;ZZLcom/zkmnext/gamespace/internal/rm3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/vi3;->m:Lcom/zkmnext/gamespace/internal/a74;

    move-object/from16 v7, v24

    const/4 v4, 0x6

    invoke-static {v2, v7, v6, v4}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    iget-wide v3, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_29

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_18

    :cond_29
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_18
    invoke-static {v9, v6, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v15, v6, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v8, v37

    invoke-static {v3, v6, v14, v6, v8}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v2, v16

    invoke-static {v2, v6, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v1, "Today"

    invoke-static/range {v35 .. v36}, Lcom/zkmnext/gamespace/internal/qw3;->B(J)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v1, v3, v4, v6, v5}, Lcom/zkmnext/gamespace/internal/yz4;->D(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v1, "7 days"

    invoke-static/range {v40 .. v41}, Lcom/zkmnext/gamespace/internal/qw3;->B(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v4, v6, v5}, Lcom/zkmnext/gamespace/internal/yz4;->D(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v1, "Total"

    invoke-static/range {v66 .. v67}, Lcom/zkmnext/gamespace/internal/qw3;->B(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v4, v6, v5}, Lcom/zkmnext/gamespace/internal/yz4;->D(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v1, "Sessions"

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v4, v6, v5}, Lcom/zkmnext/gamespace/internal/yz4;->D(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-string v1, "Last 7 days"

    move-object/from16 v74, v2

    sget-wide v2, Lcom/zkmnext/gamespace/internal/jh4;->a:J

    move-object/from16 v43, v4

    const/4 v4, 0x0

    const/16 v6, 0x36

    move-object/from16 v46, v10

    move-object/from16 v12, v43

    move v10, v5

    move-object/from16 v5, p2

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/yz4;->r(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v6, v5

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v1

    move-object/from16 v4, v39

    const/4 v5, 0x0

    const/4 v13, 0x0

    invoke-static {v4, v1, v5, v6, v13}, Lcom/zkmnext/gamespace/internal/jh4;->d(Ljava/util/List;Ljava/time/LocalDate;FLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {v2, v3, v12, v6, v10}, Lcom/zkmnext/gamespace/internal/yz4;->l(JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v11, v2}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move-object/from16 v10, v68

    invoke-static {v10, v7, v6, v13}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    iget-wide v3, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_2a

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_19

    :cond_2a
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_19
    invoke-static {v9, v6, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v15, v6, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v6, v14, v6, v8}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v13, v74

    invoke-static {v13, v6, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v1, "Longest session"

    invoke-interface/range {v34 .. v34}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_2b

    move-object v3, v12

    goto :goto_1b

    :cond_2b
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/yu4;

    iget-wide v3, v3, Lcom/zkmnext/gamespace/internal/yu4;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/yu4;

    move-object/from16 v18, v13

    iget-wide v12, v4, Lcom/zkmnext/gamespace/internal/yu4;->c:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v12

    if-gez v12, :cond_2c

    move-object v3, v4

    :cond_2c
    move-object/from16 v13, v18

    goto :goto_1a

    :cond_2d
    :goto_1b
    move-object/from16 v18, v13

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/qw3;->B(J)Ljava/lang/String;

    move-result-object v2

    goto :goto_1c

    :cond_2e
    move-object/from16 v2, v25

    :goto_1c
    move-object/from16 v12, v73

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-virtual {v12, v11, v3, v4}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    const/4 v4, 0x6

    invoke-static {v1, v2, v13, v6, v4}, Lcom/zkmnext/gamespace/internal/jh4;->f(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v1, "Average session"

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2f

    move/from16 v76, v5

    move-object/from16 v2, v25

    goto :goto_1e

    :cond_2f
    invoke-interface/range {v34 .. v34}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide/from16 v3, v62

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/yu4;

    move/from16 v76, v5

    iget-wide v5, v13, Lcom/zkmnext/gamespace/internal/yu4;->c:J

    add-long/2addr v3, v5

    move/from16 v5, v76

    goto :goto_1d

    :cond_30
    move/from16 v76, v5

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v5, v2

    div-long/2addr v3, v5

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/qw3;->B(J)Ljava/lang/String;

    move-result-object v2

    :goto_1e
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v12, v11, v3}, Lcom/zkmnext/gamespace/internal/qm4;->b(Lcom/zkmnext/gamespace/internal/qm4;Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    move-object/from16 v6, p2

    const/4 v5, 0x6

    invoke-static {v1, v2, v4, v6, v5}, Lcom/zkmnext/gamespace/internal/jh4;->f(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v1, "Favourite time"

    if-eqz v42, :cond_31

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "%02d:00 - %02d:00"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v13, 0x1

    add-int/2addr v2, v13

    rem-int/lit8 v2, v2, 0x18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v13, 0x2

    invoke-static {v2, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1f

    :cond_31
    move-object/from16 v2, v25

    :goto_1f
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v12, v11, v3}, Lcom/zkmnext/gamespace/internal/qm4;->b(Lcom/zkmnext/gamespace/internal/qm4;Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {v1, v2, v4, v6, v5}, Lcom/zkmnext/gamespace/internal/jh4;->f(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v34 .. v34}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/yu4;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/yu4;->i:F

    cmpl-float v4, v4, v76

    if-lez v4, :cond_32

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_32
    goto :goto_20

    :cond_33
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v34 .. v34}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/yu4;

    iget v5, v5, Lcom/zkmnext/gamespace/internal/yu4;->j:F

    cmpl-float v5, v5, v76

    if-lez v5, :cond_34

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34
    goto :goto_21

    :cond_35
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v34 .. v34}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_22
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_38

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lcom/zkmnext/gamespace/internal/yu4;

    iget-boolean v4, v13, Lcom/zkmnext/gamespace/internal/yu4;->h:Z

    if-nez v4, :cond_36

    iget v4, v13, Lcom/zkmnext/gamespace/internal/yu4;->l:I

    if-lez v4, :cond_36

    move-object/from16 v23, v1

    move-object/from16 v17, v2

    iget-wide v1, v13, Lcom/zkmnext/gamespace/internal/yu4;->c:J

    const-wide/32 v19, 0x493e0

    cmp-long v1, v1, v19

    if-ltz v1, :cond_37

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_36
    move-object/from16 v23, v1

    move-object/from16 v17, v2

    :cond_37
    :goto_23
    move-object/from16 v2, v17

    move-object/from16 v1, v23

    goto :goto_22

    :cond_38
    move-object/from16 v23, v1

    move-object/from16 v17, v2

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_39

    move-object/from16 v16, v23

    const/16 v21, 0x0

    goto :goto_26

    :cond_39
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v13

    move-wide/from16 v19, v52

    const/4 v4, 0x0

    :goto_24
    if-ge v4, v13, :cond_3a

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/zkmnext/gamespace/internal/yu4;

    iget v5, v5, Lcom/zkmnext/gamespace/internal/yu4;->l:I

    int-to-double v1, v5

    add-double v19, v19, v1

    goto :goto_24

    :cond_3a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-wide/from16 v4, v62

    const/4 v13, 0x0

    :goto_25
    if-ge v13, v1, :cond_3b

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v13, v13, 0x1

    move/from16 v21, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/yu4;

    iget-wide v1, v2, Lcom/zkmnext/gamespace/internal/yu4;->c:J

    add-long/2addr v4, v1

    move/from16 v1, v21

    goto :goto_25

    :cond_3b
    move-object/from16 v16, v23

    long-to-double v1, v4

    div-double v1, v1, v50

    div-double v19, v19, v1

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v21

    :goto_26
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/zy4;->h(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v10, v7, v6, v4}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v13, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-static {v13, v6}, Lcom/zkmnext/gamespace/internal/tz3;->y(Lcom/zkmnext/gamespace/internal/u21;Lcom/zkmnext/gamespace/internal/ac2;)Z

    move-result v13

    if-eqz v13, :cond_3c

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_27

    :cond_3c
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_27
    invoke-static {v9, v6, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v15, v6, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v6, v14, v6, v8}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v13, v18

    invoke-static {v13, v6, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v1, "Average FPS"

    invoke-virtual/range {v48 .. v48}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3d

    move-object/from16 v74, v13

    move-object/from16 v20, v14

    move-object/from16 v2, v25

    goto :goto_2a

    :cond_3d
    invoke-virtual/range {v48 .. v48}, Ljava/util/ArrayList;->size()I

    move-result v3

    move-wide/from16 v18, v52

    const/4 v4, 0x0

    :goto_28
    move-object/from16 v5, v48

    if-ge v4, v3, :cond_3e

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v4, 0x1

    check-cast v2, Lcom/zkmnext/gamespace/internal/yu4;

    move/from16 v20, v3

    iget v3, v2, Lcom/zkmnext/gamespace/internal/yu4;->d:F

    move/from16 v23, v4

    float-to-double v3, v3

    move-wide/from16 v27, v3

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/yu4;->c:J

    long-to-double v2, v2

    mul-double v27, v27, v2

    add-double v18, v27, v18

    move/from16 v3, v20

    move/from16 v4, v23

    goto :goto_28

    :cond_3e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    move-object/from16 v74, v13

    move-wide/from16 v3, v62

    const/4 v13, 0x0

    :goto_29
    if-ge v13, v2, :cond_3f

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v13, v13, 0x1

    move/from16 v23, v2

    move-object/from16 v2, v20

    check-cast v2, Lcom/zkmnext/gamespace/internal/yu4;

    move/from16 v24, v13

    move-object/from16 v20, v14

    iget-wide v13, v2, Lcom/zkmnext/gamespace/internal/yu4;->c:J

    add-long/2addr v3, v13

    move-object/from16 v14, v20

    move/from16 v2, v23

    move/from16 v13, v24

    goto :goto_29

    :cond_3f
    move-object/from16 v20, v14

    long-to-double v2, v3

    div-double v18, v18, v2

    invoke-static/range {v18 .. v19}, Lcom/zkmnext/gamespace/internal/vi3;->t0(D)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_2a
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v12, v11, v3}, Lcom/zkmnext/gamespace/internal/qm4;->b(Lcom/zkmnext/gamespace/internal/qm4;Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {v1, v2, v4, v6, v5}, Lcom/zkmnext/gamespace/internal/jh4;->f(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v1, "1% Low FPS"

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_40

    move-object/from16 v2, v25

    goto :goto_2d

    :cond_40
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v5

    move-wide/from16 v27, v52

    const/4 v4, 0x0

    :goto_2b
    move-object/from16 v13, v16

    if-ge v4, v5, :cond_41

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v4, v4, 0x1

    check-cast v14, Lcom/zkmnext/gamespace/internal/yu4;

    iget v2, v14, Lcom/zkmnext/gamespace/internal/yu4;->i:F

    float-to-double v2, v2

    move-wide/from16 v23, v2

    iget-wide v2, v14, Lcom/zkmnext/gamespace/internal/yu4;->c:J

    long-to-double v2, v2

    mul-double v2, v2, v23

    add-double v27, v2, v27

    goto :goto_2b

    :cond_41
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    move-wide/from16 v3, v62

    const/4 v5, 0x0

    :goto_2c
    if-ge v5, v2, :cond_42

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v5, v5, 0x1

    check-cast v14, Lcom/zkmnext/gamespace/internal/yu4;

    move-object/from16 v16, v13

    iget-wide v13, v14, Lcom/zkmnext/gamespace/internal/yu4;->c:J

    add-long/2addr v3, v13

    move-object/from16 v13, v16

    goto :goto_2c

    :cond_42
    long-to-double v2, v3

    div-double v27, v27, v2

    invoke-static/range {v27 .. v28}, Lcom/zkmnext/gamespace/internal/vi3;->t0(D)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_2d
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v12, v11, v3}, Lcom/zkmnext/gamespace/internal/qm4;->b(Lcom/zkmnext/gamespace/internal/qm4;Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {v1, v2, v4, v6, v5}, Lcom/zkmnext/gamespace/internal/jh4;->f(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v1, "Frame jitter"

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_43

    move-object/from16 v23, v15

    move-object/from16 v2, v25

    goto :goto_30

    :cond_43
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "\u00b1%.1fms"

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_2e
    move-object/from16 v13, v17

    if-ge v5, v4, :cond_44

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v5, v5, 0x1

    check-cast v14, Lcom/zkmnext/gamespace/internal/yu4;

    move/from16 v16, v4

    iget v4, v14, Lcom/zkmnext/gamespace/internal/yu4;->j:F

    move/from16 v17, v5

    float-to-double v4, v4

    move-wide/from16 v18, v4

    iget-wide v4, v14, Lcom/zkmnext/gamespace/internal/yu4;->c:J

    long-to-double v4, v4

    mul-double v4, v4, v18

    add-double v52, v4, v52

    move/from16 v4, v16

    move/from16 v5, v17

    move-object/from16 v17, v13

    goto :goto_2e

    :cond_44
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v4

    move-object/from16 v23, v15

    move-wide/from16 v14, v62

    const/4 v5, 0x0

    :goto_2f
    if-ge v5, v4, :cond_45

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v5, v5, 0x1

    move/from16 v17, v4

    move-object/from16 v4, v16

    check-cast v4, Lcom/zkmnext/gamespace/internal/yu4;

    move/from16 v16, v5

    iget-wide v4, v4, Lcom/zkmnext/gamespace/internal/yu4;->c:J

    add-long/2addr v14, v4

    move/from16 v5, v16

    move/from16 v4, v17

    goto :goto_2f

    :cond_45
    long-to-double v4, v14

    div-double v52, v52, v4

    invoke-static/range {v52 .. v53}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v13, 0x1

    invoke-static {v4, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_30
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v12, v11, v3}, Lcom/zkmnext/gamespace/internal/qm4;->b(Lcom/zkmnext/gamespace/internal/qm4;Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {v1, v2, v4, v6, v5}, Lcom/zkmnext/gamespace/internal/jh4;->f(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/zy4;->h(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v10, v7, v6, v4}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v5, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/tz3;->y(Lcom/zkmnext/gamespace/internal/u21;Lcom/zkmnext/gamespace/internal/ac2;)Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_31

    :cond_46
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_31
    invoke-static {v9, v6, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v14, v23

    invoke-static {v14, v6, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v15, v20

    invoke-static {v3, v6, v15, v6, v8}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v13, v74

    invoke-static {v13, v6, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v1, "Peak temperature"

    invoke-virtual/range {v49 .. v49}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_47

    const/16 v43, 0x0

    goto :goto_33

    :cond_47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/yu4;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/yu4;->e:F

    :goto_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/yu4;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/yu4;->e:F

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_32

    :cond_48
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v43

    :goto_33
    if-eqz v43, :cond_49

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v2

    move-object/from16 v3, v22

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_34

    :cond_49
    move-object/from16 v3, v22

    move-object/from16 v2, v25

    :goto_34
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v12, v11, v4}, Lcom/zkmnext/gamespace/internal/qm4;->b(Lcom/zkmnext/gamespace/internal/qm4;Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/4 v7, 0x6

    invoke-static {v1, v2, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/jh4;->f(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v1, "Battery per hour"

    if-eqz v54, :cond_4a

    invoke-virtual/range {v54 .. v54}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lcom/zkmnext/gamespace/internal/vi3;->t0(D)I

    move-result v2

    move-object/from16 v20, v9

    move-object/from16 v5, v31

    move-object/from16 v9, v65

    invoke-static {v2, v9, v5}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_35

    :cond_4a
    move-object/from16 v20, v9

    move-object/from16 v5, v31

    move-object/from16 v9, v65

    move-object/from16 v2, v25

    :goto_35
    move-object/from16 v75, v3

    invoke-static {v12, v11, v4}, Lcom/zkmnext/gamespace/internal/qm4;->b(Lcom/zkmnext/gamespace/internal/qm4;Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v1, v2, v3, v6, v7}, Lcom/zkmnext/gamespace/internal/jh4;->f(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v1, "Drain rate"

    if-eqz v21, :cond_4b

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/vi3;->t0(D)I

    move-result v2

    const-string v3, " mAh/h"

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_36

    :cond_4b
    move-object/from16 v2, v25

    :goto_36
    invoke-static {v12, v11, v4}, Lcom/zkmnext/gamespace/internal/qm4;->b(Lcom/zkmnext/gamespace/internal/qm4;Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v1, v2, v3, v6, v7}, Lcom/zkmnext/gamespace/internal/jh4;->f(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    const-string v7, "Daily limit"

    sget-wide v3, Lcom/zkmnext/gamespace/internal/jh4;->a:J

    const/16 v1, 0x36

    const/4 v2, 0x4

    const/4 v6, 0x0

    move-object/from16 v77, v5

    move-object/from16 v5, p2

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/fn2;->j(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    move-wide/from16 v16, v3

    move-object v6, v5

    new-instance v2, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v4, 0x41000000    # 8.0f

    const/4 v7, 0x1

    invoke-direct {v2, v4, v7, v1}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v5, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v5, v3}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    invoke-direct {v1, v4, v7, v5}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/lq;

    const/16 v5, 0x1b

    move-object/from16 v18, v1

    move-object/from16 v78, v9

    move-object/from16 v4, v46

    move-object/from16 v9, v70

    move-object/from16 v1, p0

    invoke-direct {v3, v9, v4, v1, v5}, Lcom/zkmnext/gamespace/internal/lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v4, 0x216469e3

    invoke-static {v4, v7, v3, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v3

    const v9, 0x1801b0

    move-object/from16 v79, v10

    const/16 v10, 0x39

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v7, v20

    move-object/from16 v20, v11

    move-object v11, v7

    move-object v7, v3

    move-object/from16 v37, v8

    move-object/from16 v27, v12

    move-object/from16 v3, v18

    move-object/from16 v8, p2

    move-wide/from16 v80, v35

    move-object/from16 v36, v13

    move-wide/from16 v12, v80

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/sg1;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;IILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v6, v8

    invoke-virtual/range {v70 .. v70}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    if-lez v1, :cond_4e

    const v1, -0x7ceee16b

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    long-to-float v1, v12

    invoke-virtual/range {v70 .. v70}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v2

    int-to-float v2, v2

    const v3, 0x476a6000    # 60000.0f

    mul-float/2addr v2, v3

    div-float/2addr v1, v2

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    invoke-static {v1, v9, v3}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    invoke-static/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/zy4;->h(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static/range {v58 .. v58}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-wide v4, Lcom/zkmnext/gamespace/internal/ez4;->w:J

    invoke-static {v2, v4, v5}, Lcom/zkmnext/gamespace/internal/pn5;->L(Lcom/zkmnext/gamespace/internal/um3;J)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-object/from16 v10, v26

    const/4 v4, 0x0

    invoke-static {v10, v4}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v5

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-static {v8, v6}, Lcom/zkmnext/gamespace/internal/tz3;->y(Lcom/zkmnext/gamespace/internal/u21;Lcom/zkmnext/gamespace/internal/ac2;)Z

    move-result v8

    if-eqz v8, :cond_4c

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_37

    :cond_4c
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_37
    invoke-static {v11, v6, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v6, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v10, v37

    invoke-static {v4, v6, v15, v6, v10}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v4, v36

    invoke-static {v4, v6, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v2, v20

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v55, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v55

    if-ltz v1, :cond_4d

    move-wide/from16 v7, v16

    goto :goto_38

    :cond_4d
    sget-wide v7, Lcom/zkmnext/gamespace/internal/ez4;->C:J

    :goto_38
    invoke-static {v3, v7, v8}, Lcom/zkmnext/gamespace/internal/pn5;->L(Lcom/zkmnext/gamespace/internal/um3;J)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v6, v3}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/qw3;->B(J)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/m74;->a:Ljava/util/List;

    invoke-virtual/range {v70 .. v70}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/m74;->a(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, " / "

    const-string v7, " today. A reminder comes 10 minutes before and at the limit."

    invoke-static {v1, v5, v3, v7}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v13, v4

    sget-wide v4, Lcom/zkmnext/gamespace/internal/ez4;->u:J

    const/16 v7, 0x30

    const/4 v8, 0x4

    move-object v12, v2

    const/high16 v2, 0x41200000    # 10.0f

    const/4 v3, 0x0

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/jh4;->i(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    goto :goto_39

    :cond_4e
    move-object/from16 v12, v20

    move-object/from16 v13, v36

    move-object/from16 v10, v37

    const/4 v9, 0x0

    const v1, -0x7ce79f3c

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    :goto_39
    const-string v7, "Recent sessions"

    const/16 v1, 0x36

    const/4 v2, 0x4

    const/4 v6, 0x0

    move-object/from16 v5, p2

    move-wide/from16 v3, v16

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/fn2;->j(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    move-object v6, v5

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4f

    const v1, 0x77d78a65

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v1, "Sessions of a minute or longer show up here after you play."

    sget-wide v4, Lcom/zkmnext/gamespace/internal/ez4;->u:J

    const/16 v7, 0x36

    const/4 v8, 0x4

    const/high16 v2, 0x41200000    # 10.0f

    const/4 v3, 0x0

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/jh4;->i(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_3a

    :cond_4f
    const v1, -0x7ce4bb1c

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_3a
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v45

    if-ne v1, v2, :cond_50

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v3, "d MMM, HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_50
    check-cast v1, Ljava/text/SimpleDateFormat;

    const v3, 0x77d7adad

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/16 v3, 0x8

    move-object/from16 v4, v34

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/lb0;->S0(ILjava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lb0;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/yu4;

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/zy4;->h(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_51

    new-instance v5, Lcom/zkmnext/gamespace/internal/kd4;

    const/4 v7, 0x6

    invoke-direct {v5, v7}, Lcom/zkmnext/gamespace/internal/kd4;-><init>(B)V

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_51
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/vy2;->x(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/4 v5, 0x1

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v4, v9, v8, v5}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    move-object/from16 v45, v2

    move/from16 v47, v9

    move-object/from16 v9, v64

    move-object/from16 v2, v79

    const/16 v5, 0x30

    invoke-static {v2, v9, v6, v5}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v6, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    move-object/from16 v68, v2

    sget-object v2, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/tz3;->y(Lcom/zkmnext/gamespace/internal/u21;Lcom/zkmnext/gamespace/internal/ac2;)Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3c

    :cond_52
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3c
    invoke-static {v11, v6, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v6, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v6, v15, v6, v10}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v13, v6, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/yu4;->m:Ljava/lang/String;

    iget v8, v3, Lcom/zkmnext/gamespace/internal/yu4;->l:I

    iget v5, v3, Lcom/zkmnext/gamespace/internal/yu4;->i:F

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_53

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/yu4;->m:Ljava/lang/String;

    const-string v7, " \u00b7 "

    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3d

    :cond_53
    const-string v2, ""

    :goto_3d
    new-instance v7, Ljava/util/Date;

    move/from16 v17, v5

    iget-wide v4, v3, Lcom/zkmnext/gamespace/internal/yu4;->b:J

    invoke-direct {v7, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/fw3;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v4, 0x3faccccd    # 1.35f

    move-object/from16 v5, v27

    invoke-static {v5, v12, v4}, Lcom/zkmnext/gamespace/internal/qm4;->b(Lcom/zkmnext/gamespace/internal/qm4;Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/16 v7, 0x30

    move/from16 v18, v8

    const/16 v8, 0x8

    move-object/from16 v19, v1

    move-object v1, v2

    const/high16 v2, 0x41280000    # 10.5f

    move-object/from16 v20, v3

    move-object v3, v4

    move-object/from16 v67, v5

    const-wide/16 v4, 0x0

    move-object/from16 v21, v0

    move-object/from16 v35, v9

    move-object/from16 v37, v10

    move-object/from16 v22, v11

    move/from16 v10, v18

    move-object/from16 v9, v20

    move-object/from16 v0, v67

    move-object/from16 v33, v68

    const/16 v72, 0x30

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/jh4;->i(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    iget-wide v1, v9, Lcom/zkmnext/gamespace/internal/yu4;->c:J

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/qw3;->B(J)Ljava/lang/String;

    move-result-object v1

    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v12, v2}, Lcom/zkmnext/gamespace/internal/qm4;->b(Lcom/zkmnext/gamespace/internal/qm4;Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v2, 0x41280000    # 10.5f

    move-object/from16 v6, p2

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/jh4;->i(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    iget v1, v9, Lcom/zkmnext/gamespace/internal/yu4;->d:F

    cmpl-float v2, v1, v47

    if-lez v2, :cond_55

    cmpl-float v2, v17, v47

    if-lez v2, :cond_54

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v1

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v29

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3e

    :cond_54
    move-object/from16 v2, v29

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v1

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3e

    :cond_55
    move-object/from16 v2, v29

    const-string v1, "-- fps"

    :goto_3e
    const v3, 0x3f733333    # 0.95f

    invoke-static {v0, v12, v3}, Lcom/zkmnext/gamespace/internal/qm4;->b(Lcom/zkmnext/gamespace/internal/qm4;Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-wide v4, Lcom/zkmnext/gamespace/internal/ez4;->t:J

    const/16 v7, 0x30

    const/4 v8, 0x0

    move-object/from16 v29, v2

    const/high16 v2, 0x41280000    # 10.5f

    move-object/from16 v6, p2

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/jh4;->i(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    iget v1, v9, Lcom/zkmnext/gamespace/internal/yu4;->e:F

    cmpl-float v2, v1, v47

    if-lez v2, :cond_56

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v1

    move-object/from16 v2, v75

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3f

    :cond_56
    move-object/from16 v2, v75

    move-object/from16 v1, v25

    :goto_3f
    const v3, 0x3f0ccccd    # 0.55f

    invoke-static {v0, v12, v3}, Lcom/zkmnext/gamespace/internal/qm4;->b(Lcom/zkmnext/gamespace/internal/qm4;Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/16 v7, 0x30

    const/4 v8, 0x0

    move-object/from16 v75, v2

    const/high16 v2, 0x41280000    # 10.5f

    move-object/from16 v6, p2

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/jh4;->i(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    iget-boolean v1, v9, Lcom/zkmnext/gamespace/internal/yu4;->h:Z

    if-eqz v1, :cond_57

    const-string v1, "\u26a1"

    move-object/from16 v9, v77

    move-object/from16 v6, v78

    goto :goto_40

    :cond_57
    iget v1, v9, Lcom/zkmnext/gamespace/internal/yu4;->f:I

    if-ltz v1, :cond_59

    if-lez v10, :cond_58

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/yu4;->a()I

    move-result v1

    const-string v2, "% ("

    const-string v3, ")"

    move-object/from16 v6, v78

    invoke-static {v1, v10, v6, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v9, v77

    goto :goto_40

    :cond_58
    move-object/from16 v6, v78

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/yu4;->a()I

    move-result v1

    move-object/from16 v9, v77

    invoke-static {v1, v6, v9}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_40

    :cond_59
    move-object/from16 v9, v77

    move-object/from16 v6, v78

    move-object/from16 v1, v25

    :goto_40
    const/high16 v2, 0x3f400000    # 0.75f

    invoke-static {v0, v12, v2}, Lcom/zkmnext/gamespace/internal/qm4;->b(Lcom/zkmnext/gamespace/internal/qm4;Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/16 v7, 0x30

    const/4 v8, 0x0

    const/high16 v2, 0x41280000    # 10.5f

    move-object/from16 v23, v6

    move-object/from16 v6, p2

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/jh4;->i(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    move-object/from16 v27, v0

    move-object/from16 v77, v9

    move-object/from16 v1, v19

    move-object/from16 v0, v21

    move-object/from16 v11, v22

    move-object/from16 v78, v23

    move-object/from16 v79, v33

    move-object/from16 v64, v35

    move-object/from16 v10, v37

    move-object/from16 v2, v45

    move/from16 v9, v47

    goto/16 :goto_3b

    :cond_5a
    const/high16 v11, 0x41000000    # 8.0f

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    invoke-static {v12, v11}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    move-object/from16 v1, p0

    goto :goto_42

    :goto_41
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_41

    :cond_5b
    move-object v11, v15

    move-object v15, v14

    move-object v14, v11

    move-object v11, v1

    move-object/from16 v75, v22

    move-object/from16 v22, v9

    move-object v0, v15

    move-object v15, v14

    move-object v14, v0

    move-object v1, v11

    move-object/from16 v9, v22

    move-object/from16 v22, v75

    goto/16 :goto_9

    :cond_5c
    move-object v1, v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_42
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_5d

    new-instance v2, Lcom/zkmnext/gamespace/internal/ze0;

    move-object/from16 v3, p1

    const/4 v4, 0x3

    invoke-direct {v2, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/ze0;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/mf4;->e(Lcom/zkmnext/gamespace/internal/mt1;)V

    :cond_5d
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    move-object/from16 v14, p3

    const v1, -0x59fdcf3c

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x10

    shl-int/2addr v2, v1

    or-int v1, p4, v2

    invoke-virtual {v14, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x80

    shl-int/2addr v3, v2

    or-int/2addr v1, v3

    and-int/lit16 v2, v1, 0x91

    const/16 v3, 0x90

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v14, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v8, v2, v3, v5}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v3, v6, v14, v4}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v6, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v14, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_1

    sget-object v9, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v14, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v14, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v14, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v14, v3}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v14, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-wide v12, Lcom/zkmnext/gamespace/internal/ez4;->u:J

    const/16 v15, 0x36

    const/16 v16, 0x4

    const/high16 v10, 0x41200000    # 10.0f

    const/4 v11, 0x0

    move-object/from16 v9, p0

    invoke-static/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/jh4;->i(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x6

    or-int/lit8 v6, v1, 0x30

    const/16 v7, 0xc

    const/high16 v1, 0x41500000    # 13.0f

    const/4 v2, 0x0

    move v9, v4

    const-wide/16 v3, 0x0

    move v10, v5

    move-object/from16 v5, p3

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/jh4;->i(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v14, v5

    invoke-virtual {v14, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_2
    move v9, v4

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lcom/zkmnext/gamespace/internal/fh4;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0, v8, v9}, Lcom/zkmnext/gamespace/internal/fh4;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;B)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final g(FFZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 9

    const v0, 0x4d8d8a3a    # 2.96830784E8f

    invoke-virtual {p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p4, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr v1, p5

    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-virtual {p4, p1}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v0

    const/16 v2, 0x10

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    or-int/lit16 v1, v1, 0x180

    goto :goto_0

    :cond_1
    and-int/lit16 v2, p5, 0x180

    if-nez v2, :cond_2

    invoke-virtual {p4, p2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    const/16 v3, 0x80

    shl-int/2addr v3, v2

    or-int/2addr v1, v3

    :cond_2
    :goto_0
    or-int/lit16 v1, v1, 0xc00

    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_3

    move v2, v5

    goto :goto_1

    :cond_3
    move v2, v4

    :goto_1
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {p4, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v0, :cond_4

    move p2, v4

    :cond_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    iget-wide v6, p4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {p4, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, p4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_5

    sget-object v8, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {p4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, p4, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, p4, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, p4, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {p4, v3}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, p4, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    and-int/lit16 v2, v1, 0x180

    const/16 v3, 0x100

    if-ne v2, v3, :cond_6

    move v2, v5

    goto :goto_3

    :cond_6
    move v2, v4

    :goto_3
    and-int/lit8 v1, v1, 0x30

    const/16 v3, 0x20

    if-ne v1, v3, :cond_7

    move v4, v5

    :cond_7
    or-int/2addr v2, v4

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_8

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, v2, :cond_9

    :cond_8
    new-instance v1, Lcom/zkmnext/gamespace/internal/f6;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p1, p2}, Lcom/zkmnext/gamespace/internal/f6;-><init>(BFZ)V

    invoke-virtual {p4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v2, 0x6

    invoke-static {v0, v1, p4, v2}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    invoke-virtual {p3, v1, p4, v0}, Lcom/zkmnext/gamespace/internal/lh0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_a
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object p4, p3

    move p3, p2

    move p2, p1

    move p1, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/eh4;

    invoke-direct/range {p0 .. p6}, Lcom/zkmnext/gamespace/internal/eh4;-><init>(FFZLcom/zkmnext/gamespace/internal/lh0;II)V

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_b
    return-void
.end method

.method public static final h(FFFJJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 11

    mul-float v3, p0, p1

    new-instance v4, Lcom/zkmnext/gamespace/internal/e65;

    mul-float v5, p0, p2

    const/4 v9, 0x0

    const/16 v10, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v9, 0x68

    move-wide/from16 v1, p5

    move-object/from16 v0, p7

    move-object v7, v4

    move-wide v4, p3

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-void
.end method

.method public static final i(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 27

    move-object/from16 v0, p5

    move/from16 v1, p6

    const v2, -0x4bd80b9d

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_0

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    shl-int/2addr v4, v3

    or-int v13, v1, v4

    goto :goto_0

    :cond_0
    move v13, v1

    :goto_0
    and-int/lit8 v4, p7, 0x2

    if-eqz v4, :cond_1

    or-int/lit8 v13, v13, 0x30

    goto :goto_1

    :cond_1
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_2

    move/from16 v5, p1

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v6

    const/16 v7, 0x10

    shl-int/2addr v7, v6

    or-int/2addr v13, v7

    goto :goto_2

    :cond_2
    :goto_1
    move/from16 v5, p1

    :goto_2
    and-int/lit8 v6, p7, 0x4

    if-eqz v6, :cond_3

    or-int/lit16 v13, v13, 0x180

    goto :goto_3

    :cond_3
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_4

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x80

    shl-int/2addr v9, v8

    or-int/2addr v13, v9

    goto :goto_4

    :cond_4
    :goto_3
    move-object/from16 v7, p2

    :goto_4
    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_5

    or-int/lit16 v13, v13, 0xc00

    goto :goto_5

    :cond_5
    and-int/lit16 v9, v1, 0xc00

    if-nez v9, :cond_6

    move-wide/from16 v9, p3

    invoke-virtual {v0, v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v11

    const/16 v12, 0x400

    shl-int/2addr v12, v11

    or-int/2addr v13, v12

    goto :goto_6

    :cond_6
    :goto_5
    move-wide/from16 v9, p3

    :goto_6
    and-int/lit16 v11, v13, 0x493

    const/16 v12, 0x492

    if-eq v11, v12, :cond_7

    const/4 v11, 0x1

    goto :goto_7

    :cond_7
    const/4 v11, 0x0

    :goto_7
    and-int/lit8 v12, v13, 0x1

    invoke-virtual {v0, v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_b

    if-eqz v4, :cond_8

    const/high16 v4, 0x41300000    # 11.0f

    goto :goto_8

    :cond_8
    move v4, v5

    :goto_8
    if-eqz v6, :cond_9

    sget-object v25, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    goto :goto_9

    :cond_9
    move-object/from16 v25, v7

    :goto_9
    if-eqz v8, :cond_a

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    goto :goto_a

    :cond_a
    move-wide v2, v9

    :goto_a
    invoke-static/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const-wide v6, 0x100000000L

    invoke-static {v4, v6, v7}, Lcom/zkmnext/gamespace/internal/aw3;->X(FJ)J

    move-result-wide v6

    move v11, v4

    move-wide v4, v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    const/high16 v9, 0x180000

    and-int/lit8 v10, v13, 0x6

    or-int/2addr v10, v9

    shr-int/lit8 v6, v13, 0x3

    and-int/lit16 v6, v6, 0x180

    or-int v22, v10, v6

    const/16 v23, 0x6180

    const v24, 0x3afa8

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move v13, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v16, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    move/from16 v18, v16

    const/16 v16, 0x0

    const/16 v17, 0x1

    move/from16 v20, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v26, v20

    const/16 v20, 0x0

    move-object/from16 v21, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_b

    :cond_b
    invoke-virtual/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v26, v5

    move-object/from16 v25, v7

    move-wide v2, v9

    :goto_b
    invoke-virtual/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v0, Lcom/zkmnext/gamespace/internal/ah4;

    move-object/from16 v1, p0

    move/from16 v6, p6

    move/from16 v7, p7

    move-wide v4, v2

    move-object/from16 v3, v25

    move/from16 v2, v26

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ah4;-><init>(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/um3;JII)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_c
    return-void
.end method

.method public static final j(JFZLcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 34

    move-wide/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v9, p4

    move/from16 v0, p5

    const v4, -0x17176196

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v9, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v4

    const/4 v5, 0x2

    shl-int/2addr v5, v4

    or-int v4, v0, v5

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v4, v6

    if-eqz p6, :cond_0

    or-int/lit16 v4, v4, 0x180

    goto :goto_0

    :cond_0
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_1

    move/from16 v5, p3

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v6

    const/16 v7, 0x80

    shl-int/2addr v7, v6

    or-int/2addr v4, v7

    goto :goto_1

    :cond_1
    :goto_0
    move/from16 v5, p3

    :goto_1
    and-int/lit16 v6, v4, 0x93

    const/16 v7, 0x92

    const/16 v17, 0x1

    if-eq v6, v7, :cond_2

    move/from16 v6, v17

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v9, v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    if-eqz p6, :cond_3

    const/16 v29, 0x0

    goto :goto_3

    :cond_3
    move/from16 v29, v5

    :goto_3
    const-wide/16 v4, 0x0

    cmp-long v6, v1, v4

    if-gez v6, :cond_4

    move-wide/from16 v20, v4

    goto :goto_4

    :cond_4
    move-wide/from16 v20, v1

    :goto_4
    const-wide/32 v10, 0x36ee80

    div-long v20, v20, v10

    if-ltz v6, :cond_5

    move-wide v4, v1

    :cond_5
    const-wide/32 v6, 0xea60

    div-long/2addr v4, v6

    const-wide/16 v6, 0x3c

    rem-long/2addr v4, v6

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    sget-object v7, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    const/16 v8, 0x30

    invoke-static {v7, v6, v9, v8}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    iget-wide v7, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    sget-object v10, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    sget-object v16, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v13, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v12, :cond_6

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v9, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v9, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v9, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v9, v7}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-wide/from16 v30, v4

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v9, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz v29, :cond_8

    const v4, 0x3b28c914

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v22, v10

    const/16 v10, 0x36

    const/16 v11, 0xc

    const-string v4, "Total time"

    const/high16 v5, 0x41300000    # 11.0f

    move-object/from16 v24, v6

    const/4 v6, 0x0

    move-object/from16 v26, v7

    const-wide/16 v7, 0x0

    move-object v1, v14

    move-object/from16 v2, v22

    move-object/from16 v14, v24

    move-object/from16 v0, v26

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/jh4;->i(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    new-instance v5, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v6, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v7, 0x41100000    # 9.0f

    const/4 v8, 0x1

    invoke-direct {v5, v7, v8, v6}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/16 v6, 0x36

    invoke-static {v5, v4, v9, v6}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v5, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v9, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_7

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    invoke-static {v12, v9, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v9, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v9, v15, v9, v0}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v9, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v0, 0x3e2e147b    # 0.17f

    mul-float/2addr v0, v3

    const-wide v1, 0x100000000L

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->X(FJ)J

    move-result-wide v8

    const/16 v27, 0x0

    const v28, 0x3ffea

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x180

    move-object/from16 v25, p4

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide v12, v6

    const/high16 v4, 0x3e800000    # 0.25f

    invoke-static {v4, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    const/16 v10, 0xc36

    const/4 v11, 0x4

    const-string v4, "\u2502"

    const/high16 v5, 0x41b80000    # 23.0f

    const/4 v6, 0x0

    move-object/from16 v9, p4

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/jh4;->i(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static/range {v30 .. v31}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->X(FJ)J

    move-result-wide v8

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-wide v6, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v9, v25

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/16 v10, 0x36

    const/16 v11, 0xc

    const-string v4, "Hour  Minute"

    const/high16 v5, 0x41200000    # 10.0f

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/jh4;->i(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_7

    :cond_8
    const/4 v0, 0x1

    const-wide v1, 0x100000000L

    const/4 v12, 0x0

    const v4, 0x3b2fecbf

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v5, v30

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "Minute"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const v5, 0x3d99999a    # 0.075f

    mul-float/2addr v5, v3

    const/high16 v6, 0x41000000    # 8.0f

    cmpg-float v7, v5, v6

    if-gez v7, :cond_9

    move v5, v6

    :cond_9
    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/jh4;->i(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v5, 0x3e8a3d71    # 0.27f

    mul-float/2addr v5, v3

    invoke-static {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->X(FJ)J

    move-result-wide v8

    const/16 v27, 0x0

    const v28, 0x3ffea

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v1, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x180

    move-object/from16 v25, p4

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/16 v10, 0x36

    const/16 v11, 0xc

    const-string v4, "Hour"

    const/high16 v5, 0x41200000    # 10.0f

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v9, p4

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/jh4;->i(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_7
    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_8

    :cond_a
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v29, v5

    :goto_8
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Lcom/zkmnext/gamespace/internal/gh4;

    move-wide/from16 v1, p0

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v4, v29

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/gh4;-><init>(JFZII)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_b
    return-void
.end method

.method public static final k(Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    const v2, -0x250e725f

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    shl-int v2, v3, v2

    or-int v2, p3, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v4, v3, :cond_0

    move v3, v11

    goto :goto_0

    :cond_0
    move v3, v10

    :goto_0
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v7, v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1a

    sget-object v3, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/vf1;->G(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v3

    sget-object v5, Lcom/zkmnext/gamespace/internal/tu4;->c:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v5

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v13, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v6, v13, :cond_1

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v21, v6

    check-cast v21, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v6

    sget-object v8, Ljava/time/DayOfWeek;->MONDAY:Ljava/time/DayOfWeek;

    invoke-static {v8}, Ljava/time/temporal/TemporalAdjusters;->previousOrSame(Ljava/time/DayOfWeek;)Ljava/time/temporal/TemporalAdjuster;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/time/LocalDate;->with(Ljava/time/temporal/TemporalAdjuster;)Ljava/time/LocalDate;

    move-result-object v6

    invoke-interface/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_2

    const-wide/16 v8, 0x1

    invoke-virtual {v6, v8, v9}, Ljava/time/LocalDate;->minusWeeks(J)Ljava/time/LocalDate;

    move-result-object v6

    :cond_2
    const-wide/16 v8, 0x7530

    div-long/2addr v3, v8

    const/4 v15, 0x6

    and-int/2addr v2, v15

    const/4 v8, 0x4

    if-eq v2, v8, :cond_3

    move v2, v10

    goto :goto_1

    :cond_3
    move v2, v11

    :goto_1
    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v7, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    if-ne v3, v13, :cond_5

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->c(Landroid/content/Context;Ljava/util/List;Ljava/time/LocalDate;)Lcom/zkmnext/gamespace/internal/hu5;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object v2, v3

    check-cast v2, Lcom/zkmnext/gamespace/internal/hu5;

    const/4 v3, 0x7

    invoke-static {v10, v3}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    move-object v5, v3

    check-cast v5, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v5, v5, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v5, :cond_6

    move-object v5, v3

    check-cast v5, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v5

    int-to-long v8, v5

    invoke-virtual {v6, v8, v9}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v8

    iget-object v9, v2, Lcom/zkmnext/gamespace/internal/hu5;->a:[J

    aget-wide v16, v9, v5

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v9, v8, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v3, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v5, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v8, 0x3

    invoke-direct {v5, v8}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v9, 0x41200000    # 10.0f

    invoke-direct {v3, v9, v11, v5}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v3, v5, v7, v15}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v8, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v7, v10}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    sget-object v19, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v11, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v14, :cond_7

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    move-object/from16 v42, v12

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v7, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v7, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v7, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v7, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v1, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v14, 0x30

    move-object/from16 v22, v2

    invoke-static {v1, v15, v7, v14}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    move-object/from16 v50, v15

    iget-wide v14, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v15

    move-object/from16 v31, v4

    invoke-static {v7, v10}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v32, v5

    iget-boolean v5, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_8

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v12, v7, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v7, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v7, v9, v7, v8}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v0, v7, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v2, "d MMM"

    invoke-static {v2}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v14, 0x6

    invoke-virtual {v6, v14, v15}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v5

    invoke-static {v2}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v2

    const-string v5, " - "

    invoke-static {v4, v5, v2}, Lcom/zkmnext/gamespace/internal/gg1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v14, Lcom/zkmnext/gamespace/internal/rm4;->a:Lcom/zkmnext/gamespace/internal/rm4;

    const/high16 v15, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-virtual {v14, v10, v15, v4}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    move-object v4, v5

    sget-wide v5, Lcom/zkmnext/gamespace/internal/ez4;->u:J

    move-object/from16 v27, v8

    const/16 v8, 0x30

    move-object/from16 v28, v9

    const/4 v9, 0x0

    move-object/from16 v29, v3

    const/high16 v3, 0x41300000    # 11.0f

    move-object/from16 v15, v27

    move-object/from16 v27, v0

    move-object v0, v15

    move-object/from16 v53, v14

    move-object/from16 v14, v28

    move-object/from16 v15, v29

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/jh4;->i(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-wide/from16 v28, v5

    const-string v2, "This week"

    const-string v3, "Last week"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_9

    new-instance v6, Lcom/zkmnext/gamespace/internal/po3;

    const/16 v4, 0x19

    move-object/from16 v5, v21

    invoke-direct {v6, v5, v4}, Lcom/zkmnext/gamespace/internal/po3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    move-object/from16 v5, v21

    :goto_5
    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v3, 0x6186

    move-object/from16 v21, v5

    sget-wide v4, Lcom/zkmnext/gamespace/internal/jh4;->a:J

    const/4 v8, 0x0

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/yz4;->y(IIJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/util/List;)V

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->w:Lcom/zkmnext/gamespace/internal/j;

    const/16 v6, 0x30

    invoke-static {v1, v3, v7, v6}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v8, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v7, v10}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_a

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    invoke-static {v12, v7, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v15, v7, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v7, v14, v7, v0}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v3, v27

    invoke-static {v3, v7, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v2, v22

    iget-wide v8, v2, Lcom/zkmnext/gamespace/internal/hu5;->b:J

    iget v6, v2, Lcom/zkmnext/gamespace/internal/hu5;->d:I

    move-object/from16 v44, v2

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/qw3;->B(J)Ljava/lang/String;

    move-result-object v2

    move-wide/from16 v26, v4

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/16 v16, 0x1a

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v33

    const/16 v25, 0x0

    move-wide/from16 v54, v26

    const v26, 0x3ffea

    move-object/from16 v49, v3

    const/4 v3, 0x0

    move-wide/from16 v35, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v38, v10

    const/4 v10, 0x0

    move-object/from16 v52, v11

    move-object/from16 v46, v12

    const-wide/16 v11, 0x0

    move-object/from16 v51, v13

    const/4 v13, 0x0

    move-object/from16 v48, v14

    const/4 v14, 0x0

    move-object/from16 v47, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v43, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6180

    move-object/from16 v27, v0

    move-object/from16 v30, v1

    move/from16 p3, v6

    move-object/from16 v23, v7

    move-wide/from16 v6, v33

    move-object/from16 v1, v38

    move-object/from16 v0, v44

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v23

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/hu5;->c:J

    const-wide/16 v23, 0x0

    cmp-long v4, v2, v23

    const/4 v12, 0x0

    if-gtz v4, :cond_b

    move-object v2, v12

    goto :goto_7

    :cond_b
    sub-long v8, v35, v2

    const-wide/16 v4, 0x64

    mul-long/2addr v8, v4

    div-long/2addr v8, v2

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_7
    if-nez v2, :cond_c

    const v2, -0x6b96eab3

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_a

    :cond_c
    const v3, -0x6b96eab2

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_d

    const-string v3, "\u25b2 "

    goto :goto_8

    :cond_d
    const-string v3, "\u25bc "

    :goto_8
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v5, "vs week before"

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "% "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/high16 v21, 0x40a00000    # 5.0f

    const/16 v22, 0x7

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    if-lez v2, :cond_e

    move-wide/from16 v5, v54

    goto :goto_9

    :cond_e
    const-wide v5, 0xff39e58cL

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    :goto_9
    const/16 v8, 0x1b0

    const/4 v9, 0x0

    move-object v2, v3

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/jh4;->i(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_a
    const/4 v13, 0x1

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface/range {v43 .. v43}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_f

    move-object v3, v12

    goto :goto_b

    :cond_f
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v3

    :goto_b
    const/4 v4, 0x0

    move-object/from16 v5, v31

    invoke-static {v5, v3, v4, v7, v2}, Lcom/zkmnext/gamespace/internal/jh4;->d(Ljava/util/List;Ljava/time/LocalDate;FLcom/zkmnext/gamespace/internal/ac2;I)V

    move-wide/from16 v5, v54

    const/4 v3, 0x6

    invoke-static {v5, v6, v12, v7, v3}, Lcom/zkmnext/gamespace/internal/yz4;->l(JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v1, v10}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    move-object/from16 v8, v30

    invoke-static {v8, v5, v7, v2}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    iget-wide v8, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v7, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_10

    move-object/from16 v9, v52

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_c

    :cond_10
    move-object/from16 v9, v52

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_c
    move-object/from16 v12, v46

    invoke-static {v12, v7, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v15, v47

    invoke-static {v15, v7, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v5, v27

    move-object/from16 v14, v48

    invoke-static {v2, v7, v14, v7, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v2, v49

    invoke-static {v2, v7, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v10, v53

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v10, v1, v8, v13}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    const-string v8, "Sessions"

    invoke-static {v8, v6, v11, v7, v3}, Lcom/zkmnext/gamespace/internal/jh4;->f(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v6, "--"

    if-lez p3, :cond_12

    if-lez p3, :cond_11

    move/from16 v8, p3

    move-object/from16 v27, v5

    int-to-long v4, v8

    div-long v35, v35, v4

    goto :goto_d

    :cond_11
    move-object/from16 v27, v5

    move-wide/from16 v35, v23

    :goto_d
    invoke-static/range {v35 .. v36}, Lcom/zkmnext/gamespace/internal/qw3;->B(J)Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :cond_12
    move-object/from16 v27, v5

    move-object v4, v6

    :goto_e
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v10, v1, v5, v13}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const-string v11, "Average session"

    invoke-static {v11, v4, v8, v7, v3}, Lcom/zkmnext/gamespace/internal/jh4;->f(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/hu5;->e:J

    cmp-long v8, v3, v23

    if-lez v8, :cond_13

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/qw3;->B(J)Ljava/lang/String;

    move-result-object v6

    :cond_13
    invoke-virtual {v10, v1, v5, v13}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const-string v4, "Longest session"

    const/4 v11, 0x6

    invoke-static {v4, v6, v3, v7, v11}, Lcom/zkmnext/gamespace/internal/jh4;->f(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/hu5;->f:Ljava/lang/String;

    if-nez v11, :cond_14

    const v0, 0x18f319b0

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v1, p1

    goto/16 :goto_12

    :cond_14
    const v3, 0x18f319b1

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v16

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_15

    move-object/from16 v3, v51

    if-ne v4, v3, :cond_16

    :cond_15
    new-instance v4, Lcom/zkmnext/gamespace/internal/w70;

    const/16 v3, 0x8

    move-object/from16 v5, p1

    invoke-direct {v4, v3, v5, v11}, Lcom/zkmnext/gamespace/internal/w70;-><init>(BLcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v20, v4

    check-cast v20, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v4, 0x40c00000    # 6.0f

    const/4 v6, 0x0

    invoke-static {v3, v6, v4, v13}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    new-instance v6, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v8, Lcom/zkmnext/gamespace/internal/n61;

    move/from16 p3, v4

    const/4 v4, 0x3

    invoke-direct {v8, v4}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct {v6, v4, v13, v8}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/16 v4, 0x36

    move-object/from16 v8, v50

    invoke-static {v6, v8, v7, v4}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    move-object/from16 v37, v14

    iget-wide v13, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v7, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_17

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_f

    :cond_17
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_f
    invoke-static {v12, v7, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v15, v7, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v4, v27

    move-object/from16 v14, v37

    invoke-static {v6, v7, v14, v7, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v2, v7, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-static/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v8

    invoke-static {v6, v8}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v13, 0x0

    invoke-static {v8, v13}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v8

    iget-wide v3, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v7, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_18

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_10

    :cond_18
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_10
    invoke-static {v12, v7, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v15, v7, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v4, v27

    invoke-static {v3, v7, v14, v7, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v2, v7, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v3, 0x41f00000    # 30.0f

    const/16 v6, 0x30

    invoke-static {v3, v6, v7, v11}, Lcom/zkmnext/gamespace/internal/wn5;->a(FILcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    const/4 v13, 0x1

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v10, v1, v8, v13}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    move-object/from16 v6, v32

    const/4 v13, 0x0

    invoke-static {v3, v6, v7, v13}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v5, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v7, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_19

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_11

    :cond_19
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_11
    invoke-static {v12, v7, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v15, v7, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v7, v14, v7, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v2, v7, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/16 v8, 0x36

    const/4 v9, 0x4

    const-string v2, "Most played"

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v4, 0x0

    move-object/from16 v1, p1

    move-wide/from16 v5, v28

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/jh4;->i(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v3, v42

    invoke-static {v3, v11}, Lcom/zkmnext/gamespace/internal/fq5;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v8, 0x30

    const/16 v9, 0xc

    const/high16 v3, 0x41400000    # 12.0f

    const-wide/16 v5, 0x0

    move-object/from16 v7, p2

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/jh4;->i(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v10, 0x1

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/hu5;->g:J

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/qw3;->B(J)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x41300000    # 11.0f

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/jh4;->i(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    sget-wide v5, Lcom/zkmnext/gamespace/internal/ez4;->t:J

    const/16 v8, 0x36

    const/4 v9, 0x4

    const-string v2, "\u203a"

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/jh4;->i(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v13, 0x1

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_12
    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_13

    :cond_1a
    move-object/from16 v1, p1

    move v13, v11

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_13
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v2, Lcom/zkmnext/gamespace/internal/pe0;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1, v13}, Lcom/zkmnext/gamespace/internal/pe0;-><init>(Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;B)V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_1b
    return-void
.end method
