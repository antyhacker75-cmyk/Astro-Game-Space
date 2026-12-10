.class public final synthetic Lcom/zkmnext/gamespace/internal/du4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/du4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/du4;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/du4;->k:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/du4;->j:Ljava/lang/Object;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/du4;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/du4;->i:B

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    check-cast p1, Landroid/content/Context;

    sget-object p0, Lcom/zkmnext/gamespace/internal/kg1;->c:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    sput-object v1, Lcom/zkmnext/gamespace/internal/kg1;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-class v1, Landroid/view/WindowManager;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-interface {p1, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/hu4;

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/hu4;->p:Z

    if-nez p0, :cond_3

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/hu4;

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/hu4;->p:Z

    if-nez p0, :cond_3

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method
