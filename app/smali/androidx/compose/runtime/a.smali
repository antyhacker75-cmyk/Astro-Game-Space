.class public final Landroidx/compose/runtime/a;
.super Lcom/zkmnext/gamespace/internal/ej0;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Z

.field public d:Ljava/util/HashSet;

.field public final e:Lcom/zkmnext/gamespace/internal/br3;

.field public final f:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic g:Lcom/zkmnext/gamespace/internal/ac2;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ac2;JZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/a;->g:Lcom/zkmnext/gamespace/internal/ac2;

    iput-wide p2, p0, Landroidx/compose/runtime/a;->a:J

    iput-boolean p4, p0, Landroidx/compose/runtime/a;->b:Z

    iput-boolean p5, p0, Landroidx/compose/runtime/a;->c:Z

    sget-object p1, Lcom/zkmnext/gamespace/internal/po4;->a:Lcom/zkmnext/gamespace/internal/br3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/br3;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/br3;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/a;->e:Lcom/zkmnext/gamespace/internal/br3;

    sget-object p1, Lcom/zkmnext/gamespace/internal/n54;->l:Lcom/zkmnext/gamespace/internal/n54;

    sget-object p2, Lcom/zkmnext/gamespace/internal/i74;->l:Lcom/zkmnext/gamespace/internal/i74;

    new-instance p3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {p3, p1, p2}, Lcom/zkmnext/gamespace/internal/e25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/f25;)V

    iput-object p3, p0, Landroidx/compose/runtime/a;->f:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/jj0;Lcom/zkmnext/gamespace/internal/mt1;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/a;->g:Lcom/zkmnext/gamespace/internal/ac2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ac2;->b:Lcom/zkmnext/gamespace/internal/ej0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ej0;->a(Lcom/zkmnext/gamespace/internal/jj0;Lcom/zkmnext/gamespace/internal/mt1;)V

    return-void
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/jj0;Lcom/zkmnext/gamespace/internal/ex4;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/br3;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/a;->g:Lcom/zkmnext/gamespace/internal/ac2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ac2;->b:Lcom/zkmnext/gamespace/internal/ej0;

    invoke-virtual {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/ej0;->b(Lcom/zkmnext/gamespace/internal/jj0;Lcom/zkmnext/gamespace/internal/ex4;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/br3;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Landroidx/compose/runtime/a;->g:Lcom/zkmnext/gamespace/internal/ac2;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->A:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->A:I

    return-void
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/a;->g:Lcom/zkmnext/gamespace/internal/ac2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ac2;->b:Lcom/zkmnext/gamespace/internal/ej0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ej0;->d()Z

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/runtime/a;->b:Z

    return p0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/runtime/a;->c:Z

    return p0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/runtime/a;->a:J

    return-wide v0
.end method

.method public final h()Lcom/zkmnext/gamespace/internal/dj0;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/a;->g:Lcom/zkmnext/gamespace/internal/ac2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ac2;->h:Lcom/zkmnext/gamespace/internal/jj0;

    return-object p0
.end method

.method public final i()Lcom/zkmnext/gamespace/internal/n54;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/a;->f:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/n54;

    return-object p0
.end method

.method public final j()Lcom/zkmnext/gamespace/internal/wn0;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/a;->g:Lcom/zkmnext/gamespace/internal/ac2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ac2;->b:Lcom/zkmnext/gamespace/internal/ej0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ej0;->j()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p0

    return-object p0
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/a;->g:Lcom/zkmnext/gamespace/internal/ac2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ac2;->b:Lcom/zkmnext/gamespace/internal/ej0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ej0;->k()Z

    move-result p0

    return p0
.end method

.method public final l(Lcom/zkmnext/gamespace/internal/jj0;)V
    .locals 1

    iget-object p0, p0, Landroidx/compose/runtime/a;->g:Lcom/zkmnext/gamespace/internal/ac2;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->b:Lcom/zkmnext/gamespace/internal/ej0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ac2;->h:Lcom/zkmnext/gamespace/internal/jj0;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ej0;->l(Lcom/zkmnext/gamespace/internal/jj0;)V

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/ej0;->l(Lcom/zkmnext/gamespace/internal/jj0;)V

    return-void
.end method

.method public final m()V
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/a;->g:Lcom/zkmnext/gamespace/internal/ac2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ac2;->b:Lcom/zkmnext/gamespace/internal/ej0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ej0;->m()V

    return-void
.end method

.method public final n(Lcom/zkmnext/gamespace/internal/jj0;Lcom/zkmnext/gamespace/internal/ex4;Lcom/zkmnext/gamespace/internal/br3;)Lcom/zkmnext/gamespace/internal/br3;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/a;->g:Lcom/zkmnext/gamespace/internal/ac2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ac2;->b:Lcom/zkmnext/gamespace/internal/ej0;

    invoke-virtual {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/ej0;->n(Lcom/zkmnext/gamespace/internal/jj0;Lcom/zkmnext/gamespace/internal/ex4;Lcom/zkmnext/gamespace/internal/br3;)Lcom/zkmnext/gamespace/internal/br3;

    move-result-object p0

    return-object p0
.end method

.method public final o(Ljava/util/Set;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/a;->d:Ljava/util/HashSet;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/a;->d:Ljava/util/HashSet;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p(Lcom/zkmnext/gamespace/internal/ac2;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/a;->e:Lcom/zkmnext/gamespace/internal/br3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/br3;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final q(Lcom/zkmnext/gamespace/internal/mf4;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/a;->g:Lcom/zkmnext/gamespace/internal/ac2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ac2;->b:Lcom/zkmnext/gamespace/internal/ej0;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ej0;->q(Lcom/zkmnext/gamespace/internal/mf4;)V

    return-void
.end method

.method public final r(Lcom/zkmnext/gamespace/internal/jj0;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/a;->g:Lcom/zkmnext/gamespace/internal/ac2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ac2;->b:Lcom/zkmnext/gamespace/internal/ej0;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ej0;->r(Lcom/zkmnext/gamespace/internal/jj0;)V

    return-void
.end method

.method public final s(Lcom/zkmnext/gamespace/internal/um1;)Lcom/zkmnext/gamespace/internal/m50;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/a;->g:Lcom/zkmnext/gamespace/internal/ac2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ac2;->b:Lcom/zkmnext/gamespace/internal/ej0;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ej0;->s(Lcom/zkmnext/gamespace/internal/um1;)Lcom/zkmnext/gamespace/internal/m50;

    move-result-object p0

    return-object p0
.end method

.method public final t()V
    .locals 1

    iget-object p0, p0, Landroidx/compose/runtime/a;->g:Lcom/zkmnext/gamespace/internal/ac2;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->A:I

    return-void
.end method

.method public final u(Lcom/zkmnext/gamespace/internal/ac2;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/a;->d:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->z()Lcom/zkmnext/gamespace/internal/gj0;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Landroidx/compose/runtime/a;->e:Lcom/zkmnext/gamespace/internal/br3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/br3;->l(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final v(Lcom/zkmnext/gamespace/internal/jj0;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/a;->g:Lcom/zkmnext/gamespace/internal/ac2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ac2;->b:Lcom/zkmnext/gamespace/internal/ej0;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ej0;->v(Lcom/zkmnext/gamespace/internal/jj0;)V

    return-void
.end method

.method public final w()V
    .locals 15

    iget-object v0, p0, Landroidx/compose/runtime/a;->e:Lcom/zkmnext/gamespace/internal/br3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/br3;->h()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p0, p0, Landroidx/compose/runtime/a;->d:Ljava/util/HashSet;

    if-eqz p0, :cond_3

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_2

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_1

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_0

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v1, v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Set;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->z()Lcom/zkmnext/gamespace/internal/gj0;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    if-ne v8, v9, :cond_3

    :cond_2
    if-eq v5, v3, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/br3;->b()V

    :cond_4
    return-void
.end method
