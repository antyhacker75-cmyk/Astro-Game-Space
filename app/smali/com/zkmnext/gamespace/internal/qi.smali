.class public final Lcom/zkmnext/gamespace/internal/qi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/jy0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/qi;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/qi;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/qi;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/qi;->a:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/qi;->d:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/qi;->c:Ljava/lang/Object;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qi;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ja3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/zr3;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/ja3;->f(Lcom/zkmnext/gamespace/internal/ga3;)V

    check-cast v1, Lcom/zkmnext/gamespace/internal/gg2;

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/gg2;->g:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e06;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/e06;->setActive(Z)V

    :cond_0
    const/4 p0, 0x0

    iput-object p0, v1, Lcom/zkmnext/gamespace/internal/gg2;->g:Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/gn4;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gn4;->j:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ar3;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/ln4;

    if-ne v0, v1, :cond_3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gn4;->i:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ln4;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p0, Lcom/zkmnext/gamespace/internal/ja3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/zr3;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/ja3;->f(Lcom/zkmnext/gamespace/internal/ga3;)V

    :try_start_0
    check-cast v1, Landroid/media/MediaPlayer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :pswitch_2
    check-cast p0, Lcom/zkmnext/gamespace/internal/ja3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/da3;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/ja3;->f(Lcom/zkmnext/gamespace/internal/ga3;)V

    :try_start_1
    check-cast v1, Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :pswitch_3
    check-cast p0, Lcom/zkmnext/gamespace/internal/ha3;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object p0

    check-cast v2, Lcom/zkmnext/gamespace/internal/da3;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/ja3;->f(Lcom/zkmnext/gamespace/internal/ga3;)V

    check-cast v1, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/rw;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rw;->a()V

    goto :goto_0

    :pswitch_4
    check-cast p0, Lcom/zkmnext/gamespace/internal/n02;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/n02;->invoke()Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    check-cast v1, Lcom/zkmnext/gamespace/internal/tc;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_5
    check-cast v2, Ljava/lang/Integer;

    check-cast v1, Landroid/app/Activity;

    check-cast p0, Landroid/view/Window;

    if-eqz p0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_3

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0

    :pswitch_6
    check-cast v2, Lcom/zkmnext/gamespace/internal/ix0;

    check-cast v1, Lcom/zkmnext/gamespace/internal/sr3;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/it3;->b()Lcom/zkmnext/gamespace/internal/yr3;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/yr3;->c(Lcom/zkmnext/gamespace/internal/sr3;)V

    check-cast p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_7
    check-cast p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    check-cast v1, Lcom/zkmnext/gamespace/internal/bj;

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/bj;->d:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/ar3;->l(Ljava/lang/Object;)Ljava/lang/Object;

    :catchall_0
    :cond_3
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
