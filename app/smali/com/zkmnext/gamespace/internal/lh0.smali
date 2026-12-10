.class public final Lcom/zkmnext/gamespace/internal/lh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;
.implements Lcom/zkmnext/gamespace/internal/nt1;
.implements Lcom/zkmnext/gamespace/internal/ot1;
.implements Lcom/zkmnext/gamespace/internal/pt1;
.implements Lcom/zkmnext/gamespace/internal/qt1;
.implements Lcom/zkmnext/gamespace/internal/rt1;
.implements Lcom/zkmnext/gamespace/internal/st1;
.implements Lcom/zkmnext/gamespace/internal/tt1;
.implements Lcom/zkmnext/gamespace/internal/ys1;
.implements Lcom/zkmnext/gamespace/internal/zs1;
.implements Lcom/zkmnext/gamespace/internal/bt1;
.implements Lcom/zkmnext/gamespace/internal/ct1;
.implements Lcom/zkmnext/gamespace/internal/dt1;
.implements Lcom/zkmnext/gamespace/internal/et1;
.implements Lcom/zkmnext/gamespace/internal/ft1;
.implements Lcom/zkmnext/gamespace/internal/gt1;
.implements Lcom/zkmnext/gamespace/internal/ht1;
.implements Lcom/zkmnext/gamespace/internal/jt1;
.implements Lcom/zkmnext/gamespace/internal/kt1;


# instance fields
.field public final i:I

.field public final j:Z

.field public k:Ljava/lang/Object;

.field public l:Lcom/zkmnext/gamespace/internal/mf4;

.field public m:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(IZLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/lh0;->i:I

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/lh0;->j:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/lh0;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p5, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p6, Ljava/lang/Number;

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result p6

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual/range {p0 .. p6}, Lcom/zkmnext/gamespace/internal/lh0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/lh0;->h(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/zkmnext/gamespace/internal/lh0;->i:I

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/lh0;->n(Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/o00;->q(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/o00;->q(II)I

    move-result v0

    :goto_0
    or-int/2addr p1, v0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/lh0;->k:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/pn5;->M(ILjava/lang/Object;)V

    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p2, p1}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/kh0;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v1, 0x2

    const-class v3, Lcom/zkmnext/gamespace/internal/lh0;

    const-string v4, "invoke"

    const-string v5, "invoke(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/kh0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v0, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_1
    return-object p1
.end method

.method public final bridge synthetic f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p4, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    check-cast p1, Lcom/zkmnext/gamespace/internal/wy;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rc5;

    check-cast p3, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/lh0;->g(Lcom/zkmnext/gamespace/internal/wy;Lcom/zkmnext/gamespace/internal/rc5;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lcom/zkmnext/gamespace/internal/wy;Lcom/zkmnext/gamespace/internal/rc5;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/zkmnext/gamespace/internal/lh0;->i:I

    invoke-virtual {p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p0, p4}, Lcom/zkmnext/gamespace/internal/lh0;->n(Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {p4, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/o00;->q(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/o00;->q(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p5

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/lh0;->k:Ljava/lang/Object;

    const/4 v2, 0x5

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/pn5;->M(ILjava/lang/Object;)V

    check-cast v1, Lcom/zkmnext/gamespace/internal/pt1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-interface/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/pt1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/eb;

    const/4 v1, 0x4

    move-object v6, p0

    move-object v5, v3

    move-object v3, v4

    move-object v4, v2

    move v2, p5

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/eb;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_1
    return-object p1
.end method

.method public final h(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/lh0;->i:I

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/lh0;->n(Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/o00;->q(II)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v1, v1}, Lcom/zkmnext/gamespace/internal/o00;->q(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p3

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/lh0;->k:Ljava/lang/Object;

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/pn5;->M(ILjava/lang/Object;)V

    check-cast v1, Lcom/zkmnext/gamespace/internal/nt1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/nt1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v1, Lcom/zkmnext/gamespace/internal/rk;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p3, p0, p1}, Lcom/zkmnext/gamespace/internal/rk;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_1
    return-object v0
.end method

.method public final bridge synthetic i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p3, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/lh0;->j(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lcom/zkmnext/gamespace/internal/lh0;->d(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/zkmnext/gamespace/internal/lh0;->i:I

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p0, p3}, Lcom/zkmnext/gamespace/internal/lh0;->n(Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-static {v1, v1}, Lcom/zkmnext/gamespace/internal/o00;->q(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/o00;->q(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p4

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/lh0;->k:Ljava/lang/Object;

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/pn5;->M(ILjava/lang/Object;)V

    check-cast v1, Lcom/zkmnext/gamespace/internal/ot1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, p3, v0}, Lcom/zkmnext/gamespace/internal/ot1;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p3

    if-eqz p3, :cond_1

    new-instance v1, Lcom/zkmnext/gamespace/internal/de;

    const/4 v2, 0x3

    move-object v6, p0

    move-object v4, p1

    move-object v5, p2

    move v3, p4

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/de;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p3, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_1
    return-object v0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/Boolean;Lcom/zkmnext/gamespace/internal/jm0;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;
    .locals 10

    move-object/from16 v6, p6

    iget v0, p0, Lcom/zkmnext/gamespace/internal/lh0;->i:I

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p0, v6}, Lcom/zkmnext/gamespace/internal/lh0;->n(Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v6, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/o00;->q(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/o00;->q(II)I

    move-result v0

    :goto_0
    or-int v0, p7, v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/lh0;->k:Ljava/lang/Object;

    const/16 v2, 0x8

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/pn5;->M(ILjava/lang/Object;)V

    check-cast v1, Lcom/zkmnext/gamespace/internal/st1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v0, v1

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/st1;->l(Ljava/lang/String;Ljava/lang/Boolean;Lcom/zkmnext/gamespace/internal/jm0;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_1

    new-instance v1, Lcom/zkmnext/gamespace/internal/jh0;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/jh0;-><init>(Lcom/zkmnext/gamespace/internal/lh0;Ljava/lang/String;Ljava/lang/Boolean;Lcom/zkmnext/gamespace/internal/jm0;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v9, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_1
    return-object v0
.end method

.method public final bridge synthetic l(Ljava/lang/String;Ljava/lang/Boolean;Lcom/zkmnext/gamespace/internal/jm0;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result p7

    invoke-virtual/range {p0 .. p7}, Lcom/zkmnext/gamespace/internal/lh0;->k(Ljava/lang/String;Ljava/lang/Boolean;Lcom/zkmnext/gamespace/internal/jm0;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/zkmnext/gamespace/internal/lh0;->i:I

    invoke-virtual {p5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p0, p5}, Lcom/zkmnext/gamespace/internal/lh0;->n(Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {p5, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/o00;->q(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/o00;->q(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p6

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/lh0;->k:Ljava/lang/Object;

    const/4 v2, 0x6

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/pn5;->M(ILjava/lang/Object;)V

    check-cast v1, Lcom/zkmnext/gamespace/internal/qt1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/qt1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/jz;

    const/4 v1, 0x2

    move-object v7, v3

    move-object v6, v5

    move-object v3, v2

    move-object v5, v4

    move-object v4, p0

    move v2, p6

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/jz;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_1
    return-object p1
.end method

.method public final n(Lcom/zkmnext/gamespace/internal/ac2;)V
    .locals 4

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/lh0;->j:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->B()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_4

    iget v0, p1, Lcom/zkmnext/gamespace/internal/mf4;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/zkmnext/gamespace/internal/mf4;->b:I

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/lh0;->l:Lcom/zkmnext/gamespace/internal/mf4;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/mf4;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eq v0, p1, :cond_3

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/mf4;->c:Lcom/zkmnext/gamespace/internal/vb2;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/mf4;->c:Lcom/zkmnext/gamespace/internal/vb2;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/lh0;->m:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/lh0;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/mf4;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/mf4;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    if-eq v2, p1, :cond_1

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/mf4;->c:Lcom/zkmnext/gamespace/internal/vb2;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/mf4;->c:Lcom/zkmnext/gamespace/internal/vb2;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lh0;->l:Lcom/zkmnext/gamespace/internal/mf4;

    :cond_4
    :goto_1
    return-void
.end method
