.class public final synthetic Lcom/zkmnext/gamespace/internal/b12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;

.field public final synthetic k:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;Landroid/widget/TextView;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/b12;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/b12;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/b12;->k:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/b12;->i:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/b12;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;

    const-string v2, "wm"

    const/4 v3, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/b12;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->r:Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;

    :try_start_0
    iget-object v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->i:Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    iget-object v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->r:Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;

    :try_start_1
    iget-object v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->i:Landroid/view/WindowManager;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :goto_1
    iget-object v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->p:Landroid/widget/TextView;

    if-ne v0, p0, :cond_3

    iput-object v3, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->p:Landroid/widget/TextView;

    :cond_3
    :goto_2
    return-void
.end method
