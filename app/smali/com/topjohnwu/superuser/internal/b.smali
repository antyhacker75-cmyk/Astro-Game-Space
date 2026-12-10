.class public final synthetic Lcom/topjohnwu/superuser/internal/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lcom/topjohnwu/superuser/internal/b;->i:B

    iput-object p1, p0, Lcom/topjohnwu/superuser/internal/b;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/topjohnwu/superuser/internal/b;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/topjohnwu/superuser/internal/b;->j:Ljava/lang/Object;

    iget-object v1, p0, Lcom/topjohnwu/superuser/internal/b;->k:Ljava/lang/Object;

    iget-byte p0, p0, Lcom/topjohnwu/superuser/internal/b;->i:B

    if-eqz p0, :cond_1

    const/4 v2, 0x1

    if-eq p0, v2, :cond_0

    check-cast v0, Lcom/topjohnwu/superuser/internal/RootServiceManager$ConnectionRecord;

    check-cast v1, Landroid/content/ServiceConnection;

    invoke-static {v0, v1}, Lcom/topjohnwu/superuser/internal/RootServiceManager$ConnectionRecord;->a(Lcom/topjohnwu/superuser/internal/RootServiceManager$ConnectionRecord;Landroid/content/ServiceConnection;)V

    goto :goto_0

    :cond_0
    check-cast v0, Landroid/content/ServiceConnection;

    check-cast v1, Lcom/topjohnwu/superuser/internal/RootServiceManager$ServiceKey;

    invoke-static {v0, v1}, Lcom/topjohnwu/superuser/internal/RootServiceManager;->c(Landroid/content/ServiceConnection;Lcom/topjohnwu/superuser/internal/RootServiceManager$ServiceKey;)V

    goto :goto_0

    :cond_1
    check-cast v0, Lcom/topjohnwu/superuser/internal/JobTask;

    check-cast v1, Lcom/topjohnwu/superuser/internal/ResultImpl;

    invoke-static {v0, v1}, Lcom/topjohnwu/superuser/internal/JobTask;->a(Lcom/topjohnwu/superuser/internal/JobTask;Lcom/topjohnwu/superuser/internal/ResultImpl;)V

    :goto_0
    return-void
.end method
