.class public final synthetic Lcom/topjohnwu/superuser/internal/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/topjohnwu/superuser/internal/RootServiceManager$BindTask;


# instance fields
.field public final synthetic a:Lcom/topjohnwu/superuser/internal/RootServiceManager;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Ljava/util/concurrent/Executor;

.field public final synthetic d:Landroid/content/ServiceConnection;


# direct methods
.method public synthetic constructor <init>(Lcom/topjohnwu/superuser/internal/RootServiceManager;Landroid/content/Intent;Ljava/util/concurrent/Executor;Landroid/content/ServiceConnection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/topjohnwu/superuser/internal/f;->a:Lcom/topjohnwu/superuser/internal/RootServiceManager;

    iput-object p2, p0, Lcom/topjohnwu/superuser/internal/f;->b:Landroid/content/Intent;

    iput-object p3, p0, Lcom/topjohnwu/superuser/internal/f;->c:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/topjohnwu/superuser/internal/f;->d:Landroid/content/ServiceConnection;

    return-void
.end method


# virtual methods
.method public final run()Z
    .locals 3

    iget-object v0, p0, Lcom/topjohnwu/superuser/internal/f;->c:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lcom/topjohnwu/superuser/internal/f;->d:Landroid/content/ServiceConnection;

    iget-object v2, p0, Lcom/topjohnwu/superuser/internal/f;->a:Lcom/topjohnwu/superuser/internal/RootServiceManager;

    iget-object p0, p0, Lcom/topjohnwu/superuser/internal/f;->b:Landroid/content/Intent;

    invoke-static {v2, p0, v0, v1}, Lcom/topjohnwu/superuser/internal/RootServiceManager;->e(Lcom/topjohnwu/superuser/internal/RootServiceManager;Landroid/content/Intent;Ljava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    move-result p0

    return p0
.end method
