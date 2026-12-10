.class public final synthetic Lcom/topjohnwu/superuser/internal/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/topjohnwu/superuser/internal/PendingJob;


# direct methods
.method public synthetic constructor <init>(Lcom/topjohnwu/superuser/internal/PendingJob;B)V
    .locals 0

    iput-byte p2, p0, Lcom/topjohnwu/superuser/internal/c;->i:B

    iput-object p1, p0, Lcom/topjohnwu/superuser/internal/c;->j:Lcom/topjohnwu/superuser/internal/PendingJob;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Lcom/topjohnwu/superuser/internal/c;->i:B

    iget-object p0, p0, Lcom/topjohnwu/superuser/internal/c;->j:Lcom/topjohnwu/superuser/internal/PendingJob;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/topjohnwu/superuser/internal/PendingJob;->b(Lcom/topjohnwu/superuser/internal/PendingJob;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/topjohnwu/superuser/internal/PendingJob;->d(Lcom/topjohnwu/superuser/internal/PendingJob;)V

    :goto_0
    return-void
.end method
