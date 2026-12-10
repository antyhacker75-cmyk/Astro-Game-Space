.class public final synthetic Lcom/zkmnext/gamespace/internal/e3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/e3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/e3;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/e3;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/e3;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/sl0;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/e3;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qz2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e3;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/er4;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/sl0;->y:Z

    if-eqz v2, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 v2, -0x40800000    # -1.0f

    :goto_0
    mul-float v3, v2, p1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sl0;->x:Lcom/zkmnext/gamespace/internal/fr4;

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/fr4;->i(F)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/fr4;->f(J)J

    move-result-wide v3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/er4;->a:Lcom/zkmnext/gamespace/internal/fr4;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/fr4;->k:Lcom/zkmnext/gamespace/internal/rq4;

    const/4 v6, 0x1

    invoke-virtual {p0, v5, v3, v4, v6}, Lcom/zkmnext/gamespace/internal/fr4;->d(Lcom/zkmnext/gamespace/internal/rq4;JI)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/fr4;->f(J)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/fr4;->h(J)F

    move-result p0

    mul-float/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Scroll animation cancelled because scroll was not consumed ("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, " < "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p1, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-interface {v1, p1}, Lcom/zkmnext/gamespace/internal/qz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/p93;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/e3;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qe5;

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e3;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/nx3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/p93;->d()Lcom/zkmnext/gamespace/internal/df;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v5

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/p93;->A:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/jf5;

    iget-wide v6, p1, Lcom/zkmnext/gamespace/internal/jf5;->a:J

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/p93;->B:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/jf5;

    iget-wide v8, p1, Lcom/zkmnext/gamespace/internal/jf5;->a:J

    iget-object p1, v3, Lcom/zkmnext/gamespace/internal/df;->d:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/gf5;

    iget-object v4, p1, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/gf5;->a:Lcom/zkmnext/gamespace/internal/ff5;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/p93;->y:Lcom/zkmnext/gamespace/internal/bu3;

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/p93;->z:J

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v10, v11, v12}, Lcom/zkmnext/gamespace/internal/bu3;->i(J)V

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result v0

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/nx3;->e(I)I

    move-result v0

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/jf5;->e(J)I

    move-result v1

    invoke-interface {p0, v1}, Lcom/zkmnext/gamespace/internal/nx3;->e(I)I

    move-result p0

    if-eq v0, p0, :cond_4

    invoke-virtual {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/gf5;->i(II)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object p0

    invoke-interface {v5, p0, v10}, Lcom/zkmnext/gamespace/internal/p50;->t(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/bu3;)V

    goto :goto_1

    :cond_0
    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/ff5;->b:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/rf5;->b()J

    move-result-wide v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide/16 v6, 0x10

    cmp-long v0, v0, v6

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    if-eqz v2, :cond_2

    iget-wide v0, v2, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    goto :goto_0

    :cond_2
    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    :goto_0
    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->d(J)F

    move-result v2

    const v6, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, v6

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Lcom/zkmnext/gamespace/internal/bu3;->i(J)V

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result v0

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/nx3;->e(I)I

    move-result v0

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/jf5;->e(J)I

    move-result v1

    invoke-interface {p0, v1}, Lcom/zkmnext/gamespace/internal/nx3;->e(I)I

    move-result p0

    if-eq v0, p0, :cond_4

    invoke-virtual {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/gf5;->i(II)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object p0

    invoke-interface {v5, p0, v10}, Lcom/zkmnext/gamespace/internal/p50;->t(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/bu3;)V

    goto :goto_1

    :cond_3
    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v10, v11, v12}, Lcom/zkmnext/gamespace/internal/bu3;->i(J)V

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result v0

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/nx3;->e(I)I

    move-result v0

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/jf5;->e(J)I

    move-result v1

    invoke-interface {p0, v1}, Lcom/zkmnext/gamespace/internal/nx3;->e(I)I

    move-result p0

    if-eq v0, p0, :cond_4

    invoke-virtual {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/gf5;->i(II)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object p0

    invoke-interface {v5, p0, v10}, Lcom/zkmnext/gamespace/internal/p50;->t(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/bu3;)V

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/gf5;->d()Z

    move-result p0

    if-eqz p0, :cond_5

    iget p0, v3, Lcom/zkmnext/gamespace/internal/ff5;->f:I

    const/4 v0, 0x3

    if-eq p0, v0, :cond_5

    const/4 p0, 0x1

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    :goto_2
    if-eqz p0, :cond_6

    iget-wide v0, p1, Lcom/zkmnext/gamespace/internal/gf5;->c:J

    const/16 p1, 0x20

    shr-long v6, v0, p1

    long-to-int v2, v6

    int-to-float v2, v2

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long/2addr v1, p1

    and-long/2addr v8, v6

    or-long/2addr v1, v8

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v1, v2}, Lcom/zkmnext/gamespace/internal/zv3;->d(JJ)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object p1

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    invoke-static {v5, p1}, Lcom/zkmnext/gamespace/internal/p50;->e(Lcom/zkmnext/gamespace/internal/p50;Lcom/zkmnext/gamespace/internal/qg4;)V

    :cond_6
    iget-object p1, v3, Lcom/zkmnext/gamespace/internal/ff5;->b:Lcom/zkmnext/gamespace/internal/rf5;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/rf5;->a:Lcom/zkmnext/gamespace/internal/e35;

    iget-object v9, p1, Lcom/zkmnext/gamespace/internal/e35;->m:Lcom/zkmnext/gamespace/internal/fd5;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/e35;->a:Lcom/zkmnext/gamespace/internal/se5;

    if-nez v9, :cond_7

    sget-object v9, Lcom/zkmnext/gamespace/internal/fd5;->b:Lcom/zkmnext/gamespace/internal/fd5;

    :cond_7
    iget-object v8, p1, Lcom/zkmnext/gamespace/internal/e35;->n:Lcom/zkmnext/gamespace/internal/iv4;

    if-nez v8, :cond_8

    sget-object v8, Lcom/zkmnext/gamespace/internal/iv4;->d:Lcom/zkmnext/gamespace/internal/iv4;

    :cond_8
    iget-object v10, p1, Lcom/zkmnext/gamespace/internal/e35;->p:Lcom/zkmnext/gamespace/internal/q00;

    if-nez v10, :cond_9

    sget-object v10, Lcom/zkmnext/gamespace/internal/dh1;->W:Lcom/zkmnext/gamespace/internal/dh1;

    :cond_9
    :try_start_0
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/se5;->b()Lcom/zkmnext/gamespace/internal/b30;

    move-result-object v6

    sget-object p1, Lcom/zkmnext/gamespace/internal/re5;->a:Lcom/zkmnext/gamespace/internal/re5;

    if-eqz v6, :cond_b

    if-eq v0, p1, :cond_a

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/se5;->c()F

    move-result v7

    goto :goto_3

    :cond_a
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_3
    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/tg4;->S(Lcom/zkmnext/gamespace/internal/rp3;Lcom/zkmnext/gamespace/internal/p50;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/q00;)V

    goto :goto_5

    :cond_b
    if-eq v0, p1, :cond_c

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/se5;->a()J

    move-result-wide v6

    goto :goto_4

    :cond_c
    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    :goto_4
    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/rp3;->i(Lcom/zkmnext/gamespace/internal/p50;JLcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/q00;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    if-eqz p0, :cond_e

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object p1, v0

    if-eqz p0, :cond_d

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    :cond_d
    throw p1

    :cond_e
    :goto_6
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/e3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/r45;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/e3;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/r45;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e3;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/r45;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    const/16 v25, 0x20

    shr-long v4, v4, v25

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    const-wide v17, 0xffffffffL

    and-long v4, v4, v17

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v19

    const/high16 v4, 0x40000000    # 2.0f

    div-float v20, v19, v4

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-interface {v3, v15}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v21

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v6, v1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    shl-long v8, v8, v25

    and-long v10, v10, v17

    or-long/2addr v8, v10

    mul-float v4, v4, v21

    sub-float v1, v16, v4

    sub-float v22, v19, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    shl-long v10, v10, v25

    and-long v12, v12, v17

    or-long/2addr v10, v12

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-wide/from16 v23, v6

    int-to-long v5, v4

    shl-long v12, v12, v25

    and-long v5, v5, v17

    or-long/2addr v12, v5

    move-wide v6, v8

    move-wide v8, v10

    move-wide v10, v12

    const/4 v13, 0x0

    const/16 v14, 0xf0

    const/4 v12, 0x0

    move-wide/from16 v4, v23

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static/range {v3 .. v14}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v4, v2, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    shl-long v6, v6, v25

    and-long v8, v8, v17

    or-long/2addr v6, v8

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v1, v1, v25

    and-long v8, v8, v17

    or-long/2addr v8, v1

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v1, v1, v25

    and-long v10, v10, v17

    or-long/2addr v10, v1

    new-instance v21, Lcom/zkmnext/gamespace/internal/e65;

    const v1, 0x3f99999a    # 1.2f

    invoke-interface {v3, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v22

    const/16 v26, 0x0

    const/16 v27, 0x1e

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v21 .. v27}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v14, 0xe0

    move-object/from16 v12, v21

    invoke-static/range {v3 .. v14}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    const v1, 0x3ed1eb85    # 0.41f

    mul-float v1, v1, v19

    const/high16 v2, 0x40400000    # 3.0f

    invoke-interface {v3, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    add-float/2addr v4, v1

    sub-float v16, v16, v1

    invoke-interface {v3, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    sub-float v16, v16, v2

    sub-float v16, v16, v4

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float v0, v0, v16

    add-float/2addr v0, v4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v4

    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x6

    if-ge v2, v5, :cond_1

    int-to-double v5, v2

    const-wide/high16 v7, 0x404e000000000000L    # 60.0

    mul-double/2addr v5, v7

    const-wide v7, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    float-to-double v9, v1

    mul-double/2addr v7, v9

    double-to-float v7, v7

    add-float/2addr v7, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double/2addr v5, v9

    double-to-float v5, v5

    add-float v5, v20, v5

    if-nez v2, :cond_0

    invoke-virtual {v4, v7, v5}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v7, v5}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const-wide v5, 0xfff3f5faL

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v5, 0xffb5bac7L

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v2}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sub-float v0, v20, v1

    add-float v20, v20, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    and-long v8, v8, v17

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    and-long v10, v10, v17

    new-instance v5, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v7, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/4 v8, 0x0

    const/16 v9, 0x3c

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v2, 0x3f59999a    # 0.85f

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    new-instance v7, Lcom/zkmnext/gamespace/internal/e65;

    invoke-interface {v3, v15}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v8

    const/4 v12, 0x0

    const/16 v13, 0x1e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v9, 0x0

    const/16 v10, 0x34

    move-object v8, v7

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/qc5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/e3;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e3;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/wy;

    check-cast p1, Lcom/zkmnext/gamespace/internal/d5;

    if-eqz p1, :cond_0

    iget-byte v2, p1, Lcom/zkmnext/gamespace/internal/d5;->i:B

    const/16 v3, 0x16

    invoke-static {v2, v3}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/qc5;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_a

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/pc5;

    instance-of v6, v5, Lcom/zkmnext/gamespace/internal/xc5;

    if-eqz v6, :cond_1

    move-object v6, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/xc5;

    iget-byte v6, v6, Lcom/zkmnext/gamespace/internal/xc5;->b:B

    invoke-static {v6, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v6

    :cond_1
    const/4 v7, 0x1

    const/4 v8, 0x6

    const/4 v12, 0x0

    if-eqz v6, :cond_3

    new-instance v6, Lcom/zkmnext/gamespace/internal/s;

    check-cast v5, Lcom/zkmnext/gamespace/internal/xc5;

    const/16 v10, 0x19

    invoke-direct {v6, v5, v10}, Lcom/zkmnext/gamespace/internal/s;-><init>(Ljava/lang/Object;B)V

    iget v10, v5, Lcom/zkmnext/gamespace/internal/xc5;->d:I

    if-eqz v10, :cond_2

    new-instance v9, Lcom/zkmnext/gamespace/internal/dv0;

    invoke-direct {v9, v5, v3}, Lcom/zkmnext/gamespace/internal/dv0;-><init>(Ljava/lang/Object;B)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/lh0;

    const v11, -0x731428a5

    invoke-direct {v12, v11, v7, v9}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    :cond_2
    new-instance v7, Lcom/zkmnext/gamespace/internal/tb0;

    const/16 v9, 0x8

    invoke-direct {v7, v5, p0, v9}, Lcom/zkmnext/gamespace/internal/tb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, v6, v12, v7, v8}, Lcom/zkmnext/gamespace/internal/d5;->s(Lcom/zkmnext/gamespace/internal/d5;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;I)V

    goto/16 :goto_1

    :cond_3
    instance-of v6, v5, Lcom/zkmnext/gamespace/internal/xc5;

    if-eqz v6, :cond_4

    move-object v6, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/xc5;

    iget-byte v6, v6, Lcom/zkmnext/gamespace/internal/xc5;->b:B

    invoke-static {v6, v7}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v6

    :cond_4
    if-eqz v6, :cond_8

    check-cast v5, Lcom/zkmnext/gamespace/internal/xc5;

    if-eqz v1, :cond_9

    iget v6, v5, Lcom/zkmnext/gamespace/internal/xc5;->d:I

    iget-object v10, v5, Lcom/zkmnext/gamespace/internal/xc5;->c:Ljava/lang/Object;

    check-cast v10, Landroid/view/textclassifier/TextClassification;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/xc5;->e:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/drawable/Drawable;

    if-gez v6, :cond_6

    new-instance v6, Lcom/zkmnext/gamespace/internal/us3;

    const/16 v11, 0x17

    invoke-direct {v6, v10, v11}, Lcom/zkmnext/gamespace/internal/us3;-><init>(Ljava/lang/Object;B)V

    if-eqz v5, :cond_5

    new-instance v9, Lcom/zkmnext/gamespace/internal/wc5;

    invoke-direct {v9, v5, v3}, Lcom/zkmnext/gamespace/internal/wc5;-><init>(Landroid/graphics/drawable/Drawable;B)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/lh0;

    const v11, -0x42f30a7b

    invoke-direct {v12, v11, v7, v9}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    :cond_5
    new-instance v7, Lcom/zkmnext/gamespace/internal/vc5;

    invoke-direct {v7, v1, v10, v3}, Lcom/zkmnext/gamespace/internal/vc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, v6, v12, v7, v8}, Lcom/zkmnext/gamespace/internal/d5;->s(Lcom/zkmnext/gamespace/internal/d5;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;I)V

    goto :goto_1

    :cond_6
    invoke-virtual {v10}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/RemoteAction;

    new-instance v10, Lcom/zkmnext/gamespace/internal/us3;

    const/16 v11, 0x18

    invoke-direct {v10, v6, v11}, Lcom/zkmnext/gamespace/internal/us3;-><init>(Ljava/lang/Object;B)V

    if-eqz v5, :cond_7

    new-instance v9, Lcom/zkmnext/gamespace/internal/wc5;

    invoke-direct {v9, v5, v7}, Lcom/zkmnext/gamespace/internal/wc5;-><init>(Landroid/graphics/drawable/Drawable;B)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/lh0;

    const v11, 0x41eeb29c

    invoke-direct {v12, v11, v7, v9}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    :cond_7
    new-instance v7, Lcom/zkmnext/gamespace/internal/vu4;

    const/16 v9, 0x9

    invoke-direct {v7, v6, v9}, Lcom/zkmnext/gamespace/internal/vu4;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, v10, v12, v7, v8}, Lcom/zkmnext/gamespace/internal/d5;->s(Lcom/zkmnext/gamespace/internal/d5;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;I)V

    goto :goto_1

    :cond_8
    instance-of v5, v5, Lcom/zkmnext/gamespace/internal/bd5;

    if-eqz v5, :cond_9

    iget-object v5, p1, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    sget-object v6, Lcom/zkmnext/gamespace/internal/k01;->e:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_a
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e3;->j:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/e3;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/sr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e3;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ix0;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/zkmnext/gamespace/internal/qi;

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, p0, v2}, Lcom/zkmnext/gamespace/internal/qi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p1
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ij3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/e3;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/zz0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e3;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/t64;

    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/sy2;->x()Z

    move-result v2

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/zz0;->w:Lcom/zkmnext/gamespace/internal/ec;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ec;->c()Lcom/zkmnext/gamespace/internal/eu0;

    move-result-object v2

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/zz0;->w:Lcom/zkmnext/gamespace/internal/ec;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ec;->e:Lcom/zkmnext/gamespace/internal/jw0;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/jw0;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/eu0;->f(Ljava/lang/Object;)F

    move-result v2

    goto :goto_0

    :cond_0
    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/ec;->f:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v2

    :goto_0
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/sy2;->x()Z

    move-result v0

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e53;->H:Lcom/zkmnext/gamespace/internal/q43;

    sget-object v3, Lcom/zkmnext/gamespace/internal/q43;->j:Lcom/zkmnext/gamespace/internal/q43;

    sget-object v4, Lcom/zkmnext/gamespace/internal/a04;->j:Lcom/zkmnext/gamespace/internal/a04;

    if-ne v0, v3, :cond_1

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/zz0;->y:Lcom/zkmnext/gamespace/internal/a04;

    if-ne v0, v4, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/zz0;->y:Lcom/zkmnext/gamespace/internal/a04;

    const/4 v3, 0x0

    if-ne v1, v4, :cond_2

    mul-float/2addr v0, v2

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    sget-object v4, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    if-eq v1, v4, :cond_3

    move v2, v3

    :cond_3
    const/4 v1, 0x1

    iput-boolean v1, p1, Lcom/zkmnext/gamespace/internal/s64;->i:Z

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v1

    invoke-static {p1, p0, v0, v1}, Lcom/zkmnext/gamespace/internal/s64;->j(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/zkmnext/gamespace/internal/s64;->i:Z

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :cond_4
    new-instance p0, Lcom/zkmnext/gamespace/internal/fc;

    iget-boolean p1, v1, Lcom/zkmnext/gamespace/internal/zz0;->z:Z

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/zz0;->w:Lcom/zkmnext/gamespace/internal/ec;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ec;->c()Lcom/zkmnext/gamespace/internal/eu0;

    move-result-object v2

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/zz0;->w:Lcom/zkmnext/gamespace/internal/ec;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ec;->e:Lcom/zkmnext/gamespace/internal/jw0;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/jw0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v0, p1, v2, v1}, Lcom/zkmnext/gamespace/internal/fc;-><init>(ZZLcom/zkmnext/gamespace/internal/eu0;Ljava/lang/Object;)V

    throw p0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fu0;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/e3;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/bc;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e3;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/a04;

    check-cast p1, Lcom/zkmnext/gamespace/internal/pz0;

    if-eqz p1, :cond_0

    iget-byte v2, p1, Lcom/zkmnext/gamespace/internal/pz0;->H:B

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    iget-wide v2, p1, Lcom/zkmnext/gamespace/internal/pz0;->I:J

    iget-boolean p1, v1, Lcom/zkmnext/gamespace/internal/bc;->X:Z

    if-eqz p1, :cond_1

    const/high16 p1, -0x40800000    # -1.0f

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {p1, v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v1

    sget-object p1, Lcom/zkmnext/gamespace/internal/d01;->a:Lcom/zkmnext/gamespace/internal/c01;

    sget-object p1, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    if-ne p0, p1, :cond_2

    const-wide p0, 0xffffffffL

    and-long/2addr v1, p0

    goto :goto_1

    :cond_2
    const/16 p0, 0x20

    shr-long/2addr v1, p0

    :goto_1
    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    iget-byte p1, v0, Lcom/zkmnext/gamespace/internal/fu0;->a:B

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fu0;->b:Lcom/zkmnext/gamespace/internal/e01;

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    check-cast v0, Lcom/zkmnext/gamespace/internal/x05;

    invoke-virtual {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/x05;->c(FLcom/zkmnext/gamespace/internal/it1;)V

    goto :goto_2

    :cond_3
    check-cast v0, Lcom/zkmnext/gamespace/internal/gu0;

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/gu0;->a:Lcom/zkmnext/gamespace/internal/yd0;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/yd0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v21, Lcom/zkmnext/gamespace/internal/tg4;->l:[F

    sget-object v22, Lcom/zkmnext/gamespace/internal/tg4;->k:[F

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/e3;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/y41;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/e3;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/r45;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e3;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v6

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/kc;->c(Lcom/zkmnext/gamespace/internal/p50;)Landroid/graphics/Canvas;

    move-result-object v6

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    const/16 v9, 0x20

    shr-long/2addr v7, v9

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    const-wide v10, 0xffffffffL

    and-long/2addr v7, v10

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    cmpg-float v5, v9, v12

    if-lez v5, :cond_8

    cmpg-float v5, v10, v12

    if-lez v5, :cond_8

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v4, v12, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v13

    const v4, 0x3f933333    # 1.15f

    const v7, 0x4019999a    # 2.4f

    invoke-static {v13, v4, v7}, Lcom/zkmnext/gamespace/internal/tg4;->n0(FFF)F

    move-result v4

    const v7, 0x3e3851ec    # 0.18f

    mul-float/2addr v4, v7

    const/high16 v19, 0x3f800000    # 1.0f

    sub-float v4, v19, v4

    const v7, 0x4023d70a    # 2.56f

    const v8, 0x403eb852    # 2.98f

    invoke-static {v13, v7, v8}, Lcom/zkmnext/gamespace/internal/tg4;->n0(FFF)F

    move-result v7

    sub-float v7, v19, v7

    mul-float/2addr v7, v4

    const v4, 0x402e147b    # 2.72f

    invoke-static {v13, v4, v8}, Lcom/zkmnext/gamespace/internal/tg4;->n0(FFF)F

    move-result v4

    sub-float v15, v19, v4

    const/high16 v4, 0x40200000    # 2.5f

    const v8, 0x40370a3d    # 2.86f

    invoke-static {v13, v4, v8}, Lcom/zkmnext/gamespace/internal/tg4;->n0(FFF)F

    move-result v4

    sub-float v4, v19, v4

    cmpg-float v8, v7, v12

    if-gtz v8, :cond_0

    cmpg-float v8, v15, v12

    if-gtz v8, :cond_0

    cmpg-float v8, v4, v12

    if-lez v8, :cond_8

    :cond_0
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    move-result v8

    cmpl-float v11, v7, v12

    if-lez v11, :cond_1

    const/high16 v11, -0x1000000

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v3, v7, v11, v5}, Lcom/zkmnext/gamespace/internal/y41;->e(FILandroid/graphics/Shader;)V

    iget-object v11, v3, Lcom/zkmnext/gamespace/internal/y41;->b:Landroid/graphics/Paint;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x0

    move v5, v8

    const/4 v8, 0x0

    :try_start_1
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move v5, v8

    goto/16 :goto_6

    :cond_1
    move v5, v8

    :goto_0
    const/high16 v7, 0x44870000    # 1080.0f

    div-float v8, v10, v7

    const/high16 v11, 0x447a0000    # 1000.0f

    div-float v11, v9, v11

    invoke-static {v8, v11}, Ljava/lang/Math;->min(FF)F

    move-result v8

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float/2addr v9, v11

    mul-float/2addr v7, v8

    sub-float/2addr v10, v7

    mul-float/2addr v10, v11

    invoke-virtual {v6, v9, v10}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v6, v8, v8}, Landroid/graphics/Canvas;->scale(FF)V

    cmpl-float v17, v4, v12

    const/4 v11, -0x1

    if-lez v17, :cond_2

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    move-result v8

    const v9, -0x3c5d8000    # -325.0f

    const/high16 v10, 0x43320000    # 178.0f

    invoke-virtual {v6, v9, v10}, Landroid/graphics/Canvas;->translate(FF)V

    const v9, 0x3f8a3d71    # 1.08f

    invoke-virtual {v6, v9, v9}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v9, v3, Lcom/zkmnext/gamespace/internal/y41;->j:Landroid/graphics/LinearGradient;

    invoke-virtual {v3, v4, v11, v9}, Lcom/zkmnext/gamespace/internal/y41;->e(FILandroid/graphics/Shader;)V

    iget-object v9, v3, Lcom/zkmnext/gamespace/internal/y41;->d:Landroid/graphics/Path;

    iget-object v10, v3, Lcom/zkmnext/gamespace/internal/y41;->b:Landroid/graphics/Paint;

    invoke-virtual {v6, v9, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v6, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    cmpl-float v8, v15, v12

    if-lez v8, :cond_6

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    move-result v8

    const v9, 0x403851ec    # 2.88f

    const v10, 0x40233333    # 2.55f

    invoke-static {v13, v10, v9}, Lcom/zkmnext/gamespace/internal/tg4;->j0(FFF)F

    move-result v9

    sub-float v9, v19, v9

    mul-float/2addr v9, v9

    sub-float v9, v19, v9

    const/high16 v16, 0x41d00000    # 26.0f

    mul-float v9, v9, v16

    const/high16 v16, 0x43ee0000    # 476.0f

    add-float v9, v9, v16

    invoke-virtual {v6, v12, v9}, Landroid/graphics/Canvas;->translate(FF)V

    const v9, 0x403ae148    # 2.92f

    invoke-static {v13, v10, v9}, Lcom/zkmnext/gamespace/internal/tg4;->j0(FFF)F

    move-result v9

    sub-float v9, v19, v9

    mul-float/2addr v9, v9

    sub-float v9, v19, v9

    const v16, 0x3f2e147b    # 0.68f

    mul-float v9, v9, v16

    sub-float v9, v19, v9

    invoke-virtual {v6, v9, v9}, Landroid/graphics/Canvas;->scale(FF)V

    move v9, v12

    const/4 v7, 0x0

    :goto_1
    const-wide v10, 0x3feae147a0000000L    # 0.8399999737739563

    const/4 v14, 0x5

    if-ge v7, v14, :cond_3

    aget v12, v22, v7

    aget v1, v21, v7

    add-float/2addr v1, v12

    invoke-static {v13, v12, v1}, Lcom/zkmnext/gamespace/internal/tg4;->j0(FFF)F

    move-result v12

    float-to-double v1, v12

    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    invoke-static {v1, v10, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    mul-float v2, v1, v1

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x40400000    # 3.0f

    invoke-static {v1, v10, v11, v2, v9}, Lcom/zkmnext/gamespace/internal/gf0;->b(FFFFF)F

    move-result v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    const v18, 0x3c23d70a    # 0.01f

    sub-float v2, v13, v18

    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v14, :cond_4

    :try_start_2
    aget v12, v22, v7

    aget v20, v21, v7

    add-float v10, v12, v20

    invoke-static {v2, v12, v10}, Lcom/zkmnext/gamespace/internal/tg4;->j0(FFF)F

    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    float-to-double v10, v10

    move/from16 v20, v4

    move v12, v5

    const-wide v4, 0x3feae147a0000000L    # 0.8399999737739563

    :try_start_3
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-float v10, v10

    const/4 v4, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v4, v11}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    mul-float v4, v5, v5

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x40400000    # 3.0f

    invoke-static {v5, v10, v11, v4, v1}, Lcom/zkmnext/gamespace/internal/gf0;->b(FFFFF)F

    move-result v1

    add-int/lit8 v7, v7, 0x1

    move v5, v12

    move/from16 v4, v20

    const/4 v14, 0x5

    goto :goto_2

    :cond_4
    move/from16 v20, v4

    move v12, v5

    sub-float/2addr v9, v1

    div-float v9, v9, v18

    const v1, 0x40466666    # 3.1f

    div-float/2addr v9, v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    :try_start_4
    invoke-static {v9, v4, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    iget-object v9, v3, Lcom/zkmnext/gamespace/internal/y41;->k:Landroid/graphics/RadialGradient;

    const v4, 0x3d23d70a    # 0.04f

    const v5, 0x3ebd70a4    # 0.37f

    invoke-static {v13, v4, v5}, Lcom/zkmnext/gamespace/internal/tg4;->j0(FFF)F

    move-result v4

    sub-float v14, v2, v4

    mul-float/2addr v14, v14

    sub-float v14, v2, v14

    const v4, 0x402f5c29    # 2.74f

    const v5, 0x40233333    # 2.55f

    invoke-static {v13, v5, v4}, Lcom/zkmnext/gamespace/internal/tg4;->n0(FFF)F

    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sub-float/2addr v2, v4

    mul-float/2addr v2, v14

    const v4, 0x3da3d70a    # 0.08f

    mul-float/2addr v2, v4

    const v4, 0x3e6147ae    # 0.22f

    add-float/2addr v2, v4

    mul-float v10, v2, v15

    const/4 v5, 0x0

    move-object v4, v6

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x42e40000    # 114.0f

    move v2, v8

    const/high16 v8, 0x42ec0000    # 118.0f

    move/from16 v14, v20

    const/4 v11, -0x1

    :try_start_5
    invoke-virtual/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/y41;->f(Landroid/graphics/Canvas;FFFFLandroid/graphics/Shader;F)V

    const v5, 0x3dcccccd    # 0.1f

    cmpl-float v5, v1, v5

    if-lez v5, :cond_5

    iget-boolean v5, v3, Lcom/zkmnext/gamespace/internal/y41;->a:Z

    if-nez v5, :cond_5

    const/4 v5, 0x4

    :goto_3
    if-lez v5, :cond_5

    int-to-float v6, v5

    const v7, 0x3b89a027    # 0.0042f

    mul-float/2addr v7, v6

    sub-float v7, v13, v7

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/y41;->a(F)V

    const v7, 0x3e19999a    # 0.15f

    mul-float/2addr v7, v15

    mul-float/2addr v7, v1

    div-float/2addr v7, v6

    invoke-virtual {v3, v4, v7}, Lcom/zkmnext/gamespace/internal/y41;->c(Landroid/graphics/Canvas;F)V

    add-int/lit8 v5, v5, -0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/y41;->a(F)V

    invoke-virtual {v3, v4, v15}, Lcom/zkmnext/gamespace/internal/y41;->c(Landroid/graphics/Canvas;F)V

    invoke-virtual {v4, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_4

    :cond_6
    move v14, v4

    move v12, v5

    move-object v4, v6

    :goto_4
    if-lez v17, :cond_7

    invoke-virtual {v3, v4, v13, v14, v0}, Lcom/zkmnext/gamespace/internal/y41;->b(Landroid/graphics/Canvas;FFLjava/util/List;)V

    const/high16 v0, 0x40f00000    # 7.5f

    mul-float/2addr v13, v0

    float-to-double v0, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    const v1, 0x3d75c28f    # 0.06f

    mul-float/2addr v0, v1

    const v1, 0x3f666666    # 0.9f

    add-float/2addr v0, v1

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v1

    const/high16 v2, 0x44480000    # 800.0f

    const/high16 v5, 0x43aa0000    # 340.0f

    const/high16 v13, 0x44560000    # 856.0f

    const/high16 v6, -0x3c560000    # -340.0f

    invoke-virtual {v4, v6, v2, v5, v13}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget-object v9, v3, Lcom/zkmnext/gamespace/internal/y41;->l:Landroid/graphics/RadialGradient;

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v2, v0

    mul-float v10, v2, v14

    const/4 v5, 0x0

    const/high16 v6, 0x44560000    # 856.0f

    const/high16 v7, 0x435c0000    # 220.0f

    const/high16 v8, 0x41d00000    # 26.0f

    invoke-virtual/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/y41;->f(Landroid/graphics/Canvas;FFFFLandroid/graphics/Shader;F)V

    iget-object v9, v3, Lcom/zkmnext/gamespace/internal/y41;->l:Landroid/graphics/RadialGradient;

    const v2, 0x3f7ae148    # 0.98f

    mul-float/2addr v2, v0

    mul-float v10, v2, v14

    const/4 v5, 0x0

    const/high16 v6, 0x44560000    # 856.0f

    const/high16 v7, 0x43000000    # 128.0f

    const/high16 v8, 0x41500000    # 13.0f

    invoke-virtual/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/y41;->f(Landroid/graphics/Canvas;FFFFLandroid/graphics/Shader;F)V

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/y41;->e:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/y41;->e:Landroid/graphics/Path;

    const/high16 v5, -0x3cdb0000    # -165.0f

    invoke-virtual {v2, v5, v13}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/y41;->e:Landroid/graphics/Path;

    const v5, 0x44518000    # 838.0f

    const/high16 v6, 0x43250000    # 165.0f

    const/4 v10, 0x0

    invoke-virtual {v2, v10, v5, v6, v13}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/y41;->e:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    const v2, 0x3f6b851f    # 0.92f

    mul-float/2addr v0, v2

    mul-float/2addr v0, v14

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/y41;->m:Landroid/graphics/LinearGradient;

    invoke-virtual {v3, v0, v11, v2}, Lcom/zkmnext/gamespace/internal/y41;->e(FILandroid/graphics/Shader;)V

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/y41;->e:Landroid/graphics/Path;

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/y41;->b:Landroid/graphics/Paint;

    invoke-virtual {v4, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v4, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const v0, 0x3f3851ec    # 0.72f

    mul-float/2addr v0, v14

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/y41;->t:Landroid/graphics/LinearGradient;

    invoke-virtual {v3, v0, v11, v1}, Lcom/zkmnext/gamespace/internal/y41;->e(FILandroid/graphics/Shader;)V

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/y41;->b:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, 0x3fa66666    # 1.3f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v11, v3, Lcom/zkmnext/gamespace/internal/y41;->b:Landroid/graphics/Paint;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const v7, -0x3c768000    # -275.0f

    const/high16 v8, 0x44560000    # 856.0f

    const v9, 0x43898000    # 275.0f

    const/high16 v10, 0x44560000    # 856.0f

    move-object v6, v4

    :try_start_6
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    goto :goto_8

    :cond_7
    :goto_5
    invoke-virtual {v4, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_9

    :catchall_3
    move-exception v0

    :goto_6
    move v12, v5

    :goto_7
    move-object v4, v6

    :goto_8
    invoke-virtual {v4, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_8
    :goto_9
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/lo2;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/e3;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e3;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v3, 0x9

    check-cast v0, Lcom/zkmnext/gamespace/internal/x64;

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/x64;->a(I)V

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x1f

    const/4 v0, 0x0

    if-lt p0, p1, :cond_0

    if-eqz v2, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    move v7, v0

    :goto_0
    const-string p0, "explore_appearance"

    const-string p1, "blur"

    invoke-static {v1, p0, v0, p1, v7}, Lcom/zkmnext/gamespace/internal/gf0;->r(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/x71;->b:Lcom/zkmnext/gamespace/internal/fr3;

    if-eqz p0, :cond_1

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/os;

    const/4 v11, 0x0

    const/16 v12, 0x1ef

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v12}, Lcom/zkmnext/gamespace/internal/os;->a(Lcom/zkmnext/gamespace/internal/os;ZZIIZIZILjava/lang/Integer;I)Lcom/zkmnext/gamespace/internal/os;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ag3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/e3;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e3;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/i54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/i54;->a:Ljava/lang/String;

    const-string v2, "notifications"

    invoke-static {p1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1, p1}, Lcom/zkmnext/gamespace/internal/u21;->n(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/e3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/zb0;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/e3;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/r45;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e3;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/r45;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-interface {v3, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    sub-float v6, v4, v6

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v9, v2, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide v7

    new-instance v11, Lcom/zkmnext/gamespace/internal/e65;

    invoke-interface {v3, v5}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v12

    const/16 v16, 0x0

    const/16 v17, 0x1e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v2, 0x0

    const/16 v12, 0x68

    move-wide v4, v9

    const/4 v9, 0x0

    move-object v10, v11

    move v11, v2

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v4, 0x3ca3d70a    # 0.02f

    cmpl-float v2, v2, v4

    if-lez v2, :cond_0

    iget-wide v4, v1, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    const v1, 0x3f051eb8    # 0.52f

    mul-float/2addr v6, v1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v6, v0

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide v7

    const/4 v11, 0x0

    const/16 v12, 0x78

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/e3;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/wu0;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/e3;->l:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v1, Lcom/zkmnext/gamespace/internal/a6;

    const/4 v6, 0x6

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/a6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v5, p1, v1, p0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/rm1;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/e3;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/am1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e3;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    check-cast p1, Lcom/zkmnext/gamespace/internal/rm1;

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/am1;->c:Lcom/zkmnext/gamespace/internal/rm1;

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :cond_1
    const-string p0, "Focus search landed at the root."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/na0;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/e3;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e3;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/qo1;->a:Z

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/bv4;->F(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/bv4;->z(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, p1

    :cond_1
    check-cast v2, Ljava/util/Set;

    :goto_0
    invoke-interface {p0, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/qo1;->d(Landroid/content/Context;Ljava/util/Set;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/e3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ah;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/e3;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e3;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/rf5;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result v16

    const v4, 0x3df5c28f    # 0.12f

    mul-float v4, v4, v16

    const/high16 v17, 0x40000000    # 2.0f

    mul-float v5, v4, v17

    sub-float v5, v16, v5

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    const/16 v18, 0x20

    shl-long v6, v6, v18

    const-wide v19, 0xffffffffL

    and-long v8, v8, v19

    or-long v21, v6, v8

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x4

    if-ge v5, v6, :cond_1

    shr-long v6, v21, v18

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    int-to-float v7, v5

    const v8, 0x3e75c28f    # 0.24f

    const v9, 0x3e0f5c29    # 0.14f

    invoke-static {v7, v8, v9, v6, v4}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v7, v7, v18

    new-instance v9, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v9, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v7, v7, v18

    and-long v10, v10, v19

    or-long/2addr v7, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v10, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v7, v9, v10}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sub-float v8, v16, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v9, v9, v18

    and-long v11, v11, v19

    or-long/2addr v9, v11

    new-instance v11, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v11, v9, v10}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    shl-long v9, v9, v18

    and-long v12, v12, v19

    or-long/2addr v9, v12

    new-instance v12, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v12, v9, v10}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v9, v11, v12}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    and-long v10, v10, v19

    new-instance v12, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v12, v10, v11}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    shl-long v10, v10, v18

    and-long v13, v13, v19

    or-long/2addr v10, v13

    new-instance v13, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v13, v10, v11}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v10, v12, v13}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v13, v8

    shl-long v11, v11, v18

    and-long v13, v13, v19

    or-long/2addr v11, v13

    new-instance v8, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v8, v11, v12}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v13, v6

    shl-long v11, v11, v18

    and-long v13, v13, v19

    or-long/2addr v11, v13

    new-instance v6, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v6, v11, v12}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v11, v8, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v9, v10, v11}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_1
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v7, v7, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v9, v6, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    move/from16 v24, v4

    move v13, v5

    sget-wide v4, Lcom/zkmnext/gamespace/internal/ep1;->e:J

    const v12, 0x3d4ccccd    # 0.05f

    mul-float v12, v12, v16

    const/4 v14, 0x0

    const/16 v15, 0x1f0

    const/4 v11, 0x0

    move-wide v6, v7

    move-wide v8, v9

    move v10, v12

    const/4 v12, 0x0

    move/from16 v25, v13

    const/4 v13, 0x0

    invoke-static/range {v3 .. v15}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    move/from16 v4, v24

    move/from16 v5, v25

    goto :goto_1

    :cond_0
    move/from16 v25, v5

    add-int/lit8 v25, v25, 0x1

    move/from16 v5, v25

    goto/16 :goto_0

    :cond_1
    move/from16 v24, v4

    sget-wide v4, Lcom/zkmnext/gamespace/internal/ep1;->e:J

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v18

    and-long v8, v8, v19

    or-long/2addr v6, v8

    const v8, 0x3da3d70a    # 0.08f

    mul-float v8, v8, v16

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    shl-long v9, v9, v18

    and-long v11, v11, v19

    or-long v10, v9, v11

    const/4 v13, 0x0

    const/16 v14, 0xf0

    const/4 v12, 0x0

    move-wide/from16 v8, v21

    invoke-static/range {v3 .. v14}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    const/16 v4, 0x3fc

    invoke-static {v1, v2, v0, v4}, Lcom/zkmnext/gamespace/internal/ah;->o(Lcom/zkmnext/gamespace/internal/ah;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rf5;I)Lcom/zkmnext/gamespace/internal/gf5;

    move-result-object v0

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/gf5;->c:J

    shr-long v8, v8, v18

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const v5, 0x3f5c28f6    # 0.86f

    mul-float/2addr v4, v5

    shr-long v5, v1, v18

    long-to-int v5, v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    const v6, 0x3fcccccd    # 1.6f

    cmpl-float v7, v4, v6

    if-lez v7, :cond_2

    move v4, v6

    :cond_2
    div-float v16, v16, v17

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v18

    and-long v8, v8, v19

    or-long/2addr v6, v8

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v8

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v9

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v11

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v11, v8, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v11, v4, v4, v6, v7}, Lcom/zkmnext/gamespace/internal/d5;->w(FFJ)V

    shr-long v11, v6, v18

    long-to-int v4, v11

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float v5, v5, v17

    sub-float/2addr v4, v5

    and-long v6, v6, v19

    long-to-int v5, v6

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v1, v1, v19

    long-to-int v1, v1

    int-to-float v1, v1

    div-float v1, v1, v17

    sub-float/2addr v5, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v1, v1, v18

    and-long v4, v4, v19

    or-long/2addr v1, v4

    invoke-static {v3, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/tw3;->A(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/gf5;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8, v9, v10}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v8, v9, v10}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/e3;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e3;->k:Ljava/lang/Object;

    check-cast p0, [J

    check-cast p1, Lcom/zkmnext/gamespace/internal/rd0;

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-interface {v1, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->i0([J)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/e3;->i:B

    const/16 v2, 0x8

    const v16, 0x3f47ae14    # 0.78f

    const v5, 0x3e99999a    # 0.3f

    const v17, 0x3ee66666    # 0.45f

    const v7, 0x3df5c28f    # 0.12f

    const/16 v18, 0x0

    const-wide v19, 0xffffffffL

    const/high16 v21, 0x3f000000    # 0.5f

    const/16 v22, 0x20

    const v23, 0x3e8f5c29    # 0.28f

    const v24, 0x3f59999a    # 0.85f

    const/4 v9, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/e3;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/e3;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/x15;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e3;->k:Ljava/lang/Object;

    check-cast v0, [J

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sget-boolean v4, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->i0([J)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/e3;->w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/e3;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/e3;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/e3;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/e3;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/e3;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/e3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/e3;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/e3;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/e3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/e3;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/e3;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/e3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/e3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/wg4;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/e3;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/rq4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e3;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/wg4;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ck;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/ck;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v5, v1, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    sub-float/2addr v4, v5

    invoke-interface {v2, v4}, Lcom/zkmnext/gamespace/internal/rq4;->a(F)F

    move-result v2

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/ck;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iput v5, v1, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ck;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    sub-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v21

    if-lez v0, :cond_0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ck;->a()V

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_e
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/e3;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/e3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/e3;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/e3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/oh3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/e3;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e3;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/st4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/oh3;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tap to interact"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/qt4;->d(Lcom/zkmnext/gamespace/internal/st4;Ljava/lang/String;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/e3;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/e3;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e3;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/qk4;

    move-object/from16 v25, p1

    check-cast v25, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    const/16 v36, 0x3

    shr-long v3, v3, v22

    long-to-int v9, v3

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v46

    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v14

    and-long v14, v14, v19

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    const-string v15, "night"

    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_2

    const-wide v26, 0xff111b3bL

    invoke-static/range {v26 .. v27}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v3, 0xff384975L

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v3, 0xff9976abL

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v12, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v13, v6, v12}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    goto :goto_0

    :cond_2
    const-wide v3, 0xff15122dL

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v3, 0xff44315cL

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v12, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v3, 0xff98788fL

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v6, v12, v13}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    :goto_0
    new-instance v26, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const-wide/32 v31, 0x7f800000

    const/16 v33, 0x0

    invoke-direct/range {v26 .. v33}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-wide/from16 v47, v29

    move-wide/from16 v49, v31

    const/16 v34, 0x0

    const/16 v35, 0x7e

    const-wide/16 v27, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v25 .. v35}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    move-object/from16 v3, v25

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/high16 v12, 0x3fc00000    # 1.5f

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v13, v4, 0x1

    if-ltz v4, :cond_4

    check-cast v6, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v8, v6, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    rem-int/lit8 v6, v4, 0x5

    int-to-float v6, v6

    invoke-static {v6, v7, v5, v10, v11}, Lcom/zkmnext/gamespace/internal/tz3;->f(FFFJ)J

    move-result-wide v26

    rem-int/lit8 v4, v4, 0x7

    if-nez v4, :cond_3

    invoke-interface {v3, v12}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v28

    goto :goto_2

    :cond_3
    const v6, 0x3f19999a    # 0.6f

    invoke-interface {v3, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v28

    :goto_2
    shr-long v10, v8, v22

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float v4, v4, v46

    and-long v8, v8, v19

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float/2addr v8, v14

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v11, v4

    shl-long v9, v9, v22

    and-long v11, v11, v19

    or-long v29, v9, v11

    const/16 v33, 0x0

    const/16 v34, 0x78

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v25, v3

    invoke-static/range {v25 .. v34}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move v4, v13

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v18

    :cond_5
    move-object/from16 v25, v3

    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v3, 0x3f3d70a4    # 0.74f

    if-eqz v2, :cond_8

    const-wide v8, 0xffffedd7L

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v26

    const v28, 0x3d851eb8    # 0.065f

    mul-float v28, v28, v14

    mul-float v9, v46, v3

    const v2, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, v14

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    shl-long v8, v8, v22

    and-long v10, v10, v19

    or-long v29, v8, v10

    const/16 v33, 0x0

    const/16 v34, 0x78

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v25 .. v34}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const/4 v2, 0x0

    :goto_3
    const/16 v4, 0x14

    if-ge v2, v4, :cond_8

    int-to-float v4, v2

    mul-float v4, v4, v46

    const/high16 v6, 0x41900000    # 18.0f

    div-float/2addr v4, v6

    const v9, 0x3d6147ae    # 0.055f

    mul-float v9, v9, v46

    mul-int/lit8 v6, v2, 0x35

    rem-int/lit8 v6, v6, 0x7

    int-to-float v6, v6

    const v8, 0x3d23d70a    # 0.04f

    const v10, 0x3e0f5c29    # 0.14f

    invoke-static {v6, v8, v10, v14}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v6

    const-wide v10, 0xff232640L

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v26

    mul-float v8, v14, v24

    sub-float/2addr v8, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v12, v13

    shl-long v10, v10, v22

    and-long v12, v12, v19

    or-long v28, v10, v12

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    shl-long v10, v10, v22

    and-long v12, v12, v19

    or-long v30, v10, v12

    const/16 v34, 0x0

    const/16 v35, 0x78

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v25 .. v35}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    const/4 v11, 0x0

    move-object/from16 v10, v25

    const/4 v12, 0x6

    :goto_4
    if-ge v11, v12, :cond_7

    add-int v12, v2, v11

    rem-int/lit8 v12, v12, 0x3

    if-nez v12, :cond_6

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/qk4;->c:J

    mul-float v18, v9, v5

    add-float v18, v18, v4

    move/from16 v44, v5

    int-to-float v5, v11

    move/from16 v53, v7

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v5, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/ds;->w(FFFF)F

    move-result v5

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move/from16 v45, v4

    int-to-long v3, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move v7, v2

    move-wide/from16 v25, v3

    int-to-long v2, v5

    shl-long v25, v25, v22

    and-long v2, v2, v19

    or-long v28, v25, v2

    const v52, 0x3e0f5c29    # 0.14f

    mul-float v2, v9, v52

    const/high16 v3, 0x40400000    # 3.0f

    invoke-interface {v10, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v4, v4, v22

    and-long v2, v2, v19

    or-long v30, v4, v2

    const/16 v34, 0x0

    const/16 v35, 0x78

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v25, v10

    move-wide/from16 v26, v12

    invoke-static/range {v25 .. v35}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    goto :goto_5

    :cond_6
    move/from16 v45, v4

    move/from16 v44, v5

    move/from16 v53, v7

    move-object/from16 v25, v10

    move v7, v2

    :goto_5
    add-int/lit8 v11, v11, 0x1

    move v2, v7

    move/from16 v5, v44

    move/from16 v4, v45

    move/from16 v7, v53

    move-object/from16 v10, v25

    const/4 v12, 0x6

    goto :goto_4

    :cond_7
    move/from16 v53, v7

    move-object/from16 v25, v10

    move v7, v2

    add-int/lit8 v7, v7, 0x1

    move v2, v7

    move/from16 v7, v53

    goto/16 :goto_3

    :cond_8
    move/from16 v53, v7

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v2

    const v3, 0x3f3ae148    # 0.73f

    mul-float/2addr v3, v14

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    move/from16 v5, v46

    invoke-virtual {v2, v5, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v2, v5, v14, v4, v14}, Lcom/zkmnext/gamespace/internal/ds;->o(Lcom/zkmnext/gamespace/internal/pf;FFFF)V

    const-wide v6, 0xffaaa5bcL

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v6, 0xff554966L

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v8, v9}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v45

    new-instance v44, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v46, 0x0

    const/16 v51, 0x0

    invoke-direct/range {v44 .. v51}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v27, v44

    const/16 v30, 0x0

    const/16 v31, 0x3c

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v26, v2

    invoke-static/range {v25 .. v31}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    move-object/from16 v10, v25

    const/4 v2, -0x8

    :goto_6
    const/16 v6, 0x9

    const v7, 0x3c449ba6    # 0.012f

    if-ge v2, v6, :cond_9

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v6, 0x3e0f5c29    # 0.14f

    invoke-static {v6, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v26

    mul-float v9, v5, v17

    int-to-float v6, v2

    mul-float/2addr v6, v5

    mul-float/2addr v7, v6

    add-float/2addr v7, v9

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v7, v7, v22

    and-long v11, v11, v19

    or-long v28, v7, v11

    const v7, 0x3e2e147b    # 0.17f

    mul-float/2addr v6, v7

    add-float/2addr v6, v9

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v22

    and-long v8, v8, v19

    or-long v30, v6, v8

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-interface {v10, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v32

    const/16 v36, 0x0

    const/16 v37, 0x1f0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v25, v10

    invoke-static/range {v25 .. v37}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    :goto_7
    const v3, 0x3e051eb8    # 0.13f

    const/4 v6, 0x5

    if-ge v2, v6, :cond_a

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v3, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v26

    mul-int v3, v2, v2

    int-to-float v3, v3

    const v6, 0x3f3d70a4    # 0.74f

    invoke-static {v3, v7, v6, v14}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    and-long v28, v8, v19

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    shl-long v8, v8, v22

    and-long v11, v11, v19

    or-long v30, v8, v11

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-interface {v10, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v32

    const/16 v36, 0x0

    const/16 v37, 0x1f0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v25, v10

    invoke-static/range {v25 .. v37}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_a
    move-object/from16 v25, v10

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/qk4;->c:J

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v2, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v26

    const v2, 0x3e3851ec    # 0.18f

    mul-float v9, v5, v2

    mul-float v16, v16, v14

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    shl-long v10, v10, v22

    and-long v12, v12, v19

    or-long v28, v10, v12

    const v10, 0x3edc28f6    # 0.43f

    mul-float/2addr v10, v5

    mul-float/2addr v2, v14

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v3, v13

    shl-long v11, v11, v22

    and-long v3, v3, v19

    or-long v30, v11, v3

    const/16 v33, 0x0

    const/16 v34, 0x78

    const/16 v32, 0x0

    invoke-static/range {v25 .. v34}, Lcom/zkmnext/gamespace/internal/l01;->u0(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;I)V

    move-object/from16 v3, v25

    const v4, 0x3f333333    # 0.7f

    invoke-static {v4, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v26

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move v8, v10

    int-to-long v10, v4

    shl-long v12, v12, v22

    and-long v10, v10, v19

    or-long v28, v12, v10

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    shl-long v10, v10, v22

    and-long v12, v12, v19

    or-long v30, v10, v12

    new-instance v32, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-interface {v3, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v33

    const/16 v37, 0x0

    const/16 v38, 0x1e

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v34, 0x68

    move-object/from16 v33, v32

    const/16 v32, 0x0

    invoke-static/range {v25 .. v34}, Lcom/zkmnext/gamespace/internal/l01;->u0(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;I)V

    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v1, v2}, [Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const v13, 0x3f4f5c29    # 0.81f

    const v12, 0x3e428f5c    # 0.19f

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v8

    const v10, 0x3f6147ae    # 0.88f

    if-nez v2, :cond_b

    const/4 v2, 0x0

    invoke-virtual {v8, v2, v2}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-virtual {v8, v9, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v3, 0x3dd70a3d    # 0.105f

    mul-float/2addr v3, v5

    mul-float v15, v14, v23

    invoke-virtual {v8, v3, v15}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    mul-float/2addr v12, v5

    const v18, 0x3f3d70a4    # 0.74f

    mul-float v4, v14, v18

    invoke-virtual {v8, v12, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    mul-float/2addr v10, v14

    invoke-virtual {v8, v2, v10}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    goto :goto_9

    :cond_b
    const/4 v2, 0x0

    invoke-virtual {v8, v5, v2}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const v4, 0x3f51eb85    # 0.82f

    mul-float/2addr v4, v5

    invoke-virtual {v8, v4, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v2, 0x3f651eb8    # 0.895f

    mul-float/2addr v2, v5

    mul-float v15, v14, v23

    invoke-virtual {v8, v2, v15}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    mul-float/2addr v13, v5

    const v18, 0x3f3d70a4    # 0.74f

    mul-float v3, v14, v18

    invoke-virtual {v8, v13, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    mul-float/2addr v10, v14

    invoke-virtual {v8, v5, v10}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    :goto_9
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const-wide v2, 0xffb0afbfL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v2, 0xff635f7aL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v10}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    new-instance v26, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const-wide v31, 0x7f8000007f800000L    # 1.404448428688076E306

    const/16 v33, 0x0

    invoke-direct/range {v26 .. v33}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/16 v30, 0x0

    const/16 v31, 0x3c

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v27, v26

    move-object/from16 v26, v8

    invoke-static/range {v25 .. v31}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    move-object/from16 v10, v25

    const-wide v2, 0xffcac8d9L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v27

    new-instance v30, Lcom/zkmnext/gamespace/internal/e65;

    move-object/from16 v29, v30

    const/high16 v2, 0x40800000    # 4.0f

    invoke-interface {v10, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v30

    const/16 v34, 0x0

    const/16 v35, 0x1e

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v29 .. v35}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v31, 0x0

    const/16 v32, 0x34

    move-object/from16 v30, v29

    const/16 v29, 0x0

    invoke-static/range {v25 .. v32}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    goto/16 :goto_8

    :cond_c
    move-object/from16 v10, v25

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    mul-float v2, v14, v53

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v2}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    mul-float v9, v5, v21

    mul-float v15, v14, v23

    invoke-virtual {v1, v9, v15, v5, v2}, Lcom/zkmnext/gamespace/internal/pf;->m(FFFF)V

    const v2, 0x3e051eb8    # 0.13f

    invoke-static {v2, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v27

    new-instance v29, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-interface {v10, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v30

    const/16 v34, 0x0

    const/16 v35, 0x1e

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v29 .. v35}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v30, v29

    const/16 v31, 0x0

    const/16 v32, 0x34

    const/16 v29, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v25 .. v32}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/qk4;->c:J

    new-instance v30, Lcom/zkmnext/gamespace/internal/e65;

    const v2, 0x3fd9999a    # 1.7f

    invoke-interface {v10, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v28

    const/16 v32, 0x0

    const/16 v33, 0x1e

    move-object/from16 v27, v30

    const/16 v30, 0x0

    invoke-direct/range {v27 .. v33}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v32, 0x34

    move-object/from16 v30, v27

    move-wide/from16 v27, v0

    invoke-static/range {v25 .. v32}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v11, 0x3f333333    # 0.7f

    invoke-static {v11, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v26

    const v2, 0x3f570a3d    # 0.84f

    mul-float/2addr v2, v14

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    and-long v28, v6, v19

    mul-float/2addr v12, v5

    const v18, 0x3f3d70a4    # 0.74f

    mul-float v14, v14, v18

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    shl-long v6, v6, v22

    and-long v8, v8, v19

    or-long v30, v6, v8

    const/high16 v4, 0x40000000    # 2.0f

    invoke-interface {v10, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v32

    const/16 v36, 0x0

    const/16 v37, 0x1f0

    const/16 v33, 0x0

    const/16 v35, 0x0

    invoke-static/range {v25 .. v37}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    const v11, 0x3f333333    # 0.7f

    invoke-static {v11, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v26

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    shl-long v0, v0, v22

    and-long v6, v6, v19

    or-long v28, v0, v6

    mul-float/2addr v5, v13

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v22

    and-long v2, v2, v19

    or-long v30, v0, v2

    const/high16 v4, 0x40000000    # 2.0f

    invoke-interface {v10, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v32

    invoke-static/range {v25 .. v37}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    :cond_d
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/e3;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/e3;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e3;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/st4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/qt4;->d(Lcom/zkmnext/gamespace/internal/st4;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/qt4;->l(Lcom/zkmnext/gamespace/internal/st4;Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/e3;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/e3;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e3;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/r50;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/st4;

    new-instance v4, Lcom/zkmnext/gamespace/internal/w6;

    const/16 v5, 0x15

    invoke-direct {v4, v0, v2, v5}, Lcom/zkmnext/gamespace/internal/w6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/qt4;->a:[Lcom/zkmnext/gamespace/internal/y03;

    sget-object v0, Lcom/zkmnext/gamespace/internal/et4;->c:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v2, Lcom/zkmnext/gamespace/internal/j1;

    invoke-direct {v2, v1, v4}, Lcom/zkmnext/gamespace/internal/j1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ut1;)V

    invoke-interface {v3, v0, v2}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_15
    const/16 v36, 0x3

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/e3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/e3;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/e3;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/r50;

    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/nm1;

    new-instance v2, Lcom/zkmnext/gamespace/internal/n;

    const/16 v7, 0x13

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move/from16 v0, v36

    const/4 v3, 0x0

    invoke-static {v1, v6, v3, v2, v0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/e3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/e3;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e3;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/qe5;

    invoke-interface {v2, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    if-nez v2, :cond_e

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/e3;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/e3;->k:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e3;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/g83;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/zkmnext/gamespace/internal/ye;

    const/16 v5, 0xe

    invoke-direct {v4, v5}, Lcom/zkmnext/gamespace/internal/ye;-><init>(B)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Lcom/zkmnext/gamespace/internal/sf;

    const/4 v7, 0x4

    invoke-direct {v6, v4, v1, v7}, Lcom/zkmnext/gamespace/internal/sf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/gs;

    invoke-direct {v4, v1, v9}, Lcom/zkmnext/gamespace/internal/gs;-><init>(Ljava/util/List;B)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/hs;

    invoke-direct {v7, v2, v1, v0, v9}, Lcom/zkmnext/gamespace/internal/hs;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Ljava/util/Set;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v1, 0x2fd4df92

    invoke-direct {v0, v1, v9, v7}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v3, v5, v6, v4, v0}, Lcom/zkmnext/gamespace/internal/g83;->e(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/e3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/e3;->k:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/e3;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/vp;

    new-instance v2, Lcom/zkmnext/gamespace/internal/n;

    const/16 v7, 0xf

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v0, 0x3

    const/4 v3, 0x0

    invoke-static {v1, v6, v3, v2, v0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/e3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/wg4;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/e3;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ni5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e3;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/wg4;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ck;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/ck;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v5, v1, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    sub-float/2addr v4, v5

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/ni5;->d:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v6

    add-float v7, v6, v4

    invoke-virtual {v2, v7}, Lcom/zkmnext/gamespace/internal/ni5;->b(F)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v2

    sub-float/2addr v6, v2

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/ck;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iput v5, v1, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ck;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    sub-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v21

    if-lez v0, :cond_f

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ck;->a()V

    :cond_f
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/e3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/rs5;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/e3;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e53;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e3;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/rs5;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/l01;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v4

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v4

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/xh;->j:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eq v5, v2, :cond_12

    iput-boolean v9, v1, Lcom/zkmnext/gamespace/internal/xh;->G:Z

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/e53;->v:Lcom/zkmnext/gamespace/internal/bd;

    if-nez v2, :cond_10

    move-object/from16 v2, v18

    :cond_10
    if-eqz v2, :cond_11

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/kc;->c(Lcom/zkmnext/gamespace/internal/p50;)Landroid/graphics/Canvas;

    move-result-object v3

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/bd;->getAndroidViewsHandler$ui()Lcom/zkmnext/gamespace/internal/ci;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_11
    const/4 v3, 0x0

    iput-boolean v3, v1, Lcom/zkmnext/gamespace/internal/xh;->G:Z

    :cond_12
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_1b
    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/e3;->j:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/lk5;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/e3;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e3;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/mk5;

    move-object/from16 v13, p1

    check-cast v13, Lcom/zkmnext/gamespace/internal/kk5;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v10, Lcom/zkmnext/gamespace/internal/lk5;->d:Lcom/zkmnext/gamespace/internal/kk5;

    if-eq v13, v2, :cond_15

    sget-object v2, Lcom/zkmnext/gamespace/internal/kk5;->j:Lcom/zkmnext/gamespace/internal/kk5;

    if-ne v13, v2, :cond_13

    if-nez v0, :cond_14

    const/4 v9, 0x0

    goto :goto_a

    :cond_13
    iget-boolean v9, v10, Lcom/zkmnext/gamespace/internal/lk5;->p:Z

    :cond_14
    :goto_a
    const/16 v25, 0x7ff7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move/from16 v24, v9

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v10 .. v25}, Lcom/zkmnext/gamespace/internal/lk5;->a(Lcom/zkmnext/gamespace/internal/lk5;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/kk5;FFFFIIIIILjava/util/ArrayList;ZI)Lcom/zkmnext/gamespace/internal/lk5;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_1c
    move/from16 v44, v5

    move/from16 v53, v7

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/e3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/q3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/e3;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/qh5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e3;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/q3;->d:I

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    shr-long v7, v7, v22

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v5, v7

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v10

    and-long v10, v10, v19

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    div-float/2addr v8, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v12, v5

    shl-long v10, v10, v22

    and-long v12, v12, v19

    or-long v13, v10, v12

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/gf0;->e(Lcom/zkmnext/gamespace/internal/l01;F)F

    move-result v27

    const/4 v5, 0x3

    new-array v7, v5, [Lcom/zkmnext/gamespace/internal/sb0;

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/qh5;->b:Ljava/util/List;

    const/4 v8, 0x0

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v7, v8

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/qh5;->b:Ljava/util/List;

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v7, v9

    const/4 v5, 0x2

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    aput-object v8, v7, v5

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    const/high16 v21, 0x3e800000    # 0.25f

    mul-float v8, v27, v21

    mul-float v10, v27, v44

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v6, v8

    shl-long v11, v11, v22

    and-long v6, v6, v19

    or-long/2addr v11, v6

    invoke-static {v13, v14, v11, v12}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v31

    const v33, 0x3fa66666    # 1.3f

    mul-float v33, v33, v27

    new-instance v28, Lcom/zkmnext/gamespace/internal/pe4;

    const/16 v30, 0x0

    invoke-direct/range {v28 .. v33}, Lcom/zkmnext/gamespace/internal/pe4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    move-object/from16 v26, v28

    const/16 v32, 0x0

    const/16 v33, 0x78

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v25, v4

    move-wide/from16 v28, v13

    invoke-static/range {v25 .. v33}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move/from16 v6, v27

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v11, 0x3f0ccccd    # 0.55f

    invoke-static {v11, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v26

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-interface {v4, v7}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v8

    sub-float v7, v6, v8

    new-instance v45, Lcom/zkmnext/gamespace/internal/e65;

    const v8, 0x3f99999a    # 1.2f

    invoke-interface {v4, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v46

    const/16 v50, 0x0

    const/16 v51, 0x1e

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    invoke-direct/range {v45 .. v51}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v32, v45

    const/16 v33, 0x0

    const/16 v34, 0x68

    const/16 v31, 0x0

    move-wide/from16 v29, v28

    move/from16 v28, v7

    invoke-static/range {v25 .. v34}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide/from16 v45, v29

    const/high16 v4, -0x40800000    # -1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v43, 0x3f800000    # 1.0f

    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v4, v7}, [Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    move/from16 p1, v8

    const/4 v15, 0x0

    const/4 v8, 0x6

    :goto_c
    if-ge v15, v8, :cond_16

    mul-int/lit8 v18, v15, 0x16

    add-int/lit8 v8, v18, 0x6e

    move/from16 v18, v11

    int-to-double v10, v8

    const-wide v26, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double v10, v10, v26

    move-object/from16 v35, v3

    float-to-double v2, v7

    mul-double/2addr v10, v2

    double-to-float v2, v10

    shr-long v10, v45, v22

    long-to-int v3, v10

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-double v10, v2

    const v14, 0x40490fdb    # (float)Math.PI

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v12, v12

    const v13, 0x3f2e147b    # 0.68f

    invoke-static {v12, v6, v13, v3}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v3

    move/from16 v39, v14

    move v12, v15

    and-long v14, v45, v19

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v10, v10

    invoke-static {v10, v6, v13, v14}, Lcom/zkmnext/gamespace/internal/tz3;->d(FFFF)F

    move-result v10

    const/high16 v11, 0x43340000    # 180.0f

    mul-float/2addr v2, v11

    div-float v2, v2, v39

    const/high16 v11, 0x42b40000    # 90.0f

    mul-float/2addr v11, v7

    add-float/2addr v11, v2

    const/high16 v2, 0x41f00000    # 30.0f

    mul-float/2addr v2, v7

    add-float/2addr v2, v11

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v13, v11

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move/from16 v47, v6

    int-to-long v5, v11

    shl-long v13, v13, v22

    and-long v5, v5, v19

    or-long/2addr v13, v5

    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v5

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v8

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v26

    invoke-interface/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v6, v2, v13, v14}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    sget-wide v13, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    move/from16 v2, v24

    invoke-static {v2, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v26

    const v6, 0x3d8f5c29    # 0.07f

    mul-float v6, v6, v47

    sub-float/2addr v3, v6

    const v52, 0x3e0f5c29    # 0.14f

    mul-float v6, v47, v52

    sub-float/2addr v10, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v13, v3

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v2, v3

    shl-long v13, v13, v22

    and-long v2, v2, v19

    or-long v28, v13, v2

    mul-float v2, v47, v23

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v13, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v13, v13, v22

    and-long v2, v2, v19

    or-long v30, v13, v2

    const/16 v33, 0x0

    const/16 v34, 0x78

    const/16 v32, 0x0

    invoke-static/range {v25 .. v34}, Lcom/zkmnext/gamespace/internal/l01;->u0(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v2

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v5, v8, v9}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    add-int/lit8 v12, v12, 0x1

    move v15, v12

    move/from16 v11, v18

    move-object/from16 v3, v35

    move/from16 v6, v47

    const v24, 0x3f59999a    # 0.85f

    const/4 v8, 0x6

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    invoke-static {v5, v8, v9}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_16
    move/from16 v8, p1

    const v24, 0x3f59999a    # 0.85f

    goto/16 :goto_b

    :cond_17
    move-object/from16 v35, v3

    move/from16 v47, v6

    move/from16 p1, v8

    move/from16 v18, v11

    const v39, 0x40490fdb    # (float)Math.PI

    const v2, 0x3ed70a3d    # 0.42f

    mul-float v2, v2, v47

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result v1

    const v3, 0x3f4ccccd    # 0.8f

    const/high16 v4, 0x3f400000    # 0.75f

    const/4 v6, 0x1

    if-eq v1, v6, :cond_1c

    const/4 v15, 0x2

    if-eq v1, v15, :cond_18

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v5

    shr-long v13, v45, v22

    long-to-int v0, v13

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v41, 0x3f333333    # 0.7f

    mul-float v41, v41, v2

    sub-float v1, v1, v41

    and-long v6, v45, v19

    long-to-int v12, v6

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float/2addr v4, v2

    sub-float/2addr v6, v4

    invoke-virtual {v5, v1, v6}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v1, v1, v41

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v4

    invoke-virtual {v5, v1, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float v6, v6, v41

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const v42, 0x3dcccccd    # 0.1f

    mul-float v42, v42, v2

    add-float v7, v7, v42

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float v44, v44, v2

    add-float v8, v8, v44

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float v9, v9, v44

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    mul-float v53, v53, v2

    add-float v10, v10, v53

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const v13, 0x3eb33333    # 0.35f

    mul-float/2addr v13, v2

    add-float/2addr v11, v13

    invoke-virtual/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v1, v1, v53

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const v18, 0x3f19999a    # 0.6f

    mul-float v18, v18, v2

    add-float v6, v6, v18

    invoke-virtual {v5, v1, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v17, v17, v2

    add-float v1, v1, v17

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float/2addr v3, v2

    add-float/2addr v6, v3

    invoke-virtual {v5, v1, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v1, v1, v17

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v3

    invoke-virtual {v5, v1, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v1, v1, v53

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float v3, v3, v18

    invoke-virtual {v5, v1, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v1, v1, v53

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v13

    invoke-virtual {v5, v1, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float v6, v6, v44

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float v7, v7, v44

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float v8, v8, v41

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float v9, v9, v42

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float v10, v10, v41

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float/2addr v11, v4

    invoke-virtual/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    sget-wide v27, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/16 v31, 0x0

    const/16 v32, 0x3c

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v26, v5

    invoke-static/range {v25 .. v32}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide/from16 v3, v27

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v16, v16, v2

    sub-float v1, v1, v16

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const v7, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, v7

    sub-float/2addr v6, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    shl-long v7, v7, v22

    and-long v9, v9, v19

    or-long/2addr v7, v9

    new-instance v32, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v31, 0x0

    move-object/from16 v26, v32

    const/16 v32, 0x1e

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move/from16 v27, v53

    invoke-direct/range {v26 .. v32}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move/from16 v1, v27

    const/16 v33, 0x0

    const/16 v34, 0x68

    const/16 v31, 0x0

    move-wide/from16 v29, v7

    move-object/from16 v32, v26

    move/from16 v28, v44

    move-wide/from16 v26, v3

    invoke-static/range {v25 .. v34}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide/from16 v6, v26

    move/from16 v3, v28

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v0, v0, v16

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long v8, v8, v22

    and-long v4, v4, v19

    or-long/2addr v8, v4

    new-instance v32, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v31, 0x0

    move-object/from16 v26, v32

    const/16 v32, 0x1e

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move/from16 v27, v1

    invoke-direct/range {v26 .. v32}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v31, 0x0

    move/from16 v28, v3

    move-wide/from16 v29, v8

    move-object/from16 v32, v26

    move-wide/from16 v26, v6

    invoke-static/range {v25 .. v34}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    goto/16 :goto_10

    :cond_18
    const/high16 v1, 0x41a00000    # 20.0f

    mul-float/2addr v0, v1

    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v7

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_1
    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/d5;

    move-wide/from16 v13, v45

    invoke-virtual {v7, v0, v13, v14}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    const/4 v7, 0x0

    const/16 v8, 0x8

    :goto_d
    if-ge v7, v8, :cond_1b

    rem-int/lit8 v9, v7, 0x2

    if-nez v9, :cond_19

    const v9, 0x3f933333    # 1.15f

    goto :goto_e

    :cond_19
    const v9, 0x3ec28f5c    # 0.38f

    :goto_e
    mul-float/2addr v9, v2

    int-to-float v10, v7

    mul-float v10, v10, v39

    const/high16 v40, 0x40800000    # 4.0f

    div-float v10, v10, v40

    shr-long v11, v13, v22

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    move v12, v7

    float-to-double v6, v10

    move/from16 p0, v9

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float v8, v8, p0

    add-float/2addr v8, v11

    and-long v10, v13, v19

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float v6, v6, p0

    sub-float/2addr v10, v6

    if-nez v12, :cond_1a

    invoke-virtual {v0, v8, v10}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    goto :goto_f

    :cond_1a
    invoke-virtual {v0, v8, v10}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    :goto_f
    add-int/lit8 v12, v12, 0x1

    move v7, v12

    const/16 v8, 0x8

    goto :goto_d

    :cond_1b
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const/4 v6, 0x3

    new-array v10, v6, [Lcom/zkmnext/gamespace/internal/sb0;

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const/16 v38, 0x0

    aput-object v9, v10, v38

    move-object/from16 v9, v35

    const/4 v6, 0x1

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    aput-object v11, v10, v6

    const/4 v15, 0x2

    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v10, v15

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    mul-float v15, v2, p1

    new-instance v10, Lcom/zkmnext/gamespace/internal/pe4;

    const/4 v12, 0x0

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/pe4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    const/16 v30, 0x0

    const/16 v31, 0x3c

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v26, v0

    move-object/from16 v27, v10

    invoke-static/range {v25 .. v31}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    move-object/from16 v0, v25

    invoke-static {v3, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v27

    new-instance v30, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-interface {v0, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    const/4 v11, 0x0

    const/16 v12, 0x1e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v6, v30

    invoke-direct/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v31, 0x0

    const/16 v32, 0x34

    const/16 v29, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v32}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    goto/16 :goto_10

    :catchall_1
    move-exception v0

    invoke-static {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_1c
    move-object/from16 v9, v35

    move-wide/from16 v13, v45

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    shr-long v7, v13, v22

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v2

    and-long v13, v13, v19

    long-to-int v7, v13

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float v21, v21, v2

    sub-float v8, v8, v21

    invoke-virtual {v0, v5, v8}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float v18, v18, v2

    sub-float v5, v5, v18

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float/2addr v4, v2

    sub-float/2addr v8, v4

    invoke-virtual {v0, v5, v8}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float v5, v5, v18

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v8, v4

    invoke-virtual {v0, v5, v8}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v2

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float v5, v5, v21

    invoke-virtual {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v2

    invoke-virtual {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const/4 v5, 0x3

    new-array v4, v5, [Lcom/zkmnext/gamespace/internal/sb0;

    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const/16 v38, 0x0

    aput-object v5, v4, v38

    const/4 v6, 0x1

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v4, v6

    const/4 v15, 0x2

    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v4, v15

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v2

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v8, v8, v22

    and-long v4, v4, v19

    or-long v29, v8, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v2

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v8, v8, v22

    and-long v4, v4, v19

    or-long v31, v8, v4

    new-instance v26, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v28, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v26 .. v33}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/16 v30, 0x0

    const/16 v31, 0x3c

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v27, v26

    move-object/from16 v26, v0

    invoke-static/range {v25 .. v31}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    move-object/from16 v0, v25

    const v4, 0x3f333333    # 0.7f

    invoke-static {v4, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v55

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v2

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float v5, v5, v21

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v8, v8, v22

    and-long v4, v4, v19

    or-long v57, v8, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float v2, v2, v21

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v4, v4, v22

    and-long v1, v1, v19

    or-long v59, v4, v1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-interface {v0, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v61

    const/16 v65, 0x0

    const/16 v66, 0x1f0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    move-object/from16 v54, v0

    invoke-static/range {v54 .. v66}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    invoke-static {v3, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v27

    new-instance v7, Lcom/zkmnext/gamespace/internal/e65;

    invoke-interface {v0, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v8

    const/4 v12, 0x0

    const/16 v13, 0x1e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v30, v7

    const/16 v31, 0x0

    const/16 v32, 0x34

    const/16 v29, 0x0

    invoke-static/range {v25 .. v32}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    :goto_10
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
