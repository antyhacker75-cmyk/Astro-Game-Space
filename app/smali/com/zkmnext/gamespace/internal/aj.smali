.class public final Lcom/zkmnext/gamespace/internal/aj;
.super Lcom/zkmnext/gamespace/internal/ty2;
.source "SourceFile"


# instance fields
.field public A:Lcom/zkmnext/gamespace/internal/t64;

.field public B:Lcom/zkmnext/gamespace/internal/t64;

.field public C:J

.field public D:J

.field public final E:Lcom/zkmnext/gamespace/internal/zi;

.field public final F:Lcom/zkmnext/gamespace/internal/zi;

.field public G:J

.field public x:Lcom/zkmnext/gamespace/internal/xf4;

.field public y:Lcom/zkmnext/gamespace/internal/fr3;

.field public z:Lcom/zkmnext/gamespace/internal/bj;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/xf4;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/bj;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/ty2;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/aj;->x:Lcom/zkmnext/gamespace/internal/xf4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/aj;->y:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/aj;->z:Lcom/zkmnext/gamespace/internal/bj;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/aj;->C:J

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/aj;->D:J

    new-instance p1, Lcom/zkmnext/gamespace/internal/zi;

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/zi;-><init>(Lcom/zkmnext/gamespace/internal/aj;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/aj;->E:Lcom/zkmnext/gamespace/internal/zi;

    new-instance p1, Lcom/zkmnext/gamespace/internal/zi;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/zi;-><init>(Lcom/zkmnext/gamespace/internal/aj;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/aj;->F:Lcom/zkmnext/gamespace/internal/zi;

    const-wide p1, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/aj;->G:J

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 2

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/aj;->G:J

    return-void
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/ij3;Lcom/zkmnext/gamespace/internal/cj3;J)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 7

    invoke-interface {p2, p3, p4}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object p2

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/sy2;->x()Z

    move-result p3

    const-wide v0, 0xffffffffL

    const/16 p4, 0x20

    if-eqz p3, :cond_0

    iget p3, p2, Lcom/zkmnext/gamespace/internal/t64;->i:I

    iget v2, p2, Lcom/zkmnext/gamespace/internal/t64;->j:I

    int-to-long v3, p3

    shl-long/2addr v3, p4

    int-to-long v5, v2

    and-long/2addr v5, v0

    or-long/2addr v3, v5

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/aj;->x:Lcom/zkmnext/gamespace/internal/xf4;

    iget v2, p2, Lcom/zkmnext/gamespace/internal/t64;->i:I

    if-nez p3, :cond_1

    iget p3, p2, Lcom/zkmnext/gamespace/internal/t64;->j:I

    int-to-long v2, v2

    shl-long/2addr v2, p4

    int-to-long v4, p3

    and-long/2addr v4, v0

    or-long v3, v2, v4

    iput-wide v3, p0, Lcom/zkmnext/gamespace/internal/aj;->G:J

    goto :goto_0

    :cond_1
    iget v3, p2, Lcom/zkmnext/gamespace/internal/t64;->j:I

    int-to-long v4, v2

    shl-long/2addr v4, p4

    int-to-long v2, v3

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/zi;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/zi;-><init>(Lcom/zkmnext/gamespace/internal/aj;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/b61;

    const/4 v6, 0x3

    invoke-direct {v3, v4, v5, p0, v6}, Lcom/zkmnext/gamespace/internal/b61;-><init>(JLcom/zkmnext/gamespace/internal/ty2;B)V

    const/4 v4, 0x0

    invoke-virtual {p3, v2, v4, v4, v3}, Lcom/zkmnext/gamespace/internal/xf4;->k(Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/oj5;

    move-result-object p3

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/oj5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/fy2;

    iget-wide v3, v2, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/oj5;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/zkmnext/gamespace/internal/fy2;

    iget-wide v5, p3, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    iput-wide v5, p0, Lcom/zkmnext/gamespace/internal/aj;->G:J

    :goto_0
    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/sy2;->x()Z

    move-result p3

    sget-object v2, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    if-eqz p3, :cond_2

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/aj;->A:Lcom/zkmnext/gamespace/internal/t64;

    iput-wide v3, p0, Lcom/zkmnext/gamespace/internal/aj;->C:J

    shr-long p2, v3, p4

    long-to-int p2, p2

    and-long/2addr v3, v0

    long-to-int p3, v3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/aj;->E:Lcom/zkmnext/gamespace/internal/zi;

    invoke-interface {p1, p2, p3, v2, p0}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    goto :goto_1

    :cond_2
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/aj;->B:Lcom/zkmnext/gamespace/internal/t64;

    iput-wide v3, p0, Lcom/zkmnext/gamespace/internal/aj;->D:J

    shr-long p2, v3, p4

    long-to-int p2, p2

    and-long/2addr v3, v0

    long-to-int p3, v3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/aj;->F:Lcom/zkmnext/gamespace/internal/zi;

    invoke-interface {p1, p2, p3, v2, p0}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    :goto_1
    return-object p0
.end method
