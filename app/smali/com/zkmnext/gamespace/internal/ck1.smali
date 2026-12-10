.class public final synthetic Lcom/zkmnext/gamespace/internal/ck1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:Landroid/view/Surface;

.field public final synthetic j:Z

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/jk1;

.field public final synthetic l:Lcom/zkmnext/gamespace/library/root/IRootService;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/Surface;ZLcom/zkmnext/gamespace/internal/jk1;Lcom/zkmnext/gamespace/library/root/IRootService;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ck1;->i:Landroid/view/Surface;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/ck1;->j:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ck1;->k:Lcom/zkmnext/gamespace/internal/jk1;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ck1;->l:Lcom/zkmnext/gamespace/library/root/IRootService;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/ck1;->m:I

    iput p6, p0, Lcom/zkmnext/gamespace/internal/ck1;->n:I

    iput p7, p0, Lcom/zkmnext/gamespace/internal/ck1;->o:I

    iput p8, p0, Lcom/zkmnext/gamespace/internal/ck1;->p:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ck1;->i:Landroid/view/Surface;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ck1;->j:Z

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ck1;->k:Lcom/zkmnext/gamespace/internal/jk1;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ck1;->l:Lcom/zkmnext/gamespace/library/root/IRootService;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/ck1;->m:I

    iget v5, p0, Lcom/zkmnext/gamespace/internal/ck1;->n:I

    iget v6, p0, Lcom/zkmnext/gamespace/internal/ck1;->o:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ck1;->p:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v7

    if-eqz v7, :cond_0

    :try_start_0
    invoke-interface {v3, v4, v0}, Lcom/zkmnext/gamespace/library/root/IRootService;->setDisplaySurface(ILandroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    if-eqz v1, :cond_6

    sget-object v0, Lcom/zkmnext/gamespace/internal/mk1;->a:Lcom/zkmnext/gamespace/internal/wh4;

    iget-boolean v0, v2, Lcom/zkmnext/gamespace/internal/jk1;->k:Z

    if-nez v0, :cond_6

    if-lez v5, :cond_6

    const/4 v0, 0x1

    if-le v6, v0, :cond_6

    const-wide/16 v0, 0xfa

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iget-boolean v0, v2, Lcom/zkmnext/gamespace/internal/jk1;->k:Z

    if-nez v0, :cond_6

    iget v0, v2, Lcom/zkmnext/gamespace/internal/jk1;->v:I

    if-ne v0, v4, :cond_6

    add-int/lit8 v0, v6, -0x1

    :try_start_2
    invoke-interface {v3, v4, v5, v0, p0}, Lcom/zkmnext/gamespace/library/root/IRootService;->resizeDisplay(IIII)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v7, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v7, :cond_1

    move-object v1, v0

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-wide/16 v7, 0x50

    :try_start_3
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :try_start_4
    invoke-interface {v3, v4, v5, v6, p0}, Lcom/zkmnext/gamespace/library/root/IRootService;->resizeDisplay(IIII)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_1

    :catchall_4
    move-exception v1

    move-object v7, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v1, v7}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v8, v1, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v8, :cond_2

    move-object v7, v1

    :cond_2
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iput v5, v2, Lcom/zkmnext/gamespace/internal/jk1;->t:I

    iput v6, v2, Lcom/zkmnext/gamespace/internal/jk1;->u:I

    :cond_3
    iget v7, v2, Lcom/zkmnext/gamespace/internal/jk1;->w:I

    if-ltz v7, :cond_4

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/mk1;->g(Lcom/zkmnext/gamespace/internal/jk1;Lcom/zkmnext/gamespace/library/root/IRootService;)V

    :cond_4
    sget-object v7, Lcom/zkmnext/gamespace/internal/mk1;->n:Landroid/content/Context;

    if-eqz v7, :cond_5

    iget-object v8, v2, Lcom/zkmnext/gamespace/internal/jk1;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "repaint nudge "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " #"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "x"

    const-string v10, " ok="

    invoke-static {v9, v5, v8, v6, v10}, Lcom/zkmnext/gamespace/internal/fw3;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "floating"

    invoke-static {v7, v1, v0}, Lcom/zkmnext/gamespace/internal/wy2;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string p0, "app"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_6
    :goto_2
    if-lez v5, :cond_9

    if-lez v6, :cond_9

    iget v0, v2, Lcom/zkmnext/gamespace/internal/jk1;->t:I

    if-ne v5, v0, :cond_7

    iget v0, v2, Lcom/zkmnext/gamespace/internal/jk1;->u:I

    if-eq v6, v0, :cond_9

    :cond_7
    :try_start_5
    invoke-interface {v3, v4, v5, v6, p0}, Lcom/zkmnext/gamespace/library/root/IRootService;->resizeDisplay(IIII)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_3

    :catchall_5
    move-exception p0

    move-object v0, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v1, :cond_8

    move-object v0, p0

    :cond_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_9

    iput v5, v2, Lcom/zkmnext/gamespace/internal/jk1;->t:I

    iput v6, v2, Lcom/zkmnext/gamespace/internal/jk1;->u:I

    iget p0, v2, Lcom/zkmnext/gamespace/internal/jk1;->w:I

    if-ltz p0, :cond_9

    sget-object p0, Lcom/zkmnext/gamespace/internal/mk1;->j:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rd;

    const/16 v1, 0xd

    invoke-direct {v0, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/rd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_9
    return-void
.end method
