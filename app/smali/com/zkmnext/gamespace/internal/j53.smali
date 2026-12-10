.class public final Lcom/zkmnext/gamespace/internal/j53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/y75;
.implements Lcom/zkmnext/gamespace/internal/ij3;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/m53;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/r53;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/r53;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j53;->j:Lcom/zkmnext/gamespace/internal/r53;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/r53;->p:Lcom/zkmnext/gamespace/internal/m53;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j53;->i:Lcom/zkmnext/gamespace/internal/m53;

    return-void
.end method


# virtual methods
.method public final A(J)J
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j53;->i:Lcom/zkmnext/gamespace/internal/m53;

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/yv0;->A(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final C0(F)J
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j53;->i:Lcom/zkmnext/gamespace/internal/m53;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/yv0;->C0(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final D(F)F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j53;->i:Lcom/zkmnext/gamespace/internal/m53;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/m53;->b()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final J(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)Ljava/util/List;
    .locals 9

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j53;->j:Lcom/zkmnext/gamespace/internal/r53;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r53;->i:Lcom/zkmnext/gamespace/internal/e53;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/r53;->o:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v1, p2}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/e53;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->o()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/qq3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/qq3;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ir3;->i(Ljava/lang/Object;)I

    move-result v3

    iget v4, p0, Lcom/zkmnext/gamespace/internal/r53;->l:I

    if-ge v3, v4, :cond_0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e53;->m()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/r53;->t:Lcom/zkmnext/gamespace/internal/ar3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/r53;->r:Lcom/zkmnext/gamespace/internal/ar3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/r53;->u:Lcom/zkmnext/gamespace/internal/ir3;

    iget v5, v4, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    iget v6, p0, Lcom/zkmnext/gamespace/internal/r53;->m:I

    if-ge v5, v6, :cond_1

    const-string v5, "Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list."

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/cw2;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1, p2}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/e53;

    iget v6, v4, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    iget v7, p0, Lcom/zkmnext/gamespace/internal/r53;->m:I

    if-ne v6, v7, :cond_2

    invoke-virtual {v4, p2}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    aget-object v6, v4, v7

    aput-object p2, v4, v7

    :goto_0
    iget v4, p0, Lcom/zkmnext/gamespace/internal/r53;->m:I

    const/4 v6, 0x1

    add-int/2addr v4, v6

    iput v4, p0, Lcom/zkmnext/gamespace/internal/r53;->m:I

    invoke-virtual {v3, p2}, Lcom/zkmnext/gamespace/internal/ar3;->b(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x0

    if-nez v4, :cond_4

    if-nez v5, :cond_3

    invoke-virtual {p0, p2, p1, v7}, Lcom/zkmnext/gamespace/internal/r53;->k(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Z)V

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/r53;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/x75;

    move-result-object p0

    invoke-virtual {v2, p2, p0}, Lcom/zkmnext/gamespace/internal/ar3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->o()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/qq3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/qq3;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ir3;->i(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->o()Ljava/util/List;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/qq3;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/qq3;->j:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/ir3;

    iget v8, v8, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    invoke-virtual {p0, v4, v8}, Lcom/zkmnext/gamespace/internal/r53;->j(II)V

    iget v4, p0, Lcom/zkmnext/gamespace/internal/r53;->w:I

    add-int/2addr v4, v6

    iput v4, p0, Lcom/zkmnext/gamespace/internal/r53;->w:I

    invoke-virtual {v1, p2}, Lcom/zkmnext/gamespace/internal/ar3;->l(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p2, v5}, Lcom/zkmnext/gamespace/internal/ar3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/r53;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/x75;

    move-result-object v1

    invoke-virtual {v2, p2, v1}, Lcom/zkmnext/gamespace/internal/ar3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->I()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r53;->h()V

    :cond_4
    invoke-virtual {v3, p2}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/e53;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/r53;->n:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/k53;

    goto :goto_1

    :cond_5
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_6

    iget-boolean v4, v2, Lcom/zkmnext/gamespace/internal/k53;->d:Z

    if-ne v4, v6, :cond_6

    invoke-virtual {p0, v0, p2, v7, p1}, Lcom/zkmnext/gamespace/internal/r53;->m(Lcom/zkmnext/gamespace/internal/e53;Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/mt1;)V

    :cond_6
    if-eqz v2, :cond_7

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/k53;->f:Lcom/zkmnext/gamespace/internal/z44;

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {p0, v2, v6}, Lcom/zkmnext/gamespace/internal/r53;->a(Lcom/zkmnext/gamespace/internal/k53;Z)V

    :cond_8
    :goto_2
    invoke-virtual {v3, p2}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/e53;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fj3;->F0()Ljava/util/List;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lcom/zkmnext/gamespace/internal/qq3;

    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/qq3;->j:Ljava/lang/Object;

    check-cast p2, Lcom/zkmnext/gamespace/internal/ir3;

    iget p2, p2, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    :goto_3
    if-ge v7, p2, :cond_a

    invoke-virtual {p1, v7}, Lcom/zkmnext/gamespace/internal/qq3;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/fj3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fj3;->n:Lcom/zkmnext/gamespace/internal/i53;

    iput-boolean v6, v0, Lcom/zkmnext/gamespace/internal/i53;->b:Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_9
    sget-object p0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :cond_a
    return-object p0
.end method

.method public final J0(I)F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j53;->i:Lcom/zkmnext/gamespace/internal/m53;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/yv0;->J0(I)F

    move-result p0

    return p0
.end method

.method public final M(J)I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j53;->i:Lcom/zkmnext/gamespace/internal/m53;

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/yv0;->M(J)I

    move-result p0

    return p0
.end method

.method public final O0(F)F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j53;->i:Lcom/zkmnext/gamespace/internal/m53;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/m53;->b()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final P(J)F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j53;->i:Lcom/zkmnext/gamespace/internal/m53;

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/yv0;->P(J)F

    move-result p0

    return p0
.end method

.method public final X(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j53;->i:Lcom/zkmnext/gamespace/internal/m53;

    invoke-virtual/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/m53;->X(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    return-object p0
.end method

.method public final Y(F)I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j53;->i:Lcom/zkmnext/gamespace/internal/m53;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j53;->i:Lcom/zkmnext/gamespace/internal/m53;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/m53;->j:F

    return p0
.end method

.method public final getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j53;->i:Lcom/zkmnext/gamespace/internal/m53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m53;->i:Lcom/zkmnext/gamespace/internal/q43;

    return-object p0
.end method

.method public final j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/j53;->i:Lcom/zkmnext/gamespace/internal/m53;

    const/4 v4, 0x0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/m53;->X(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    return-object p0
.end method

.method public final m0(J)J
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j53;->i:Lcom/zkmnext/gamespace/internal/m53;

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/yv0;->m0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final o()F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j53;->i:Lcom/zkmnext/gamespace/internal/m53;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/m53;->k:F

    return p0
.end method

.method public final t0(J)F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j53;->i:Lcom/zkmnext/gamespace/internal/m53;

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/yv0;->t0(J)F

    move-result p0

    return p0
.end method

.method public final x()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j53;->i:Lcom/zkmnext/gamespace/internal/m53;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/m53;->x()Z

    move-result p0

    return p0
.end method

.method public final z(F)J
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j53;->i:Lcom/zkmnext/gamespace/internal/m53;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/yv0;->z(F)J

    move-result-wide p0

    return-wide p0
.end method
