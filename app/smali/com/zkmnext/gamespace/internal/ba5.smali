.class public final Lcom/zkmnext/gamespace/internal/ba5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/v53;
.implements Ljava/io/Serializable;


# instance fields
.field public i:Lcom/zkmnext/gamespace/internal/xs1;

.field public volatile j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ba5;->i:Lcom/zkmnext/gamespace/internal/xs1;

    sget-object p1, Lcom/zkmnext/gamespace/internal/a74;->E:Lcom/zkmnext/gamespace/internal/a74;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ba5;->j:Ljava/lang/Object;

    iput-object p0, p0, Lcom/zkmnext/gamespace/internal/ba5;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ba5;->j:Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/a74;->E:Lcom/zkmnext/gamespace/internal/a74;

    if-ne v0, v1, :cond_1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ba5;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ba5;->j:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ba5;->i:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ba5;->j:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/ba5;->i:Lcom/zkmnext/gamespace/internal/xs1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    :cond_1
    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ba5;->j:Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/a74;->E:Lcom/zkmnext/gamespace/internal/a74;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "Lazy value not initialized yet."

    :goto_0
    return-object p0
.end method
