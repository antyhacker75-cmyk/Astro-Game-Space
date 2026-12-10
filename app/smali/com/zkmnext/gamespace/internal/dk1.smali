.class public final synthetic Lcom/zkmnext/gamespace/internal/dk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/library/root/IRootService;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/library/root/IRootService;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/dk1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dk1;->j:Lcom/zkmnext/gamespace/library/root/IRootService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/dk1;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dk1;->j:Lcom/zkmnext/gamespace/library/root/IRootService;

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "scout"

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/library/root/IRootService;->disarmCleanup(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/mk1;->s:Landroid/os/IBinder;

    if-eq v0, p0, :cond_2

    sget-object v1, Lcom/zkmnext/gamespace/internal/mk1;->t:Lcom/zkmnext/gamespace/internal/ew;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    :try_start_1
    invoke-interface {v0, v1, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/ew;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/ew;-><init>(Ljava/lang/Object;B)V

    :try_start_2
    invoke-interface {p0, v0, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    move-object v2, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v1, v1, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v1, :cond_2

    sput-object p0, Lcom/zkmnext/gamespace/internal/mk1;->s:Landroid/os/IBinder;

    sput-object v0, Lcom/zkmnext/gamespace/internal/mk1;->t:Lcom/zkmnext/gamespace/internal/ew;

    :catchall_2
    :cond_2
    :goto_1
    return-void
.end method
