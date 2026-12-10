.class public final Lcom/zkmnext/gamespace/internal/tj5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/kb;

.field public final b:Lcom/zkmnext/gamespace/internal/tj5;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/zkmnext/gamespace/internal/fr3;

.field public final e:Lcom/zkmnext/gamespace/internal/fr3;

.field public final f:Lcom/zkmnext/gamespace/internal/fr3;

.field public final g:Lcom/zkmnext/gamespace/internal/b25;

.field public final h:Lcom/zkmnext/gamespace/internal/b25;

.field public final i:Lcom/zkmnext/gamespace/internal/fr3;

.field public final j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final k:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final m:Lcom/zkmnext/gamespace/internal/jw0;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/kb;Lcom/zkmnext/gamespace/internal/tj5;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tj5;->a:Lcom/zkmnext/gamespace/internal/kb;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/tj5;->b:Lcom/zkmnext/gamespace/internal/tj5;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/tj5;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p2

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/tj5;->d:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 p2, 0x0

    invoke-static {p2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p2

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/tj5;->e:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance p2, Lcom/zkmnext/gamespace/internal/qj5;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p2, p3, v0}, Lcom/zkmnext/gamespace/internal/qj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p2

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/tj5;->f:Lcom/zkmnext/gamespace/internal/fr3;

    const-wide/16 p2, 0x0

    invoke-static {p2, p3}, Landroidx/compose/runtime/e;->c(J)Lcom/zkmnext/gamespace/internal/b25;

    move-result-object p2

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/tj5;->g:Lcom/zkmnext/gamespace/internal/b25;

    const-wide/high16 p2, -0x8000000000000000L

    invoke-static {p2, p3}, Landroidx/compose/runtime/e;->c(J)Lcom/zkmnext/gamespace/internal/b25;

    move-result-object p2

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/tj5;->h:Lcom/zkmnext/gamespace/internal/b25;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p3

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/tj5;->i:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance p3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {p3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/tj5;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance p3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {p3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/tj5;->k:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {p2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p2

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/tj5;->l:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance p2, Lcom/zkmnext/gamespace/internal/nj5;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lcom/zkmnext/gamespace/internal/nj5;-><init>(Lcom/zkmnext/gamespace/internal/tj5;B)V

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object p2

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/tj5;->m:Lcom/zkmnext/gamespace/internal/jw0;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/kb;->y(Lcom/zkmnext/gamespace/internal/tj5;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 8

    const v0, -0x59064cff

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr v1, p3

    goto :goto_1

    :cond_1
    move v1, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_2

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x10

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    :cond_2
    and-int/lit8 v0, v1, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v2, :cond_3

    move v0, v3

    goto :goto_2

    :cond_3
    move v0, v4

    :goto_2
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {p2, v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tj5;->g()Z

    move-result v0

    if-nez v0, :cond_c

    const v0, 0x1bc78ba1

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/tj5;->q(Ljava/lang/Object;)V

    and-int/lit8 v1, v1, 0x70

    const/16 v0, 0x20

    if-ne v1, v0, :cond_4

    move v5, v3

    goto :goto_3

    :cond_4
    move v5, v4

    :goto_3
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v5, :cond_5

    if-ne v6, v7, :cond_6

    :cond_5
    new-instance v5, Lcom/zkmnext/gamespace/internal/nj5;

    invoke-direct {v5, p0, v4}, Lcom/zkmnext/gamespace/internal/nj5;-><init>(Lcom/zkmnext/gamespace/internal/tj5;B)V

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object v6

    invoke-virtual {p2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_b

    const v5, 0x1bcdc5d4

    invoke-virtual {p2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_7

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v5

    invoke-virtual {p2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {p2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-ne v1, v0, :cond_8

    move v0, v3

    goto :goto_4

    :cond_8
    move v0, v4

    :goto_4
    or-int/2addr v6, v0

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_9

    if-ne v0, v7, :cond_a

    :cond_9
    new-instance v0, Lcom/zkmnext/gamespace/internal/si5;

    invoke-direct {v0, v5, p0, v3}, Lcom/zkmnext/gamespace/internal/si5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v5, p0, v0, p2}, Lcom/zkmnext/gamespace/internal/wy2;->d(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {p2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_b
    const v0, 0x1be0bba1

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_5
    invoke-virtual {p2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_c
    const v0, 0x1be0e261

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_d
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_e

    new-instance v0, Lcom/zkmnext/gamespace/internal/rk;

    invoke-direct {v0, v2, p3, p0, p1}, Lcom/zkmnext/gamespace/internal/rk;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_e
    return-void
.end method

.method public final b()J
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tj5;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/rj5;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/rj5;->t:Lcom/zkmnext/gamespace/internal/b25;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/b25;->h()J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tj5;->k:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_1
    if-ge v4, v0, :cond_1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/tj5;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/tj5;->b()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return-wide v2
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tj5;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/rj5;

    const/4 v5, 0x0

    iput-object v5, v4, Lcom/zkmnext/gamespace/internal/rj5;->n:Lcom/zkmnext/gamespace/internal/db5;

    iput-object v5, v4, Lcom/zkmnext/gamespace/internal/rj5;->m:Lcom/zkmnext/gamespace/internal/kr4;

    iput-boolean v2, v4, Lcom/zkmnext/gamespace/internal/rj5;->q:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tj5;->k:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_1
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/tj5;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/tj5;->c()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final d()Z
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tj5;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/rj5;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/rj5;->m:Lcom/zkmnext/gamespace/internal/kr4;

    if-nez v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tj5;->k:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v2

    :goto_1
    if-ge v1, v0, :cond_3

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/tj5;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/tj5;->d()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return v2
.end method

.method public final e()J
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tj5;->b:Lcom/zkmnext/gamespace/internal/tj5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/tj5;->e()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tj5;->g:Lcom/zkmnext/gamespace/internal/b25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/b25;->h()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final f()Lcom/zkmnext/gamespace/internal/pj5;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tj5;->f:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/pj5;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tj5;->l:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final h(JZ)V
    .locals 10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tj5;->h:Lcom/zkmnext/gamespace/internal/b25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/b25;->h()J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v1, v3

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tj5;->a:Lcom/zkmnext/gamespace/internal/kb;

    if-nez v1, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/b25;->i(J)V

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/kb;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/kb;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/kb;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/tj5;->o(Z)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tj5;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v2

    const/4 v3, 0x1

    move v4, v0

    :goto_1
    if-ge v4, v2, :cond_5

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/rj5;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/rj5;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/rj5;->o:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/rj5;->a()Lcom/zkmnext/gamespace/internal/db5;

    move-result-object v6

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/db5;->c()J

    move-result-wide v8

    goto :goto_2

    :cond_2
    move-wide v8, p1

    :goto_2
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/rj5;->a()Lcom/zkmnext/gamespace/internal/db5;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Lcom/zkmnext/gamespace/internal/db5;->b(J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/rj5;->f(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/rj5;->a()Lcom/zkmnext/gamespace/internal/db5;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Lcom/zkmnext/gamespace/internal/db5;->f(J)Lcom/zkmnext/gamespace/internal/jk;

    move-result-object v6

    iput-object v6, v5, Lcom/zkmnext/gamespace/internal/rj5;->s:Lcom/zkmnext/gamespace/internal/jk;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/rj5;->a()Lcom/zkmnext/gamespace/internal/db5;

    move-result-object v5

    invoke-interface {v5, v8, v9}, Lcom/zkmnext/gamespace/internal/wj;->g(J)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v6, v7

    check-cast v6, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_4

    move v3, v0

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tj5;->k:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v2

    move v4, v0

    :goto_3
    if-ge v4, v2, :cond_8

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/tj5;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/tj5;->d:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/tj5;->a:Lcom/zkmnext/gamespace/internal/kb;

    check-cast v6, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v5, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/tj5;->h(JZ)V

    :cond_6
    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/tj5;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    move v3, v0

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tj5;->i()V

    :cond_9
    return-void
.end method

.method public final i()V
    .locals 3

    const-wide/high16 v0, -0x8000000000000000L

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tj5;->h:Lcom/zkmnext/gamespace/internal/b25;

    invoke-virtual {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/b25;->i(J)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tj5;->a:Lcom/zkmnext/gamespace/internal/kb;

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/hr3;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tj5;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/kb;->u(Ljava/lang/Object;)V

    :cond_0
    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/tj5;->n(J)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/kb;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tj5;->k:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/tj5;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/tj5;->i()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final j(F)V
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tj5;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/rj5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, -0x3f800000    # -4.0f

    cmpg-float v5, p1, v5

    if-eqz v5, :cond_0

    const/high16 v6, -0x3f600000    # -5.0f

    cmpg-float v6, p1, v6

    if-nez v6, :cond_3

    :cond_0
    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/rj5;->n:Lcom/zkmnext/gamespace/internal/db5;

    if-eqz v6, :cond_1

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/rj5;->a()Lcom/zkmnext/gamespace/internal/db5;

    move-result-object v7

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/db5;->c:Ljava/lang/Object;

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/db5;->h(Ljava/lang/Object;)V

    const/4 v6, 0x0

    iput-object v6, v4, Lcom/zkmnext/gamespace/internal/rj5;->m:Lcom/zkmnext/gamespace/internal/kr4;

    iput-object v6, v4, Lcom/zkmnext/gamespace/internal/rj5;->n:Lcom/zkmnext/gamespace/internal/db5;

    :cond_1
    if-nez v5, :cond_2

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/rj5;->a()Lcom/zkmnext/gamespace/internal/db5;

    move-result-object v5

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/db5;->d:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/rj5;->a()Lcom/zkmnext/gamespace/internal/db5;

    move-result-object v5

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/db5;->c:Ljava/lang/Object;

    :goto_1
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/rj5;->a()Lcom/zkmnext/gamespace/internal/db5;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/db5;->h(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/rj5;->a()Lcom/zkmnext/gamespace/internal/db5;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/db5;->i(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/rj5;->f(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/rj5;->a()Lcom/zkmnext/gamespace/internal/db5;

    move-result-object v5

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/db5;->c()J

    move-result-wide v5

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/rj5;->t:Lcom/zkmnext/gamespace/internal/b25;

    invoke-virtual {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/b25;->i(J)V

    goto :goto_2

    :cond_3
    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/rj5;->p:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v4, p1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tj5;->k:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    :goto_3
    if-ge v2, v0, :cond_5

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/tj5;

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/tj5;->j(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    const-wide/high16 v0, -0x8000000000000000L

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tj5;->h:Lcom/zkmnext/gamespace/internal/b25;

    invoke-virtual {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/b25;->i(J)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tj5;->a:Lcom/zkmnext/gamespace/internal/kb;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/kb;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tj5;->g()Z

    move-result v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tj5;->d:Lcom/zkmnext/gamespace/internal/fr3;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, v2

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/hr3;

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/kb;->u(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2, p2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tj5;->l:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/qj5;

    invoke-direct {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/qj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/tj5;->f:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/tj5;->k:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_4

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/tj5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/tj5;->g()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/tj5;->a:Lcom/zkmnext/gamespace/internal/kb;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/tj5;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/tj5;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tj5;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result p1

    :goto_1
    if-ge v0, p1, :cond_5

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/rj5;

    const-wide/16 v1, 0x0

    invoke-virtual {p2, v1, v2}, Lcom/zkmnext/gamespace/internal/rj5;->d(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final l(J)V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tj5;->h:Lcom/zkmnext/gamespace/internal/b25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/b25;->h()J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/b25;->i(J)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/tj5;->n(J)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/tj5;->o(Z)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tj5;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v2

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/rj5;

    invoke-virtual {v4, p1, p2}, Lcom/zkmnext/gamespace/internal/rj5;->d(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tj5;->k:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    :goto_1
    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/tj5;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/tj5;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/tj5;->a:Lcom/zkmnext/gamespace/internal/kb;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2, p1, p2}, Lcom/zkmnext/gamespace/internal/tj5;->l(J)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final m(Lcom/zkmnext/gamespace/internal/kr4;)V
    .locals 12

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tj5;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/rj5;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/rj5;->r:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/rj5;->a()Lcom/zkmnext/gamespace/internal/db5;

    move-result-object v6

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/db5;->c:Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/rj5;->a()Lcom/zkmnext/gamespace/internal/db5;

    move-result-object v7

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/db5;->d:Ljava/lang/Object;

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/rj5;->a()Lcom/zkmnext/gamespace/internal/db5;

    move-result-object v6

    iput-object v6, v4, Lcom/zkmnext/gamespace/internal/rj5;->n:Lcom/zkmnext/gamespace/internal/db5;

    iput-object p1, v4, Lcom/zkmnext/gamespace/internal/rj5;->m:Lcom/zkmnext/gamespace/internal/kr4;

    :cond_0
    new-instance v6, Lcom/zkmnext/gamespace/internal/db5;

    iget-object v7, v4, Lcom/zkmnext/gamespace/internal/rj5;->v:Lcom/zkmnext/gamespace/internal/s35;

    iget-object v8, v4, Lcom/zkmnext/gamespace/internal/rj5;->i:Lcom/zkmnext/gamespace/internal/im5;

    check-cast v5, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/rj5;->s:Lcom/zkmnext/gamespace/internal/jk;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/jk;->c()Lcom/zkmnext/gamespace/internal/jk;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/db5;-><init>(Lcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/im5;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/jk;)V

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/rj5;->l:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/rj5;->a()Lcom/zkmnext/gamespace/internal/db5;

    move-result-object v5

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/db5;->c()J

    move-result-wide v5

    iget-object v7, v4, Lcom/zkmnext/gamespace/internal/rj5;->t:Lcom/zkmnext/gamespace/internal/b25;

    invoke-virtual {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/b25;->i(J)V

    const/4 v5, 0x1

    iput-boolean v5, v4, Lcom/zkmnext/gamespace/internal/rj5;->q:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tj5;->k:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    :goto_1
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/tj5;

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/tj5;->m(Lcom/zkmnext/gamespace/internal/kr4;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final n(J)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tj5;->b:Lcom/zkmnext/gamespace/internal/tj5;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tj5;->g:Lcom/zkmnext/gamespace/internal/b25;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/b25;->i(J)V

    :cond_0
    return-void
.end method

.method public final o(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tj5;->i:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final p()V
    .locals 12

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tj5;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_5

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/rj5;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/rj5;->m:Lcom/zkmnext/gamespace/internal/kr4;

    if-eqz v5, :cond_4

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/rj5;->n:Lcom/zkmnext/gamespace/internal/db5;

    if-eqz v6, :cond_4

    iget-wide v7, v5, Lcom/zkmnext/gamespace/internal/kr4;->g:J

    long-to-double v7, v7

    iget v9, v5, Lcom/zkmnext/gamespace/internal/kr4;->d:F

    float-to-double v9, v9

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/vi3;->v0(D)J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/db5;->b(J)Ljava/lang/Object;

    move-result-object v6

    iget-boolean v9, v4, Lcom/zkmnext/gamespace/internal/rj5;->q:Z

    if-eqz v9, :cond_0

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/rj5;->a()Lcom/zkmnext/gamespace/internal/db5;

    move-result-object v9

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/db5;->i(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/rj5;->a()Lcom/zkmnext/gamespace/internal/db5;

    move-result-object v9

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/db5;->h(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/rj5;->a()Lcom/zkmnext/gamespace/internal/db5;

    move-result-object v9

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/db5;->c()J

    move-result-wide v9

    iget-object v11, v4, Lcom/zkmnext/gamespace/internal/rj5;->t:Lcom/zkmnext/gamespace/internal/b25;

    invoke-virtual {v11, v9, v10}, Lcom/zkmnext/gamespace/internal/b25;->i(J)V

    iget-object v9, v4, Lcom/zkmnext/gamespace/internal/rj5;->p:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v9

    const/high16 v10, -0x40000000    # -2.0f

    cmpg-float v9, v9, v10

    if-eqz v9, :cond_1

    iget-boolean v9, v4, Lcom/zkmnext/gamespace/internal/rj5;->q:Z

    if-eqz v9, :cond_2

    :cond_1
    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/rj5;->f(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/rj5;->w:Lcom/zkmnext/gamespace/internal/tj5;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/tj5;->e()J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Lcom/zkmnext/gamespace/internal/rj5;->d(J)V

    :goto_1
    iget-wide v9, v5, Lcom/zkmnext/gamespace/internal/kr4;->g:J

    cmp-long v6, v7, v9

    if-ltz v6, :cond_3

    const/4 v5, 0x0

    iput-object v5, v4, Lcom/zkmnext/gamespace/internal/rj5;->m:Lcom/zkmnext/gamespace/internal/kr4;

    iput-object v5, v4, Lcom/zkmnext/gamespace/internal/rj5;->n:Lcom/zkmnext/gamespace/internal/db5;

    goto :goto_2

    :cond_3
    iput-boolean v2, v5, Lcom/zkmnext/gamespace/internal/kr4;->c:Z

    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tj5;->k:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    :goto_3
    if-ge v2, v0, :cond_6

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/tj5;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/tj5;->p()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    return-void
.end method

.method public final q(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tj5;->d:Lcom/zkmnext/gamespace/internal/fr3;

    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Lcom/zkmnext/gamespace/internal/qj5;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Lcom/zkmnext/gamespace/internal/qj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tj5;->f:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tj5;->a:Lcom/zkmnext/gamespace/internal/kb;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/kb;->u(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/tj5;->h:Lcom/zkmnext/gamespace/internal/b25;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/b25;->h()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/tj5;->o(Z)V

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tj5;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_2

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/rj5;

    const/high16 v2, -0x40000000    # -2.0f

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/rj5;->p:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tj5;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const-string v1, "Transition animation values: "

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/rj5;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method
