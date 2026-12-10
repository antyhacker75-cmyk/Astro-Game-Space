.class public final Lcom/zkmnext/gamespace/internal/lc5;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/y43;
.implements Lcom/zkmnext/gamespace/internal/j01;
.implements Lcom/zkmnext/gamespace/internal/it4;


# instance fields
.field public A:I

.field public B:Z

.field public C:I

.field public D:I

.field public E:Ljava/util/List;

.field public F:Lcom/zkmnext/gamespace/internal/it1;

.field public G:Lcom/zkmnext/gamespace/internal/js4;

.field public H:Lcom/zkmnext/gamespace/internal/it1;

.field public I:Ljava/util/LinkedHashMap;

.field public J:Lcom/zkmnext/gamespace/internal/tp3;

.field public K:Lcom/zkmnext/gamespace/internal/kc5;

.field public L:Lcom/zkmnext/gamespace/internal/d43;

.field public w:Lcom/zkmnext/gamespace/internal/pk;

.field public x:Lcom/zkmnext/gamespace/internal/rf5;

.field public y:Lcom/zkmnext/gamespace/internal/an1;

.field public z:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/an1;Lcom/zkmnext/gamespace/internal/it1;IZIILjava/util/List;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/js4;Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lc5;->w:Lcom/zkmnext/gamespace/internal/pk;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/lc5;->x:Lcom/zkmnext/gamespace/internal/rf5;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/lc5;->y:Lcom/zkmnext/gamespace/internal/an1;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/lc5;->z:Lcom/zkmnext/gamespace/internal/it1;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/lc5;->A:I

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/lc5;->B:Z

    iput p7, p0, Lcom/zkmnext/gamespace/internal/lc5;->C:I

    iput p8, p0, Lcom/zkmnext/gamespace/internal/lc5;->D:I

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/lc5;->E:Ljava/util/List;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/lc5;->F:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/lc5;->G:Lcom/zkmnext/gamespace/internal/js4;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/lc5;->H:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method


# virtual methods
.method public final C(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/lc5;->i1(Lcom/zkmnext/gamespace/internal/yv0;)Lcom/zkmnext/gamespace/internal/tp3;

    move-result-object p0

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lcom/zkmnext/gamespace/internal/tp3;->a(ILcom/zkmnext/gamespace/internal/q43;)I

    move-result p0

    return p0
.end method

.method public final R0(Lcom/zkmnext/gamespace/internal/g53;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v2, :cond_15

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/lc5;->G:Lcom/zkmnext/gamespace/internal/js4;

    const/4 v10, 0x3

    const-wide v21, 0xffffffffL

    const/16 v13, 0x20

    const/4 v14, 0x0

    if-eqz v2, :cond_6

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/js4;->b:Lcom/zkmnext/gamespace/internal/at4;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/at4;->a()Lcom/zkmnext/gamespace/internal/mq3;

    move-result-object v3

    iget-wide v4, v2, Lcom/zkmnext/gamespace/internal/js4;->a:J

    invoke-virtual {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/mq3;->f(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/zr4;

    if-eqz v3, :cond_6

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/zr4;->b:Lcom/zkmnext/gamespace/internal/ng4;

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/zr4;->a:Lcom/zkmnext/gamespace/internal/ng4;

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/zr4;->c:Z

    if-nez v3, :cond_0

    iget v3, v5, Lcom/zkmnext/gamespace/internal/ng4;->c:I

    iget v4, v4, Lcom/zkmnext/gamespace/internal/ng4;->c:I

    goto :goto_0

    :cond_0
    iget v3, v4, Lcom/zkmnext/gamespace/internal/ng4;->c:I

    iget v4, v5, Lcom/zkmnext/gamespace/internal/ng4;->c:I

    :goto_0
    if-eq v3, v4, :cond_6

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/js4;->e:Lcom/zkmnext/gamespace/internal/aq3;

    if-eqz v5, :cond_1

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/aq3;->c:Lcom/zkmnext/gamespace/internal/is4;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/is4;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/gf5;

    if-eqz v6, :cond_1

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/aq3;->b(Lcom/zkmnext/gamespace/internal/gf5;)I

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v14

    :goto_1
    if-le v3, v5, :cond_2

    move v3, v5

    :cond_2
    if-gt v4, v5, :cond_3

    move v5, v4

    :cond_3
    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/js4;->d:Lcom/zkmnext/gamespace/internal/ip;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/gf5;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v3, v5}, Lcom/zkmnext/gamespace/internal/gf5;->i(II)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v3

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_6

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/js4;->d:Lcom/zkmnext/gamespace/internal/ip;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/gf5;

    if-eqz v4, :cond_5

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/gf5;->a:Lcom/zkmnext/gamespace/internal/ff5;

    iget v5, v5, Lcom/zkmnext/gamespace/internal/ff5;->f:I

    if-eq v5, v10, :cond_5

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/gf5;->d()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    shr-long/2addr v4, v13

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v18

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    and-long v4, v4, v21

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v19

    iget-object v8, v9, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v23

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v7

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v15, v8, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/d5;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x1

    invoke-virtual/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/d5;->l(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object v11, v3

    move-object v15, v8

    :try_start_1
    iget-wide v3, v2, Lcom/zkmnext/gamespace/internal/js4;->c:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v7, 0x0

    const/16 v8, 0x3c

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v11

    move-wide/from16 v11, v23

    :try_start_2
    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v15, v11, v12}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v15, v8

    :goto_3
    move-wide/from16 v11, v23

    :goto_4
    invoke-static {v15, v11, v12}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_5
    move-object v7, v3

    iget-wide v3, v2, Lcom/zkmnext/gamespace/internal/js4;->c:J

    move-object v2, v7

    const/4 v7, 0x0

    const/16 v8, 0x3c

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    :cond_6
    :goto_5
    iget-object v1, v9, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v2

    invoke-virtual/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/lc5;->i1(Lcom/zkmnext/gamespace/internal/yv0;)Lcom/zkmnext/gamespace/internal/tp3;

    move-result-object v1

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/tp3;->n:Lcom/zkmnext/gamespace/internal/gf5;

    if-eqz v3, :cond_14

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/gf5;->d()Z

    move-result v4

    const/4 v8, 0x1

    if-eqz v4, :cond_7

    iget v4, v0, Lcom/zkmnext/gamespace/internal/lc5;->A:I

    if-eq v4, v10, :cond_7

    move v9, v8

    goto :goto_6

    :cond_7
    move v9, v14

    :goto_6
    if-eqz v9, :cond_8

    iget-wide v3, v3, Lcom/zkmnext/gamespace/internal/gf5;->c:J

    shr-long v5, v3, v13

    long-to-int v5, v5

    int-to-float v5, v5

    and-long v3, v3, v21

    long-to-int v3, v3

    int-to-float v3, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    shl-long/2addr v4, v13

    and-long v6, v6, v21

    or-long/2addr v4, v6

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v4, v5}, Lcom/zkmnext/gamespace/internal/zv3;->d(JJ)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v3

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/p50;->e(Lcom/zkmnext/gamespace/internal/p50;Lcom/zkmnext/gamespace/internal/qg4;)V

    :cond_8
    :try_start_3
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/lc5;->x:Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/rf5;->a:Lcom/zkmnext/gamespace/internal/e35;

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/e35;->m:Lcom/zkmnext/gamespace/internal/fd5;

    if-nez v6, :cond_9

    sget-object v6, Lcom/zkmnext/gamespace/internal/fd5;->b:Lcom/zkmnext/gamespace/internal/fd5;

    :cond_9
    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/e35;->n:Lcom/zkmnext/gamespace/internal/iv4;

    if-nez v5, :cond_a

    sget-object v5, Lcom/zkmnext/gamespace/internal/iv4;->d:Lcom/zkmnext/gamespace/internal/iv4;

    :cond_a
    iget-object v7, v3, Lcom/zkmnext/gamespace/internal/e35;->p:Lcom/zkmnext/gamespace/internal/q00;

    if-nez v7, :cond_b

    sget-object v7, Lcom/zkmnext/gamespace/internal/dh1;->W:Lcom/zkmnext/gamespace/internal/dh1;

    :cond_b
    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/e35;->a:Lcom/zkmnext/gamespace/internal/se5;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/se5;->b()Lcom/zkmnext/gamespace/internal/b30;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/lc5;->x:Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/rf5;->a:Lcom/zkmnext/gamespace/internal/e35;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/e35;->a:Lcom/zkmnext/gamespace/internal/se5;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/se5;->c()F

    move-result v4

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/tg4;->S(Lcom/zkmnext/gamespace/internal/rp3;Lcom/zkmnext/gamespace/internal/p50;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/q00;)V

    goto :goto_8

    :cond_c
    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    const-wide/16 v10, 0x10

    cmp-long v12, v3, v10

    if-nez v12, :cond_e

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/lc5;->x:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/rf5;->b()J

    move-result-wide v3

    cmp-long v3, v3, v10

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/lc5;->x:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/rf5;->b()J

    move-result-wide v3

    goto :goto_7

    :cond_d
    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    :cond_e
    :goto_7
    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/rp3;->i(Lcom/zkmnext/gamespace/internal/p50;JLcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/q00;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_8
    if-eqz v9, :cond_f

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    :cond_f
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/lc5;->L:Lcom/zkmnext/gamespace/internal/d43;

    if-eqz v1, :cond_10

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/d43;->e:Z

    if-eq v1, v8, :cond_11

    :cond_10
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/lc5;->w:Lcom/zkmnext/gamespace/internal/pk;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->R(Lcom/zkmnext/gamespace/internal/pk;)Z

    move-result v14

    :cond_11
    if-nez v14, :cond_12

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/lc5;->E:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    :cond_12
    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/g53;->a()V

    goto :goto_9

    :catchall_3
    move-exception v0

    if-eqz v9, :cond_13

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    :cond_13
    throw v0

    :cond_14
    const-string v0, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/hm0;->z(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_15
    :goto_9
    return-void
.end method

.method public final V0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Z(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/lc5;->i1(Lcom/zkmnext/gamespace/internal/yv0;)Lcom/zkmnext/gamespace/internal/tp3;

    move-result-object p0

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/tp3;->e(Lcom/zkmnext/gamespace/internal/q43;)Lcom/zkmnext/gamespace/internal/j8;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j8;->j()F

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/dw3;->d(F)I

    move-result p0

    return p0
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/ij3;Lcom/zkmnext/gamespace/internal/cj3;J)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 4

    const-string v0, "TextAnnotatedStringNode:measure"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/lc5;->i1(Lcom/zkmnext/gamespace/internal/yv0;)Lcom/zkmnext/gamespace/internal/tp3;

    move-result-object v0

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v1

    invoke-virtual {v0, p3, p4, v1}, Lcom/zkmnext/gamespace/internal/tp3;->c(JLcom/zkmnext/gamespace/internal/q43;)Z

    move-result p3

    iget-object p4, v0, Lcom/zkmnext/gamespace/internal/tp3;->n:Lcom/zkmnext/gamespace/internal/gf5;

    if-eqz p4, :cond_5

    iget-wide v0, p4, Lcom/zkmnext/gamespace/internal/gf5;->c:J

    iget-object v2, p4, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/rp3;->a:Lcom/zkmnext/gamespace/internal/j8;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/j8;->h()Z

    if-eqz p3, :cond_3

    const/4 p3, 0x2

    invoke-static {p0, p3}, Lcom/zkmnext/gamespace/internal/y00;->V(Lcom/zkmnext/gamespace/internal/mv0;I)Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/hu3;->v1()V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/lc5;->z:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v2, :cond_0

    invoke-interface {v2, p4}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/lc5;->G:Lcom/zkmnext/gamespace/internal/js4;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p4}, Lcom/zkmnext/gamespace/internal/js4;->c(Lcom/zkmnext/gamespace/internal/gf5;)V

    :cond_1
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/lc5;->I:Ljava/util/LinkedHashMap;

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    :cond_2
    sget-object p3, Lcom/zkmnext/gamespace/internal/nb;->a:Lcom/zkmnext/gamespace/internal/dq2;

    iget v3, p4, Lcom/zkmnext/gamespace/internal/gf5;->d:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lcom/zkmnext/gamespace/internal/nb;->b:Lcom/zkmnext/gamespace/internal/dq2;

    iget v3, p4, Lcom/zkmnext/gamespace/internal/gf5;->e:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/lc5;->I:Ljava/util/LinkedHashMap;

    :cond_3
    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/lc5;->F:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz p3, :cond_4

    iget-object p4, p4, Lcom/zkmnext/gamespace/internal/gf5;->f:Ljava/util/ArrayList;

    invoke-interface {p3, p4}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/16 p3, 0x20

    shr-long p3, v0, p3

    long-to-int p3, p3

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p4, v0

    invoke-static {p3, p3, p4, p4}, Lcom/zkmnext/gamespace/internal/e10;->F(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object p2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/lc5;->I:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/v;

    const/16 v1, 0x10

    invoke-direct {v0, p2, v1}, Lcom/zkmnext/gamespace/internal/v;-><init>(Lcom/zkmnext/gamespace/internal/t64;B)V

    invoke-interface {p1, p3, p4, p0, v0}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :cond_5
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final g1(ZZZZ)V
    .locals 9

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    if-eqz p4, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/lc5;->h1()Lcom/zkmnext/gamespace/internal/tp3;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/lc5;->w:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/lc5;->x:Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/lc5;->y:Lcom/zkmnext/gamespace/internal/an1;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/lc5;->A:I

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/lc5;->B:Z

    iget v6, p0, Lcom/zkmnext/gamespace/internal/lc5;->C:I

    iget v7, p0, Lcom/zkmnext/gamespace/internal/lc5;->D:I

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/lc5;->E:Ljava/util/List;

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/tp3;->g(Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/an1;IZIILjava/util/List;)V

    :cond_1
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v0, :cond_6

    if-nez p2, :cond_2

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/lc5;->K:Lcom/zkmnext/gamespace/internal/kc5;

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/aw3;->S(Lcom/zkmnext/gamespace/internal/it4;)V

    :cond_3
    if-nez p2, :cond_4

    if-nez p3, :cond_4

    if-eqz p4, :cond_5

    :cond_4
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pf1;->W(Lcom/zkmnext/gamespace/internal/y43;)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/k01;->u(Lcom/zkmnext/gamespace/internal/j01;)V

    :cond_5
    if-eqz p1, :cond_6

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/k01;->u(Lcom/zkmnext/gamespace/internal/j01;)V

    :cond_6
    return-void
.end method

.method public final h1()Lcom/zkmnext/gamespace/internal/tp3;
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/lc5;->J:Lcom/zkmnext/gamespace/internal/tp3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/tp3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/lc5;->w:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/lc5;->x:Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/lc5;->y:Lcom/zkmnext/gamespace/internal/an1;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/lc5;->A:I

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/lc5;->B:Z

    iget v6, p0, Lcom/zkmnext/gamespace/internal/lc5;->C:I

    iget v7, p0, Lcom/zkmnext/gamespace/internal/lc5;->D:I

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/lc5;->E:Ljava/util/List;

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/tp3;-><init>(Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/an1;IZIILjava/util/List;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/lc5;->J:Lcom/zkmnext/gamespace/internal/tp3;

    :cond_0
    return-object v0
.end method

.method public final i0(Lcom/zkmnext/gamespace/internal/st4;)V
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/lc5;->K:Lcom/zkmnext/gamespace/internal/kc5;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/kc5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/kc5;-><init>(Lcom/zkmnext/gamespace/internal/lc5;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/lc5;->K:Lcom/zkmnext/gamespace/internal/kc5;

    :cond_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/lc5;->w:Lcom/zkmnext/gamespace/internal/pk;

    sget-object v2, Lcom/zkmnext/gamespace/internal/qt4;->a:[Lcom/zkmnext/gamespace/internal/y03;

    sget-object v2, Lcom/zkmnext/gamespace/internal/pt4;->C:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/lc5;->L:Lcom/zkmnext/gamespace/internal/d43;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/d43;->c:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/pk;

    sget-object v3, Lcom/zkmnext/gamespace/internal/pt4;->D:Lcom/zkmnext/gamespace/internal/rt4;

    sget-object v4, Lcom/zkmnext/gamespace/internal/qt4;->a:[Lcom/zkmnext/gamespace/internal/y03;

    const/16 v5, 0x10

    aget-object v5, v4, v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v3, v2}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/d43;->e:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/pt4;->E:Lcom/zkmnext/gamespace/internal/rt4;

    const/16 v3, 0x11

    aget-object v3, v4, v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2, v1}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    :cond_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/kc5;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/kc5;-><init>(Lcom/zkmnext/gamespace/internal/lc5;B)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/et4;->l:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v3, Lcom/zkmnext/gamespace/internal/j1;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/j1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ut1;)V

    invoke-interface {p1, v2, v3}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/kc5;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/kc5;-><init>(Lcom/zkmnext/gamespace/internal/lc5;B)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/et4;->m:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v3, Lcom/zkmnext/gamespace/internal/j1;

    invoke-direct {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/j1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ut1;)V

    invoke-interface {p1, v2, v3}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/vu4;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/vu4;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/et4;->n:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v2, Lcom/zkmnext/gamespace/internal/j1;

    invoke-direct {v2, v4, v1}, Lcom/zkmnext/gamespace/internal/j1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ut1;)V

    invoke-interface {p1, p0, v2}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/qt4;->a(Lcom/zkmnext/gamespace/internal/st4;Lcom/zkmnext/gamespace/internal/it1;)V

    return-void
.end method

.method public final i1(Lcom/zkmnext/gamespace/internal/yv0;)Lcom/zkmnext/gamespace/internal/tp3;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/lc5;->L:Lcom/zkmnext/gamespace/internal/d43;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/d43;->e:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d43;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/tp3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/tp3;->d(Lcom/zkmnext/gamespace/internal/yv0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/lc5;->h1()Lcom/zkmnext/gamespace/internal/tp3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/tp3;->d(Lcom/zkmnext/gamespace/internal/yv0;)V

    :goto_0
    return-object v0
.end method

.method public final j1(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/js4;Lcom/zkmnext/gamespace/internal/it1;)Z
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/lc5;->z:Lcom/zkmnext/gamespace/internal/it1;

    const/4 v1, 0x1

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lc5;->z:Lcom/zkmnext/gamespace/internal/it1;

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/lc5;->F:Lcom/zkmnext/gamespace/internal/it1;

    if-eq v0, p2, :cond_1

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/lc5;->F:Lcom/zkmnext/gamespace/internal/it1;

    move p1, v1

    :cond_1
    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/lc5;->G:Lcom/zkmnext/gamespace/internal/js4;

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/lc5;->G:Lcom/zkmnext/gamespace/internal/js4;

    move p1, v1

    :cond_2
    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/lc5;->H:Lcom/zkmnext/gamespace/internal/it1;

    if-eq p2, p4, :cond_3

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/lc5;->H:Lcom/zkmnext/gamespace/internal/it1;

    move p1, v1

    :cond_3
    return p1
.end method

.method public final k1(Lcom/zkmnext/gamespace/internal/rf5;Ljava/util/List;IIZLcom/zkmnext/gamespace/internal/an1;I)Z
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/lc5;->x:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/rf5;->c(Lcom/zkmnext/gamespace/internal/rf5;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lc5;->x:Lcom/zkmnext/gamespace/internal/rf5;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/lc5;->E:Ljava/util/List;

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/lc5;->E:Ljava/util/List;

    move v0, v1

    :cond_0
    iget p1, p0, Lcom/zkmnext/gamespace/internal/lc5;->D:I

    if-eq p1, p3, :cond_1

    iput p3, p0, Lcom/zkmnext/gamespace/internal/lc5;->D:I

    move v0, v1

    :cond_1
    iget p1, p0, Lcom/zkmnext/gamespace/internal/lc5;->C:I

    if-eq p1, p4, :cond_2

    iput p4, p0, Lcom/zkmnext/gamespace/internal/lc5;->C:I

    move v0, v1

    :cond_2
    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/lc5;->B:Z

    if-eq p1, p5, :cond_3

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/lc5;->B:Z

    move v0, v1

    :cond_3
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/lc5;->y:Lcom/zkmnext/gamespace/internal/an1;

    invoke-static {p1, p6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/lc5;->y:Lcom/zkmnext/gamespace/internal/an1;

    move v0, v1

    :cond_4
    iget p1, p0, Lcom/zkmnext/gamespace/internal/lc5;->A:I

    if-eq p1, p7, :cond_5

    iput p7, p0, Lcom/zkmnext/gamespace/internal/lc5;->A:I

    move v0, v1

    :cond_5
    return v0
.end method

.method public final l1(Lcom/zkmnext/gamespace/internal/pk;)Z
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/lc5;->w:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/lc5;->w:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/pk;->i:Ljava/util/List;

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/pk;->i:Ljava/util/List;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    if-eqz v1, :cond_1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lc5;->w:Lcom/zkmnext/gamespace/internal/pk;

    :cond_1
    if-nez v0, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lc5;->L:Lcom/zkmnext/gamespace/internal/d43;

    :cond_2
    return v1
.end method

.method public final p(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/lc5;->i1(Lcom/zkmnext/gamespace/internal/yv0;)Lcom/zkmnext/gamespace/internal/tp3;

    move-result-object p0

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/tp3;->e(Lcom/zkmnext/gamespace/internal/q43;)Lcom/zkmnext/gamespace/internal/j8;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j8;->i()F

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/dw3;->d(F)I

    move-result p0

    return p0
.end method

.method public final v0(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/lc5;->i1(Lcom/zkmnext/gamespace/internal/yv0;)Lcom/zkmnext/gamespace/internal/tp3;

    move-result-object p0

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lcom/zkmnext/gamespace/internal/tp3;->a(ILcom/zkmnext/gamespace/internal/q43;)I

    move-result p0

    return p0
.end method
