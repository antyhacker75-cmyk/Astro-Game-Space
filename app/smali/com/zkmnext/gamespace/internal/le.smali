.class public final Lcom/zkmnext/gamespace/internal/le;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/yv0;

.field public b:J

.field public final c:Lcom/zkmnext/gamespace/internal/l21;

.field public final d:Lcom/zkmnext/gamespace/internal/fr3;

.field public final e:Z

.field public f:Z

.field public g:J

.field public h:J

.field public final i:Lcom/zkmnext/gamespace/internal/nv0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/yv0;JLcom/zkmnext/gamespace/internal/s24;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/le;->a:Lcom/zkmnext/gamespace/internal/yv0;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/le;->b:J

    new-instance p2, Lcom/zkmnext/gamespace/internal/l21;

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/s00;->O(J)I

    move-result p3

    invoke-direct {p2, p3, p1}, Lcom/zkmnext/gamespace/internal/l21;-><init>(ILandroid/content/Context;)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/le;->c:Lcom/zkmnext/gamespace/internal/l21;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object p3, Lcom/zkmnext/gamespace/internal/u21;->n0:Lcom/zkmnext/gamespace/internal/u21;

    invoke-static {p1, p3}, Landroidx/compose/runtime/e;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/f25;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/le;->d:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/le;->e:Z

    const-wide/16 p3, 0x0

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/le;->g:J

    const-wide/16 p3, -0x1

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/le;->h:J

    new-instance p1, Lcom/zkmnext/gamespace/internal/ke;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lcom/zkmnext/gamespace/internal/ke;-><init>(Ljava/lang/Object;B)V

    sget-object p3, Lcom/zkmnext/gamespace/internal/u95;->a:Lcom/zkmnext/gamespace/internal/x74;

    new-instance p3, Lcom/zkmnext/gamespace/internal/w95;

    const/4 p4, 0x0

    invoke-direct {p3, p4, p4, p4, p1}, Lcom/zkmnext/gamespace/internal/w95;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x1f

    if-lt p1, p4, :cond_0

    new-instance p1, Lcom/zkmnext/gamespace/internal/t55;

    invoke-direct {p1, p3, p0, p2}, Lcom/zkmnext/gamespace/internal/t55;-><init>(Lcom/zkmnext/gamespace/internal/w95;Lcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/l21;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/zkmnext/gamespace/internal/xc2;

    invoke-direct {p1, p3, p0, p2, p5}, Lcom/zkmnext/gamespace/internal/xc2;-><init>(Lcom/zkmnext/gamespace/internal/w95;Lcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/l21;Lcom/zkmnext/gamespace/internal/s24;)V

    :goto_0
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/le;->i:Lcom/zkmnext/gamespace/internal/nv0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/le;->c:Lcom/zkmnext/gamespace/internal/l21;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/l21;->d:Landroid/widget/EdgeEffect;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    xor-int/2addr v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/l21;->e:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v4

    if-eqz v4, :cond_1

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :cond_2
    :goto_1
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/l21;->f:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v4

    if-eqz v4, :cond_3

    if-nez v1, :cond_3

    move v1, v3

    goto :goto_2

    :cond_3
    move v1, v2

    :cond_4
    :goto_2
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/l21;->g:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v1, :cond_5

    move v1, v3

    goto :goto_3

    :cond_5
    move v1, v2

    :cond_6
    :goto_3
    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/le;->d()V

    :cond_7
    return-void
.end method

.method public final b(JLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Lcom/zkmnext/gamespace/internal/y;

    const/16 v6, 0xf

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/y;

    iget-byte v5, v5, Lcom/zkmnext/gamespace/internal/y;->i:B

    invoke-static {v5, v6}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v5

    :cond_0
    if-eqz v5, :cond_1

    move-object v5, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/y;

    iget v7, v5, Lcom/zkmnext/gamespace/internal/y;->m:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_1

    sub-int/2addr v7, v8

    iput v7, v5, Lcom/zkmnext/gamespace/internal/y;->m:I

    goto :goto_0

    :cond_1
    new-instance v5, Lcom/zkmnext/gamespace/internal/y;

    invoke-direct {v5, v0, v4, v6}, Lcom/zkmnext/gamespace/internal/y;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/y;->k:Ljava/lang/Object;

    iget v6, v5, Lcom/zkmnext/gamespace/internal/y;->m:I

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/le;->c:Lcom/zkmnext/gamespace/internal/l21;

    if-eqz v6, :cond_4

    if-eq v6, v9, :cond_3

    if-ne v6, v8, :cond_2

    iget-wide v1, v5, Lcom/zkmnext/gamespace/internal/y;->C:J

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v7, 0x0

    return-object v7

    :cond_3
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    return-object v7

    :cond_4
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/le;->g:J

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/ty4;->c(J)Z

    move-result v4

    sget-object v6, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v4, :cond_5

    new-instance v0, Lcom/zkmnext/gamespace/internal/ur5;

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ur5;-><init>(J)V

    iput v9, v5, Lcom/zkmnext/gamespace/internal/y;->m:I

    invoke-interface {v3, v0, v5}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_14

    goto/16 :goto_3

    :cond_5
    iget-object v4, v11, Lcom/zkmnext/gamespace/internal/l21;->f:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/l21;->g(Landroid/widget/EdgeEffect;)Z

    move-result v4

    const/16 v9, 0x20

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/le;->a:Lcom/zkmnext/gamespace/internal/yv0;

    if-eqz v4, :cond_6

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ur5;->b(J)F

    move-result v4

    cmpg-float v4, v4, v10

    if-gez v4, :cond_6

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/l21;->c()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ur5;->b(J)F

    move-result v13

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/le;->g:J

    shr-long/2addr v14, v9

    long-to-int v9, v14

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v4, v13, v9, v12}, Lcom/zkmnext/gamespace/internal/q00;->l(Landroid/widget/EdgeEffect;FFLcom/zkmnext/gamespace/internal/yv0;)F

    move-result v4

    goto :goto_1

    :cond_6
    iget-object v4, v11, Lcom/zkmnext/gamespace/internal/l21;->g:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/l21;->g(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ur5;->b(J)F

    move-result v4

    cmpl-float v4, v4, v10

    if-lez v4, :cond_7

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/l21;->d()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ur5;->b(J)F

    move-result v13

    neg-float v13, v13

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/le;->g:J

    shr-long/2addr v14, v9

    long-to-int v9, v14

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v4, v13, v9, v12}, Lcom/zkmnext/gamespace/internal/q00;->l(Landroid/widget/EdgeEffect;FFLcom/zkmnext/gamespace/internal/yv0;)F

    move-result v4

    neg-float v4, v4

    goto :goto_1

    :cond_7
    move v4, v10

    :goto_1
    iget-object v9, v11, Lcom/zkmnext/gamespace/internal/l21;->d:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/l21;->g(Landroid/widget/EdgeEffect;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ur5;->c(J)F

    move-result v9

    cmpg-float v9, v9, v10

    if-gez v9, :cond_8

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/l21;->e()Landroid/widget/EdgeEffect;

    move-result-object v9

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ur5;->c(J)F

    move-result v15

    const-wide v16, 0xffffffffL

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/le;->g:J

    and-long v13, v13, v16

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v9, v15, v13, v12}, Lcom/zkmnext/gamespace/internal/q00;->l(Landroid/widget/EdgeEffect;FFLcom/zkmnext/gamespace/internal/yv0;)F

    move-result v9

    goto :goto_2

    :cond_8
    const-wide v16, 0xffffffffL

    iget-object v9, v11, Lcom/zkmnext/gamespace/internal/l21;->e:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/l21;->g(Landroid/widget/EdgeEffect;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ur5;->c(J)F

    move-result v9

    cmpl-float v9, v9, v10

    if-lez v9, :cond_9

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/l21;->b()Landroid/widget/EdgeEffect;

    move-result-object v9

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ur5;->c(J)F

    move-result v13

    neg-float v13, v13

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/le;->g:J

    and-long v14, v14, v16

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-static {v9, v13, v14, v12}, Lcom/zkmnext/gamespace/internal/q00;->l(Landroid/widget/EdgeEffect;FFLcom/zkmnext/gamespace/internal/yv0;)F

    move-result v9

    neg-float v9, v9

    goto :goto_2

    :cond_9
    move v9, v10

    :goto_2
    invoke-static {v4, v9}, Lcom/zkmnext/gamespace/internal/wn5;->c(FF)J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v4, v12, v14

    if-eqz v4, :cond_a

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/le;->d()V

    :cond_a
    invoke-static {v1, v2, v12, v13}, Lcom/zkmnext/gamespace/internal/ur5;->d(JJ)J

    move-result-wide v1

    new-instance v4, Lcom/zkmnext/gamespace/internal/ur5;

    invoke-direct {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/ur5;-><init>(J)V

    iput-wide v1, v5, Lcom/zkmnext/gamespace/internal/y;->C:J

    iput v8, v5, Lcom/zkmnext/gamespace/internal/y;->m:I

    invoke-interface {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_b

    :goto_3
    move-object v7, v6

    return-object v7

    :cond_b
    :goto_4
    check-cast v4, Lcom/zkmnext/gamespace/internal/ur5;

    iget-wide v3, v4, Lcom/zkmnext/gamespace/internal/ur5;->a:J

    invoke-static {v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/ur5;->d(JJ)J

    move-result-wide v1

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/zkmnext/gamespace/internal/le;->f:Z

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ur5;->b(J)F

    move-result v3

    cmpl-float v3, v3, v10

    const/16 v4, 0x1f

    if-lez v3, :cond_d

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/l21;->c()Landroid/widget/EdgeEffect;

    move-result-object v3

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ur5;->b(J)F

    move-result v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v5

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v4, :cond_c

    invoke-virtual {v3, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_5

    :cond_c
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v3, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_5

    :cond_d
    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ur5;->b(J)F

    move-result v3

    cmpg-float v3, v3, v10

    if-gez v3, :cond_f

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/l21;->d()Landroid/widget/EdgeEffect;

    move-result-object v3

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ur5;->b(J)F

    move-result v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v5

    neg-int v5, v5

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v4, :cond_e

    invoke-virtual {v3, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_5

    :cond_e
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v3, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_f
    :goto_5
    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ur5;->c(J)F

    move-result v3

    cmpl-float v3, v3, v10

    if-lez v3, :cond_11

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/l21;->e()Landroid/widget/EdgeEffect;

    move-result-object v3

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ur5;->c(J)F

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v4, :cond_10

    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_6

    :cond_10
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_6

    :cond_11
    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ur5;->c(J)F

    move-result v3

    cmpg-float v3, v3, v10

    if-gez v3, :cond_13

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/l21;->b()Landroid/widget/EdgeEffect;

    move-result-object v3

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ur5;->c(J)F

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v1

    neg-int v1, v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v4, :cond_12

    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_6

    :cond_12
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_13
    :goto_6
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/le;->a()V

    :cond_14
    return-object v7
.end method

.method public final c()J
    .locals 8

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/le;->b:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v2, v0

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/le;->g:J

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/cw3;->t(J)J

    move-result-wide v0

    :cond_0
    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/le;->g:J

    shr-long/2addr v4, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float/2addr v3, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/le;->g:J

    and-long/2addr v6, v4

    long-to-int p0, v6

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr v0, p0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v6, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    shl-long/2addr v6, v2

    and-long/2addr v0, v4

    or-long/2addr v6, v0

    return-wide v6
.end method

.method public final d()V
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/le;->e:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/le;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 5

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/le;->c:Lcom/zkmnext/gamespace/internal/l21;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/l21;->d:Landroid/widget/EdgeEffect;

    const/4 v1, 0x1

    const/16 v2, 0x1f

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v2, :cond_0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/sd;->d(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    cmpg-float v0, v0, v3

    if-nez v0, :cond_8

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/l21;->e:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v2, :cond_2

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/sd;->d(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    cmpg-float v0, v0, v3

    if-nez v0, :cond_8

    :cond_3
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/l21;->f:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_5

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v2, :cond_4

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/sd;->d(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_2

    :cond_4
    move v0, v3

    :goto_2
    cmpg-float v0, v0, v3

    if-nez v0, :cond_8

    :cond_5
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l21;->g:Landroid/widget/EdgeEffect;

    if-eqz p0, :cond_7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_6

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/sd;->d(Landroid/widget/EdgeEffect;)F

    move-result p0

    goto :goto_3

    :cond_6
    move p0, v3

    :goto_3
    cmpg-float p0, p0, v3

    if-nez p0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    return v1
.end method

.method public final f(J)F
    .locals 8

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/le;->c()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/le;->g:J

    and-long/2addr v3, v1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr p2, v3

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/le;->c:Lcom/zkmnext/gamespace/internal/l21;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/l21;->b()Landroid/widget/EdgeEffect;

    move-result-object v3

    neg-float p2, p2

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, v0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v0, v5, :cond_0

    invoke-static {v3, p2, v4}, Lcom/zkmnext/gamespace/internal/sd;->g(Landroid/widget/EdgeEffect;FF)F

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p2, v4}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :goto_0
    neg-float p2, p2

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/le;->g:J

    and-long/2addr v6, v1

    long-to-int p0, v6

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p0, p2

    const/4 p2, 0x0

    if-lt v0, v5, :cond_1

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/sd;->d(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    cmpg-float p2, v0, p2

    if-eqz p2, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    :cond_2
    return p0
.end method

.method public final g(J)F
    .locals 7

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/le;->c()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/16 v1, 0x20

    shr-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/le;->g:J

    shr-long/2addr v2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr p2, v2

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/le;->c:Lcom/zkmnext/gamespace/internal/l21;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/l21;->c()Landroid/widget/EdgeEffect;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v0, v4, :cond_0

    invoke-static {v2, p2, v3}, Lcom/zkmnext/gamespace/internal/sd;->g(Landroid/widget/EdgeEffect;FF)F

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p2, v3}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :goto_0
    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/le;->g:J

    shr-long/2addr v5, v1

    long-to-int p0, v5

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p0, p2

    const/4 p2, 0x0

    if-lt v0, v4, :cond_1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/sd;->d(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    cmpg-float p2, v0, p2

    if-eqz p2, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    :cond_2
    return p0
.end method

.method public final h(J)F
    .locals 7

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/le;->c()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/16 v1, 0x20

    shr-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/le;->g:J

    shr-long/2addr v2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr p2, v2

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/le;->c:Lcom/zkmnext/gamespace/internal/l21;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/l21;->d()Landroid/widget/EdgeEffect;

    move-result-object v2

    neg-float p2, p2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_0

    invoke-static {v2, p2, v0}, Lcom/zkmnext/gamespace/internal/sd;->g(Landroid/widget/EdgeEffect;FF)F

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p2, v0}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :goto_0
    neg-float p2, p2

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/le;->g:J

    shr-long/2addr v5, v1

    long-to-int p0, v5

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p0, p2

    const/4 p2, 0x0

    if-lt v3, v4, :cond_1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/sd;->d(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    cmpg-float p2, v0, p2

    if-eqz p2, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    :cond_2
    return p0
.end method

.method public final i(J)F
    .locals 8

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/le;->c()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/le;->g:J

    and-long/2addr v3, v1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr p2, v3

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/le;->c:Lcom/zkmnext/gamespace/internal/l21;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/l21;->e()Landroid/widget/EdgeEffect;

    move-result-object v3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v4, v5, :cond_0

    invoke-static {v3, p2, v0}, Lcom/zkmnext/gamespace/internal/sd;->g(Landroid/widget/EdgeEffect;FF)F

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p2, v0}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :goto_0
    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/le;->g:J

    and-long/2addr v6, v1

    long-to-int p0, v6

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p0, p2

    const/4 p2, 0x0

    if-lt v4, v5, :cond_1

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/sd;->d(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    cmpg-float p2, v0, p2

    if-eqz p2, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    :cond_2
    return p0
.end method

.method public final j(J)V
    .locals 10

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/le;->g:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ty4;->a(JJ)Z

    move-result v0

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/le;->g:J

    invoke-static {p1, p2, v1, v2}, Lcom/zkmnext/gamespace/internal/ty4;->a(JJ)Z

    move-result v1

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/le;->g:J

    if-nez v1, :cond_7

    const/16 v2, 0x20

    shr-long v3, p1, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p1

    int-to-long v6, v3

    shl-long/2addr v6, v2

    int-to-long p1, p1

    and-long/2addr p1, v4

    or-long/2addr v6, p1

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/le;->c:Lcom/zkmnext/gamespace/internal/l21;

    iput-wide v6, p1, Lcom/zkmnext/gamespace/internal/l21;->c:J

    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/l21;->d:Landroid/widget/EdgeEffect;

    if-eqz p2, :cond_0

    shr-long v8, v6, v2

    long-to-int v3, v8

    and-long v8, v6, v4

    long-to-int v8, v8

    invoke-virtual {p2, v3, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_0
    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/l21;->e:Landroid/widget/EdgeEffect;

    if-eqz p2, :cond_1

    shr-long v8, v6, v2

    long-to-int v3, v8

    and-long v8, v6, v4

    long-to-int v8, v8

    invoke-virtual {p2, v3, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_1
    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/l21;->f:Landroid/widget/EdgeEffect;

    if-eqz p2, :cond_2

    and-long v8, v6, v4

    long-to-int v3, v8

    shr-long v8, v6, v2

    long-to-int v8, v8

    invoke-virtual {p2, v3, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_2
    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/l21;->g:Landroid/widget/EdgeEffect;

    if-eqz p2, :cond_3

    and-long v8, v6, v4

    long-to-int v3, v8

    shr-long v8, v6, v2

    long-to-int v8, v8

    invoke-virtual {p2, v3, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_3
    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/l21;->h:Landroid/widget/EdgeEffect;

    if-eqz p2, :cond_4

    shr-long v8, v6, v2

    long-to-int v3, v8

    and-long v8, v6, v4

    long-to-int v8, v8

    invoke-virtual {p2, v3, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_4
    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/l21;->i:Landroid/widget/EdgeEffect;

    if-eqz p2, :cond_5

    shr-long v8, v6, v2

    long-to-int v3, v8

    and-long v8, v6, v4

    long-to-int v8, v8

    invoke-virtual {p2, v3, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_5
    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/l21;->j:Landroid/widget/EdgeEffect;

    if-eqz p2, :cond_6

    and-long v8, v6, v4

    long-to-int v3, v8

    shr-long v8, v6, v2

    long-to-int v8, v8

    invoke-virtual {p2, v3, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_6
    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/l21;->k:Landroid/widget/EdgeEffect;

    if-eqz p1, :cond_7

    and-long/2addr v4, v6

    long-to-int p2, v4

    shr-long/2addr v6, v2

    long-to-int v2, v6

    invoke-virtual {p1, p2, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_7
    if-nez v0, :cond_8

    if-nez v1, :cond_8

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/le;->a()V

    :cond_8
    return-void
.end method
