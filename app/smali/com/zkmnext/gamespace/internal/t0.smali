.class public final Lcom/zkmnext/gamespace/internal/t0;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:F

.field public final synthetic m:F


# direct methods
.method public synthetic constructor <init>(FFLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/t0;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/t0;->l:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/t0;->m:F

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/t0;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 6

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/t0;->k:Ljava/lang/Object;

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/t0;->i:B

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/t0;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ii;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/t0;->m:F

    const/4 v5, 0x2

    iget v1, p0, Lcom/zkmnext/gamespace/internal/t0;->l:F

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/t0;-><init>(FFLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :cond_0
    move-object v4, p2

    new-instance v0, Lcom/zkmnext/gamespace/internal/t0;

    check-cast v3, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/t0;->m:F

    const/4 v5, 0x1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/t0;->l:F

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/t0;-><init>(FFLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :cond_1
    move-object v4, p2

    new-instance v0, Lcom/zkmnext/gamespace/internal/t0;

    check-cast v3, Lcom/zkmnext/gamespace/internal/br4;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/t0;->m:F

    const/4 v5, 0x0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/t0;->l:F

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/t0;-><init>(FFLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/t0;->i:B

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    if-eq v1, v2, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/t0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/t0;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/t0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/t0;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/t0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/t0;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/t0;->k:Ljava/lang/Object;

    iget v8, p0, Lcom/zkmnext/gamespace/internal/t0;->l:F

    iget v9, p0, Lcom/zkmnext/gamespace/internal/t0;->m:F

    const/4 v10, 0x1

    iget-byte v11, p0, Lcom/zkmnext/gamespace/internal/t0;->i:B

    if-eqz v11, :cond_2

    if-eq v11, v10, :cond_1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ii;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/t0;->j:Z

    if-eqz p1, :cond_0

    if-eq p1, v10, :cond_5

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v0, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    invoke-static {v8, v9, v0, v1}, Lcom/zkmnext/gamespace/internal/hh3;->c(FFJ)J

    move-result-wide v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v2, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;->c(JJ)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v0, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    invoke-static {v8, v9, v0, v1}, Lcom/zkmnext/gamespace/internal/hh3;->c(FFJ)J

    move-result-wide v0

    new-instance p1, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    iput-boolean v10, p0, Lcom/zkmnext/gamespace/internal/t0;->j:Z

    invoke-virtual {v7, p0, p1}, Lcom/zkmnext/gamespace/internal/ii;->f(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v7, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Z()J

    move-result-wide p0

    shr-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    neg-float p1, v8

    invoke-static {p0, p1, v8}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Z()J

    move-result-wide v3

    and-long/2addr v3, v0

    long-to-int p1, v3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const/4 v3, 0x0

    invoke-static {p1, v3, v9}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v3, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v3, v2

    and-long/2addr p0, v0

    or-long/2addr v3, p0

    iget-object p0, v7, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->b0:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {p1, v3, v4}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-boolean v11, p0, Lcom/zkmnext/gamespace/internal/t0;->j:Z

    if-eqz v11, :cond_4

    if-ne v11, v10, :cond_3

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_0
    move-object v5, v3

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v7, Lcom/zkmnext/gamespace/internal/br4;

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v3, p1

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v8, p1

    shl-long/2addr v3, v2

    and-long/2addr v8, v0

    or-long/2addr v3, v8

    iput-boolean v10, p0, Lcom/zkmnext/gamespace/internal/t0;->j:Z

    iget-object p1, v7, Lcom/zkmnext/gamespace/internal/br4;->Z:Lcom/zkmnext/gamespace/internal/fr4;

    invoke-static {p1, v3, v4, p0}, Lcom/zkmnext/gamespace/internal/xq4;->b(Lcom/zkmnext/gamespace/internal/fr4;JLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_6

    :cond_5
    :goto_1
    move-object v5, v6

    :cond_6
    :goto_2
    return-object v5
.end method
