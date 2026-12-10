.class public abstract Lcom/zkmnext/gamespace/internal/ny5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ny5;->a:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/u;Lcom/zkmnext/gamespace/internal/yi0;Lcom/zkmnext/gamespace/internal/lh0;)Lcom/zkmnext/gamespace/internal/ky5;
    .locals 7

    sget-object v0, Lcom/zkmnext/gamespace/internal/vc2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/d10;->a(III)Lcom/zkmnext/gamespace/internal/h30;

    move-result-object v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/lh;->t:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/wn0;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/d10;->e(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/pm0;

    move-result-object v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/k82;

    const/16 v6, 0x14

    invoke-direct {v5, v0, v3, v6}, Lcom/zkmnext/gamespace/internal/k82;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v6, 0x3

    invoke-static {v4, v3, v1, v5, v6}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb1;

    const/16 v5, 0x9

    invoke-direct {v4, v0, v5}, Lcom/zkmnext/gamespace/internal/sb1;-><init>(Ljava/lang/Object;B)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/s15;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v5, Lcom/zkmnext/gamespace/internal/s15;->i:Ljava/util/List;

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/lb0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    sput-object v4, Lcom/zkmnext/gamespace/internal/s15;->i:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->c()V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/bd;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/zkmnext/gamespace/internal/bd;

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/bd;->setComposeViewContext(Lcom/zkmnext/gamespace/internal/yi0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_3
    move-object v0, v3

    :goto_2
    if-nez v0, :cond_4

    new-instance v0, Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/zkmnext/gamespace/internal/bd;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/yi0;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->getView()Landroid/view/View;

    move-result-object v1

    sget-object v4, Lcom/zkmnext/gamespace/internal/ny5;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v1, v4}, Lcom/zkmnext/gamespace/internal/u;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/bd;->setComposeViewContext(Lcom/zkmnext/gamespace/internal/yi0;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/u;->getComposeViewContext$ui()Lcom/zkmnext/gamespace/internal/yi0;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/yi0;->e()V

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/bd;->setComposeViewContextIncrementedDuringInit$ui(Z)V

    :cond_5
    const p0, 0x7f09022f

    invoke-virtual {v0, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/ky5;

    if-eqz v2, :cond_6

    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ky5;

    :cond_6
    if-nez v3, :cond_7

    new-instance v3, Lcom/zkmnext/gamespace/internal/ky5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->getRoot()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/r50;-><init>(Lcom/zkmnext/gamespace/internal/e53;)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/yi0;->c()Lcom/zkmnext/gamespace/internal/ej0;

    move-result-object v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/jj0;

    invoke-direct {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/jj0;-><init>(Lcom/zkmnext/gamespace/internal/ej0;Lcom/zkmnext/gamespace/internal/r50;)V

    invoke-direct {v3, v0, v4}, Lcom/zkmnext/gamespace/internal/ky5;-><init>(Lcom/zkmnext/gamespace/internal/bd;Lcom/zkmnext/gamespace/internal/jj0;)V

    invoke-virtual {v0, p0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_7
    invoke-virtual {v3, p2}, Lcom/zkmnext/gamespace/internal/ky5;->b(Lcom/zkmnext/gamespace/internal/mt1;)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/yi0;->c()Lcom/zkmnext/gamespace/internal/ej0;

    move-result-object p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/my5;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/my5;-><init>(Lcom/zkmnext/gamespace/internal/ej0;)V

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/bd;->setFrameEndScheduler$ui(Lcom/zkmnext/gamespace/internal/la3;)V

    return-object v3
.end method
