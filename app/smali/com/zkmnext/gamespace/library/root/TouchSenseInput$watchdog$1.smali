.class public final Lcom/zkmnext/gamespace/library/root/TouchSenseInput$watchdog$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zkmnext/gamespace/library/root/TouchSenseInput;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zkmnext/gamespace/library/root/TouchSenseInput;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/library/root/TouchSenseInput;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput$watchdog$1;->this$0:Lcom/zkmnext/gamespace/library/root/TouchSenseInput;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput$watchdog$1;->this$0:Lcom/zkmnext/gamespace/library/root/TouchSenseInput;

    invoke-static {v0}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->access$getMonitor$p(Lcom/zkmnext/gamespace/library/root/TouchSenseInput;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput$watchdog$1;->this$0:Lcom/zkmnext/gamespace/library/root/TouchSenseInput;

    invoke-static {v2}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->access$getDeadline$p(Lcom/zkmnext/gamespace/library/root/TouchSenseInput;)J

    move-result-wide v2

    cmp-long v0, v0, v2

    iget-object v1, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput$watchdog$1;->this$0:Lcom/zkmnext/gamespace/library/root/TouchSenseInput;

    if-ltz v0, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->access$stopInternal(Lcom/zkmnext/gamespace/library/root/TouchSenseInput;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->access$getHandler$p(Lcom/zkmnext/gamespace/library/root/TouchSenseInput;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method
