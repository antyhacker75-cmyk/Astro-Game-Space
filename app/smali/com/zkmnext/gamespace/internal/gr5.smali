.class public final Lcom/zkmnext/gamespace/internal/gr5;
.super Lcom/zkmnext/gamespace/internal/j34;
.source "SourceFile"


# instance fields
.field public final n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final o:Lcom/zkmnext/gamespace/internal/fr3;

.field public final p:Lcom/zkmnext/gamespace/internal/uq5;

.field public final q:Lcom/zkmnext/gamespace/internal/fr3;

.field public r:F

.field public s:Lcom/zkmnext/gamespace/internal/vb0;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/vf2;)V
    .locals 3

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/j34;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ty4;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ty4;-><init>(J)V

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/gr5;->n:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/gr5;->o:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/uq5;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/uq5;-><init>(Lcom/zkmnext/gamespace/internal/vf2;)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/vu4;

    const/16 v1, 0x10

    invoke-direct {p1, p0, v1}, Lcom/zkmnext/gamespace/internal/vu4;-><init>(Ljava/lang/Object;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/uq5;->f:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/gr5;->p:Lcom/zkmnext/gamespace/internal/uq5;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->n0:Lcom/zkmnext/gamespace/internal/u21;

    invoke-static {p1, v0}, Landroidx/compose/runtime/e;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/f25;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gr5;->q:Lcom/zkmnext/gamespace/internal/fr3;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/zkmnext/gamespace/internal/gr5;->r:F

    return-void
.end method


# virtual methods
.method public final a(F)Z
    .locals 0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/gr5;->r:F

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/vb0;)Z
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gr5;->s:Lcom/zkmnext/gamespace/internal/vb0;

    const/4 p0, 0x1

    return p0
.end method

.method public final h()J
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gr5;->n:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ty4;

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/ty4;->a:J

    return-wide v0
.end method

.method public final i(Lcom/zkmnext/gamespace/internal/g53;)V
    .locals 10

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/gr5;->s:Lcom/zkmnext/gamespace/internal/vb0;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/gr5;->p:Lcom/zkmnext/gamespace/internal/uq5;

    if-nez v1, :cond_0

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/uq5;->g:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/vb0;

    :cond_0
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/gr5;->o:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/g53;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/q43;->j:Lcom/zkmnext/gamespace/internal/q43;

    if-ne v3, v4, :cond_1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide v3

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v7

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/d5;

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v7, v8, v9, v3, v4}, Lcom/zkmnext/gamespace/internal/d5;->w(FFJ)V

    iget v3, p0, Lcom/zkmnext/gamespace/internal/gr5;->r:F

    invoke-virtual {v2, p1, v3, v1}, Lcom/zkmnext/gamespace/internal/uq5;->e(Lcom/zkmnext/gamespace/internal/l01;FLcom/zkmnext/gamespace/internal/vb0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw p0

    :cond_1
    iget v0, p0, Lcom/zkmnext/gamespace/internal/gr5;->r:F

    invoke-virtual {v2, p1, v0, v1}, Lcom/zkmnext/gamespace/internal/uq5;->e(Lcom/zkmnext/gamespace/internal/l01;FLcom/zkmnext/gamespace/internal/vb0;)V

    :goto_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gr5;->q:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    return-void
.end method
