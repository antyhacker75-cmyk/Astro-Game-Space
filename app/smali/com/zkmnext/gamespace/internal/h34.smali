.class public abstract Lcom/zkmnext/gamespace/internal/h34;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/g34;

.field public static final b:Lcom/zkmnext/gamespace/internal/z24;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v11, Lcom/zkmnext/gamespace/internal/g34;

    const/4 v0, 0x0

    invoke-direct {v11, v0}, Lcom/zkmnext/gamespace/internal/g34;-><init>(B)V

    sput-object v11, Lcom/zkmnext/gamespace/internal/h34;->a:Lcom/zkmnext/gamespace/internal/g34;

    sget-object v8, Lcom/zkmnext/gamespace/internal/i74;->u:Lcom/zkmnext/gamespace/internal/i74;

    new-instance v9, Lcom/zkmnext/gamespace/internal/r63;

    const/4 v1, 0x3

    invoke-direct {v9, v1}, Lcom/zkmnext/gamespace/internal/r63;-><init>(B)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/f41;->i:Lcom/zkmnext/gamespace/internal/f41;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/d10;->e(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/pm0;

    move-result-object v10

    const/16 v1, 0xf

    invoke-static {v0, v0, v0, v0, v1}, Lcom/zkmnext/gamespace/internal/bl0;->b(IIIII)J

    move-result-wide v12

    new-instance v0, Lcom/zkmnext/gamespace/internal/z24;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-object v4, Lcom/zkmnext/gamespace/internal/a04;->j:Lcom/zkmnext/gamespace/internal/a04;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v13}, Lcom/zkmnext/gamespace/internal/z24;-><init>(IIILcom/zkmnext/gamespace/internal/a04;IIILcom/zkmnext/gamespace/internal/k15;Lcom/zkmnext/gamespace/internal/hj3;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/yv0;J)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/h34;->b:Lcom/zkmnext/gamespace/internal/z24;

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/z24;I)J
    .locals 9

    iget v0, p0, Lcom/zkmnext/gamespace/internal/z24;->c:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/z24;->b:I

    add-int v2, v0, v1

    int-to-long v3, p1

    int-to-long v5, v2

    mul-long/2addr v3, v5

    iget p1, p0, Lcom/zkmnext/gamespace/internal/z24;->f:I

    neg-int p1, p1

    int-to-long v5, p1

    add-long/2addr v3, v5

    iget v2, p0, Lcom/zkmnext/gamespace/internal/z24;->d:I

    int-to-long v5, v2

    add-long/2addr v3, v5

    int-to-long v5, v0

    sub-long/2addr v3, v5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z24;->e:Lcom/zkmnext/gamespace/internal/a04;

    sget-object v5, Lcom/zkmnext/gamespace/internal/a04;->j:Lcom/zkmnext/gamespace/internal/a04;

    if-ne v0, v5, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z24;->i()J

    move-result-wide v5

    const/16 v0, 0x20

    shr-long/2addr v5, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z24;->i()J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    :goto_0
    long-to-int v0, v5

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z24;->n:Lcom/zkmnext/gamespace/internal/k15;

    invoke-interface {p0, v0, v1, p1, v2}, Lcom/zkmnext/gamespace/internal/k15;->c(IIII)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    sub-int/2addr v0, p0

    int-to-long p0, v0

    sub-long/2addr v3, p0

    const-wide/16 p0, 0x0

    cmp-long v0, v3, p0

    if-gez v0, :cond_1

    move-wide v3, p0

    :cond_1
    return-wide v3
.end method

.method public static final b(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/wu0;
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p4, v0, :cond_0

    move p0, v1

    :cond_0
    new-array p4, v1, [Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/wu0;->G:Lcom/zkmnext/gamespace/internal/a94;

    and-int/lit8 v2, p3, 0x6

    xor-int/lit8 v2, v2, 0x6

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-le v2, v3, :cond_1

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    and-int/lit8 v2, p3, 0x6

    if-ne v2, v3, :cond_3

    :cond_2
    move v2, v4

    goto :goto_0

    :cond_3
    move v2, v1

    :goto_0
    const/4 v3, 0x0

    invoke-virtual {p2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v3

    or-int/2addr v2, v3

    and-int/lit16 v3, p3, 0x180

    xor-int/lit16 v3, v3, 0x180

    const/16 v5, 0x100

    if-le v3, v5, :cond_4

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    and-int/lit16 p3, p3, 0x180

    if-eq p3, v5, :cond_5

    move v4, v1

    :cond_5
    or-int/2addr v2, v4

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez v2, :cond_6

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne p3, v2, :cond_7

    :cond_6
    new-instance p3, Lcom/zkmnext/gamespace/internal/vu1;

    const/4 v2, 0x3

    invoke-direct {p3, v2, p0, p1}, Lcom/zkmnext/gamespace/internal/vu1;-><init>(BILjava/lang/Object;)V

    invoke-virtual {p2, p3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast p3, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {p4, v0, p3, p2, v1}, Lcom/zkmnext/gamespace/internal/tw3;->a0([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/a94;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/wu0;

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/wu0;->F:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-object p0
.end method
