.class public final Lcom/zkmnext/gamespace/internal/rs5;
.super Lcom/zkmnext/gamespace/internal/xh;
.source "SourceFile"


# instance fields
.field public final J:Landroid/view/View;

.field public final K:Lcom/zkmnext/gamespace/internal/ot3;

.field public L:Lcom/zkmnext/gamespace/internal/hn4;

.field public M:Lcom/zkmnext/gamespace/internal/it1;

.field public N:Lcom/zkmnext/gamespace/internal/it1;

.field public O:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;Landroidx/compose/runtime/a;Lcom/zkmnext/gamespace/internal/in4;ILcom/zkmnext/gamespace/internal/bd;)V
    .locals 6

    invoke-interface {p2, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    new-instance v3, Lcom/zkmnext/gamespace/internal/ot3;

    invoke-direct {v3}, Lcom/zkmnext/gamespace/internal/ot3;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/xh;-><init>(Landroid/content/Context;Landroidx/compose/runtime/a;Lcom/zkmnext/gamespace/internal/ot3;Landroid/view/View;Lcom/zkmnext/gamespace/internal/bd;)V

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/rs5;->J:Landroid/view/View;

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/rs5;->K:Lcom/zkmnext/gamespace/internal/ot3;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p4, :cond_0

    invoke-interface {p4, p0}, Lcom/zkmnext/gamespace/internal/in4;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    instance-of p3, p2, Landroid/util/SparseArray;

    if-eqz p3, :cond_1

    move-object p1, p2

    check-cast p1, Landroid/util/SparseArray;

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {v4, p1}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_2
    if-eqz p4, :cond_3

    new-instance p1, Lcom/zkmnext/gamespace/internal/th;

    const/4 p2, 0x2

    invoke-direct {p1, v0, p2}, Lcom/zkmnext/gamespace/internal/th;-><init>(Lcom/zkmnext/gamespace/internal/rs5;B)V

    invoke-interface {p4, p0, p1}, Lcom/zkmnext/gamespace/internal/in4;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/hn4;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/rs5;->setSavableRegistryEntry(Lcom/zkmnext/gamespace/internal/hn4;)V

    :cond_3
    sget-object p0, Lcom/zkmnext/gamespace/internal/hx5;->a:Lcom/zkmnext/gamespace/internal/ye;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/rs5;->M:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/rs5;->N:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/rs5;->O:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method

.method public static final n(Lcom/zkmnext/gamespace/internal/rs5;)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rs5;->J:Landroid/view/View;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rs5;->O:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/rs5;->setSavableRegistryEntry(Lcom/zkmnext/gamespace/internal/hn4;)V

    return-void
.end method

.method private final setSavableRegistryEntry(Lcom/zkmnext/gamespace/internal/hn4;)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rs5;->L:Lcom/zkmnext/gamespace/internal/hn4;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/xf4;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/xf4;->y()V

    :cond_0
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rs5;->L:Lcom/zkmnext/gamespace/internal/hn4;

    return-void
.end method


# virtual methods
.method public final getDispatcher()Lcom/zkmnext/gamespace/internal/ot3;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rs5;->K:Lcom/zkmnext/gamespace/internal/ot3;

    return-object p0
.end method

.method public final getReleaseBlock()Lcom/zkmnext/gamespace/internal/it1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/zkmnext/gamespace/internal/it1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rs5;->O:Lcom/zkmnext/gamespace/internal/it1;

    return-object p0
.end method

.method public final getResetBlock()Lcom/zkmnext/gamespace/internal/it1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/zkmnext/gamespace/internal/it1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rs5;->N:Lcom/zkmnext/gamespace/internal/it1;

    return-object p0
.end method

.method public bridge synthetic getSubCompositionView()Lcom/zkmnext/gamespace/internal/u;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getUpdateBlock()Lcom/zkmnext/gamespace/internal/it1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/zkmnext/gamespace/internal/it1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rs5;->M:Lcom/zkmnext/gamespace/internal/it1;

    return-object p0
.end method

.method public getViewRoot()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final setReleaseBlock(Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zkmnext/gamespace/internal/it1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rs5;->O:Lcom/zkmnext/gamespace/internal/it1;

    new-instance p1, Lcom/zkmnext/gamespace/internal/th;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/th;-><init>(Lcom/zkmnext/gamespace/internal/rs5;B)V

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/xh;->setRelease(Lcom/zkmnext/gamespace/internal/xs1;)V

    return-void
.end method

.method public final setResetBlock(Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zkmnext/gamespace/internal/it1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rs5;->N:Lcom/zkmnext/gamespace/internal/it1;

    new-instance p1, Lcom/zkmnext/gamespace/internal/th;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/th;-><init>(Lcom/zkmnext/gamespace/internal/rs5;B)V

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/xh;->setReset(Lcom/zkmnext/gamespace/internal/xs1;)V

    return-void
.end method

.method public final setUpdateBlock(Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zkmnext/gamespace/internal/it1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rs5;->M:Lcom/zkmnext/gamespace/internal/it1;

    new-instance p1, Lcom/zkmnext/gamespace/internal/th;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/th;-><init>(Lcom/zkmnext/gamespace/internal/rs5;B)V

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/xh;->setUpdate(Lcom/zkmnext/gamespace/internal/xs1;)V

    return-void
.end method
