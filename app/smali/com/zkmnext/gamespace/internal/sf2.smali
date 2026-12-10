.class public final Lcom/zkmnext/gamespace/internal/sf2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/yo4;
.implements Lcom/zkmnext/gamespace/internal/ay3;
.implements Lcom/zkmnext/gamespace/internal/y61;


# static fields
.field public static final w:Ljava/lang/String;


# instance fields
.field public final i:Landroid/content/Context;

.field public final j:Ljava/util/HashMap;

.field public final k:Lcom/zkmnext/gamespace/internal/lv0;

.field public l:Z

.field public final m:Ljava/lang/Object;

.field public final n:Lcom/zkmnext/gamespace/internal/a94;

.field public final o:Lcom/zkmnext/gamespace/internal/ab4;

.field public final p:Lcom/zkmnext/gamespace/internal/op5;

.field public final q:Lcom/zkmnext/gamespace/internal/i5;

.field public final r:Ljava/util/HashMap;

.field public s:Ljava/lang/Boolean;

.field public final t:Lcom/zkmnext/gamespace/internal/p44;

.field public final u:Lcom/zkmnext/gamespace/internal/j8;

.field public final v:Lcom/zkmnext/gamespace/internal/ah;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "GreedyScheduler"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jd3;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/sf2;->w:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/i5;Lcom/zkmnext/gamespace/internal/ah;Lcom/zkmnext/gamespace/internal/ab4;Lcom/zkmnext/gamespace/internal/op5;Lcom/zkmnext/gamespace/internal/j8;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/sf2;->j:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/sf2;->m:Ljava/lang/Object;

    new-instance v0, Lcom/zkmnext/gamespace/internal/at5;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/at5;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/a94;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/a94;-><init>(Lcom/zkmnext/gamespace/internal/at5;)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/sf2;->n:Lcom/zkmnext/gamespace/internal/a94;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/sf2;->r:Ljava/util/HashMap;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sf2;->i:Landroid/content/Context;

    iget-object p1, p2, Lcom/zkmnext/gamespace/internal/i5;->d:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/d5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/lv0;

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/lv0;-><init>(Lcom/zkmnext/gamespace/internal/sf2;Lcom/zkmnext/gamespace/internal/d5;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/sf2;->k:Lcom/zkmnext/gamespace/internal/lv0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ah;

    invoke-direct {v0, p1, p5}, Lcom/zkmnext/gamespace/internal/ah;-><init>(Lcom/zkmnext/gamespace/internal/d5;Lcom/zkmnext/gamespace/internal/op5;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/sf2;->v:Lcom/zkmnext/gamespace/internal/ah;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/sf2;->u:Lcom/zkmnext/gamespace/internal/j8;

    new-instance p1, Lcom/zkmnext/gamespace/internal/p44;

    invoke-direct {p1, p3}, Lcom/zkmnext/gamespace/internal/p44;-><init>(Lcom/zkmnext/gamespace/internal/ah;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sf2;->t:Lcom/zkmnext/gamespace/internal/p44;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/sf2;->q:Lcom/zkmnext/gamespace/internal/i5;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/sf2;->o:Lcom/zkmnext/gamespace/internal/ab4;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/sf2;->p:Lcom/zkmnext/gamespace/internal/op5;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sf2;->s:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sf2;->i:Landroid/content/Context;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/sf2;->q:Lcom/zkmnext/gamespace/internal/i5;

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/ya4;->a:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/sf2;->s:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/sf2;->w:Ljava/lang/String;

    const-string v0, "Ignoring schedule request in non-main process"

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/jd3;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/sf2;->l:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sf2;->o:Lcom/zkmnext/gamespace/internal/ab4;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ab4;->a(Lcom/zkmnext/gamespace/internal/y61;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/sf2;->l:Z

    :cond_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sf2;->k:Lcom/zkmnext/gamespace/internal/lv0;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/lv0;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/lv0;->b:Lcom/zkmnext/gamespace/internal/d5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sf2;->n:Lcom/zkmnext/gamespace/internal/a94;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/a94;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/at5;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/at5;->i(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/o45;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/sf2;->v:Lcom/zkmnext/gamespace/internal/ah;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ah;->f(Lcom/zkmnext/gamespace/internal/o45;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/sf2;->p:Lcom/zkmnext/gamespace/internal/op5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, -0x200

    invoke-virtual {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/op5;->b(Lcom/zkmnext/gamespace/internal/o45;I)V

    goto :goto_0

    :cond_4
    :goto_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/px5;Lcom/zkmnext/gamespace/internal/fl0;)V
    .locals 3

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/wn5;->f(Lcom/zkmnext/gamespace/internal/px5;)Lcom/zkmnext/gamespace/internal/dx5;

    move-result-object p1

    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/dl0;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/sf2;->p:Lcom/zkmnext/gamespace/internal/op5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/sf2;->v:Lcom/zkmnext/gamespace/internal/ah;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sf2;->n:Lcom/zkmnext/gamespace/internal/a94;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/a94;->j(Lcom/zkmnext/gamespace/internal/dx5;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object p2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/dx5;->toString()Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/a94;->m(Lcom/zkmnext/gamespace/internal/dx5;)Lcom/zkmnext/gamespace/internal/o45;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/ah;->s(Lcom/zkmnext/gamespace/internal/o45;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {v1, p0, p1}, Lcom/zkmnext/gamespace/internal/op5;->a(Lcom/zkmnext/gamespace/internal/o45;Lcom/zkmnext/gamespace/internal/zs5;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/dx5;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/a94;->l(Lcom/zkmnext/gamespace/internal/dx5;)Lcom/zkmnext/gamespace/internal/o45;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/ah;->f(Lcom/zkmnext/gamespace/internal/o45;)V

    check-cast p2, Lcom/zkmnext/gamespace/internal/el0;

    iget p1, p2, Lcom/zkmnext/gamespace/internal/el0;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0, p1}, Lcom/zkmnext/gamespace/internal/op5;->b(Lcom/zkmnext/gamespace/internal/o45;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/dx5;Z)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sf2;->n:Lcom/zkmnext/gamespace/internal/a94;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/a94;->l(Lcom/zkmnext/gamespace/internal/dx5;)Lcom/zkmnext/gamespace/internal/o45;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/sf2;->v:Lcom/zkmnext/gamespace/internal/ah;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ah;->f(Lcom/zkmnext/gamespace/internal/o45;)V

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sf2;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/sf2;->j:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qz2;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/qz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/sf2;->m:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sf2;->r:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p2

    goto :goto_1

    :goto_0
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2
.end method

.method public final varargs d([Lcom/zkmnext/gamespace/internal/px5;)V
    .locals 14

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sf2;->s:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sf2;->i:Landroid/content/Context;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/sf2;->q:Lcom/zkmnext/gamespace/internal/i5;

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/ya4;->a:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/sf2;->s:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/sf2;->w:Ljava/lang/String;

    const-string v0, "Ignoring schedule request in a secondary process"

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/jd3;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/sf2;->l:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sf2;->o:Lcom/zkmnext/gamespace/internal/ab4;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ab4;->a(Lcom/zkmnext/gamespace/internal/y61;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/sf2;->l:Z

    :cond_2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_b

    aget-object v5, p1, v4

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/wn5;->f(Lcom/zkmnext/gamespace/internal/px5;)Lcom/zkmnext/gamespace/internal/dx5;

    move-result-object v6

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/sf2;->n:Lcom/zkmnext/gamespace/internal/a94;

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/a94;->j(Lcom/zkmnext/gamespace/internal/dx5;)Z

    move-result v6

    if-nez v6, :cond_a

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/sf2;->m:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/wn5;->f(Lcom/zkmnext/gamespace/internal/px5;)Lcom/zkmnext/gamespace/internal/dx5;

    move-result-object v7

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/sf2;->r:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/rf2;

    if-eqz v8, :cond_3

    iget-byte v9, v8, Lcom/zkmnext/gamespace/internal/rf2;->i:B

    invoke-static {v9, v3}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_3
    if-nez v8, :cond_4

    new-instance v8, Lcom/zkmnext/gamespace/internal/rf2;

    iget v9, v5, Lcom/zkmnext/gamespace/internal/px5;->k:I

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/sf2;->q:Lcom/zkmnext/gamespace/internal/i5;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/i5;->g:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-direct {v8, v3, v9, v10, v11}, Lcom/zkmnext/gamespace/internal/rf2;-><init>(BIJ)V

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/sf2;->r:Ljava/util/HashMap;

    invoke-virtual {v9, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-wide v9, v8, Lcom/zkmnext/gamespace/internal/rf2;->k:J

    iget v7, v5, Lcom/zkmnext/gamespace/internal/px5;->k:I

    iget v8, v8, Lcom/zkmnext/gamespace/internal/rf2;->j:I

    sub-int/2addr v7, v8

    add-int/lit8 v7, v7, -0x5

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v7

    int-to-long v7, v7

    const-wide/16 v11, 0x7530

    mul-long/2addr v7, v11

    add-long/2addr v7, v9

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/px5;->a()J

    move-result-wide v9

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/sf2;->q:Lcom/zkmnext/gamespace/internal/i5;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/i5;->g:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v10, v5, Lcom/zkmnext/gamespace/internal/px5;->b:Lcom/zkmnext/gamespace/internal/ex5;

    sget-object v11, Lcom/zkmnext/gamespace/internal/ex5;->i:Lcom/zkmnext/gamespace/internal/ex5;

    if-ne v10, v11, :cond_a

    cmp-long v8, v8, v6

    if-gez v8, :cond_6

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/sf2;->k:Lcom/zkmnext/gamespace/internal/lv0;

    if-eqz v8, :cond_a

    iget-object v9, v8, Lcom/zkmnext/gamespace/internal/lv0;->b:Lcom/zkmnext/gamespace/internal/d5;

    iget-object v10, v8, Lcom/zkmnext/gamespace/internal/lv0;->c:Ljava/util/HashMap;

    iget-object v11, v5, Lcom/zkmnext/gamespace/internal/px5;->a:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Runnable;

    if-eqz v11, :cond_5

    iget-object v12, v9, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v12, Landroid/os/Handler;

    invoke-virtual {v12, v11}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    new-instance v11, Lcom/zkmnext/gamespace/internal/f4;

    const/4 v12, 0x2

    invoke-direct {v11, v5, v8, v12}, Lcom/zkmnext/gamespace/internal/f4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/px5;->a:Ljava/lang/String;

    invoke-virtual {v10, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v6, v12

    iget-object v5, v9, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    invoke-virtual {v5, v11, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_6
    sget-object v6, Lcom/zkmnext/gamespace/internal/zk0;->j:Lcom/zkmnext/gamespace/internal/zk0;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/px5;->j:Lcom/zkmnext/gamespace/internal/zk0;

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/px5;->j:Lcom/zkmnext/gamespace/internal/zk0;

    iget-boolean v7, v6, Lcom/zkmnext/gamespace/internal/zk0;->d:Z

    if-eqz v7, :cond_7

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/px5;->toString()Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_7
    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/zk0;->i:Ljava/util/Set;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/px5;->toString()Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_8
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/px5;->a:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/sf2;->n:Lcom/zkmnext/gamespace/internal/a94;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/wn5;->f(Lcom/zkmnext/gamespace/internal/px5;)Lcom/zkmnext/gamespace/internal/dx5;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/a94;->j(Lcom/zkmnext/gamespace/internal/dx5;)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/sf2;->n:Lcom/zkmnext/gamespace/internal/a94;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/wn5;->f(Lcom/zkmnext/gamespace/internal/px5;)Lcom/zkmnext/gamespace/internal/dx5;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/a94;->m(Lcom/zkmnext/gamespace/internal/dx5;)Lcom/zkmnext/gamespace/internal/o45;

    move-result-object v5

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/sf2;->v:Lcom/zkmnext/gamespace/internal/ah;

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ah;->s(Lcom/zkmnext/gamespace/internal/o45;)V

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/sf2;->p:Lcom/zkmnext/gamespace/internal/op5;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-virtual {v6, v5, v7}, Lcom/zkmnext/gamespace/internal/op5;->a(Lcom/zkmnext/gamespace/internal/o45;Lcom/zkmnext/gamespace/internal/zs5;)V

    :cond_a
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :goto_2
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_b
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/sf2;->m:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    const-string v2, ","

    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/px5;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/wn5;->f(Lcom/zkmnext/gamespace/internal/px5;)Lcom/zkmnext/gamespace/internal/dx5;

    move-result-object v2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/sf2;->j:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/sf2;->t:Lcom/zkmnext/gamespace/internal/p44;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/sf2;->u:Lcom/zkmnext/gamespace/internal/j8;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/j8;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/xn0;

    invoke-static {v3, v1, v4, p0}, Lcom/zkmnext/gamespace/internal/uw5;->a(Lcom/zkmnext/gamespace/internal/p44;Lcom/zkmnext/gamespace/internal/px5;Lcom/zkmnext/gamespace/internal/xn0;Lcom/zkmnext/gamespace/internal/ay3;)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object v1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/sf2;->j:Ljava/util/HashMap;

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    goto :goto_3

    :cond_d
    monitor-exit p1

    return-void

    :goto_4
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_4
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
