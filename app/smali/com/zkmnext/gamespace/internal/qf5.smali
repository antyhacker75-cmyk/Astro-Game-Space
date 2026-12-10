.class public final Lcom/zkmnext/gamespace/internal/qf5;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/y43;
.implements Lcom/zkmnext/gamespace/internal/j01;
.implements Lcom/zkmnext/gamespace/internal/it4;


# instance fields
.field public A:Z

.field public B:I

.field public C:I

.field public D:Ljava/util/HashMap;

.field public E:Lcom/zkmnext/gamespace/internal/c44;

.field public F:Lcom/zkmnext/gamespace/internal/pf5;

.field public G:Lcom/zkmnext/gamespace/internal/d43;

.field public w:Ljava/lang/String;

.field public x:Lcom/zkmnext/gamespace/internal/rf5;

.field public y:Lcom/zkmnext/gamespace/internal/an1;

.field public z:I


# virtual methods
.method public final C(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I
    .locals 1

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/qf5;->G:Lcom/zkmnext/gamespace/internal/d43;

    if-eqz p2, :cond_1

    iget-boolean v0, p2, Lcom/zkmnext/gamespace/internal/d43;->e:Z

    if-nez v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/d43;->d:Ljava/lang/Object;

    check-cast p2, Lcom/zkmnext/gamespace/internal/c44;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qf5;->g1()Lcom/zkmnext/gamespace/internal/c44;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/c44;->d(Lcom/zkmnext/gamespace/internal/ij3;)V

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, Lcom/zkmnext/gamespace/internal/c44;->a(ILcom/zkmnext/gamespace/internal/q43;)I

    move-result p0

    return p0
.end method

.method public final R0(Lcom/zkmnext/gamespace/internal/g53;)V
    .locals 10

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qf5;->G:Lcom/zkmnext/gamespace/internal/d43;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/d43;->e:Z

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d43;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/c44;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qf5;->g1()Lcom/zkmnext/gamespace/internal/c44;

    move-result-object v0

    :cond_2
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/c44;->j:Lcom/zkmnext/gamespace/internal/kf;

    if-eqz v1, :cond_b

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v2

    iget-boolean p1, v0, Lcom/zkmnext/gamespace/internal/c44;->k:Z

    if-eqz p1, :cond_3

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/c44;->l:J

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v0, v5

    int-to-float v5, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v0, v3

    int-to-float v6, v0

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x0

    invoke-interface/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/p50;->h(FFFFI)V

    :cond_3
    :try_start_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qf5;->x:Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rf5;->a:Lcom/zkmnext/gamespace/internal/e35;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/e35;->m:Lcom/zkmnext/gamespace/internal/fd5;

    if-nez v6, :cond_4

    sget-object v6, Lcom/zkmnext/gamespace/internal/fd5;->b:Lcom/zkmnext/gamespace/internal/fd5;

    :cond_4
    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/e35;->n:Lcom/zkmnext/gamespace/internal/iv4;

    if-nez v5, :cond_5

    sget-object v5, Lcom/zkmnext/gamespace/internal/iv4;->d:Lcom/zkmnext/gamespace/internal/iv4;

    :cond_5
    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/e35;->p:Lcom/zkmnext/gamespace/internal/q00;

    if-nez v7, :cond_6

    sget-object v7, Lcom/zkmnext/gamespace/internal/dh1;->W:Lcom/zkmnext/gamespace/internal/dh1;

    :cond_6
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e35;->a:Lcom/zkmnext/gamespace/internal/se5;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/se5;->b()Lcom/zkmnext/gamespace/internal/b30;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rf5;->a:Lcom/zkmnext/gamespace/internal/e35;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e35;->a:Lcom/zkmnext/gamespace/internal/se5;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/se5;->c()F

    move-result v4

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/kf;->f(Lcom/zkmnext/gamespace/internal/p50;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/q00;)V

    goto :goto_1

    :cond_7
    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    const-wide/16 v8, 0x10

    cmp-long v0, v3, v8

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rf5;->b()J

    move-result-wide v3

    cmp-long v0, v3, v8

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rf5;->b()J

    move-result-wide v3

    goto :goto_0

    :cond_8
    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    :cond_9
    :goto_0
    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/kf;->e(Lcom/zkmnext/gamespace/internal/p50;JLcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/q00;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    if-eqz p1, :cond_c

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz p1, :cond_a

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    :cond_a
    throw p0

    :cond_b
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/qf5;->E:Lcom/zkmnext/gamespace/internal/c44;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qf5;->G:Lcom/zkmnext/gamespace/internal/d43;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", textSubstitution="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/fw2;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->n()V

    :cond_c
    :goto_2
    return-void
.end method

.method public final V0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Z(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I
    .locals 0

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/qf5;->G:Lcom/zkmnext/gamespace/internal/d43;

    if-eqz p2, :cond_1

    iget-boolean p3, p2, Lcom/zkmnext/gamespace/internal/d43;->e:Z

    if-nez p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/d43;->d:Ljava/lang/Object;

    check-cast p2, Lcom/zkmnext/gamespace/internal/c44;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qf5;->g1()Lcom/zkmnext/gamespace/internal/c44;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/c44;->d(Lcom/zkmnext/gamespace/internal/ij3;)V

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/c44;->e(Lcom/zkmnext/gamespace/internal/q43;)Lcom/zkmnext/gamespace/internal/b44;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/of;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/of;->c()F

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/dw3;->d(F)I

    move-result p0

    return p0
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/ij3;Lcom/zkmnext/gamespace/internal/cj3;J)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 5

    const-string v0, "TextStringSimpleNode::measure"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qf5;->G:Lcom/zkmnext/gamespace/internal/d43;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/d43;->e:Z

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d43;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/c44;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qf5;->g1()Lcom/zkmnext/gamespace/internal/c44;

    move-result-object v0

    :cond_2
    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/c44;->d(Lcom/zkmnext/gamespace/internal/ij3;)V

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v1

    invoke-virtual {v0, p3, p4, v1}, Lcom/zkmnext/gamespace/internal/c44;->b(JLcom/zkmnext/gamespace/internal/q43;)Z

    move-result p3

    iget-object p4, v0, Lcom/zkmnext/gamespace/internal/c44;->n:Lcom/zkmnext/gamespace/internal/of;

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/of;->b()Z

    :cond_3
    iget-object p4, v0, Lcom/zkmnext/gamespace/internal/c44;->j:Lcom/zkmnext/gamespace/internal/kf;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p4, Lcom/zkmnext/gamespace/internal/kf;->d:Lcom/zkmnext/gamespace/internal/ef5;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/c44;->l:J

    if-eqz p3, :cond_5

    const/4 p3, 0x2

    invoke-static {p0, p3}, Lcom/zkmnext/gamespace/internal/y00;->V(Lcom/zkmnext/gamespace/internal/mv0;I)Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/hu3;->v1()V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/qf5;->D:Ljava/util/HashMap;

    if-nez v2, :cond_4

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, p3}, Ljava/util/HashMap;-><init>(I)V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/qf5;->D:Ljava/util/HashMap;

    :cond_4
    sget-object p3, Lcom/zkmnext/gamespace/internal/nb;->a:Lcom/zkmnext/gamespace/internal/dq2;

    const/4 v3, 0x0

    invoke-virtual {p4, v3}, Lcom/zkmnext/gamespace/internal/ef5;->d(I)F

    move-result v3

    const/4 v4, 0x0

    add-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lcom/zkmnext/gamespace/internal/nb;->b:Lcom/zkmnext/gamespace/internal/dq2;

    iget v3, p4, Lcom/zkmnext/gamespace/internal/ef5;->g:I

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p4, v3}, Lcom/zkmnext/gamespace/internal/ef5;->d(I)F

    move-result p4

    add-float/2addr p4, v4

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {v2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/16 p3, 0x20

    shr-long p3, v0, p3

    long-to-int p3, p3

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p4, v0

    invoke-static {p3, p3, p4, p4}, Lcom/zkmnext/gamespace/internal/e10;->F(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object p2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qf5;->D:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/v;

    const/16 v1, 0x13

    invoke-direct {v0, p2, v1}, Lcom/zkmnext/gamespace/internal/v;-><init>(Lcom/zkmnext/gamespace/internal/t64;B)V

    invoke-interface {p1, p3, p4, p0, v0}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final g1()Lcom/zkmnext/gamespace/internal/c44;
    .locals 8

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/qf5;->x:Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qf5;->E:Lcom/zkmnext/gamespace/internal/c44;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/c44;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/qf5;->w:Ljava/lang/String;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/qf5;->y:Lcom/zkmnext/gamespace/internal/an1;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/qf5;->z:I

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/qf5;->A:Z

    iget v6, p0, Lcom/zkmnext/gamespace/internal/qf5;->B:I

    iget v7, p0, Lcom/zkmnext/gamespace/internal/qf5;->C:I

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/c44;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/an1;IZII)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/qf5;->E:Lcom/zkmnext/gamespace/internal/c44;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final i0(Lcom/zkmnext/gamespace/internal/st4;)V
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qf5;->F:Lcom/zkmnext/gamespace/internal/pf5;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pf5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/pf5;-><init>(Lcom/zkmnext/gamespace/internal/qf5;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/qf5;->F:Lcom/zkmnext/gamespace/internal/pf5;

    :cond_0
    new-instance v1, Lcom/zkmnext/gamespace/internal/pk;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/qf5;->w:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/pk;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/qt4;->a:[Lcom/zkmnext/gamespace/internal/y03;

    sget-object v2, Lcom/zkmnext/gamespace/internal/pt4;->C:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/qf5;->G:Lcom/zkmnext/gamespace/internal/d43;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/d43;->e:Z

    sget-object v3, Lcom/zkmnext/gamespace/internal/pt4;->E:Lcom/zkmnext/gamespace/internal/rt4;

    sget-object v4, Lcom/zkmnext/gamespace/internal/qt4;->a:[Lcom/zkmnext/gamespace/internal/y03;

    const/16 v5, 0x11

    aget-object v5, v4, v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v3, v2}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/pk;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/d43;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v2, v1}, Lcom/zkmnext/gamespace/internal/pk;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/pt4;->D:Lcom/zkmnext/gamespace/internal/rt4;

    const/16 v3, 0x10

    aget-object v3, v4, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1, v2}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    :cond_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/pf5;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/pf5;-><init>(Lcom/zkmnext/gamespace/internal/qf5;B)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/et4;->l:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v3, Lcom/zkmnext/gamespace/internal/j1;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/j1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ut1;)V

    invoke-interface {p1, v2, v3}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/pf5;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/pf5;-><init>(Lcom/zkmnext/gamespace/internal/qf5;B)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/et4;->m:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v3, Lcom/zkmnext/gamespace/internal/j1;

    invoke-direct {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/j1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ut1;)V

    invoke-interface {p1, v2, v3}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/vu4;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/vu4;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/et4;->n:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v2, Lcom/zkmnext/gamespace/internal/j1;

    invoke-direct {v2, v4, v1}, Lcom/zkmnext/gamespace/internal/j1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ut1;)V

    invoke-interface {p1, p0, v2}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/qt4;->a(Lcom/zkmnext/gamespace/internal/st4;Lcom/zkmnext/gamespace/internal/it1;)V

    return-void
.end method

.method public final p(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I
    .locals 0

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/qf5;->G:Lcom/zkmnext/gamespace/internal/d43;

    if-eqz p2, :cond_1

    iget-boolean p3, p2, Lcom/zkmnext/gamespace/internal/d43;->e:Z

    if-nez p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/d43;->d:Ljava/lang/Object;

    check-cast p2, Lcom/zkmnext/gamespace/internal/c44;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qf5;->g1()Lcom/zkmnext/gamespace/internal/c44;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/c44;->d(Lcom/zkmnext/gamespace/internal/ij3;)V

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/c44;->e(Lcom/zkmnext/gamespace/internal/q43;)Lcom/zkmnext/gamespace/internal/b44;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/of;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/of;->q:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/v43;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/v43;->e()F

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/dw3;->d(F)I

    move-result p0

    return p0
.end method

.method public final v0(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I
    .locals 1

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/qf5;->G:Lcom/zkmnext/gamespace/internal/d43;

    if-eqz p2, :cond_1

    iget-boolean v0, p2, Lcom/zkmnext/gamespace/internal/d43;->e:Z

    if-nez v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/d43;->d:Ljava/lang/Object;

    check-cast p2, Lcom/zkmnext/gamespace/internal/c44;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qf5;->g1()Lcom/zkmnext/gamespace/internal/c44;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/c44;->d(Lcom/zkmnext/gamespace/internal/ij3;)V

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, Lcom/zkmnext/gamespace/internal/c44;->a(ILcom/zkmnext/gamespace/internal/q43;)I

    move-result p0

    return p0
.end method
