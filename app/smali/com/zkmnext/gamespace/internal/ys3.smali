.class public final synthetic Lcom/zkmnext/gamespace/internal/ys3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/aq2;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/lh1;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic n:Z

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/lh0;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/aq2;ZZLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/lh0;ZLcom/zkmnext/gamespace/internal/lh0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ys3;->i:Lcom/zkmnext/gamespace/internal/aq2;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/ys3;->j:Z

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/ys3;->k:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ys3;->l:Lcom/zkmnext/gamespace/internal/lh1;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ys3;->m:Lcom/zkmnext/gamespace/internal/lh0;

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/ys3;->n:Z

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ys3;->o:Lcom/zkmnext/gamespace/internal/lh0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq p2, v0, :cond_0

    move p2, v6

    goto :goto_0

    :cond_0
    move p2, v7

    :goto_0
    and-int/2addr p1, v6

    invoke-virtual {v3, p1, p2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ys3;->i:Lcom/zkmnext/gamespace/internal/aq2;

    iget-boolean p2, p0, Lcom/zkmnext/gamespace/internal/ys3;->j:Z

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ys3;->k:Z

    if-nez v0, :cond_1

    iget-wide v0, p1, Lcom/zkmnext/gamespace/internal/aq2;->g:J

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    iget-wide v0, p1, Lcom/zkmnext/gamespace/internal/aq2;->b:J

    goto :goto_1

    :cond_2
    iget-wide v0, p1, Lcom/zkmnext/gamespace/internal/aq2;->e:J

    :goto_1
    const/4 v4, 0x0

    const/16 v5, 0xc

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ys3;->l:Lcom/zkmnext/gamespace/internal/lh1;

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ny4;->a(JLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object p1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ys3;->m:Lcom/zkmnext/gamespace/internal/lh0;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ys3;->n:Z

    if-nez v0, :cond_3

    if-eqz p2, :cond_5

    :cond_3
    const p2, -0x25d631cd

    invoke-virtual {v3, p2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne p2, v0, :cond_4

    new-instance p2, Lcom/zkmnext/gamespace/internal/ur3;

    const/16 v0, 0x9

    invoke-direct {p2, v0}, Lcom/zkmnext/gamespace/internal/ur3;-><init>(B)V

    invoke-virtual {v3, p2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, Lcom/zkmnext/gamespace/internal/it1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ht4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lcom/zkmnext/gamespace/internal/pa0;

    invoke-direct {v0, p2}, Lcom/zkmnext/gamespace/internal/pa0;-><init>(Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_5
    const p2, -0x25d62e3c

    invoke-virtual {v3, p2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    :goto_2
    sget-object p2, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {p2, v7}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object p2

    iget-wide v1, v3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v2

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v4, v3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v4, :cond_6

    sget-object v4, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v3, p2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {p2, v3, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v3, p2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v3, p2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {p2, v3, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/nl0;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v0, p1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object p1

    const/16 p2, 0x8

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ys3;->o:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-static {p1, p0, v3, p2}, Lcom/zkmnext/gamespace/internal/wp0;->b(Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
