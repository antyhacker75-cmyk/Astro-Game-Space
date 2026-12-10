.class public final Lcom/zkmnext/gamespace/internal/b5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/jy0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/b5;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/b5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/b5;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/b5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/kb;

    check-cast p0, Lcom/zkmnext/gamespace/internal/nr4;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/nr4;->I(Lcom/zkmnext/gamespace/internal/l25;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/qb5;

    if-eqz p0, :cond_0

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/qb5;->d:Lcom/zkmnext/gamespace/internal/aa;

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/qb5;->e:Lcom/zkmnext/gamespace/internal/ub5;

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/qb5;->f:Lcom/zkmnext/gamespace/internal/b23;

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/qb5;->g:Lcom/zkmnext/gamespace/internal/bf0;

    :cond_0
    const-string p0, "character"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/jp3;->f(Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/zkmnext/gamespace/internal/ss4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ss4;->l()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ss4;->q:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p0, Landroid/graphics/Bitmap;

    if-eqz p0, :cond_7

    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :pswitch_3
    check-cast p0, Lcom/zkmnext/gamespace/internal/os3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ct3;->e()V

    return-void

    :pswitch_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/cp3;->a:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/cp3;->b(Landroid/content/Context;)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/jp3;->c(Z)V

    return-void

    :pswitch_5
    check-cast p0, Lcom/zkmnext/gamespace/internal/dm3;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dm3;->q:Lcom/zkmnext/gamespace/internal/cm3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/u;->e()V

    return-void

    :pswitch_6
    check-cast p0, Lcom/zkmnext/gamespace/internal/q73;

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/q73;->f:Z

    iput v2, p0, Lcom/zkmnext/gamespace/internal/q73;->d:I

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/q73;->b:Lcom/zkmnext/gamespace/internal/s73;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/s73;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/q73;->e:Lcom/zkmnext/gamespace/internal/q73;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q73;->b()V

    :cond_1
    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/q73;->e:Lcom/zkmnext/gamespace/internal/q73;

    return-void

    :pswitch_7
    check-cast p0, Lcom/zkmnext/gamespace/internal/u73;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/u73;->c:Lcom/zkmnext/gamespace/internal/eq3;

    if-eqz v0, :cond_2

    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/eq3;->e:Z

    :cond_2
    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/u73;->c:Lcom/zkmnext/gamespace/internal/eq3;

    return-void

    :pswitch_8
    check-cast p0, Lcom/zkmnext/gamespace/internal/zl3;

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/zl3;->d:Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast p0, Lcom/zkmnext/gamespace/internal/zr2;

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/zr2;->l:Z

    iget v0, p0, Lcom/zkmnext/gamespace/internal/zr2;->o:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/zr2;->o:I

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zr2;->k:Landroid/os/Handler;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/zr2;->p:Lcom/zkmnext/gamespace/internal/yr2;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/zr2;->q:Lcom/zkmnext/gamespace/internal/yr2;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zr2;->i:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/zr2;->a()Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zr2;->j:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/f10;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/f10;->b()V

    goto :goto_0

    :pswitch_a
    check-cast p0, Landroid/media/MediaPlayer;

    if-eqz p0, :cond_7

    :try_start_1
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v1, :cond_3

    sget-object v0, Lcom/zkmnext/gamespace/internal/z81;->c:Lcom/zkmnext/gamespace/internal/z81;

    invoke-virtual {p0, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :pswitch_b
    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->o0(Z)V

    return-void

    :pswitch_c
    check-cast p0, Lcom/zkmnext/gamespace/internal/aj4;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/am5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/am5;->q()V

    return-void

    :pswitch_d
    check-cast p0, Lcom/zkmnext/gamespace/internal/eq3;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/eq3;->e:Z

    if-eqz p0, :cond_7

    invoke-static {}, Lcom/zkmnext/gamespace/internal/i02;->e()V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qz1;->g()V

    goto :goto_1

    :pswitch_e
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_7

    check-cast p0, Landroid/view/View;

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/wb1;->d(Landroid/view/View;I)V

    goto :goto_1

    :pswitch_f
    check-cast p0, Lcom/zkmnext/gamespace/internal/je5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/je5;->m()V

    goto :goto_1

    :pswitch_10
    check-cast p0, Lcom/zkmnext/gamespace/internal/r50;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r50;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/l50;

    if-eqz p0, :cond_7

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/l50;->k(Ljava/lang/Throwable;)Z

    goto :goto_1

    :pswitch_11
    check-cast p0, Lcom/zkmnext/gamespace/internal/xy;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xy;->c:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/wy;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/wy;->close()V

    goto :goto_1

    :pswitch_12
    check-cast p0, Lcom/zkmnext/gamespace/internal/dh;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/dh;->e:Lcom/zkmnext/gamespace/internal/l25;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/l25;->h:Lcom/zkmnext/gamespace/internal/a5;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/a5;->d()V

    :cond_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/l25;->a()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/dh;->h:Landroid/view/ActionMode;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_5
    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/dh;->h:Landroid/view/ActionMode;

    goto :goto_1

    :pswitch_13
    check-cast p0, Lcom/zkmnext/gamespace/internal/m84;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/u;->e()V

    const v0, 0x7f090221

    invoke-virtual {p0, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m84;->x:Landroid/view/WindowManager;

    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    goto :goto_1

    :pswitch_14
    check-cast p0, Lcom/zkmnext/gamespace/internal/mx0;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mx0;->p:Lcom/zkmnext/gamespace/internal/gx0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/u;->e()V

    goto :goto_1

    :pswitch_15
    check-cast p0, Lcom/zkmnext/gamespace/internal/v4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/y4;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/y4;->F0()V

    goto :goto_1

    :cond_6
    const-string p0, "Launcher has not been initialized"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :catchall_0
    :cond_7
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
