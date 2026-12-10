.class public final Lcom/zkmnext/gamespace/internal/rj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/r45;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/im5;

.field public final j:Lcom/zkmnext/gamespace/internal/fr3;

.field public final k:Lcom/zkmnext/gamespace/internal/fr3;

.field public final l:Lcom/zkmnext/gamespace/internal/fr3;

.field public m:Lcom/zkmnext/gamespace/internal/kr4;

.field public n:Lcom/zkmnext/gamespace/internal/db5;

.field public final o:Lcom/zkmnext/gamespace/internal/fr3;

.field public final p:Lcom/zkmnext/gamespace/internal/x15;

.field public q:Z

.field public final r:Lcom/zkmnext/gamespace/internal/fr3;

.field public s:Lcom/zkmnext/gamespace/internal/jk;

.field public final t:Lcom/zkmnext/gamespace/internal/b25;

.field public u:Z

.field public final v:Lcom/zkmnext/gamespace/internal/s35;

.field public final synthetic w:Lcom/zkmnext/gamespace/internal/tj5;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/tj5;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/im5;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rj5;->w:Lcom/zkmnext/gamespace/internal/tj5;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/rj5;->i:Lcom/zkmnext/gamespace/internal/im5;

    invoke-static {p2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rj5;->j:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v1, v2, v0}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/rj5;->k:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v3, Lcom/zkmnext/gamespace/internal/db5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rj5;->c()Lcom/zkmnext/gamespace/internal/lh1;

    move-result-object v4

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, p2

    move-object v8, p3

    move-object v5, p4

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/db5;-><init>(Lcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/im5;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/jk;)V

    invoke-static {v3}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rj5;->l:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rj5;->o:Lcom/zkmnext/gamespace/internal/fr3;

    const/high16 p1, -0x40800000    # -1.0f

    invoke-static {p1}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rj5;->p:Lcom/zkmnext/gamespace/internal/x15;

    invoke-static {v6}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rj5;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object v8, p0, Lcom/zkmnext/gamespace/internal/rj5;->s:Lcom/zkmnext/gamespace/internal/jk;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rj5;->a()Lcom/zkmnext/gamespace/internal/db5;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/db5;->c()J

    move-result-wide p1

    invoke-static {p1, p2}, Landroidx/compose/runtime/e;->c(J)Lcom/zkmnext/gamespace/internal/b25;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rj5;->t:Lcom/zkmnext/gamespace/internal/b25;

    sget-object p1, Lcom/zkmnext/gamespace/internal/wt5;->b:Ljava/util/Map;

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p2, v5, Lcom/zkmnext/gamespace/internal/im5;->a:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p2, v6}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/jk;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/jk;->b()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_0

    invoke-virtual {p2, p1, p4}, Lcom/zkmnext/gamespace/internal/jk;->e(FI)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/rj5;->i:Lcom/zkmnext/gamespace/internal/im5;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/im5;->b:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p1, p2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_1
    const/4 p1, 0x3

    invoke-static {v1, v1, v2, p1}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rj5;->v:Lcom/zkmnext/gamespace/internal/s35;

    return-void
.end method


# virtual methods
.method public final a()Lcom/zkmnext/gamespace/internal/db5;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rj5;->l:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/db5;

    return-object p0
.end method

.method public final c()Lcom/zkmnext/gamespace/internal/lh1;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rj5;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/lh1;

    return-object p0
.end method

.method public final d(J)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rj5;->p:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/rj5;->u:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rj5;->a()Lcom/zkmnext/gamespace/internal/db5;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/db5;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rj5;->a()Lcom/zkmnext/gamespace/internal/db5;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/db5;->d:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rj5;->a()Lcom/zkmnext/gamespace/internal/db5;

    move-result-object p1

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/db5;->c:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/rj5;->f(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rj5;->a()Lcom/zkmnext/gamespace/internal/db5;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/db5;->b(J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/rj5;->f(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rj5;->a()Lcom/zkmnext/gamespace/internal/db5;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/db5;->f(J)Lcom/zkmnext/gamespace/internal/jk;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rj5;->s:Lcom/zkmnext/gamespace/internal/jk;

    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rj5;->r:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Z)V
    .locals 13

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rj5;->n:Lcom/zkmnext/gamespace/internal/db5;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/db5;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rj5;->j:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/rj5;->t:Lcom/zkmnext/gamespace/internal/b25;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/rj5;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/rj5;->i:Lcom/zkmnext/gamespace/internal/im5;

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    new-instance v4, Lcom/zkmnext/gamespace/internal/db5;

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/rj5;->s:Lcom/zkmnext/gamespace/internal/jk;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/jk;->c()Lcom/zkmnext/gamespace/internal/jk;

    move-result-object v9

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/rj5;->v:Lcom/zkmnext/gamespace/internal/s35;

    move-object v8, p1

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/db5;-><init>(Lcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/im5;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/jk;)V

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iput-boolean v10, p0, Lcom/zkmnext/gamespace/internal/rj5;->q:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rj5;->a()Lcom/zkmnext/gamespace/internal/db5;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/db5;->c()J

    move-result-wide p0

    invoke-virtual {v2, p0, p1}, Lcom/zkmnext/gamespace/internal/b25;->i(J)V

    goto :goto_3

    :cond_1
    move-object v7, p1

    if-eqz p2, :cond_3

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/rj5;->u:Z

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rj5;->c()Lcom/zkmnext/gamespace/internal/lh1;

    move-result-object p1

    instance-of p1, p1, Lcom/zkmnext/gamespace/internal/s35;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rj5;->c()Lcom/zkmnext/gamespace/internal/lh1;

    move-result-object v5

    goto :goto_1

    :cond_2
    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/rj5;->v:Lcom/zkmnext/gamespace/internal/s35;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rj5;->c()Lcom/zkmnext/gamespace/internal/lh1;

    move-result-object v5

    :goto_1
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/rj5;->w:Lcom/zkmnext/gamespace/internal/tj5;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/tj5;->e()J

    move-result-wide v8

    const-wide/16 v11, 0x0

    cmp-long p2, v8, v11

    if-lez p2, :cond_4

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/tj5;->e()J

    move-result-wide v8

    new-instance p2, Lcom/zkmnext/gamespace/internal/e45;

    invoke-direct {p2, v5, v8, v9}, Lcom/zkmnext/gamespace/internal/e45;-><init>(Lcom/zkmnext/gamespace/internal/lh1;J)V

    move-object v5, p2

    :cond_4
    new-instance v4, Lcom/zkmnext/gamespace/internal/db5;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/rj5;->s:Lcom/zkmnext/gamespace/internal/jk;

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/db5;-><init>(Lcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/im5;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/jk;)V

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rj5;->a()Lcom/zkmnext/gamespace/internal/db5;

    move-result-object p2

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/db5;->c()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/b25;->i(J)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/rj5;->q:Z

    invoke-virtual {p1, v10}, Lcom/zkmnext/gamespace/internal/tj5;->o(Z)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/tj5;->g()Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/tj5;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    move v1, p2

    :goto_2
    if-ge v1, v0, :cond_5

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/rj5;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/rj5;->t:Lcom/zkmnext/gamespace/internal/b25;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/b25;->h()J

    invoke-virtual {v2, v11, v12}, Lcom/zkmnext/gamespace/internal/rj5;->d(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/tj5;->o(Z)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rj5;->r:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/lh1;)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rj5;->j:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, p2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rj5;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, p3}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rj5;->a()Lcom/zkmnext/gamespace/internal/db5;

    move-result-object p3

    iget-object p3, p3, Lcom/zkmnext/gamespace/internal/db5;->d:Ljava/lang/Object;

    invoke-static {p3, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rj5;->a()Lcom/zkmnext/gamespace/internal/db5;

    move-result-object p3

    iget-object p3, p3, Lcom/zkmnext/gamespace/internal/db5;->c:Ljava/lang/Object;

    invoke-static {p3, p2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/rj5;->g(Ljava/lang/Object;Z)V

    :cond_1
    return-void
.end method

.method public final i(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/lh1;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/jk;)V
    .locals 4

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/rj5;->q:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rj5;->n:Lcom/zkmnext/gamespace/internal/db5;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/db5;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rj5;->j:Lcom/zkmnext/gamespace/internal/fr3;

    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, -0x40800000    # -1.0f

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/rj5;->p:Lcom/zkmnext/gamespace/internal/x15;

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v1

    cmpg-float v1, v1, v2

    if-nez v1, :cond_2

    if-eqz p3, :cond_9

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rj5;->a()Lcom/zkmnext/gamespace/internal/db5;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/db5;->d:Ljava/lang/Object;

    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_2
    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rj5;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, p2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    const/high16 p2, -0x3fc00000    # -3.0f

    if-nez p3, :cond_4

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    cmpg-float v0, v0, p2

    if-nez v0, :cond_3

    move-object v0, p1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rj5;->r:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, p3

    :goto_1
    if-eqz p3, :cond_5

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/rj5;->f(Ljava/lang/Object;)V

    if-eqz p4, :cond_5

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/rj5;->s:Lcom/zkmnext/gamespace/internal/jk;

    :cond_5
    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/rj5;->o:Lcom/zkmnext/gamespace/internal/fr3;

    move-object p4, p3

    check-cast p4, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    const/4 v1, 0x1

    xor-int/2addr p4, v1

    invoke-virtual {p0, v0, p4}, Lcom/zkmnext/gamespace/internal/rj5;->g(Ljava/lang/Object;Z)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p4

    cmpg-float p4, p4, p2

    const/4 v0, 0x0

    if-eqz p4, :cond_6

    move v1, v0

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    check-cast p3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p3, p4}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p3

    const/4 p4, 0x0

    cmpl-float p3, p3, p4

    if-ltz p3, :cond_7

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rj5;->a()Lcom/zkmnext/gamespace/internal/db5;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/db5;->c()J

    move-result-wide p1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rj5;->a()Lcom/zkmnext/gamespace/internal/db5;

    move-result-object p3

    long-to-float p1, p1

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p2

    mul-float/2addr p2, p1

    float-to-long p1, p2

    invoke-virtual {p3, p1, p2}, Lcom/zkmnext/gamespace/internal/db5;->b(J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/rj5;->f(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p3

    cmpg-float p2, p3, p2

    if-nez p2, :cond_8

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/rj5;->f(Ljava/lang/Object;)V

    :cond_8
    :goto_2
    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/rj5;->q:Z

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    :cond_9
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rj5;->r:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rj5;->j:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rj5;->c()Lcom/zkmnext/gamespace/internal/lh1;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "current value: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", target: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", spec: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
