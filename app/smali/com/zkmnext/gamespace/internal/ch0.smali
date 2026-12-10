.class public abstract Lcom/zkmnext/gamespace/internal/ch0;
.super Lcom/zkmnext/gamespace/internal/bh0;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/bt5;
.implements Lcom/zkmnext/gamespace/internal/mo2;
.implements Lcom/zkmnext/gamespace/internal/un4;
.implements Lcom/zkmnext/gamespace/internal/zx3;
.implements Lcom/zkmnext/gamespace/internal/bt3;
.implements Lcom/zkmnext/gamespace/internal/c5;


# instance fields
.field public final A:Lcom/zkmnext/gamespace/internal/ba5;

.field public final B:Lcom/zkmnext/gamespace/internal/ba5;

.field public final C:Lcom/zkmnext/gamespace/internal/ba5;

.field public final j:Lcom/zkmnext/gamespace/internal/im0;

.field public final k:Lcom/zkmnext/gamespace/internal/ip;

.field public final l:Lcom/zkmnext/gamespace/internal/aj4;

.field public m:Lcom/zkmnext/gamespace/internal/at5;

.field public final n:Lcom/zkmnext/gamespace/internal/yg0;

.field public final o:Lcom/zkmnext/gamespace/internal/ba5;

.field public final p:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final q:Lcom/zkmnext/gamespace/internal/ah0;

.field public final r:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final s:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final t:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final u:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final v:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final w:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final x:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/bh0;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/im0;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/im0;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ch0;->j:Lcom/zkmnext/gamespace/internal/im0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ip;

    new-instance v1, Lcom/zkmnext/gamespace/internal/sg0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/sg0;-><init>(Lcom/zkmnext/gamespace/internal/ch0;B)V

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ch0;->k:Lcom/zkmnext/gamespace/internal/ip;

    new-instance v0, Lcom/zkmnext/gamespace/internal/aj4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/vl1;

    new-instance v3, Lcom/zkmnext/gamespace/internal/gm3;

    const/16 v4, 0x19

    invoke-direct {v3, p0, v4}, Lcom/zkmnext/gamespace/internal/gm3;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, p0, v3}, Lcom/zkmnext/gamespace/internal/vl1;-><init>(Lcom/zkmnext/gamespace/internal/un4;Lcom/zkmnext/gamespace/internal/gm3;)V

    const/4 v3, 0x2

    invoke-direct {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/aj4;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ch0;->l:Lcom/zkmnext/gamespace/internal/aj4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/yg0;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/yg0;-><init>(Lcom/zkmnext/gamespace/internal/ch0;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ch0;->n:Lcom/zkmnext/gamespace/internal/yg0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rg0;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v3}, Lcom/zkmnext/gamespace/internal/rg0;-><init>(Lcom/zkmnext/gamespace/internal/ch0;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v3, v0}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/ch0;->o:Lcom/zkmnext/gamespace/internal/ba5;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ch0;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ah0;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/ah0;-><init>(Lcom/zkmnext/gamespace/internal/ch0;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ch0;->q:Lcom/zkmnext/gamespace/internal/ah0;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ch0;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ch0;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ch0;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ch0;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ch0;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ch0;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ch0;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rg0;

    const/4 v3, 0x4

    invoke-direct {v0, p0, v3}, Lcom/zkmnext/gamespace/internal/rg0;-><init>(Lcom/zkmnext/gamespace/internal/ch0;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v3, v0}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/ch0;->A:Lcom/zkmnext/gamespace/internal/ba5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rg0;

    const/4 v3, 0x5

    invoke-direct {v0, p0, v3}, Lcom/zkmnext/gamespace/internal/rg0;-><init>(Lcom/zkmnext/gamespace/internal/ch0;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v3, v0}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/ch0;->B:Lcom/zkmnext/gamespace/internal/ba5;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bh0;->i:Lcom/zkmnext/gamespace/internal/ja3;

    if-eqz v0, :cond_0

    new-instance v3, Lcom/zkmnext/gamespace/internal/ug0;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/zkmnext/gamespace/internal/ug0;-><init>(Lcom/zkmnext/gamespace/internal/ch0;B)V

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ja3;->a(Lcom/zkmnext/gamespace/internal/ga3;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bh0;->i:Lcom/zkmnext/gamespace/internal/ja3;

    new-instance v3, Lcom/zkmnext/gamespace/internal/ug0;

    invoke-direct {v3, p0, v2}, Lcom/zkmnext/gamespace/internal/ug0;-><init>(Lcom/zkmnext/gamespace/internal/ch0;B)V

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ja3;->a(Lcom/zkmnext/gamespace/internal/ga3;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bh0;->i:Lcom/zkmnext/gamespace/internal/ja3;

    new-instance v3, Lcom/zkmnext/gamespace/internal/xg0;

    invoke-direct {v3, p0, v4}, Lcom/zkmnext/gamespace/internal/xg0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ja3;->a(Lcom/zkmnext/gamespace/internal/ga3;)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/vl1;->a()V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tg4;->X(Lcom/zkmnext/gamespace/internal/un4;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ch0;->b()Lcom/zkmnext/gamespace/internal/en;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/vg0;

    invoke-direct {v1, p0, v4}, Lcom/zkmnext/gamespace/internal/vg0;-><init>(Ljava/lang/Object;B)V

    const-string v3, "android:support:activity-result"

    invoke-virtual {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/en;->s(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rn4;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/wg0;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/wg0;-><init>(Lcom/zkmnext/gamespace/internal/ch0;)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ch0;->h(Lcom/zkmnext/gamespace/internal/by3;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/rg0;

    invoke-direct {v0, p0, v2}, Lcom/zkmnext/gamespace/internal/rg0;-><init>(Lcom/zkmnext/gamespace/internal/ch0;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/ch0;->C:Lcom/zkmnext/gamespace/internal/ba5;

    return-void

    :cond_0
    const-string p0, "getLifecycle() returned null in ComponentActivity\'s constructor. Please make sure you are lazily constructing your Lifecycle in the first call to getLifecycle() rather than relying on field initialization."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final j(Lcom/zkmnext/gamespace/internal/ch0;)V
    .locals 2

    :try_start_0
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Attempt to invoke virtual method \'android.os.Handler android.app.FragmentHostCallback.getHandler()\' on a null object reference"

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Can not perform this action after onSaveInstanceState"

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    throw p0
.end method


# virtual methods
.method public final a()Lcom/zkmnext/gamespace/internal/sw2;
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ch0;->C:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sw2;

    if-eqz p0, :cond_0

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/sw2;->i:B

    const/16 v1, 0x1a

    invoke-static {v0, v1}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    return-object p0
.end method

.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ch0;->i()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ch0;->n:Lcom/zkmnext/gamespace/internal/yg0;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/yg0;->a(Landroid/view/View;)V

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b()Lcom/zkmnext/gamespace/internal/en;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ch0;->l:Lcom/zkmnext/gamespace/internal/aj4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/vl1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vl1;->e:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/en;

    return-object p0
.end method

.method public final c()Lcom/zkmnext/gamespace/internal/ah;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ch0;->a()Lcom/zkmnext/gamespace/internal/sw2;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sw2;->l()Lcom/zkmnext/gamespace/internal/xx3;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xx3;->c:Lcom/zkmnext/gamespace/internal/ah;

    return-object p0
.end method

.method public final d()Lcom/zkmnext/gamespace/internal/fq3;
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/fq3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/fq3;-><init>()V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/kb;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/zkmnext/gamespace/internal/xs5;->n:Lcom/zkmnext/gamespace/internal/c34;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v2, Lcom/zkmnext/gamespace/internal/tg4;->r:Lcom/zkmnext/gamespace/internal/c34;

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/zkmnext/gamespace/internal/tg4;->s:Lcom/zkmnext/gamespace/internal/n44;

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ch0;->B:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    :cond_1
    if-eqz v3, :cond_2

    sget-object p0, Lcom/zkmnext/gamespace/internal/tg4;->t:Lcom/zkmnext/gamespace/internal/c34;

    invoke-interface {v1, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method public final e()Lcom/zkmnext/gamespace/internal/ah0;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ch0;->q:Lcom/zkmnext/gamespace/internal/ah0;

    return-object p0
.end method

.method public final f()Lcom/zkmnext/gamespace/internal/at5;
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ch0;->m:Lcom/zkmnext/gamespace/internal/at5;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/v4;

    if-eqz v0, :cond_0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/v4;->a:B

    const/4 v2, 0x1

    invoke-static {v1, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/at5;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ch0;->m:Lcom/zkmnext/gamespace/internal/at5;

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ch0;->m:Lcom/zkmnext/gamespace/internal/at5;

    if-nez v0, :cond_2

    new-instance v0, Lcom/zkmnext/gamespace/internal/at5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/at5;-><init>(B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ch0;->m:Lcom/zkmnext/gamespace/internal/at5;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    const-string p0, "Your activity is not yet attached to the Application instance. You can\'t request ViewModel before onCreate call."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final g()Lcom/zkmnext/gamespace/internal/ja3;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bh0;->i:Lcom/zkmnext/gamespace/internal/ja3;

    return-object p0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/by3;)V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ch0;->j:Lcom/zkmnext/gamespace/internal/im0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/im0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ch0;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/by3;->a(Lcom/zkmnext/gamespace/internal/ch0;)V

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/im0;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f090221

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f090225

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f090224

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f090223

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f090197

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f090222

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final k(Lcom/zkmnext/gamespace/internal/vi3;Lcom/zkmnext/gamespace/internal/q4;)Lcom/zkmnext/gamespace/internal/y4;
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ch0;->q:Lcom/zkmnext/gamespace/internal/ah0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ch0;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    const-string v2, "activity_rq#"

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ah0;->c:Ljava/util/LinkedHashMap;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/bh0;->i:Lcom/zkmnext/gamespace/internal/ja3;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/ja3;->i:Lcom/zkmnext/gamespace/internal/z93;

    sget-object v5, Lcom/zkmnext/gamespace/internal/z93;->l:Lcom/zkmnext/gamespace/internal/z93;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-gez v4, :cond_2

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ah0;->d(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ej4;

    if-eqz p0, :cond_0

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/ej4;->i:B

    const/4 v5, 0x2

    invoke-static {v4, v5}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    if-nez p0, :cond_1

    new-instance p0, Lcom/zkmnext/gamespace/internal/ej4;

    invoke-direct {p0, v3}, Lcom/zkmnext/gamespace/internal/ej4;-><init>(Lcom/zkmnext/gamespace/internal/ja3;)V

    :cond_1
    new-instance v3, Lcom/zkmnext/gamespace/internal/w4;

    invoke-direct {v3, v0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/w4;-><init>(Lcom/zkmnext/gamespace/internal/ah0;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/q4;Lcom/zkmnext/gamespace/internal/vi3;)V

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast p2, Lcom/zkmnext/gamespace/internal/ja3;

    invoke-virtual {p2, v3}, Lcom/zkmnext/gamespace/internal/ja3;->a(Lcom/zkmnext/gamespace/internal/ga3;)V

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lcom/zkmnext/gamespace/internal/y4;

    const/4 p2, 0x0

    invoke-direct {p0, p1, v1, v0, p2}, Lcom/zkmnext/gamespace/internal/y4;-><init>(Lcom/zkmnext/gamespace/internal/vi3;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ah0;B)V

    goto :goto_0

    :cond_2
    iget-object p1, v3, Lcom/zkmnext/gamespace/internal/ja3;->i:Lcom/zkmnext/gamespace/internal/z93;

    const-string p2, " is attempting to register while current state is "

    const-string v0, ". LifecycleOwners must call register before they are STARTED."

    const-string v1, "LifecycleOwner "

    invoke-static {v1, p0, p2, p1, v0}, Lcom/zkmnext/gamespace/internal/hm0;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ch0;->q:Lcom/zkmnext/gamespace/internal/ah0;

    invoke-virtual {v0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/ah0;->a(IILandroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ch0;->A:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/tx0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/dt3;->a()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ch0;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ll0;

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/ll0;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ch0;->l:Lcom/zkmnext/gamespace/internal/aj4;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/aj4;->t(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ch0;->j:Lcom/zkmnext/gamespace/internal/im0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/im0;->j:Ljava/lang/Object;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/im0;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/by3;

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/by3;->a(Lcom/zkmnext/gamespace/internal/ch0;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/bh0;->onCreate(Landroid/os/Bundle;)V

    sget-boolean p1, Lcom/zkmnext/gamespace/internal/oi4;->i:Z

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/mi4;->b(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string p1, "android.software.picture_in_picture"

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ch0;->k:Lcom/zkmnext/gamespace/internal/ip;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ip;->s()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ch0;->k:Lcom/zkmnext/gamespace/internal/ip;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ip;->t()V

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final onMultiWindowModeChanged(Z)V
    .locals 3

    .line 47
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ch0;->y:Z

    if-nez v0, :cond_0

    .line 48
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ch0;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ll0;

    .line 49
    new-instance v1, Lcom/zkmnext/gamespace/internal/qc3;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lcom/zkmnext/gamespace/internal/qc3;-><init>(ZB)V

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/ll0;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ch0;->y:Z

    const/4 v1, 0x0

    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ch0;->y:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ch0;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/ll0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/qc3;

    invoke-direct {v1, p1, v0}, Lcom/zkmnext/gamespace/internal/qc3;-><init>(ZB)V

    invoke-interface {p2, v1}, Lcom/zkmnext/gamespace/internal/ll0;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ch0;->y:Z

    throw p1
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ch0;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ll0;

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/ll0;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ch0;->k:Lcom/zkmnext/gamespace/internal/ip;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/zq1;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/zq1;->a:Lcom/zkmnext/gamespace/internal/br1;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/br1;->q:I

    const/4 v3, 0x1

    if-lt v2, v3, :cond_1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/br1;->c:Lcom/zkmnext/gamespace/internal/er1;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/er1;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    goto :goto_2

    :cond_1
    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPanelClosed(ILandroid/view/Menu;)V

    :goto_2
    return-void
.end method

.method public final onPictureInPictureModeChanged(Z)V
    .locals 3

    .line 48
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ch0;->z:Z

    if-nez v0, :cond_0

    .line 49
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ch0;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ll0;

    .line 50
    new-instance v1, Lcom/zkmnext/gamespace/internal/qc3;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lcom/zkmnext/gamespace/internal/qc3;-><init>(ZB)V

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/ll0;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ch0;->z:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ch0;->z:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ch0;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/ll0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/qc3;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/qc3;-><init>(ZB)V

    invoke-interface {p2, v0}, Lcom/zkmnext/gamespace/internal/ll0;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ch0;->z:Z

    throw p1
.end method

.method public final onPictureInPictureUiStateChanged(Landroid/app/PictureInPictureUiState;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/app/Activity;->onPictureInPictureUiStateChanged(Landroid/app/PictureInPictureUiState;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/c34;

    invoke-virtual {p1}, Landroid/app/PictureInPictureUiState;->isStashed()Z

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/l64;->b(Landroid/app/PictureInPictureUiState;)V

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/c34;-><init>(B)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/c34;

    invoke-virtual {p1}, Landroid/app/PictureInPictureUiState;->isStashed()Z

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/c34;-><init>(B)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/c34;

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/c34;-><init>(B)V

    :goto_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ch0;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/ll0;

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/ll0;->accept(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ch0;->k:Lcom/zkmnext/gamespace/internal/ip;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ip;->u()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "androidx.activity.result.contract.extra.PERMISSIONS"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS"

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ch0;->q:Lcom/zkmnext/gamespace/internal/ah0;

    const/4 v2, -0x1

    invoke-virtual {v1, p1, v2, v0}, Lcom/zkmnext/gamespace/internal/ah0;->a(IILandroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    :cond_0
    return-void
.end method

.method public final onRetainNonConfigurationInstance()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ch0;->m:Lcom/zkmnext/gamespace/internal/at5;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/v4;

    if-eqz p0, :cond_0

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/v4;->a:B

    invoke-static {v2, v1}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/at5;

    :cond_1
    if-nez v0, :cond_2

    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    new-instance p0, Lcom/zkmnext/gamespace/internal/v4;

    invoke-direct {p0, v1}, Lcom/zkmnext/gamespace/internal/v4;-><init>(B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    :goto_0
    return-object p0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bh0;->i:Lcom/zkmnext/gamespace/internal/ja3;

    if-eqz v0, :cond_0

    const-string v1, "setCurrentState"

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ja3;->c(Ljava/lang/String;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/z93;->k:Lcom/zkmnext/gamespace/internal/z93;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ja3;->e(Lcom/zkmnext/gamespace/internal/z93;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/bh0;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ch0;->l:Lcom/zkmnext/gamespace/internal/aj4;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/aj4;->u(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onTrimMemory(I)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ch0;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ll0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/ll0;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onUserLeaveHint()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onUserLeaveHint()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ch0;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final reportFullyDrawn()V
    .locals 5

    :try_start_0
    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "reportFullyDrawn() for ComponentActivity"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->reportFullyDrawn()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ch0;->o:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ws1;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/ws1;->a:B

    invoke-static {v1, v0}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_1
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ws1;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x1

    :try_start_1
    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/ws1;->c:Z

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ws1;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_0
    if-ge v0, v3, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v0, v0, 0x1

    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ws1;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v1

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public setContentView(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ch0;->i()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ch0;->n:Lcom/zkmnext/gamespace/internal/yg0;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/yg0;->a(Landroid/view/View;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 2

    .line 23
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ch0;->i()V

    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ch0;->n:Lcom/zkmnext/gamespace/internal/yg0;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/yg0;->a(Landroid/view/View;)V

    .line 25
    invoke-super {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 26
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ch0;->i()V

    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ch0;->n:Lcom/zkmnext/gamespace/internal/yg0;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/yg0;->a(Landroid/view/View;)V

    .line 28
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final startActivityForResult(Landroid/content/Intent;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super/range {p0 .. p6}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    return-void
.end method

.method public final startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-super/range {p0 .. p7}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method
