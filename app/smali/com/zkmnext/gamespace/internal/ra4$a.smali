.class public final Lcom/zkmnext/gamespace/internal/ra4$a;
.super Lcom/zkmnext/gamespace/internal/c41;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zkmnext/gamespace/internal/ra4;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zkmnext/gamespace/internal/sa4;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/sa4;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ra4$a;->this$0:Lcom/zkmnext/gamespace/internal/sa4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ra4$a;->this$0:Lcom/zkmnext/gamespace/internal/sa4;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/sa4;->j:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/sa4;->j:I

    if-ne p1, v0, :cond_1

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/sa4;->k:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/sa4;->n:Lcom/zkmnext/gamespace/internal/ja3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/y93;->ON_RESUME:Lcom/zkmnext/gamespace/internal/y93;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ja3;->d(Lcom/zkmnext/gamespace/internal/y93;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/sa4;->k:Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/sa4;->m:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sa4;->o:Lcom/zkmnext/gamespace/internal/t;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ra4$a;->this$0:Lcom/zkmnext/gamespace/internal/sa4;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/sa4;->i:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/sa4;->i:I

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/sa4;->l:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/sa4;->n:Lcom/zkmnext/gamespace/internal/ja3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/y93;->ON_START:Lcom/zkmnext/gamespace/internal/y93;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ja3;->d(Lcom/zkmnext/gamespace/internal/y93;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/sa4;->l:Z

    :cond_0
    return-void
.end method
