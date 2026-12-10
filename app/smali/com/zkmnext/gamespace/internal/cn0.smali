.class public final synthetic Lcom/zkmnext/gamespace/internal/cn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/p93;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/xe5;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/qe5;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/tu2;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/nx3;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/je5;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/q20;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/p93;ZZLcom/zkmnext/gamespace/internal/xe5;Lcom/zkmnext/gamespace/internal/qe5;Lcom/zkmnext/gamespace/internal/tu2;Lcom/zkmnext/gamespace/internal/nx3;Lcom/zkmnext/gamespace/internal/je5;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/q20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cn0;->i:Lcom/zkmnext/gamespace/internal/p93;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/cn0;->j:Z

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/cn0;->k:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/cn0;->l:Lcom/zkmnext/gamespace/internal/xe5;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/cn0;->m:Lcom/zkmnext/gamespace/internal/qe5;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/cn0;->n:Lcom/zkmnext/gamespace/internal/tu2;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/cn0;->o:Lcom/zkmnext/gamespace/internal/nx3;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/cn0;->p:Lcom/zkmnext/gamespace/internal/je5;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/cn0;->q:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/cn0;->r:Lcom/zkmnext/gamespace/internal/q20;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/zkmnext/gamespace/internal/nm1;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cn0;->i:Lcom/zkmnext/gamespace/internal/p93;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/p93;->b()Z

    move-result v0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/nm1;->b()Z

    move-result v2

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eq v0, v2, :cond_2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/nm1;->b()Z

    move-result v0

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/p93;->f:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/p93;->b()Z

    move-result v0

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/cn0;->m:Lcom/zkmnext/gamespace/internal/qe5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/cn0;->o:Lcom/zkmnext/gamespace/internal/nx3;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/cn0;->j:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/cn0;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cn0;->l:Lcom/zkmnext/gamespace/internal/xe5;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/cn0;->n:Lcom/zkmnext/gamespace/internal/tu2;

    invoke-static {v0, v1, v4, v3, v2}, Lcom/zkmnext/gamespace/internal/p00;->I(Lcom/zkmnext/gamespace/internal/xe5;Lcom/zkmnext/gamespace/internal/p93;Lcom/zkmnext/gamespace/internal/qe5;Lcom/zkmnext/gamespace/internal/tu2;Lcom/zkmnext/gamespace/internal/nx3;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/p00;->n(Lcom/zkmnext/gamespace/internal/p93;)V

    :goto_0
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/nm1;->b()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/p93;->d()Lcom/zkmnext/gamespace/internal/df;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/o3;

    const/4 v6, 0x0

    const/16 v7, 0x8

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/cn0;->r:Lcom/zkmnext/gamespace/internal/q20;

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/cn0;->q:Lcom/zkmnext/gamespace/internal/do0;

    invoke-static {v3, v9, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/nm1;->b()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cn0;->p:Lcom/zkmnext/gamespace/internal/je5;

    invoke-virtual {p0, v9}, Lcom/zkmnext/gamespace/internal/je5;->d(Lcom/zkmnext/gamespace/internal/kx3;)V

    :cond_2
    return-object v8
.end method
