.class public abstract Lcom/zkmnext/gamespace/internal/p;
.super Lcom/zkmnext/gamespace/internal/nv0;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/g84;
.implements Lcom/zkmnext/gamespace/internal/l13;
.implements Lcom/zkmnext/gamespace/internal/it4;
.implements Lcom/zkmnext/gamespace/internal/kj0;
.implements Lcom/zkmnext/gamespace/internal/sw3;
.implements Lcom/zkmnext/gamespace/internal/rv2;
.implements Lcom/zkmnext/gamespace/internal/mc2;


# instance fields
.field public A:Z

.field public B:Ljava/lang/String;

.field public C:Lcom/zkmnext/gamespace/internal/pk4;

.field public D:Z

.field public E:Lcom/zkmnext/gamespace/internal/xs1;

.field public final F:Lcom/zkmnext/gamespace/internal/xm1;

.field public G:Lcom/zkmnext/gamespace/internal/gv2;

.field public H:Lcom/zkmnext/gamespace/internal/nc2;

.field public I:Ljava/lang/String;

.field public J:Lcom/zkmnext/gamespace/internal/mv0;

.field public K:Lcom/zkmnext/gamespace/internal/t94;

.field public L:Lcom/zkmnext/gamespace/internal/kq2;

.field public final M:Lcom/zkmnext/gamespace/internal/mq3;

.field public N:J

.field public O:Lcom/zkmnext/gamespace/internal/t94;

.field public P:Lcom/zkmnext/gamespace/internal/jq3;

.field public Q:Z

.field public R:Lcom/zkmnext/gamespace/internal/c45;

.field public y:Lcom/zkmnext/gamespace/internal/jq3;

.field public z:Lcom/zkmnext/gamespace/internal/gv2;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/gv2;ZZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 8

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/nv0;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/p;->y:Lcom/zkmnext/gamespace/internal/jq3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/p;->z:Lcom/zkmnext/gamespace/internal/gv2;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/p;->A:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/p;->B:Ljava/lang/String;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/p;->C:Lcom/zkmnext/gamespace/internal/pk4;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/p;->D:Z

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/p;->E:Lcom/zkmnext/gamespace/internal/xs1;

    new-instance p2, Lcom/zkmnext/gamespace/internal/xm1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/m;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/zkmnext/gamespace/internal/p;

    const-string v4, "onFocusChange"

    const-string v5, "onFocusChange(Z)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const/4 p0, 0x0

    invoke-direct {p2, p1, p0, v0}, Lcom/zkmnext/gamespace/internal/xm1;-><init>(Lcom/zkmnext/gamespace/internal/jq3;ILcom/zkmnext/gamespace/internal/m;)V

    iput-object p2, v2, Lcom/zkmnext/gamespace/internal/p;->F:Lcom/zkmnext/gamespace/internal/xm1;

    const-string p1, "idle"

    iput-object p1, v2, Lcom/zkmnext/gamespace/internal/p;->I:Ljava/lang/String;

    sget-object p1, Lcom/zkmnext/gamespace/internal/ld3;->a:Lcom/zkmnext/gamespace/internal/mq3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/mq3;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/mq3;-><init>(B)V

    iput-object p1, v2, Lcom/zkmnext/gamespace/internal/p;->M:Lcom/zkmnext/gamespace/internal/mq3;

    const-wide/16 p1, 0x0

    iput-wide p1, v2, Lcom/zkmnext/gamespace/internal/p;->N:J

    iget-object p1, v2, Lcom/zkmnext/gamespace/internal/p;->y:Lcom/zkmnext/gamespace/internal/jq3;

    iput-object p1, v2, Lcom/zkmnext/gamespace/internal/p;->P:Lcom/zkmnext/gamespace/internal/jq3;

    if-nez p1, :cond_0

    const/4 p0, 0x1

    :cond_0
    iput-boolean p0, v2, Lcom/zkmnext/gamespace/internal/p;->Q:Z

    return-void
.end method


# virtual methods
.method public final A0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final I0()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p;->I:Ljava/lang/String;

    return-object p0
.end method

.method public final R()V
    .locals 2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/p;->A:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/k;-><init>(Lcom/zkmnext/gamespace/internal/p;B)V

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/tw3;->U(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/xs1;)V

    :cond_0
    return-void
.end method

.method public final V0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Y0()V
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/p;->R()V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/p;->Q:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/p;->r1()V

    :cond_0
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/p;->D:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/p;->F:Lcom/zkmnext/gamespace/internal/xm1;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/nv0;->g1(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/mv0;

    :cond_1
    return-void
.end method

.method public final Z0()V
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/p;->l1()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/p;->P:Lcom/zkmnext/gamespace/internal/jq3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/p;->y:Lcom/zkmnext/gamespace/internal/jq3;

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/p;->J:Lcom/zkmnext/gamespace/internal/mv0;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/nv0;->h1(Lcom/zkmnext/gamespace/internal/mv0;)V

    :cond_1
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/p;->J:Lcom/zkmnext/gamespace/internal/mv0;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/p;->H:Lcom/zkmnext/gamespace/internal/nc2;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/nv0;->h1(Lcom/zkmnext/gamespace/internal/mv0;)V

    :cond_2
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/p;->H:Lcom/zkmnext/gamespace/internal/nc2;

    return-void
.end method

.method public final b0(Landroid/view/KeyEvent;)Z
    .locals 10

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/p;->r1()V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/p;->D:Z

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/p;->M:Lcom/zkmnext/gamespace/internal/mq3;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pf1;->T(Landroid/view/KeyEvent;)I

    move-result v2

    const/4 v8, 0x2

    if-ne v2, v8, :cond_2

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tg4;->h0(Landroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v5, v0, v1}, Lcom/zkmnext/gamespace/internal/mq3;->b(J)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Lcom/zkmnext/gamespace/internal/t94;

    iget-wide v8, p0, Lcom/zkmnext/gamespace/internal/p;->N:J

    invoke-direct {v2, v8, v9}, Lcom/zkmnext/gamespace/internal/t94;-><init>(J)V

    invoke-virtual {v5, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/mq3;->j(JLjava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/p;->y:Lcom/zkmnext/gamespace/internal/jq3;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/h;

    const/16 v5, 0x8

    invoke-direct {v1, v2, p0, v4, v5}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, v4, v7, v1, v3}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_0
    move v0, v6

    goto :goto_0

    :cond_1
    move v0, v7

    :goto_0
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/p;->t1(Landroid/view/KeyEvent;)Z

    move-result p0

    if-nez p0, :cond_6

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_2
    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/p;->D:Z

    if-eqz v2, :cond_5

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pf1;->T(Landroid/view/KeyEvent;)I

    move-result v2

    if-ne v2, v6, :cond_5

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tg4;->h0(Landroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v5, v0, v1}, Lcom/zkmnext/gamespace/internal/mq3;->h(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/t94;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/p;->y:Lcom/zkmnext/gamespace/internal/jq3;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/h;

    const/16 v5, 0x9

    invoke-direct {v2, v0, p0, v4, v5}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v1, v4, v7, v2, v3}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_3
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/p;->u1(Landroid/view/KeyEvent;)V

    :cond_4
    if-nez v0, :cond_6

    :cond_5
    move v6, v7

    :cond_6
    :goto_1
    return v6
.end method

.method public final i0(Lcom/zkmnext/gamespace/internal/st4;)V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/p;->C:Lcom/zkmnext/gamespace/internal/pk4;

    if-eqz v0, :cond_0

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/pk4;->a:B

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/qt4;->k(Lcom/zkmnext/gamespace/internal/st4;I)V

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/p;->B:Ljava/lang/String;

    new-instance v1, Lcom/zkmnext/gamespace/internal/k;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/k;-><init>(Lcom/zkmnext/gamespace/internal/p;B)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/qt4;->a:[Lcom/zkmnext/gamespace/internal/y03;

    sget-object v2, Lcom/zkmnext/gamespace/internal/et4;->b:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v3, Lcom/zkmnext/gamespace/internal/j1;

    invoke-direct {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/j1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ut1;)V

    invoke-interface {p1, v2, v3}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/p;->D:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/p;->F:Lcom/zkmnext/gamespace/internal/xm1;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/xm1;->i0(Lcom/zkmnext/gamespace/internal/st4;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/pt4;->j:Lcom/zkmnext/gamespace/internal/rt4;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-interface {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/p;->j1(Lcom/zkmnext/gamespace/internal/st4;)V

    return-void
.end method

.method public j1(Lcom/zkmnext/gamespace/internal/st4;)V
    .locals 0

    return-void
.end method

.method public final k1()Z
    .locals 5

    new-instance v0, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/zkmnext/gamespace/internal/oc;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/oc;-><init>(Lcom/zkmnext/gamespace/internal/zg4;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/p7;

    const/16 v4, 0xd

    invoke-direct {v3, v1, v4}, Lcom/zkmnext/gamespace/internal/p7;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/nc2;->x:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-static {p0, v1, v3}, Lcom/zkmnext/gamespace/internal/qw3;->V(Lcom/zkmnext/gamespace/internal/mv0;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/ta0;->b:Z

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/c10;->n(Lcom/zkmnext/gamespace/internal/mv0;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return v2
.end method

.method public final l1()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/p;->y:Lcom/zkmnext/gamespace/internal/jq3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/p;->M:Lcom/zkmnext/gamespace/internal/mq3;

    if-eqz v1, :cond_6

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/p;->K:Lcom/zkmnext/gamespace/internal/t94;

    if-eqz v3, :cond_0

    new-instance v4, Lcom/zkmnext/gamespace/internal/s94;

    invoke-direct {v4, v3}, Lcom/zkmnext/gamespace/internal/s94;-><init>(Lcom/zkmnext/gamespace/internal/t94;)V

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/jq3;->c(Lcom/zkmnext/gamespace/internal/hy2;)V

    :cond_0
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/p;->O:Lcom/zkmnext/gamespace/internal/t94;

    if-eqz v3, :cond_1

    new-instance v4, Lcom/zkmnext/gamespace/internal/s94;

    invoke-direct {v4, v3}, Lcom/zkmnext/gamespace/internal/s94;-><init>(Lcom/zkmnext/gamespace/internal/t94;)V

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/jq3;->c(Lcom/zkmnext/gamespace/internal/hy2;)V

    :cond_1
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/p;->L:Lcom/zkmnext/gamespace/internal/kq2;

    if-eqz v3, :cond_2

    new-instance v4, Lcom/zkmnext/gamespace/internal/lq2;

    invoke-direct {v4, v3}, Lcom/zkmnext/gamespace/internal/lq2;-><init>(Lcom/zkmnext/gamespace/internal/kq2;)V

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/jq3;->c(Lcom/zkmnext/gamespace/internal/hy2;)V

    :cond_2
    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/mq3;->d:[Ljava/lang/Object;

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/mq3;->b:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_6

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    aget-wide v8, v4, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_5

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_1
    if-ge v12, v10, :cond_4

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_3

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v3, v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/t94;

    new-instance v14, Lcom/zkmnext/gamespace/internal/s94;

    invoke-direct {v14, v13}, Lcom/zkmnext/gamespace/internal/s94;-><init>(Lcom/zkmnext/gamespace/internal/t94;)V

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/jq3;->c(Lcom/zkmnext/gamespace/internal/hy2;)V

    :cond_3
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_4
    if-ne v10, v11, :cond_6

    :cond_5
    if-eq v7, v5, :cond_6

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/p;->K:Lcom/zkmnext/gamespace/internal/t94;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/p;->O:Lcom/zkmnext/gamespace/internal/t94;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/p;->L:Lcom/zkmnext/gamespace/internal/kq2;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/mq3;->a()V

    return-void
.end method

.method public final m(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m1(J)J
    .locals 7

    sget-object v0, Lcom/zkmnext/gamespace/internal/pj0;->t:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qs5;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/qs5;->g()J

    move-result-wide v0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->G:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->m0(J)J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v3, p1, p0

    long-to-int v3, v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr p1, v5

    long-to-int p1, p1

    int-to-float p1, p1

    sub-float/2addr v0, p1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    div-float/2addr p1, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v0, p0

    and-long/2addr p1, v5

    or-long/2addr v0, p1

    return-wide v0
.end method

.method public final n1(Z)V
    .locals 8

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/p;->y:Lcom/zkmnext/gamespace/internal/jq3;

    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/p;->R:Lcom/zkmnext/gamespace/internal/c45;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yz2;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/p;->R:Lcom/zkmnext/gamespace/internal/c45;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/yz2;->a(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/p;->O:Lcom/zkmnext/gamespace/internal/t94;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/p;->K:Lcom/zkmnext/gamespace/internal/t94;

    :goto_0
    if-eqz v0, :cond_3

    new-instance v1, Lcom/zkmnext/gamespace/internal/s94;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/s94;-><init>(Lcom/zkmnext/gamespace/internal/t94;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/pm0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pm0;->i:Lcom/zkmnext/gamespace/internal/wn0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->j0:Lcom/zkmnext/gamespace/internal/u21;

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qz2;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/zkmnext/gamespace/internal/l;

    invoke-direct {v2, v3, v1, v6}, Lcom/zkmnext/gamespace/internal/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/qz2;->P(Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/my0;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v4

    :goto_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v7

    new-instance v0, Lcom/zkmnext/gamespace/internal/n;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v1, 0x3

    invoke-static {v7, v4, v6, v0, v1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/p;->O:Lcom/zkmnext/gamespace/internal/t94;

    goto :goto_3

    :cond_4
    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/p;->K:Lcom/zkmnext/gamespace/internal/t94;

    :cond_5
    :goto_3
    return-void
.end method

.method public final o1(JZ)V
    .locals 11

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/p;->y:Lcom/zkmnext/gamespace/internal/jq3;

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/p;->R:Lcom/zkmnext/gamespace/internal/c45;

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/yz2;->b()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    invoke-virtual {v2, v9}, Lcom/zkmnext/gamespace/internal/yz2;->a(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v10

    new-instance v0, Lcom/zkmnext/gamespace/internal/o;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide v3, p1

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v10, v9, v7, v0, v8}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_1

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/p;->O:Lcom/zkmnext/gamespace/internal/t94;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/p;->K:Lcom/zkmnext/gamespace/internal/t94;

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object p2

    new-instance v0, Lcom/zkmnext/gamespace/internal/h;

    invoke-direct {v0, v1, p1, v9, v8}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {p2, v9, v7, v0, v8}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_2
    :goto_1
    if-eqz p3, :cond_3

    iput-object v9, p0, Lcom/zkmnext/gamespace/internal/p;->O:Lcom/zkmnext/gamespace/internal/t94;

    goto :goto_2

    :cond_3
    iput-object v9, p0, Lcom/zkmnext/gamespace/internal/p;->K:Lcom/zkmnext/gamespace/internal/t94;

    :cond_4
    :goto_2
    return-void
.end method

.method public final p1(Lcom/zkmnext/gamespace/internal/kv2;)V
    .locals 8

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/p;->y:Lcom/zkmnext/gamespace/internal/jq3;

    if-eqz v3, :cond_1

    new-instance v1, Lcom/zkmnext/gamespace/internal/t94;

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/kv2;->c:J

    invoke-direct {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/t94;-><init>(J)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/p;->k1()Z

    move-result p1

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object p1

    new-instance v0, Lcom/zkmnext/gamespace/internal/n;

    const/4 v5, 0x1

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {p1, v4, v6, v0, v7}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object p0

    iput-object p0, v2, Lcom/zkmnext/gamespace/internal/p;->R:Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_0
    move-object v2, p0

    iput-object v1, v2, Lcom/zkmnext/gamespace/internal/p;->O:Lcom/zkmnext/gamespace/internal/t94;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/h;

    const/4 v0, 0x4

    invoke-direct {p1, v1, v3, v4, v0}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {p0, v4, v6, p1, v7}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_1
    :goto_0
    return-void
.end method

.method public final q1(Lcom/zkmnext/gamespace/internal/e84;)V
    .locals 8

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/p;->y:Lcom/zkmnext/gamespace/internal/jq3;

    if-eqz v3, :cond_1

    new-instance v1, Lcom/zkmnext/gamespace/internal/t94;

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/e84;->c:J

    invoke-direct {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/t94;-><init>(J)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/p;->k1()Z

    move-result p1

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object p1

    new-instance v0, Lcom/zkmnext/gamespace/internal/n;

    const/4 v5, 0x2

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {p1, v4, v6, v0, v7}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object p0

    iput-object p0, v2, Lcom/zkmnext/gamespace/internal/p;->R:Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_0
    move-object v2, p0

    iput-object v1, v2, Lcom/zkmnext/gamespace/internal/p;->K:Lcom/zkmnext/gamespace/internal/t94;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/h;

    const/4 v0, 0x5

    invoke-direct {p1, v1, v3, v4, v0}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {p0, v4, v6, p1, v7}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_1
    :goto_0
    return-void
.end method

.method public final r1()V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/p;->J:Lcom/zkmnext/gamespace/internal/mv0;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/p;->A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/p;->G:Lcom/zkmnext/gamespace/internal/gv2;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/p;->z:Lcom/zkmnext/gamespace/internal/gv2;

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/p;->y:Lcom/zkmnext/gamespace/internal/jq3;

    if-nez v1, :cond_1

    new-instance v1, Lcom/zkmnext/gamespace/internal/jq3;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/jq3;-><init>()V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/p;->y:Lcom/zkmnext/gamespace/internal/jq3;

    :cond_1
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/p;->F:Lcom/zkmnext/gamespace/internal/xm1;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/xm1;->k1(Lcom/zkmnext/gamespace/internal/jq3;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/p;->y:Lcom/zkmnext/gamespace/internal/jq3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/gv2;->a(Lcom/zkmnext/gamespace/internal/iy2;)Lcom/zkmnext/gamespace/internal/mv0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/nv0;->g1(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/mv0;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/p;->J:Lcom/zkmnext/gamespace/internal/mv0;

    :cond_2
    return-void
.end method

.method public s1()V
    .locals 0

    return-void
.end method

.method public t1(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public u1(Landroid/view/KeyEvent;)V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/p;->v1()V

    return-void
.end method

.method public v(Lcom/zkmnext/gamespace/internal/x74;Lcom/zkmnext/gamespace/internal/y74;J)V
    .locals 6

    const/16 v0, 0x21

    shr-long v1, p3, v0

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    shl-long/2addr p3, v3

    shr-long/2addr p3, v0

    const-wide v4, 0xffffffffL

    and-long/2addr p3, v4

    or-long/2addr v1, p3

    shr-long p3, v1, v3

    long-to-int p3, p3

    int-to-float p3, p3

    and-long/2addr v1, v4

    long-to-int p4, v1

    int-to-float p4, p4

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v0, p3

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shl-long/2addr v0, v3

    and-long/2addr p3, v4

    or-long/2addr v0, p3

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/p;->N:J

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/p;->r1()V

    iget-boolean p3, p0, Lcom/zkmnext/gamespace/internal/p;->D:Z

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/p;->H:Lcom/zkmnext/gamespace/internal/nc2;

    if-nez p3, :cond_0

    new-instance p3, Lcom/zkmnext/gamespace/internal/nc2;

    invoke-direct {p3, p0}, Lcom/zkmnext/gamespace/internal/nc2;-><init>(Lcom/zkmnext/gamespace/internal/mc2;)V

    invoke-virtual {p0, p3}, Lcom/zkmnext/gamespace/internal/nv0;->g1(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/mv0;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/p;->H:Lcom/zkmnext/gamespace/internal/nc2;

    :cond_0
    sget-object p3, Lcom/zkmnext/gamespace/internal/y74;->j:Lcom/zkmnext/gamespace/internal/y74;

    if-ne p2, p3, :cond_2

    iget-byte p1, p1, Lcom/zkmnext/gamespace/internal/x74;->f:B

    const/4 p2, 0x4

    const/4 p3, 0x0

    const/4 p4, 0x3

    const/4 v0, 0x0

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object p1

    new-instance p2, Lcom/zkmnext/gamespace/internal/g;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v0, v1}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {p1, v0, p3, p2, p4}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_1
    const/4 p2, 0x5

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object p1

    new-instance p2, Lcom/zkmnext/gamespace/internal/g;

    invoke-direct {p2, p0, v0, p4}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {p1, v0, p3, p2, p4}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_2
    :goto_0
    return-void
.end method

.method public final v1()V
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/pj0;->v:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/s25;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/s25;->a()V

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p;->E:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final w1(Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/gv2;ZZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/p;->P:Lcom/zkmnext/gamespace/internal/jq3;

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/p;->l1()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/p;->P:Lcom/zkmnext/gamespace/internal/jq3;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/p;->y:Lcom/zkmnext/gamespace/internal/jq3;

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/p;->z:Lcom/zkmnext/gamespace/internal/gv2;

    invoke-static {v0, p2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/p;->z:Lcom/zkmnext/gamespace/internal/gv2;

    move p1, v1

    :cond_1
    iget-boolean p2, p0, Lcom/zkmnext/gamespace/internal/p;->A:Z

    if-eq p2, p3, :cond_3

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/p;->A:Z

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/p;->R()V

    :cond_2
    move p1, v1

    :cond_3
    iget-boolean p2, p0, Lcom/zkmnext/gamespace/internal/p;->D:Z

    const/4 p3, 0x0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/p;->F:Lcom/zkmnext/gamespace/internal/xm1;

    if-eq p2, p4, :cond_7

    if-eqz p4, :cond_4

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/nv0;->g1(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/mv0;

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/nv0;->h1(Lcom/zkmnext/gamespace/internal/mv0;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/p;->l1()V

    :goto_1
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/aw3;->S(Lcom/zkmnext/gamespace/internal/it4;)V

    if-nez p4, :cond_6

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/p;->H:Lcom/zkmnext/gamespace/internal/nc2;

    if-eqz p2, :cond_5

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/nv0;->h1(Lcom/zkmnext/gamespace/internal/mv0;)V

    :cond_5
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/p;->H:Lcom/zkmnext/gamespace/internal/nc2;

    const-string p2, "idle"

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/p;->I:Ljava/lang/String;

    :cond_6
    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/p;->D:Z

    :cond_7
    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/p;->B:Ljava/lang/String;

    invoke-static {p2, p5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/p;->B:Ljava/lang/String;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/aw3;->S(Lcom/zkmnext/gamespace/internal/it4;)V

    :cond_8
    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/p;->C:Lcom/zkmnext/gamespace/internal/pk4;

    invoke-static {p2, p6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/p;->C:Lcom/zkmnext/gamespace/internal/pk4;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/aw3;->S(Lcom/zkmnext/gamespace/internal/it4;)V

    :cond_9
    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/p;->E:Lcom/zkmnext/gamespace/internal/xs1;

    iget-boolean p2, p0, Lcom/zkmnext/gamespace/internal/p;->Q:Z

    iget-object p4, p0, Lcom/zkmnext/gamespace/internal/p;->P:Lcom/zkmnext/gamespace/internal/jq3;

    if-nez p4, :cond_a

    move p5, v1

    goto :goto_2

    :cond_a
    move p5, v2

    :goto_2
    if-eq p2, p5, :cond_c

    if-nez p4, :cond_b

    move p2, v1

    goto :goto_3

    :cond_b
    move p2, v2

    :goto_3
    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/p;->Q:Z

    if-nez p2, :cond_c

    iget-object p4, p0, Lcom/zkmnext/gamespace/internal/p;->J:Lcom/zkmnext/gamespace/internal/mv0;

    if-nez p4, :cond_c

    move p1, v1

    :cond_c
    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/p;->J:Lcom/zkmnext/gamespace/internal/mv0;

    if-nez p1, :cond_d

    if-nez p2, :cond_e

    goto :goto_4

    :cond_d
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/nv0;->h1(Lcom/zkmnext/gamespace/internal/mv0;)V

    :goto_4
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/p;->J:Lcom/zkmnext/gamespace/internal/mv0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/p;->r1()V

    :cond_e
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p;->y:Lcom/zkmnext/gamespace/internal/jq3;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/xm1;->k1(Lcom/zkmnext/gamespace/internal/jq3;)V

    return-void
.end method
