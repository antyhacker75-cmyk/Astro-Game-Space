.class public final Lcom/zkmnext/gamespace/internal/e83;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it4;


# instance fields
.field public A:Lcom/zkmnext/gamespace/internal/hq4;

.field public final B:Lcom/zkmnext/gamespace/internal/c83;

.field public C:Lcom/zkmnext/gamespace/internal/c83;

.field public w:Lcom/zkmnext/gamespace/internal/w03;

.field public x:Lcom/zkmnext/gamespace/internal/x73;

.field public y:Lcom/zkmnext/gamespace/internal/a04;

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/w03;Lcom/zkmnext/gamespace/internal/x73;Lcom/zkmnext/gamespace/internal/a04;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/e83;->w:Lcom/zkmnext/gamespace/internal/w03;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/e83;->x:Lcom/zkmnext/gamespace/internal/x73;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/e83;->y:Lcom/zkmnext/gamespace/internal/a04;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/e83;->z:Z

    new-instance p1, Lcom/zkmnext/gamespace/internal/c83;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/c83;-><init>(Lcom/zkmnext/gamespace/internal/e83;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/e83;->B:Lcom/zkmnext/gamespace/internal/c83;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e83;->g1()V

    return-void
.end method


# virtual methods
.method public final V0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g1()V
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/hq4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/d83;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/d83;-><init>(Lcom/zkmnext/gamespace/internal/e83;B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/d83;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/d83;-><init>(Lcom/zkmnext/gamespace/internal/e83;B)V

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/hq4;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/e83;->A:Lcom/zkmnext/gamespace/internal/hq4;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/e83;->z:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/c83;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/c83;-><init>(Lcom/zkmnext/gamespace/internal/e83;B)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/e83;->C:Lcom/zkmnext/gamespace/internal/c83;

    return-void
.end method

.method public final i0(Lcom/zkmnext/gamespace/internal/st4;)V
    .locals 7

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/qt4;->p(Lcom/zkmnext/gamespace/internal/st4;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e83;->B:Lcom/zkmnext/gamespace/internal/c83;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pt4;->P:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-interface {p1, v1, v0}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e83;->y:Lcom/zkmnext/gamespace/internal/a04;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/e83;->A:Lcom/zkmnext/gamespace/internal/hq4;

    const-string v2, "scrollAxisRange"

    const/4 v3, 0x0

    sget-object v4, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    if-ne v0, v4, :cond_1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/pt4;->w:Lcom/zkmnext/gamespace/internal/rt4;

    sget-object v2, Lcom/zkmnext/gamespace/internal/qt4;->a:[Lcom/zkmnext/gamespace/internal/y03;

    const/16 v4, 0xd

    aget-object v4, v2, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v3

    :cond_1
    if-eqz v1, :cond_3

    sget-object v0, Lcom/zkmnext/gamespace/internal/pt4;->v:Lcom/zkmnext/gamespace/internal/rt4;

    sget-object v2, Lcom/zkmnext/gamespace/internal/qt4;->a:[Lcom/zkmnext/gamespace/internal/y03;

    const/16 v4, 0xc

    aget-object v4, v2, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e83;->C:Lcom/zkmnext/gamespace/internal/c83;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/zkmnext/gamespace/internal/et4;->f:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v4, Lcom/zkmnext/gamespace/internal/j1;

    invoke-direct {v4, v3, v0}, Lcom/zkmnext/gamespace/internal/j1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ut1;)V

    invoke-interface {p1, v1, v4}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    :cond_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/d83;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/d83;-><init>(Lcom/zkmnext/gamespace/internal/e83;B)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/et4;->C:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v4, Lcom/zkmnext/gamespace/internal/j1;

    new-instance v5, Lcom/zkmnext/gamespace/internal/ip4;

    const/4 v6, 0x6

    invoke-direct {v5, v0, v6}, Lcom/zkmnext/gamespace/internal/ip4;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v4, v3, v5}, Lcom/zkmnext/gamespace/internal/j1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ut1;)V

    invoke-interface {p1, v1, v4}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e83;->x:Lcom/zkmnext/gamespace/internal/x73;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/x73;->c()Lcom/zkmnext/gamespace/internal/ib0;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/pt4;->f:Lcom/zkmnext/gamespace/internal/rt4;

    const/16 v1, 0x18

    aget-object v1, v2, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v3
.end method
