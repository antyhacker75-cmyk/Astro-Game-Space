.class public final synthetic Lcom/zkmnext/gamespace/internal/th;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/rs5;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/rs5;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/th;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/th;->j:Lcom/zkmnext/gamespace/internal/rs5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/th;->j:Lcom/zkmnext/gamespace/internal/rs5;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/th;->i:B

    if-eqz p0, :cond_4

    const/4 v2, 0x1

    if-eq p0, v2, :cond_3

    const/4 v2, 0x2

    if-eq p0, v2, :cond_2

    const/4 v2, 0x3

    if-eq p0, v2, :cond_1

    const/4 v2, 0x4

    if-eq p0, v2, :cond_0

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/rs5;->J:Landroid/view/View;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/rs5;->M:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/rs5;->J:Landroid/view/View;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/rs5;->N:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/rs5;->n(Lcom/zkmnext/gamespace/internal/rs5;)V

    goto :goto_0

    :cond_2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/rs5;->J:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    goto :goto_0

    :cond_3
    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/xh;->H:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->C()V

    goto :goto_0

    :cond_4
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/xh;->m(Lcom/zkmnext/gamespace/internal/rs5;)V

    :goto_0
    return-object v0
.end method
