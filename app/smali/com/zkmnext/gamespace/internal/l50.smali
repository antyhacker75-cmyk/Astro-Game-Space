.class public Lcom/zkmnext/gamespace/internal/l50;
.super Lcom/zkmnext/gamespace/internal/ay0;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/k50;
.implements Lcom/zkmnext/gamespace/internal/fo0;
.implements Lcom/zkmnext/gamespace/internal/bu5;


# static fields
.field public static final synthetic n:J

.field public static final synthetic o:J

.field public static final synthetic p:J


# instance fields
.field private volatile synthetic _decisionAndIndex$volatile:I

.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public final l:Lcom/zkmnext/gamespace/internal/rm0;

.field public final m:Lcom/zkmnext/gamespace/internal/wn0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    const-class v1, Lcom/zkmnext/gamespace/internal/l50;

    const-string v2, "_decisionAndIndex$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lcom/zkmnext/gamespace/internal/l50;->n:J

    const-string v2, "_state$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lcom/zkmnext/gamespace/internal/l50;->p:J

    const-string v2, "_parentHandle$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/l50;->o:J

    return-void
.end method

.method public constructor <init>(ILcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/ay0;-><init>(I)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/l50;->l:Lcom/zkmnext/gamespace/internal/rm0;

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/l50;->m:Lcom/zkmnext/gamespace/internal/wn0;

    const p1, 0x1fffffff

    iput p1, p0, Lcom/zkmnext/gamespace/internal/l50;->_decisionAndIndex$volatile:I

    sget-object p1, Lcom/zkmnext/gamespace/internal/m4;->a:Lcom/zkmnext/gamespace/internal/m4;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/l50;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method public static D(Lcom/zkmnext/gamespace/internal/gv3;Ljava/lang/Object;ILcom/zkmnext/gamespace/internal/nt1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/pg0;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    :cond_0
    if-nez p3, :cond_2

    instance-of p2, p0, Lcom/zkmnext/gamespace/internal/wv;

    if-nez p2, :cond_2

    :cond_1
    move-object v0, p1

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/ng0;

    instance-of p2, p0, Lcom/zkmnext/gamespace/internal/wv;

    if-eqz p2, :cond_3

    move-object v2, p0

    check-cast v2, Lcom/zkmnext/gamespace/internal/wv;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x0

    const/16 v5, 0x10

    move-object v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ng0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/wv;Lcom/zkmnext/gamespace/internal/nt1;Ljava/util/concurrent/CancellationException;I)V

    :goto_1
    return-object v0
.end method

.method public static y(Lcom/zkmnext/gamespace/internal/gv3;Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "It\'s prohibited to register multiple handlers, tried to register "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", already has "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A()V
    .locals 10

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/l50;->l:Lcom/zkmnext/gamespace/internal/rm0;

    instance-of v1, v4, Lcom/zkmnext/gamespace/internal/yx0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v4, Lcom/zkmnext/gamespace/internal/yx0;

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    if-eqz v4, :cond_7

    sget-wide v0, Lcom/zkmnext/gamespace/internal/yx0;->p:J

    :goto_1
    sget-object v3, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    sget-object v7, Lcom/zkmnext/gamespace/internal/pd;->g:Lcom/zkmnext/gamespace/internal/v31;

    if-ne v3, v7, :cond_2

    :goto_2
    sget-object v3, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lcom/zkmnext/gamespace/internal/yx0;->p:J

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object v9, v8

    if-nez p0, :cond_3

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_1

    move-object p0, v9

    goto :goto_1

    :cond_1
    move-object p0, v9

    goto :goto_2

    :cond_2
    move-object v9, p0

    instance-of p0, v3, Ljava/lang/Throwable;

    move-object v7, v3

    if-eqz p0, :cond_6

    :goto_3
    sget-object v3, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lcom/zkmnext/gamespace/internal/yx0;->p:J

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    move-object v2, v7

    check-cast v2, Ljava/lang/Throwable;

    :cond_3
    if-eqz v2, :cond_7

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/l50;->m()V

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/l50;->k(Ljava/lang/Throwable;)Z

    goto :goto_4

    :cond_4
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_5

    goto :goto_3

    :cond_5
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    const-string p0, "Inconsistent state "

    invoke-static {p0, v7}, Lcom/zkmnext/gamespace/internal/hm0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public final B(Ljava/lang/Object;ILcom/zkmnext/gamespace/internal/nt1;)V
    .locals 9

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/l50;->p:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v3, v7, Lcom/zkmnext/gamespace/internal/gv3;

    if-eqz v3, :cond_3

    move-object v0, v7

    check-cast v0, Lcom/zkmnext/gamespace/internal/gv3;

    invoke-static {v0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/l50;->D(Lcom/zkmnext/gamespace/internal/gv3;Ljava/lang/Object;ILcom/zkmnext/gamespace/internal/nt1;)Ljava/lang/Object;

    move-result-object v8

    :goto_1
    sget-object v3, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lcom/zkmnext/gamespace/internal/l50;->p:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object v6, v4

    if-eqz p0, :cond_1

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/l50;->x()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/l50;->m()V

    :cond_0
    invoke-virtual {v6, p2}, Lcom/zkmnext/gamespace/internal/l50;->n(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {v3, v6, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_2

    move-object p0, v6

    goto :goto_0

    :cond_2
    move-object p0, v6

    goto :goto_1

    :cond_3
    move-object v6, p0

    instance-of p0, v7, Lcom/zkmnext/gamespace/internal/n50;

    if-eqz p0, :cond_4

    move-object v1, v7

    check-cast v1, Lcom/zkmnext/gamespace/internal/n50;

    const/4 v5, 0x1

    sget-wide v2, Lcom/zkmnext/gamespace/internal/n50;->c:J

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_4

    if-eqz p3, :cond_5

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/pg0;->a:Ljava/lang/Throwable;

    invoke-virtual {v6, p3, p0, p1}, Lcom/zkmnext/gamespace/internal/l50;->j(Lcom/zkmnext/gamespace/internal/nt1;Ljava/lang/Throwable;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    const-string p0, "Already resumed, but proposed with update "

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/hm0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final C(Lcom/zkmnext/gamespace/internal/xn0;)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/l50;->l:Lcom/zkmnext/gamespace/internal/rm0;

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/yx0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/yx0;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/yx0;->l:Lcom/zkmnext/gamespace/internal/xn0;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-ne v0, p1, :cond_2

    const/4 p1, 0x4

    goto :goto_2

    :cond_2
    iget p1, p0, Lcom/zkmnext/gamespace/internal/ay0;->k:I

    :goto_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, v0, p1, v2}, Lcom/zkmnext/gamespace/internal/l50;->B(Ljava/lang/Object;ILcom/zkmnext/gamespace/internal/nt1;)V

    return-void
.end method

.method public final E(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/nt1;)Lcom/zkmnext/gamespace/internal/v31;
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/internal/vi3;->n:Lcom/zkmnext/gamespace/internal/v31;

    :goto_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/l50;->p:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, Lcom/zkmnext/gamespace/internal/gv3;

    if-eqz v1, :cond_2

    move-object v1, v8

    check-cast v1, Lcom/zkmnext/gamespace/internal/gv3;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/ay0;->k:I

    invoke-static {v1, p1, v4, p2}, Lcom/zkmnext/gamespace/internal/l50;->D(Lcom/zkmnext/gamespace/internal/gv3;Ljava/lang/Object;ILcom/zkmnext/gamespace/internal/nt1;)Ljava/lang/Object;

    move-result-object v9

    :goto_1
    sget-object v4, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v6, Lcom/zkmnext/gamespace/internal/l50;->p:J

    move-object v5, p0

    invoke-virtual/range {v4 .. v9}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/l50;->x()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/l50;->m()V

    goto :goto_2

    :cond_0
    invoke-virtual {v4, v5, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v8, :cond_1

    move-object p0, v5

    goto :goto_0

    :cond_1
    move-object p0, v5

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_2
    return-object v0
.end method

.method public final a(Lcom/zkmnext/gamespace/internal/pr4;I)V
    .locals 6

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/l50;->n:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v4

    const v1, 0x1fffffff

    and-int v5, v4, v1

    if-ne v5, v1, :cond_1

    shr-int/lit8 v1, v4, 0x1d

    shl-int/lit8 v5, v1, 0x1d

    add-int/2addr v5, p2

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/l50;->w(Lcom/zkmnext/gamespace/internal/gv3;)V

    goto :goto_1

    :cond_0
    move-object p0, v1

    goto :goto_0

    :cond_1
    const-string p0, "invokeOnCancellation should be called at most once"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final b(Ljava/util/concurrent/CancellationException;)V
    .locals 10

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/l50;->p:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Lcom/zkmnext/gamespace/internal/gv3;

    if-nez v0, :cond_6

    instance-of v0, v7, Lcom/zkmnext/gamespace/internal/pg0;

    if-nez v0, :cond_7

    instance-of v0, v7, Lcom/zkmnext/gamespace/internal/ng0;

    if-eqz v0, :cond_4

    move-object v0, v7

    check-cast v0, Lcom/zkmnext/gamespace/internal/ng0;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ng0;->e:Ljava/lang/Throwable;

    if-nez v3, :cond_3

    const/4 v3, 0x0

    const/16 v4, 0xf

    invoke-static {v0, v3, p1, v4}, Lcom/zkmnext/gamespace/internal/ng0;->a(Lcom/zkmnext/gamespace/internal/ng0;Lcom/zkmnext/gamespace/internal/wv;Ljava/util/concurrent/CancellationException;I)Lcom/zkmnext/gamespace/internal/ng0;

    move-result-object v8

    :goto_1
    sget-object v3, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lcom/zkmnext/gamespace/internal/l50;->p:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object v9, v4

    if-eqz p0, :cond_1

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/ng0;->b:Lcom/zkmnext/gamespace/internal/wv;

    if-eqz p0, :cond_0

    invoke-virtual {v9, p0, p1}, Lcom/zkmnext/gamespace/internal/l50;->i(Lcom/zkmnext/gamespace/internal/wv;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/ng0;->c:Lcom/zkmnext/gamespace/internal/nt1;

    if-eqz p0, :cond_7

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ng0;->a:Ljava/lang/Object;

    invoke-virtual {v9, p0, p1, v0}, Lcom/zkmnext/gamespace/internal/l50;->j(Lcom/zkmnext/gamespace/internal/nt1;Ljava/lang/Throwable;Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    invoke-virtual {v3, v9, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_2

    move-object p0, p1

    move-object v4, v9

    goto :goto_3

    :cond_2
    move-object p0, v9

    goto :goto_1

    :cond_3
    const-string p0, "Must be called at most once"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    move-object v9, p0

    new-instance v3, Lcom/zkmnext/gamespace/internal/ng0;

    const/4 v6, 0x0

    const/16 v8, 0xe

    const/4 v5, 0x0

    move-object v4, v7

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/ng0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/wv;Lcom/zkmnext/gamespace/internal/nt1;Ljava/util/concurrent/CancellationException;I)V

    move-object p0, v7

    move-object v7, v4

    move-object v8, v3

    :goto_2
    sget-object v3, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lcom/zkmnext/gamespace/internal/l50;->p:J

    move-object v4, v9

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_5

    :goto_3
    move-object p1, p0

    move-object p0, v4

    goto :goto_0

    :cond_5
    move-object v9, v4

    goto :goto_2

    :cond_6
    const-string p0, "Not completed"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public final c()Lcom/zkmnext/gamespace/internal/rm0;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l50;->l:Lcom/zkmnext/gamespace/internal/rm0;

    return-object p0
.end method

.method public final d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/nt1;)V
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ay0;->k:I

    invoke-virtual {p0, p1, v0, p2}, Lcom/zkmnext/gamespace/internal/l50;->B(Ljava/lang/Object;ILcom/zkmnext/gamespace/internal/nt1;)V

    return-void
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 0

    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/ay0;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ng0;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/ng0;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ng0;->a:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public final getCallerFrame()Lcom/zkmnext/gamespace/internal/fo0;
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l50;->l:Lcom/zkmnext/gamespace/internal/rm0;

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/fo0;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/fo0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getContext()Lcom/zkmnext/gamespace/internal/wn0;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l50;->m:Lcom/zkmnext/gamespace/internal/wn0;

    return-object p0
.end method

.method public final h()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/l50;->s()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lcom/zkmnext/gamespace/internal/wv;Ljava/lang/Throwable;)V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-byte v1, p1, Lcom/zkmnext/gamespace/internal/wv;->a:B

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/wv;->b:Ljava/lang/Object;

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/my0;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/my0;->a()V

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p1, p2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/wv;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/wv;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Lcom/zkmnext/gamespace/internal/qg0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Exception in invokeOnCancellation handler for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1, p1, v0}, Lcom/zkmnext/gamespace/internal/qg0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l50;->m:Lcom/zkmnext/gamespace/internal/wn0;

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/c10;->l(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final j(Lcom/zkmnext/gamespace/internal/nt1;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/l50;->m:Lcom/zkmnext/gamespace/internal/wn0;

    :try_start_0
    invoke-interface {p1, p2, p3, v0}, Lcom/zkmnext/gamespace/internal/nt1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Lcom/zkmnext/gamespace/internal/qg0;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "Exception in resume onCancellation handler for "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p3, 0x0

    invoke-direct {p2, p0, p1, p3}, Lcom/zkmnext/gamespace/internal/qg0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    invoke-static {v0, p2}, Lcom/zkmnext/gamespace/internal/c10;->l(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final k(Ljava/lang/Throwable;)Z
    .locals 10

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/l50;->p:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Lcom/zkmnext/gamespace/internal/gv3;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    new-instance v8, Lcom/zkmnext/gamespace/internal/n50;

    instance-of v0, v7, Lcom/zkmnext/gamespace/internal/wv;

    const/4 v9, 0x1

    if-nez v0, :cond_0

    instance-of v0, v7, Lcom/zkmnext/gamespace/internal/pr4;

    if-eqz v0, :cond_1

    :cond_0
    move v3, v9

    :cond_1
    if-nez p1, :cond_2

    new-instance v0, Ljava/util/concurrent/CancellationException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Continuation "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " was cancelled normally"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    invoke-direct {v8, v0, v3}, Lcom/zkmnext/gamespace/internal/pg0;-><init>(Ljava/lang/Throwable;Z)V

    :goto_2
    sget-object v3, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lcom/zkmnext/gamespace/internal/l50;->p:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    move-object p0, v7

    check-cast p0, Lcom/zkmnext/gamespace/internal/gv3;

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/wv;

    if-eqz v0, :cond_3

    check-cast v7, Lcom/zkmnext/gamespace/internal/wv;

    invoke-virtual {v4, v7, p1}, Lcom/zkmnext/gamespace/internal/l50;->i(Lcom/zkmnext/gamespace/internal/wv;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    instance-of p0, p0, Lcom/zkmnext/gamespace/internal/pr4;

    if-eqz p0, :cond_4

    check-cast v7, Lcom/zkmnext/gamespace/internal/pr4;

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/l50;->l(Lcom/zkmnext/gamespace/internal/pr4;)V

    :cond_4
    :goto_3
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/l50;->x()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/l50;->m()V

    :cond_5
    iget p0, v4, Lcom/zkmnext/gamespace/internal/ay0;->k:I

    invoke-virtual {v4, p0}, Lcom/zkmnext/gamespace/internal/l50;->n(I)V

    move v3, v9

    :cond_6
    return v3

    :cond_7
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_8

    move-object p0, v4

    goto :goto_0

    :cond_8
    move-object p0, v4

    goto :goto_2
.end method

.method public final l(Lcom/zkmnext/gamespace/internal/pr4;)V
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/l50;->n:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v0

    const v1, 0x1fffffff

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_0

    :try_start_0
    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/pr4;->g(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Lcom/zkmnext/gamespace/internal/qg0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Exception in invokeOnCancellation handler for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/zkmnext/gamespace/internal/qg0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l50;->m:Lcom/zkmnext/gamespace/internal/wn0;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/c10;->l(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const-string p0, "The index for Segment.onCancellation(..) is broken"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final m()V
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/l50;->o:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/my0;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/my0;->a()V

    sget-object v3, Lcom/zkmnext/gamespace/internal/nu3;->i:Lcom/zkmnext/gamespace/internal/nu3;

    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final n(I)V
    .locals 6

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/l50;->n:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v4

    shr-int/lit8 v1, v4, 0x1d

    if-eqz v1, :cond_9

    const/4 v2, 0x1

    if-ne v1, v2, :cond_8

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    move v0, v2

    goto :goto_1

    :cond_0
    move v0, v1

    :goto_1
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/l50;->l:Lcom/zkmnext/gamespace/internal/rm0;

    if-nez v0, :cond_7

    instance-of v4, v3, Lcom/zkmnext/gamespace/internal/yx0;

    if-eqz v4, :cond_7

    const/4 v4, 0x2

    if-eq p1, v2, :cond_1

    if-eq p1, v4, :cond_1

    move p1, v1

    goto :goto_2

    :cond_1
    move p1, v2

    :goto_2
    iget v5, p0, Lcom/zkmnext/gamespace/internal/ay0;->k:I

    if-eq v5, v2, :cond_2

    if-ne v5, v4, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    if-ne p1, v1, :cond_7

    move-object p1, v3

    check-cast p1, Lcom/zkmnext/gamespace/internal/yx0;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/yx0;->l:Lcom/zkmnext/gamespace/internal/xn0;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/yx0;->m:Lcom/zkmnext/gamespace/internal/sm0;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/pd;->W(Lcom/zkmnext/gamespace/internal/xn0;Lcom/zkmnext/gamespace/internal/wn0;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0, p1, p0}, Lcom/zkmnext/gamespace/internal/pd;->V(Lcom/zkmnext/gamespace/internal/xn0;Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_4
    invoke-static {}, Lcom/zkmnext/gamespace/internal/tg5;->a()Lcom/zkmnext/gamespace/internal/s61;

    move-result-object p1

    iget-wide v0, p1, Lcom/zkmnext/gamespace/internal/s61;->j:J

    const-wide v4, 0x100000000L

    cmp-long v0, v0, v4

    if-ltz v0, :cond_5

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/s61;->a0(Lcom/zkmnext/gamespace/internal/ay0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/s61;->f0(Z)V

    :try_start_0
    invoke-static {p0, v3, v2}, Lcom/zkmnext/gamespace/internal/e10;->S(Lcom/zkmnext/gamespace/internal/l50;Lcom/zkmnext/gamespace/internal/rm0;Z)V

    :goto_3
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/s61;->i0()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_6

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ay0;->g(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/s61;->Z(Z)V

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/s61;->Z(Z)V

    throw p0

    :cond_7
    invoke-static {p0, v3, v0}, Lcom/zkmnext/gamespace/internal/e10;->S(Lcom/zkmnext/gamespace/internal/l50;Lcom/zkmnext/gamespace/internal/rm0;Z)V

    goto :goto_4

    :cond_8
    const-string p0, "Already resumed"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    const v1, 0x1fffffff

    and-int/2addr v1, v4

    const/high16 v5, 0x40000000    # 2.0f

    add-int/2addr v5, v1

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_a

    :goto_4
    return-void

    :cond_a
    move-object p0, v1

    goto/16 :goto_0
.end method

.method public o(Lcom/zkmnext/gamespace/internal/yz2;)Ljava/lang/Throwable;
    .locals 0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/yz2;->B()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method

.method public final p(Ljava/lang/Object;)V
    .locals 0

    iget p1, p0, Lcom/zkmnext/gamespace/internal/ay0;->k:I

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/l50;->n(I)V

    return-void
.end method

.method public final q(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/nt1;)Lcom/zkmnext/gamespace/internal/v31;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/l50;->E(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/nt1;)Lcom/zkmnext/gamespace/internal/v31;

    move-result-object p0

    return-object p0
.end method

.method public final r()Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/l50;->x()Z

    move-result v0

    :goto_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lcom/zkmnext/gamespace/internal/l50;->n:J

    invoke-virtual {v1, p0, v3, v4}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v5

    shr-int/lit8 v2, v5, 0x1d

    if-eqz v2, :cond_5

    const/4 v1, 0x2

    if-ne v2, v1, :cond_4

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/l50;->A()V

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/l50;->s()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/pg0;

    if-nez v2, :cond_3

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ay0;->k:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    if-ne v2, v1, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/l50;->m:Lcom/zkmnext/gamespace/internal/wn0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->j0:Lcom/zkmnext/gamespace/internal/u21;

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qz2;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/qz2;->b()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/qz2;->B()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/l50;->b(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_2
    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/l50;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_3
    check-cast v0, Lcom/zkmnext/gamespace/internal/pg0;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/pg0;->a:Ljava/lang/Throwable;

    throw p0

    :cond_4
    const-string p0, "Already suspended"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_1

    :cond_5
    const v2, 0x1fffffff

    and-int/2addr v2, v5

    const/high16 v6, 0x20000000

    add-int/2addr v6, v2

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-wide v3, Lcom/zkmnext/gamespace/internal/l50;->o:J

    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/my0;

    if-nez p0, :cond_6

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/l50;->u()Lcom/zkmnext/gamespace/internal/my0;

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/l50;->A()V

    :cond_7
    sget-object p0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    :goto_1
    return-object p0

    :cond_8
    move-object p0, v2

    goto :goto_0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/zkmnext/gamespace/internal/pg0;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/pg0;-><init>(Ljava/lang/Throwable;Z)V

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/ay0;->k:I

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/zkmnext/gamespace/internal/l50;->B(Ljava/lang/Object;ILcom/zkmnext/gamespace/internal/nt1;)V

    return-void
.end method

.method public final s()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/l50;->p:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t()V
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/l50;->u()Lcom/zkmnext/gamespace/internal/my0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/l50;->s()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/zkmnext/gamespace/internal/gv3;

    if-nez v1, :cond_0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/my0;->a()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/l50;->o:J

    sget-object v3, Lcom/zkmnext/gamespace/internal/nu3;->i:Lcom/zkmnext/gamespace/internal/nu3;

    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/l50;->z()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/l50;->l:Lcom/zkmnext/gamespace/internal/rm0;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ot0;->V(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "){"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/l50;->s()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/gv3;

    if-eqz v2, :cond_0

    const-string v1, "Active"

    goto :goto_0

    :cond_0
    instance-of v1, v1, Lcom/zkmnext/gamespace/internal/n50;

    if-eqz v1, :cond_1

    const-string v1, "Cancelled"

    goto :goto_0

    :cond_1
    const-string v1, "Completed"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ot0;->G(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Lcom/zkmnext/gamespace/internal/my0;
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/l50;->m:Lcom/zkmnext/gamespace/internal/wn0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->j0:Lcom/zkmnext/gamespace/internal/u21;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qz2;

    if-nez v0, :cond_0

    const/4 v5, 0x0

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/zkmnext/gamespace/internal/j90;

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/j90;-><init>(Lcom/zkmnext/gamespace/internal/l50;)V

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/og1;->X(Lcom/zkmnext/gamespace/internal/qz2;ZLcom/zkmnext/gamespace/internal/tz2;)Lcom/zkmnext/gamespace/internal/my0;

    move-result-object v5

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/l50;->o:J

    const/4 v4, 0x0

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    :cond_1
    :goto_1
    return-object v5

    :cond_2
    move-object p0, v1

    goto :goto_0
.end method

.method public final v(Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/wv;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/wv;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/l50;->w(Lcom/zkmnext/gamespace/internal/gv3;)V

    return-void
.end method

.method public final w(Lcom/zkmnext/gamespace/internal/gv3;)V
    .locals 10

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/l50;->p:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v3, v7, Lcom/zkmnext/gamespace/internal/m4;

    if-eqz v3, :cond_0

    :goto_1
    sget-object v3, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lcom/zkmnext/gamespace/internal/l50;->p:J

    move-object v4, p0

    move-object v8, p1

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object p1, v4

    move-object v9, v8

    if-nez p0, :cond_9

    invoke-virtual {v3, p1, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_5

    move-object p0, p1

    move-object p1, v9

    goto :goto_1

    :cond_0
    move-object v9, p1

    move-object p1, p0

    instance-of p0, v7, Lcom/zkmnext/gamespace/internal/wv;

    const/4 v6, 0x0

    if-nez p0, :cond_c

    instance-of p0, v7, Lcom/zkmnext/gamespace/internal/pr4;

    if-nez p0, :cond_c

    instance-of p0, v7, Lcom/zkmnext/gamespace/internal/pg0;

    if-eqz p0, :cond_3

    move-object v1, v7

    check-cast v1, Lcom/zkmnext/gamespace/internal/pg0;

    const/4 v5, 0x1

    sget-wide v2, Lcom/zkmnext/gamespace/internal/pg0;->b:J

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_2

    instance-of p0, v7, Lcom/zkmnext/gamespace/internal/n50;

    if-eqz p0, :cond_9

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/pg0;->a:Ljava/lang/Throwable;

    instance-of v0, v9, Lcom/zkmnext/gamespace/internal/wv;

    if-eqz v0, :cond_1

    check-cast v9, Lcom/zkmnext/gamespace/internal/wv;

    invoke-virtual {p1, v9, p0}, Lcom/zkmnext/gamespace/internal/l50;->i(Lcom/zkmnext/gamespace/internal/wv;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_1
    check-cast v9, Lcom/zkmnext/gamespace/internal/pr4;

    invoke-virtual {p1, v9}, Lcom/zkmnext/gamespace/internal/l50;->l(Lcom/zkmnext/gamespace/internal/pr4;)V

    goto :goto_4

    :cond_2
    invoke-static {v9, v7}, Lcom/zkmnext/gamespace/internal/l50;->y(Lcom/zkmnext/gamespace/internal/gv3;Ljava/lang/Object;)V

    throw v6

    :cond_3
    instance-of p0, v7, Lcom/zkmnext/gamespace/internal/ng0;

    if-eqz p0, :cond_8

    move-object p0, v7

    check-cast p0, Lcom/zkmnext/gamespace/internal/ng0;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ng0;->b:Lcom/zkmnext/gamespace/internal/wv;

    if-nez v0, :cond_7

    instance-of v0, v9, Lcom/zkmnext/gamespace/internal/pr4;

    if-nez v0, :cond_9

    move-object v0, v9

    check-cast v0, Lcom/zkmnext/gamespace/internal/wv;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ng0;->e:Ljava/lang/Throwable;

    if-eqz v3, :cond_4

    invoke-virtual {p1, v0, v3}, Lcom/zkmnext/gamespace/internal/l50;->i(Lcom/zkmnext/gamespace/internal/wv;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_4
    const/16 v3, 0x1d

    invoke-static {p0, v0, v6, v3}, Lcom/zkmnext/gamespace/internal/ng0;->a(Lcom/zkmnext/gamespace/internal/ng0;Lcom/zkmnext/gamespace/internal/wv;Ljava/util/concurrent/CancellationException;I)Lcom/zkmnext/gamespace/internal/ng0;

    move-result-object v8

    :goto_2
    sget-object v3, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lcom/zkmnext/gamespace/internal/l50;->p:J

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {v3, p1, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_6

    :cond_5
    move-object v4, p1

    goto :goto_5

    :cond_6
    goto :goto_2

    :cond_7
    invoke-static {v9, v7}, Lcom/zkmnext/gamespace/internal/l50;->y(Lcom/zkmnext/gamespace/internal/gv3;Ljava/lang/Object;)V

    throw v6

    :cond_8
    instance-of p0, v9, Lcom/zkmnext/gamespace/internal/pr4;

    if-nez p0, :cond_9

    move-object v5, v9

    check-cast v5, Lcom/zkmnext/gamespace/internal/wv;

    new-instance v3, Lcom/zkmnext/gamespace/internal/ng0;

    move-object v4, v7

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/ng0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/wv;Lcom/zkmnext/gamespace/internal/nt1;Ljava/util/concurrent/CancellationException;I)V

    move-object v7, v4

    move-object v8, v3

    :goto_3
    sget-object v3, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lcom/zkmnext/gamespace/internal/l50;->p:J

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    :cond_9
    :goto_4
    return-void

    :cond_a
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_b

    :goto_5
    move-object p0, v4

    move-object p1, v9

    goto/16 :goto_0

    :cond_b
    move-object p1, v4

    goto :goto_3

    :cond_c
    invoke-static {v9, v7}, Lcom/zkmnext/gamespace/internal/l50;->y(Lcom/zkmnext/gamespace/internal/gv3;Ljava/lang/Object;)V

    throw v6
.end method

.method public final x()Z
    .locals 3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ay0;->k:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l50;->l:Lcom/zkmnext/gamespace/internal/rm0;

    check-cast p0, Lcom/zkmnext/gamespace/internal/yx0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/yx0;->p:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public z()Ljava/lang/String;
    .locals 0

    const-string p0, "CancellableContinuation"

    return-object p0
.end method
