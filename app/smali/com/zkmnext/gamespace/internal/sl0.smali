.class public final Lcom/zkmnext/gamespace/internal/sl0;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/kj0;
.implements Lcom/zkmnext/gamespace/internal/kj3;


# instance fields
.field public final A:Lcom/zkmnext/gamespace/internal/zq4;

.field public final B:Lcom/zkmnext/gamespace/internal/q20;

.field public C:Z

.field public D:J

.field public E:Z

.field public w:Lcom/zkmnext/gamespace/internal/a04;

.field public final x:Lcom/zkmnext/gamespace/internal/fr4;

.field public y:Z

.field public z:Lcom/zkmnext/gamespace/internal/w20;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/a04;Lcom/zkmnext/gamespace/internal/fr4;ZLcom/zkmnext/gamespace/internal/w20;Lcom/zkmnext/gamespace/internal/zq4;)V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sl0;->w:Lcom/zkmnext/gamespace/internal/a04;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/sl0;->x:Lcom/zkmnext/gamespace/internal/fr4;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/sl0;->y:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/sl0;->z:Lcom/zkmnext/gamespace/internal/w20;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/sl0;->A:Lcom/zkmnext/gamespace/internal/zq4;

    new-instance p1, Lcom/zkmnext/gamespace/internal/q20;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/zkmnext/gamespace/internal/q20;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sl0;->B:Lcom/zkmnext/gamespace/internal/q20;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/sl0;->D:J

    return-void
.end method

.method public static i1(Lcom/zkmnext/gamespace/internal/sl0;Lcom/zkmnext/gamespace/internal/qg4;JJI)Z
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sl0;->h1()J

    move-result-wide p2

    :cond_0
    and-int/lit8 p6, p6, 0x2

    if-eqz p6, :cond_1

    const-wide/16 p4, 0x0

    :cond_1
    invoke-virtual/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/sl0;->k1(Lcom/zkmnext/gamespace/internal/qg4;JJ)J

    move-result-wide p0

    const/16 p2, 0x20

    shr-long p2, p0, p2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 p3, 0x3f000000    # 0.5f

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_2

    const-wide p4, 0xffffffffL

    and-long/2addr p0, p4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p3

    if-gtz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final V0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(J)V
    .locals 14

    move-wide v1, p1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sl0;->h1()J

    move-result-wide v12

    iput-wide v1, p0, Lcom/zkmnext/gamespace/internal/sl0;->D:J

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/sl0;->w:Lcom/zkmnext/gamespace/internal/a04;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v7, 0x1

    const-wide v8, 0xffffffffL

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    if-ne v5, v7, :cond_0

    shr-long v10, v1, v6

    long-to-int v5, v10

    shr-long v10, v12, v6

    long-to-int v10, v10

    invoke-static {v5, v10}, Lcom/zkmnext/gamespace/internal/wy2;->u(II)I

    move-result v5

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto :goto_2

    :cond_1
    and-long v10, v1, v8

    long-to-int v5, v10

    and-long v10, v12, v8

    long-to-int v10, v10

    invoke-static {v5, v10}, Lcom/zkmnext/gamespace/internal/wy2;->u(II)I

    move-result v5

    :goto_0
    if-gez v5, :cond_4

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/sl0;->y:Z

    if-nez v5, :cond_3

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/sl0;->w:Lcom/zkmnext/gamespace/internal/a04;

    sget-object v10, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    if-ne v5, v10, :cond_2

    and-long v5, v12, v8

    long-to-int v5, v5

    and-long/2addr v1, v8

    long-to-int v1, v1

    sub-int/2addr v5, v1

    int-to-long v1, v5

    and-long/2addr v8, v1

    goto :goto_1

    :cond_2
    shr-long v8, v12, v6

    long-to-int v5, v8

    shr-long/2addr v1, v6

    long-to-int v1, v1

    sub-int/2addr v5, v1

    int-to-long v8, v5

    shl-long/2addr v8, v6

    goto :goto_1

    :cond_3
    const-wide/16 v8, 0x0

    :goto_1
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/sl0;->A:Lcom/zkmnext/gamespace/internal/zq4;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/zq4;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qg4;

    if-eqz v1, :cond_4

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/sl0;->E:Z

    if-nez v2, :cond_4

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/sl0;->C:Z

    if-nez v2, :cond_4

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    move-object v0, p0

    move-wide v2, v12

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/sl0;->i1(Lcom/zkmnext/gamespace/internal/sl0;Lcom/zkmnext/gamespace/internal/qg4;JJI)Z

    move-result v2

    if-eqz v2, :cond_4

    const-wide/16 v2, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-wide v4, v8

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/sl0;->i1(Lcom/zkmnext/gamespace/internal/sl0;Lcom/zkmnext/gamespace/internal/qg4;JJI)Z

    move-result v1

    if-nez v1, :cond_4

    iput-boolean v7, p0, Lcom/zkmnext/gamespace/internal/sl0;->C:Z

    invoke-virtual {p0, v4, v5}, Lcom/zkmnext/gamespace/internal/sl0;->j1(J)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final g1(Lcom/zkmnext/gamespace/internal/w20;J)F
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/sl0;->D:J

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/sl0;->B:Lcom/zkmnext/gamespace/internal/q20;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/q20;->b:Lcom/zkmnext/gamespace/internal/ir3;

    iget v5, v4, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    array-length v7, v4

    const/16 v9, 0x20

    const-wide v10, 0xffffffffL

    const/4 v12, 0x0

    if-ge v5, v7, :cond_5

    move-object v7, v12

    :goto_0
    if-ltz v5, :cond_4

    aget-object v13, v4, v5

    check-cast v13, Lcom/zkmnext/gamespace/internal/pl0;

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/pl0;->a:Lcom/zkmnext/gamespace/internal/z82;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/z82;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/qg4;

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/qg4;->f()J

    move-result-wide v14

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/sl0;->h1()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lcom/zkmnext/gamespace/internal/sg1;->a0(J)J

    move-result-wide v16

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/sl0;->w:Lcom/zkmnext/gamespace/internal/a04;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_1

    if-ne v8, v6, :cond_0

    shr-long/2addr v14, v9

    long-to-int v8, v14

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long v14, v16, v9

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-static {v8, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto :goto_5

    :cond_1
    and-long/2addr v14, v10

    long-to-int v8, v14

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    and-long v14, v16, v10

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-static {v8, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    :goto_1
    if-gtz v8, :cond_2

    move-object v7, v13

    goto :goto_2

    :cond_2
    if-nez v7, :cond_4

    goto :goto_3

    :cond_3
    :goto_2
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_4
    move-object v13, v7

    goto :goto_3

    :cond_5
    move-object v13, v12

    :goto_3
    if-nez v13, :cond_7

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/sl0;->C:Z

    if-eqz v4, :cond_6

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/sl0;->A:Lcom/zkmnext/gamespace/internal/zq4;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/zq4;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/qg4;

    goto :goto_4

    :cond_6
    move-object v13, v12

    :goto_4
    if-eqz v13, :cond_9

    :cond_7
    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/sg1;->a0(J)J

    move-result-wide v2

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sl0;->w:Lcom/zkmnext/gamespace/internal/a04;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_a

    if-ne v0, v6, :cond_8

    iget v0, v13, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    shr-long v4, p2, v9

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float v4, v0, v4

    iget v5, v13, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    sub-float/2addr v5, v0

    shr-long/2addr v2, v9

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v1, v4, v5, v0}, Lcom/zkmnext/gamespace/internal/w20;->a(FFF)F

    move-result v18

    goto :goto_6

    :cond_8
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    :cond_9
    :goto_5
    const/16 v18, 0x0

    goto :goto_6

    :cond_a
    iget v0, v13, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    and-long v4, p2, v10

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float v4, v0, v4

    iget v5, v13, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    sub-float/2addr v5, v0

    and-long/2addr v2, v10

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v1, v4, v5, v0}, Lcom/zkmnext/gamespace/internal/w20;->a(FFF)F

    move-result v18

    :goto_6
    return v18
.end method

.method public final h1()J
    .locals 4

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/sl0;->D:J

    const-wide/16 v2, -0x1

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fy2;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    :cond_0
    return-wide v0
.end method

.method public final j1(J)V
    .locals 9

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/sl0;->z:Lcom/zkmnext/gamespace/internal/w20;

    if-nez v2, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/y20;->a:Lcom/zkmnext/gamespace/internal/qj0;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/w20;

    :cond_0
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/sl0;->E:Z

    if-eqz v0, :cond_1

    const-string v0, "launchAnimation called when previous animation was running"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/fw2;->c(Ljava/lang/String;)V

    :cond_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/lp5;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sl0;->z:Lcom/zkmnext/gamespace/internal/w20;

    if-nez v0, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/y20;->a:Lcom/zkmnext/gamespace/internal/qj0;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/w20;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/w20;->a:Lcom/zkmnext/gamespace/internal/v20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/v20;->b:Lcom/zkmnext/gamespace/internal/s35;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/lp5;-><init>(Lcom/zkmnext/gamespace/internal/s35;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v8

    new-instance v0, Lcom/zkmnext/gamespace/internal/rl0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, p0

    move-wide v3, p1

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/rl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p0, 0x1

    const/4 p1, 0x0

    const/4 p2, 0x4

    invoke-static {v8, p1, p2, v0, p0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-void
.end method

.method public final k1(Lcom/zkmnext/gamespace/internal/qg4;JJ)J
    .locals 3

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/sg1;->a0(J)J

    move-result-wide p2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sl0;->w:Lcom/zkmnext/gamespace/internal/a04;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sl0;->z:Lcom/zkmnext/gamespace/internal/w20;

    if-nez v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/y20;->a:Lcom/zkmnext/gamespace/internal/qj0;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/w20;

    :cond_0
    iget p0, p1, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    const/16 v1, 0x20

    shr-long/2addr p4, v1

    long-to-int p4, p4

    int-to-float p4, p4

    sub-float p4, p0, p4

    iget p1, p1, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    sub-float/2addr p1, p0

    shr-long/2addr p2, v1

    long-to-int p0, p2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-interface {v0, p4, p1, p0}, Lcom/zkmnext/gamespace/internal/w20;->a(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p0, v1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    const-wide/16 p0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sl0;->z:Lcom/zkmnext/gamespace/internal/w20;

    if-nez v0, :cond_3

    sget-object v0, Lcom/zkmnext/gamespace/internal/y20;->a:Lcom/zkmnext/gamespace/internal/qj0;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/w20;

    :cond_3
    iget p0, p1, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    const-wide v1, 0xffffffffL

    and-long/2addr p4, v1

    long-to-int p4, p4

    int-to-float p4, p4

    sub-float p4, p0, p4

    iget p1, p1, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    sub-float/2addr p1, p0

    and-long/2addr p2, v1

    long-to-int p0, p2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-interface {v0, p4, p1, p0}, Lcom/zkmnext/gamespace/internal/w20;->a(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    and-long/2addr p0, v1

    :goto_0
    return-wide p0
.end method
