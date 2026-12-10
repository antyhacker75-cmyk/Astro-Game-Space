.class public final Lcom/zkmnext/gamespace/internal/bx;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/j01;
.implements Lcom/zkmnext/gamespace/internal/sw3;
.implements Lcom/zkmnext/gamespace/internal/it4;


# instance fields
.field public A:J

.field public B:Lcom/zkmnext/gamespace/internal/q43;

.field public C:Lcom/zkmnext/gamespace/internal/qw3;

.field public D:Lcom/zkmnext/gamespace/internal/mv4;

.field public E:Lcom/zkmnext/gamespace/internal/qw3;

.field public w:J

.field public x:Lcom/zkmnext/gamespace/internal/b30;

.field public y:F

.field public z:Lcom/zkmnext/gamespace/internal/mv4;


# virtual methods
.method public final R()V
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/bx;->A:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/bx;->B:Lcom/zkmnext/gamespace/internal/q43;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/bx;->C:Lcom/zkmnext/gamespace/internal/qw3;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/bx;->D:Lcom/zkmnext/gamespace/internal/mv4;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/k01;->u(Lcom/zkmnext/gamespace/internal/j01;)V

    return-void
.end method

.method public final R0(Lcom/zkmnext/gamespace/internal/g53;)V
    .locals 11

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bx;->z:Lcom/zkmnext/gamespace/internal/mv4;

    sget-object v2, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    if-ne v1, v2, :cond_2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/bx;->w:J

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/bx;->w:J

    const/4 v9, 0x0

    const/16 v10, 0x7e

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bx;->x:Lcom/zkmnext/gamespace/internal/b30;

    if-eqz v1, :cond_1

    iget v6, p0, Lcom/zkmnext/gamespace/internal/bx;->y:F

    const/4 v9, 0x0

    const/16 v10, 0x76

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    :cond_1
    move-object p1, v0

    move-object v0, p1

    goto :goto_3

    :cond_2
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/bx;->A:J

    invoke-static {v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/ty4;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/g53;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/bx;->B:Lcom/zkmnext/gamespace/internal/q43;

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bx;->D:Lcom/zkmnext/gamespace/internal/mv4;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/bx;->z:Lcom/zkmnext/gamespace/internal/mv4;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bx;->C:Lcom/zkmnext/gamespace/internal/qw3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/zkmnext/gamespace/internal/w6;

    const/16 v2, 0x11

    invoke-direct {v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/w6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/tw3;->U(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/xs1;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bx;->E:Lcom/zkmnext/gamespace/internal/qw3;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/bx;->E:Lcom/zkmnext/gamespace/internal/qw3;

    :goto_1
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/bx;->C:Lcom/zkmnext/gamespace/internal/qw3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/zkmnext/gamespace/internal/bx;->A:J

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/g53;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/bx;->B:Lcom/zkmnext/gamespace/internal/q43;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bx;->z:Lcom/zkmnext/gamespace/internal/mv4;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/bx;->D:Lcom/zkmnext/gamespace/internal/mv4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/bx;->w:J

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/bx;->w:J

    const/4 v4, 0x0

    const/16 v5, 0x3c

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/tw3;->z(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/qw3;JLcom/zkmnext/gamespace/internal/e65;I)V

    goto :goto_2

    :cond_4
    move-object v0, p1

    :goto_2
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/bx;->x:Lcom/zkmnext/gamespace/internal/b30;

    if-eqz v2, :cond_5

    iget v3, p0, Lcom/zkmnext/gamespace/internal/bx;->y:F

    const/4 v4, 0x0

    const/16 v5, 0x38

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/tw3;->y(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/qw3;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;I)V

    :cond_5
    :goto_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g53;->a()V

    return-void
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i0(Lcom/zkmnext/gamespace/internal/st4;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bx;->z:Lcom/zkmnext/gamespace/internal/mv4;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/qt4;->m(Lcom/zkmnext/gamespace/internal/st4;Lcom/zkmnext/gamespace/internal/mv4;)V

    return-void
.end method
