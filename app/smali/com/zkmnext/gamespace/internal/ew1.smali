.class public final synthetic Lcom/zkmnext/gamespace/internal/ew1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ew1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ew1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ew1;->i:B

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ew1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    :try_start_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/zu4;->a(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    goto :goto_1

    :cond_0
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    :try_start_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/vs2;->a:Lcom/zkmnext/gamespace/internal/vs2;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/vs2;->o(Landroid/content/Context;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/a74;->t:Lcom/zkmnext/gamespace/internal/a74;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/a74;->X(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    goto :goto_1

    :cond_1
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    const/4 v0, 0x0

    :try_start_3
    sget-object v1, Lcom/zkmnext/gamespace/internal/vs2;->a:Lcom/zkmnext/gamespace/internal/vs2;

    invoke-virtual {v1, p0, v0}, Lcom/zkmnext/gamespace/internal/vs2;->v(Landroid/content/Context;Z)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/a74;->t:Lcom/zkmnext/gamespace/internal/a74;

    if-nez v1, :cond_2

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/a74;->X(Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/a74;->q(Landroid/content/Context;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :goto_0
    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    if-eqz v1, :cond_5

    :try_start_5
    sget-object v2, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    invoke-virtual {v2, p0, v1, v0}, Lcom/zkmnext/gamespace/internal/k22;->V(Landroid/content/Context;Ljava/lang/String;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ew1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    :try_start_6
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/zu4;->c(Landroid/content/Context;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ew1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    :try_start_7
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/zu4;->c(Landroid/content/Context;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    :cond_5
    :goto_1
    return-void
.end method
