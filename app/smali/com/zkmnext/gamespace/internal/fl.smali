.class public final synthetic Lcom/zkmnext/gamespace/internal/fl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/fl;->i:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/fl;->j:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/fl;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fl;->j:Ljava/lang/Object;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/fl;->k:I

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/fl;->i:B

    if-eqz p0, :cond_4

    const/4 v2, 0x1

    if-eq p0, v2, :cond_1

    const/4 v2, 0x2

    if-eq p0, v2, :cond_0

    check-cast v0, Ljava/lang/String;

    sget-object p0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    if-ne p0, v1, :cond_5

    :try_start_0
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    return-void

    :cond_0
    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;

    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->u:Z

    sget-object p0, Lcom/zkmnext/gamespace/internal/nx2;->e:Lcom/zkmnext/gamespace/internal/z15;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/nx2;->d:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/nx2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "Instant Replay active ("

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "s RAM buffer)"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v2}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    goto :goto_1

    :cond_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/zr2;

    iget-boolean p0, v0, Lcom/zkmnext/gamespace/internal/zr2;->l:Z

    if-eqz p0, :cond_5

    iget p0, v0, Lcom/zkmnext/gamespace/internal/zr2;->o:I

    if-ne v1, p0, :cond_5

    add-int/2addr p0, v2

    iput p0, v0, Lcom/zkmnext/gamespace/internal/zr2;->o:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/zr2;->a()Ljava/util/List;

    move-result-object p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/zr2;->j:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/f10;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/f10;->b()V

    goto :goto_0

    :cond_2
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/zr2;->i:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "HudBackdropBlur"

    const-string v3, "blur drawables failed to draw, using dark scrim and retrying"

    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_3

    :try_start_1
    new-instance v1, Ljava/lang/Thread;

    new-instance v4, Lcom/zkmnext/gamespace/internal/gr0;

    const/16 v5, 0xa

    invoke-direct {v4, p0, v3, v5}, Lcom/zkmnext/gamespace/internal/gr0;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    const-string p0, "zkm-blur-log"

    invoke-direct {v1, v4, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/zr2;->c()V

    goto :goto_1

    :cond_4
    check-cast v0, Ljava/util/function/IntConsumer;

    invoke-interface {v0, v1}, Ljava/util/function/IntConsumer;->accept(I)V

    :catchall_1
    :cond_5
    :goto_1
    return-void
.end method
