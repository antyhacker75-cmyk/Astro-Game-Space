.class public final synthetic Lcom/zkmnext/gamespace/internal/fw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;Ljava/lang/String;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/fw1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fw1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/fw1;->k:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/fw1;->i:B

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/fw1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    const/4 v2, 0x1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fw1;->k:Ljava/lang/String;

    if-eq v0, v2, :cond_3

    sget-object v0, Lcom/zkmnext/gamespace/internal/c51;->I:Lcom/zkmnext/gamespace/internal/c51;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/c51;->J:Lcom/zkmnext/gamespace/internal/iw1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-nez v3, :cond_0

    monitor-exit v0

    goto/16 :goto_2

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/c51;->A(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_2
    sget-object v5, Lcom/zkmnext/gamespace/internal/ru3;->a:Lcom/zkmnext/gamespace/internal/ru3;

    sget-boolean v5, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    new-instance v6, Lcom/zkmnext/gamespace/internal/ou3;

    invoke-direct {v6, v1, v3}, Lcom/zkmnext/gamespace/internal/ou3;-><init>(Landroid/content/Context;B)V

    invoke-static {v5, v4, v6}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    sget-object v5, Lcom/zkmnext/gamespace/internal/z11;->a:Lcom/zkmnext/gamespace/internal/z11;

    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    sget-boolean v6, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    new-instance v7, Lcom/zkmnext/gamespace/internal/p5;

    const/16 v8, 0x12

    invoke-direct {v7, v1, v8}, Lcom/zkmnext/gamespace/internal/p5;-><init>(Landroid/content/Context;B)V

    invoke-static {v6, v4, v7}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_1

    :goto_0
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_1
    move-exception v4

    goto :goto_0

    :catchall_2
    :goto_1
    :try_start_8
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/c51;->L(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/i40;->g(Landroid/content/Context;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f10006b

    invoke-virtual {v1, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x89

    invoke-static {v1, v5, v4}, Lcom/zkmnext/gamespace/internal/c51;->w(Landroid/content/Context;ILjava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    :cond_1
    :try_start_9
    sget-object v4, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v5, "gen_wellbeing"

    invoke-virtual {v4, v1, v5, v3}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-wide v5, Lcom/zkmnext/gamespace/internal/c51;->K:J

    sub-long v5, v3, v5

    const-wide/32 v7, 0x36ee80

    cmp-long v5, v5, v7

    if-ltz v5, :cond_2

    sput-wide v3, Lcom/zkmnext/gamespace/internal/c51;->K:J

    sget v3, Lcom/zkmnext/gamespace/internal/c51;->L:I

    add-int/2addr v3, v2

    sput v3, Lcom/zkmnext/gamespace/internal/c51;->L:I

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/fq5;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget v2, Lcom/zkmnext/gamespace/internal/c51;->L:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    const v2, 0x7f10012f

    invoke-virtual {v1, v2, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x87

    invoke-static {v1, v2, p0}, Lcom/zkmnext/gamespace/internal/c51;->w(Landroid/content/Context;ILjava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_2
    monitor-exit v0

    :goto_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_5

    :goto_3
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw p0

    :catchall_4
    move-exception p0

    goto :goto_3

    :cond_3
    iget-object v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->q:Lcom/zkmnext/gamespace/internal/eq5;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/eq5;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fw1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fw1;->k:Ljava/lang/String;

    iget-object v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->q:Lcom/zkmnext/gamespace/internal/eq5;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/eq5;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_5
    return-object p0
.end method
