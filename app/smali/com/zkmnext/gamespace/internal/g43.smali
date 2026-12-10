.class public final Lcom/zkmnext/gamespace/internal/g43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/bi4;
.implements Lcom/zkmnext/gamespace/internal/yn0;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/wn0;

.field public final j:Lcom/zkmnext/gamespace/internal/mt1;

.field public final k:Lcom/zkmnext/gamespace/internal/pm0;

.field public l:Lcom/zkmnext/gamespace/internal/c45;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/g43;->i:Lcom/zkmnext/gamespace/internal/wn0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/g43;->j:Lcom/zkmnext/gamespace/internal/mt1;

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/wn0;->Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/d10;->e(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/pm0;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/g43;->k:Lcom/zkmnext/gamespace/internal/pm0;

    return-void
.end method


# virtual methods
.method public final I(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final O(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/wn0;
    .locals 0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->b0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p0

    return-object p0
.end method

.method public final Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;
    .locals 0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->c0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/hj0;->j:Lcom/zkmnext/gamespace/internal/r60;

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/hj0;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/tb0;

    const/4 v2, 0x5

    invoke-direct {v1, v0, p0, v2}, Lcom/zkmnext/gamespace/internal/tb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2, v1}, Lcom/zkmnext/gamespace/internal/o00;->Y(Ljava/lang/Throwable;Lcom/zkmnext/gamespace/internal/xs1;)Z

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g43;->i:Lcom/zkmnext/gamespace/internal/wn0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/c51;->A:Lcom/zkmnext/gamespace/internal/c51;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/yn0;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/yn0;->c(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    throw p2
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g43;->l:Lcom/zkmnext/gamespace/internal/c45;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v3, "Old job was still running!"

    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/yz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x3

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/g43;->k:Lcom/zkmnext/gamespace/internal/pm0;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/g43;->j:Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v3, v1, v2, v4, v0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/g43;->l:Lcom/zkmnext/gamespace/internal/c45;

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g43;->l:Lcom/zkmnext/gamespace/internal/c45;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/go1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/go1;-><init>(B)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/yz2;->w(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/g43;->l:Lcom/zkmnext/gamespace/internal/c45;

    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g43;->l:Lcom/zkmnext/gamespace/internal/c45;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/go1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/go1;-><init>(B)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/yz2;->w(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/g43;->l:Lcom/zkmnext/gamespace/internal/c45;

    return-void
.end method

.method public final getKey()Lcom/zkmnext/gamespace/internal/vn0;
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/internal/c51;->A:Lcom/zkmnext/gamespace/internal/c51;

    return-object p0
.end method

.method public final v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;
    .locals 0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->Q(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object p0

    return-object p0
.end method
