.class public final synthetic Lcom/zkmnext/gamespace/internal/en0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/je5;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/je5;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/en0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/en0;->j:Lcom/zkmnext/gamespace/internal/je5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/en0;->j:Lcom/zkmnext/gamespace/internal/je5;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/en0;->i:B

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    if-eq v0, v2, :cond_9

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/p43;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    if-eqz v3, :cond_7

    iget-boolean v5, v3, Lcom/zkmnext/gamespace/internal/p93;->p:Z

    if-eqz v5, :cond_0

    const/4 v3, 0x0

    :cond_0
    if-eqz v3, :cond_7

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/je5;->b:Lcom/zkmnext/gamespace/internal/nx3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v6

    iget-wide v6, v6, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    sget-boolean v8, Lcom/zkmnext/gamespace/internal/jf5;->c:Z

    const/16 v8, 0x20

    shr-long/2addr v6, v8

    long-to-int v6, v6

    invoke-interface {v5, v6}, Lcom/zkmnext/gamespace/internal/nx3;->e(I)I

    move-result v5

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/je5;->b:Lcom/zkmnext/gamespace/internal/nx3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v7

    iget-wide v9, v7, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    const-wide v16, 0xffffffffL

    and-long v9, v9, v16

    long-to-int v7, v9

    invoke-interface {v6, v7}, Lcom/zkmnext/gamespace/internal/nx3;->e(I)I

    move-result v6

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    const-wide/16 v9, 0x0

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/p93;->c()Lcom/zkmnext/gamespace/internal/p43;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/je5;->j(Z)J

    move-result-wide v13

    invoke-interface {v7, v13, v14}, Lcom/zkmnext/gamespace/internal/p43;->R(J)J

    move-result-wide v13

    goto :goto_0

    :cond_1
    move-wide v13, v9

    :goto_0
    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/p93;->c()Lcom/zkmnext/gamespace/internal/p43;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/je5;->j(Z)J

    move-result-wide v9

    invoke-interface {v2, v9, v10}, Lcom/zkmnext/gamespace/internal/p43;->R(J)J

    move-result-wide v9

    :cond_2
    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/p93;->c()Lcom/zkmnext/gamespace/internal/p43;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/p93;->d()Lcom/zkmnext/gamespace/internal/df;

    move-result-object v15

    if-eqz v15, :cond_3

    iget-object v15, v15, Lcom/zkmnext/gamespace/internal/df;->d:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/gf5;

    invoke-virtual {v15, v5}, Lcom/zkmnext/gamespace/internal/gf5;->c(I)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v5

    iget v5, v5, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    goto :goto_1

    :cond_3
    move v5, v7

    :goto_1
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v4, v5

    and-long v4, v4, v16

    invoke-interface {v2, v4, v5}, Lcom/zkmnext/gamespace/internal/p43;->R(J)J

    move-result-wide v4

    and-long v4, v4, v16

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    goto :goto_2

    :cond_4
    move v2, v7

    :goto_2
    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p93;->c()Lcom/zkmnext/gamespace/internal/p43;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/p93;->d()Lcom/zkmnext/gamespace/internal/df;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/df;->d:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/gf5;

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/gf5;->c(I)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v5

    iget v7, v5, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    :cond_5
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    and-long v5, v5, v16

    invoke-interface {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/p43;->R(J)J

    move-result-wide v4

    and-long v4, v4, v16

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    :cond_6
    shr-long v4, v13, v8

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v11, v9, v8

    long-to-int v6, v11

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    move-result v2

    and-long v13, v13, v16

    long-to-int v6, v13

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v9, v9, v16

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/p93;->a:Lcom/zkmnext/gamespace/internal/sw4;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/sw4;->d:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v3

    const/high16 v7, 0x41c80000    # 25.0f

    mul-float/2addr v3, v7

    add-float/2addr v3, v6

    new-instance v6, Lcom/zkmnext/gamespace/internal/qg4;

    invoke-direct {v6, v5, v2, v4, v3}, Lcom/zkmnext/gamespace/internal/qg4;-><init>(FFFF)V

    goto :goto_3

    :cond_7
    sget-object v6, Lcom/zkmnext/gamespace/internal/qg4;->e:Lcom/zkmnext/gamespace/internal/qg4;

    :goto_3
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/p93;->c()Lcom/zkmnext/gamespace/internal/p43;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v6, v1, v0}, Lcom/zkmnext/gamespace/internal/vy2;->P(Lcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/p43;Lcom/zkmnext/gamespace/internal/p43;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v4

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    goto :goto_4

    :cond_9
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/je5;->s()V

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_4

    :cond_a
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ky0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/b5;

    const/4 v0, 0x6

    invoke-direct {v4, v1, v0}, Lcom/zkmnext/gamespace/internal/b5;-><init>(Ljava/lang/Object;B)V

    :goto_4
    return-object v4
.end method
