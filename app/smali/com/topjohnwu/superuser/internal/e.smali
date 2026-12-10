.class public final synthetic Lcom/topjohnwu/superuser/internal/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/ServiceConnection;

.field public final synthetic k:Lcom/topjohnwu/superuser/internal/RootServiceManager$ServiceKey;

.field public final synthetic l:Landroid/os/IBinder;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ServiceConnection;Lcom/topjohnwu/superuser/internal/RootServiceManager$ServiceKey;Landroid/os/IBinder;B)V
    .locals 0

    iput-byte p4, p0, Lcom/topjohnwu/superuser/internal/e;->i:B

    iput-object p1, p0, Lcom/topjohnwu/superuser/internal/e;->j:Landroid/content/ServiceConnection;

    iput-object p2, p0, Lcom/topjohnwu/superuser/internal/e;->k:Lcom/topjohnwu/superuser/internal/RootServiceManager$ServiceKey;

    iput-object p3, p0, Lcom/topjohnwu/superuser/internal/e;->l:Landroid/os/IBinder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/topjohnwu/superuser/internal/e;->l:Landroid/os/IBinder;

    iget-object v1, p0, Lcom/topjohnwu/superuser/internal/e;->k:Lcom/topjohnwu/superuser/internal/RootServiceManager$ServiceKey;

    iget-byte v2, p0, Lcom/topjohnwu/superuser/internal/e;->i:B

    iget-object p0, p0, Lcom/topjohnwu/superuser/internal/e;->j:Landroid/content/ServiceConnection;

    if-eqz v2, :cond_0

    invoke-static {p0, v1, v0}, Lcom/topjohnwu/superuser/internal/RootServiceManager;->a(Landroid/content/ServiceConnection;Lcom/topjohnwu/superuser/internal/RootServiceManager$ServiceKey;Landroid/os/IBinder;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v1, v0}, Lcom/topjohnwu/superuser/internal/RootServiceManager;->b(Landroid/content/ServiceConnection;Lcom/topjohnwu/superuser/internal/RootServiceManager$ServiceKey;Landroid/os/IBinder;)V

    :goto_0
    return-void
.end method
