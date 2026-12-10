.class public final Lcom/zkmnext/gamespace/internal/sj;
.super Lcom/zkmnext/gamespace/internal/l33;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic j:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/tj5;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/tj5;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sj;->j:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/sj;->k:Lcom/zkmnext/gamespace/internal/tj5;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/l33;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/zkmnext/gamespace/internal/ij3;

    check-cast p2, Lcom/zkmnext/gamespace/internal/cj3;

    check-cast p3, Lcom/zkmnext/gamespace/internal/al0;

    iget-wide v0, p3, Lcom/zkmnext/gamespace/internal/al0;->a:J

    invoke-interface {p2, v0, v1}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object p2

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/sy2;->x()Z

    move-result p3

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/sj;->k:Lcom/zkmnext/gamespace/internal/tj5;

    iget-object p3, p3, Lcom/zkmnext/gamespace/internal/tj5;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sj;->j:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p0, p3}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_0
    iget p0, p2, Lcom/zkmnext/gamespace/internal/t64;->i:I

    iget p3, p2, Lcom/zkmnext/gamespace/internal/t64;->j:I

    int-to-long v3, p0

    shl-long/2addr v3, v2

    int-to-long v5, p3

    and-long/2addr v5, v0

    or-long/2addr v3, v5

    :goto_0
    shr-long v5, v3, v2

    long-to-int p0, v5

    and-long/2addr v3, v0

    long-to-int p3, v3

    new-instance v0, Lcom/zkmnext/gamespace/internal/rj;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lcom/zkmnext/gamespace/internal/rj;-><init>(Lcom/zkmnext/gamespace/internal/t64;B)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    invoke-interface {p1, p0, p3, p2, v0}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    return-object p0
.end method
