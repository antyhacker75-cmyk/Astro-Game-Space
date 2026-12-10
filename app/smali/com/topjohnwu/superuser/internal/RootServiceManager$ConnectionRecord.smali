.class Lcom/topjohnwu/superuser/internal/RootServiceManager$ConnectionRecord;
.super Landroid/util/Pair;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/topjohnwu/superuser/internal/RootServiceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ConnectionRecord"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/Pair<",
        "Lcom/topjohnwu/superuser/internal/RootServiceManager$RemoteServiceRecord;",
        "Ljava/util/concurrent/Executor;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/topjohnwu/superuser/internal/RootServiceManager$RemoteServiceRecord;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lcom/topjohnwu/superuser/internal/RootServiceManager$ConnectionRecord;Landroid/content/ServiceConnection;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/topjohnwu/superuser/internal/RootServiceManager$ConnectionRecord;->lambda$disconnect$0(Landroid/content/ServiceConnection;)V

    return-void
.end method

.method private synthetic lambda$disconnect$0(Landroid/content/ServiceConnection;)V
    .locals 0

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Lcom/topjohnwu/superuser/internal/RootServiceManager$RemoteServiceRecord;

    iget-object p0, p0, Lcom/topjohnwu/superuser/internal/RootServiceManager$RemoteServiceRecord;->key:Lcom/topjohnwu/superuser/internal/RootServiceManager$ServiceKey;

    invoke-virtual {p0}, Lcom/topjohnwu/superuser/internal/RootServiceManager$ServiceKey;->getName()Landroid/content/ComponentName;

    move-result-object p0

    invoke-interface {p1, p0}, Landroid/content/ServiceConnection;->onServiceDisconnected(Landroid/content/ComponentName;)V

    return-void
.end method


# virtual methods
.method public disconnect(Landroid/content/ServiceConnection;)V
    .locals 3

    iget-object v0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/topjohnwu/superuser/internal/b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lcom/topjohnwu/superuser/internal/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getService()Lcom/topjohnwu/superuser/internal/RootServiceManager$RemoteServiceRecord;
    .locals 0

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Lcom/topjohnwu/superuser/internal/RootServiceManager$RemoteServiceRecord;

    return-object p0
.end method
