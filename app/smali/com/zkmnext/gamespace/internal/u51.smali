.class public final Lcom/zkmnext/gamespace/internal/u51;
.super Lcom/zkmnext/gamespace/internal/l33;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic j:B

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/lw4;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/lw4;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/u51;->j:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/u51;->l:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/u51;->k:Lcom/zkmnext/gamespace/internal/lw4;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/u51;->m:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/u51;->n:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/l33;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/u51;->j:B

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/u51;->m:Ljava/lang/Object;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/u51;->l:Ljava/lang/Object;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/u51;->k:Lcom/zkmnext/gamespace/internal/lw4;

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/u51;->n:Ljava/lang/Object;

    if-eqz v1, :cond_7

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/o51;

    check-cast v0, Lcom/zkmnext/gamespace/internal/j71;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j71;->a:Lcom/zkmnext/gamespace/internal/sj5;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v5, :cond_1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sj5;->e:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/mo4;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/mo4;->b:J

    goto :goto_0

    :cond_0
    iget-wide v0, v4, Lcom/zkmnext/gamespace/internal/lw4;->h:J

    :goto_0
    new-instance v7, Lcom/zkmnext/gamespace/internal/lj5;

    invoke-direct {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/lj5;-><init>(J)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    return-object v7

    :cond_2
    move-object v7, v3

    check-cast v7, Lcom/zkmnext/gamespace/internal/lj5;

    goto :goto_1

    :cond_3
    check-cast v2, Lcom/zkmnext/gamespace/internal/e61;

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/e61;->a:Lcom/zkmnext/gamespace/internal/sj5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/sj5;->e:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/mo4;

    if-eqz v1, :cond_4

    iget-wide v0, v1, Lcom/zkmnext/gamespace/internal/mo4;->b:J

    new-instance v7, Lcom/zkmnext/gamespace/internal/lj5;

    invoke-direct {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/lj5;-><init>(J)V

    goto :goto_1

    :cond_4
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sj5;->e:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/mo4;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/mo4;->b:J

    new-instance v7, Lcom/zkmnext/gamespace/internal/lj5;

    invoke-direct {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/lj5;-><init>(J)V

    :cond_5
    :goto_1
    if-eqz v7, :cond_6

    iget-wide v0, v7, Lcom/zkmnext/gamespace/internal/lj5;->a:J

    goto :goto_2

    :cond_6
    sget-wide v0, Lcom/zkmnext/gamespace/internal/lj5;->b:J

    :goto_2
    new-instance v7, Lcom/zkmnext/gamespace/internal/lj5;

    invoke-direct {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/lj5;-><init>(J)V

    return-object v7

    :cond_7
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    check-cast v3, Lcom/zkmnext/gamespace/internal/oj5;

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/oj5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    goto :goto_3

    :cond_8
    move v3, v7

    :goto_3
    iget-object v8, v4, Lcom/zkmnext/gamespace/internal/lw4;->c:Lcom/zkmnext/gamespace/internal/fj5;

    iget-object v9, v8, Lcom/zkmnext/gamespace/internal/fj5;->e:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/lw4;->b()Z

    move-result v10

    if-eqz v10, :cond_9

    iget-object v10, v8, Lcom/zkmnext/gamespace/internal/fj5;->b:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v10, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_9

    iget-object v10, v8, Lcom/zkmnext/gamespace/internal/fj5;->c:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v10

    goto :goto_4

    :cond_9
    move v10, v7

    :goto_4
    mul-float/2addr v3, v10

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/lw4;->b()Z

    move-result v10

    if-eqz v10, :cond_a

    iput v3, v4, Lcom/zkmnext/gamespace/internal/lw4;->f:F

    :cond_a
    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    check-cast v2, Lcom/zkmnext/gamespace/internal/oj5;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/oj5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    goto :goto_5

    :cond_b
    move v2, v7

    :goto_5
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/lw4;->b()Z

    move-result v3

    const/4 v10, 0x0

    if-eqz v3, :cond_c

    iget-object v3, v8, Lcom/zkmnext/gamespace/internal/fj5;->d:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_c

    move v3, v6

    goto :goto_6

    :cond_c
    move v3, v10

    :goto_6
    if-eqz v3, :cond_d

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v7

    :cond_d
    mul-float/2addr v2, v7

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/lw4;->b()Z

    move-result v7

    if-eqz v7, :cond_14

    iput v2, v4, Lcom/zkmnext/gamespace/internal/lw4;->g:F

    if-eqz v3, :cond_14

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    iget-object v3, v4, Lcom/zkmnext/gamespace/internal/lw4;->j:Lcom/zkmnext/gamespace/internal/e63;

    if-nez v3, :cond_e

    new-instance v3, Lcom/zkmnext/gamespace/internal/e63;

    invoke-direct {v3, v10, v5}, Lcom/zkmnext/gamespace/internal/e63;-><init>(ZI)V

    iput-object v3, v4, Lcom/zkmnext/gamespace/internal/lw4;->j:Lcom/zkmnext/gamespace/internal/e63;

    :cond_e
    iget-wide v9, v4, Lcom/zkmnext/gamespace/internal/lw4;->d:J

    invoke-static {}, Lcom/zkmnext/gamespace/internal/en3;->a()J

    move-result-wide v11

    const-wide/16 v13, 0x1

    sub-long v15, v9, v13

    or-long/2addr v15, v13

    const-wide v13, 0x7fffffffffffffffL

    cmp-long v5, v15, v13

    if-nez v5, :cond_f

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/vf1;->B(J)J

    move-result-wide v9

    sget-object v5, Lcom/zkmnext/gamespace/internal/t11;->i:Lcom/zkmnext/gamespace/internal/r60;

    shr-long v11, v9, v6

    neg-long v11, v11

    long-to-int v5, v9

    and-int/2addr v5, v6

    shl-long/2addr v11, v6

    int-to-long v9, v5

    add-long/2addr v11, v9

    sget-boolean v5, Lcom/zkmnext/gamespace/internal/v11;->a:Z

    goto :goto_7

    :cond_f
    invoke-static {v11, v12, v9, v10}, Lcom/zkmnext/gamespace/internal/vf1;->I(JJ)J

    move-result-wide v11

    :goto_7
    sget-wide v9, Lcom/zkmnext/gamespace/internal/t11;->k:J

    sget-wide v15, Lcom/zkmnext/gamespace/internal/t11;->j:J

    long-to-int v5, v11

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_10

    cmp-long v7, v11, v15

    if-eqz v7, :cond_10

    cmp-long v7, v11, v9

    if-eqz v7, :cond_10

    shr-long v13, v11, v6

    goto :goto_9

    :cond_10
    cmp-long v7, v11, v15

    if-eqz v7, :cond_13

    cmp-long v7, v11, v9

    if-nez v7, :cond_11

    const-wide/high16 v13, -0x8000000000000000L

    goto :goto_9

    :cond_11
    shr-long/2addr v11, v6

    xor-int/2addr v5, v6

    if-eqz v5, :cond_12

    sget-object v5, Lcom/zkmnext/gamespace/internal/w11;->j:Lcom/zkmnext/gamespace/internal/w11;

    goto :goto_8

    :cond_12
    sget-object v5, Lcom/zkmnext/gamespace/internal/w11;->k:Lcom/zkmnext/gamespace/internal/w11;

    :goto_8
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/w11;->i:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v11, v12, v5}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v13

    :cond_13
    :goto_9
    invoke-virtual {v3, v2, v13, v14}, Lcom/zkmnext/gamespace/internal/e63;->a(FJ)V

    :cond_14
    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    check-cast v0, Lcom/zkmnext/gamespace/internal/oj5;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/oj5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/lj5;

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/lj5;->a:J

    goto :goto_a

    :cond_15
    sget-wide v2, Lcom/zkmnext/gamespace/internal/lj5;->b:J

    :goto_a
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/lw4;->b()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/fj5;->f:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/fj5;->g:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/lj5;

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/lj5;->a:J

    :cond_16
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/lw4;->b()Z

    move-result v0

    if-eqz v0, :cond_17

    iput-wide v2, v4, Lcom/zkmnext/gamespace/internal/lw4;->h:J

    :cond_17
    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/qj4;->F(J)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7
.end method
