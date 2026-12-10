.class public final synthetic Lcom/zkmnext/gamespace/internal/fz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/rf5;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/q43;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/yv0;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/an1;

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/q43;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/an1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fz;->i:Lcom/zkmnext/gamespace/internal/rf5;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/fz;->j:Lcom/zkmnext/gamespace/internal/q43;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/fz;->k:Ljava/lang/String;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/fz;->l:Lcom/zkmnext/gamespace/internal/yv0;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/fz;->m:Lcom/zkmnext/gamespace/internal/an1;

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/fz;->n:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fz;->i:Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/fz;->j:Lcom/zkmnext/gamespace/internal/q43;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/fz;->k:Ljava/lang/String;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/fz;->l:Lcom/zkmnext/gamespace/internal/yv0;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/fz;->m:Lcom/zkmnext/gamespace/internal/an1;

    const-string p0, "BackgroundTextMeasurement"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object p0

    instance-of v2, p0, Lcom/zkmnext/gamespace/internal/er3;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/er3;

    goto :goto_0

    :cond_0
    move-object p0, v4

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, v4, v4}, Lcom/zkmnext/gamespace/internal/er3;->C(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/er3;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz p0, :cond_1

    :try_start_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/m15;->j()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zv3;->z(Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/q43;)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    new-instance v2, Lcom/zkmnext/gamespace/internal/of;

    move-object v6, v5

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/of;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rf5;Ljava/util/List;Ljava/util/List;Lcom/zkmnext/gamespace/internal/an1;Lcom/zkmnext/gamespace/internal/yv0;)V

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/of;->q:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/v43;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/v43;->e()F

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/of;->c()F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/m15;->q(Lcom/zkmnext/gamespace/internal/m15;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/er3;->w()Lcom/zkmnext/gamespace/internal/zv3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/zv3;->j()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/er3;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/m15;->q(Lcom/zkmnext/gamespace/internal/m15;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/er3;->c()V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
