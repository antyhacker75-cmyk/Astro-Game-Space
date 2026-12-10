.class public final Lcom/zkmnext/gamespace/internal/kn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/gj3;


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/internal/p93;

.field public final synthetic b:Lcom/zkmnext/gamespace/internal/je5;

.field public final synthetic c:Lcom/zkmnext/gamespace/internal/pu5;

.field public final synthetic d:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic e:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic f:Lcom/zkmnext/gamespace/internal/qe5;

.field public final synthetic g:Lcom/zkmnext/gamespace/internal/nx3;

.field public final synthetic h:Lcom/zkmnext/gamespace/internal/yv0;

.field public final synthetic i:Lcom/zkmnext/gamespace/internal/q20;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/p93;Lcom/zkmnext/gamespace/internal/je5;Lcom/zkmnext/gamespace/internal/pu5;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/qe5;Lcom/zkmnext/gamespace/internal/nx3;Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/q20;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/kn0;->a:Lcom/zkmnext/gamespace/internal/p93;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/kn0;->b:Lcom/zkmnext/gamespace/internal/je5;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/kn0;->c:Lcom/zkmnext/gamespace/internal/pu5;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/kn0;->d:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/kn0;->e:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/kn0;->f:Lcom/zkmnext/gamespace/internal/qe5;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/kn0;->g:Lcom/zkmnext/gamespace/internal/nx3;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/kn0;->h:Lcom/zkmnext/gamespace/internal/yv0;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/kn0;->i:Lcom/zkmnext/gamespace/internal/q20;

    iput p10, p0, Lcom/zkmnext/gamespace/internal/kn0;->j:I

    return-void
.end method


# virtual methods
.method public final d(Lcom/zkmnext/gamespace/internal/ij3;Ljava/util/List;J)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 30

    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/kn0;->a:Lcom/zkmnext/gamespace/internal/p93;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/c34;->e()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/m15;->e()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/c34;->g(Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v3

    :try_start_0
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/p93;->d()Lcom/zkmnext/gamespace/internal/df;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    if-eqz v15, :cond_1

    iget-object v1, v15, Lcom/zkmnext/gamespace/internal/df;->d:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/gf5;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget-object v2, v13, Lcom/zkmnext/gamespace/internal/p93;->a:Lcom/zkmnext/gamespace/internal/sw4;

    invoke-interface/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v9

    iget-boolean v3, v2, Lcom/zkmnext/gamespace/internal/sw4;->e:Z

    sget-object v4, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    const v5, 0x7fffffff

    const-wide v16, 0xffffffffL

    const/16 v18, 0x20

    if-eqz v1, :cond_4

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    iget-object v10, v1, Lcom/zkmnext/gamespace/internal/gf5;->a:Lcom/zkmnext/gamespace/internal/ff5;

    iget-object v11, v2, Lcom/zkmnext/gamespace/internal/sw4;->b:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/pk;

    iget-object v12, v2, Lcom/zkmnext/gamespace/internal/sw4;->c:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v7, v2, Lcom/zkmnext/gamespace/internal/sw4;->d:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/yv0;

    iget-object v14, v2, Lcom/zkmnext/gamespace/internal/sw4;->f:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/an1;

    iget-object v6, v8, Lcom/zkmnext/gamespace/internal/rp3;->a:Lcom/zkmnext/gamespace/internal/j8;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/j8;->h()Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v6, v10, Lcom/zkmnext/gamespace/internal/ff5;->a:Lcom/zkmnext/gamespace/internal/pk;

    move-object/from16 v27, v1

    iget-wide v0, v10, Lcom/zkmnext/gamespace/internal/ff5;->j:J

    invoke-static {v6, v11}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v10, Lcom/zkmnext/gamespace/internal/ff5;->b:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-virtual {v6, v12}, Lcom/zkmnext/gamespace/internal/rf5;->c(Lcom/zkmnext/gamespace/internal/rf5;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v10, Lcom/zkmnext/gamespace/internal/ff5;->c:Ljava/util/List;

    invoke-static {v6, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget v6, v10, Lcom/zkmnext/gamespace/internal/ff5;->d:I

    if-ne v6, v5, :cond_3

    iget-boolean v6, v10, Lcom/zkmnext/gamespace/internal/ff5;->e:Z

    if-ne v6, v3, :cond_3

    iget v6, v10, Lcom/zkmnext/gamespace/internal/ff5;->f:I

    const/4 v11, 0x1

    if-ne v6, v11, :cond_3

    iget-object v6, v10, Lcom/zkmnext/gamespace/internal/ff5;->g:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v10, Lcom/zkmnext/gamespace/internal/ff5;->h:Lcom/zkmnext/gamespace/internal/q43;

    if-ne v6, v9, :cond_3

    iget-object v6, v10, Lcom/zkmnext/gamespace/internal/ff5;->i:Lcom/zkmnext/gamespace/internal/an1;

    invoke-static {v6, v14}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/al0;->j(J)I

    move-result v6

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/al0;->j(J)I

    move-result v7

    if-ne v6, v7, :cond_3

    if-eqz v3, :cond_2

    invoke-static/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v6

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v7

    if-ne v6, v7, :cond_3

    invoke-static/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v6

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v0

    if-ne v6, v0, :cond_3

    :cond_2
    new-instance v1, Lcom/zkmnext/gamespace/internal/ff5;

    iget-object v0, v10, Lcom/zkmnext/gamespace/internal/ff5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/sw4;->c:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v4, v10, Lcom/zkmnext/gamespace/internal/ff5;->c:Ljava/util/List;

    iget v5, v10, Lcom/zkmnext/gamespace/internal/ff5;->d:I

    iget-boolean v6, v10, Lcom/zkmnext/gamespace/internal/ff5;->e:Z

    iget v7, v10, Lcom/zkmnext/gamespace/internal/ff5;->f:I

    move-object v14, v8

    iget-object v8, v10, Lcom/zkmnext/gamespace/internal/ff5;->g:Lcom/zkmnext/gamespace/internal/yv0;

    iget-object v9, v10, Lcom/zkmnext/gamespace/internal/ff5;->h:Lcom/zkmnext/gamespace/internal/q43;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/ff5;->i:Lcom/zkmnext/gamespace/internal/an1;

    move-wide/from16 v11, p3

    move-object v2, v0

    invoke-direct/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/ff5;-><init>(Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/rf5;Ljava/util/List;IZILcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/an1;J)V

    iget v2, v14, Lcom/zkmnext/gamespace/internal/rp3;->d:F

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->d(F)I

    move-result v2

    iget v3, v14, Lcom/zkmnext/gamespace/internal/rp3;->e:F

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->d(F)I

    move-result v3

    int-to-long v4, v2

    shl-long v4, v4, v18

    int-to-long v2, v3

    and-long v2, v2, v16

    or-long/2addr v4, v2

    invoke-static {v11, v12, v4, v5}, Lcom/zkmnext/gamespace/internal/bl0;->d(JJ)J

    move-result-wide v2

    new-instance v5, Lcom/zkmnext/gamespace/internal/gf5;

    invoke-direct {v5, v1, v14, v2, v3}, Lcom/zkmnext/gamespace/internal/gf5;-><init>(Lcom/zkmnext/gamespace/internal/ff5;Lcom/zkmnext/gamespace/internal/rp3;J)V

    move-object/from16 v22, v13

    move-object/from16 v19, v15

    move-object v13, v5

    goto/16 :goto_3

    :cond_3
    move-wide/from16 v11, p3

    goto :goto_2

    :cond_4
    move-wide/from16 v11, p3

    move-object/from16 v27, v1

    :goto_2
    invoke-virtual {v2, v9}, Lcom/zkmnext/gamespace/internal/sw4;->f(Lcom/zkmnext/gamespace/internal/q43;)V

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/al0;->j(J)I

    move-result v0

    if-eqz v3, :cond_5

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/al0;->d(J)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v5

    :cond_5
    const-string v1, "layoutIntrinsics must be called first"

    if-eq v0, v5, :cond_6

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/sw4;->g:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/j8;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/j8;->i()F

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->d(F)I

    move-result v3

    invoke-static {v3, v0, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v5

    :cond_6
    new-instance v21, Lcom/zkmnext/gamespace/internal/rp3;

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/sw4;->g:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Lcom/zkmnext/gamespace/internal/j8;

    if-eqz v22, :cond_c

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v5, v1, v0}, Lcom/zkmnext/gamespace/internal/e10;->F(IIII)J

    move-result-wide v23

    const/16 v26, 0x1

    const v25, 0x7fffffff

    invoke-direct/range {v21 .. v26}, Lcom/zkmnext/gamespace/internal/rp3;-><init>(Lcom/zkmnext/gamespace/internal/j8;JII)V

    move-object/from16 v0, v21

    iget v1, v0, Lcom/zkmnext/gamespace/internal/rp3;->d:F

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->d(F)I

    move-result v1

    iget v3, v0, Lcom/zkmnext/gamespace/internal/rp3;->e:F

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->d(F)I

    move-result v3

    int-to-long v5, v1

    shl-long v5, v5, v18

    int-to-long v7, v3

    and-long v7, v7, v16

    or-long/2addr v5, v7

    invoke-static {v11, v12, v5, v6}, Lcom/zkmnext/gamespace/internal/bl0;->d(JJ)J

    move-result-wide v19

    new-instance v5, Lcom/zkmnext/gamespace/internal/gf5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ff5;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/sw4;->b:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/pk;

    iget-object v8, v2, Lcom/zkmnext/gamespace/internal/sw4;->c:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/rf5;

    iget-boolean v6, v2, Lcom/zkmnext/gamespace/internal/sw4;->e:Z

    iget-object v7, v2, Lcom/zkmnext/gamespace/internal/sw4;->d:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/yv0;

    iget-object v10, v2, Lcom/zkmnext/gamespace/internal/sw4;->f:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/an1;

    move-object/from16 v21, v5

    const v5, 0x7fffffff

    move-object v2, v3

    move-object v3, v8

    move-object v8, v7

    const/4 v7, 0x1

    move-wide/from16 v28, v19

    move-object/from16 v19, v15

    move-wide/from16 v14, v28

    move-object/from16 v22, v13

    move-object/from16 v13, v21

    invoke-direct/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/ff5;-><init>(Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/rf5;Ljava/util/List;IZILcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/an1;J)V

    invoke-direct {v13, v1, v0, v14, v15}, Lcom/zkmnext/gamespace/internal/gf5;-><init>(Lcom/zkmnext/gamespace/internal/ff5;Lcom/zkmnext/gamespace/internal/rp3;J)V

    :goto_3
    iget-wide v0, v13, Lcom/zkmnext/gamespace/internal/gf5;->c:J

    shr-long v2, v0, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    and-long v0, v0, v16

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v13, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/rp3;->a:Lcom/zkmnext/gamespace/internal/j8;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/j8;->h()Z

    move-object/from16 v14, v27

    invoke-static {v14, v13}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    new-instance v3, Lcom/zkmnext/gamespace/internal/df;

    if-eqz v19, :cond_7

    move-object/from16 v4, v19

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/df;->c:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/p43;

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    :goto_4
    invoke-direct {v3, v13, v4}, Lcom/zkmnext/gamespace/internal/df;-><init>(Lcom/zkmnext/gamespace/internal/gf5;Lcom/zkmnext/gamespace/internal/p43;)V

    move-object/from16 v4, v22

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/p93;->i:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iput-boolean v3, v4, Lcom/zkmnext/gamespace/internal/p93;->p:Z

    move-object/from16 v3, p0

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/kn0;->b:Lcom/zkmnext/gamespace/internal/je5;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/je5;->i()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/je5;->h()Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/kn0;->c:Lcom/zkmnext/gamespace/internal/pu5;

    check-cast v6, Lcom/zkmnext/gamespace/internal/a93;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/a93;->a()Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/p93;->A:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/jf5;

    iget-wide v6, v6, Lcom/zkmnext/gamespace/internal/jf5;->a:J

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/p93;->B:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/jf5;

    iget-wide v6, v6, Lcom/zkmnext/gamespace/internal/jf5;->a:J

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p93;->b()Z

    move-result v6

    if-eqz v6, :cond_9

    if-eqz v14, :cond_8

    iget-object v6, v14, Lcom/zkmnext/gamespace/internal/gf5;->a:Lcom/zkmnext/gamespace/internal/ff5;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/ff5;->a:Lcom/zkmnext/gamespace/internal/pk;

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    :goto_5
    iget-object v7, v13, Lcom/zkmnext/gamespace/internal/gf5;->a:Lcom/zkmnext/gamespace/internal/ff5;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/ff5;->a:Lcom/zkmnext/gamespace/internal/pk;

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    new-instance v6, Lcom/zkmnext/gamespace/internal/s80;

    iget-object v7, v3, Lcom/zkmnext/gamespace/internal/kn0;->i:Lcom/zkmnext/gamespace/internal/q20;

    const/16 v8, 0x9

    const/4 v14, 0x0

    invoke-direct {v6, v5, v7, v14, v8}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v5, 0x3

    iget-object v7, v3, Lcom/zkmnext/gamespace/internal/kn0;->d:Lcom/zkmnext/gamespace/internal/do0;

    const/4 v8, 0x0

    invoke-static {v7, v14, v8, v6, v5}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_9
    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/kn0;->e:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v5, v13}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/kn0;->f:Lcom/zkmnext/gamespace/internal/qe5;

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/kn0;->g:Lcom/zkmnext/gamespace/internal/nx3;

    invoke-static {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/p00;->B(Lcom/zkmnext/gamespace/internal/p93;Lcom/zkmnext/gamespace/internal/qe5;Lcom/zkmnext/gamespace/internal/nx3;)V

    goto :goto_6

    :cond_a
    move-object/from16 v3, p0

    move-object/from16 v4, v22

    :goto_6
    iget v5, v3, Lcom/zkmnext/gamespace/internal/kn0;->j:I

    const/4 v11, 0x1

    if-ne v5, v11, :cond_b

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Lcom/zkmnext/gamespace/internal/rp3;->b(I)F

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->d(F)I

    move-result v7

    goto :goto_7

    :cond_b
    const/4 v7, 0x0

    :goto_7
    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/kn0;->h:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v2, v7}, Lcom/zkmnext/gamespace/internal/yv0;->J0(I)F

    move-result v2

    iget-object v3, v4, Lcom/zkmnext/gamespace/internal/p93;->g:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v4, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v4, v2}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/nb;->a:Lcom/zkmnext/gamespace/internal/dq2;

    iget v3, v13, Lcom/zkmnext/gamespace/internal/gf5;->d:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/nb;->b:Lcom/zkmnext/gamespace/internal/dq2;

    iget v3, v13, Lcom/zkmnext/gamespace/internal/gf5;->e:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/mg3;->e0([Lcom/zkmnext/gamespace/internal/m34;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/jn0;

    const/4 v8, 0x0

    invoke-direct {v3, v8}, Lcom/zkmnext/gamespace/internal/jn0;-><init>(B)V

    move-object/from16 v4, p1

    invoke-interface {v4, v1, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object v14

    goto :goto_8

    :cond_c
    const/4 v14, 0x0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    const/4 v14, 0x0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_8
    return-object v14

    :catchall_0
    move-exception v0

    invoke-static {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    throw v0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;I)I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kn0;->a:Lcom/zkmnext/gamespace/internal/p93;

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/p93;->a:Lcom/zkmnext/gamespace/internal/sw4;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/sw4;->f(Lcom/zkmnext/gamespace/internal/q43;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p93;->a:Lcom/zkmnext/gamespace/internal/sw4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw4;->g:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/j8;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j8;->i()F

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/dw3;->d(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const-string p0, "layoutIntrinsics must be called first"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method
