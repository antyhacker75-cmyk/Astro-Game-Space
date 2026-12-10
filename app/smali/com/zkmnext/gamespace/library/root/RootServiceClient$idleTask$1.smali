.class public final Lcom/zkmnext/gamespace/library/root/RootServiceClient$idleTask$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zkmnext/gamespace/library/root/RootServiceClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    invoke-static {}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->access$get_state$p()Lcom/zkmnext/gamespace/internal/gr3;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;->READY:Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;

    if-ne v0, v1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->access$getLastUse$p()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x2bf20

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RootServiceClient;

    invoke-static {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->access$idleRelease(Lcom/zkmnext/gamespace/library/root/RootServiceClient;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->access$getMain$p()Landroid/os/Handler;

    move-result-object v4

    sub-long/2addr v2, v0

    invoke-virtual {v4, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method
