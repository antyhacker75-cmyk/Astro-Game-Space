.class public abstract Lcom/zkmnext/gamespace/internal/yz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/qz2;


# static fields
.field public static final synthetic i:J

.field public static final synthetic j:J


# instance fields
.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    const-class v1, Lcom/zkmnext/gamespace/internal/yz2;

    const-string v2, "_state$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lcom/zkmnext/gamespace/internal/yz2;->j:J

    const-string v2, "_parentHandle$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/yz2;->i:J

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    sget-object p1, Lcom/zkmnext/gamespace/internal/pd;->o:Lcom/zkmnext/gamespace/internal/b41;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/zkmnext/gamespace/internal/pd;->n:Lcom/zkmnext/gamespace/internal/b41;

    :goto_0
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yz2;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method public static E(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 4

    instance-of v0, p0, Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Throwable;

    goto :goto_2

    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/yz2;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yz2;->R()Ljava/lang/Object;

    move-result-object v1

    instance-of p0, v1, Lcom/zkmnext/gamespace/internal/xz2;

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    move-object p0, v1

    check-cast p0, Lcom/zkmnext/gamespace/internal/xz2;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/xz2;->c()Ljava/lang/Throwable;

    move-result-object v3

    goto :goto_0

    :cond_1
    instance-of p0, v1, Lcom/zkmnext/gamespace/internal/pg0;

    if-eqz p0, :cond_2

    move-object p0, v1

    check-cast p0, Lcom/zkmnext/gamespace/internal/pg0;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/pg0;->a:Ljava/lang/Throwable;

    goto :goto_0

    :cond_2
    instance-of p0, v1, Lcom/zkmnext/gamespace/internal/yu2;

    if-nez p0, :cond_4

    move-object v3, v2

    :goto_0
    instance-of p0, v3, Ljava/util/concurrent/CancellationException;

    if-eqz p0, :cond_3

    move-object p0, v3

    check-cast p0, Ljava/util/concurrent/CancellationException;

    goto :goto_1

    :cond_3
    move-object p0, v2

    :goto_1
    if-nez p0, :cond_5

    new-instance p0, Lcom/zkmnext/gamespace/internal/rz2;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/yz2;->h0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Parent job is "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v3, v0}, Lcom/zkmnext/gamespace/internal/rz2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lcom/zkmnext/gamespace/internal/yz2;)V

    goto :goto_2

    :cond_4
    const-string p0, "Cannot be cancelling child in this state: "

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/hm0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    move-object p0, v2

    :cond_5
    :goto_2
    return-object p0
.end method

.method public static a0(Lcom/zkmnext/gamespace/internal/fd3;)Lcom/zkmnext/gamespace/internal/l90;
    .locals 1

    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fd3;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fd3;->j()Lcom/zkmnext/gamespace/internal/fd3;

    move-result-object p0

    goto :goto_0

    :cond_0
    :goto_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fd3;->i()Lcom/zkmnext/gamespace/internal/fd3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fd3;->k()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/l90;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/zkmnext/gamespace/internal/l90;

    goto :goto_2

    :cond_1
    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/ku3;

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    :goto_2
    return-object p0

    :cond_2
    goto :goto_1
.end method

.method public static h0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/xz2;

    const-string v1, "Active"

    if-eqz v0, :cond_1

    check-cast p0, Lcom/zkmnext/gamespace/internal/xz2;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/xz2;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Cancelling"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/xz2;->f()Z

    move-result p0

    if-eqz p0, :cond_4

    const-string v1, "Completing"

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/yu2;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/zkmnext/gamespace/internal/yu2;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/yu2;->b()Z

    move-result p0

    if-nez p0, :cond_4

    const-string v1, "New"

    goto :goto_0

    :cond_2
    instance-of p0, p0, Lcom/zkmnext/gamespace/internal/pg0;

    if-eqz p0, :cond_3

    const-string v1, "Cancelled"

    goto :goto_0

    :cond_3
    const-string v1, "Completed"

    :cond_4
    :goto_0
    return-object v1
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 0

    const-string p0, "Job was cancelled"

    return-object p0
.end method

.method public final B()Ljava/util/concurrent/CancellationException;
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yz2;->R()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/xz2;

    const-string v2, "Job is still new or active: "

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lcom/zkmnext/gamespace/internal/xz2;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/xz2;->c()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " is cancelling"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/CancellationException;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_6

    new-instance v2, Lcom/zkmnext/gamespace/internal/rz2;

    invoke-direct {v2, v1, v0, p0}, Lcom/zkmnext/gamespace/internal/rz2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lcom/zkmnext/gamespace/internal/yz2;)V

    goto :goto_3

    :cond_1
    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/hm0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/yu2;

    if-nez v1, :cond_5

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/pg0;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/zkmnext/gamespace/internal/pg0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pg0;->a:Ljava/lang/Throwable;

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_3

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/CancellationException;

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    if-nez v2, :cond_6

    new-instance v2, Lcom/zkmnext/gamespace/internal/rz2;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yz2;->A()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0, p0}, Lcom/zkmnext/gamespace/internal/rz2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lcom/zkmnext/gamespace/internal/yz2;)V

    goto :goto_3

    :cond_4
    new-instance v2, Lcom/zkmnext/gamespace/internal/rz2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " has completed normally"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3, p0}, Lcom/zkmnext/gamespace/internal/rz2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lcom/zkmnext/gamespace/internal/yz2;)V

    goto :goto_3

    :cond_5
    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/hm0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    move-object v2, v3

    :cond_6
    :goto_3
    return-object v2
.end method

.method public C(Ljava/lang/Throwable;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/yz2;->u(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yz2;->K()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final D(Lcom/zkmnext/gamespace/internal/yu2;Ljava/lang/Object;)V
    .locals 7

    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/yz2;->i:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/k90;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/my0;->a()V

    sget-object v3, Lcom/zkmnext/gamespace/internal/nu3;->i:Lcom/zkmnext/gamespace/internal/nu3;

    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_0
    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/pg0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Lcom/zkmnext/gamespace/internal/pg0;

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/pg0;->a:Ljava/lang/Throwable;

    goto :goto_1

    :cond_2
    move-object p2, v1

    :goto_1
    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/tz2;

    const/4 v2, 0x0

    const-string v3, " for "

    const-string v4, "Exception in completion handler "

    if-eqz v0, :cond_3

    :try_start_0
    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/tz2;

    invoke-virtual {v0, p2}, Lcom/zkmnext/gamespace/internal/tz2;->n(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p2

    new-instance v0, Lcom/zkmnext/gamespace/internal/qg0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2, v2}, Lcom/zkmnext/gamespace/internal/qg0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/yz2;->T(Lcom/zkmnext/gamespace/internal/qg0;)V

    goto :goto_4

    :cond_3
    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/yu2;->d()Lcom/zkmnext/gamespace/internal/ku3;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lcom/zkmnext/gamespace/internal/qb3;

    const/4 v5, 0x1

    invoke-direct {v0, v5}, Lcom/zkmnext/gamespace/internal/qb3;-><init>(I)V

    invoke-virtual {p1, v0, v5}, Lcom/zkmnext/gamespace/internal/fd3;->e(Lcom/zkmnext/gamespace/internal/fd3;I)Z

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/fd3;->h()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fd3;

    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    instance-of v5, v0, Lcom/zkmnext/gamespace/internal/tz2;

    if-eqz v5, :cond_5

    :try_start_1
    move-object v5, v0

    check-cast v5, Lcom/zkmnext/gamespace/internal/tz2;

    invoke-virtual {v5, p2}, Lcom/zkmnext/gamespace/internal/tz2;->n(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v5

    if-eqz v1, :cond_4

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/g10;->R(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    new-instance v1, Lcom/zkmnext/gamespace/internal/qg0;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v6, v5, v2}, Lcom/zkmnext/gamespace/internal/qg0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    :cond_5
    :goto_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/fd3;->i()Lcom/zkmnext/gamespace/internal/fd3;

    move-result-object v0

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/yz2;->T(Lcom/zkmnext/gamespace/internal/qg0;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public final F(Lcom/zkmnext/gamespace/internal/xz2;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/pg0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/pg0;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/pg0;->a:Ljava/lang/Throwable;

    :cond_1
    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/xz2;->e()Z

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/xz2;->g(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/yz2;->J(Lcom/zkmnext/gamespace/internal/xz2;Ljava/util/ArrayList;)Ljava/lang/Throwable;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/util/IdentityHashMap;

    invoke-direct {v5, v4}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v5}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v3

    :goto_1
    if-ge v6, v5, :cond_3

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/lang/Throwable;

    if-eq v7, v2, :cond_2

    if-eq v7, v2, :cond_2

    instance-of v8, v7, Ljava/util/concurrent/CancellationException;

    if-nez v8, :cond_2

    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-static {v2, v7}, Lcom/zkmnext/gamespace/internal/g10;->R(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v4, p1

    goto :goto_3

    :cond_3
    monitor-exit p1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_4

    new-instance p2, Lcom/zkmnext/gamespace/internal/pg0;

    invoke-direct {p2, v2, v3}, Lcom/zkmnext/gamespace/internal/pg0;-><init>(Ljava/lang/Throwable;Z)V

    :cond_4
    if-eqz v2, :cond_6

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/yz2;->z(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/yz2;->S(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/pg0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/pg0;->b:J

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    :cond_6
    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/yz2;->c0(Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/yu2;

    if-eqz v0, :cond_7

    new-instance v5, Lcom/zkmnext/gamespace/internal/qn1;

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/yu2;

    const/4 v1, 0x6

    invoke-direct {v5, v0, v1}, Lcom/zkmnext/gamespace/internal/qn1;-><init>(Ljava/lang/Object;B)V

    goto :goto_2

    :cond_7
    move-object v5, p2

    :goto_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/yz2;->j:J

    move-object v1, p0

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_9

    :cond_8
    invoke-virtual {v1, v4, p2}, Lcom/zkmnext/gamespace/internal/yz2;->D(Lcom/zkmnext/gamespace/internal/yu2;Ljava/lang/Object;)V

    return-object p2

    :cond_9
    move-object p0, v1

    move-object p1, v4

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v4, p1

    move-object p0, v0

    :goto_3
    monitor-exit v4

    throw p0
.end method

.method public final G()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yz2;->R()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/yu2;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/pg0;

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pd;->e0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/pg0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pg0;->a:Ljava/lang/Throwable;

    throw p0

    :cond_1
    const-string p0, "This job has not completed yet"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final H(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 3

    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yz2;->R()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/yu2;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-nez v1, :cond_0

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/og1;->K(Lcom/zkmnext/gamespace/internal/wn0;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/yz2;->g0(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_3

    new-instance v0, Lcom/zkmnext/gamespace/internal/l50;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pf1;->V(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lcom/zkmnext/gamespace/internal/l50;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/l50;->t()V

    new-instance p1, Lcom/zkmnext/gamespace/internal/nj4;

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/nj4;-><init>(Lcom/zkmnext/gamespace/internal/l50;)V

    invoke-static {p0, v1, p1}, Lcom/zkmnext/gamespace/internal/og1;->X(Lcom/zkmnext/gamespace/internal/qz2;ZLcom/zkmnext/gamespace/internal/tz2;)Lcom/zkmnext/gamespace/internal/my0;

    move-result-object p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/wv;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v1}, Lcom/zkmnext/gamespace/internal/wv;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/l50;->w(Lcom/zkmnext/gamespace/internal/gv3;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/l50;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_1

    move-object p0, v2

    :cond_1
    if-ne p0, p1, :cond_2

    move-object v2, p0

    :cond_2
    :goto_1
    return-object v2

    :cond_3
    goto :goto_0
.end method

.method public final I(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final J(Lcom/zkmnext/gamespace/internal/xz2;Ljava/util/ArrayList;)Ljava/lang/Throwable;
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/xz2;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance v2, Lcom/zkmnext/gamespace/internal/rz2;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yz2;->A()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, p2, v1, p0}, Lcom/zkmnext/gamespace/internal/rz2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lcom/zkmnext/gamespace/internal/yz2;)V

    goto :goto_2

    :cond_0
    move-object v2, v1

    goto :goto_2

    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    move p1, v0

    :goto_0
    if-ge p1, p0, :cond_2

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 p1, p1, 0x1

    move-object v3, v2

    check-cast v3, Ljava/lang/Throwable;

    instance-of v3, v3, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_2
    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/lang/Throwable;

    if-nez v2, :cond_8

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    instance-of p1, p0, Lcom/zkmnext/gamespace/internal/nh5;

    if-eqz p1, :cond_7

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_1
    if-ge v0, p1, :cond_5

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    move-object v3, v2

    check-cast v3, Ljava/lang/Throwable;

    if-eq v3, p0, :cond_4

    instance-of v3, v3, Lcom/zkmnext/gamespace/internal/nh5;

    if-nez v3, :cond_6

    :cond_4
    goto :goto_1

    :cond_5
    move-object v2, v1

    :cond_6
    check-cast v2, Ljava/lang/Throwable;

    if-nez v2, :cond_8

    :cond_7
    move-object v2, p0

    :cond_8
    :goto_2
    return-object v2
.end method

.method public K()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public M()Z
    .locals 0

    instance-of p0, p0, Lcom/zkmnext/gamespace/internal/mg0;

    return p0
.end method

.method public final N(Lcom/zkmnext/gamespace/internal/yu2;)Lcom/zkmnext/gamespace/internal/ku3;
    .locals 2

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/yu2;->d()Lcom/zkmnext/gamespace/internal/ku3;

    move-result-object v1

    if-nez v1, :cond_2

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/b41;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/ku3;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/fd3;-><init>()V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/tz2;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/zkmnext/gamespace/internal/tz2;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/yz2;->f0(Lcom/zkmnext/gamespace/internal/tz2;)V

    goto :goto_0

    :cond_1
    const-string p0, "State should have list: "

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/hm0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final O(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/wn0;
    .locals 0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->b0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p0

    return-object p0
.end method

.method public final P(Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/my0;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/iz2;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/iz2;-><init>(Lcom/zkmnext/gamespace/internal/it1;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/yz2;->V(ZLcom/zkmnext/gamespace/internal/tz2;)Lcom/zkmnext/gamespace/internal/my0;

    move-result-object p0

    return-object p0
.end method

.method public final Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;
    .locals 0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->c0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p0

    return-object p0
.end method

.method public final R()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/yz2;->j:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public S(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public T(Lcom/zkmnext/gamespace/internal/qg0;)V
    .locals 0

    throw p1
.end method

.method public final U(Lcom/zkmnext/gamespace/internal/qz2;)V
    .locals 5

    sget-wide v0, Lcom/zkmnext/gamespace/internal/yz2;->i:J

    sget-object v2, Lcom/zkmnext/gamespace/internal/nu3;->i:Lcom/zkmnext/gamespace/internal/nu3;

    if-nez p1, :cond_0

    sget-object p1, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    invoke-virtual {p1, p0, v0, v1, v2}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/qz2;->start()Z

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/qz2;->i(Lcom/zkmnext/gamespace/internal/yz2;)Lcom/zkmnext/gamespace/internal/k90;

    move-result-object p1

    sget-object v3, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    invoke-virtual {v3, p0, v0, v1, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yz2;->R()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lcom/zkmnext/gamespace/internal/yu2;

    if-nez v4, :cond_1

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/my0;->a()V

    invoke-virtual {v3, p0, v0, v1, v2}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final V(ZLcom/zkmnext/gamespace/internal/tz2;)Lcom/zkmnext/gamespace/internal/my0;
    .locals 6

    iput-object p0, p2, Lcom/zkmnext/gamespace/internal/tz2;->l:Lcom/zkmnext/gamespace/internal/yz2;

    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yz2;->R()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/zkmnext/gamespace/internal/b41;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, Lcom/zkmnext/gamespace/internal/b41;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/b41;->i:Z

    if-eqz v1, :cond_0

    :goto_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/yz2;->j:J

    move-object v1, p0

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8

    move-object p0, v1

    move-object p2, v5

    goto :goto_1

    :cond_0
    move-object v1, p0

    move-object v5, p2

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/yz2;->e0(Lcom/zkmnext/gamespace/internal/b41;)V

    goto :goto_4

    :cond_1
    move-object v1, p0

    move-object v5, p2

    instance-of p0, v4, Lcom/zkmnext/gamespace/internal/yu2;

    sget-object p2, Lcom/zkmnext/gamespace/internal/nu3;->i:Lcom/zkmnext/gamespace/internal/nu3;

    const/4 v0, 0x0

    if-eqz p0, :cond_9

    move-object p0, v4

    check-cast p0, Lcom/zkmnext/gamespace/internal/yu2;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/yu2;->d()Lcom/zkmnext/gamespace/internal/ku3;

    move-result-object v2

    if-nez v2, :cond_2

    check-cast v4, Lcom/zkmnext/gamespace/internal/tz2;

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/yz2;->f0(Lcom/zkmnext/gamespace/internal/tz2;)V

    goto :goto_4

    :cond_2
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/tz2;->m()Z

    move-result v3

    if-eqz v3, :cond_6

    instance-of v3, p0, Lcom/zkmnext/gamespace/internal/xz2;

    if-eqz v3, :cond_3

    check-cast p0, Lcom/zkmnext/gamespace/internal/xz2;

    goto :goto_2

    :cond_3
    move-object p0, v0

    :goto_2
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/xz2;->c()Ljava/lang/Throwable;

    move-result-object v0

    :cond_4
    if-nez v0, :cond_5

    const/4 p0, 0x5

    invoke-virtual {v2, v5, p0}, Lcom/zkmnext/gamespace/internal/fd3;->e(Lcom/zkmnext/gamespace/internal/fd3;I)Z

    move-result p0

    goto :goto_3

    :cond_5
    if-eqz p1, :cond_c

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/tz2;->n(Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_6
    const/4 p0, 0x1

    invoke-virtual {v2, v5, p0}, Lcom/zkmnext/gamespace/internal/fd3;->e(Lcom/zkmnext/gamespace/internal/fd3;I)Z

    move-result p0

    :goto_3
    if-eqz p0, :cond_8

    :cond_7
    move-object p2, v5

    goto :goto_6

    :cond_8
    :goto_4
    move-object p0, v1

    move-object p2, v5

    goto :goto_0

    :cond_9
    if-eqz p1, :cond_c

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/yz2;->R()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/zkmnext/gamespace/internal/pg0;

    if-eqz p1, :cond_a

    check-cast p0, Lcom/zkmnext/gamespace/internal/pg0;

    goto :goto_5

    :cond_a
    move-object p0, v0

    :goto_5
    if-eqz p0, :cond_b

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pg0;->a:Ljava/lang/Throwable;

    :cond_b
    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/tz2;->n(Ljava/lang/Throwable;)V

    :cond_c
    :goto_6
    return-object p2
.end method

.method public W()Z
    .locals 0

    instance-of p0, p0, Lcom/zkmnext/gamespace/internal/w00;

    return p0
.end method

.method public final X(Ljava/lang/Object;)Z
    .locals 3

    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yz2;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/yz2;->i0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/pd;->i:Lcom/zkmnext/gamespace/internal/v31;

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/pd;->j:Lcom/zkmnext/gamespace/internal/v31;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/zkmnext/gamespace/internal/pd;->k:Lcom/zkmnext/gamespace/internal/v31;

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/yz2;->o(Ljava/lang/Object;)V

    :cond_1
    move p0, v2

    :goto_1
    return p0

    :cond_2
    goto :goto_0
.end method

.method public final Y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yz2;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/yz2;->i0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/pd;->i:Lcom/zkmnext/gamespace/internal/v31;

    if-ne v0, v1, :cond_2

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Job "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is already complete or completing, but is being completed with "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/pg0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/pg0;

    goto :goto_1

    :cond_0
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/pg0;->a:Ljava/lang/Throwable;

    :cond_1
    invoke-direct {v0, p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    sget-object v1, Lcom/zkmnext/gamespace/internal/pd;->k:Lcom/zkmnext/gamespace/internal/v31;

    if-eq v0, v1, :cond_3

    return-object v0

    :cond_3
    goto :goto_0
.end method

.method public Z()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Lcom/zkmnext/gamespace/internal/rz2;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yz2;->A()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lcom/zkmnext/gamespace/internal/rz2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lcom/zkmnext/gamespace/internal/yz2;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/yz2;->w(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yz2;->R()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/yu2;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/yu2;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/yu2;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b0(Lcom/zkmnext/gamespace/internal/ku3;Ljava/lang/Throwable;)V
    .locals 5

    new-instance v0, Lcom/zkmnext/gamespace/internal/qb3;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/qb3;-><init>(I)V

    invoke-virtual {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/fd3;->e(Lcom/zkmnext/gamespace/internal/fd3;I)Z

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/fd3;->h()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fd3;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/tz2;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/tz2;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/tz2;->m()Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_0
    move-object v2, v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/tz2;

    invoke-virtual {v2, p2}, Lcom/zkmnext/gamespace/internal/tz2;->n(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/g10;->R(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/zkmnext/gamespace/internal/qg0;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Exception in completion handler "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcom/zkmnext/gamespace/internal/qg0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/fd3;->i()Lcom/zkmnext/gamespace/internal/fd3;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/yz2;->T(Lcom/zkmnext/gamespace/internal/qg0;)V

    :cond_3
    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/yz2;->z(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public c0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public d0()V
    .locals 0

    return-void
.end method

.method public final e0(Lcom/zkmnext/gamespace/internal/b41;)V
    .locals 6

    new-instance v5, Lcom/zkmnext/gamespace/internal/ku3;

    invoke-direct {v5}, Lcom/zkmnext/gamespace/internal/fd3;-><init>()V

    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/b41;->i:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/xu2;

    invoke-direct {v0, v5}, Lcom/zkmnext/gamespace/internal/xu2;-><init>(Lcom/zkmnext/gamespace/internal/ku3;)V

    move-object v5, v0

    :cond_0
    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/yz2;->j:J

    move-object v1, p0

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_2

    :cond_1
    return-void

    :cond_2
    move-object p0, v1

    move-object p1, v4

    goto :goto_0
.end method

.method public final f0(Lcom/zkmnext/gamespace/internal/tz2;)V
    .locals 8

    new-instance v5, Lcom/zkmnext/gamespace/internal/ku3;

    invoke-direct {v5}, Lcom/zkmnext/gamespace/internal/fd3;-><init>()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/fd3;->j:J

    invoke-virtual {v0, v5, v1, v2, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    sget-wide v6, Lcom/zkmnext/gamespace/internal/fd3;->i:J

    invoke-virtual {v0, v5, v6, v7, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/fd3;->h()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    move-object v1, p1

    goto :goto_2

    :cond_0
    :goto_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/fd3;->i:J

    move-object v4, p1

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/fd3;->g(Lcom/zkmnext/gamespace/internal/fd3;)V

    :goto_2
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/fd3;->i()Lcom/zkmnext/gamespace/internal/fd3;

    move-result-object v5

    :goto_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/yz2;->j:J

    move-object v4, v1

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object p1, v5

    if-nez p0, :cond_1

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_2

    :cond_1
    return-void

    :cond_2
    move-object v5, p1

    move-object p0, v1

    move-object v1, v4

    goto :goto_3

    :cond_3
    move-object v4, v1

    move-object v1, p0

    invoke-virtual {v0, v4, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_4

    move-object p0, v1

    move-object p1, v4

    goto :goto_0

    :cond_4
    move-object p0, v1

    move-object p1, v4

    goto :goto_1
.end method

.method public final g0(Ljava/lang/Object;)I
    .locals 11

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/b41;

    const/4 v1, -0x1

    sget-wide v2, Lcom/zkmnext/gamespace/internal/yz2;->j:J

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/b41;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/b41;->i:Z

    if-nez v0, :cond_3

    sget-object v10, Lcom/zkmnext/gamespace/internal/pd;->o:Lcom/zkmnext/gamespace/internal/b41;

    :goto_0
    sget-object v5, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v7, Lcom/zkmnext/gamespace/internal/yz2;->j:J

    move-object v6, p0

    move-object v9, p1

    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/yz2;->d0()V

    goto :goto_2

    :cond_0
    invoke-virtual {v5, v6, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_4

    move-object p0, v6

    move-object p1, v9

    goto :goto_0

    :cond_1
    move-object v6, p0

    move-object v9, p1

    instance-of p0, v9, Lcom/zkmnext/gamespace/internal/xu2;

    if-eqz p0, :cond_3

    move-object p1, v9

    check-cast p1, Lcom/zkmnext/gamespace/internal/xu2;

    iget-object v10, p1, Lcom/zkmnext/gamespace/internal/xu2;->i:Lcom/zkmnext/gamespace/internal/ku3;

    :goto_1
    sget-object v5, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v7, Lcom/zkmnext/gamespace/internal/yz2;->j:J

    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/yz2;->d0()V

    :goto_2
    move v1, v4

    goto :goto_3

    :cond_2
    invoke-virtual {v5, v6, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_4

    goto :goto_1

    :cond_3
    move v1, v5

    :cond_4
    :goto_3
    return v1
.end method

.method public final getKey()Lcom/zkmnext/gamespace/internal/vn0;
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/internal/u21;->j0:Lcom/zkmnext/gamespace/internal/u21;

    return-object p0
.end method

.method public final h()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yz2;->G()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lcom/zkmnext/gamespace/internal/yz2;)Lcom/zkmnext/gamespace/internal/k90;
    .locals 6

    new-instance v5, Lcom/zkmnext/gamespace/internal/l90;

    invoke-direct {v5, p1}, Lcom/zkmnext/gamespace/internal/l90;-><init>(Lcom/zkmnext/gamespace/internal/yz2;)V

    iput-object p0, v5, Lcom/zkmnext/gamespace/internal/tz2;->l:Lcom/zkmnext/gamespace/internal/yz2;

    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yz2;->R()Ljava/lang/Object;

    move-result-object v4

    instance-of p1, v4, Lcom/zkmnext/gamespace/internal/b41;

    if-eqz p1, :cond_1

    move-object p1, v4

    check-cast p1, Lcom/zkmnext/gamespace/internal/b41;

    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/b41;->i:Z

    if-eqz v0, :cond_0

    :goto_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/yz2;->j:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object p0, v1

    goto :goto_1

    :cond_0
    move-object v1, p0

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/yz2;->e0(Lcom/zkmnext/gamespace/internal/b41;)V

    goto :goto_2

    :cond_1
    move-object v1, p0

    instance-of p0, v4, Lcom/zkmnext/gamespace/internal/yu2;

    sget-object p1, Lcom/zkmnext/gamespace/internal/nu3;->i:Lcom/zkmnext/gamespace/internal/nu3;

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    move-object p0, v4

    check-cast p0, Lcom/zkmnext/gamespace/internal/yu2;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/yu2;->d()Lcom/zkmnext/gamespace/internal/ku3;

    move-result-object p0

    if-nez p0, :cond_3

    check-cast v4, Lcom/zkmnext/gamespace/internal/tz2;

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/yz2;->f0(Lcom/zkmnext/gamespace/internal/tz2;)V

    :cond_2
    :goto_2
    move-object p0, v1

    goto :goto_0

    :cond_3
    const/4 v2, 0x7

    invoke-virtual {p0, v5, v2}, Lcom/zkmnext/gamespace/internal/fd3;->e(Lcom/zkmnext/gamespace/internal/fd3;I)Z

    move-result v2

    if-nez v2, :cond_b

    const/4 v2, 0x3

    invoke-virtual {p0, v5, v2}, Lcom/zkmnext/gamespace/internal/fd3;->e(Lcom/zkmnext/gamespace/internal/fd3;I)Z

    move-result p0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/yz2;->R()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/xz2;

    if-eqz v2, :cond_4

    check-cast v1, Lcom/zkmnext/gamespace/internal/xz2;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/xz2;->c()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_4

    :cond_4
    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/pg0;

    if-eqz v2, :cond_5

    check-cast v1, Lcom/zkmnext/gamespace/internal/pg0;

    goto :goto_3

    :cond_5
    move-object v1, v0

    :goto_3
    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/pg0;->a:Ljava/lang/Throwable;

    :cond_6
    :goto_4
    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/l90;->n(Ljava/lang/Throwable;)V

    if-eqz p0, :cond_a

    goto :goto_6

    :cond_7
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/yz2;->R()Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Lcom/zkmnext/gamespace/internal/pg0;

    if-eqz v1, :cond_8

    check-cast p0, Lcom/zkmnext/gamespace/internal/pg0;

    goto :goto_5

    :cond_8
    move-object p0, v0

    :goto_5
    if-eqz p0, :cond_9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pg0;->a:Ljava/lang/Throwable;

    :cond_9
    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/l90;->n(Ljava/lang/Throwable;)V

    :cond_a
    move-object v5, p1

    :cond_b
    :goto_6
    return-object v5
.end method

.method public final i0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/yu2;

    if-nez v0, :cond_0

    sget-object p2, Lcom/zkmnext/gamespace/internal/pd;->i:Lcom/zkmnext/gamespace/internal/v31;

    return-object p2

    :cond_0
    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/b41;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/tz2;

    if-eqz v0, :cond_5

    :cond_1
    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/l90;

    if-nez v0, :cond_5

    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/pg0;

    if-nez v0, :cond_5

    move-object v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/yu2;

    instance-of p1, p2, Lcom/zkmnext/gamespace/internal/yu2;

    if-eqz p1, :cond_2

    new-instance v5, Lcom/zkmnext/gamespace/internal/qn1;

    move-object p1, p2

    check-cast p1, Lcom/zkmnext/gamespace/internal/yu2;

    const/4 v0, 0x6

    invoke-direct {v5, p1, v0}, Lcom/zkmnext/gamespace/internal/qn1;-><init>(Ljava/lang/Object;B)V

    goto :goto_0

    :cond_2
    move-object v5, p2

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/yz2;->j:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v1, p2}, Lcom/zkmnext/gamespace/internal/yz2;->c0(Ljava/lang/Object;)V

    invoke-virtual {v1, v4, p2}, Lcom/zkmnext/gamespace/internal/yz2;->D(Lcom/zkmnext/gamespace/internal/yu2;Ljava/lang/Object;)V

    return-object p2

    :cond_3
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_4

    sget-object p2, Lcom/zkmnext/gamespace/internal/pd;->k:Lcom/zkmnext/gamespace/internal/v31;

    return-object p2

    :cond_4
    move-object p0, v1

    goto :goto_0

    :cond_5
    move-object v1, p0

    move-object v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/yu2;

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/yz2;->N(Lcom/zkmnext/gamespace/internal/yu2;)Lcom/zkmnext/gamespace/internal/ku3;

    move-result-object p0

    if-nez p0, :cond_6

    sget-object p2, Lcom/zkmnext/gamespace/internal/pd;->k:Lcom/zkmnext/gamespace/internal/v31;

    return-object p2

    :cond_6
    instance-of p1, v4, Lcom/zkmnext/gamespace/internal/xz2;

    const/4 v6, 0x0

    if-eqz p1, :cond_7

    move-object v5, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/xz2;

    goto :goto_1

    :cond_7
    move-object v5, v6

    :goto_1
    if-nez v5, :cond_8

    new-instance v5, Lcom/zkmnext/gamespace/internal/xz2;

    invoke-direct {v5, p0, v6}, Lcom/zkmnext/gamespace/internal/xz2;-><init>(Lcom/zkmnext/gamespace/internal/ku3;Ljava/lang/Throwable;)V

    :cond_8
    monitor-enter v5

    :try_start_0
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/xz2;->f()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p2, Lcom/zkmnext/gamespace/internal/pd;->i:Lcom/zkmnext/gamespace/internal/v31;

    goto :goto_3

    :cond_9
    sget-object p1, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/xz2;->k:J

    const/4 v0, 0x1

    invoke-virtual {p1, v5, v2, v3, v0}, Lsun/misc/Unsafe;->putIntVolatile(Ljava/lang/Object;JI)V

    if-eq v5, v4, :cond_b

    :goto_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/yz2;->j:J

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_a

    sget-object p2, Lcom/zkmnext/gamespace/internal/pd;->k:Lcom/zkmnext/gamespace/internal/v31;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v5

    goto :goto_5

    :cond_a
    goto :goto_2

    :cond_b
    :try_start_1
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/xz2;->e()Z

    move-result p1

    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/pg0;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/pg0;

    goto :goto_4

    :cond_c
    move-object v0, v6

    :goto_4
    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pg0;->a:Ljava/lang/Throwable;

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/xz2;->a(Ljava/lang/Throwable;)V

    :cond_d
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/xz2;->c()Ljava/lang/Throwable;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_e

    move-object v0, v6

    :cond_e
    monitor-exit v5

    if-eqz v0, :cond_f

    invoke-virtual {v1, p0, v0}, Lcom/zkmnext/gamespace/internal/yz2;->b0(Lcom/zkmnext/gamespace/internal/ku3;Ljava/lang/Throwable;)V

    :cond_f
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/yz2;->a0(Lcom/zkmnext/gamespace/internal/fd3;)Lcom/zkmnext/gamespace/internal/l90;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {v1, v5, p1, p2}, Lcom/zkmnext/gamespace/internal/yz2;->j0(Lcom/zkmnext/gamespace/internal/xz2;Lcom/zkmnext/gamespace/internal/l90;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    sget-object p2, Lcom/zkmnext/gamespace/internal/pd;->j:Lcom/zkmnext/gamespace/internal/v31;

    goto :goto_5

    :cond_10
    new-instance p1, Lcom/zkmnext/gamespace/internal/qb3;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/qb3;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/fd3;->e(Lcom/zkmnext/gamespace/internal/fd3;I)Z

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/yz2;->a0(Lcom/zkmnext/gamespace/internal/fd3;)Lcom/zkmnext/gamespace/internal/l90;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-virtual {v1, v5, p0, p2}, Lcom/zkmnext/gamespace/internal/yz2;->j0(Lcom/zkmnext/gamespace/internal/xz2;Lcom/zkmnext/gamespace/internal/l90;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    sget-object p2, Lcom/zkmnext/gamespace/internal/pd;->j:Lcom/zkmnext/gamespace/internal/v31;

    goto :goto_5

    :cond_11
    invoke-virtual {v1, v5, p2}, Lcom/zkmnext/gamespace/internal/yz2;->F(Lcom/zkmnext/gamespace/internal/xz2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_5
    return-object p2

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v5

    throw p0
.end method

.method public final isCancelled()Z
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yz2;->R()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/pg0;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/xz2;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xz2;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/xz2;->e()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final j0(Lcom/zkmnext/gamespace/internal/xz2;Lcom/zkmnext/gamespace/internal/l90;Ljava/lang/Object;)Z
    .locals 3

    :goto_0
    iget-object v0, p2, Lcom/zkmnext/gamespace/internal/l90;->m:Lcom/zkmnext/gamespace/internal/yz2;

    new-instance v1, Lcom/zkmnext/gamespace/internal/wz2;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/wz2;-><init>(Lcom/zkmnext/gamespace/internal/yz2;Lcom/zkmnext/gamespace/internal/xz2;Lcom/zkmnext/gamespace/internal/l90;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/og1;->X(Lcom/zkmnext/gamespace/internal/qz2;ZLcom/zkmnext/gamespace/internal/tz2;)Lcom/zkmnext/gamespace/internal/my0;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/nu3;->i:Lcom/zkmnext/gamespace/internal/nu3;

    if-eq v0, v1, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/yz2;->a0(Lcom/zkmnext/gamespace/internal/fd3;)Lcom/zkmnext/gamespace/internal/l90;

    move-result-object p2

    if-nez p2, :cond_1

    :goto_1
    return v2

    :cond_1
    goto :goto_0
.end method

.method public o(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public r(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/yz2;->o(Ljava/lang/Object;)V

    return-void
.end method

.method public final start()Z
    .locals 2

    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yz2;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/yz2;->g0(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final t(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 2

    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yz2;->R()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/yu2;

    if-nez v1, :cond_1

    instance-of p0, v0, Lcom/zkmnext/gamespace/internal/pg0;

    if-nez p0, :cond_0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pd;->e0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/pg0;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/pg0;->a:Ljava/lang/Throwable;

    throw p0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/yz2;->g0(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2

    new-instance v0, Lcom/zkmnext/gamespace/internal/vz2;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pf1;->V(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lcom/zkmnext/gamespace/internal/vz2;-><init>(Lcom/zkmnext/gamespace/internal/rm0;Lcom/zkmnext/gamespace/internal/yz2;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/l50;->t()V

    new-instance p1, Lcom/zkmnext/gamespace/internal/mj4;

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/mj4;-><init>(Lcom/zkmnext/gamespace/internal/vz2;)V

    const/4 v1, 0x1

    invoke-static {p0, v1, p1}, Lcom/zkmnext/gamespace/internal/og1;->X(Lcom/zkmnext/gamespace/internal/qz2;ZLcom/zkmnext/gamespace/internal/tz2;)Lcom/zkmnext/gamespace/internal/my0;

    move-result-object p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/wv;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v1}, Lcom/zkmnext/gamespace/internal/wv;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/l50;->w(Lcom/zkmnext/gamespace/internal/gv3;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/l50;->r()Ljava/lang/Object;

    move-result-object p0

    :goto_1
    return-object p0

    :cond_2
    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yz2;->Z()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x7b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yz2;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/yz2;->h0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ot0;->G(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Ljava/lang/Object;)Z
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/pd;->i:Lcom/zkmnext/gamespace/internal/v31;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yz2;->M()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yz2;->R()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/yu2;

    if-eqz v1, :cond_1

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/xz2;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/xz2;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/xz2;->f()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Lcom/zkmnext/gamespace/internal/pg0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/yz2;->E(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    invoke-direct {v1, v4, v2}, Lcom/zkmnext/gamespace/internal/pg0;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/yz2;->i0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/pd;->k:Lcom/zkmnext/gamespace/internal/v31;

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/pd;->i:Lcom/zkmnext/gamespace/internal/v31;

    :cond_2
    sget-object v1, Lcom/zkmnext/gamespace/internal/pd;->j:Lcom/zkmnext/gamespace/internal/v31;

    if-eq v0, v1, :cond_13

    :cond_3
    sget-object v1, Lcom/zkmnext/gamespace/internal/pd;->i:Lcom/zkmnext/gamespace/internal/v31;

    if-ne v0, v1, :cond_10

    const/4 v1, 0x0

    move-object v4, v1

    :goto_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yz2;->R()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lcom/zkmnext/gamespace/internal/xz2;

    if-eqz v0, :cond_8

    monitor-enter v5

    :try_start_0
    move-object v0, v5

    check-cast v0, Lcom/zkmnext/gamespace/internal/xz2;

    sget-object v6, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v7, Lcom/zkmnext/gamespace/internal/xz2;->j:J

    invoke-virtual {v6, v0, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    sget-object v6, Lcom/zkmnext/gamespace/internal/pd;->m:Lcom/zkmnext/gamespace/internal/v31;

    if-ne v0, v6, :cond_4

    sget-object v0, Lcom/zkmnext/gamespace/internal/pd;->l:Lcom/zkmnext/gamespace/internal/v31;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto/16 :goto_4

    :cond_4
    :try_start_1
    move-object v0, v5

    check-cast v0, Lcom/zkmnext/gamespace/internal/xz2;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/xz2;->e()Z

    move-result v0

    if-nez v4, :cond_5

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/yz2;->E(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    :cond_5
    move-object p1, v5

    check-cast p1, Lcom/zkmnext/gamespace/internal/xz2;

    invoke-virtual {p1, v4}, Lcom/zkmnext/gamespace/internal/xz2;->a(Ljava/lang/Throwable;)V

    move-object p1, v5

    check-cast p1, Lcom/zkmnext/gamespace/internal/xz2;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/xz2;->c()Ljava/lang/Throwable;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_6

    move-object p1, v1

    :cond_6
    monitor-exit v5

    if-eqz p1, :cond_7

    check-cast v5, Lcom/zkmnext/gamespace/internal/xz2;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/xz2;->i:Lcom/zkmnext/gamespace/internal/ku3;

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/yz2;->b0(Lcom/zkmnext/gamespace/internal/ku3;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v0, Lcom/zkmnext/gamespace/internal/pd;->i:Lcom/zkmnext/gamespace/internal/v31;

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v5

    throw p0

    :cond_8
    instance-of v0, v5, Lcom/zkmnext/gamespace/internal/yu2;

    if-eqz v0, :cond_f

    if-nez v4, :cond_9

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/yz2;->E(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    :cond_9
    move-object v10, v5

    check-cast v10, Lcom/zkmnext/gamespace/internal/yu2;

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/yu2;->b()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0, v10}, Lcom/zkmnext/gamespace/internal/yz2;->N(Lcom/zkmnext/gamespace/internal/yu2;)Lcom/zkmnext/gamespace/internal/ku3;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v7, p0

    goto :goto_3

    :cond_a
    new-instance v11, Lcom/zkmnext/gamespace/internal/xz2;

    invoke-direct {v11, v0, v4}, Lcom/zkmnext/gamespace/internal/xz2;-><init>(Lcom/zkmnext/gamespace/internal/ku3;Ljava/lang/Throwable;)V

    :goto_2
    sget-object v6, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v8, Lcom/zkmnext/gamespace/internal/yz2;->j:J

    move-object v7, p0

    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-virtual {v7, v0, v4}, Lcom/zkmnext/gamespace/internal/yz2;->b0(Lcom/zkmnext/gamespace/internal/ku3;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/pd;->i:Lcom/zkmnext/gamespace/internal/v31;

    goto :goto_5

    :cond_b
    invoke-virtual {v6, v7, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_d

    move-object p0, v7

    goto :goto_2

    :cond_c
    move-object v7, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/pg0;

    invoke-direct {p0, v4, v2}, Lcom/zkmnext/gamespace/internal/pg0;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {v7, v5, p0}, Lcom/zkmnext/gamespace/internal/yz2;->i0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object p0, Lcom/zkmnext/gamespace/internal/pd;->i:Lcom/zkmnext/gamespace/internal/v31;

    if-eq v0, p0, :cond_e

    sget-object p0, Lcom/zkmnext/gamespace/internal/pd;->k:Lcom/zkmnext/gamespace/internal/v31;

    if-ne v0, p0, :cond_11

    :cond_d
    :goto_3
    move-object p0, v7

    goto/16 :goto_1

    :cond_e
    const-string p0, "Cannot happen in "

    invoke-static {p0, v5}, Lcom/zkmnext/gamespace/internal/hm0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    move-object v7, p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/pd;->l:Lcom/zkmnext/gamespace/internal/v31;

    goto :goto_5

    :cond_10
    :goto_4
    move-object v7, p0

    :cond_11
    :goto_5
    sget-object p0, Lcom/zkmnext/gamespace/internal/pd;->i:Lcom/zkmnext/gamespace/internal/v31;

    if-eq v0, p0, :cond_13

    sget-object p0, Lcom/zkmnext/gamespace/internal/pd;->j:Lcom/zkmnext/gamespace/internal/v31;

    if-ne v0, p0, :cond_12

    goto :goto_6

    :cond_12
    sget-object p0, Lcom/zkmnext/gamespace/internal/pd;->l:Lcom/zkmnext/gamespace/internal/v31;

    if-eq v0, p0, :cond_14

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/yz2;->o(Ljava/lang/Object;)V

    :cond_13
    :goto_6
    move v2, v3

    :cond_14
    :goto_7
    return v2
.end method

.method public final v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;
    .locals 0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->Q(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object p0

    return-object p0
.end method

.method public w(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/yz2;->u(Ljava/lang/Object;)Z

    return-void
.end method

.method public final x(Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/yz2;->t(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final y(ZZLcom/zkmnext/gamespace/internal/m;)Lcom/zkmnext/gamespace/internal/my0;
    .locals 0

    if-eqz p1, :cond_0

    new-instance p1, Lcom/zkmnext/gamespace/internal/hz2;

    invoke-direct {p1, p3}, Lcom/zkmnext/gamespace/internal/hz2;-><init>(Lcom/zkmnext/gamespace/internal/m;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/zkmnext/gamespace/internal/iz2;

    invoke-direct {p1, p3}, Lcom/zkmnext/gamespace/internal/iz2;-><init>(Lcom/zkmnext/gamespace/internal/it1;)V

    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/zkmnext/gamespace/internal/yz2;->V(ZLcom/zkmnext/gamespace/internal/tz2;)Lcom/zkmnext/gamespace/internal/my0;

    move-result-object p0

    return-object p0
.end method

.method public final z(Ljava/lang/Throwable;)Z
    .locals 5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yz2;->W()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    sget-object v2, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lcom/zkmnext/gamespace/internal/yz2;->i:J

    invoke-virtual {v2, p0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/k90;

    if-eqz p0, :cond_1

    sget-object v2, Lcom/zkmnext/gamespace/internal/nu3;->i:Lcom/zkmnext/gamespace/internal/nu3;

    if-eq p0, v2, :cond_1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/k90;->c(Ljava/lang/Throwable;)Z

    move-result p0

    if-nez p0, :cond_0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    :goto_0
    return v0
.end method
