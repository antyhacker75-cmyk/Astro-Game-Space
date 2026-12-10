.class public final Lcom/zkmnext/gamespace/internal/ma0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/dm0;
.implements Lcom/zkmnext/gamespace/internal/vn0;
.implements Lcom/zkmnext/gamespace/internal/pt5;
.implements Lcom/zkmnext/gamespace/internal/gu3;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/ma0;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static i(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/fr0;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/fr0;->l:Lcom/zkmnext/gamespace/internal/fr0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, "cryo_fx_style"

    invoke-static {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/fr0;->o:Lcom/zkmnext/gamespace/internal/h61;

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr0;

    if-eqz p0, :cond_0

    move-object v0, p0

    :cond_0
    return-object v0
.end method

.method public static j(I)Lcom/zkmnext/gamespace/internal/dj1;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/dj1;->o:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/a0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/a0;-><init>(Ljava/lang/Object;B)V

    :goto_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/a0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/a0;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/dj1;

    iget-byte v2, v2, Lcom/zkmnext/gamespace/internal/dj1;->i:B

    if-eq v2, p0, :cond_1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/dj1;

    if-nez v0, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/dj1;->k:Lcom/zkmnext/gamespace/internal/dj1;

    :cond_2
    return-object v0
.end method

.method public static k(I)Lcom/zkmnext/gamespace/internal/bu1;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/bu1;->o:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/a0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/a0;-><init>(Ljava/lang/Object;B)V

    :goto_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/a0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/a0;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/bu1;

    iget-byte v2, v2, Lcom/zkmnext/gamespace/internal/bu1;->i:B

    if-eq v2, p0, :cond_1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/bu1;

    if-nez v0, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/bu1;->m:Lcom/zkmnext/gamespace/internal/bu1;

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(JJ)J
    .locals 5

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ma0;->i:B

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-static {p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/q00;->q(JJ)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    const/16 p0, 0x20

    shl-long/2addr p1, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    or-long/2addr p1, p3

    goto :goto_0

    :cond_0
    const/16 p0, 0x20

    shr-long v0, p3, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v1, p1, p0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v0, v1

    const-wide v1, 0xffffffffL

    and-long/2addr p3, v1

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    div-float/2addr p3, p1

    invoke-static {v0, p3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v3, p1

    shl-long/2addr p2, p0

    and-long/2addr v3, v1

    or-long p1, p2, v3

    :goto_0
    return-wide p1
.end method

.method public final b()I
    .locals 0

    const/16 p0, 0x8

    return p0
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/tm3;)Z
    .locals 0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/bw3;->g(Lcom/zkmnext/gamespace/internal/e53;Z)Lcom/zkmnext/gamespace/internal/kt4;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->O(Lcom/zkmnext/gamespace/internal/kt4;)Z

    move-result p0

    return p0
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/e53;JLcom/zkmnext/gamespace/internal/vp2;IZ)V
    .locals 7

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    sget-object p5, Lcom/zkmnext/gamespace/internal/hu3;->d0:Lcom/zkmnext/gamespace/internal/ur3;

    invoke-virtual {p1, p2, p3}, Lcom/zkmnext/gamespace/internal/hu3;->k1(J)J

    move-result-wide v2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/hu3;->j0:Lcom/zkmnext/gamespace/internal/ma0;

    const/4 v5, 0x1

    move-object v4, p4

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hu3;->t1(Lcom/zkmnext/gamespace/internal/gu3;JLcom/zkmnext/gamespace/internal/vp2;IZ)V

    return-void
.end method

.method public final e(Lcom/zkmnext/gamespace/internal/e53;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->w()Lcom/zkmnext/gamespace/internal/ft4;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/ft4;->l:Z

    if-ne p0, v0, :cond_0

    move p1, v0

    :cond_0
    xor-int/2addr p1, v0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ma0;->i:B

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ma0;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/zkmnext/gamespace/internal/ma0;

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/ma0;->i:B

    invoke-static {p0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_1
    :goto_0
    return p0
.end method

.method public final f(Lcom/zkmnext/gamespace/internal/vp2;Lcom/zkmnext/gamespace/internal/e53;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g()I
    .locals 1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ma0;->i:B

    const/16 v0, 0x17

    if-eq p0, v0, :cond_0

    const p0, 0x7f090224

    goto :goto_0

    :cond_0
    const p0, 0x7f090221

    :goto_0
    return p0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ma0;->i:B

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final l(Ljava/util/List;Lcom/zkmnext/gamespace/internal/ct0;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/zkmnext/gamespace/internal/y40;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/zkmnext/gamespace/internal/y40;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/y40;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Lcom/zkmnext/gamespace/internal/y40;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/y40;

    invoke-direct {v0, p0, p3, v1}, Lcom/zkmnext/gamespace/internal/y40;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/y40;->k:Ljava/lang/Object;

    iget p3, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz p3, :cond_4

    if-eq p3, v2, :cond_3

    if-ne p3, v1, :cond_2

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/y40;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/y40;->o:Ljava/lang/Object;

    check-cast p2, Lcom/zkmnext/gamespace/internal/zg4;

    :try_start_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v4, v3

    goto :goto_4

    :cond_3
    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance p0, Lcom/zkmnext/gamespace/internal/s80;

    const/16 v5, 0x14

    invoke-direct {p0, p1, v6, v3, v5}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    invoke-virtual {p2, p0, v0}, Lcom/zkmnext/gamespace/internal/ct0;->a(Lcom/zkmnext/gamespace/internal/s80;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_8

    :goto_1
    new-instance p2, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    :try_start_1
    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    iput-object p2, v0, Lcom/zkmnext/gamespace/internal/y40;->o:Ljava/lang/Object;

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/y40;->q:Ljava/lang/Object;

    iput v1, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v4, :cond_6

    goto :goto_4

    :catchall_0
    move-exception p0

    iget-object p3, p2, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    if-nez p3, :cond_5

    iput-object p0, p2, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    goto :goto_3

    :cond_5
    check-cast p3, Ljava/lang/Throwable;

    invoke-static {p3, p0}, Lcom/zkmnext/gamespace/internal/g10;->R(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    goto :goto_2

    :cond_7
    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-nez p0, :cond_9

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_8
    :goto_4
    return-object v4

    :cond_9
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/ma0;->i:B

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "Immediately"

    goto :goto_0

    :cond_1
    const-string p0, "Empty"

    :goto_0
    return-object p0
.end method
