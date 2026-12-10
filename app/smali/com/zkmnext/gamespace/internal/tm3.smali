.class public abstract Lcom/zkmnext/gamespace/internal/tm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mv0;


# instance fields
.field public i:Lcom/zkmnext/gamespace/internal/tm3;

.field public j:Lcom/zkmnext/gamespace/internal/pm0;

.field public k:I

.field public l:I

.field public m:Lcom/zkmnext/gamespace/internal/tm3;

.field public n:Lcom/zkmnext/gamespace/internal/tm3;

.field public o:Lcom/zkmnext/gamespace/internal/uw3;

.field public p:Lcom/zkmnext/gamespace/internal/hu3;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Lcom/zkmnext/gamespace/internal/n02;

.field public v:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    const/4 v0, -0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    return-void
.end method


# virtual methods
.method public final U0()Lcom/zkmnext/gamespace/internal/do0;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->j:Lcom/zkmnext/gamespace/internal/pm0;

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->Y(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->getCoroutineContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->Y(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/bd;->getCoroutineContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->j0:Lcom/zkmnext/gamespace/internal/u21;

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qz2;

    new-instance v2, Lcom/zkmnext/gamespace/internal/sz2;

    invoke-direct {v2, v1}, Lcom/zkmnext/gamespace/internal/sz2;-><init>(Lcom/zkmnext/gamespace/internal/qz2;)V

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/wn0;->Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->e(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/pm0;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->j:Lcom/zkmnext/gamespace/internal/pm0;

    :cond_0
    return-object v0
.end method

.method public V0()Z
    .locals 0

    instance-of p0, p0, Lcom/zkmnext/gamespace/internal/bx;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public W0()V
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v0, :cond_0

    const-string v0, "node attached multiple times"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->p:Lcom/zkmnext/gamespace/internal/hu3;

    if-nez v0, :cond_1

    const-string v0, "attach invoked on a node without a coordinator"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->s:Z

    return-void
.end method

.method public X0()V
    .locals 4

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot detach a node that is not attached"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->s:Z

    if-eqz v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() before markAsDetached()"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->t:Z

    if-eqz v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() before markAsDetached()"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->j:Lcom/zkmnext/gamespace/internal/pm0;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/zkmnext/gamespace/internal/xm3;

    const-string v2, "The Modifier.Node was detached"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/b74;-><init>(Ljava/lang/String;B)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/d10;->j(Lcom/zkmnext/gamespace/internal/do0;Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->j:Lcom/zkmnext/gamespace/internal/pm0;

    :cond_3
    return-void
.end method

.method public Y0()V
    .locals 0

    return-void
.end method

.method public Z0()V
    .locals 0

    return-void
.end method

.method public a1()V
    .locals 0

    return-void
.end method

.method public b1()V
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v0, :cond_0

    const-string v0, "reset() called on an unattached node"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->a1()V

    return-void
.end method

.method public c1()V
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v0, :cond_0

    const-string v0, "Must run markAsAttached() prior to runAttachLifecycle"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->s:Z

    if-nez v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() only once after markAsAttached()"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->s:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->Y0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->t:Z

    return-void
.end method

.method public d1()V
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v0, :cond_0

    const-string v0, "node detached multiple times"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->p:Lcom/zkmnext/gamespace/internal/hu3;

    if-nez v0, :cond_1

    const-string v0, "detach invoked on a node without a coordinator"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->t:Z

    if-nez v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->t:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->u:Lcom/zkmnext/gamespace/internal/n02;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/n02;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->Z0()V

    return-void
.end method

.method public e1(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    return-void
.end method

.method public f1(Lcom/zkmnext/gamespace/internal/hu3;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tm3;->p:Lcom/zkmnext/gamespace/internal/hu3;

    return-void
.end method
