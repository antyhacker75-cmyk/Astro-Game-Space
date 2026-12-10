.class Lcom/topjohnwu/superuser/internal/RootServiceServer$ClientProcess;
.super Lcom/topjohnwu/superuser/internal/BinderHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/topjohnwu/superuser/internal/RootServiceServer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ClientProcess"
.end annotation


# instance fields
.field final m:Landroid/os/Messenger;

.field final synthetic this$0:Lcom/topjohnwu/superuser/internal/RootServiceServer;

.field final uid:I


# direct methods
.method public constructor <init>(Lcom/topjohnwu/superuser/internal/RootServiceServer;Landroid/os/IBinder;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iput-object p1, p0, Lcom/topjohnwu/superuser/internal/RootServiceServer$ClientProcess;->this$0:Lcom/topjohnwu/superuser/internal/RootServiceServer;

    invoke-direct {p0, p2}, Lcom/topjohnwu/superuser/internal/BinderHolder;-><init>(Landroid/os/IBinder;)V

    new-instance p1, Landroid/os/Messenger;

    invoke-direct {p1, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object p1, p0, Lcom/topjohnwu/superuser/internal/RootServiceServer$ClientProcess;->m:Landroid/os/Messenger;

    iput p3, p0, Lcom/topjohnwu/superuser/internal/RootServiceServer$ClientProcess;->uid:I

    return-void
.end method


# virtual methods
.method public onBinderDied()V
    .locals 2

    iget-object v0, p0, Lcom/topjohnwu/superuser/internal/RootServiceServer$ClientProcess;->this$0:Lcom/topjohnwu/superuser/internal/RootServiceServer;

    invoke-static {v0}, Lcom/topjohnwu/superuser/internal/RootServiceServer;->access$100(Lcom/topjohnwu/superuser/internal/RootServiceServer;)Landroid/util/SparseArray;

    move-result-object v0

    iget v1, p0, Lcom/topjohnwu/superuser/internal/RootServiceServer$ClientProcess;->uid:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    iget-object v0, p0, Lcom/topjohnwu/superuser/internal/RootServiceServer$ClientProcess;->this$0:Lcom/topjohnwu/superuser/internal/RootServiceServer;

    iget p0, p0, Lcom/topjohnwu/superuser/internal/RootServiceServer$ClientProcess;->uid:I

    invoke-static {v0, p0}, Lcom/topjohnwu/superuser/internal/RootServiceServer;->access$200(Lcom/topjohnwu/superuser/internal/RootServiceServer;I)V

    return-void
.end method
