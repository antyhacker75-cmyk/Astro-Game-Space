.class public final synthetic Lcom/topjohnwu/superuser/internal/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/topjohnwu/superuser/Shell$GetShellCallback;
.implements Lcom/topjohnwu/superuser/internal/RootServiceManager$Predicate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/topjohnwu/superuser/internal/d;->a:B

    iput-object p1, p0, Lcom/topjohnwu/superuser/internal/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final eval(Lcom/topjohnwu/superuser/internal/RootServiceManager$RemoteServiceRecord;)Z
    .locals 2

    iget-byte v0, p0, Lcom/topjohnwu/superuser/internal/d;->a:B

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/topjohnwu/superuser/internal/d;->b:Ljava/lang/Object;

    if-eq v0, v1, :cond_0

    check-cast p0, Lcom/topjohnwu/superuser/internal/RootServiceManager$RemoteProcess;

    invoke-static {p0, p1}, Lcom/topjohnwu/superuser/internal/RootServiceManager$RemoteProcess;->a(Lcom/topjohnwu/superuser/internal/RootServiceManager$RemoteProcess;Lcom/topjohnwu/superuser/internal/RootServiceManager$RemoteServiceRecord;)Z

    move-result p0

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/topjohnwu/superuser/internal/RootServiceManager$RemoteServiceRecord;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final onShell(Lcom/topjohnwu/superuser/Shell;)V
    .locals 0

    iget-object p0, p0, Lcom/topjohnwu/superuser/internal/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/topjohnwu/superuser/internal/PendingJob;

    invoke-static {p0, p1}, Lcom/topjohnwu/superuser/internal/PendingJob;->c(Lcom/topjohnwu/superuser/internal/PendingJob;Lcom/topjohnwu/superuser/Shell;)V

    return-void
.end method
