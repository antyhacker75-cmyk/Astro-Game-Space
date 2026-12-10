.class final Lcom/zkmnext/gamespace/library/root/PowerHintClient$Running;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zkmnext/gamespace/library/root/PowerHintClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Running"
.end annotation


# instance fields
.field private final ended:Ljava/util/concurrent/CountDownLatch;

.field private final process:Ljava/lang/Process;


# direct methods
.method public constructor <init>(Ljava/lang/Process;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/PowerHintClient$Running;->process:Ljava/lang/Process;

    iput-object p2, p0, Lcom/zkmnext/gamespace/library/root/PowerHintClient$Running;->ended:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final getEnded()Ljava/util/concurrent/CountDownLatch;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/PowerHintClient$Running;->ended:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method public final getProcess()Ljava/lang/Process;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/PowerHintClient$Running;->process:Ljava/lang/Process;

    return-object p0
.end method
