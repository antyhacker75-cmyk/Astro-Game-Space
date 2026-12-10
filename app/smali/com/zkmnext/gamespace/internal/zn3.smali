.class public abstract Lcom/zkmnext/gamespace/internal/zn3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:Lcom/zkmnext/gamespace/internal/gj;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v7, ": "

    const-string v8, " \u00b7 "

    const-string v0, " / "

    const-string v1, "/"

    const-string v2, " | "

    const-string v3, "|"

    const-string v4, " - "

    const-string v5, " \u2013 "

    const-string v6, " \u2014 "

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/zn3;->a:Ljava/util/List;

    const-wide v0, 0xee1c1418L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/zn3;->b:J

    const-wide v0, 0xd93a2a2eL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/zn3;->c:J

    const v0, 0x33ffffff

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/zn3;->d:J

    const-wide v0, 0xff2bd47cL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/zn3;->e:J

    new-instance v0, Lcom/zkmnext/gamespace/internal/gj;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ci0;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/ci0;-><init>(B)V

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/gj;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/zn3;->f:Lcom/zkmnext/gamespace/internal/gj;

    return-void
.end method

.method public static final a(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Z)V
    .locals 38

    move-object/from16 v0, p3

    move/from16 v1, p5

    const v2, -0x1442e8c2

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    const/4 v3, 0x2

    shl-int/2addr v3, v2

    or-int v2, p0, v3

    invoke-virtual/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x80

    shl-int/2addr v4, v3

    or-int/2addr v2, v4

    and-int/lit16 v3, v2, 0x83

    const/16 v4, 0x82

    const/4 v5, 0x0

    if-eq v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v0, v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, Lcom/zkmnext/gamespace/internal/zk4;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/qk4;

    iget-wide v3, v3, Lcom/zkmnext/gamespace/internal/qk4;->c:J

    const/high16 v7, 0x42500000    # 52.0f

    move-object/from16 v8, p4

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v7, v6, :cond_1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v7

    :cond_1
    check-cast v7, Lcom/zkmnext/gamespace/internal/jq3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v6, :cond_2

    new-instance v14, Lcom/zkmnext/gamespace/internal/tj2;

    const/16 v12, 0x9

    move-object/from16 v13, p2

    invoke-direct {v14, v13, v12}, Lcom/zkmnext/gamespace/internal/tj2;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v14, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v15, 0x1c

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v10, v7

    invoke-static/range {v9 .. v15}, Lcom/zkmnext/gamespace/internal/tg4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->o:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v10, v5}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v10

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v13, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v14, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v13, :cond_3

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v0, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v0, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v0, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/16 v20, 0x0

    const/16 v21, 0xe

    sget-object v16, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v17, 0x41f00000    # 30.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    move-object/from16 v25, v16

    const/high16 v5, 0x42180000    # 38.0f

    invoke-static {v9, v5}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v9, Lcom/zkmnext/gamespace/internal/zn3;->f:Lcom/zkmnext/gamespace/internal/gj;

    invoke-static {v5, v9}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    move-object/from16 v27, v6

    sget-wide v6, Lcom/zkmnext/gamespace/internal/zn3;->c:J

    sget-object v9, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v5, v6, v7, v9}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0xa

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v21, 0x41800000    # 16.0f

    invoke-static/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    new-instance v7, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v9, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v1, 0x3

    invoke-direct {v9, v1}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v1, 0x41000000    # 8.0f

    move/from16 v30, v2

    const/4 v2, 0x1

    invoke-direct {v7, v1, v2, v9}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/16 v1, 0x36

    invoke-static {v7, v6, v0, v1}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_4

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v13, v0, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v0, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v0, v12, v0, v11}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v15, v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-wide/from16 v20, v3

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/16 v1, 0x11

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v23, 0x0

    const v24, 0x3ffaa

    const-string v0, "M"

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v26, v10

    const-wide/16 v9, 0x0

    move-object/from16 v35, v11

    const/4 v11, 0x0

    move-object/from16 v34, v12

    const/4 v12, 0x0

    move-object/from16 v33, v13

    move-object/from16 v37, v14

    const-wide/16 v13, 0x0

    move-object/from16 v36, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-wide/from16 v31, v20

    const/16 v20, 0x0

    const v22, 0x186186

    move-object/from16 v21, p3

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v0, v21

    const/high16 v1, 0x41600000    # 14.0f

    move-object/from16 v4, v25

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/4 v5, 0x6

    and-int/lit8 v6, v30, 0x6

    const/4 v7, 0x4

    if-ne v6, v7, :cond_5

    const/4 v6, 0x1

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    move-wide/from16 v7, v31

    invoke-virtual {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_6

    move-object/from16 v6, v27

    if-eq v9, v6, :cond_6

    move/from16 v6, p5

    goto :goto_4

    :cond_6
    new-instance v9, Lcom/zkmnext/gamespace/internal/vw1;

    move/from16 v6, p5

    const/4 v10, 0x3

    invoke-direct {v9, v7, v8, v6, v10}, Lcom/zkmnext/gamespace/internal/vw1;-><init>(JZB)V

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_4
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v1, v9, v0, v5}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v4, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const v10, 0x3f0ccccd    # 0.55f

    invoke-static {v10, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v12, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v10, 0xff2a1f27L

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v12, v13}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v10

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v10, Lcom/zkmnext/gamespace/internal/pe4;

    const/4 v12, 0x0

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/high16 v15, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/pe4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    const/4 v11, 0x0

    invoke-static {v1, v10, v11, v5}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    if-nez v6, :cond_7

    const/high16 v7, 0x3f400000    # 0.75f

    invoke-static {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    :cond_7
    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v1, v2, v7, v8, v4}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v2

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_8

    move-object/from16 v7, v37

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    move-object/from16 v7, v33

    invoke-static {v7, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v2, v26

    invoke-static {v2, v0, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v2, v34

    move-object/from16 v4, v35

    invoke-static {v3, v0, v2, v0, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v2, v36

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v3, p1

    invoke-virtual {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/lh0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_9
    move-object/from16 v3, p1

    move v6, v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lcom/zkmnext/gamespace/internal/hk0;

    const/4 v5, 0x5

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move v1, v6

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/hk0;-><init>(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;B)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_a
    return-void
.end method

.method public static final b(Ljava/util/List;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 65

    move-object/from16 v3, p2

    move-object/from16 v9, p5

    sget-object v0, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const v5, -0x5692f60e

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p0

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v43, 0x2

    shl-int v6, v43, v6

    or-int v6, p6, v6

    move/from16 v8, p1

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v10

    const/16 v11, 0x10

    shl-int/2addr v11, v10

    or-int/2addr v6, v11

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    const/16 v11, 0x80

    shl-int/2addr v11, v10

    or-int/2addr v6, v11

    move-object/from16 v10, p3

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    const/16 v16, 0x400

    shl-int v16, v16, v11

    or-int v6, v6, v16

    move-object/from16 v11, p4

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    const/16 v17, 0x2000

    shl-int v17, v17, v16

    or-int v6, v6, v17

    and-int/lit16 v7, v6, 0x2493

    const/16 v5, 0x2492

    if-eq v7, v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    and-int/lit8 v7, v6, 0x1

    invoke-virtual {v9, v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_31

    sget-object v5, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    sget-object v7, Lcom/zkmnext/gamespace/internal/ep3;->b:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v7

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v17

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v17, :cond_1

    if-ne v10, v11, :cond_2

    :cond_1
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/ep3;->x(Landroid/content/Context;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v17

    move/from16 v19, v6

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v17, :cond_3

    if-ne v6, v11, :cond_4

    :cond_3
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/ep3;->b(Landroid/content/Context;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v7

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_5

    if-ne v6, v11, :cond_6

    :cond_5
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/ep3;->n(Landroid/content/Context;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v20

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_7

    sget-boolean v7, Lcom/zkmnext/gamespace/feature/gamespace/GameCharacterOverlayService;->A:Z

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/ch1;->w(Landroid/content/Context;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v7

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v6, Lcom/zkmnext/gamespace/internal/zk4;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/qk4;

    move-object/from16 v21, v7

    iget-wide v7, v6, Lcom/zkmnext/gamespace/internal/qk4;->c:J

    new-instance v6, Lcom/zkmnext/gamespace/internal/jh5;

    move-wide/from16 v62, v7

    new-instance v7, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v8, 0x41000000    # 8.0f

    const/4 v3, 0x1

    invoke-direct {v6, v8, v3, v7}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/4 v3, 0x6

    invoke-static {v6, v4, v9, v3}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    move-object/from16 v26, v4

    iget-wide v3, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    sget-object v7, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v9, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v28, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v28, v11

    iget-boolean v11, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move/from16 v29, v11

    sget-object v11, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v29, :cond_8

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    invoke-static {v14, v9, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v9, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v9, v12, v9, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v9, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v3, 0x42380000    # 46.0f

    invoke-static {v7, v3}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v4, 0x43700000    # 240.0f

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-static {v3, v6, v4, v8}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v4, 0x41b80000    # 23.0f

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    move-object/from16 v18, v5

    sget-wide v4, Lcom/zkmnext/gamespace/internal/zn3;->b:J

    invoke-static {v3, v4, v5, v0}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    move-wide/from16 v44, v4

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v3, v6, v4, v8}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v5, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-direct {v4, v6, v8, v5}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/16 v5, 0x36

    invoke-static {v4, v15, v9, v5}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    move-object/from16 v16, v7

    iget-wide v6, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v9, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_9

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v14, v9, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v9, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v9, v12, v9, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v9, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/sg1;->c:Lcom/zkmnext/gamespace/internal/qu2;

    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v8, 0x41400000    # 12.0f

    move-object/from16 v48, v11

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v4, :cond_a

    move-object/from16 v42, v12

    goto/16 :goto_3

    :cond_a
    new-instance v32, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v40, 0x0

    const/16 v42, 0x60

    const/16 v41, 0x0

    const/high16 v34, 0x41c00000    # 24.0f

    const/high16 v35, 0x41c00000    # 24.0f

    const/high16 v36, 0x41c00000    # 24.0f

    const/high16 v37, 0x41c00000    # 24.0f

    const-wide/16 v38, 0x0

    const-string v33, "Rounded.GraphicEq"

    invoke-direct/range {v32 .. v42}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v4, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v4, Lcom/zkmnext/gamespace/internal/q25;

    move-object/from16 v42, v12

    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v4, v11, v12}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v11, 0x41900000    # 18.0f

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v12, v11}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v33

    const/high16 v38, 0x3f800000    # 1.0f

    const/high16 v39, -0x40800000    # -1.0f

    const v34, 0x3f0ccccd    # 0.55f

    const/16 v35, 0x0

    const/high16 v36, 0x3f800000    # 1.0f

    const v37, -0x4119999a    # -0.45f

    invoke-virtual/range {v33 .. v39}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    move-object/from16 v11, v33

    const/high16 v12, 0x41100000    # 9.0f

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-virtual {v11, v12, v6}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v38, -0x40800000    # -1.0f

    const/16 v34, 0x0

    const v35, -0x40f33333    # -0.55f

    const v36, -0x4119999a    # -0.45f

    const/high16 v37, -0x40800000    # -1.0f

    invoke-virtual/range {v33 .. v39}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v6, 0x3ee66666    # 0.45f

    const/high16 v12, -0x40800000    # -1.0f

    invoke-virtual {v11, v12, v6, v12, v3}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v38, 0x3f800000    # 1.0f

    const/high16 v39, 0x3f800000    # 1.0f

    const v35, 0x3f0ccccd    # 0.55f

    const v36, 0x3ee66666    # 0.45f

    const/high16 v37, 0x3f800000    # 1.0f

    invoke-virtual/range {v33 .. v39}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-virtual {v11, v8, v6}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v39, -0x40800000    # -1.0f

    const v34, 0x3f0ccccd    # 0.55f

    const/16 v35, 0x0

    const/high16 v36, 0x3f800000    # 1.0f

    const v37, -0x4119999a    # -0.45f

    invoke-virtual/range {v33 .. v39}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v6, 0x41500000    # 13.0f

    invoke-virtual {v11, v6, v7}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v38, -0x40800000    # -1.0f

    const/16 v34, 0x0

    const v35, -0x40f33333    # -0.55f

    const v36, -0x4119999a    # -0.45f

    const/high16 v37, -0x40800000    # -1.0f

    invoke-virtual/range {v33 .. v39}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v6, 0x3ee66666    # 0.45f

    invoke-virtual {v11, v12, v6, v12, v3}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v6, 0x41900000    # 18.0f

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v38, 0x3f800000    # 1.0f

    const/high16 v39, 0x3f800000    # 1.0f

    const v35, 0x3f0ccccd    # 0.55f

    const v36, 0x3ee66666    # 0.45f

    const/high16 v37, 0x3f800000    # 1.0f

    invoke-virtual/range {v33 .. v39}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v6, 0x41600000    # 14.0f

    const/high16 v12, 0x40800000    # 4.0f

    invoke-virtual {v11, v12, v6}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v39, -0x40800000    # -1.0f

    const v34, 0x3f0ccccd    # 0.55f

    const/16 v35, 0x0

    const/high16 v36, 0x3f800000    # 1.0f

    const v37, -0x4119999a    # -0.45f

    invoke-virtual/range {v33 .. v39}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v6, -0x40000000    # -2.0f

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v38, -0x40800000    # -1.0f

    const/16 v34, 0x0

    const v35, -0x40f33333    # -0.55f

    const v36, -0x4119999a    # -0.45f

    const/high16 v37, -0x40800000    # -1.0f

    invoke-virtual/range {v33 .. v39}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v6, 0x3ee66666    # 0.45f

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual {v11, v7, v6, v7, v3}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v38, 0x3f800000    # 1.0f

    const/high16 v39, 0x3f800000    # 1.0f

    const v35, 0x3f0ccccd    # 0.55f

    const v36, 0x3ee66666    # 0.45f

    const/high16 v37, 0x3f800000    # 1.0f

    invoke-virtual/range {v33 .. v39}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v6, 0x41900000    # 18.0f

    const/high16 v7, 0x41800000    # 16.0f

    invoke-virtual {v11, v7, v6}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v39, -0x40800000    # -1.0f

    const v34, 0x3f0ccccd    # 0.55f

    const/16 v35, 0x0

    const/high16 v36, 0x3f800000    # 1.0f

    const v37, -0x4119999a    # -0.45f

    invoke-virtual/range {v33 .. v39}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v6, 0x41880000    # 17.0f

    const/high16 v7, 0x40e00000    # 7.0f

    invoke-virtual {v11, v6, v7}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v38, -0x40800000    # -1.0f

    const/16 v34, 0x0

    const v35, -0x40f33333    # -0.55f

    const v36, -0x4119999a    # -0.45f

    const/high16 v37, -0x40800000    # -1.0f

    invoke-virtual/range {v33 .. v39}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v6, 0x3ee66666    # 0.45f

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual {v11, v7, v6, v7, v3}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v38, 0x3f800000    # 1.0f

    const/high16 v39, 0x3f800000    # 1.0f

    const v35, 0x3f0ccccd    # 0.55f

    const v36, 0x3ee66666    # 0.45f

    const/high16 v37, 0x3f800000    # 1.0f

    invoke-virtual/range {v33 .. v39}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v6, 0x41980000    # 19.0f

    const/high16 v7, 0x41300000    # 11.0f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v11, v6, v7, v5}, Lcom/zkmnext/gamespace/internal/yt5;->b(Lcom/zkmnext/gamespace/internal/p44;FFF)V

    invoke-virtual/range {v33 .. v39}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v6, -0x4119999a    # -0.45f

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual {v11, v3, v6, v3, v7}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v6, -0x40000000    # -2.0f

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v38, -0x40800000    # -1.0f

    const/high16 v39, -0x40800000    # -1.0f

    const v35, -0x40f33333    # -0.55f

    const v36, -0x4119999a    # -0.45f

    const/high16 v37, -0x40800000    # -1.0f

    invoke-virtual/range {v33 .. v39}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v6, 0x3ee66666    # 0.45f

    invoke-virtual {v11, v7, v6, v7, v3}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v6, v11, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v41, 0x3800

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    const/16 v38, 0x0

    const/16 v39, 0x2

    const/high16 v40, 0x3f800000    # 1.0f

    move-object/from16 v35, v4

    move-object/from16 v33, v6

    invoke-static/range {v32 .. v41}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual/range {v32 .. v32}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v4

    sput-object v4, Lcom/zkmnext/gamespace/internal/sg1;->c:Lcom/zkmnext/gamespace/internal/qu2;

    :goto_3
    move-object/from16 v6, v18

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_b

    move-object/from16 v7, v28

    if-ne v8, v7, :cond_c

    goto :goto_4

    :cond_b
    move-object/from16 v7, v28

    :goto_4
    new-instance v8, Lcom/zkmnext/gamespace/internal/x80;

    const/4 v11, 0x5

    invoke-direct {v8, v11, v6, v10}, Lcom/zkmnext/gamespace/internal/x80;-><init>(BLandroid/content/Context;Z)V

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v18, v6

    move v6, v10

    const/16 v10, 0x30

    const/16 v11, 0x8

    const-string v5, "Voice"

    move-object/from16 v30, v7

    const/4 v7, 0x0

    move/from16 v3, v17

    move-object/from16 v17, v15

    move v15, v3

    move-object/from16 v46, v16

    move-object/from16 v12, v18

    move/from16 v3, v19

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move/from16 v1, v20

    move-object/from16 v2, v30

    move-object/from16 v20, v13

    const/4 v13, 0x1

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/zn3;->d(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_d

    if-ne v5, v2, :cond_e

    :cond_d
    new-instance v5, Lcom/zkmnext/gamespace/internal/ux;

    const/4 v6, 0x3

    invoke-direct {v5, v6, v1, v12}, Lcom/zkmnext/gamespace/internal/ux;-><init>(BILandroid/content/Context;)V

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object v6, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v4, Lcom/zkmnext/gamespace/internal/zu;

    const/4 v5, 0x6

    invoke-direct {v4, v1, v5}, Lcom/zkmnext/gamespace/internal/zu;-><init>(IB)V

    const v1, -0x6d6e4240

    invoke-static {v1, v13, v4, v9}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v7

    const/16 v9, 0xc06

    const/4 v10, 0x2

    const-string v4, "Pace"

    const/4 v5, 0x0

    move-object/from16 v8, p5

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/zn3;->c(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v9, v8

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v4, 0x40c00000    # 6.0f

    if-eqz v15, :cond_10

    sget-object v5, Lcom/zkmnext/gamespace/internal/ib5;->W:Lcom/zkmnext/gamespace/internal/qu2;

    if-eqz v5, :cond_f

    const/high16 v8, 0x40800000    # 4.0f

    goto/16 :goto_5

    :cond_f
    new-instance v49, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v57, 0x0

    const/16 v59, 0x60

    const/16 v58, 0x0

    const/high16 v51, 0x41c00000    # 24.0f

    const/high16 v52, 0x41c00000    # 24.0f

    const/high16 v53, 0x41c00000    # 24.0f

    const/high16 v54, 0x41c00000    # 24.0f

    const-wide/16 v55, 0x0

    const-string v50, "Rounded.Autorenew"

    invoke-direct/range {v49 .. v59}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v5, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v5, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v6, v7, v4}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v8, 0x3fe51eb8    # 1.79f

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v37, 0x3f59999a    # 0.85f

    const v38, 0x3eb33333    # 0.35f

    const/16 v33, 0x0

    const v34, 0x3ee66666    # 0.45f

    const v35, 0x3f0a3d71    # 0.54f

    const v36, 0x3f2b851f    # 0.67f

    move-object/from16 v32, v6

    invoke-virtual/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v8, -0x3fcd70a4    # -2.79f

    const v10, 0x40328f5c    # 2.79f

    invoke-virtual {v6, v10, v8}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/16 v37, 0x0

    const v38, -0x40ca3d71    # -0.71f

    const v33, 0x3e4ccccd    # 0.2f

    const v34, -0x41b33333    # -0.2f

    const v35, 0x3e4ccccd    # 0.2f

    const v36, -0x40fd70a4    # -0.51f

    invoke-virtual/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v6, v8, v8}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v37, -0x40a66666    # -0.85f

    const v38, 0x3eb851ec    # 0.36f

    const v33, -0x416147ae    # -0.31f

    const v34, -0x416147ae    # -0.31f

    const v35, -0x40a66666    # -0.85f

    const v36, -0x4247ae14    # -0.09f

    invoke-virtual/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v37, -0x3f000000    # -8.0f

    const/high16 v38, 0x41000000    # 8.0f

    const v33, -0x3f728f5c    # -4.42f

    const/16 v34, 0x0

    const/high16 v35, -0x3f000000    # -8.0f

    const v36, 0x40651eb8    # 3.58f

    invoke-virtual/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v37, 0x3f11eb85    # 0.57f

    const v38, 0x403ccccd    # 2.95f

    const/16 v33, 0x0

    const v34, 0x3f851eb8    # 1.04f

    const v35, 0x3e4ccccd    # 0.2f

    const v36, 0x40028f5c    # 2.04f

    invoke-virtual/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v37, 0x3fd1eb85    # 1.64f

    const v38, 0x3eae147b    # 0.34f

    const v33, 0x3e8a3d71    # 0.27f

    const v34, 0x3f2b851f    # 0.67f

    const v35, 0x3f90a3d7    # 1.13f

    const v36, 0x3f59999a    # 0.85f

    invoke-virtual/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v37, 0x3e6b851f    # 0.23f

    const v38, -0x407ae148    # -1.04f

    const v34, -0x4175c28f    # -0.27f

    const v35, 0x3ec28f5c    # 0.38f

    const v36, -0x40d1eb85    # -0.68f

    invoke-virtual/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v37, 0x40c00000    # 6.0f

    const/high16 v38, 0x41400000    # 12.0f

    const v33, 0x40c4cccd    # 6.15f

    const v34, 0x4158f5c3    # 13.56f

    const/high16 v35, 0x40c00000    # 6.0f

    const v36, 0x414ca3d7    # 12.79f

    invoke-virtual/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v38, -0x3f400000    # -6.0f

    const/16 v33, 0x0

    const v34, -0x3fac28f6    # -3.31f

    const v35, 0x402c28f6    # 2.69f

    const/high16 v36, -0x3f400000    # -6.0f

    invoke-virtual/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v10, 0x418e51ec    # 17.79f

    const v11, 0x410b5c29    # 8.71f

    invoke-virtual {v6, v10, v11}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v37, -0x41947ae1    # -0.23f

    const v38, 0x3f851eb8    # 1.04f

    const v33, -0x4175c28f    # -0.27f

    const v34, 0x3e8a3d71    # 0.27f

    const v35, -0x413d70a4    # -0.38f

    const v36, 0x3f30a3d7    # 0.69f

    invoke-virtual/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v37, 0x3ee147ae    # 0.44f

    const/high16 v38, 0x40100000    # 2.25f

    const v33, 0x3e8f5c29    # 0.28f

    const v34, 0x3f333333    # 0.7f

    const v35, 0x3ee147ae    # 0.44f

    const v36, 0x3fbae148    # 1.46f

    invoke-virtual/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v37, -0x3f400000    # -6.0f

    const/high16 v38, 0x40c00000    # 6.0f

    const/16 v33, 0x0

    const v34, 0x4053d70a    # 3.31f

    const v35, -0x3fd3d70a    # -2.69f

    const/high16 v36, 0x40c00000    # 6.0f

    invoke-virtual/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v10, -0x401ae148    # -1.79f

    invoke-virtual {v6, v10}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v37, -0x40a66666    # -0.85f

    const v38, -0x414ccccd    # -0.35f

    const v34, -0x4119999a    # -0.45f

    const v35, -0x40f5c28f    # -0.54f

    const v36, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v10, -0x3fcd70a4    # -2.79f

    const v11, 0x40328f5c    # 2.79f

    invoke-virtual {v6, v10, v11}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/16 v37, 0x0

    const v38, 0x3f35c28f    # 0.71f

    const v33, -0x41b33333    # -0.2f

    const v34, 0x3e4ccccd    # 0.2f

    const v35, -0x41b33333    # -0.2f

    const v36, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v10, 0x40328f5c    # 2.79f

    invoke-virtual {v6, v10, v10}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v37, 0x3f59999a    # 0.85f

    const v38, -0x414ccccd    # -0.35f

    const v33, 0x3e9eb852    # 0.31f

    const v34, 0x3e9eb852    # 0.31f

    const v35, 0x3f59999a    # 0.85f

    const v36, 0x3db851ec    # 0.09f

    invoke-virtual/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v6, v7, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v37, 0x41000000    # 8.0f

    const/high16 v38, -0x3f000000    # -8.0f

    const v33, 0x408d70a4    # 4.42f

    const/16 v34, 0x0

    const/high16 v35, 0x41000000    # 8.0f

    const v36, -0x3f9ae148    # -3.58f

    invoke-virtual/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v37, -0x40ee147b    # -0.57f

    const v38, -0x3fc33333    # -2.95f

    const/16 v33, 0x0

    const v34, -0x407ae148    # -1.04f

    const v35, -0x41b33333    # -0.2f

    const v36, -0x3ffd70a4    # -2.04f

    invoke-virtual/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v37, -0x402e147b    # -1.64f

    const v38, -0x4151eb85    # -0.34f

    const v33, -0x4175c28f    # -0.27f

    const v34, -0x40d47ae1    # -0.67f

    const v35, -0x406f5c29    # -1.13f

    const v36, -0x40a66666    # -0.85f

    invoke-virtual/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v41, 0x3800

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    const/16 v38, 0x0

    const/16 v39, 0x2

    const/high16 v40, 0x3f800000    # 1.0f

    move-object/from16 v35, v5

    move-object/from16 v33, v6

    move-object/from16 v32, v49

    invoke-static/range {v32 .. v41}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual/range {v32 .. v32}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v5

    sput-object v5, Lcom/zkmnext/gamespace/internal/ib5;->W:Lcom/zkmnext/gamespace/internal/qu2;

    goto :goto_5

    :cond_10
    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {}, Lcom/zkmnext/gamespace/internal/iu3;->G()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v5

    :goto_5
    move-object v4, v5

    if-eqz v15, :cond_11

    const-string v5, "Automatic"

    goto :goto_6

    :cond_11
    const-string v5, "Manual"

    :goto_6
    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_12

    if-ne v10, v2, :cond_13

    :cond_12
    new-instance v10, Lcom/zkmnext/gamespace/internal/x80;

    const/4 v7, 0x6

    invoke-direct {v10, v7, v12, v15}, Lcom/zkmnext/gamespace/internal/x80;-><init>(BLandroid/content/Context;Z)V

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    move/from16 v47, v8

    move-object v8, v10

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v7, 0x0

    move/from16 v22, v1

    move v6, v15

    move/from16 v1, v47

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/zn3;->d(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/g10;->p0()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v4

    invoke-interface/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_14

    if-ne v7, v2, :cond_15

    :cond_14
    new-instance v7, Lcom/zkmnext/gamespace/internal/ks2;

    move-object/from16 v5, v21

    const/4 v8, 0x2

    invoke-direct {v7, v8, v12, v5}, Lcom/zkmnext/gamespace/internal/ks2;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_15
    move-object v8, v7

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    shl-int/lit8 v5, v3, 0x6

    and-int/lit16 v10, v5, 0xc00

    const/16 v15, 0x30

    or-int/2addr v10, v15

    const/4 v11, 0x0

    const-string v5, "Character"

    move/from16 v7, p1

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/zn3;->d(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v12, v46

    const/4 v5, 0x0

    invoke-static {v12, v5, v1, v13}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v5, 0x41e00000    # 28.0f

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-wide v5, Lcom/zkmnext/gamespace/internal/zn3;->d:J

    invoke-static {v1, v5, v6, v0}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/4 v7, 0x6

    invoke-static {v1, v9, v7}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/fm5;->m()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v4

    and-int/lit16 v1, v3, 0x6000

    or-int/lit16 v10, v1, 0x1b0

    const/16 v11, 0x8

    move-wide v7, v5

    const-string v5, "Hide"

    const/4 v6, 0x0

    move-wide/from16 v60, v7

    const/4 v7, 0x0

    move-object/from16 v8, p4

    move-object v1, v12

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/zn3;->d(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/zv3;->u()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v4

    shl-int/lit8 v6, v3, 0x3

    and-int/lit16 v6, v6, 0x6000

    or-int/lit16 v10, v6, 0x1b0

    const-string v5, "Studio"

    const/4 v6, 0x0

    move-object/from16 v8, p3

    move-object/from16 v9, p5

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/zn3;->d(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    and-int/lit8 v6, v3, 0x6

    const/4 v4, 0x4

    if-eq v6, v4, :cond_16

    const/4 v10, 0x0

    goto :goto_7

    :cond_16
    move v10, v13

    :goto_7
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_17

    if-ne v4, v2, :cond_1c

    :cond_17
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/zkmnext/gamespace/internal/dp3;

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/dp3;->q:Ljava/lang/String;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_18

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/dp3;->b:Ljava/lang/String;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/zn3;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_18
    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_19

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1a
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/dp3;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/dp3;->b:Ljava/lang/String;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/zn3;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v8, v7, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1b
    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v5

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1d

    if-ne v6, v2, :cond_1e

    :cond_1d
    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v6

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v6, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v13

    if-gez v7, :cond_1f

    const/4 v7, 0x0

    :cond_1f
    if-gt v5, v7, :cond_20

    move v7, v5

    :cond_20
    invoke-static {v7, v4}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/m34;

    if-eqz v5, :cond_21

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    goto :goto_a

    :cond_21
    const/4 v5, 0x0

    :goto_a
    if-nez v5, :cond_22

    sget-object v5, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :cond_22
    const/high16 v8, 0x436c0000    # 236.0f

    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/high16 v10, 0x43480000    # 200.0f

    invoke-static {v8, v10}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-static/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v10

    invoke-static {v8, v10}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    move-wide/from16 v10, v44

    invoke-static {v8, v10, v11, v0}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v10, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    move-object/from16 v11, v26

    const/4 v7, 0x0

    const/16 v21, 0x0

    invoke-static {v10, v11, v9, v7}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v10

    iget-wide v12, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v9, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v13, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_23

    move-object/from16 v13, v48

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_b

    :cond_23
    move-object/from16 v13, v48

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_b
    invoke-static {v14, v9, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v10, v20

    invoke-static {v10, v9, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v12, v19

    move-object/from16 v7, v42

    invoke-static {v11, v9, v7, v9, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v11, v18

    invoke-static {v11, v9, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v8, 0x42180000    # 38.0f

    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v8, v15}, Lcom/zkmnext/gamespace/internal/zy4;->c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v15

    move-object/from16 v20, v4

    const/4 v4, 0x1

    invoke-static {v8, v15, v4}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    move/from16 v22, v3

    const/4 v3, 0x0

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v8, v3, v15, v4}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v3, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    move-object/from16 v4, v17

    const/16 v15, 0x30

    invoke-static {v3, v4, v9, v15}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    move-object v15, v5

    iget-wide v4, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v9, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v17, v15

    iget-boolean v15, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_24

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_c

    :cond_24
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_c
    invoke-static {v14, v9, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v9, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v9, v7, v9, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v11, v9, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_26

    const v3, -0x1403dc2a

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_25

    new-instance v3, Lcom/zkmnext/gamespace/internal/d13;

    const/16 v4, 0x1a

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/d13;-><init>(B)V

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_25
    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v4, 0x1b6

    const-string v5, "MTP"

    const/4 v8, 0x1

    invoke-static {v5, v8, v3, v9, v4}, Lcom/zkmnext/gamespace/internal/zn3;->e(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v3, 0x0

    goto :goto_d

    :cond_26
    const/4 v3, 0x0

    const v4, -0x6c771a6e

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_d
    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v3, -0x1403d415

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v4, 0x0

    :goto_e
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v26, v4, 0x1

    if-ltz v4, :cond_2a

    check-cast v5, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v15

    if-ne v4, v15, :cond_27

    const/4 v15, 0x1

    goto :goto_f

    :cond_27
    const/4 v15, 0x0

    :goto_f
    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v20

    or-int v19, v19, v20

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v19, :cond_28

    if-ne v3, v2, :cond_29

    :cond_28
    new-instance v3, Lcom/zkmnext/gamespace/internal/o80;

    const/16 v8, 0xb

    invoke-direct {v3, v4, v6, v8}, Lcom/zkmnext/gamespace/internal/o80;-><init>(ILcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_29
    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v4, 0x0

    invoke-static {v5, v15, v3, v9, v4}, Lcom/zkmnext/gamespace/internal/zn3;->e(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move/from16 v4, v26

    goto :goto_e

    :cond_2a
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v21

    :cond_2b
    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v8, 0x1

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v3, v15}, Lcom/zkmnext/gamespace/internal/zy4;->c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    move-wide/from16 v5, v60

    invoke-static {v3, v5, v6, v0}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/4 v5, 0x6

    invoke-static {v0, v9, v5}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v6, 0x3

    invoke-static {v4, v6, v9}, Lcom/zkmnext/gamespace/internal/s83;->a(IILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/q83;

    move-result-object v0

    invoke-static {v15, v15, v8}, Lcom/zkmnext/gamespace/internal/tz3;->k(FFZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v6

    iget-wide v4, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v9, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v15, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_2c

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_10

    :cond_2c
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_10
    invoke-static {v14, v9, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v9, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v9, v7, v9, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v11, v9, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v3

    sget-object v11, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    if-eqz v3, :cond_2d

    const v2, -0x1ecff018

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v5, 0x3f333333    # 0.7f

    invoke-static {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    const/16 v2, 0xd

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v2

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v11, v1, v5}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v5, v10}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/16 v27, 0x0

    const v28, 0x3ffe8

    const-string v4, "No dialogs yet. Open Studio to add one."

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    move-object/from16 v22, v17

    const-wide/16 v17, 0x0

    move/from16 v23, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v26, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v29, v26

    const/16 v26, 0x6186

    move/from16 v64, v25

    move-object/from16 v25, v9

    move-wide v8, v2

    move/from16 v3, v64

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v9, v25

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v2, p2

    move-object v5, v0

    move-object/from16 v0, v29

    goto :goto_13

    :cond_2d
    move v4, v8

    move-object/from16 v29, v11

    const/4 v3, 0x0

    const v5, -0x1ecb58c2

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/4 v6, 0x0

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-static {v6, v15, v4}, Lcom/zkmnext/gamespace/internal/ib5;->m(FFI)Lcom/zkmnext/gamespace/internal/s24;

    move-result-object v6

    move-object/from16 v15, v17

    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v8, v22

    and-int/lit16 v8, v8, 0x180

    const/16 v10, 0x100

    if-ne v8, v10, :cond_2e

    move v10, v4

    goto :goto_11

    :cond_2e
    move v10, v3

    :goto_11
    or-int/2addr v7, v10

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_2f

    if-eq v12, v2, :cond_2f

    move-object/from16 v2, p2

    goto :goto_12

    :cond_2f
    new-instance v12, Lcom/zkmnext/gamespace/internal/wn3;

    move-object/from16 v2, p2

    invoke-direct {v12, v15, v2, v3}, Lcom/zkmnext/gamespace/internal/wn3;-><init>(Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_12
    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v14, 0x186

    const/16 v15, 0x1f8

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v13, p5

    move-object v4, v5

    move-object v5, v0

    move-object/from16 v0, v29

    invoke-static/range {v4 .. v15}, Lcom/zkmnext/gamespace/internal/ng1;->t(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/q83;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/uh1;ZLcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v9, v13

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_13
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/q83;->j()Lcom/zkmnext/gamespace/internal/l83;

    move-result-object v4

    iget v4, v4, Lcom/zkmnext/gamespace/internal/l83;->o:I

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/q83;->j()Lcom/zkmnext/gamespace/internal/l83;

    move-result-object v6

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/l83;->l:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-le v4, v6, :cond_30

    if-lez v4, :cond_30

    const v7, -0x1eb9c4ac

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    int-to-float v6, v6

    int-to-float v4, v4

    div-float/2addr v6, v4

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/q83;->h()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->q:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v0, v15}, Lcom/zkmnext/gamespace/internal/zy4;->c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    new-instance v0, Lcom/zkmnext/gamespace/internal/xn3;

    move-wide/from16 v7, v62

    invoke-direct {v0, v5, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/xn3;-><init>(FFJ)V

    const v1, -0x3b707ea1

    const/4 v8, 0x1

    invoke-static {v1, v8, v0, v9}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v6

    const/16 v8, 0xc00

    const/4 v9, 0x6

    const/4 v5, 0x0

    move-object/from16 v7, p5

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/s00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v9, v7

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_14

    :cond_30
    const v0, -0x1eaf1b95

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_14
    const/4 v8, 0x1

    invoke-static {v9, v8, v8, v8}, Lcom/zkmnext/gamespace/internal/ds;->s(Lcom/zkmnext/gamespace/internal/ac2;ZZZ)V

    goto :goto_15

    :cond_31
    move-object v2, v3

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_15
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_32

    new-instance v0, Lcom/zkmnext/gamespace/internal/wo;

    const/4 v1, 0x7

    move/from16 v6, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v3, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/wo;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_32
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 14

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move/from16 v5, p5

    const v1, -0x47059f67

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x2

    shl-int/2addr v6, v2

    or-int v2, v5, v6

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    if-eqz p6, :cond_1

    or-int/lit8 v2, v2, 0x30

    goto :goto_1

    :cond_1
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_2

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v7

    const/16 v8, 0x10

    shl-int/2addr v8, v7

    or-int/2addr v2, v8

    :cond_2
    :goto_1
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x80

    shl-int/2addr v8, v7

    or-int/2addr v2, v8

    :cond_3
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_4

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x400

    shl-int/2addr v8, v7

    or-int/2addr v2, v8

    :cond_4
    and-int/lit16 v7, v2, 0x493

    const/16 v8, 0x492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v7, v8, :cond_5

    move v7, v13

    goto :goto_2

    :cond_5
    move v7, v12

    :goto_2
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v0, v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_c

    if-eqz p6, :cond_6

    move v7, v13

    goto :goto_3

    :cond_6
    move v7, p1

    :goto_3
    sget-object v6, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v8, 0x42200000    # 40.0f

    invoke-static {v6, v8}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v8, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v6, v8}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    and-int/lit16 v8, v2, 0x380

    const/16 v9, 0x100

    if-ne v8, v9, :cond_7

    move v8, v13

    goto :goto_4

    :cond_7
    move v8, v12

    :goto_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_8

    sget-object v8, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v10, v8, :cond_9

    :cond_8
    new-instance v10, Lcom/zkmnext/gamespace/internal/tj2;

    const/16 v8, 0xa

    invoke-direct {v10, v3, v8}, Lcom/zkmnext/gamespace/internal/tj2;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v11, 0xc

    const/4 v9, 0x0

    move-object v8, p0

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    if-eqz v7, :cond_a

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_a
    const v6, 0x3eb33333    # 0.35f

    :goto_5
    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/k01;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v6, v12}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v6

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v10, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_b

    sget-object v10, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v0, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v0, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    shr-int/lit8 v2, v2, 0x9

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2, v4, v0, v13}, Lcom/zkmnext/gamespace/internal/gg1;->t(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move v7, p1

    :goto_7
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v0, Lcom/zkmnext/gamespace/internal/yn3;

    move v2, v7

    const/4 v7, 0x0

    move-object v1, p0

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yn3;-><init>(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Ljava/lang/Object;IIB)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_d
    return-void
.end method

.method public static final d(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 9

    const v0, -0x62e6ef6b

    invoke-virtual {p5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p5, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, p6, v1

    and-int/lit8 v1, p6, 0x30

    const/16 v2, 0x10

    if-nez v1, :cond_0

    invoke-virtual {p5, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    shl-int v1, v2, v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, p6, 0x180

    if-nez v1, :cond_1

    invoke-virtual {p5, p2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    const/16 v3, 0x80

    shl-int/2addr v3, v1

    or-int/2addr v0, v3

    :cond_1
    if-eqz p7, :cond_2

    or-int/lit16 v0, v0, 0xc00

    goto :goto_0

    :cond_2
    and-int/lit16 v1, p6, 0xc00

    if-nez v1, :cond_3

    invoke-virtual {p5, p3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    const/16 v3, 0x400

    shl-int/2addr v3, v1

    or-int/2addr v0, v3

    :cond_3
    :goto_0
    and-int/lit16 v1, p6, 0x6000

    if-nez v1, :cond_4

    invoke-virtual {p5, p4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x2000

    shl-int/2addr v3, v1

    or-int/2addr v0, v3

    :cond_4
    and-int/lit16 v1, v0, 0x2493

    const/16 v3, 0x2492

    const/4 v6, 0x1

    if-eq v1, v3, :cond_5

    move v1, v6

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p5, v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz p7, :cond_6

    move v1, v6

    goto :goto_2

    :cond_6
    move v1, p3

    :goto_2
    new-instance p3, Lcom/zkmnext/gamespace/internal/po;

    invoke-direct {p3, v2, p1, p0, p2}, Lcom/zkmnext/gamespace/internal/po;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    const v2, -0x735738df

    invoke-static {v2, v6, p3, p5}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v3

    shr-int/lit8 p3, v0, 0x3

    and-int/lit8 p3, p3, 0x6

    or-int/lit16 p3, p3, 0xc00

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v2, v0, 0x30

    or-int/2addr p3, v2

    and-int/lit16 v0, v0, 0x180

    or-int/2addr p3, v0

    const/4 v6, 0x0

    move-object v0, p1

    move v5, p3

    move-object v2, p4

    move-object v4, p5

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/zn3;->c(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_3

    :cond_7
    invoke-virtual {p5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move v1, p3

    :goto_3
    invoke-virtual {p5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p3

    if-eqz p3, :cond_8

    new-instance v0, Lcom/zkmnext/gamespace/internal/ld0;

    const/4 v8, 0x2

    move-object v2, p1

    move v3, p2

    move-object v5, p4

    move v6, p6

    move/from16 v7, p7

    move v4, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/ld0;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/xs1;IIB)V

    iput-object v0, p3, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_8
    return-void
.end method

.method public static final e(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 34

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move/from16 v1, p4

    const v4, -0x185418c9

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v4, v1, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_0

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    shl-int v6, v5, v6

    or-int/2addr v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p0

    move v6, v1

    :goto_0
    and-int/lit8 v7, v1, 0x30

    if-nez v7, :cond_1

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v7

    const/16 v8, 0x10

    shl-int/2addr v8, v7

    or-int/2addr v6, v8

    :cond_1
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_2

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x80

    shl-int/2addr v8, v7

    or-int/2addr v6, v8

    :cond_2
    and-int/lit16 v7, v6, 0x93

    const/16 v8, 0x92

    const/16 v16, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_3

    move v7, v10

    goto :goto_1

    :cond_3
    move/from16 v7, v16

    :goto_1
    and-int/lit8 v8, v6, 0x1

    invoke-virtual {v0, v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_d

    sget-object v7, Lcom/zkmnext/gamespace/internal/zk4;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/qk4;

    iget-wide v7, v7, Lcom/zkmnext/gamespace/internal/qk4;->c:J

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x6

    invoke-static {v12, v11}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-le v13, v12, :cond_4

    const-string v13, "\u2026"

    invoke-virtual {v11, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_4
    sget-object v13, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v14, 0x40400000    # 3.0f

    const/4 v15, 0x0

    invoke-static {v13, v15, v14, v10}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    const/high16 v14, 0x42080000    # 34.0f

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    const/high16 v14, 0x42200000    # 40.0f

    invoke-static {v13, v14, v15, v5}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/high16 v13, 0x41100000    # 9.0f

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v13

    invoke-static {v5, v13}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/16 v13, 0xe

    if-eqz v2, :cond_5

    const v14, 0x3f0ccccd    # 0.55f

    invoke-static {v14, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v7

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v14, v9}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_2

    :cond_5
    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v9, v14}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_2
    invoke-static {v7, v15, v15, v13}, Lcom/zkmnext/gamespace/internal/a74;->G(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v5, v7, v8, v12}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    and-int/lit16 v6, v6, 0x180

    const/16 v5, 0x100

    if-ne v6, v5, :cond_6

    move v5, v10

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    :goto_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_7

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v6, v5, :cond_8

    :cond_7
    new-instance v6, Lcom/zkmnext/gamespace/internal/tj2;

    const/16 v5, 0xb

    invoke-direct {v6, v3, v5}, Lcom/zkmnext/gamespace/internal/tj2;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v21, v6

    check-cast v21, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v22, 0xf

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v5, v15, v6, v10}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    sget-object v7, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    const/16 v8, 0x30

    invoke-static {v7, v6, v0, v8}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_9

    sget-object v9, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v0, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v5, 0x3b50044

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v14, 0x0

    :goto_5
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v14, v6, :cond_c

    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    if-nez v2, :cond_a

    const v8, 0x3f19999a    # 0.6f

    invoke-static {v8, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    :cond_a
    const/16 v8, 0xc

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v8

    move-object/from16 v19, v11

    if-eqz v2, :cond_b

    sget-object v11, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    goto :goto_6

    :cond_b
    sget-object v11, Lcom/zkmnext/gamespace/internal/yn1;->n:Lcom/zkmnext/gamespace/internal/yn1;

    :goto_6
    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v17

    const/16 v27, 0x30

    const v28, 0x3f7aa

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move/from16 v26, v13

    move/from16 v25, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v31, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v32, v26

    const/16 v26, 0x6000

    move/from16 v29, v25

    move-object/from16 v25, v0

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v4, v25

    add-int/lit8 v29, v29, 0x1

    move-object v0, v4

    move/from16 v14, v29

    move-object/from16 v11, v31

    move/from16 v13, v32

    goto :goto_5

    :cond_c
    move-object v4, v0

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v15, 0x1

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_d
    move-object v4, v0

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_7
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lcom/zkmnext/gamespace/internal/z32;

    const/4 v5, 0x2

    move v4, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/z32;-><init>(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;IB)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_e
    return-void
.end method

.method public static final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "MTP"

    if-eqz v0, :cond_5

    sget-object v0, Lcom/zkmnext/gamespace/internal/zn3;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x6

    invoke-static {p0, v2, v3, v3, v4}, Lcom/zkmnext/gamespace/internal/v55;->H0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_0
    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_3

    :goto_1
    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-nez v4, :cond_2

    const/16 v4, 0x20

    if-eq v2, v4, :cond_2

    const/16 v4, 0x23

    if-eq v2, v4, :cond_2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_2

    :cond_2
    if-ltz v1, :cond_3

    move v0, v1

    goto :goto_1

    :cond_3
    const-string v0, ""

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move-object v1, p0

    :cond_5
    :goto_3
    return-object v1
.end method

.method public static final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "{app}"

    const-string v1, "WhatsApp"

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/c65;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "{hour}"

    invoke-static {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/c65;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
