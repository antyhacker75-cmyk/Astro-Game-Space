.class public Landroidx/work/impl/diagnostics/DiagnosticsReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DiagnosticsRcvr"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jd3;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/work/impl/diagnostics/DiagnosticsReceiver;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/fx5;->a(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/fx5;

    move-result-object p0

    const-class p1, Landroidx/work/impl/workers/DiagnosticsWorker;

    new-instance p2, Lcom/zkmnext/gamespace/internal/ky3;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcom/zkmnext/gamespace/internal/ky3;-><init>(Ljava/lang/Class;B)V

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ky3;->a()Lcom/zkmnext/gamespace/internal/ly3;

    move-result-object p1

    iget-byte p2, p1, Lcom/zkmnext/gamespace/internal/ly3;->d:B

    invoke-static {p2, v0}, Landroidx/appcompat/widget/b;->a(II)V

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p2, Lcom/zkmnext/gamespace/internal/vw5;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p2, p0, v0, v1, p1}, Lcom/zkmnext/gamespace/internal/vw5;-><init>(Lcom/zkmnext/gamespace/internal/fx5;Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/vw5;->a()Lcom/zkmnext/gamespace/internal/sz3;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "enqueue needs at least one WorkRequest."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object p1

    sget-object p2, Landroidx/work/impl/diagnostics/DiagnosticsReceiver;->a:Ljava/lang/String;

    const-string v0, "WorkManager is not initialized"

    invoke-virtual {p1, p2, v0, p0}, Lcom/zkmnext/gamespace/internal/jd3;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method
