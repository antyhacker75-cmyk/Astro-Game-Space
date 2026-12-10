.class public final Landroidx/work/impl/workers/DiagnosticsWorker;
.super Landroidx/work/Worker;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public final c()Lcom/zkmnext/gamespace/internal/fc3;
    .locals 9

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gc3;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/fx5;->a(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/fx5;

    move-result-object p0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fx5;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lcom/zkmnext/gamespace/internal/qx5;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workNameDao()Lcom/zkmnext/gamespace/internal/ix5;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workTagDao()Lcom/zkmnext/gamespace/internal/vx5;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->systemIdInfoDao()Lcom/zkmnext/gamespace/internal/fa5;

    move-result-object v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fx5;->b:Lcom/zkmnext/gamespace/internal/i5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i5;->g:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/32 v6, 0x5265c00

    sub-long/2addr v4, v6

    move-object p0, v1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ux5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ux5;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v6, Lcom/zkmnext/gamespace/internal/hz4;

    const/16 v7, 0x8

    invoke-direct {v6, v4, v5, v7}, Lcom/zkmnext/gamespace/internal/hz4;-><init>(JB)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {p0, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/y00;->N(Lcom/zkmnext/gamespace/internal/cl4;ZZLcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ux5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ux5;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v6, Lcom/zkmnext/gamespace/internal/sx5;

    const/4 v7, 0x4

    invoke-direct {v6, v7}, Lcom/zkmnext/gamespace/internal/sx5;-><init>(B)V

    invoke-static {v1, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/y00;->N(Lcom/zkmnext/gamespace/internal/cl4;ZZLcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    new-instance v7, Lcom/zkmnext/gamespace/internal/sx5;

    const/4 v8, 0x2

    invoke-direct {v7, v8}, Lcom/zkmnext/gamespace/internal/sx5;-><init>(B)V

    invoke-static {v1, v4, v5, v7}, Lcom/zkmnext/gamespace/internal/y00;->N(Lcom/zkmnext/gamespace/internal/cl4;ZZLcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/ex0;->a:Ljava/lang/String;

    const-string v7, "Recently completed work:\n\n"

    invoke-virtual {v4, v5, v7}, Lcom/zkmnext/gamespace/internal/jd3;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v4

    invoke-static {v2, v3, v0, p0}, Lcom/zkmnext/gamespace/internal/ex0;->a(Lcom/zkmnext/gamespace/internal/ix5;Lcom/zkmnext/gamespace/internal/vx5;Lcom/zkmnext/gamespace/internal/fa5;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, v5, p0}, Lcom/zkmnext/gamespace/internal/jd3;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object p0

    sget-object v4, Lcom/zkmnext/gamespace/internal/ex0;->a:Ljava/lang/String;

    const-string v5, "Running work:\n\n"

    invoke-virtual {p0, v4, v5}, Lcom/zkmnext/gamespace/internal/jd3;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object p0

    invoke-static {v2, v3, v0, v6}, Lcom/zkmnext/gamespace/internal/ex0;->a(Lcom/zkmnext/gamespace/internal/ix5;Lcom/zkmnext/gamespace/internal/vx5;Lcom/zkmnext/gamespace/internal/fa5;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v4, v5}, Lcom/zkmnext/gamespace/internal/jd3;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object p0

    sget-object v4, Lcom/zkmnext/gamespace/internal/ex0;->a:Ljava/lang/String;

    const-string v5, "Enqueued work:\n\n"

    invoke-virtual {p0, v4, v5}, Lcom/zkmnext/gamespace/internal/jd3;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object p0

    invoke-static {v2, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/ex0;->a(Lcom/zkmnext/gamespace/internal/ix5;Lcom/zkmnext/gamespace/internal/vx5;Lcom/zkmnext/gamespace/internal/fa5;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Lcom/zkmnext/gamespace/internal/jd3;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance p0, Lcom/zkmnext/gamespace/internal/fc3;

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/fc3;-><init>()V

    return-object p0
.end method
