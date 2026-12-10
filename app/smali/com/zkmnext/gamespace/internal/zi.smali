.class public final Lcom/zkmnext/gamespace/internal/zi;
.super Lcom/zkmnext/gamespace/internal/l33;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic j:B

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/aj;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/aj;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/zi;->j:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zi;->k:Lcom/zkmnext/gamespace/internal/aj;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/l33;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/zi;->k:Lcom/zkmnext/gamespace/internal/aj;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/zi;->j:B

    if-eqz p0, :cond_4

    const/4 v5, 0x1

    if-eq p0, v5, :cond_3

    check-cast p1, Lcom/zkmnext/gamespace/internal/pj5;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/pj5;->a()Ljava/lang/Object;

    move-result-object p0

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/aj;->z:Lcom/zkmnext/gamespace/internal/bj;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bj;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, v4, Lcom/zkmnext/gamespace/internal/aj;->z:Lcom/zkmnext/gamespace/internal/bj;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bj;->d:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/pj5;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/r45;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/fy2;

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    :cond_0
    iget-object p0, v4, Lcom/zkmnext/gamespace/internal/aj;->z:Lcom/zkmnext/gamespace/internal/bj;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bj;->d:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/pj5;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/r45;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/fy2;

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    :cond_1
    iget-object p0, v4, Lcom/zkmnext/gamespace/internal/aj;->y:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cz4;

    const/high16 p1, 0x43c80000    # 400.0f

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/zkmnext/gamespace/internal/wt5;->a:Lcom/zkmnext/gamespace/internal/qg4;

    new-instance p0, Lcom/zkmnext/gamespace/internal/fy2;

    const-wide v1, 0x100000001L

    invoke-direct {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/fy2;-><init>(J)V

    invoke-static {v0, p1, p0, v5}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 p0, 0x5

    const/4 v1, 0x0

    invoke-static {v0, p1, v1, p0}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v0

    goto :goto_0

    :cond_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    iget-object p0, v4, Lcom/zkmnext/gamespace/internal/aj;->A:Lcom/zkmnext/gamespace/internal/t64;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, v4, Lcom/zkmnext/gamespace/internal/aj;->C:J

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/aj;->z:Lcom/zkmnext/gamespace/internal/bj;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/bj;->b:Lcom/zkmnext/gamespace/internal/g00;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/t64;->i:I

    iget v6, p0, Lcom/zkmnext/gamespace/internal/t64;->j:I

    int-to-long v10, v4

    shl-long/2addr v10, v3

    int-to-long v3, v6

    and-long/2addr v3, v1

    or-long v6, v10, v3

    sget-object v10, Lcom/zkmnext/gamespace/internal/q43;->i:Lcom/zkmnext/gamespace/internal/q43;

    invoke-virtual/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/g00;->a(JJLcom/zkmnext/gamespace/internal/q43;)J

    move-result-wide v1

    invoke-static {p1, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/s64;->k(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;J)V

    goto :goto_0

    :cond_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    iget-object p0, v4, Lcom/zkmnext/gamespace/internal/aj;->B:Lcom/zkmnext/gamespace/internal/t64;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, v4, Lcom/zkmnext/gamespace/internal/aj;->D:J

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/aj;->z:Lcom/zkmnext/gamespace/internal/bj;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/bj;->b:Lcom/zkmnext/gamespace/internal/g00;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/t64;->i:I

    iget v6, p0, Lcom/zkmnext/gamespace/internal/t64;->j:I

    int-to-long v10, v4

    shl-long/2addr v10, v3

    int-to-long v3, v6

    and-long/2addr v3, v1

    or-long v6, v10, v3

    sget-object v10, Lcom/zkmnext/gamespace/internal/q43;->i:Lcom/zkmnext/gamespace/internal/q43;

    invoke-virtual/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/g00;->a(JJLcom/zkmnext/gamespace/internal/q43;)J

    move-result-wide v1

    invoke-static {p1, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/s64;->k(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;J)V

    :goto_0
    return-object v0
.end method
