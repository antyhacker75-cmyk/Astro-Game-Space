.class public final Lcom/zkmnext/gamespace/internal/xi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/yi0;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/yi0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xi0;->i:Lcom/zkmnext/gamespace/internal/yi0;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xi0;->i:Lcom/zkmnext/gamespace/internal/yi0;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/yi0;->f(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xi0;->i:Lcom/zkmnext/gamespace/internal/yi0;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yi0;->g:Lcom/zkmnext/gamespace/internal/ru2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ru2;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yi0;->h:Lcom/zkmnext/gamespace/internal/aj4;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/hq3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/hq3;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onTrimMemory(I)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xi0;->i:Lcom/zkmnext/gamespace/internal/yi0;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/yi0;->g:Lcom/zkmnext/gamespace/internal/ru2;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ru2;->b:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yi0;->h:Lcom/zkmnext/gamespace/internal/aj4;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/hq3;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/hq3;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xi0;->i:Lcom/zkmnext/gamespace/internal/yi0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yi0;->t:Lcom/zkmnext/gamespace/internal/a93;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a93;->c:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-void
.end method
