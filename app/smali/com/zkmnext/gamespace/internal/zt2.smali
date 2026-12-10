.class public final synthetic Lcom/zkmnext/gamespace/internal/zt2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/zt2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zt2;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/zt2;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zt2;->j:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/content/res/AssetFileDescriptor;

    goto :goto_2

    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/au2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/au2;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->preferenceDao()Lcom/zkmnext/gamespace/internal/b94;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/c94;

    const-string v1, "next_job_scheduler_id"

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/c94;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    const v3, 0x7fffffff

    if-ne v0, v3, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v0, 0x1

    :goto_1
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->preferenceDao()Lcom/zkmnext/gamespace/internal/b94;

    move-result-object v5

    new-instance v6, Lcom/zkmnext/gamespace/internal/a94;

    int-to-long v7, v4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v6, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/a94;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    check-cast v5, Lcom/zkmnext/gamespace/internal/c94;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/c94;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v7, Lcom/zkmnext/gamespace/internal/z84;

    const/4 v8, 0x1

    invoke-direct {v7, v5, v6, v8}, Lcom/zkmnext/gamespace/internal/z84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v4, v2, v8, v7}, Lcom/zkmnext/gamespace/internal/y00;->N(Lcom/zkmnext/gamespace/internal/cl4;ZZLcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Object;

    if-ltz v0, :cond_3

    if-le v0, v3, :cond_4

    :cond_3
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->preferenceDao()Lcom/zkmnext/gamespace/internal/b94;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/a94;

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v0, v1, v3, v2}, Lcom/zkmnext/gamespace/internal/a94;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    check-cast p0, Lcom/zkmnext/gamespace/internal/c94;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/c94;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v3, Lcom/zkmnext/gamespace/internal/z84;

    invoke-direct {v3, p0, v0, v8}, Lcom/zkmnext/gamespace/internal/z84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v2, v8, v3}, Lcom/zkmnext/gamespace/internal/y00;->N(Lcom/zkmnext/gamespace/internal/cl4;ZZLcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Object;

    move v0, v2

    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_2
    return-object p0
.end method
