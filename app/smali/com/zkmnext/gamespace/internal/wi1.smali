.class public final synthetic Lcom/zkmnext/gamespace/internal/wi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/wi1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wi1;->j:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/wi1;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wi1;->j:Landroid/content/Context;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;

    sget-object p1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->p:Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->c()V

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;

    sget-object p1, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->X:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->m()V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/zkmnext/gamespace/internal/kg1;->c:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    sput-object v0, Lcom/zkmnext/gamespace/internal/kg1;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-class v0, Landroid/view/WindowManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0, p1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method
