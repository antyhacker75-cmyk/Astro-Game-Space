.class public abstract Lcom/zkmnext/gamespace/internal/lw5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/ar3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/oo4;->a:[J

    new-instance v0, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/ar3;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/lw5;->a:Lcom/zkmnext/gamespace/internal/ar3;

    return-void
.end method

.method public static final a(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/ej0;
    .locals 1

    const v0, 0x7f090052

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/ej0;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ej0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final b(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/pf4;
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot locate windowRecomposer; View "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is not attached to a window"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wn5;->g(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    const v2, 0x1020002

    if-eq v0, v2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object p0, v1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lw5;->a(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/ej0;

    move-result-object v3

    const/4 v1, 0x0

    if-nez v3, :cond_a

    sget-object v0, Lcom/zkmnext/gamespace/internal/iw5;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ue5;

    if-eqz v0, :cond_2

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/ue5;->i:B

    const/16 v3, 0x8

    invoke-static {v2, v3}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/f41;->i:Lcom/zkmnext/gamespace/internal/f41;

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->l0:Lcom/zkmnext/gamespace/internal/u21;

    sget-object v3, Lcom/zkmnext/gamespace/internal/lh;->t:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    if-ne v3, v4, :cond_3

    sget-object v3, Lcom/zkmnext/gamespace/internal/lh;->t:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/wn0;

    goto :goto_1

    :cond_3
    sget-object v3, Lcom/zkmnext/gamespace/internal/lh;->u:Lcom/zkmnext/gamespace/internal/jh;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/wn0;

    if-eqz v3, :cond_9

    :goto_1
    invoke-interface {v3, v0}, Lcom/zkmnext/gamespace/internal/wn0;->Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/nh;

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    new-instance v5, Lcom/zkmnext/gamespace/internal/nh;

    invoke-direct {v5, v2}, Lcom/zkmnext/gamespace/internal/nh;-><init>(Lcom/zkmnext/gamespace/internal/nh;)V

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/nh;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/d43;

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/d43;->b:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iput-boolean v4, v2, Lcom/zkmnext/gamespace/internal/d43;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v6

    throw p0

    :cond_4
    move-object v5, v1

    :goto_2
    new-instance v2, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v6, Lcom/zkmnext/gamespace/internal/c51;->b0:Lcom/zkmnext/gamespace/internal/c51;

    invoke-interface {v3, v6}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/fn3;

    if-nez v6, :cond_5

    new-instance v6, Lcom/zkmnext/gamespace/internal/gn3;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/zkmnext/gamespace/internal/gn3;-><init>(Landroid/content/Context;)V

    iput-object v6, v2, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    :cond_5
    if-eqz v5, :cond_6

    move-object v0, v5

    :cond_6
    invoke-interface {v3, v0}, Lcom/zkmnext/gamespace/internal/wn0;->Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/zkmnext/gamespace/internal/wn0;->Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/pf4;

    invoke-direct {v3, v0}, Lcom/zkmnext/gamespace/internal/pf4;-><init>(Lcom/zkmnext/gamespace/internal/wn0;)V

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/pf4;->c:Ljava/lang/Object;

    monitor-enter v6

    const/4 v7, 0x1

    :try_start_1
    iput-boolean v7, v3, Lcom/zkmnext/gamespace/internal/pf4;->t:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v6

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->e(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/pm0;

    move-result-object v0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/sk5;->i(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/ha3;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object v6

    goto :goto_3

    :cond_7
    move-object v6, v1

    :goto_3
    if-eqz v6, :cond_8

    new-instance v8, Lcom/zkmnext/gamespace/internal/os5;

    invoke-direct {v8, v3, p0, v7}, Lcom/zkmnext/gamespace/internal/os5;-><init>(Ljava/lang/Object;Landroid/view/View;B)V

    invoke-virtual {p0, v8}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/kw5;

    invoke-direct {v7, v0, v5, v3, v2}, Lcom/zkmnext/gamespace/internal/kw5;-><init>(Lcom/zkmnext/gamespace/internal/pm0;Lcom/zkmnext/gamespace/internal/nh;Lcom/zkmnext/gamespace/internal/pf4;Lcom/zkmnext/gamespace/internal/zg4;)V

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ja3;->a(Lcom/zkmnext/gamespace/internal/ga3;)V

    const v0, 0x7f090052

    invoke-virtual {p0, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/sc2;->i:Lcom/zkmnext/gamespace/internal/sc2;

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    const-string v5, "windowRecomposer cleanup"

    sget-boolean v6, Lcom/zkmnext/gamespace/internal/io2;->a:Z

    new-instance v6, Lcom/zkmnext/gamespace/internal/ho2;

    invoke-direct {v6, v2, v5, v4}, Lcom/zkmnext/gamespace/internal/ho2;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/ho2;->m:Lcom/zkmnext/gamespace/internal/ho2;

    new-instance v5, Lcom/zkmnext/gamespace/internal/ql5;

    const/16 v6, 0xe

    invoke-direct {v5, v3, p0, v1, v6}, Lcom/zkmnext/gamespace/internal/ql5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v1, 0x2

    invoke-static {v0, v2, v4, v5, v1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/se;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/se;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_5

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "ViewTreeLifecycleOwner not found from "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/cw2;->c(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->n()V

    goto :goto_4

    :catchall_1
    move-exception p0

    monitor-exit v6

    throw p0

    :cond_9
    const-string p0, "no AndroidUiDispatcher for this thread"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    instance-of p0, v3, Lcom/zkmnext/gamespace/internal/pf4;

    if-eqz p0, :cond_b

    check-cast v3, Lcom/zkmnext/gamespace/internal/pf4;

    goto :goto_5

    :cond_b
    const-string p0, "root viewTreeParentCompositionContext is not a Recomposer"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_4
    move-object v3, v1

    :goto_5
    return-object v3
.end method
