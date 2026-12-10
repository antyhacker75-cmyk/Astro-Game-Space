.class public abstract Lcom/zkmnext/gamespace/internal/w;
.super Lcom/zkmnext/gamespace/internal/yz2;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/rm0;
.implements Lcom/zkmnext/gamespace/internal/do0;


# instance fields
.field public final k:Lcom/zkmnext/gamespace/internal/wn0;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/wn0;Z)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/zkmnext/gamespace/internal/yz2;-><init>(Z)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/u21;->j0:Lcom/zkmnext/gamespace/internal/u21;

    invoke-interface {p1, p2}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/qz2;

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/yz2;->U(Lcom/zkmnext/gamespace/internal/qz2;)V

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/wn0;->Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/w;->k:Lcom/zkmnext/gamespace/internal/wn0;

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " was cancelled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final T(Lcom/zkmnext/gamespace/internal/qg0;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/w;->k:Lcom/zkmnext/gamespace/internal/wn0;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/c10;->l(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Throwable;)V

    return-void
.end method

.method public Z()Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Lcom/zkmnext/gamespace/internal/yz2;->Z()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c0(Ljava/lang/Object;)V
    .locals 4

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/pg0;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/zkmnext/gamespace/internal/pg0;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/pg0;->a:Ljava/lang/Throwable;

    sget-object v1, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/pg0;->b:J

    invoke-virtual {v1, p1, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/w;->k0(Ljava/lang/Throwable;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/w;->l0(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final getContext()Lcom/zkmnext/gamespace/internal/wn0;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/w;->k:Lcom/zkmnext/gamespace/internal/wn0;

    return-object p0
.end method

.method public final j()Lcom/zkmnext/gamespace/internal/wn0;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/w;->k:Lcom/zkmnext/gamespace/internal/wn0;

    return-object p0
.end method

.method public k0(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public l0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final m0(ILcom/zkmnext/gamespace/internal/w;Lcom/zkmnext/gamespace/internal/mt1;)V
    .locals 3

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result p1

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    :try_start_0
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/w;->k:Lcom/zkmnext/gamespace/internal/wn0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/tg4;->x0(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v2, p3, Lcom/zkmnext/gamespace/internal/jy;

    if-nez v2, :cond_0

    invoke-static {p3, p2, p0}, Lcom/zkmnext/gamespace/internal/pf1;->u0(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-static {v1, p3}, Lcom/zkmnext/gamespace/internal/pn5;->M(ILjava/lang/Object;)V

    invoke-interface {p3, p2, p0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/tg4;->p0(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p2, p1, :cond_5

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/w;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p2

    :try_start_3
    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/tg4;->p0(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Object;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    instance-of p2, p1, Lcom/zkmnext/gamespace/internal/xx0;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/zkmnext/gamespace/internal/xx0;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/xx0;->i:Ljava/lang/Throwable;

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->w(Ljava/lang/Throwable;)Lcom/zkmnext/gamespace/internal/jj4;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/w;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto :goto_1

    :cond_3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p0, p3}, Lcom/zkmnext/gamespace/internal/pf1;->x(Lcom/zkmnext/gamespace/internal/rm0;Lcom/zkmnext/gamespace/internal/rm0;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pf1;->V(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/rm0;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :try_start_4
    invoke-static {p2, p0, p3}, Lcom/zkmnext/gamespace/internal/pf1;->x(Lcom/zkmnext/gamespace/internal/rm0;Lcom/zkmnext/gamespace/internal/rm0;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pf1;->V(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/pd;->U(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_5
    :goto_1
    return-void

    :catchall_2
    move-exception p1

    instance-of p2, p1, Lcom/zkmnext/gamespace/internal/xx0;

    if-eqz p2, :cond_6

    check-cast p1, Lcom/zkmnext/gamespace/internal/xx0;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/xx0;->i:Ljava/lang/Throwable;

    :cond_6
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->w(Ljava/lang/Throwable;)Lcom/zkmnext/gamespace/internal/jj4;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/w;->resumeWith(Ljava/lang/Object;)V

    throw p1
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/zkmnext/gamespace/internal/pg0;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/pg0;-><init>(Ljava/lang/Throwable;Z)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/yz2;->Y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/zkmnext/gamespace/internal/pd;->j:Lcom/zkmnext/gamespace/internal/v31;

    if-eq p1, v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/w;->r(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
