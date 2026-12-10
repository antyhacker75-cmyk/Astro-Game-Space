.class public final Lcom/zkmnext/gamespace/internal/ze5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/k74;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/zkmnext/gamespace/internal/ip;

.field public final c:Lcom/zkmnext/gamespace/internal/pc;

.field public d:Z

.field public e:Lcom/zkmnext/gamespace/internal/it1;

.field public f:Lcom/zkmnext/gamespace/internal/it1;

.field public g:Lcom/zkmnext/gamespace/internal/qe5;

.field public h:Lcom/zkmnext/gamespace/internal/tu2;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lcom/zkmnext/gamespace/internal/v53;

.field public k:Landroid/graphics/Rect;

.field public final l:Lcom/zkmnext/gamespace/internal/os0;

.field public final m:Lcom/zkmnext/gamespace/internal/ir3;

.field public n:Lcom/zkmnext/gamespace/internal/ck4;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/zkmnext/gamespace/internal/bd;Lcom/zkmnext/gamespace/internal/pc;)V
    .locals 5

    new-instance v0, Lcom/zkmnext/gamespace/internal/ip;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Landroid/view/View;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ze5;->a:Landroid/view/View;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ze5;->b:Lcom/zkmnext/gamespace/internal/ip;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ze5;->c:Lcom/zkmnext/gamespace/internal/pc;

    new-instance p1, Lcom/zkmnext/gamespace/internal/pa5;

    const/16 p3, 0xf

    invoke-direct {p1, p3}, Lcom/zkmnext/gamespace/internal/pa5;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ze5;->e:Lcom/zkmnext/gamespace/internal/it1;

    new-instance p1, Lcom/zkmnext/gamespace/internal/pa5;

    const/16 p3, 0x10

    invoke-direct {p1, p3}, Lcom/zkmnext/gamespace/internal/pa5;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ze5;->f:Lcom/zkmnext/gamespace/internal/it1;

    new-instance p1, Lcom/zkmnext/gamespace/internal/qe5;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/jf5;->b:J

    const/4 v3, 0x4

    const-string v4, ""

    invoke-direct {p1, v4, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/qe5;-><init>(Ljava/lang/String;JI)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ze5;->g:Lcom/zkmnext/gamespace/internal/qe5;

    sget-object p1, Lcom/zkmnext/gamespace/internal/tu2;->g:Lcom/zkmnext/gamespace/internal/tu2;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ze5;->h:Lcom/zkmnext/gamespace/internal/tu2;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ze5;->i:Ljava/util/ArrayList;

    new-instance p1, Lcom/zkmnext/gamespace/internal/vu4;

    const/16 v1, 0xb

    invoke-direct {p1, p0, v1}, Lcom/zkmnext/gamespace/internal/vu4;-><init>(Ljava/lang/Object;B)V

    const/4 v1, 0x3

    invoke-static {v1, p1}, Lcom/zkmnext/gamespace/internal/rr1;->c0(ILcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/v53;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ze5;->j:Lcom/zkmnext/gamespace/internal/v53;

    new-instance p1, Lcom/zkmnext/gamespace/internal/os0;

    invoke-direct {p1, p2, v0}, Lcom/zkmnext/gamespace/internal/os0;-><init>(Lcom/zkmnext/gamespace/internal/bd;Lcom/zkmnext/gamespace/internal/ip;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ze5;->l:Lcom/zkmnext/gamespace/internal/os0;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ir3;

    new-array p2, p3, [Lcom/zkmnext/gamespace/internal/ye5;

    invoke-direct {p1, p2}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ze5;->m:Lcom/zkmnext/gamespace/internal/ir3;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/qe5;Lcom/zkmnext/gamespace/internal/nx3;Lcom/zkmnext/gamespace/internal/gf5;Lcom/zkmnext/gamespace/internal/bg;Lcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/qg4;)V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ze5;->l:Lcom/zkmnext/gamespace/internal/os0;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/os0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/os0;->k:Lcom/zkmnext/gamespace/internal/qe5;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/os0;->m:Lcom/zkmnext/gamespace/internal/nx3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/os0;->l:Lcom/zkmnext/gamespace/internal/gf5;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/os0;->n:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/os0;->o:Lcom/zkmnext/gamespace/internal/qg4;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/os0;->p:Lcom/zkmnext/gamespace/internal/qg4;

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/os0;->f:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/os0;->e:Z

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/os0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/qe5;Lcom/zkmnext/gamespace/internal/tu2;Lcom/zkmnext/gamespace/internal/v05;Lcom/zkmnext/gamespace/internal/hn0;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ze5;->d:Z

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ze5;->g:Lcom/zkmnext/gamespace/internal/qe5;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ze5;->h:Lcom/zkmnext/gamespace/internal/tu2;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ze5;->e:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ze5;->f:Lcom/zkmnext/gamespace/internal/it1;

    sget-object p1, Lcom/zkmnext/gamespace/internal/ye5;->i:Lcom/zkmnext/gamespace/internal/ye5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ze5;->i(Lcom/zkmnext/gamespace/internal/ye5;)V

    return-void
.end method

.method public final c()V
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/ye5;->i:Lcom/zkmnext/gamespace/internal/ye5;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ze5;->i(Lcom/zkmnext/gamespace/internal/ye5;)V

    return-void
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/qg4;)V
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v1

    iget v2, p1, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v2

    iget v3, p1, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v3

    iget p1, p1, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ze5;->k:Landroid/graphics/Rect;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ze5;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ze5;->k:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ze5;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/ye5;->k:Lcom/zkmnext/gamespace/internal/ye5;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ze5;->i(Lcom/zkmnext/gamespace/internal/ye5;)V

    return-void
.end method

.method public final f(Lcom/zkmnext/gamespace/internal/qe5;Lcom/zkmnext/gamespace/internal/qe5;)V
    .locals 12

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ze5;->g:Lcom/zkmnext/gamespace/internal/qe5;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    iget-wide v2, p2, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/jf5;->b(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ze5;->g:Lcom/zkmnext/gamespace/internal/qe5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/qe5;->c:Lcom/zkmnext/gamespace/internal/jf5;

    iget-object v2, p2, Lcom/zkmnext/gamespace/internal/qe5;->c:Lcom/zkmnext/gamespace/internal/jf5;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ze5;->g:Lcom/zkmnext/gamespace/internal/qe5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ze5;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_2

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ze5;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/cg4;

    if-eqz v4, :cond_1

    iput-object p2, v4, Lcom/zkmnext/gamespace/internal/cg4;->d:Lcom/zkmnext/gamespace/internal/qe5;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ze5;->l:Lcom/zkmnext/gamespace/internal/os0;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/os0;->d:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v2, Lcom/zkmnext/gamespace/internal/os0;->k:Lcom/zkmnext/gamespace/internal/qe5;

    iput-object v4, v2, Lcom/zkmnext/gamespace/internal/os0;->m:Lcom/zkmnext/gamespace/internal/nx3;

    iput-object v4, v2, Lcom/zkmnext/gamespace/internal/os0;->l:Lcom/zkmnext/gamespace/internal/gf5;

    sget-object v5, Lcom/zkmnext/gamespace/internal/ag;->k:Lcom/zkmnext/gamespace/internal/ag;

    iput-object v5, v2, Lcom/zkmnext/gamespace/internal/os0;->n:Lcom/zkmnext/gamespace/internal/it1;

    iput-object v4, v2, Lcom/zkmnext/gamespace/internal/os0;->o:Lcom/zkmnext/gamespace/internal/qg4;

    iput-object v4, v2, Lcom/zkmnext/gamespace/internal/os0;->p:Lcom/zkmnext/gamespace/internal/qg4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_5

    if-eqz v0, :cond_c

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ze5;->b:Lcom/zkmnext/gamespace/internal/ip;

    iget-wide v0, p2, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result v6

    iget-wide v0, p2, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/jf5;->e(J)I

    move-result v7

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/ze5;->g:Lcom/zkmnext/gamespace/internal/qe5;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/qe5;->c:Lcom/zkmnext/gamespace/internal/jf5;

    if-eqz p2, :cond_3

    iget-wide v0, p2, Lcom/zkmnext/gamespace/internal/jf5;->a:J

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result v8

    goto :goto_2

    :cond_3
    move v8, v3

    :goto_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ze5;->g:Lcom/zkmnext/gamespace/internal/qe5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qe5;->c:Lcom/zkmnext/gamespace/internal/jf5;

    if-eqz p0, :cond_4

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/jf5;->a:J

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/jf5;->e(J)I

    move-result v9

    goto :goto_3

    :cond_4
    move v9, v3

    :goto_3
    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    iget-object v5, p1, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    return-void

    :cond_5
    if-eqz p1, :cond_7

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    iget-object v2, p2, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    iget-wide v6, p2, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    invoke-static {v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/jf5;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/qe5;->c:Lcom/zkmnext/gamespace/internal/jf5;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/qe5;->c:Lcom/zkmnext/gamespace/internal/jf5;

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    :cond_6
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ze5;->b:Lcom/zkmnext/gamespace/internal/ip;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    goto :goto_7

    :cond_7
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ze5;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_4
    if-ge v1, p1, :cond_c

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/ze5;->i:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/cg4;

    if-eqz p2, :cond_b

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ze5;->g:Lcom/zkmnext/gamespace/internal/qe5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ze5;->b:Lcom/zkmnext/gamespace/internal/ip;

    iget-boolean v4, p2, Lcom/zkmnext/gamespace/internal/cg4;->h:Z

    if-eqz v4, :cond_b

    iput-object v0, p2, Lcom/zkmnext/gamespace/internal/cg4;->d:Lcom/zkmnext/gamespace/internal/qe5;

    iget-boolean v4, p2, Lcom/zkmnext/gamespace/internal/cg4;->f:Z

    if-eqz v4, :cond_8

    iget p2, p2, Lcom/zkmnext/gamespace/internal/cg4;->e:I

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ig1;->b0(Lcom/zkmnext/gamespace/internal/qe5;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v4

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/inputmethod/InputMethodManager;

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-virtual {v5, v6, p2, v4}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    :cond_8
    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/qe5;->c:Lcom/zkmnext/gamespace/internal/jf5;

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    if-eqz p2, :cond_9

    iget-wide v6, p2, Lcom/zkmnext/gamespace/internal/jf5;->a:J

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result v10

    goto :goto_5

    :cond_9
    move v10, v3

    :goto_5
    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/qe5;->c:Lcom/zkmnext/gamespace/internal/jf5;

    if-eqz p2, :cond_a

    iget-wide v6, p2, Lcom/zkmnext/gamespace/internal/jf5;->a:J

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/jf5;->e(J)I

    move-result v11

    goto :goto_6

    :cond_a
    move v11, v3

    :goto_6
    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result v8

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/jf5;->e(J)I

    move-result v9

    iget-object p2, v2, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast p2, Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/inputmethod/InputMethodManager;

    iget-object v7, v2, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_c
    :goto_7
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0
.end method

.method public final g()V
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/ye5;->l:Lcom/zkmnext/gamespace/internal/ye5;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ze5;->i(Lcom/zkmnext/gamespace/internal/ye5;)V

    return-void
.end method

.method public final h()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ze5;->d:Z

    new-instance v0, Lcom/zkmnext/gamespace/internal/pa5;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/pa5;-><init>(B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ze5;->e:Lcom/zkmnext/gamespace/internal/it1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/pa5;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/pa5;-><init>(B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ze5;->f:Lcom/zkmnext/gamespace/internal/it1;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ze5;->k:Landroid/graphics/Rect;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ye5;->j:Lcom/zkmnext/gamespace/internal/ye5;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ze5;->i(Lcom/zkmnext/gamespace/internal/ye5;)V

    return-void
.end method

.method public final i(Lcom/zkmnext/gamespace/internal/ye5;)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ze5;->m:Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ze5;->n:Lcom/zkmnext/gamespace/internal/ck4;

    if-nez p1, :cond_0

    new-instance p1, Lcom/zkmnext/gamespace/internal/ck4;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/ck4;-><init>(Ljava/lang/Object;B)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ze5;->c:Lcom/zkmnext/gamespace/internal/pc;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/pc;->execute(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ze5;->n:Lcom/zkmnext/gamespace/internal/ck4;

    :cond_0
    return-void
.end method
