.class public final Lcom/zkmnext/gamespace/internal/l71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt3;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/j8;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/j8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/l71;->i:Lcom/zkmnext/gamespace/internal/j8;

    return-void
.end method


# virtual methods
.method public final D0(IJ)J
    .locals 5

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l71;->i:Lcom/zkmnext/gamespace/internal/j8;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ni5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j8;->m:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_0

    const-wide v2, 0xffffffffL

    and-long/2addr v2, p2

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_0

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/ni5;->d:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v2

    iget-object v4, p1, Lcom/zkmnext/gamespace/internal/ni5;->d:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v4

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    add-float/2addr p0, v4

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ni5;->b(F)V

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ni5;->d:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p0

    cmpg-float p0, v2, p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    invoke-static {p2, p3, v3, v3, p0}, Lcom/zkmnext/gamespace/internal/kx3;->a(JFFI)J

    move-result-wide v0

    :cond_0
    return-wide v0
.end method

.method public final o0(JJI)J
    .locals 4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l71;->i:Lcom/zkmnext/gamespace/internal/j8;

    iget-object p5, p0, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    check-cast p5, Lcom/zkmnext/gamespace/internal/ni5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j8;->m:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p5, Lcom/zkmnext/gamespace/internal/ni5;->b:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p0

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    add-float/2addr p2, p0

    iget-object p0, p5, Lcom/zkmnext/gamespace/internal/ni5;->b:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    and-long/2addr p3, v2

    long-to-int p0, p3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    const/4 p3, 0x0

    cmpg-float p2, p2, p3

    if-ltz p2, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    cmpg-float p2, p2, p3

    if-ltz p2, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpl-float p1, p1, p3

    if-lez p1, :cond_1

    iget-object p1, p5, Lcom/zkmnext/gamespace/internal/ni5;->d:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p1

    iget-object p2, p5, Lcom/zkmnext/gamespace/internal/ni5;->d:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    add-float/2addr p0, p2

    invoke-virtual {p5, p0}, Lcom/zkmnext/gamespace/internal/ni5;->b(F)V

    iget-object p0, p5, Lcom/zkmnext/gamespace/internal/ni5;->d:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p0

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p5, Lcom/zkmnext/gamespace/internal/ni5;->d:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p0

    iget-object p2, p5, Lcom/zkmnext/gamespace/internal/ni5;->d:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, p2

    invoke-virtual {p5, p1}, Lcom/zkmnext/gamespace/internal/ni5;->b(F)V

    iget-object p1, p5, Lcom/zkmnext/gamespace/internal/ni5;->d:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p1

    sub-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    :goto_0
    int-to-long v0, p0

    and-long/2addr v0, v2

    :cond_1
    return-wide v0
.end method

.method public final s(JJLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/l71;->i:Lcom/zkmnext/gamespace/internal/j8;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ni5;

    instance-of v2, p5, Lcom/zkmnext/gamespace/internal/k71;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, p5

    check-cast v2, Lcom/zkmnext/gamespace/internal/k71;

    iget-byte v2, v2, Lcom/zkmnext/gamespace/internal/k71;->i:B

    invoke-static {v2, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v2

    :cond_0
    if-eqz v2, :cond_1

    move-object v2, p5

    move-object p5, v2

    check-cast p5, Lcom/zkmnext/gamespace/internal/k71;

    iget v4, p5, Lcom/zkmnext/gamespace/internal/k71;->o:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_2

    sub-int/2addr v4, v5

    iput v4, p5, Lcom/zkmnext/gamespace/internal/k71;->o:I

    goto :goto_0

    :cond_1
    move-object v2, p5

    :cond_2
    new-instance p5, Lcom/zkmnext/gamespace/internal/k71;

    check-cast v2, Lcom/zkmnext/gamespace/internal/sm0;

    invoke-direct {p5, p0, v2, v3}, Lcom/zkmnext/gamespace/internal/k71;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object v2, p5, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget v3, p5, Lcom/zkmnext/gamespace/internal/k71;->o:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v3, :cond_5

    if-eq v3, v5, :cond_4

    if-ne v3, v4, :cond_3

    iget-wide p0, p5, Lcom/zkmnext/gamespace/internal/k71;->l:J

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_3

    :cond_4
    iget-wide p3, p5, Lcom/zkmnext/gamespace/internal/k71;->k:J

    iget-wide v7, p5, Lcom/zkmnext/gamespace/internal/k71;->j:J

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/ur5;->c(J)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_6

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ni5;->b:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    :cond_6
    iput-wide p1, p5, Lcom/zkmnext/gamespace/internal/k71;->j:J

    iput-wide p3, p5, Lcom/zkmnext/gamespace/internal/k71;->k:J

    iput v5, p5, Lcom/zkmnext/gamespace/internal/k71;->o:I

    invoke-super/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/nt3;->s(JJLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_7

    move-wide v7, p1

    :goto_1
    check-cast v2, Lcom/zkmnext/gamespace/internal/ur5;

    iget-wide p0, v2, Lcom/zkmnext/gamespace/internal/ur5;->a:J

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/ur5;->c(J)F

    move-result p2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/j8;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/d5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j8;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/lh1;

    iput-wide v7, p5, Lcom/zkmnext/gamespace/internal/k71;->j:J

    iput-wide p3, p5, Lcom/zkmnext/gamespace/internal/k71;->k:J

    iput-wide p0, p5, Lcom/zkmnext/gamespace/internal/k71;->l:J

    iput v4, p5, Lcom/zkmnext/gamespace/internal/k71;->o:I

    invoke-static {v1, p2, v2, v0, p5}, Lcom/zkmnext/gamespace/internal/ul;->h(Lcom/zkmnext/gamespace/internal/ni5;FLcom/zkmnext/gamespace/internal/d5;Lcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_7

    :goto_2
    check-cast v2, Lcom/zkmnext/gamespace/internal/ur5;

    iget-wide p2, v2, Lcom/zkmnext/gamespace/internal/ur5;->a:J

    invoke-static {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/ur5;->e(JJ)J

    move-result-wide p0

    new-instance v6, Lcom/zkmnext/gamespace/internal/ur5;

    invoke-direct {v6, p0, p1}, Lcom/zkmnext/gamespace/internal/ur5;-><init>(J)V

    :cond_7
    :goto_3
    return-object v6
.end method
