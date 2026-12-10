.class public final Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;
.super Lcom/zkmnext/gamespace/internal/ch0;
.source "SourceFile"


# static fields
.field public static final synthetic H:Z


# instance fields
.field public D:Ljava/lang/String;

.field public E:Z

.field public final F:Lcom/zkmnext/gamespace/internal/y4;

.field public final G:Lcom/zkmnext/gamespace/internal/y4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/ch0;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;->D:Ljava/lang/String;

    new-instance v0, Lcom/zkmnext/gamespace/internal/s4;

    const-string v1, "application/json"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/s4;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/l02;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/l02;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;B)V

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/ch0;->k(Lcom/zkmnext/gamespace/internal/vi3;Lcom/zkmnext/gamespace/internal/q4;)Lcom/zkmnext/gamespace/internal/y4;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;->F:Lcom/zkmnext/gamespace/internal/y4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/t4;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/t4;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/l02;

    invoke-direct {v2, p0, v1}, Lcom/zkmnext/gamespace/internal/l02;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;B)V

    invoke-virtual {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/ch0;->k(Lcom/zkmnext/gamespace/internal/vi3;Lcom/zkmnext/gamespace/internal/q4;)Lcom/zkmnext/gamespace/internal/y4;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;->G:Lcom/zkmnext/gamespace/internal/y4;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/ch0;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "pkg"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;->D:Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "mode"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0x34264a

    if-eq v2, v3, :cond_2

    const v3, 0x35c17d

    if-ne v2, v3, :cond_3

    const-string v2, "save"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;->E:Z

    if-nez p1, :cond_5

    sget-object p1, Lcom/zkmnext/gamespace/internal/p02;->a:Lcom/zkmnext/gamespace/internal/u45;

    iget-object p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;->D:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/p02;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;->F:Lcom/zkmnext/gamespace/internal/y4;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/y4;->E0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string v2, "open"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;->E:Z

    if-nez p1, :cond_5

    const-string p1, "text/plain"

    const-string v0, "application/octet-stream"

    const-string v1, "application/json"

    filled-new-array {v1, p1, v0}, [Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;->G:Lcom/zkmnext/gamespace/internal/y4;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/y4;->E0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :try_start_0
    sget-object p1, Lcom/zkmnext/gamespace/internal/fq5;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;->D:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/fq5;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v0, p1

    new-instance p1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;->D:Ljava/lang/String;

    instance-of v2, p1, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v2, :cond_4

    move-object v0, p1

    :cond_4
    check-cast v0, Ljava/lang/String;

    new-instance p1, Lcom/zkmnext/gamespace/internal/fc1;

    const/4 v2, 0x5

    invoke-direct {p1, p0, v0, v2}, Lcom/zkmnext/gamespace/internal/fc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v2, 0x31069191

    invoke-direct {v0, v2, v1, p1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/dh0;->a(Lcom/zkmnext/gamespace/internal/ch0;Lcom/zkmnext/gamespace/internal/lh0;)V

    :cond_5
    :goto_1
    return-void
.end method
