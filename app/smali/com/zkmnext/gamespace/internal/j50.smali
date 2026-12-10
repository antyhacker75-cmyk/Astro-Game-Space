.class public final synthetic Lcom/zkmnext/gamespace/internal/j50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/fx5;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/fx5;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/j50;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j50;->j:Lcom/zkmnext/gamespace/internal/fx5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/j50;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j50;->j:Lcom/zkmnext/gamespace/internal/fx5;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/fx5;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/fx5;->a:Landroid/content/Context;

    sget-object v3, Lcom/zkmnext/gamespace/internal/la5;->m:Ljava/lang/String;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_0

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/uz2;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/job/JobScheduler;->cancelAll()V

    :cond_0
    const-string v3, "jobscheduler"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/job/JobScheduler;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/la5;->c(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v4

    :goto_0
    if-ge v6, v5, :cond_1

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Landroid/app/job/JobInfo;

    invoke-virtual {v7}, Landroid/app/job/JobInfo;->getId()I

    move-result v7

    invoke-static {v3, v7}, Lcom/zkmnext/gamespace/internal/la5;->b(Landroid/app/job/JobScheduler;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lcom/zkmnext/gamespace/internal/qx5;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ux5;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ux5;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v3, Lcom/zkmnext/gamespace/internal/zp5;

    const/16 v5, 0x1c

    invoke-direct {v3, v5}, Lcom/zkmnext/gamespace/internal/zp5;-><init>(B)V

    const/4 v5, 0x1

    invoke-static {v2, v4, v5, v3}, Lcom/zkmnext/gamespace/internal/y00;->N(Lcom/zkmnext/gamespace/internal/cl4;ZZLcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/fx5;->b:Lcom/zkmnext/gamespace/internal/i5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fx5;->e:Ljava/util/List;

    invoke-static {v2, v1, p0}, Lcom/zkmnext/gamespace/internal/ap4;->b(Lcom/zkmnext/gamespace/internal/i5;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/fx5;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/zkmnext/gamespace/internal/ch;

    const/4 v3, 0x3

    const-string v4, "zkm_detector_revive_watchdog"

    invoke-direct {v2, v1, v4, p0, v3}, Lcom/zkmnext/gamespace/internal/ch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/cl4;->runInTransaction(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/fx5;->b:Lcom/zkmnext/gamespace/internal/i5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fx5;->e:Ljava/util/List;

    invoke-static {v2, v1, p0}, Lcom/zkmnext/gamespace/internal/ap4;->b(Lcom/zkmnext/gamespace/internal/i5;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :goto_1
    return-object v0
.end method
