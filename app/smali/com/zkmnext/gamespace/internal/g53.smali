.class public final Lcom/zkmnext/gamespace/internal/g53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/l01;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/s50;

.field public j:Lcom/zkmnext/gamespace/internal/j01;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/s50;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/s50;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    return-void
.end method


# virtual methods
.method public final A(J)J
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/yv0;->A(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final B0(Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/vb0;I)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-virtual/range {p0 .. p9}, Lcom/zkmnext/gamespace/internal/s50;->B0(Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/vb0;I)V

    return-void
.end method

.method public final C0(F)J
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/yv0;->C0(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final D(F)F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/s50;->b()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final I()Lcom/zkmnext/gamespace/internal/r50;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    return-object p0
.end method

.method public final J0(I)F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/yv0;->J0(I)F

    move-result p0

    return p0
.end method

.method public final K(JJJFILcom/zkmnext/gamespace/internal/d5;FI)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-virtual/range {p0 .. p11}, Lcom/zkmnext/gamespace/internal/s50;->K(JJJFILcom/zkmnext/gamespace/internal/d5;FI)V

    return-void
.end method

.method public final L(JFJFLcom/zkmnext/gamespace/internal/q00;I)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-virtual/range {p0 .. p8}, Lcom/zkmnext/gamespace/internal/s50;->L(JFJFLcom/zkmnext/gamespace/internal/q00;I)V

    return-void
.end method

.method public final M(J)I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/yv0;->M(J)I

    move-result p0

    return p0
.end method

.method public final N(Lcom/zkmnext/gamespace/internal/b30;FFJJFLcom/zkmnext/gamespace/internal/q00;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-virtual/range {p0 .. p9}, Lcom/zkmnext/gamespace/internal/s50;->N(Lcom/zkmnext/gamespace/internal/b30;FFJJFLcom/zkmnext/gamespace/internal/q00;)V

    return-void
.end method

.method public final N0(Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/q00;I)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-virtual/range {p0 .. p7}, Lcom/zkmnext/gamespace/internal/s50;->N0(Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/q00;I)V

    return-void
.end method

.method public final O0(F)F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/s50;->b()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final P(J)F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/yv0;->P(J)F

    move-result p0

    return p0
.end method

.method public final P0(JJJFLcom/zkmnext/gamespace/internal/q00;I)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-virtual/range {p0 .. p9}, Lcom/zkmnext/gamespace/internal/s50;->P0(JJJFLcom/zkmnext/gamespace/internal/q00;I)V

    return-void
.end method

.method public final Q(Lcom/zkmnext/gamespace/internal/b30;JJJFLcom/zkmnext/gamespace/internal/q00;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-virtual/range {p0 .. p9}, Lcom/zkmnext/gamespace/internal/s50;->Q(Lcom/zkmnext/gamespace/internal/b30;JJJFLcom/zkmnext/gamespace/internal/q00;)V

    return-void
.end method

.method public final W(Lcom/zkmnext/gamespace/internal/gv4;JJFLcom/zkmnext/gamespace/internal/q00;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-virtual/range {p0 .. p7}, Lcom/zkmnext/gamespace/internal/s50;->W(Lcom/zkmnext/gamespace/internal/gv4;JJFLcom/zkmnext/gamespace/internal/q00;)V

    return-void
.end method

.method public final Y(F)I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result p0

    return p0
.end method

.method public final a()V
    .locals 11

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g53;->j:Lcom/zkmnext/gamespace/internal/j01;

    if-eqz p0, :cond_d

    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v7, v2, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    const/4 v9, 0x0

    const/4 v10, 0x4

    if-eqz v7, :cond_0

    iget v4, v7, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/2addr v4, v10

    if-eqz v4, :cond_0

    :goto_0
    if-eqz v7, :cond_0

    iget v4, v7, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit8 v5, v4, 0x2

    if-nez v5, :cond_0

    and-int/lit8 v4, v4, 0x4

    if-nez v4, :cond_1

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_0

    :cond_0
    move-object v7, v9

    :cond_1
    if-eqz v7, :cond_a

    move-object p0, v9

    :goto_1
    if-eqz v7, :cond_c

    instance-of v0, v7, Lcom/zkmnext/gamespace/internal/j01;

    if-eqz v0, :cond_2

    check-cast v7, Lcom/zkmnext/gamespace/internal/j01;

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/r50;->c:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/he2;

    invoke-static {v7, v10}, Lcom/zkmnext/gamespace/internal/y00;->V(Lcom/zkmnext/gamespace/internal/mv0;I)Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object v6

    iget-wide v4, v6, Lcom/zkmnext/gamespace/internal/t64;->k:J

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/sg1;->a0(J)J

    move-result-wide v4

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/h53;->a(Lcom/zkmnext/gamespace/internal/e53;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->getSharedDrawScope()Lcom/zkmnext/gamespace/internal/g53;

    move-result-object v2

    invoke-virtual/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/g53;->c(Lcom/zkmnext/gamespace/internal/p50;JLcom/zkmnext/gamespace/internal/hu3;Lcom/zkmnext/gamespace/internal/j01;Lcom/zkmnext/gamespace/internal/he2;)V

    goto :goto_4

    :cond_2
    iget v0, v7, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_8

    instance-of v0, v7, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v0, :cond_8

    move-object v0, v7

    check-cast v0, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x1

    if-eqz v0, :cond_7

    iget v6, v0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v6, v10

    if-eqz v6, :cond_6

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_3

    move-object v7, v0

    goto :goto_3

    :cond_3
    if-nez p0, :cond_4

    new-instance p0, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v5, 0x10

    new-array v5, v5, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {p0, v5}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {p0, v7}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object v7, v9

    :cond_5
    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_2

    :cond_7
    if-eq v4, v5, :cond_9

    :cond_8
    :goto_4
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v7

    :cond_9
    goto :goto_1

    :cond_a
    invoke-static {p0, v10}, Lcom/zkmnext/gamespace/internal/y00;->V(Lcom/zkmnext/gamespace/internal/mv0;I)Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->n1()Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v2

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    if-ne v2, v0, :cond_b

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->D:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/r50;->c:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/he2;

    invoke-virtual {p0, v3, v0}, Lcom/zkmnext/gamespace/internal/hu3;->D1(Lcom/zkmnext/gamespace/internal/p50;Lcom/zkmnext/gamespace/internal/he2;)V

    :cond_c
    return-void

    :cond_d
    const-string p0, "Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tz3;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/qg0;

    move-result-object p0

    throw p0
.end method

.method public final a0(Lcom/zkmnext/gamespace/internal/b30;JJFIFI)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-virtual/range {p0 .. p9}, Lcom/zkmnext/gamespace/internal/s50;->a0(Lcom/zkmnext/gamespace/internal/b30;JJFIFI)V

    return-void
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/s50;->b()F

    move-result p0

    return p0
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/p50;JLcom/zkmnext/gamespace/internal/hu3;Lcom/zkmnext/gamespace/internal/j01;Lcom/zkmnext/gamespace/internal/he2;)V
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g53;->j:Lcom/zkmnext/gamespace/internal/j01;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/g53;->j:Lcom/zkmnext/gamespace/internal/j01;

    iget-object v1, p4, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/e53;->H:Lcom/zkmnext/gamespace/internal/q43;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->s()Lcom/zkmnext/gamespace/internal/yv0;

    move-result-object v3

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->w()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v4

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v5

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v6

    iget-object v8, v2, Lcom/zkmnext/gamespace/internal/r50;->c:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/he2;

    invoke-virtual {v2, p4}, Lcom/zkmnext/gamespace/internal/r50;->F(Lcom/zkmnext/gamespace/internal/yv0;)V

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/r50;->G(Lcom/zkmnext/gamespace/internal/q43;)V

    invoke-virtual {v2, p1}, Lcom/zkmnext/gamespace/internal/r50;->E(Lcom/zkmnext/gamespace/internal/p50;)V

    invoke-virtual {v2, p2, p3}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    iput-object p6, v2, Lcom/zkmnext/gamespace/internal/r50;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    invoke-interface {p5, p0}, Lcom/zkmnext/gamespace/internal/j01;->R0(Lcom/zkmnext/gamespace/internal/g53;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/r50;->F(Lcom/zkmnext/gamespace/internal/yv0;)V

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/r50;->G(Lcom/zkmnext/gamespace/internal/q43;)V

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/r50;->E(Lcom/zkmnext/gamespace/internal/p50;)V

    invoke-virtual {v2, v6, v7}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    iput-object v8, v2, Lcom/zkmnext/gamespace/internal/r50;->c:Ljava/lang/Object;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/g53;->j:Lcom/zkmnext/gamespace/internal/j01;

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/r50;->F(Lcom/zkmnext/gamespace/internal/yv0;)V

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/r50;->G(Lcom/zkmnext/gamespace/internal/q43;)V

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/r50;->E(Lcom/zkmnext/gamespace/internal/p50;)V

    invoke-virtual {v2, v6, v7}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    iput-object v8, v2, Lcom/zkmnext/gamespace/internal/r50;->c:Ljava/lang/Object;

    throw p0
.end method

.method public final c0(JJJFLcom/zkmnext/gamespace/internal/q00;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-virtual/range {p0 .. p8}, Lcom/zkmnext/gamespace/internal/s50;->c0(JJJFLcom/zkmnext/gamespace/internal/q00;)V

    return-void
.end method

.method public final d(JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/he2;)V
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g53;->j:Lcom/zkmnext/gamespace/internal/j01;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/g53;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v3

    new-instance v6, Lcom/zkmnext/gamespace/internal/jv1;

    const/16 v1, 0xe

    invoke-direct {v6, p0, v0, p3, v1}, Lcom/zkmnext/gamespace/internal/jv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v2, p0

    move-wide v4, p1

    move-object v1, p4

    invoke-virtual/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/he2;->f(Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/q43;JLcom/zkmnext/gamespace/internal/it1;)V

    return-void
.end method

.method public final d0(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;I)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-virtual/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/s50;->d0(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;I)V

    return-void
.end method

.method public final e()J
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e0()J
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/s50;->i:Lcom/zkmnext/gamespace/internal/q50;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q50;->b:Lcom/zkmnext/gamespace/internal/q43;

    return-object p0
.end method

.method public final h0(JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-virtual/range {p0 .. p12}, Lcom/zkmnext/gamespace/internal/s50;->h0(JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    return-void
.end method

.method public final m0(J)J
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/yv0;->m0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final n0(Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;I)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-virtual/range {p0 .. p6}, Lcom/zkmnext/gamespace/internal/s50;->n0(Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;I)V

    return-void
.end method

.method public final o()F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/s50;->o()F

    move-result p0

    return p0
.end method

.method public final q0(JJJJLcom/zkmnext/gamespace/internal/q00;FI)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-virtual/range {p0 .. p11}, Lcom/zkmnext/gamespace/internal/s50;->q0(JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    return-void
.end method

.method public final t0(J)F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/yv0;->t0(J)F

    move-result p0

    return p0
.end method

.method public final w0(Lcom/zkmnext/gamespace/internal/ue;JJJJFLcom/zkmnext/gamespace/internal/vb0;I)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-virtual/range {p0 .. p12}, Lcom/zkmnext/gamespace/internal/s50;->w0(Lcom/zkmnext/gamespace/internal/ue;JJJJFLcom/zkmnext/gamespace/internal/vb0;I)V

    return-void
.end method

.method public final z(F)J
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/yv0;->z(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final z0(Lcom/zkmnext/gamespace/internal/ue;JLcom/zkmnext/gamespace/internal/vb0;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/s50;->z0(Lcom/zkmnext/gamespace/internal/ue;JLcom/zkmnext/gamespace/internal/vb0;)V

    return-void
.end method
