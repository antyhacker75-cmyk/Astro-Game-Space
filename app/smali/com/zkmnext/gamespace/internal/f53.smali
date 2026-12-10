.class public final Lcom/zkmnext/gamespace/internal/f53;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/ob;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Lcom/zkmnext/gamespace/internal/ob;

.field public final i:Ljava/util/HashMap;

.field public final synthetic j:B


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ob;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/f53;->j:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/f53;->a:Lcom/zkmnext/gamespace/internal/ob;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/f53;->b:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/f53;->i:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/kb;ILcom/zkmnext/gamespace/internal/hu3;)V
    .locals 8

    int-to-float p2, p2

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v2, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    :goto_0
    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/f53;->j:B

    if-eqz v2, :cond_0

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/hu3;->l1()Lcom/zkmnext/gamespace/internal/ae3;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/ae3;->D:J

    shr-long v6, v2, p2

    long-to-int v6, v6

    int-to-float v6, v6

    and-long/2addr v2, v4

    long-to-int v2, v2

    int-to-float v2, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v6, p2

    and-long/2addr v2, v4

    or-long/2addr v6, v2

    invoke-static {v6, v7, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v0

    goto :goto_1

    :cond_0
    iget-object v2, p3, Lcom/zkmnext/gamespace/internal/hu3;->b0:Lcom/zkmnext/gamespace/internal/c14;

    if-eqz v2, :cond_1

    check-cast v2, Lcom/zkmnext/gamespace/internal/je2;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/je2;->b()[F

    move-result-object v3

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/je2;->A:Z

    if-nez v2, :cond_1

    invoke-static {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/wi3;->b(J[F)J

    move-result-wide v0

    :cond_1
    iget-wide v2, p3, Lcom/zkmnext/gamespace/internal/hu3;->N:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/og1;->g0(JJ)J

    move-result-wide v0

    :goto_1
    iget-object p3, p3, Lcom/zkmnext/gamespace/internal/hu3;->E:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/f53;->a:Lcom/zkmnext/gamespace/internal/ob;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/ob;->s()Lcom/zkmnext/gamespace/internal/iw2;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0, p3}, Lcom/zkmnext/gamespace/internal/f53;->b(Lcom/zkmnext/gamespace/internal/hu3;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, p3, p1}, Lcom/zkmnext/gamespace/internal/f53;->c(Lcom/zkmnext/gamespace/internal/hu3;Lcom/zkmnext/gamespace/internal/kb;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long/2addr v1, p2

    and-long/2addr v6, v4

    or-long v0, v1, v6

    :cond_2
    goto :goto_0

    :cond_3
    instance-of p3, p1, Lcom/zkmnext/gamespace/internal/dq2;

    if-eqz p3, :cond_4

    move-object p3, p1

    check-cast p3, Lcom/zkmnext/gamespace/internal/dq2;

    iget-byte p3, p3, Lcom/zkmnext/gamespace/internal/dq2;->c:B

    const/4 v2, 0x0

    invoke-static {p3, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p3

    :cond_4
    if-eqz p3, :cond_5

    and-long/2addr v0, v4

    long-to-int p2, v0

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    goto :goto_2

    :cond_5
    shr-long/2addr v0, p2

    long-to-int p2, v0

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    :goto_2
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f53;->i:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/mg3;->c0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    sget-object v0, Lcom/zkmnext/gamespace/internal/nb;->a:Lcom/zkmnext/gamespace/internal/dq2;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/kb;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p3, p2}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    :cond_6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/hu3;)Ljava/util/Map;
    .locals 0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/f53;->j:B

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/hu3;->l1()Lcom/zkmnext/gamespace/internal/ae3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ae3;->U0()Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/hj3;->c()Ljava/util/Map;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/hu3;->U0()Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/hj3;->c()Ljava/util/Map;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/hu3;Lcom/zkmnext/gamespace/internal/kb;)I
    .locals 0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/f53;->j:B

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/hu3;->l1()Lcom/zkmnext/gamespace/internal/ae3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/yd3;->p0(Lcom/zkmnext/gamespace/internal/kb;)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/yd3;->p0(Lcom/zkmnext/gamespace/internal/kb;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/f53;->c:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/f53;->e:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/f53;->f:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/f53;->g:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final e()Z
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/f53;->h()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f53;->h:Lcom/zkmnext/gamespace/internal/ob;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final f()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/f53;->b:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/f53;->a:Lcom/zkmnext/gamespace/internal/ob;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/ob;->v()Lcom/zkmnext/gamespace/internal/ob;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/f53;->c:Z

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/ob;->Z()V

    goto :goto_0

    :cond_0
    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/f53;->e:Z

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/f53;->d:Z

    if-eqz v2, :cond_2

    :cond_1
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/ob;->requestLayout()V

    :cond_2
    :goto_0
    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/f53;->f:Z

    if-eqz v2, :cond_3

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/ob;->Z()V

    :cond_3
    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/f53;->g:Z

    if-eqz p0, :cond_4

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/ob;->requestLayout()V

    :cond_4
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/ob;->c()Lcom/zkmnext/gamespace/internal/f53;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/f53;->f()V

    :cond_5
    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/f53;->i:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    new-instance v1, Lcom/zkmnext/gamespace/internal/q;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/q;-><init>(Ljava/lang/Object;B)V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/f53;->a:Lcom/zkmnext/gamespace/internal/ob;

    invoke-interface {v2, v1}, Lcom/zkmnext/gamespace/internal/ob;->u(Lcom/zkmnext/gamespace/internal/q;)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/ob;->s()Lcom/zkmnext/gamespace/internal/iw2;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/f53;->b(Lcom/zkmnext/gamespace/internal/hu3;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/f53;->b:Z

    return-void
.end method

.method public final h()V
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/f53;->d()Z

    move-result v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/f53;->a:Lcom/zkmnext/gamespace/internal/ob;

    if-nez v0, :cond_3

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/ob;->v()Lcom/zkmnext/gamespace/internal/ob;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/ob;->c()Lcom/zkmnext/gamespace/internal/f53;

    move-result-object v0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/f53;->h:Lcom/zkmnext/gamespace/internal/ob;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/ob;->c()Lcom/zkmnext/gamespace/internal/f53;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/f53;->d()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/f53;->h:Lcom/zkmnext/gamespace/internal/ob;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/ob;->c()Lcom/zkmnext/gamespace/internal/f53;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/f53;->d()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/ob;->v()Lcom/zkmnext/gamespace/internal/ob;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/ob;->c()Lcom/zkmnext/gamespace/internal/f53;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/f53;->h()V

    :cond_1
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/ob;->v()Lcom/zkmnext/gamespace/internal/ob;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/ob;->c()Lcom/zkmnext/gamespace/internal/f53;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/f53;->h:Lcom/zkmnext/gamespace/internal/ob;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/f53;->h:Lcom/zkmnext/gamespace/internal/ob;

    :cond_4
    return-void
.end method
