.class public final Lcom/zkmnext/gamespace/feature/gamespace/AiAttachActivity;
.super Lcom/zkmnext/gamespace/internal/ch0;
.source "SourceFile"


# static fields
.field public static final synthetic G:Z


# instance fields
.field public D:Z

.field public final E:Lcom/zkmnext/gamespace/internal/y4;

.field public final F:Lcom/zkmnext/gamespace/internal/y4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/ch0;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/t4;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/t4;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/z5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/z5;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/AiAttachActivity;B)V

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/ch0;->k(Lcom/zkmnext/gamespace/internal/vi3;Lcom/zkmnext/gamespace/internal/q4;)Lcom/zkmnext/gamespace/internal/y4;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/AiAttachActivity;->E:Lcom/zkmnext/gamespace/internal/y4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/t4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/t4;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/z5;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/z5;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/AiAttachActivity;B)V

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/ch0;->k(Lcom/zkmnext/gamespace/internal/vi3;Lcom/zkmnext/gamespace/internal/q4;)Lcom/zkmnext/gamespace/internal/y4;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/AiAttachActivity;->F:Lcom/zkmnext/gamespace/internal/y4;

    return-void
.end method


# virtual methods
.method public final l(Ljava/util/List;)V
    .locals 8

    sget-object v0, Lcom/zkmnext/gamespace/internal/y6;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    rsub-int/lit8 v1, v0, 0x4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    if-lez v1, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/rg1;->O(Lcom/zkmnext/gamespace/internal/ha3;)Lcom/zkmnext/gamespace/internal/aa3;

    move-result-object v7

    new-instance v0, Lcom/zkmnext/gamespace/internal/a6;

    const/4 v5, 0x1

    const/4 v4, 0x0

    move-object v3, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/a6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p0, 0x3

    invoke-static {v7, v4, v6, v0, p0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_0
    move-object v3, p0

    move-object v2, p1

    if-gtz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "Up to 4 attachments per message."

    invoke-static {v3, p0, v6}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    :cond_1
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/feature/gamespace/AiAttachActivity;->m()V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method public final m()V
    .locals 3

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/AiAttachActivity;->D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/AiAttachActivity;->D:Z

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;->E:Z

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "reveal"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "landscape"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/ch0;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "photo"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/AiAttachActivity;->E:Lcom/zkmnext/gamespace/internal/y4;

    sget-object v0, Lcom/zkmnext/gamespace/internal/c51;->p:Lcom/zkmnext/gamespace/internal/c51;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->d(Lcom/zkmnext/gamespace/internal/u4;)Lcom/zkmnext/gamespace/internal/k64;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/y4;->E0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/AiAttachActivity;->F:Lcom/zkmnext/gamespace/internal/y4;

    const-string v0, "*/*"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/y4;->E0(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v0, p1

    new-instance p1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string p1, "No picker app found."

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/AiAttachActivity;->m()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/AiAttachActivity;->m()V

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method
