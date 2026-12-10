.class public final Lcom/zkmnext/gamespace/library/root/TouchSenseInput$start$1$2;
.super Landroid/view/InputEventReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->start(Landroid/os/IBinder;FFIII)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zkmnext/gamespace/library/root/TouchSenseInput;


# direct methods
.method public constructor <init>(Landroid/view/InputChannel;Lcom/zkmnext/gamespace/library/root/TouchSenseInput;Landroid/os/Looper;)V
    .locals 0

    iput-object p2, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput$start$1$2;->this$0:Lcom/zkmnext/gamespace/library/root/TouchSenseInput;

    invoke-direct {p0, p1, p3}, Landroid/view/InputEventReceiver;-><init>(Landroid/view/InputChannel;Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public onInputEvent(Landroid/view/InputEvent;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    :try_start_0
    instance-of v1, p1, Landroid/view/MotionEvent;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput$start$1$2;->this$0:Lcom/zkmnext/gamespace/library/root/TouchSenseInput;

    move-object v2, p1

    check-cast v2, Landroid/view/MotionEvent;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->access$handle(Lcom/zkmnext/gamespace/library/root/TouchSenseInput;Landroid/view/MotionEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_1
    instance-of v2, v1, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/lang/reflect/InvocationTargetException;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v1

    :cond_2
    iget-object v1, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput$start$1$2;->this$0:Lcom/zkmnext/gamespace/library/root/TouchSenseInput;

    invoke-static {v1}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->access$cancelGesture(Lcom/zkmnext/gamespace/library/root/TouchSenseInput;)V

    instance-of v1, v2, Lcom/zkmnext/gamespace/library/root/TouchSenseInput$OtherWindow;

    iget-object v3, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput$start$1$2;->this$0:Lcom/zkmnext/gamespace/library/root/TouchSenseInput;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v4, ""

    if-eqz v1, :cond_4

    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v4, v1

    :cond_3
    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->access$setLastReason$p(Lcom/zkmnext/gamespace/library/root/TouchSenseInput;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    move-object v4, v2

    :cond_5
    const/16 v2, 0x5a

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->access$setLastReason$p(Lcom/zkmnext/gamespace/library/root/TouchSenseInput;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput$start$1$2;->this$0:Lcom/zkmnext/gamespace/library/root/TouchSenseInput;

    invoke-static {v1}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->access$rejected(Lcom/zkmnext/gamespace/library/root/TouchSenseInput;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    :goto_1
    invoke-virtual {p0, p1, v0}, Landroid/view/InputEventReceiver;->finishInputEvent(Landroid/view/InputEvent;Z)V

    return-void

    :catchall_1
    move-exception v1

    invoke-virtual {p0, p1, v0}, Landroid/view/InputEventReceiver;->finishInputEvent(Landroid/view/InputEvent;Z)V

    throw v1
.end method
