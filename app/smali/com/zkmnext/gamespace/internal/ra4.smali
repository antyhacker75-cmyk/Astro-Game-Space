.class public final Lcom/zkmnext/gamespace/internal/ra4;
.super Lcom/zkmnext/gamespace/internal/c41;
.source "SourceFile"


# instance fields
.field final synthetic this$0:Lcom/zkmnext/gamespace/internal/sa4;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/sa4;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ra4;->this$0:Lcom/zkmnext/gamespace/internal/sa4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ra4;->this$0:Lcom/zkmnext/gamespace/internal/sa4;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/sa4;->j:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/sa4;->j:I

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/sa4;->m:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sa4;->o:Lcom/zkmnext/gamespace/internal/t;

    const-wide/16 v0, 0x2bc

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/zkmnext/gamespace/internal/ra4$a;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ra4;->this$0:Lcom/zkmnext/gamespace/internal/sa4;

    invoke-direct {p2, p0}, Lcom/zkmnext/gamespace/internal/ra4$a;-><init>(Lcom/zkmnext/gamespace/internal/sa4;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ra4;->this$0:Lcom/zkmnext/gamespace/internal/sa4;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/sa4;->i:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/sa4;->i:I

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/sa4;->k:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/sa4;->n:Lcom/zkmnext/gamespace/internal/ja3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/y93;->ON_STOP:Lcom/zkmnext/gamespace/internal/y93;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ja3;->d(Lcom/zkmnext/gamespace/internal/y93;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/sa4;->l:Z

    :cond_0
    return-void
.end method
