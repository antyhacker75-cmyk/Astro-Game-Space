.class public final Lcom/zkmnext/gamespace/internal/k63;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIB)V
    .locals 1

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/k63;->a:B

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object p3

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/k63;->b:Ljava/lang/Object;

    invoke-static {p2}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object p2

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/k63;->c:Ljava/lang/Object;

    new-instance p2, Lcom/zkmnext/gamespace/internal/n73;

    const/16 p3, 0x5a

    const/16 v0, 0xc8

    invoke-direct {p2, p1, p3, v0}, Lcom/zkmnext/gamespace/internal/n73;-><init>(III)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/k63;->f:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object p3

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/k63;->b:Ljava/lang/Object;

    invoke-static {p2}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object p2

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/k63;->c:Ljava/lang/Object;

    new-instance p2, Lcom/zkmnext/gamespace/internal/n73;

    const/16 p3, 0x1e

    const/16 v0, 0x64

    invoke-direct {p2, p1, p3, v0}, Lcom/zkmnext/gamespace/internal/n73;-><init>(III)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/k63;->f:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/df4;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/k63;->a:B

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/k63;->b:Ljava/lang/Object;

    .line 61
    new-instance v0, Lcom/zkmnext/gamespace/internal/vg;

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/vg;-><init>(Lcom/zkmnext/gamespace/internal/k63;Lcom/zkmnext/gamespace/internal/df4;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/k63;->c:Ljava/lang/Object;

    .line 62
    new-instance p1, Lcom/zkmnext/gamespace/internal/wg;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/wg;-><init>(Lcom/zkmnext/gamespace/internal/k63;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k63;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/k63;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/k63;->d:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/k63;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/k63;->c:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/vg;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/vg;->b(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/k63;->f:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/wg;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/k63;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final b(II)V
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/k63;->a:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/k63;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/k63;->f:Ljava/lang/Object;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/k63;->b:Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    int-to-float v0, p1

    cmpl-float v0, v0, v3

    if-gez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Index should be non-negative ("

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/fw2;->a(Ljava/lang/String;)V

    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    check-cast v2, Lcom/zkmnext/gamespace/internal/n73;

    invoke-virtual {v2, p1}, Lcom/zkmnext/gamespace/internal/n73;->a(I)V

    check-cast v1, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v1, p2}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_0

    :cond_1
    int-to-float v0, p1

    cmpl-float v0, v0, v3

    if-gez v0, :cond_2

    const-string v0, "Index should be non-negative"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/fw2;->a(Ljava/lang/String;)V

    :cond_2
    check-cast p0, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    check-cast v2, Lcom/zkmnext/gamespace/internal/n73;

    invoke-virtual {v2, p1}, Lcom/zkmnext/gamespace/internal/n73;->a(I)V

    check-cast v1, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v1, p2}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    :goto_0
    return-void
.end method
