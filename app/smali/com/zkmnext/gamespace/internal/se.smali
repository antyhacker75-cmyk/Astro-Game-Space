.class public final Lcom/zkmnext/gamespace/internal/se;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/se;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/se;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/se;->i:B

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    if-ne v0, p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/se;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/te;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/te;->c:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/te;->d:Lcom/zkmnext/gamespace/internal/re;

    invoke-virtual {p1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/te;->c:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/se;->j:Ljava/lang/Object;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/se;->i:B

    if-eqz v2, :cond_c

    const/4 v3, 0x1

    if-eq v2, v3, :cond_9

    const/4 v3, 0x2

    const/4 v4, 0x3

    if-eq v2, v3, :cond_8

    if-eq v2, v4, :cond_5

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-eq v2, v3, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v1, Lcom/zkmnext/gamespace/internal/c45;

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/yz2;->a(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    check-cast v1, Lcom/zkmnext/gamespace/internal/u;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/ts5;->i:Lcom/zkmnext/gamespace/internal/ts5;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/ku4;->t0(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/iu4;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/iu4;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewParent;

    instance-of v2, p1, Landroid/view/View;

    if-eqz v2, :cond_3

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f090100

    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    check-cast p1, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object p1, v4

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_2
    move p1, v0

    :goto_2
    if-nez p1, :cond_d

    :cond_3
    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/u;->e()V

    goto :goto_3

    :cond_5
    check-cast v1, Lcom/zkmnext/gamespace/internal/d45;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/d45;->w:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/d45;->w:Landroid/view/ViewTreeObserver;

    :cond_6
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/d45;->w:Landroid/view/ViewTreeObserver;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/d45;->q:Lcom/zkmnext/gamespace/internal/kn;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_7
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/zkmnext/gamespace/internal/jk1;

    iget-boolean p0, v1, Lcom/zkmnext/gamespace/internal/jk1;->k:Z

    if-nez p0, :cond_d

    iget p0, v1, Lcom/zkmnext/gamespace/internal/jk1;->y:I

    if-ge p0, v4, :cond_d

    sget-object p0, Lcom/zkmnext/gamespace/internal/mk1;->f:Landroid/os/Handler;

    new-instance p1, Lcom/zkmnext/gamespace/internal/yj1;

    const/4 v0, 0x5

    invoke-direct {p1, v1, v0}, Lcom/zkmnext/gamespace/internal/yj1;-><init>(Lcom/zkmnext/gamespace/internal/jk1;B)V

    const-wide/16 v0, 0x96

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_9
    check-cast v1, Lcom/zkmnext/gamespace/internal/a70;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/a70;->F:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/a70;->F:Landroid/view/ViewTreeObserver;

    :cond_a
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/a70;->F:Landroid/view/ViewTreeObserver;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/a70;->q:Lcom/zkmnext/gamespace/internal/kn;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_b
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_3

    :cond_c
    check-cast v1, Lcom/zkmnext/gamespace/internal/te;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    iget-boolean p1, v1, Lcom/zkmnext/gamespace/internal/te;->c:Z

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iget-object p1, v1, Lcom/zkmnext/gamespace/internal/te;->d:Lcom/zkmnext/gamespace/internal/re;

    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iput-boolean v0, v1, Lcom/zkmnext/gamespace/internal/te;->c:Z

    :cond_d
    :goto_3
    return-void
.end method
