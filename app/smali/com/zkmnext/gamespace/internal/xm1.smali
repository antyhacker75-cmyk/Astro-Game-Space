.class public final Lcom/zkmnext/gamespace/internal/xm1;
.super Lcom/zkmnext/gamespace/internal/nv0;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it4;
.implements Lcom/zkmnext/gamespace/internal/qc2;
.implements Lcom/zkmnext/gamespace/internal/kj0;
.implements Lcom/zkmnext/gamespace/internal/sw3;
.implements Lcom/zkmnext/gamespace/internal/zj5;


# static fields
.field public static final E:Lcom/zkmnext/gamespace/internal/ma0;


# instance fields
.field public A:Lcom/zkmnext/gamespace/internal/ql1;

.field public B:Lcom/zkmnext/gamespace/internal/q73;

.field public C:Lcom/zkmnext/gamespace/internal/hu3;

.field public final D:Lcom/zkmnext/gamespace/internal/rm1;

.field public y:Lcom/zkmnext/gamespace/internal/jq3;

.field public final z:Lcom/zkmnext/gamespace/internal/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/ma0;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ma0;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/xm1;->E:Lcom/zkmnext/gamespace/internal/ma0;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/jq3;ILcom/zkmnext/gamespace/internal/m;)V
    .locals 8

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/nv0;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xm1;->y:Lcom/zkmnext/gamespace/internal/jq3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/xm1;->z:Lcom/zkmnext/gamespace/internal/m;

    new-instance v0, Lcom/zkmnext/gamespace/internal/tq0;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v1, 0x2

    const-class v3, Lcom/zkmnext/gamespace/internal/xm1;

    const-string v4, "onFocusStateChange"

    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/tq0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/rm1;

    const/16 p1, 0xa

    invoke-direct {p0, p2, v0, p1}, Lcom/zkmnext/gamespace/internal/rm1;-><init>(ILcom/zkmnext/gamespace/internal/mt1;I)V

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/nv0;->g1(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/mv0;

    iput-object p0, v2, Lcom/zkmnext/gamespace/internal/xm1;->D:Lcom/zkmnext/gamespace/internal/rm1;

    return-void
.end method


# virtual methods
.method public final R()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/zkmnext/gamespace/internal/tb0;

    const/16 v2, 0x14

    invoke-direct {v1, v0, p0, v2}, Lcom/zkmnext/gamespace/internal/tb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/tw3;->U(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/xs1;)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/q73;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/xm1;->D:Lcom/zkmnext/gamespace/internal/rm1;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/rm1;->l1()Lcom/zkmnext/gamespace/internal/nm1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/nm1;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/xm1;->B:Lcom/zkmnext/gamespace/internal/q73;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/q73;->b()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q73;->a()Lcom/zkmnext/gamespace/internal/q73;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/xm1;->B:Lcom/zkmnext/gamespace/internal/q73;

    :cond_2
    return-void
.end method

.method public final T(Lcom/zkmnext/gamespace/internal/hu3;)V
    .locals 1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xm1;->C:Lcom/zkmnext/gamespace/internal/hu3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xm1;->D:Lcom/zkmnext/gamespace/internal/rm1;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/rm1;->l1()Lcom/zkmnext/gamespace/internal/nm1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/nm1;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/hu3;->n1()Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object p1

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/ym1;->w:Lcom/zkmnext/gamespace/internal/r60;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/xm1;->C:Lcom/zkmnext/gamespace/internal/hu3;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/hu3;->n1()Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object p1

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz p1, :cond_1

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/qw3;->z(Lcom/zkmnext/gamespace/internal/tm3;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/zj5;

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz p1, :cond_1

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/qw3;->z(Lcom/zkmnext/gamespace/internal/tm3;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/zj5;

    :cond_1
    :goto_0
    return-void
.end method

.method public final V0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final a1()V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xm1;->B:Lcom/zkmnext/gamespace/internal/q73;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q73;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/xm1;->B:Lcom/zkmnext/gamespace/internal/q73;

    return-void
.end method

.method public final i0(Lcom/zkmnext/gamespace/internal/st4;)V
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xm1;->D:Lcom/zkmnext/gamespace/internal/rm1;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/rm1;->l1()Lcom/zkmnext/gamespace/internal/nm1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/nm1;->b()Z

    move-result v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/qt4;->a:[Lcom/zkmnext/gamespace/internal/y03;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pt4;->l:Lcom/zkmnext/gamespace/internal/rt4;

    sget-object v2, Lcom/zkmnext/gamespace/internal/qt4;->a:[Lcom/zkmnext/gamespace/internal/y03;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1, v0}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/wc;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v1, 0x0

    const-class v3, Lcom/zkmnext/gamespace/internal/xm1;

    const-string v4, "requestFocus"

    const-string v5, "requestFocus()Z"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/wc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/et4;->w:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/j1;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/j1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ut1;)V

    invoke-interface {p1, p0, v1}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    return-void
.end method

.method public final j1(Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/sl1;)V
    .locals 7

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/pm0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pm0;->i:Lcom/zkmnext/gamespace/internal/wn0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->j0:Lcom/zkmnext/gamespace/internal/u21;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qz2;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/ew0;

    const/4 v2, 0x5

    invoke-direct {v1, p1, p2, v2}, Lcom/zkmnext/gamespace/internal/ew0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/qz2;->P(Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/my0;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object p0

    new-instance v1, Lcom/zkmnext/gamespace/internal/vw0;

    const/16 v6, 0x1c

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, v5, p2, v1, p1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_1

    :cond_1
    move-object v2, p1

    move-object v4, p2

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/jq3;->c(Lcom/zkmnext/gamespace/internal/hy2;)V

    :goto_1
    return-void
.end method

.method public final k1(Lcom/zkmnext/gamespace/internal/jq3;)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xm1;->y:Lcom/zkmnext/gamespace/internal/jq3;

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xm1;->y:Lcom/zkmnext/gamespace/internal/jq3;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/xm1;->A:Lcom/zkmnext/gamespace/internal/ql1;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/zkmnext/gamespace/internal/rl1;

    invoke-direct {v2, v1}, Lcom/zkmnext/gamespace/internal/rl1;-><init>(Lcom/zkmnext/gamespace/internal/ql1;)V

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/jq3;->c(Lcom/zkmnext/gamespace/internal/hy2;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/xm1;->A:Lcom/zkmnext/gamespace/internal/ql1;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xm1;->y:Lcom/zkmnext/gamespace/internal/jq3;

    :cond_1
    return-void
.end method

.method public final r()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/internal/xm1;->E:Lcom/zkmnext/gamespace/internal/ma0;

    return-object p0
.end method
