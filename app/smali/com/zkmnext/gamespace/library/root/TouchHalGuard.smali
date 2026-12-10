.class public final Lcom/zkmnext/gamespace/library/root/TouchHalGuard;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/zkmnext/gamespace/library/root/TouchHalGuard;

.field private static final STATE:Ljava/lang/String; = "/data/local/tmp/zkm_halted_service"

.field private static volatile halted:Ljava/lang/String;

.field private static final holderPid:Lcom/zkmnext/gamespace/internal/wh4;

.field private static final serviceName:Lcom/zkmnext/gamespace/internal/wh4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/library/root/TouchHalGuard;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/library/root/TouchHalGuard;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/library/root/TouchHalGuard;->INSTANCE:Lcom/zkmnext/gamespace/library/root/TouchHalGuard;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "[A-Za-z0-9_.\\-]{1,80}"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/library/root/TouchHalGuard;->serviceName:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "\\((\\d+)\\)"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/library/root/TouchHalGuard;->holderPid:Lcom/zkmnext/gamespace/internal/wh4;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final initServiceOf(I)Ljava/lang/String;
    .locals 8

    :try_start_0
    const-string v0, "getprop"

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/library/root/TouchHalGuard;->sh(Ljava/lang/String;)Lcom/zkmnext/gamespace/library/root/RootIo$Run;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/root/RootIo$Run;->getOut()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v0, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_0

    const-string p0, ""

    :cond_0
    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->M0(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/qt;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qt;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/cb3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/cb3;->hasNext()Z

    move-result v1

    const-string v2, "]"

    const-string v3, "[init.svc_debug_pid."

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/cb3;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v1, v3, v5}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "["

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6, v5}, Lcom/zkmnext/gamespace/internal/c65;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_1
    goto :goto_1

    :cond_2
    move-object v0, v4

    :cond_3
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0, v3, v0}, Lcom/zkmnext/gamespace/internal/v55;->X0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/v55;->a1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/library/root/TouchHalGuard;->serviceName:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    move-object p0, v4

    :cond_5
    return-object p0
.end method

.method private final sh(Ljava/lang/String;)Lcom/zkmnext/gamespace/library/root/RootIo$Run;
    .locals 7

    sget-object v0, Lcom/zkmnext/gamespace/library/root/RootIo;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RootIo;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-wide/16 v2, 0x1388

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/library/root/RootIo;->run$default(Lcom/zkmnext/gamespace/library/root/RootIo;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)Lcom/zkmnext/gamespace/library/root/RootIo$Run;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final halted()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/library/root/TouchHalGuard;->halted:Ljava/lang/String;

    return-object p0
.end method

.method public final release(Ljava/lang/String;)Z
    .locals 7

    const-string v0, "/proc/"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    sget-object v1, Lcom/zkmnext/gamespace/library/root/TouchHalGuard;->halted:Ljava/lang/String;

    if-nez v1, :cond_4

    sget-object v1, Lcom/zkmnext/gamespace/library/root/TouchHalGuard;->holderPid:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-static {v1, p1}, Lcom/zkmnext/gamespace/internal/wh4;->c(Lcom/zkmnext/gamespace/internal/wh4;Ljava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/th1;

    move-result-object p1

    new-instance v1, Lcom/zkmnext/gamespace/internal/jc2;

    invoke-direct {v1, p1}, Lcom/zkmnext/gamespace/internal/jc2;-><init>(Lcom/zkmnext/gamespace/internal/th1;)V

    :goto_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/jc2;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/jc2;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/fi3;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/di3;

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/c65;->v0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :try_start_0
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "/cmdline"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/bh1;->l0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/v55;->Z0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v4

    move-object v5, v4

    new-instance v4, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v4, v5}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of v5, v4, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v5, :cond_0

    const-string v4, ""

    :cond_0
    check-cast v4, Ljava/lang/String;

    const-string v5, "/vendor/bin/hw/"

    invoke-static {v4, v5, v2}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "touch"

    invoke-static {v4, v5, v3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/library/root/TouchHalGuard;->initServiceOf(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v5, "stop "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/zkmnext/gamespace/library/root/TouchHalGuard;->sh(Ljava/lang/String;)Lcom/zkmnext/gamespace/library/root/RootIo$Run;

    move-result-object v5

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/library/root/RootIo$Run;->getCode()I

    move-result v5

    if-nez v5, :cond_3

    sput-object v4, Lcom/zkmnext/gamespace/library/root/TouchHalGuard;->halted:Ljava/lang/String;

    :try_start_1
    new-instance v1, Ljava/io/File;

    const-string v5, "/data/local/tmp/zkm_halted_service"

    invoke-direct {v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/bh1;->n0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move v1, v2

    :goto_2
    const/16 v4, 0x1e

    if-ge v1, v4, :cond_2

    new-instance v4, Ljava/io/File;

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_1

    move v2, v3

    goto :goto_3

    :cond_1
    const-wide/16 v4, 0x32

    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/root/TouchHalGuard;->restore()V

    goto :goto_3

    :cond_3
    goto/16 :goto_0

    :cond_4
    :goto_3
    return v2
.end method

.method public final restore()V
    .locals 3

    const-string v0, "start "

    sget-object v1, Lcom/zkmnext/gamespace/library/root/TouchHalGuard;->halted:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    sput-object v2, Lcom/zkmnext/gamespace/library/root/TouchHalGuard;->halted:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/library/root/TouchHalGuard;->sh(Ljava/lang/String;)Lcom/zkmnext/gamespace/library/root/RootIo$Run;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    new-instance p0, Ljava/io/File;

    const-string v0, "/data/local/tmp/zkm_halted_service"

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    return-void
.end method

.method public final restoreLeftover()V
    .locals 4

    const-string v0, "/data/local/tmp/zkm_halted_service"

    const-string v1, "start "

    sget-object v2, Lcom/zkmnext/gamespace/library/root/TouchHalGuard;->halted:Ljava/lang/String;

    if-nez v2, :cond_2

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    if-nez v2, :cond_2

    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/bh1;->l0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    move-object v3, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v3, v2, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    sget-object v3, Lcom/zkmnext/gamespace/library/root/TouchHalGuard;->serviceName:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    :try_start_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/zkmnext/gamespace/library/root/TouchHalGuard;->sh(Ljava/lang/String;)Lcom/zkmnext/gamespace/library/root/RootIo$Run;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    :try_start_2
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_2
    return-void
.end method
