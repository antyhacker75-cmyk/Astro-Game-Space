.class public final Lcom/zkmnext/gamespace/internal/cb4;
.super Lcom/zkmnext/gamespace/internal/w;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/j70;
.implements Lcom/zkmnext/gamespace/internal/au4;


# instance fields
.field public final l:Lcom/zkmnext/gamespace/internal/h30;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/h30;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/w;-><init>(Lcom/zkmnext/gamespace/internal/wn0;Z)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/cb4;->l:Lcom/zkmnext/gamespace/internal/h30;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yz2;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    new-instance p1, Lcom/zkmnext/gamespace/internal/rz2;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/w;->A()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lcom/zkmnext/gamespace/internal/rz2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lcom/zkmnext/gamespace/internal/yz2;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/cb4;->w(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method

.method public final e(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cb4;->l:Lcom/zkmnext/gamespace/internal/h30;

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/au4;->e(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cb4;->l:Lcom/zkmnext/gamespace/internal/h30;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/h30;->g(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Lcom/zkmnext/gamespace/internal/g30;
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cb4;->l:Lcom/zkmnext/gamespace/internal/h30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/g30;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/g30;-><init>(Lcom/zkmnext/gamespace/internal/h30;)V

    return-object v0
.end method

.method public final k0(Ljava/lang/Throwable;Z)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cb4;->l:Lcom/zkmnext/gamespace/internal/h30;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/h30;->d(Ljava/lang/Throwable;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/w;->k:Lcom/zkmnext/gamespace/internal/wn0;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/c10;->l(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final l(Lcom/zkmnext/gamespace/internal/bf;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cb4;->l:Lcom/zkmnext/gamespace/internal/h30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/h30;->E(Lcom/zkmnext/gamespace/internal/h30;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/uo5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cb4;->l:Lcom/zkmnext/gamespace/internal/h30;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/h30;->c(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cb4;->l:Lcom/zkmnext/gamespace/internal/h30;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h30;->m()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cb4;->l:Lcom/zkmnext/gamespace/internal/h30;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/au4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n0(Lcom/zkmnext/gamespace/internal/bg;)V
    .locals 8

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cb4;->l:Lcom/zkmnext/gamespace/internal/h30;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v6, Lcom/zkmnext/gamespace/internal/h30;->s:J

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/h30;->s:J

    const/4 v4, 0x0

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v0, v1, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_5

    :goto_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    invoke-virtual {p0, v1, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    sget-object v4, Lcom/zkmnext/gamespace/internal/j30;->q:Lcom/zkmnext/gamespace/internal/v31;

    if-ne p0, v4, :cond_2

    sget-object v5, Lcom/zkmnext/gamespace/internal/j30;->r:Lcom/zkmnext/gamespace/internal/v31;

    :goto_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/h30;->s:J

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/h30;->p()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/bg;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-virtual {v0, v1, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_1

    goto :goto_1

    :cond_1
    goto :goto_2

    :cond_2
    sget-object p1, Lcom/zkmnext/gamespace/internal/j30;->r:Lcom/zkmnext/gamespace/internal/v31;

    if-ne p0, p1, :cond_3

    const-string p0, "Another handler was already registered and successfully invoked"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    const-string p1, "Another handler is already registered: "

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/hm0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    :goto_3
    return-void

    :cond_5
    goto :goto_0
.end method

.method public final w(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cb4;->l:Lcom/zkmnext/gamespace/internal/h30;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/h30;->d(Ljava/lang/Throwable;Z)Z

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/yz2;->u(Ljava/lang/Object;)Z

    return-void
.end method
