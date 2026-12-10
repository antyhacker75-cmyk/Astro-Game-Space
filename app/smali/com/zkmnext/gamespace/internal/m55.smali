.class public final Lcom/zkmnext/gamespace/internal/m55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/ab4;

.field public final j:Lcom/zkmnext/gamespace/internal/o45;

.field public final k:Z

.field public final l:I


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ab4;Lcom/zkmnext/gamespace/internal/o45;ZI)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m55;->i:Lcom/zkmnext/gamespace/internal/ab4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/m55;->j:Lcom/zkmnext/gamespace/internal/o45;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/m55;->k:Z

    iput p4, p0, Lcom/zkmnext/gamespace/internal/m55;->l:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/m55;->k:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/m55;->i:Lcom/zkmnext/gamespace/internal/ab4;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/m55;->j:Lcom/zkmnext/gamespace/internal/o45;

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/m55;->l:I

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/o45;->a:Lcom/zkmnext/gamespace/internal/dx5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/dx5;->a:Ljava/lang/String;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/ab4;->k:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ab4;->b(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/ey5;

    move-result-object v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/ab4;->d(Lcom/zkmnext/gamespace/internal/ey5;I)Z

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/zkmnext/gamespace/internal/m55;->l:I

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/o45;->a:Lcom/zkmnext/gamespace/internal/dx5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/dx5;->a:Ljava/lang/String;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/ab4;->k:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/ab4;->f:Ljava/util/HashMap;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v3

    goto :goto_1

    :cond_1
    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/ab4;->h:Ljava/util/HashMap;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-eqz v4, :cond_2

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ab4;->b(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/ey5;

    move-result-object v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/ab4;->d(Lcom/zkmnext/gamespace/internal/ey5;I)Z

    goto :goto_1

    :cond_2
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object p0

    const-string v0, "StopWorkRunnable"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jd3;->j(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :goto_2
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2
.end method
