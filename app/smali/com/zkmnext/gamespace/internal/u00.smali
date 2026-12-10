.class public final Lcom/zkmnext/gamespace/internal/u00;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/y43;
.implements Lcom/zkmnext/gamespace/internal/it4;


# instance fields
.field public w:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/u00;->w:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method


# virtual methods
.method public final V0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/ij3;Lcom/zkmnext/gamespace/internal/cj3;J)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 2

    invoke-interface {p2, p3, p4}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object p2

    iget p3, p2, Lcom/zkmnext/gamespace/internal/t64;->i:I

    iget p4, p2, Lcom/zkmnext/gamespace/internal/t64;->j:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/l;

    const/16 v1, 0xd

    invoke-direct {v0, p2, p0, v1}, Lcom/zkmnext/gamespace/internal/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    invoke-interface {p1, p3, p4, p0, v0}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i0(Lcom/zkmnext/gamespace/internal/st4;)V
    .locals 4

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/y00;->V(Lcom/zkmnext/gamespace/internal/mv0;I)Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object v0

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/hu3;->V:Z

    if-nez v1, :cond_2

    sget-object v1, Lcom/zkmnext/gamespace/internal/hx5;->h:Lcom/zkmnext/gamespace/internal/qj4;

    if-nez v1, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/qj4;-><init>()V

    sput-object v1, Lcom/zkmnext/gamespace/internal/hx5;->h:Lcom/zkmnext/gamespace/internal/qj4;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/qj4;->a()V

    :goto_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/hx5;->h:Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/e53;->G:Lcom/zkmnext/gamespace/internal/yv0;

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/t64;->k:J

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/sg1;->a0(J)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/zkmnext/gamespace/internal/qj4;->z:J

    invoke-static {}, Lcom/zkmnext/gamespace/internal/c34;->e()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/m15;->e()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/c34;->g(Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v3

    :try_start_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/u00;->w:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/qj4;->w:Lcom/zkmnext/gamespace/internal/mv4;

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/qj4;->x:Z

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/hu3;->R:Lcom/zkmnext/gamespace/internal/mv4;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/hu3;->U:Z

    :goto_2
    if-eqz v0, :cond_3

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/qt4;->m(Lcom/zkmnext/gamespace/internal/st4;Lcom/zkmnext/gamespace/internal/mv4;)V

    :cond_3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/u00;->w:Lcom/zkmnext/gamespace/internal/it1;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlockGraphicsLayerModifier(block="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
