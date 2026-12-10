.class public final Lcom/zkmnext/gamespace/internal/aa4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final b:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/aa4;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static a()V
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    :try_start_0
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    goto :goto_0

    :cond_0
    return-void
.end method

.method public static b([Ljava/lang/String;J)Lcom/zkmnext/gamespace/internal/r75;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ba4;->a:Lcom/zkmnext/gamespace/internal/ba4;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ba4;->a()Lcom/zkmnext/gamespace/internal/uw4;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/uw4;->b()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/zkmnext/gamespace/internal/ba4;->c:Lcom/zkmnext/gamespace/internal/af4;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/af4;->i:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/y0;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/y0;->k:Lcom/zkmnext/gamespace/internal/a1;

    sget-object v3, Lcom/zkmnext/gamespace/internal/a1;->k:Lcom/zkmnext/gamespace/internal/a1;

    sget-object v4, Lcom/zkmnext/gamespace/internal/a1;->j:Lcom/zkmnext/gamespace/internal/a1;

    if-ne v2, v4, :cond_0

    move-object v4, v3

    :cond_0
    if-ne v4, v3, :cond_1

    sget-object v2, Lcom/zkmnext/gamespace/internal/y0;->p:Lcom/zkmnext/gamespace/internal/y0;

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/zkmnext/gamespace/internal/y0;->m:Lcom/zkmnext/gamespace/internal/y0;

    :goto_0
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/ba4;->c(Lcom/zkmnext/gamespace/internal/y0;)Lcom/zkmnext/gamespace/internal/uw4;

    move-result-object v2

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/uw4;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance p0, Lcom/zkmnext/gamespace/internal/r75;

    iget-object p1, v1, Lcom/zkmnext/gamespace/internal/y0;->j:Ljava/lang/String;

    iget-object p2, v4, Lcom/zkmnext/gamespace/internal/a1;->i:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, " is selected but not ready. "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is connected; switch to it in Access settings."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 p2, -0x1

    const/4 v0, 0x0

    sget-object v1, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/zkmnext/gamespace/internal/r75;-><init>(ZLjava/util/List;Ljava/util/List;I)V

    goto :goto_1

    :cond_2
    invoke-interface {v0, p0, p1, p2}, Lcom/zkmnext/gamespace/internal/uw4;->e([Ljava/lang/String;J)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public static c()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/hy5;->a:Lcom/zkmnext/gamespace/internal/hy5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const-string v0, "Root"

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/ba4;->a:Lcom/zkmnext/gamespace/internal/ba4;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ba4;->a()Lcom/zkmnext/gamespace/internal/uw4;

    move-result-object v1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/uw4;->a()Lcom/zkmnext/gamespace/internal/y0;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/y0;->j:Ljava/lang/String;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/uw4;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/uw4;->f()I

    move-result v2

    if-nez v2, :cond_2

    const-string v1, " (root)"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/uw4;->f()I

    move-result v1

    if-lez v1, :cond_5

    const-string v1, " (ADB)"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/uw4;->isRunning()Z

    move-result v1

    if-nez v1, :cond_5

    const-string v0, "ADB"

    goto :goto_0

    :cond_4
    const-string v0, "Basic"

    :cond_5
    :goto_0
    return-object v0
.end method

.method public static d()Ljava/lang/Process;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/hy5;->a:Lcom/zkmnext/gamespace/internal/hy5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    new-instance v0, Ljava/lang/ProcessBuilder;

    const-string v1, "-c"

    const-string v2, "screencap -p"

    const-string v3, "su"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v2

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/ba4;->a:Lcom/zkmnext/gamespace/internal/ba4;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ba4;->a()Lcom/zkmnext/gamespace/internal/uw4;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/uw4;->g()Ljava/lang/Process;

    move-result-object v2

    :cond_2
    :goto_0
    return-object v2
.end method

.method public static e(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/b14;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "/dev/input/event\\d+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "Failed requirement."

    if-eqz v1, :cond_4

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/b14;->f:Z

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/gg1;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "zkm_event_start=$(cut -d \' \' -f 22 /proc/$$/stat); printf \'ZKM_EVENT_OWNER:%s:%s\\n\' \"$$\" \"$zkm_event_start\"; exec getevent -lt "

    const-string v1, " 2>&1"

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v3, "-c"

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    const/4 v5, 0x2

    if-eq v1, v5, :cond_0

    move-object p0, v2

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/ProcessBuilder;

    const-string v5, "su"

    filled-new-array {v5, v3, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ba4;->a()Lcom/zkmnext/gamespace/internal/uw4;

    move-result-object v1

    const-string v4, "sh"

    filled-new-array {v4, v3, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/uw4;->d([Ljava/lang/String;)Ljava/lang/Process;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_2

    new-instance v2, Lcom/zkmnext/gamespace/internal/b14;

    new-instance v1, Lcom/zkmnext/gamespace/internal/qc;

    const/16 v3, 0x14

    invoke-direct {v1, v0, v3}, Lcom/zkmnext/gamespace/internal/qc;-><init>(IB)V

    invoke-direct {v2, p0, v1}, Lcom/zkmnext/gamespace/internal/b14;-><init>(Ljava/lang/Process;Lcom/zkmnext/gamespace/internal/qc;)V

    goto :goto_1

    :cond_2
    const-string p0, "Input stream access is unavailable"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :goto_1
    return-object v2
.end method

.method public static f()Z
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/hy5;->a:Lcom/zkmnext/gamespace/internal/hy5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/ba4;->a:Lcom/zkmnext/gamespace/internal/ba4;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ba4;->a()Lcom/zkmnext/gamespace/internal/uw4;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/uw4;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/uw4;->f()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    return v2
.end method

.method public static g()Z
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/hy5;->a:Lcom/zkmnext/gamespace/internal/hy5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/ba4;->a:Lcom/zkmnext/gamespace/internal/ba4;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ba4;->a()Lcom/zkmnext/gamespace/internal/uw4;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/uw4;->b()Z

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_0
    return v2
.end method

.method public static h()Z
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/hy5;->a:Lcom/zkmnext/gamespace/internal/hy5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v0

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/gy5;->j:B

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
