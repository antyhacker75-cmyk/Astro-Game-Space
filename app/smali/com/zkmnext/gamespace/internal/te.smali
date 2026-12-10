.class public final Lcom/zkmnext/gamespace/internal/te;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/fe2;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/bd;

.field public final b:Ljava/lang/Object;

.field public c:Z

.field public final d:Lcom/zkmnext/gamespace/internal/re;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/bd;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/te;->a:Lcom/zkmnext/gamespace/internal/bd;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/te;->b:Ljava/lang/Object;

    new-instance v0, Lcom/zkmnext/gamespace/internal/re;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/te;->d:Lcom/zkmnext/gamespace/internal/re;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/te;->c:Z

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/te;->c:Z

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/se;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/se;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/he2;)V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/te;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/he2;->s:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/zkmnext/gamespace/internal/he2;->s:Z

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/he2;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b()Lcom/zkmnext/gamespace/internal/he2;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/te;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/te;->a:Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {p0}, Landroid/view/View;->getUniqueDrawingId()J

    new-instance p0, Lcom/zkmnext/gamespace/internal/le2;

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/le2;-><init>()V

    new-instance v1, Lcom/zkmnext/gamespace/internal/he2;

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/he2;-><init>(Lcom/zkmnext/gamespace/internal/le2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
