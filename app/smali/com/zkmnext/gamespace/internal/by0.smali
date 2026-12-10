.class public final Lcom/zkmnext/gamespace/internal/by0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic i:B

.field public final j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/by0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/by0;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/by0;->j:Ljava/lang/Object;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/by0;->i:B

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/j8;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/j8;->m:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    check-cast v0, Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    if-nez p0, :cond_3

    new-instance p0, Ljava/util/concurrent/RejectedExecutionException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is shutting down"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/xn0;

    sget-object p0, Lcom/zkmnext/gamespace/internal/f41;->i:Lcom/zkmnext/gamespace/internal/f41;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/pd;->W(Lcom/zkmnext/gamespace/internal/xn0;Lcom/zkmnext/gamespace/internal/wn0;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/pd;->V(Lcom/zkmnext/gamespace/internal/xn0;Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/by0;->i:B

    if-eqz v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/by0;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/xn0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/xn0;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
