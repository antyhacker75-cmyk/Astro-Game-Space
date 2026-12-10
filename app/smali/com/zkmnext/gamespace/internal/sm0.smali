.class public abstract Lcom/zkmnext/gamespace/internal/sm0;
.super Lcom/zkmnext/gamespace/internal/jy;
.source "SourceFile"


# instance fields
.field private final _context:Lcom/zkmnext/gamespace/internal/wn0;

.field private transient intercepted:Lcom/zkmnext/gamespace/internal/rm0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zkmnext/gamespace/internal/rm0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/rm0;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/sm0;-><init>(Lcom/zkmnext/gamespace/internal/rm0;Lcom/zkmnext/gamespace/internal/wn0;)V

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/rm0;Lcom/zkmnext/gamespace/internal/wn0;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/jy;-><init>(Lcom/zkmnext/gamespace/internal/rm0;)V

    .line 13
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/sm0;->_context:Lcom/zkmnext/gamespace/internal/wn0;

    return-void
.end method


# virtual methods
.method public getContext()Lcom/zkmnext/gamespace/internal/wn0;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sm0;->_context:Lcom/zkmnext/gamespace/internal/wn0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final intercepted()Lcom/zkmnext/gamespace/internal/rm0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/zkmnext/gamespace/internal/rm0;"
        }
    .end annotation

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sm0;->intercepted:Lcom/zkmnext/gamespace/internal/rm0;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->N:Lcom/zkmnext/gamespace/internal/u21;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/xn0;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/yx0;

    invoke-direct {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/yx0;-><init>(Lcom/zkmnext/gamespace/internal/xn0;Lcom/zkmnext/gamespace/internal/sm0;)V

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/sm0;->intercepted:Lcom/zkmnext/gamespace/internal/rm0;

    :cond_1
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sm0;->intercepted:Lcom/zkmnext/gamespace/internal/rm0;

    if-eqz v0, :cond_2

    if-eq v0, p0, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->N:Lcom/zkmnext/gamespace/internal/u21;

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/zkmnext/gamespace/internal/xn0;

    check-cast v0, Lcom/zkmnext/gamespace/internal/yx0;

    :goto_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/yx0;->p:J

    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/pd;->g:Lcom/zkmnext/gamespace/internal/v31;

    if-eq v4, v5, :cond_1

    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/l50;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/l50;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/l50;->m()V

    goto :goto_2

    :cond_1
    goto :goto_0

    :cond_2
    :goto_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/og0;->j:Lcom/zkmnext/gamespace/internal/og0;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/sm0;->intercepted:Lcom/zkmnext/gamespace/internal/rm0;

    return-void
.end method
