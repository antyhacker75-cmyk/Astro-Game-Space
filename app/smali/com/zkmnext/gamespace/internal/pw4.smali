.class public final Lcom/zkmnext/gamespace/internal/pw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt3;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/sw4;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/j8;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/sw4;Lcom/zkmnext/gamespace/internal/j8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pw4;->i:Lcom/zkmnext/gamespace/internal/sw4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/pw4;->j:Lcom/zkmnext/gamespace/internal/j8;

    return-void
.end method

.method public static a(F)J
    .locals 6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method public final D0(IJ)J
    .locals 2

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    const/4 p3, 0x0

    cmpg-float p3, p2, p3

    if-gez p3, :cond_0

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pw4;->i:Lcom/zkmnext/gamespace/internal/sw4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw4;->f:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ec;

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/ec;->d(F)F

    move-result p1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ec;->e()F

    move-result p2

    sub-float p2, p1, p2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ec;->j:Lcom/zkmnext/gamespace/internal/dc;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/dc;->b(Lcom/zkmnext/gamespace/internal/dc;F)V

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/pw4;->a(F)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x0

    :goto_0
    return-wide p0
.end method

.method public final S(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pw4;->i:Lcom/zkmnext/gamespace/internal/sw4;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/sw4;->f:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ec;

    instance-of v2, p3, Lcom/zkmnext/gamespace/internal/k54;

    const/16 v3, 0x16

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lcom/zkmnext/gamespace/internal/k54;

    iget-byte v2, v2, Lcom/zkmnext/gamespace/internal/k54;->i:B

    invoke-static {v2, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v2

    :cond_0
    if-eqz v2, :cond_1

    move-object v2, p3

    check-cast v2, Lcom/zkmnext/gamespace/internal/k54;

    iget v4, v2, Lcom/zkmnext/gamespace/internal/k54;->l:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_1

    sub-int/2addr v4, v5

    iput v4, v2, Lcom/zkmnext/gamespace/internal/k54;->l:I

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/zkmnext/gamespace/internal/k54;

    check-cast p3, Lcom/zkmnext/gamespace/internal/sm0;

    invoke-direct {v2, p0, p3, v3}, Lcom/zkmnext/gamespace/internal/k54;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p3, v2, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iget v3, v2, Lcom/zkmnext/gamespace/internal/k54;->l:I

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-ne v3, v4, :cond_2

    iget-wide p1, v2, Lcom/zkmnext/gamespace/internal/k54;->p:J

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/ur5;->c(J)F

    move-result p3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ec;->e()F

    move-result v3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ec;->c()Lcom/zkmnext/gamespace/internal/eu0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/eu0;->e()F

    move-result v1

    const/4 v5, 0x0

    cmpg-float v5, p3, v5

    if-gez v5, :cond_4

    cmpl-float v1, v3, v1

    if-lez v1, :cond_4

    iput-wide p1, v2, Lcom/zkmnext/gamespace/internal/k54;->p:J

    iput v4, v2, Lcom/zkmnext/gamespace/internal/k54;->l:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pw4;->j:Lcom/zkmnext/gamespace/internal/j8;

    invoke-virtual {v0, p0, p3, v2}, Lcom/zkmnext/gamespace/internal/sw4;->a(Lcom/zkmnext/gamespace/internal/j8;FLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-ne p0, v0, :cond_5

    goto :goto_2

    :cond_4
    const-wide/16 p1, 0x0

    :cond_5
    :goto_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/ur5;

    invoke-direct {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/ur5;-><init>(J)V

    :goto_2
    return-object v0
.end method

.method public final o0(JJI)J
    .locals 0

    const-wide p1, 0xffffffffL

    and-long/2addr p3, p1

    long-to-int p1, p3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const/4 p2, 0x1

    if-ne p5, p2, :cond_0

    const/4 p2, 0x0

    cmpg-float p2, p1, p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pw4;->i:Lcom/zkmnext/gamespace/internal/sw4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw4;->f:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ec;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ec;->d(F)F

    move-result p1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ec;->e()F

    move-result p2

    sub-float p2, p1, p2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ec;->j:Lcom/zkmnext/gamespace/internal/dc;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/dc;->b(Lcom/zkmnext/gamespace/internal/dc;F)V

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/pw4;->a(F)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x0

    :goto_0
    return-wide p0
.end method

.method public final s(JJLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, Lcom/zkmnext/gamespace/internal/k54;

    const/16 v1, 0x15

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/zkmnext/gamespace/internal/k54;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/k54;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p5

    check-cast v0, Lcom/zkmnext/gamespace/internal/k54;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/k54;

    check-cast p5, Lcom/zkmnext/gamespace/internal/sm0;

    invoke-direct {v0, p0, p5, v1}, Lcom/zkmnext/gamespace/internal/k54;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p5, v0, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_2

    iget-wide p1, v0, Lcom/zkmnext/gamespace/internal/k54;->p:J

    invoke-static {p5}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_2

    :cond_3
    invoke-static {p5}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/ur5;->c(J)F

    move-result p3

    iput-wide p1, v0, Lcom/zkmnext/gamespace/internal/k54;->p:J

    iput v2, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    iget-object p4, p0, Lcom/zkmnext/gamespace/internal/pw4;->i:Lcom/zkmnext/gamespace/internal/sw4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pw4;->j:Lcom/zkmnext/gamespace/internal/j8;

    invoke-virtual {p4, p0, p3, v0}, Lcom/zkmnext/gamespace/internal/sw4;->a(Lcom/zkmnext/gamespace/internal/j8;FLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p5

    sget-object p0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p5, p0, :cond_4

    :goto_1
    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/ur5;->b(J)F

    move-result p1

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/wn5;->c(FF)J

    move-result-wide p1

    new-instance p0, Lcom/zkmnext/gamespace/internal/ur5;

    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ur5;-><init>(J)V

    :cond_4
    :goto_2
    return-object p0
.end method
