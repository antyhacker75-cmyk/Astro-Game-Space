.class public abstract Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final x:Ljava/util/LinkedHashSet;

.field public static final y:B


# instance fields
.field public i:Landroid/view/WindowManager;

.field public j:Landroid/view/WindowManager$LayoutParams;

.field public k:Lcom/zkmnext/gamespace/internal/vi0;

.field public l:Lcom/zkmnext/gamespace/internal/qy;

.field public m:Lcom/zkmnext/gamespace/internal/pr3;

.field public n:Lcom/zkmnext/gamespace/internal/t04;

.field public o:Z

.field public p:Z

.field public final q:Lcom/zkmnext/gamespace/internal/yj;

.field public r:Z

.field public s:Lcom/zkmnext/gamespace/internal/qm;

.field public t:Z

.field public final u:Landroid/os/Handler;

.field public v:Z

.field public final w:Lcom/zkmnext/gamespace/internal/zc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->x:Ljava/util/LinkedHashSet;

    const/16 v0, 0x8

    sput-byte v0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->y:B

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/yj;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/yj;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->q:Lcom/zkmnext/gamespace/internal/yj;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->u:Landroid/os/Handler;

    new-instance v0, Lcom/zkmnext/gamespace/internal/zc;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/zc;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->w:Lcom/zkmnext/gamespace/internal/zc;

    return-void
.end method

.method public static A(IIZ)Landroid/view/WindowManager$LayoutParams;
    .locals 6

    if-nez p2, :cond_0

    const v4, 0x1000318

    goto :goto_0

    :cond_0
    const v4, 0x1000308

    :goto_0
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/16 v3, 0x7f6

    const/4 v5, -0x3

    move v1, p0

    move v2, p1

    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const p0, 0x800033

    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x1e

    if-lt p0, p1, :cond_1

    const/4 p0, 0x3

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    :goto_1
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    return-object v0
.end method

.method public static synthetic B(Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;III)Landroid/view/WindowManager$LayoutParams;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, -0x2

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    const/4 p3, 0x1

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->A(IIZ)Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final C()Z
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->l:Lcom/zkmnext/gamespace/internal/qy;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->v:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->m:Lcom/zkmnext/gamespace/internal/pr3;

    if-eqz v0, :cond_3

    :try_start_0
    const-string v2, "power"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/os/PowerManager;

    invoke-virtual {v2}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    move-object v4, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v2, v4}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v5, v2, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v5, :cond_1

    move-object v4, v2

    :cond_1
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->r:Z

    if-nez p0, :cond_3

    if-eqz v2, :cond_3

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/pr3;->i:Lcom/zkmnext/gamespace/internal/ja3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ja3;->i:Lcom/zkmnext/gamespace/internal/z93;

    sget-object v0, Lcom/zkmnext/gamespace/internal/z93;->m:Lcom/zkmnext/gamespace/internal/z93;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-gez p0, :cond_3

    :cond_2
    move v1, v3

    :cond_3
    return v1
.end method

.method public final D()V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->l:Lcom/zkmnext/gamespace/internal/qy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->t:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->t:Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/rd;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v0, v2}, Lcom/zkmnext/gamespace/internal/rd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->o()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->o()Landroid/view/WindowManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    move-object v2, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "ZKM"

    const-string v3, "Could not raise game panel"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_1

    :try_start_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->o()Landroid/view/WindowManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    invoke-interface {v1, v0, p0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    :goto_1
    return-void
.end method

.method public final E(F)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->j:Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->c()V

    :cond_0
    return-void
.end method

.method public F()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final G()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->l:Lcom/zkmnext/gamespace/internal/qy;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iput-boolean v1, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->r:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->H()V

    return-void
.end method

.method public final H()V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->m:Lcom/zkmnext/gamespace/internal/pr3;

    if-eqz v0, :cond_2

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->r:Z

    if-nez p0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/np4;->b:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/pr3;->i:Lcom/zkmnext/gamespace/internal/ja3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ja3;->i:Lcom/zkmnext/gamespace/internal/z93;

    sget-object v2, Lcom/zkmnext/gamespace/internal/z93;->i:Lcom/zkmnext/gamespace/internal/z93;

    if-eq v1, v2, :cond_2

    if-eqz p0, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/z93;->m:Lcom/zkmnext/gamespace/internal/z93;

    invoke-virtual {v1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-gez p0, :cond_2

    sget-object p0, Lcom/zkmnext/gamespace/internal/y93;->ON_START:Lcom/zkmnext/gamespace/internal/y93;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/pr3;->c(Lcom/zkmnext/gamespace/internal/y93;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/y93;->ON_RESUME:Lcom/zkmnext/gamespace/internal/y93;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/pr3;->c(Lcom/zkmnext/gamespace/internal/y93;)V

    goto :goto_1

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/z93;->l:Lcom/zkmnext/gamespace/internal/z93;

    invoke-virtual {v1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_2

    sget-object p0, Lcom/zkmnext/gamespace/internal/y93;->ON_PAUSE:Lcom/zkmnext/gamespace/internal/y93;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/pr3;->c(Lcom/zkmnext/gamespace/internal/y93;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/y93;->ON_STOP:Lcom/zkmnext/gamespace/internal/y93;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/pr3;->c(Lcom/zkmnext/gamespace/internal/y93;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public abstract a(ILcom/zkmnext/gamespace/internal/ac2;)V
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->l:Lcom/zkmnext/gamespace/internal/qy;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->o()Landroid/view/WindowManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    invoke-interface {v1, v0, p0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->p:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->l:Lcom/zkmnext/gamespace/internal/qy;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->p:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->q:Lcom/zkmnext/gamespace/internal/yj;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method

.method public final d(IJLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lcom/zkmnext/gamespace/internal/y;

    const/16 v1, 0x18

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/zkmnext/gamespace/internal/y;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/y;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p4

    check-cast v0, Lcom/zkmnext/gamespace/internal/y;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/y;

    invoke-direct {v0, p0, p4, v1}, Lcom/zkmnext/gamespace/internal/y;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p4, v0, Lcom/zkmnext/gamespace/internal/y;->k:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz v1, :cond_3

    if-ne v1, v3, :cond_2

    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->l:Lcom/zkmnext/gamespace/internal/qy;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p4

    if-ge p4, p1, :cond_4

    new-instance p4, Lcom/zkmnext/gamespace/internal/py;

    const/4 v1, 0x0

    invoke-direct {p4, p1, p0, v2, v1}, Lcom/zkmnext/gamespace/internal/py;-><init>(ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput v3, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    invoke-static {p2, p3, p4, v0}, Lcom/zkmnext/gamespace/internal/dw3;->P(JLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-ne p0, v2, :cond_4

    :goto_1
    move-object v4, v2

    :cond_4
    :goto_2
    return-object v4
.end method

.method public abstract e()Landroid/view/WindowManager$LayoutParams;
.end method

.method public final f(Z)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k:Lcom/zkmnext/gamespace/internal/vi0;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->requestPointerCapture()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->releasePointerCapture()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->l:Lcom/zkmnext/gamespace/internal/qy;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/np4;->a:Lcom/zkmnext/gamespace/internal/np4;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/np4;->b(Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "screen state was stale ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "), resynced"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->q(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->H()V

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->v:Z

    goto :goto_0

    :cond_2
    iget-boolean v1, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->v:Z

    if-nez v1, :cond_3

    :goto_0
    move p0, v2

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "window detached ("

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "), adding it back"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->q(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->o()Landroid/view/WindowManager;

    move-result-object p1

    invoke-interface {p1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->o()Landroid/view/WindowManager;

    move-result-object p1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v0, p1

    new-instance p1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "re-add failed: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->q(Ljava/lang/String;)V

    :cond_4
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/jj4;

    xor-int/2addr p0, v2

    :goto_2
    return p0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public i()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract j()I
.end method

.method public final k()Landroid/view/WindowManager$LayoutParams;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->j:Landroid/view/WindowManager$LayoutParams;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "params"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public l()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public n()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final o()Landroid/view/WindowManager;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->i:Landroid/view/WindowManager;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "windowManager"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()V
    .locals 12

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    new-instance v1, Landroid/app/NotificationChannel;

    const-string v2, "zkm_overlay_tools"

    const-string v3, "Overlay Tools"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x4000000

    const/4 v3, 0x0

    invoke-static {p0, v3, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/wv3;

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/wv3;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v2, 0x7f100062

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wv3;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/wv3;->e:Ljava/lang/CharSequence;

    const v2, 0x7f100061

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wv3;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/wv3;->f:Ljava/lang/CharSequence;

    const v2, 0x7f070095

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/wv3;->m:Landroid/app/Notification;

    iput v2, v5, Landroid/app/Notification;->icon:I

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/wv3;->g:Landroid/app/PendingIntent;

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/wv3;->d(I)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/wv3;->b()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->j()I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {p0, v1, v0, v2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->j()I

    move-result v1

    invoke-virtual {p0, v1, v0, v3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/p74;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->F()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/zkmnext/gamespace/security/IntegrityGuard;->a:Ljava/lang/Boolean;

    sget-boolean v0, Lcom/zkmnext/gamespace/security/IntegrityGuard;->b:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x190

    add-long/2addr v4, v6

    :goto_1
    sget-object v0, Lcom/zkmnext/gamespace/security/IntegrityGuard;->a:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-gez v0, :cond_3

    const-wide/16 v6, 0x14

    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/zkmnext/gamespace/security/IntegrityGuard;->a:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v1

    :goto_2
    if-eqz v0, :cond_7

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->i:Landroid/view/WindowManager;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->e()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->j:Landroid/view/WindowManager$LayoutParams;

    sget-object v0, Lcom/zkmnext/gamespace/internal/fo5;->a:Lcom/zkmnext/gamespace/internal/fo5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->preferredDisplayModeId:I

    const/4 v2, 0x0

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->preferredRefreshRate:F

    new-instance v0, Lcom/zkmnext/gamespace/internal/pr3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/pr3;-><init>()V

    new-instance v2, Lcom/zkmnext/gamespace/internal/at5;

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/at5;-><init>(B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/vi0;

    invoke-direct {v4, p0}, Lcom/zkmnext/gamespace/internal/vi0;-><init>(Landroid/content/Context;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/ky;

    invoke-direct {v5, p0}, Lcom/zkmnext/gamespace/internal/ky;-><init>(Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnCapturedPointerListener(Landroid/view/View$OnCapturedPointerListener;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->m()Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Lcom/zkmnext/gamespace/internal/a74;->G:Lcom/zkmnext/gamespace/internal/a74;

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/u;->setViewCompositionStrategy(Lcom/zkmnext/gamespace/internal/ps5;)V

    :cond_4
    const v5, 0x7f090221

    invoke-virtual {v4, v5, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v6, 0x7f090224

    invoke-virtual {v4, v6, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/ry;

    invoke-direct {v7, v2, v1}, Lcom/zkmnext/gamespace/internal/ry;-><init>(Lcom/zkmnext/gamespace/internal/at5;B)V

    const v8, 0x7f090225

    invoke-virtual {v4, v8, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/pr3;->j:Lcom/zkmnext/gamespace/internal/aj4;

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/aj4;->t(Landroid/os/Bundle;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/y93;->ON_CREATE:Lcom/zkmnext/gamespace/internal/y93;

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/pr3;->c(Lcom/zkmnext/gamespace/internal/y93;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/y93;->ON_START:Lcom/zkmnext/gamespace/internal/y93;

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/pr3;->c(Lcom/zkmnext/gamespace/internal/y93;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/y93;->ON_RESUME:Lcom/zkmnext/gamespace/internal/y93;

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/pr3;->c(Lcom/zkmnext/gamespace/internal/y93;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->n()Z

    move-result v7

    if-eqz v7, :cond_5

    new-instance v7, Lcom/zkmnext/gamespace/internal/t04;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/pr3;->i:Lcom/zkmnext/gamespace/internal/ja3;

    invoke-direct {v7, p0, v10}, Lcom/zkmnext/gamespace/internal/t04;-><init>(Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;Lcom/zkmnext/gamespace/internal/ja3;)V

    iput-object v7, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->n:Lcom/zkmnext/gamespace/internal/t04;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/t04;->d:Lcom/zkmnext/gamespace/internal/pf4;

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/u;->setParentCompositionContext(Lcom/zkmnext/gamespace/internal/ej0;)V

    :cond_5
    new-instance v7, Lcom/zkmnext/gamespace/internal/ly;

    invoke-direct {v7, p0, v3}, Lcom/zkmnext/gamespace/internal/ly;-><init>(Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;B)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/lh0;

    const v11, -0x210a36bb

    invoke-direct {v10, v11, v1, v7}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/vi0;->setContent(Lcom/zkmnext/gamespace/internal/mt1;)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/qy;

    invoke-direct {v7, p0, p0}, Lcom/zkmnext/gamespace/internal/qy;-><init>(Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;)V

    invoke-virtual {v7, v5, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v7, v6, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/ry;

    invoke-direct {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/ry;-><init>(Lcom/zkmnext/gamespace/internal/at5;B)V

    invoke-virtual {v7, v8, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v2, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/my;

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/my;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->o()Landroid/view/WindowManager;

    move-result-object v2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    invoke-interface {v2, v7, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->m:Lcom/zkmnext/gamespace/internal/pr3;

    iput-object v4, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k:Lcom/zkmnext/gamespace/internal/vi0;

    iput-object v7, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->l:Lcom/zkmnext/gamespace/internal/qy;

    sget-object v0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->x:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/np4;->b(Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;)Z

    new-instance v0, Lcom/zkmnext/gamespace/internal/qm;

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/qm;-><init>(Ljava/lang/Object;B)V

    :try_start_1
    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "android.intent.action.SCREEN_ON"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "android.intent.action.USER_PRESENT"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-static {p0, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->W(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->s:Lcom/zkmnext/gamespace/internal/qm;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->H()V

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->y(Z)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->i()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->u:Landroid/os/Handler;

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->w:Lcom/zkmnext/gamespace/internal/zc;

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :catch_0
    move-exception v0

    const-string v1, "ZKM"

    const-string v2, "Overlay addView failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Window rejected: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->q(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/u;->e()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->n:Lcom/zkmnext/gamespace/internal/t04;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/t04;->d:Lcom/zkmnext/gamespace/internal/pf4;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf4;->x()V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/t04;->c:Lcom/zkmnext/gamespace/internal/pm0;

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/d10;->j(Lcom/zkmnext/gamespace/internal/do0;Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v9, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->n:Lcom/zkmnext/gamespace/internal/t04;

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :cond_8
    :goto_3
    return-void
.end method

.method public onDestroy()V
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->x:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->u:Landroid/os/Handler;

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->w:Lcom/zkmnext/gamespace/internal/zc;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->s:Lcom/zkmnext/gamespace/internal/qm;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->s:Lcom/zkmnext/gamespace/internal/qm;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->y(Z)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v2

    iget-object v3, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->q:Lcom/zkmnext/gamespace/internal/yj;

    invoke-virtual {v2, v3}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->p:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k:Lcom/zkmnext/gamespace/internal/vi0;

    if-eqz v1, :cond_1

    :try_start_1
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/u;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->l:Lcom/zkmnext/gamespace/internal/qy;

    if-eqz v1, :cond_2

    :try_start_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->o()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_2
    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->m:Lcom/zkmnext/gamespace/internal/pr3;

    if-eqz v1, :cond_5

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/pr3;->i:Lcom/zkmnext/gamespace/internal/ja3;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/ja3;->i:Lcom/zkmnext/gamespace/internal/z93;

    sget-object v4, Lcom/zkmnext/gamespace/internal/z93;->m:Lcom/zkmnext/gamespace/internal/z93;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_3

    sget-object v3, Lcom/zkmnext/gamespace/internal/y93;->ON_PAUSE:Lcom/zkmnext/gamespace/internal/y93;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/pr3;->c(Lcom/zkmnext/gamespace/internal/y93;)V

    :cond_3
    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/ja3;->i:Lcom/zkmnext/gamespace/internal/z93;

    sget-object v4, Lcom/zkmnext/gamespace/internal/z93;->l:Lcom/zkmnext/gamespace/internal/z93;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_4

    sget-object v3, Lcom/zkmnext/gamespace/internal/y93;->ON_STOP:Lcom/zkmnext/gamespace/internal/y93;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/pr3;->c(Lcom/zkmnext/gamespace/internal/y93;)V

    :cond_4
    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ja3;->i:Lcom/zkmnext/gamespace/internal/z93;

    sget-object v3, Lcom/zkmnext/gamespace/internal/z93;->k:Lcom/zkmnext/gamespace/internal/z93;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_5

    sget-object v2, Lcom/zkmnext/gamespace/internal/y93;->ON_DESTROY:Lcom/zkmnext/gamespace/internal/y93;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/pr3;->c(Lcom/zkmnext/gamespace/internal/y93;)V

    :cond_5
    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->n:Lcom/zkmnext/gamespace/internal/t04;

    if-eqz v1, :cond_6

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/t04;->d:Lcom/zkmnext/gamespace/internal/pf4;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/pf4;->x()V

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/t04;->c:Lcom/zkmnext/gamespace/internal/pm0;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/d10;->j(Lcom/zkmnext/gamespace/internal/do0;Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->n:Lcom/zkmnext/gamespace/internal/t04;

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k:Lcom/zkmnext/gamespace/internal/vi0;

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->l:Lcom/zkmnext/gamespace/internal/qy;

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->m:Lcom/zkmnext/gamespace/internal/pr3;

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    iget-object p1, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->l:Lcom/zkmnext/gamespace/internal/qy;

    if-eqz p1, :cond_0

    const-string p1, "start-command"

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->g(Ljava/lang/String;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->l()Z

    move-result p0

    const/4 p1, 0x2

    ushr-int/2addr p1, p0

    return p1
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "task removed from recents; overlay kept"

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->q(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Service;->onTrimMemory(I)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xf

    if-lt p1, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onTrimMemory level="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->q(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->l:Lcom/zkmnext/gamespace/internal/qy;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->r:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->H()V

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ZkmOverlay"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/zkmnext/gamespace/internal/ny;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, p1, v3}, Lcom/zkmnext/gamespace/internal/ny;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V

    const-string p0, "zkm-overlay-log"

    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final r(FF)V
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p1

    add-int/2addr p1, v1

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p2

    add-int/2addr p2, v0

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->c()V

    return-void
.end method

.method public s()V
    .locals 0

    return-void
.end method

.method public t()V
    .locals 0

    return-void
.end method

.method public u(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public v(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public w(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public x(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract y(Z)V
.end method

.method public z()V
    .locals 0

    return-void
.end method
