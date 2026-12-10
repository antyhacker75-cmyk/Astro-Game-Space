.class public final synthetic Lcom/zkmnext/gamespace/internal/gz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/rf5;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/q43;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/pk;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/yv0;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/an1;

.field public final synthetic o:Z


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/q43;Ljava/util/List;Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/an1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gz;->i:Lcom/zkmnext/gamespace/internal/rf5;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/gz;->j:Lcom/zkmnext/gamespace/internal/q43;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/gz;->k:Ljava/util/List;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/gz;->l:Lcom/zkmnext/gamespace/internal/pk;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/gz;->m:Lcom/zkmnext/gamespace/internal/yv0;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/gz;->n:Lcom/zkmnext/gamespace/internal/an1;

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/gz;->o:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gz;->i:Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/gz;->j:Lcom/zkmnext/gamespace/internal/q43;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/gz;->l:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/gz;->m:Lcom/zkmnext/gamespace/internal/yv0;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/gz;->n:Lcom/zkmnext/gamespace/internal/an1;

    const-string v2, "BackgroundTextMeasurement"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v2

    instance-of v4, v2, Lcom/zkmnext/gamespace/internal/er3;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v2, Lcom/zkmnext/gamespace/internal/er3;

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2, v5, v5}, Lcom/zkmnext/gamespace/internal/er3;->C(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/er3;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v8, :cond_2

    :try_start_1
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/m15;->j()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zv3;->z(Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/q43;)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/gz;->k:Ljava/util/List;

    if-nez v5, :cond_1

    :try_start_3
    sget-object v5, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :cond_1
    new-instance v2, Lcom/zkmnext/gamespace/internal/j8;

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/j8;-><init>(Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/rf5;Ljava/util/List;Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/an1;)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/j8;->i()F

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/j8;->j()F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/m15;->q(Lcom/zkmnext/gamespace/internal/m15;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/er3;->w()Lcom/zkmnext/gamespace/internal/zv3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/zv3;->j()V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/er3;->c()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_6
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/m15;->q(Lcom/zkmnext/gamespace/internal/m15;)V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_8
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/er3;->c()V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
