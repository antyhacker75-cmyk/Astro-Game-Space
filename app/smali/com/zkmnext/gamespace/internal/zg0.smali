.class public final synthetic Lcom/zkmnext/gamespace/internal/zg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/zg0;->i:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/zg0;->j:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/zg0;->k:I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/zg0;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/zg0;->i:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_7

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v3, :cond_6

    if-eq v0, v2, :cond_5

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/zg0;->k:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/zg0;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zg0;->l:Ljava/lang/Object;

    check-cast p0, Landroid/os/IBinder;

    invoke-static {v0, v1, p0}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->o(ILcom/zkmnext/gamespace/library/root/UnifiedTouchSession;Landroid/os/IBinder;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zg0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/topjohnwu/superuser/internal/RootServiceServer;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/zg0;->k:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zg0;->l:Ljava/lang/Object;

    check-cast p0, Landroid/os/IBinder;

    invoke-static {v0, p0, v1}, Lcom/topjohnwu/superuser/internal/RootServiceServer;->e(Lcom/topjohnwu/superuser/internal/RootServiceServer;Landroid/os/IBinder;I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zg0;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/zg0;->l:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/zg0;->k:I

    sget-object v5, Lcom/zkmnext/gamespace/internal/i02;->a:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/zkmnext/gamespace/internal/j02;->a:Ljava/util/Set;

    const/16 v5, 0x64

    invoke-static {p0, v4, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    int-to-float p0, p0

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr p0, v4

    mul-float/2addr p0, p0

    sput p0, Lcom/zkmnext/gamespace/internal/i02;->f:F

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v4, Lcom/zkmnext/gamespace/internal/i02;->b:Landroid/media/MediaPlayer;

    sget-object v5, Lcom/zkmnext/gamespace/internal/i02;->c:Ljava/lang/String;

    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    if-eqz v4, :cond_3

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/i02;->l:Z

    if-eqz p0, :cond_2

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/i02;->k:Z

    if-nez p0, :cond_2

    :try_start_0
    invoke-virtual {v4}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v4}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    sget p0, Lcom/zkmnext/gamespace/internal/i02;->f:F

    const-wide/16 v2, 0x1f4

    invoke-static {p0, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/i02;->b(FJLcom/zkmnext/gamespace/internal/xs1;)V

    return-void

    :cond_3
    sput-object p0, Lcom/zkmnext/gamespace/internal/i02;->c:Ljava/lang/String;

    sget p0, Lcom/zkmnext/gamespace/internal/i02;->d:I

    add-int/2addr p0, v3

    sput p0, Lcom/zkmnext/gamespace/internal/i02;->d:I

    if-nez v4, :cond_4

    invoke-static {v0, v2, p0}, Lcom/zkmnext/gamespace/internal/i02;->c(Landroid/content/Context;Ljava/io/File;I)V

    return-void

    :cond_4
    new-instance v1, Lcom/zkmnext/gamespace/internal/p9;

    const/4 v3, 0x7

    invoke-direct {v1, v3, p0, v0, v2}, Lcom/zkmnext/gamespace/internal/p9;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    const-wide/16 v2, 0x15e

    invoke-static {p0, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/i02;->b(FJLcom/zkmnext/gamespace/internal/xs1;)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zg0;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/zg0;->l:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/zg0;->k:I

    sget-object v3, Lcom/zkmnext/gamespace/internal/yf1;->a:Lcom/zkmnext/gamespace/internal/yf1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/yf1;->q(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Lcom/zkmnext/gamespace/internal/yf1;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, p0, :cond_b

    sget p0, Lcom/zkmnext/gamespace/internal/yf1;->p:I

    if-ge p0, v2, :cond_b

    const-wide/16 v0, 0x13ec

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/yf1;->r(J)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zg0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ah0;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/zg0;->k:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zg0;->l:Ljava/lang/Object;

    check-cast p0, Landroid/content/IntentSender$SendIntentException;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    invoke-virtual {v2, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, v1, v4, p0}, Lcom/zkmnext/gamespace/internal/ah0;->a(IILandroid/content/Intent;)Z

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zg0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ah0;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/zg0;->k:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zg0;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/r4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r4;->b:Ljava/lang/Object;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ah0;->a:Ljava/util/LinkedHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_b

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ah0;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/sw2;

    if-eqz v4, :cond_8

    iget-byte v5, v4, Lcom/zkmnext/gamespace/internal/sw2;->i:B

    invoke-static {v5, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_8
    if-eqz v4, :cond_9

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/q4;

    :cond_9
    if-nez v1, :cond_a

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ah0;->g:Landroid/os/Bundle;

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ah0;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_a
    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/q4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ah0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/q4;->a(Ljava/lang/Object;)V

    :cond_b
    :goto_0
    return-void
.end method
