.class public final Lcom/zkmnext/gamespace/internal/en4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/bi4;


# instance fields
.field public i:Lcom/zkmnext/gamespace/internal/yn4;

.field public j:Lcom/zkmnext/gamespace/internal/in4;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/Object;

.field public m:[Ljava/lang/Object;

.field public n:Lcom/zkmnext/gamespace/internal/hn4;

.field public final o:Lcom/zkmnext/gamespace/internal/gm3;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/yn4;Lcom/zkmnext/gamespace/internal/in4;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/en4;->i:Lcom/zkmnext/gamespace/internal/yn4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/en4;->j:Lcom/zkmnext/gamespace/internal/in4;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/en4;->k:Ljava/lang/String;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/en4;->l:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/en4;->m:[Ljava/lang/Object;

    new-instance p1, Lcom/zkmnext/gamespace/internal/gm3;

    const/16 p2, 0x17

    invoke-direct {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/gm3;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/en4;->o:Lcom/zkmnext/gamespace/internal/gm3;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/en4;->j:Lcom/zkmnext/gamespace/internal/in4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/en4;->n:Lcom/zkmnext/gamespace/internal/hn4;

    if-nez v1, :cond_3

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/en4;->o:Lcom/zkmnext/gamespace/internal/gm3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/gm3;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/in4;->c(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    instance-of v0, v2, Lcom/zkmnext/gamespace/internal/c25;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/zkmnext/gamespace/internal/c25;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/c25;->e()Lcom/zkmnext/gamespace/internal/f25;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->n0:Lcom/zkmnext/gamespace/internal/u21;

    if-eq v0, v1, :cond_0

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/c25;->e()Lcom/zkmnext/gamespace/internal/f25;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/a74;->y:Lcom/zkmnext/gamespace/internal/a74;

    if-eq v0, v1, :cond_0

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/c25;->e()Lcom/zkmnext/gamespace/internal/f25;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/i74;->l:Lcom/zkmnext/gamespace/internal/i74;

    if-eq v0, v1, :cond_0

    const-string v0, "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver"

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableState containing "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable()."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/tw3;->C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/en4;->k:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/in4;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/hn4;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/en4;->n:Lcom/zkmnext/gamespace/internal/hn4;

    goto :goto_1

    :cond_3
    const-string p0, "entry("

    const-string v0, ") is not null"

    invoke-static {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/hm0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final d()V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/en4;->a()V

    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/en4;->n:Lcom/zkmnext/gamespace/internal/hn4;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xf4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/xf4;->y()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/en4;->n:Lcom/zkmnext/gamespace/internal/hn4;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xf4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/xf4;->y()V

    :cond_0
    return-void
.end method
