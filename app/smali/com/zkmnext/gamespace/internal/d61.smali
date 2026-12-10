.class public final Lcom/zkmnext/gamespace/internal/d61;
.super Lcom/zkmnext/gamespace/internal/ty2;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/n43;


# instance fields
.field public A:Lcom/zkmnext/gamespace/internal/xf4;

.field public B:Lcom/zkmnext/gamespace/internal/e61;

.field public C:Lcom/zkmnext/gamespace/internal/j71;

.field public D:Lcom/zkmnext/gamespace/internal/lw4;

.field public E:Lcom/zkmnext/gamespace/internal/xs1;

.field public F:Lcom/zkmnext/gamespace/internal/q51;

.field public G:J

.field public H:Lcom/zkmnext/gamespace/internal/jb;

.field public final I:Lcom/zkmnext/gamespace/internal/c61;

.field public final J:Lcom/zkmnext/gamespace/internal/c61;

.field public x:Lcom/zkmnext/gamespace/internal/tj5;

.field public y:Lcom/zkmnext/gamespace/internal/xf4;

.field public z:Lcom/zkmnext/gamespace/internal/xf4;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/xf4;Lcom/zkmnext/gamespace/internal/xf4;Lcom/zkmnext/gamespace/internal/xf4;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Lcom/zkmnext/gamespace/internal/lw4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/q51;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/ty2;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/d61;->x:Lcom/zkmnext/gamespace/internal/tj5;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/d61;->y:Lcom/zkmnext/gamespace/internal/xf4;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/d61;->z:Lcom/zkmnext/gamespace/internal/xf4;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/d61;->A:Lcom/zkmnext/gamespace/internal/xf4;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/d61;->B:Lcom/zkmnext/gamespace/internal/e61;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/d61;->C:Lcom/zkmnext/gamespace/internal/j71;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/d61;->D:Lcom/zkmnext/gamespace/internal/lw4;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/d61;->E:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/d61;->F:Lcom/zkmnext/gamespace/internal/q51;

    const-wide p1, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/d61;->G:J

    const/16 p1, 0xf

    const/4 p2, 0x0

    invoke-static {p2, p2, p2, p2, p1}, Lcom/zkmnext/gamespace/internal/bl0;->b(IIIII)J

    new-instance p1, Lcom/zkmnext/gamespace/internal/c61;

    invoke-direct {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/c61;-><init>(Lcom/zkmnext/gamespace/internal/d61;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/d61;->I:Lcom/zkmnext/gamespace/internal/c61;

    new-instance p1, Lcom/zkmnext/gamespace/internal/c61;

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/c61;-><init>(Lcom/zkmnext/gamespace/internal/d61;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/d61;->J:Lcom/zkmnext/gamespace/internal/c61;

    return-void
.end method


# virtual methods
.method public final Q0(Lcom/zkmnext/gamespace/internal/p43;)V
    .locals 0

    return-void
.end method

.method public final Y0()V
    .locals 2

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/d61;->G:J

    return-void
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/ij3;Lcom/zkmnext/gamespace/internal/cj3;J)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/d61;->x:Lcom/zkmnext/gamespace/internal/tj5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tj5;->a:Lcom/zkmnext/gamespace/internal/kb;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/d61;->x:Lcom/zkmnext/gamespace/internal/tj5;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/tj5;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    iput-object v3, v1, Lcom/zkmnext/gamespace/internal/d61;->H:Lcom/zkmnext/gamespace/internal/jb;

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/d61;->H:Lcom/zkmnext/gamespace/internal/jb;

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/d61;->i1()Lcom/zkmnext/gamespace/internal/jb;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    :cond_1
    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/d61;->H:Lcom/zkmnext/gamespace/internal/jb;

    :cond_2
    :goto_0
    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/sy2;->x()Z

    move-result v0

    const/4 v2, 0x1

    sget-object v12, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    const-wide v19, 0xffffffffL

    const/16 v21, 0x20

    if-eqz v0, :cond_3

    invoke-interface/range {p2 .. p4}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v0

    iget v3, v0, Lcom/zkmnext/gamespace/internal/t64;->i:I

    iget v7, v0, Lcom/zkmnext/gamespace/internal/t64;->j:I

    int-to-long v8, v3

    shl-long v8, v8, v21

    int-to-long v13, v7

    and-long v13, v13, v19

    or-long/2addr v8, v13

    iput-wide v8, v1, Lcom/zkmnext/gamespace/internal/d61;->G:J

    shr-long v6, v8, v21

    long-to-int v1, v6

    and-long v8, v8, v19

    long-to-int v3, v8

    new-instance v4, Lcom/zkmnext/gamespace/internal/rj;

    invoke-direct {v4, v0, v2}, Lcom/zkmnext/gamespace/internal/rj;-><init>(Lcom/zkmnext/gamespace/internal/t64;B)V

    invoke-interface {v11, v1, v3, v12, v4}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/d61;->E:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/d61;->F:Lcom/zkmnext/gamespace/internal/q51;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/q51;->a:Lcom/zkmnext/gamespace/internal/xf4;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/q51;->b:Lcom/zkmnext/gamespace/internal/lw4;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/q51;->c:Lcom/zkmnext/gamespace/internal/xf4;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/q51;->d:Lcom/zkmnext/gamespace/internal/tj5;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/q51;->e:Lcom/zkmnext/gamespace/internal/e61;

    iget-object v14, v13, Lcom/zkmnext/gamespace/internal/e61;->a:Lcom/zkmnext/gamespace/internal/sj5;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/q51;->f:Lcom/zkmnext/gamespace/internal/j71;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/j71;->a:Lcom/zkmnext/gamespace/internal/sj5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q51;->g:Lcom/zkmnext/gamespace/internal/xf4;

    const/4 v6, 0x0

    if-eqz v8, :cond_5

    new-instance v7, Lcom/zkmnext/gamespace/internal/s51;

    invoke-direct {v7, v13, v4, v6}, Lcom/zkmnext/gamespace/internal/s51;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/lw4;->a()Z

    move-result v16

    if-eqz v16, :cond_4

    iget v2, v15, Lcom/zkmnext/gamespace/internal/lw4;->f:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v3

    :goto_1
    new-instance v11, Lcom/zkmnext/gamespace/internal/t51;

    invoke-direct {v11, v13, v4, v15, v6}, Lcom/zkmnext/gamespace/internal/t51;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v7, v2, v3, v11}, Lcom/zkmnext/gamespace/internal/xf4;->k(Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/oj5;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v2, v3

    :goto_2
    if-eqz v9, :cond_a

    new-instance v8, Lcom/zkmnext/gamespace/internal/s51;

    const/4 v11, 0x1

    invoke-direct {v8, v13, v4, v11}, Lcom/zkmnext/gamespace/internal/s51;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/lw4;->a()Z

    move-result v11

    if-eqz v11, :cond_6

    iget v11, v15, Lcom/zkmnext/gamespace/internal/lw4;->g:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    goto :goto_3

    :cond_6
    move-object v11, v3

    :goto_3
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/lw4;->a()Z

    move-result v16

    if-eqz v16, :cond_9

    iget-object v7, v15, Lcom/zkmnext/gamespace/internal/lw4;->j:Lcom/zkmnext/gamespace/internal/e63;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/e63;->b()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-eqz v7, :cond_7

    move-object/from16 v16, v3

    :cond_7
    if-eqz v16, :cond_8

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_4

    :cond_8
    const/4 v7, 0x0

    :goto_4
    new-instance v6, Lcom/zkmnext/gamespace/internal/fk;

    invoke-direct {v6, v7}, Lcom/zkmnext/gamespace/internal/fk;-><init>(F)V

    goto :goto_5

    :cond_9
    move-object v6, v3

    :goto_5
    new-instance v7, Lcom/zkmnext/gamespace/internal/t51;

    const/4 v3, 0x1

    invoke-direct {v7, v13, v4, v15, v3}, Lcom/zkmnext/gamespace/internal/t51;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v8, v11, v6, v7}, Lcom/zkmnext/gamespace/internal/xf4;->k(Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/oj5;

    move-result-object v3

    goto :goto_6

    :cond_a
    const/4 v3, 0x0

    :goto_6
    iget-object v6, v10, Lcom/zkmnext/gamespace/internal/tj5;->a:Lcom/zkmnext/gamespace/internal/kb;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/o51;->i:Lcom/zkmnext/gamespace/internal/o51;

    if-ne v6, v7, :cond_c

    iget-object v6, v14, Lcom/zkmnext/gamespace/internal/sj5;->e:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/mo4;

    if-eqz v6, :cond_b

    iget-wide v5, v6, Lcom/zkmnext/gamespace/internal/mo4;->b:J

    new-instance v14, Lcom/zkmnext/gamespace/internal/lj5;

    invoke-direct {v14, v5, v6}, Lcom/zkmnext/gamespace/internal/lj5;-><init>(J)V

    goto :goto_7

    :cond_b
    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/sj5;->e:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/mo4;

    if-eqz v5, :cond_e

    iget-wide v5, v5, Lcom/zkmnext/gamespace/internal/mo4;->b:J

    new-instance v14, Lcom/zkmnext/gamespace/internal/lj5;

    invoke-direct {v14, v5, v6}, Lcom/zkmnext/gamespace/internal/lj5;-><init>(J)V

    goto :goto_7

    :cond_c
    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/sj5;->e:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/mo4;

    if-eqz v5, :cond_d

    iget-wide v5, v5, Lcom/zkmnext/gamespace/internal/mo4;->b:J

    new-instance v14, Lcom/zkmnext/gamespace/internal/lj5;

    invoke-direct {v14, v5, v6}, Lcom/zkmnext/gamespace/internal/lj5;-><init>(J)V

    goto :goto_7

    :cond_d
    iget-object v5, v14, Lcom/zkmnext/gamespace/internal/sj5;->e:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/mo4;

    if-eqz v5, :cond_e

    iget-wide v5, v5, Lcom/zkmnext/gamespace/internal/mo4;->b:J

    new-instance v14, Lcom/zkmnext/gamespace/internal/lj5;

    invoke-direct {v14, v5, v6}, Lcom/zkmnext/gamespace/internal/lj5;-><init>(J)V

    goto :goto_7

    :cond_e
    const/4 v14, 0x0

    :goto_7
    if-eqz v0, :cond_10

    sget-object v5, Lcom/zkmnext/gamespace/internal/ki;->w:Lcom/zkmnext/gamespace/internal/ki;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/lw4;->a()Z

    move-result v6

    if-eqz v6, :cond_f

    iget-wide v6, v15, Lcom/zkmnext/gamespace/internal/lw4;->h:J

    new-instance v8, Lcom/zkmnext/gamespace/internal/lj5;

    invoke-direct {v8, v6, v7}, Lcom/zkmnext/gamespace/internal/lj5;-><init>(J)V

    goto :goto_8

    :cond_f
    const/4 v8, 0x0

    :goto_8
    move-object/from16 v16, v13

    new-instance v13, Lcom/zkmnext/gamespace/internal/u51;

    const/16 v18, 0x1

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/u51;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/lw4;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v4, 0x0

    invoke-virtual {v0, v5, v8, v4, v13}, Lcom/zkmnext/gamespace/internal/xf4;->k(Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/oj5;

    move-result-object v17

    goto :goto_9

    :cond_10
    const/16 v17, 0x0

    :goto_9
    new-instance v13, Lcom/zkmnext/gamespace/internal/u51;

    const/16 v18, 0x0

    move-object v14, v2

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/u51;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/lw4;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface/range {p2 .. p4}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v7

    iget v0, v7, Lcom/zkmnext/gamespace/internal/t64;->i:I

    iget v2, v7, Lcom/zkmnext/gamespace/internal/t64;->j:I

    int-to-long v3, v0

    shl-long v3, v3, v21

    int-to-long v5, v2

    and-long v5, v5, v19

    or-long/2addr v3, v5

    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/d61;->G:J

    const-wide v8, -0x7fffffff80000000L    # -1.0609978955E-314

    invoke-static {v5, v6, v8, v9}, Lcom/zkmnext/gamespace/internal/fy2;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_11

    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/d61;->G:J

    goto :goto_a

    :cond_11
    move-wide v5, v3

    :goto_a
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/d61;->y:Lcom/zkmnext/gamespace/internal/xf4;

    if-eqz v0, :cond_12

    new-instance v2, Lcom/zkmnext/gamespace/internal/b61;

    const/4 v8, 0x0

    invoke-direct {v2, v5, v6, v1, v8}, Lcom/zkmnext/gamespace/internal/b61;-><init>(JLcom/zkmnext/gamespace/internal/ty2;B)V

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/d61;->I:Lcom/zkmnext/gamespace/internal/c61;

    const/4 v9, 0x0

    invoke-virtual {v0, v8, v9, v9, v2}, Lcom/zkmnext/gamespace/internal/xf4;->k(Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/oj5;

    move-result-object v0

    goto :goto_b

    :cond_12
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/oj5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/fy2;

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    :cond_13
    move-wide/from16 v8, p3

    invoke-static {v8, v9, v3, v4}, Lcom/zkmnext/gamespace/internal/bl0;->d(JJ)J

    move-result-wide v2

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/d61;->z:Lcom/zkmnext/gamespace/internal/xf4;

    if-eqz v0, :cond_14

    sget-object v4, Lcom/zkmnext/gamespace/internal/ki;->B:Lcom/zkmnext/gamespace/internal/ki;

    new-instance v10, Lcom/zkmnext/gamespace/internal/b61;

    const/4 v11, 0x2

    invoke-direct {v10, v5, v6, v1, v11}, Lcom/zkmnext/gamespace/internal/b61;-><init>(JLcom/zkmnext/gamespace/internal/ty2;B)V

    const/4 v11, 0x0

    invoke-virtual {v0, v4, v11, v11, v10}, Lcom/zkmnext/gamespace/internal/xf4;->k(Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/oj5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/oj5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/yx2;

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/yx2;->a:J

    goto :goto_c

    :cond_14
    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    :goto_c
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/d61;->A:Lcom/zkmnext/gamespace/internal/xf4;

    if-eqz v0, :cond_1b

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/d61;->D:Lcom/zkmnext/gamespace/internal/lw4;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/lw4;->a()Z

    move-result v10

    const-wide/16 v16, 0x0

    if-eqz v10, :cond_15

    iget-wide v8, v4, Lcom/zkmnext/gamespace/internal/lw4;->i:J

    new-instance v4, Lcom/zkmnext/gamespace/internal/yx2;

    invoke-direct {v4, v8, v9}, Lcom/zkmnext/gamespace/internal/yx2;-><init>(J)V

    goto :goto_d

    :cond_15
    move-object v4, v11

    :goto_d
    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/d61;->D:Lcom/zkmnext/gamespace/internal/lw4;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/lw4;->a()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-static/range {v16 .. v17}, Lcom/zkmnext/gamespace/internal/ur5;->b(J)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_16

    move-object v9, v11

    :cond_16
    if-eqz v9, :cond_17

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v8

    goto :goto_e

    :cond_17
    const/4 v8, 0x0

    :goto_e
    invoke-static/range {v16 .. v17}, Lcom/zkmnext/gamespace/internal/ur5;->c(J)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-eqz v9, :cond_18

    move-object v10, v11

    :cond_18
    if-eqz v10, :cond_19

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v9

    goto :goto_f

    :cond_19
    const/4 v9, 0x0

    :goto_f
    new-instance v10, Lcom/zkmnext/gamespace/internal/gk;

    invoke-direct {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/gk;-><init>(FF)V

    goto :goto_10

    :cond_1a
    move-object v10, v11

    :goto_10
    new-instance v8, Lcom/zkmnext/gamespace/internal/b61;

    const/4 v11, 0x1

    invoke-direct {v8, v5, v6, v1, v11}, Lcom/zkmnext/gamespace/internal/b61;-><init>(JLcom/zkmnext/gamespace/internal/ty2;B)V

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/d61;->J:Lcom/zkmnext/gamespace/internal/c61;

    invoke-virtual {v0, v9, v4, v10, v8}, Lcom/zkmnext/gamespace/internal/xf4;->k(Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/oj5;

    move-result-object v0

    goto :goto_11

    :cond_1b
    move-object v0, v11

    :goto_11
    shr-long v8, v2, v21

    long-to-int v11, v8

    and-long v8, v2, v19

    long-to-int v8, v8

    move-wide/from16 v22, v5

    move-wide v5, v2

    move-wide/from16 v3, v22

    move-object v2, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/a61;

    move-object v10, v13

    move v13, v8

    move-wide v8, v14

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/a61;-><init>(Lcom/zkmnext/gamespace/internal/d61;Lcom/zkmnext/gamespace/internal/oj5;JJLcom/zkmnext/gamespace/internal/t64;JLcom/zkmnext/gamespace/internal/u51;)V

    move-object v1, v0

    move-object/from16 v0, p1

    invoke-interface {v0, v11, v13, v12, v1}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object v0

    goto :goto_12

    :cond_1c
    move-wide/from16 v8, p3

    move-object v0, v11

    invoke-interface/range {p2 .. p4}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v1

    iget v2, v1, Lcom/zkmnext/gamespace/internal/t64;->i:I

    iget v3, v1, Lcom/zkmnext/gamespace/internal/t64;->j:I

    new-instance v4, Lcom/zkmnext/gamespace/internal/rj;

    const/4 v11, 0x2

    invoke-direct {v4, v1, v11}, Lcom/zkmnext/gamespace/internal/rj;-><init>(Lcom/zkmnext/gamespace/internal/t64;B)V

    invoke-interface {v0, v2, v3, v12, v4}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object v0

    :goto_12
    return-object v0
.end method

.method public final i1()Lcom/zkmnext/gamespace/internal/jb;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/d61;->x:Lcom/zkmnext/gamespace/internal/tj5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/tj5;->f()Lcom/zkmnext/gamespace/internal/pj5;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/o51;->i:Lcom/zkmnext/gamespace/internal/o51;

    sget-object v2, Lcom/zkmnext/gamespace/internal/o51;->j:Lcom/zkmnext/gamespace/internal/o51;

    invoke-interface {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/pj5;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/d61;->B:Lcom/zkmnext/gamespace/internal/e61;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e61;->a:Lcom/zkmnext/gamespace/internal/sj5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sj5;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ip;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d61;->C:Lcom/zkmnext/gamespace/internal/j71;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j71;->a:Lcom/zkmnext/gamespace/internal/sj5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sj5;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ip;

    if-eqz p0, :cond_3

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    :goto_0
    check-cast v1, Lcom/zkmnext/gamespace/internal/g00;

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/d61;->C:Lcom/zkmnext/gamespace/internal/j71;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j71;->a:Lcom/zkmnext/gamespace/internal/sj5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sj5;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ip;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d61;->B:Lcom/zkmnext/gamespace/internal/e61;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e61;->a:Lcom/zkmnext/gamespace/internal/sj5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sj5;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ip;

    if-eqz p0, :cond_3

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    :goto_1
    check-cast v1, Lcom/zkmnext/gamespace/internal/g00;

    :cond_3
    :goto_2
    return-object v1
.end method
