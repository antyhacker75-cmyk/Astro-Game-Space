.class public abstract Lcom/zkmnext/gamespace/internal/ap4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "Schedulers"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jd3;->j(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/qx5;Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/px5;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/px5;->a:Ljava/lang/String;

    move-object v3, p0

    check-cast v3, Lcom/zkmnext/gamespace/internal/ux5;

    invoke-virtual {v3, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/ux5;->e(Ljava/lang/String;J)I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static b(Lcom/zkmnext/gamespace/internal/i5;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V
    .locals 7

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lcom/zkmnext/gamespace/internal/qx5;

    move-result-object v0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/cl4;->beginTransaction()V

    :try_start_0
    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/ux5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ux5;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v2, Lcom/zkmnext/gamespace/internal/sx5;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/sx5;-><init>(B)V

    const/4 v4, 0x1

    invoke-static {v1, v4, v3, v2}, Lcom/zkmnext/gamespace/internal/y00;->N(Lcom/zkmnext/gamespace/internal/cl4;ZZLcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i5;->g:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ap4;->a(Lcom/zkmnext/gamespace/internal/qx5;Ljava/util/List;)V

    move-object p0, v0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ux5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ux5;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v2, Lcom/zkmnext/gamespace/internal/sx5;

    const/4 v5, 0x2

    invoke-direct {v2, v5}, Lcom/zkmnext/gamespace/internal/sx5;-><init>(B)V

    invoke-static {p0, v4, v3, v2}, Lcom/zkmnext/gamespace/internal/y00;->N(Lcom/zkmnext/gamespace/internal/cl4;ZZLcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    move-object v2, v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/ux5;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ux5;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v5, Lcom/zkmnext/gamespace/internal/sx5;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lcom/zkmnext/gamespace/internal/sx5;-><init>(B)V

    invoke-static {v2, v4, v3, v5}, Lcom/zkmnext/gamespace/internal/y00;->N(Lcom/zkmnext/gamespace/internal/cl4;ZZLcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/ap4;->a(Lcom/zkmnext/gamespace/internal/qx5;Ljava/util/List;)V

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/cl4;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/cl4;->endTransaction()V

    invoke-static {v2, p2, v4}, Lcom/zkmnext/gamespace/internal/ap4;->c(Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {p0, p2, v3}, Lcom/zkmnext/gamespace/internal/ap4;->c(Ljava/util/List;Ljava/util/List;Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/cl4;->endTransaction()V

    throw p0

    :cond_0
    :goto_0
    return-void
.end method

.method public static c(Ljava/util/List;Ljava/util/List;Z)V
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/zkmnext/gamespace/internal/px5;

    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/zkmnext/gamespace/internal/px5;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/yo4;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/yo4;->e()Z

    move-result v1

    if-ne v1, p2, :cond_0

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/yo4;->d([Lcom/zkmnext/gamespace/internal/px5;)V

    :cond_0
    goto :goto_0

    :cond_1
    return-void
.end method
