.class public final Lcom/zkmnext/gamespace/internal/si;
.super Lcom/zkmnext/gamespace/internal/l33;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/tj5;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/c54;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/bj;

.field public final synthetic o:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/lh0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/c54;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/bj;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/zkmnext/gamespace/internal/lh0;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/si;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/si;->k:Lcom/zkmnext/gamespace/internal/tj5;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/si;->l:Lcom/zkmnext/gamespace/internal/c54;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/si;->m:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/si;->n:Lcom/zkmnext/gamespace/internal/bj;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/si;->o:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/si;->p:Lcom/zkmnext/gamespace/internal/lh0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/l33;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v0, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    and-int/2addr p1, v2

    invoke-virtual {v7, p1, p2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/si;->k:Lcom/zkmnext/gamespace/internal/tj5;

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/tj5;->e:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/tj5;->d:Lcom/zkmnext/gamespace/internal/fr3;

    move-object v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/si;->j:Ljava/lang/Object;

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v3

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/si;->m:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/si;->l:Lcom/zkmnext/gamespace/internal/c54;

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/si;->n:Lcom/zkmnext/gamespace/internal/bj;

    if-nez v3, :cond_1

    if-ne v5, v9, :cond_4

    :cond_1
    move-object v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v8, :cond_2

    invoke-interface {v6, v8}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/em0;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/tj5;->f()Lcom/zkmnext/gamespace/internal/pj5;

    move-result-object v3

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/pj5;->a()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/tj5;->f()Lcom/zkmnext/gamespace/internal/pj5;

    move-result-object v3

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/pj5;->c()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v3, Lcom/zkmnext/gamespace/internal/c54;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/tj5;->f()Lcom/zkmnext/gamespace/internal/pj5;

    move-result-object v5

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/pj5;->a()Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v3, v10, v5, v4}, Lcom/zkmnext/gamespace/internal/c54;-><init>(Lcom/zkmnext/gamespace/internal/wi;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v3}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/em0;

    goto :goto_1

    :cond_3
    invoke-interface {v6, v10}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/em0;

    :goto_1
    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lcom/zkmnext/gamespace/internal/em0;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/tj5;->f()Lcom/zkmnext/gamespace/internal/pj5;

    move-result-object v3

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/pj5;->c()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v4, v11}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v3

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v11

    or-int/2addr v3, v11

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_5

    if-ne v11, v9, :cond_9

    :cond_5
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/tj5;->f()Lcom/zkmnext/gamespace/internal/pj5;

    move-result-object v3

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/pj5;->c()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    if-nez v8, :cond_8

    :cond_6
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/tj5;->f()Lcom/zkmnext/gamespace/internal/pj5;

    move-result-object v3

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/pj5;->a()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/tj5;->f()Lcom/zkmnext/gamespace/internal/pj5;

    move-result-object v3

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/pj5;->c()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    new-instance v3, Lcom/zkmnext/gamespace/internal/c54;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/tj5;->f()Lcom/zkmnext/gamespace/internal/pj5;

    move-result-object v8

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/pj5;->a()Ljava/lang/Object;

    move-result-object v8

    invoke-direct {v3, v10, v4, v8}, Lcom/zkmnext/gamespace/internal/c54;-><init>(Lcom/zkmnext/gamespace/internal/wi;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v3}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/em0;

    iget-object v11, v3, Lcom/zkmnext/gamespace/internal/em0;->b:Lcom/zkmnext/gamespace/internal/j71;

    goto :goto_2

    :cond_7
    invoke-interface {v6, v10}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/em0;

    iget-object v11, v3, Lcom/zkmnext/gamespace/internal/em0;->b:Lcom/zkmnext/gamespace/internal/j71;

    goto :goto_2

    :cond_8
    sget-object v11, Lcom/zkmnext/gamespace/internal/j71;->b:Lcom/zkmnext/gamespace/internal/j71;

    :goto_2
    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lcom/zkmnext/gamespace/internal/j71;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_a

    new-instance v3, Lcom/zkmnext/gamespace/internal/xi;

    move-object v6, p2

    check-cast v6, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-direct {v3, v6}, Lcom/zkmnext/gamespace/internal/xi;-><init>(Z)V

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lcom/zkmnext/gamespace/internal/xi;

    move-object v6, v3

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/em0;->a:Lcom/zkmnext/gamespace/internal/e61;

    new-instance v8, Lcom/zkmnext/gamespace/internal/a06;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/em0;->c:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v5

    invoke-direct {v8, v4, v5}, Lcom/zkmnext/gamespace/internal/a06;-><init>(Ljava/lang/Object;F)V

    check-cast p2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v12, v6, Lcom/zkmnext/gamespace/internal/xi;->b:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    check-cast v12, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/tj5;->a:Lcom/zkmnext/gamespace/internal/kb;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    move p1, v2

    goto :goto_3

    :cond_b
    move p1, v1

    :goto_3
    iget-object p2, v6, Lcom/zkmnext/gamespace/internal/xi;->c:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-interface {v8, v6}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p1

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez p2, :cond_c

    if-ne v5, v9, :cond_d

    :cond_c
    new-instance v5, Lcom/zkmnext/gamespace/internal/oi;

    invoke-direct {v5, v4, v1}, Lcom/zkmnext/gamespace/internal/oi;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object v1, v5

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez p2, :cond_e

    if-ne v5, v9, :cond_f

    :cond_e
    new-instance v5, Lcom/zkmnext/gamespace/internal/pi;

    invoke-direct {v5, v11}, Lcom/zkmnext/gamespace/internal/pi;-><init>(Lcom/zkmnext/gamespace/internal/j71;)V

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lcom/zkmnext/gamespace/internal/mt1;

    new-instance p2, Lcom/zkmnext/gamespace/internal/ri;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/si;->o:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/si;->p:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-direct {p2, v4, v6, v10, p0}, Lcom/zkmnext/gamespace/internal/ri;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/zkmnext/gamespace/internal/bj;Lcom/zkmnext/gamespace/internal/lh0;)V

    const p0, 0x6d31f397

    invoke-static {p0, v2, p2, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v6

    const/high16 v8, 0x6000000

    move-object v2, p1

    move-object v4, v11

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/ib5;->a(Lcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_4

    :cond_10
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
