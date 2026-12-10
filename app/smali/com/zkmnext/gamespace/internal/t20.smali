.class public final Lcom/zkmnext/gamespace/internal/t20;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/p20;
.implements Lcom/zkmnext/gamespace/internal/n43;


# instance fields
.field public w:Lcom/zkmnext/gamespace/internal/sl0;

.field public x:Z


# direct methods
.method public static final g1(Lcom/zkmnext/gamespace/internal/t20;Lcom/zkmnext/gamespace/internal/hu3;Lcom/zkmnext/gamespace/internal/w6;)Lcom/zkmnext/gamespace/internal/qg4;
    .locals 2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/t20;->x:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->W(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object p0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/hu3;->n1()Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v0

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v0, :cond_0

    move-object p1, v1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/w6;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/qg4;

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/hu3;->H(Lcom/zkmnext/gamespace/internal/p43;Z)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qg4;->g()J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/qg4;->m(J)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v1

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final Q0(Lcom/zkmnext/gamespace/internal/p43;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/t20;->x:Z

    return-void
.end method

.method public final V0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final s0(Lcom/zkmnext/gamespace/internal/hu3;Lcom/zkmnext/gamespace/internal/w6;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 7

    new-instance v3, Lcom/zkmnext/gamespace/internal/r5;

    const/16 v0, 0x8

    invoke-direct {v3, p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/r5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/bf;

    const/4 v5, 0x0

    const/16 v6, 0x8

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, p3}, Lcom/zkmnext/gamespace/internal/d10;->n(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_0
    return-object p0
.end method
