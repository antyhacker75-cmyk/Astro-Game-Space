.class public final Lcom/zkmnext/gamespace/internal/yx0;
.super Lcom/zkmnext/gamespace/internal/ay0;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/fo0;
.implements Lcom/zkmnext/gamespace/internal/rm0;


# static fields
.field public static final synthetic p:J


# instance fields
.field private volatile synthetic _reusableCancellableContinuation$volatile:Ljava/lang/Object;

.field public final l:Lcom/zkmnext/gamespace/internal/xn0;

.field public final m:Lcom/zkmnext/gamespace/internal/sm0;

.field public n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    const-class v1, Lcom/zkmnext/gamespace/internal/yx0;

    const-string v2, "_reusableCancellableContinuation$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/yx0;->p:J

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/xn0;Lcom/zkmnext/gamespace/internal/sm0;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/ay0;-><init>(I)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yx0;->l:Lcom/zkmnext/gamespace/internal/xn0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/yx0;->m:Lcom/zkmnext/gamespace/internal/sm0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pd;->f:Lcom/zkmnext/gamespace/internal/v31;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yx0;->n:Ljava/lang/Object;

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tg4;->u0(Lcom/zkmnext/gamespace/internal/wn0;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yx0;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c()Lcom/zkmnext/gamespace/internal/rm0;
    .locals 0

    return-object p0
.end method

.method public final getCallerFrame()Lcom/zkmnext/gamespace/internal/fo0;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yx0;->m:Lcom/zkmnext/gamespace/internal/sm0;

    return-object p0
.end method

.method public final getContext()Lcom/zkmnext/gamespace/internal/wn0;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yx0;->m:Lcom/zkmnext/gamespace/internal/sm0;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yx0;->n:Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pd;->f:Lcom/zkmnext/gamespace/internal/v31;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/yx0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 8

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, p1

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/zkmnext/gamespace/internal/pg0;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/pg0;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yx0;->m:Lcom/zkmnext/gamespace/internal/sm0;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v3

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/yx0;->l:Lcom/zkmnext/gamespace/internal/xn0;

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/pd;->W(Lcom/zkmnext/gamespace/internal/xn0;Lcom/zkmnext/gamespace/internal/wn0;)Z

    move-result v3

    if-eqz v3, :cond_1

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/yx0;->n:Ljava/lang/Object;

    iput v1, p0, Lcom/zkmnext/gamespace/internal/ay0;->k:I

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p1

    invoke-static {v4, p1, p0}, Lcom/zkmnext/gamespace/internal/pd;->V(Lcom/zkmnext/gamespace/internal/xn0;Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/tg5;->a()Lcom/zkmnext/gamespace/internal/s61;

    move-result-object v3

    iget-wide v4, v3, Lcom/zkmnext/gamespace/internal/s61;->j:J

    const-wide v6, 0x100000000L

    cmp-long v4, v4, v6

    if-ltz v4, :cond_2

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/yx0;->n:Ljava/lang/Object;

    iput v1, p0, Lcom/zkmnext/gamespace/internal/ay0;->k:I

    invoke-virtual {v3, p0}, Lcom/zkmnext/gamespace/internal/s61;->a0(Lcom/zkmnext/gamespace/internal/ay0;)V

    goto :goto_2

    :cond_2
    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/s61;->f0(Z)V

    :try_start_0
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v2

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/yx0;->o:Ljava/lang/Object;

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/tg4;->x0(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/rm0;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/tg4;->p0(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/s61;->i0()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/tg4;->p0(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Object;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ay0;->g(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_3
    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/s61;->Z(Z)V

    :goto_2
    return-void

    :catchall_2
    move-exception p0

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/s61;->Z(Z)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DispatchedContinuation["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/yx0;->l:Lcom/zkmnext/gamespace/internal/xn0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yx0;->m:Lcom/zkmnext/gamespace/internal/sm0;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ot0;->V(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
