.class public final Lcom/zkmnext/gamespace/library/root/WheelInput$start$1$3;
.super Landroid/view/InputEventReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zkmnext/gamespace/library/root/WheelInput;->start(Landroid/os/IBinder;FFFFIII)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zkmnext/gamespace/library/root/WheelInput;


# direct methods
.method public constructor <init>(Landroid/view/InputChannel;Lcom/zkmnext/gamespace/library/root/WheelInput;Landroid/os/Looper;)V
    .locals 0

    iput-object p2, p0, Lcom/zkmnext/gamespace/library/root/WheelInput$start$1$3;->this$0:Lcom/zkmnext/gamespace/library/root/WheelInput;

    invoke-direct {p0, p1, p3}, Landroid/view/InputEventReceiver;-><init>(Landroid/view/InputChannel;Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public onInputEvent(Landroid/view/InputEvent;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "Touch forwarding rejected by this ROM: "

    const-string v4, "Touches over the wheel land on a window that is not the game\'s (UIDs tried: "

    const-string v5, "InputDispatcher: "

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    :try_start_0
    instance-of v0, v2, Landroid/view/MotionEvent;

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/zkmnext/gamespace/library/root/WheelInput$start$1$3;->this$0:Lcom/zkmnext/gamespace/library/root/WheelInput;

    move-object v7, v2

    check-cast v7, Landroid/view/MotionEvent;

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/library/root/WheelInput;->access$handle(Lcom/zkmnext/gamespace/library/root/WheelInput;Landroid/view/MotionEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    instance-of v7, v0, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v7, :cond_0

    move-object v7, v0

    check-cast v7, Ljava/lang/reflect/InvocationTargetException;

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    move-object v7, v0

    :cond_2
    iget-object v0, v1, Lcom/zkmnext/gamespace/library/root/WheelInput$start$1$3;->this$0:Lcom/zkmnext/gamespace/library/root/WheelInput;

    invoke-static {v0}, Lcom/zkmnext/gamespace/library/root/WheelInput;->access$cancelGesture(Lcom/zkmnext/gamespace/library/root/WheelInput;)V

    instance-of v0, v7, Lcom/zkmnext/gamespace/library/root/WheelInput$TargetMismatch;

    iget-object v8, v1, Lcom/zkmnext/gamespace/library/root/WheelInput$start$1$3;->this$0:Lcom/zkmnext/gamespace/library/root/WheelInput;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v9, 0x5

    const-string v10, ""

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    :try_start_2
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v10, v0

    :cond_3
    invoke-static {v8, v10}, Lcom/zkmnext/gamespace/library/root/WheelInput;->access$setLastReason$p(Lcom/zkmnext/gamespace/library/root/WheelInput;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/library/root/WheelInput$start$1$3;->this$0:Lcom/zkmnext/gamespace/library/root/WheelInput;

    invoke-static {v0}, Lcom/zkmnext/gamespace/library/root/WheelInput;->access$getAccepted$p(Lcom/zkmnext/gamespace/library/root/WheelInput;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/zkmnext/gamespace/library/root/WheelInput$start$1$3;->this$0:Lcom/zkmnext/gamespace/library/root/WheelInput;

    invoke-static {v0}, Lcom/zkmnext/gamespace/library/root/WheelInput;->access$getErrors$p(Lcom/zkmnext/gamespace/library/root/WheelInput;)I

    move-result v3

    add-int/2addr v3, v6

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/library/root/WheelInput;->access$setErrors$p(Lcom/zkmnext/gamespace/library/root/WheelInput;I)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/library/root/WheelInput$start$1$3;->this$0:Lcom/zkmnext/gamespace/library/root/WheelInput;

    invoke-static {v0}, Lcom/zkmnext/gamespace/library/root/WheelInput;->access$getErrors$p(Lcom/zkmnext/gamespace/library/root/WheelInput;)I

    move-result v0

    if-lt v0, v9, :cond_8

    iget-object v0, v1, Lcom/zkmnext/gamespace/library/root/WheelInput$start$1$3;->this$0:Lcom/zkmnext/gamespace/library/root/WheelInput;

    invoke-static {v0}, Lcom/zkmnext/gamespace/library/root/WheelInput;->access$getGameUid$p(Lcom/zkmnext/gamespace/library/root/WheelInput;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v7, v1, Lcom/zkmnext/gamespace/library/root/WheelInput$start$1$3;->this$0:Lcom/zkmnext/gamespace/library/root/WheelInput;

    invoke-static {v7}, Lcom/zkmnext/gamespace/library/root/WheelInput;->access$getAltUids$p(Lcom/zkmnext/gamespace/library/root/WheelInput;)Ljava/util/List;

    move-result-object v7

    invoke-static {v3, v7}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0x3f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v3

    iget-object v7, v1, Lcom/zkmnext/gamespace/library/root/WheelInput$start$1$3;->this$0:Lcom/zkmnext/gamespace/library/root/WheelInput;

    invoke-static {v7}, Lcom/zkmnext/gamespace/library/root/WheelInput;->access$dispatcherReason(Lcom/zkmnext/gamespace/library/root/WheelInput;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_4
    const-string v5, "Close floating bubbles/overlays above the joystick and try again."

    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "). "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/library/root/WheelInput;->access$setFailure$p(Lcom/zkmnext/gamespace/library/root/WheelInput;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/library/root/WheelInput$start$1$3;->this$0:Lcom/zkmnext/gamespace/library/root/WheelInput;

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/library/root/WheelInput;->access$setEnabled$p(Lcom/zkmnext/gamespace/library/root/WheelInput;Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    move-object v10, v4

    :cond_6
    const/16 v4, 0x5a

    invoke-static {v4, v10}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/library/root/WheelInput;->access$setLastReason$p(Lcom/zkmnext/gamespace/library/root/WheelInput;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/library/root/WheelInput$start$1$3;->this$0:Lcom/zkmnext/gamespace/library/root/WheelInput;

    invoke-static {v0}, Lcom/zkmnext/gamespace/library/root/WheelInput;->access$getErrors$p(Lcom/zkmnext/gamespace/library/root/WheelInput;)I

    move-result v4

    add-int/2addr v4, v6

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/library/root/WheelInput;->access$setErrors$p(Lcom/zkmnext/gamespace/library/root/WheelInput;I)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/library/root/WheelInput$start$1$3;->this$0:Lcom/zkmnext/gamespace/library/root/WheelInput;

    invoke-static {v0}, Lcom/zkmnext/gamespace/library/root/WheelInput;->access$getErrors$p(Lcom/zkmnext/gamespace/library/root/WheelInput;)I

    move-result v0

    if-lt v0, v9, :cond_8

    iget-object v0, v1, Lcom/zkmnext/gamespace/library/root/WheelInput$start$1$3;->this$0:Lcom/zkmnext/gamespace/library/root/WheelInput;

    invoke-static {v0}, Lcom/zkmnext/gamespace/library/root/WheelInput;->access$getAccepted$p(Lcom/zkmnext/gamespace/library/root/WheelInput;)Z

    move-result v0

    iget-object v4, v1, Lcom/zkmnext/gamespace/library/root/WheelInput$start$1$3;->this$0:Lcom/zkmnext/gamespace/library/root/WheelInput;

    if-eqz v0, :cond_7

    invoke-static {v4, v11}, Lcom/zkmnext/gamespace/library/root/WheelInput;->access$setErrors$p(Lcom/zkmnext/gamespace/library/root/WheelInput;I)V

    goto :goto_2

    :cond_7
    invoke-static {v4}, Lcom/zkmnext/gamespace/library/root/WheelInput;->access$getLastReason$p(Lcom/zkmnext/gamespace/library/root/WheelInput;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/library/root/WheelInput;->access$setFailure$p(Lcom/zkmnext/gamespace/library/root/WheelInput;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/library/root/WheelInput$start$1$3;->this$0:Lcom/zkmnext/gamespace/library/root/WheelInput;

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/library/root/WheelInput;->access$setEnabled$p(Lcom/zkmnext/gamespace/library/root/WheelInput;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    :goto_2
    invoke-virtual {v1, v2, v6}, Landroid/view/InputEventReceiver;->finishInputEvent(Landroid/view/InputEvent;Z)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v2, v6}, Landroid/view/InputEventReceiver;->finishInputEvent(Landroid/view/InputEvent;Z)V

    throw v0
.end method
