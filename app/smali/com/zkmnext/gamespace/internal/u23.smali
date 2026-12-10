.class public final Lcom/zkmnext/gamespace/internal/u23;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/u23;

.field public static final b:Lcom/zkmnext/gamespace/internal/ba5;

.field public static final c:Lcom/zkmnext/gamespace/internal/ba5;

.field public static final d:Lcom/zkmnext/gamespace/internal/xf4;

.field public static final e:Lcom/zkmnext/gamespace/internal/at5;

.field public static final f:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final g:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final h:Ljava/util/HashMap;

.field public static final i:Ljava/util/HashMap;

.field public static final j:Ljava/util/HashMap;

.field public static final k:Ljava/util/concurrent/ConcurrentHashMap;

.field public static volatile l:Ljava/util/Set;

.field public static volatile m:I

.field public static volatile n:Lcom/zkmnext/gamespace/library/root/IRootService;

.field public static volatile o:Z

.field public static volatile p:Z

.field public static volatile q:Z

.field public static volatile r:I

.field public static s:Ljava/lang/String;

.field public static t:Landroid/os/Binder;

.field public static u:Landroid/content/Context;

.field public static volatile v:Ljava/lang/String;

.field public static volatile w:Ljava/lang/String;

.field public static final x:Lcom/zkmnext/gamespace/internal/l31;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/u23;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    new-instance v0, Lcom/zkmnext/gamespace/internal/d13;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/d13;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/u23;->b:Lcom/zkmnext/gamespace/internal/ba5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/d13;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/d13;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/u23;->c:Lcom/zkmnext/gamespace/internal/ba5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/xf4;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/xf4;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/u23;->d:Lcom/zkmnext/gamespace/internal/xf4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/at5;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/at5;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/u23;->e:Lcom/zkmnext/gamespace/internal/at5;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/u23;->f:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/u23;->g:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/u23;->h:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/u23;->i:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/u23;->j:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/u23;->k:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/zkmnext/gamespace/internal/n41;->i:Lcom/zkmnext/gamespace/internal/n41;

    sput-object v0, Lcom/zkmnext/gamespace/internal/u23;->l:Ljava/util/Set;

    const-string v0, ""

    sput-object v0, Lcom/zkmnext/gamespace/internal/u23;->s:Ljava/lang/String;

    sput-object v0, Lcom/zkmnext/gamespace/internal/u23;->v:Ljava/lang/String;

    sput-object v0, Lcom/zkmnext/gamespace/internal/u23;->w:Ljava/lang/String;

    new-instance v0, Lcom/zkmnext/gamespace/internal/l31;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/l31;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/u23;->x:Lcom/zkmnext/gamespace/internal/l31;

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/qi5;I)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/u23;->h:Ljava/util/HashMap;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/u23;->h()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static c(Lcom/zkmnext/gamespace/internal/qi5;I)V
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->e:Lcom/zkmnext/gamespace/internal/at5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/at5;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    int-to-long v1, p0

    const/16 p0, 0x20

    shl-long/2addr v1, p0

    int-to-long p0, p1

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    or-long/2addr v1, p0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/m34;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const-string v1, "input motionevent UP "

    const-string v2, " "

    invoke-static {v0, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/gf0;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p0

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r75;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/r75;->d:I

    const-string v0, "Shell input failed ("

    const-string v1, ")"

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/u23;->g(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    sget-object p0, Lcom/zkmnext/gamespace/internal/u23;->d:Lcom/zkmnext/gamespace/internal/xf4;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/xf4;->z(I)Lcom/zkmnext/gamespace/internal/v32;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/u23;->s(Lcom/zkmnext/gamespace/internal/v32;)Z

    :cond_2
    return-void
.end method

.method public static d(Lcom/zkmnext/gamespace/internal/qi5;Ljava/lang/Long;)V
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->j:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/q23;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/q23;->a:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-nez p1, :cond_1

    :cond_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/u23;->q(Lcom/zkmnext/gamespace/internal/qi5;)V

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/u23;->p()V

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    sput-boolean p0, Lcom/zkmnext/gamespace/internal/u23;->o:Z

    sput-boolean p0, Lcom/zkmnext/gamespace/internal/u23;->p:Z

    sget-object p0, Lcom/zkmnext/gamespace/internal/u23;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    invoke-static {}, Lcom/zkmnext/gamespace/internal/u23;->e()V

    :cond_1
    return-void
.end method

.method public static e()V
    .locals 10

    invoke-static {}, Lcom/zkmnext/gamespace/internal/u23;->h()Landroid/os/Handler;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u23;->x:Lcom/zkmnext/gamespace/internal/l31;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/u23;->h()Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_0
    goto :goto_0

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->i:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/zkmnext/gamespace/internal/m34;

    :try_start_0
    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "input motionevent UP "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    goto :goto_2

    :cond_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->i:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->e:Lcom/zkmnext/gamespace/internal/at5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/at5;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->d:Lcom/zkmnext/gamespace/internal/xf4;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    move-object v2, v3

    goto :goto_3

    :cond_3
    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/xf4;->m(I)Lcom/zkmnext/gamespace/internal/v32;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/xf4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xf4;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_3
    if-eqz v2, :cond_4

    :try_start_1
    sget-object v4, Lcom/zkmnext/gamespace/internal/u23;->n:Lcom/zkmnext/gamespace/library/root/IRootService;

    if-eqz v4, :cond_4

    sget-object v5, Lcom/zkmnext/gamespace/internal/u23;->t:Landroid/os/Binder;

    iget v6, v2, Lcom/zkmnext/gamespace/internal/v32;->e:I

    iget-object v7, v2, Lcom/zkmnext/gamespace/internal/v32;->b:Ljava/io/Serializable;

    check-cast v7, [I

    iget-object v8, v2, Lcom/zkmnext/gamespace/internal/v32;->c:Ljava/lang/Object;

    check-cast v8, [F

    iget-object v9, v2, Lcom/zkmnext/gamespace/internal/v32;->d:Ljava/lang/Object;

    check-cast v9, [F

    invoke-interface/range {v4 .. v9}, Lcom/zkmnext/gamespace/library/root/IRootService;->injectTouch(Landroid/os/IBinder;I[I[F[F)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_4
    :try_start_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->n:Lcom/zkmnext/gamespace/library/root/IRootService;

    if-eqz v0, :cond_5

    sget-object v1, Lcom/zkmnext/gamespace/internal/u23;->t:Landroid/os/Binder;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/library/root/IRootService;->stopTouchSession(Landroid/os/IBinder;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_5
    sput-object v3, Lcom/zkmnext/gamespace/internal/u23;->n:Lcom/zkmnext/gamespace/library/root/IRootService;

    sput-object v3, Lcom/zkmnext/gamespace/internal/u23;->t:Landroid/os/Binder;

    const/4 v0, 0x0

    sput v0, Lcom/zkmnext/gamespace/internal/u23;->m:I

    const-string v0, ""

    sput-object v0, Lcom/zkmnext/gamespace/internal/u23;->s:Ljava/lang/String;

    return-void
.end method

.method public static f(Lcom/zkmnext/gamespace/internal/qi5;Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 7

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/u23;->o:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/u23;->q:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/u23;->h()Landroid/os/Handler;

    move-result-object v6

    new-instance v0, Lcom/zkmnext/gamespace/internal/cw1;

    const/4 v1, 0x2

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/cw1;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 1

    sput-object p0, Lcom/zkmnext/gamespace/internal/u23;->v:Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/zkmnext/gamespace/internal/u23;->p:Z

    sput-boolean v0, Lcom/zkmnext/gamespace/internal/u23;->o:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/u23;->p()V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/u23;->e()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->u:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static h()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->c:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public static i(Lcom/zkmnext/gamespace/internal/qi5;)Z
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->l:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/u23;->q:Z

    const/4 v0, 0x1

    if-nez p0, :cond_1

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/u23;->p:Z

    if-eqz p0, :cond_0

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/u23;->o:Z

    if-eqz p0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/u23;->n:Lcom/zkmnext/gamespace/library/root/IRootService;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result p0

    if-eq p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public static j(Lcom/zkmnext/gamespace/internal/qi5;J)Z
    .locals 2

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/u23;->o:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/u23;->p:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    sget-object p1, Lcom/zkmnext/gamespace/internal/u23;->j:Ljava/util/HashMap;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static k()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/u23;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/u23;->q:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/zkmnext/gamespace/internal/u23;->r:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/zkmnext/gamespace/internal/u23;->m:I

    :goto_0
    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    const-string v0, "screen + mapping multi-touch (kernel writer)"

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/u23;->r()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "screen + mapping multi-touch"

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/u23;->l()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "mapped-button multi-touch (no screen merge)"

    goto :goto_1

    :cond_3
    const-string v0, "input unavailable"

    :goto_1
    return-object v0
.end method

.method public static l()Z
    .locals 2

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/u23;->q:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/u23;->p:Z

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/u23;->o:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->n:Lcom/zkmnext/gamespace/library/root/IRootService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_0
    sget-boolean v0, Lcom/zkmnext/gamespace/internal/u23;->q:Z

    if-eqz v0, :cond_1

    sget v0, Lcom/zkmnext/gamespace/internal/u23;->r:I

    goto :goto_0

    :cond_1
    sget v0, Lcom/zkmnext/gamespace/internal/u23;->m:I

    :goto_0
    and-int/2addr v0, v1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    return v1
.end method

.method public static n(Landroid/content/Context;IFFLcom/zkmnext/gamespace/internal/qi5;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/zkmnext/gamespace/internal/l23;

    invoke-direct {p0, p4, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/l23;-><init>(Lcom/zkmnext/gamespace/internal/qi5;IFF)V

    invoke-static {p4, p0}, Lcom/zkmnext/gamespace/internal/u23;->f(Lcom/zkmnext/gamespace/internal/qi5;Lcom/zkmnext/gamespace/internal/xs1;)V

    return-void
.end method

.method public static o(Lcom/zkmnext/gamespace/internal/qi5;IFF)V
    .locals 1

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/u23;->o:Z

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/u23;->p:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/u23;->l()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/u23;->w:Ljava/lang/String;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p0, "Restart mapping and check input access."

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Touch injection is unavailable. "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/u23;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->e:Lcom/zkmnext/gamespace/internal/at5;

    invoke-virtual {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/at5;->a(Lcom/zkmnext/gamespace/internal/qi5;I)Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Lcom/zkmnext/gamespace/internal/u23;->u:Landroid/content/Context;

    if-eqz p0, :cond_3

    const-string p1, "Too many fingers at once (32). Release a button first."

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/zkmnext/gamespace/internal/u23;->d:Lcom/zkmnext/gamespace/internal/xf4;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-virtual {p1, p2, p3, p0}, Lcom/zkmnext/gamespace/internal/xf4;->l(FFI)Lcom/zkmnext/gamespace/internal/v32;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/u23;->s(Lcom/zkmnext/gamespace/internal/v32;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public static p()V
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/u23;->l:Ljava/util/Set;

    return-void
.end method

.method public static q(Lcom/zkmnext/gamespace/internal/qi5;)V
    .locals 9

    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v4, 0x20

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    ushr-long/2addr v5, v4

    long-to-int v4, v5

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-ne v4, v5, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    move v5, v3

    :goto_1
    if-ge v5, v1, :cond_3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Runnable;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/u23;->h()Landroid/os/Handler;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_2
    goto :goto_1

    :cond_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->e:Lcom/zkmnext/gamespace/internal/at5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/at5;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    ushr-long/2addr v5, v4

    long-to-int v5, v5

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v5, v6, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    goto :goto_3

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v3

    :goto_4
    if-ge v4, v2, :cond_6

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_5
    if-ge v3, v1, :cond_7

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :try_start_0
    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/u23;->c(Lcom/zkmnext/gamespace/internal/qi5;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    goto :goto_5

    :cond_7
    return-void
.end method

.method public static r()Z
    .locals 1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/u23;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/u23;->q:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/zkmnext/gamespace/internal/u23;->r:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/zkmnext/gamespace/internal/u23;->m:I

    :goto_0
    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public static s(Lcom/zkmnext/gamespace/internal/v32;)Z
    .locals 8

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lcom/zkmnext/gamespace/internal/u23;->n:Lcom/zkmnext/gamespace/library/root/IRootService;

    if-eqz v2, :cond_0

    sget-object v3, Lcom/zkmnext/gamespace/internal/u23;->t:Landroid/os/Binder;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/v32;->e:I

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/v32;->b:Ljava/io/Serializable;

    check-cast v5, [I

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/v32;->c:Ljava/lang/Object;

    check-cast v6, [F

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/v32;->d:Ljava/lang/Object;

    check-cast v7, [F

    invoke-interface/range {v2 .. v7}, Lcom/zkmnext/gamespace/library/root/IRootService;->injectTouch(Landroid/os/IBinder;I[I[F[F)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const-string p0, "Android rejected mapped touch. Restart mapping after checking input access."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/u23;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/u23;->g(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :cond_1
    const-string p0, "Touch injection: "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/u23;->g(Ljava/lang/String;)V

    :goto_0
    return v1
.end method

.method public static t(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/u23;->n:Lcom/zkmnext/gamespace/library/root/IRootService;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/zkmnext/gamespace/library/root/IRootService;->touchError()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    goto :goto_0

    :catchall_0
    move-exception v1

    move-object v2, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v2, :cond_1

    move-object v1, v0

    :cond_1
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, p0

    :cond_3
    return-object v1
.end method

.method public static u(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qi5;Lcom/zkmnext/gamespace/internal/it1;I)J
    .locals 10

    and-int/lit8 v0, p4, 0x2

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object v8, p1

    :goto_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    sget-object p1, Lcom/zkmnext/gamespace/internal/u23;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v4

    sget-object p1, Lcom/zkmnext/gamespace/internal/u23;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p1, p2, p4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/zkmnext/gamespace/internal/u23;->v:Ljava/lang/String;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lcom/zkmnext/gamespace/internal/u23;->l:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    sput-object v1, Lcom/zkmnext/gamespace/internal/u23;->v:Ljava/lang/String;

    :cond_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/u23;->h()Landroid/os/Handler;

    move-result-object p1

    new-instance v2, Lcom/zkmnext/gamespace/internal/n23;

    move-object v7, p0

    move-object v3, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/n23;-><init>(Lcom/zkmnext/gamespace/internal/qi5;JLcom/zkmnext/gamespace/internal/it1;Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-wide v4
.end method

.method public static v(Lcom/zkmnext/gamespace/internal/qi5;)V
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/u23;->h()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/t;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/t;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static w(Landroid/content/Context;IFFIJLcom/zkmnext/gamespace/internal/qi5;I)V
    .locals 4

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 p4, 0x1

    :cond_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_1

    const-wide/16 p5, 0x3c

    :cond_1
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_2

    sget-object p7, Lcom/zkmnext/gamespace/internal/qi5;->j:Lcom/zkmnext/gamespace/internal/qi5;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/zkmnext/gamespace/internal/m23;

    move v1, p2

    move p2, p1

    move-object p1, p7

    move p7, p3

    move-wide v2, p5

    move p6, v1

    move p5, p4

    move-wide p3, v2

    invoke-direct/range {p0 .. p7}, Lcom/zkmnext/gamespace/internal/m23;-><init>(Lcom/zkmnext/gamespace/internal/qi5;IJIFF)V

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/u23;->f(Lcom/zkmnext/gamespace/internal/qi5;Lcom/zkmnext/gamespace/internal/xs1;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/zkmnext/gamespace/internal/r23;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/pr2;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/pr2;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/pr2;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/pr2;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/pr2;

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/pr2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iget p2, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    if-ne p2, v1, :cond_2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iput v1, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    new-instance p0, Lcom/zkmnext/gamespace/internal/l50;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pf1;->V(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p2

    invoke-direct {p0, v1, p2}, Lcom/zkmnext/gamespace/internal/l50;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/l50;->t()V

    if-eqz p1, :cond_4

    iget-wide v0, p1, Lcom/zkmnext/gamespace/internal/r23;->a:J

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->k:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lcom/zkmnext/gamespace/internal/qi5;->m:Lcom/zkmnext/gamespace/internal/qi5;

    invoke-virtual {v0, v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    invoke-static {}, Lcom/zkmnext/gamespace/internal/u23;->h()Landroid/os/Handler;

    move-result-object p2

    new-instance v0, Lcom/zkmnext/gamespace/internal/f4;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, Lcom/zkmnext/gamespace/internal/f4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/l50;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, v0, :cond_5

    :goto_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_5
    :goto_2
    return-object v0
.end method

.method public final m(Lcom/zkmnext/gamespace/internal/r23;IFFLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, Lcom/zkmnext/gamespace/internal/pr2;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/zkmnext/gamespace/internal/pr2;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/pr2;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p5

    check-cast v0, Lcom/zkmnext/gamespace/internal/pr2;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/pr2;

    invoke-direct {v0, p0, p5, v1}, Lcom/zkmnext/gamespace/internal/pr2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iget p5, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    const/4 v1, 0x1

    if-eqz p5, :cond_3

    if-ne p5, v1, :cond_2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iput v1, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    move p5, p4

    move p4, p3

    move p3, p2

    move-object p2, p1

    new-instance p1, Lcom/zkmnext/gamespace/internal/l50;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pf1;->V(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    invoke-direct {p1, v1, p0}, Lcom/zkmnext/gamespace/internal/l50;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/l50;->t()V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/u23;->h()Landroid/os/Handler;

    move-result-object v0

    new-instance p0, Lcom/zkmnext/gamespace/internal/t23;

    invoke-direct/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/t23;-><init>(Lcom/zkmnext/gamespace/internal/l50;Lcom/zkmnext/gamespace/internal/r23;IFF)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/l50;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, v0, :cond_4

    :goto_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_4
    :goto_2
    return-object v0
.end method
