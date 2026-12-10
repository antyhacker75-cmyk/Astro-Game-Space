.class public abstract Lcom/zkmnext/gamespace/internal/ip5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsun/misc/Unsafe;

.field public static final b:Ljava/lang/Class;

.field public static final c:Lcom/zkmnext/gamespace/internal/kb;

.field public static final d:Z

.field public static final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ip5;->i()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ip5;->a:Lsun/misc/Unsafe;

    sget-object v1, Lcom/zkmnext/gamespace/internal/gc;->a:Ljava/lang/Class;

    sput-object v1, Lcom/zkmnext/gamespace/internal/ip5;->b:Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ip5;->d(Ljava/lang/Class;)Z

    move-result v1

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/ip5;->d(Ljava/lang/Class;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/gc;->a()Z

    move-result v6

    if-eqz v6, :cond_1

    if-eqz v1, :cond_0

    new-instance v5, Lcom/zkmnext/gamespace/internal/hp5;

    invoke-direct {v5, v0, v3}, Lcom/zkmnext/gamespace/internal/hp5;-><init>(Lsun/misc/Unsafe;B)V

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_2

    new-instance v5, Lcom/zkmnext/gamespace/internal/hp5;

    invoke-direct {v5, v0, v4}, Lcom/zkmnext/gamespace/internal/hp5;-><init>(Lsun/misc/Unsafe;B)V

    goto :goto_0

    :cond_1
    new-instance v5, Lcom/zkmnext/gamespace/internal/hp5;

    const/4 v1, 0x2

    invoke-direct {v5, v0, v1}, Lcom/zkmnext/gamespace/internal/hp5;-><init>(Lsun/misc/Unsafe;B)V

    :cond_2
    :goto_0
    sput-object v5, Lcom/zkmnext/gamespace/internal/ip5;->c:Lcom/zkmnext/gamespace/internal/kb;

    if-nez v5, :cond_3

    move v0, v4

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/kb;->x()Z

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/kb;->w()Z

    move-result v0

    :goto_1
    sput-boolean v0, Lcom/zkmnext/gamespace/internal/ip5;->d:Z

    const-class v0, [B

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ip5;->a(Ljava/lang/Class;)I

    const-class v0, [Z

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ip5;->a(Ljava/lang/Class;)I

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ip5;->b(Ljava/lang/Class;)V

    const-class v0, [I

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ip5;->a(Ljava/lang/Class;)I

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ip5;->b(Ljava/lang/Class;)V

    const-class v0, [J

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ip5;->a(Ljava/lang/Class;)I

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ip5;->b(Ljava/lang/Class;)V

    const-class v0, [F

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ip5;->a(Ljava/lang/Class;)I

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ip5;->b(Ljava/lang/Class;)V

    const-class v0, [D

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ip5;->a(Ljava/lang/Class;)I

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ip5;->b(Ljava/lang/Class;)V

    const-class v0, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ip5;->a(Ljava/lang/Class;)I

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ip5;->b(Ljava/lang/Class;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ip5;->c()Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/kb;->b:Ljava/lang/Object;

    check-cast v1, Lsun/misc/Unsafe;

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    :cond_4
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-eq v0, v1, :cond_5

    move v3, v4

    :cond_5
    sput-boolean v3, Lcom/zkmnext/gamespace/internal/ip5;->e:Z

    return-void
.end method

.method public static a(Ljava/lang/Class;)I
    .locals 1

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/ip5;->d:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/ip5;->c:Lcom/zkmnext/gamespace/internal/kb;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/kb;->b:Ljava/lang/Object;

    check-cast v0, Lsun/misc/Unsafe;

    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public static b(Ljava/lang/Class;)V
    .locals 1

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/ip5;->d:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/ip5;->c:Lcom/zkmnext/gamespace/internal/kb;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/kb;->b:Ljava/lang/Object;

    check-cast v0, Lsun/misc/Unsafe;

    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    :cond_0
    return-void
.end method

.method public static c()Ljava/lang/reflect/Field;
    .locals 4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/gc;->a()Z

    move-result v0

    const-class v1, Ljava/nio/Buffer;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "effectiveDirectAddress"

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_2

    :cond_0
    const-string v0, "address"

    :try_start_1
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-eq v1, v3, :cond_2

    :cond_1
    move-object v0, v2

    :cond_2
    return-object v0
.end method

.method public static d(Ljava/lang/Class;)Z
    .locals 6

    invoke-static {}, Lcom/zkmnext/gamespace/internal/gc;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/ip5;->b:Ljava/lang/Class;

    const-string v2, "peekLong"

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v3}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "pokeLong"

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v4, v3}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "pokeInt"

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v4, v3}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "peekInt"

    filled-new-array {p0, v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "pokeByte"

    sget-object v3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "peekByte"

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "pokeByteArray"

    const-class v3, [B

    filled-new-array {p0, v3, v4, v4}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "peekByteArray"

    filled-new-array {p0, v3, v4, v4}, [Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    :catchall_0
    :cond_0
    return v1
.end method

.method public static e(JLjava/lang/Object;)Z
    .locals 2

    const-wide/16 v0, -0x4

    and-long/2addr v0, p0

    invoke-static {v0, v1, p2}, Lcom/zkmnext/gamespace/internal/ip5;->f(JLjava/lang/Object;)I

    move-result p2

    not-long p0, p0

    const-wide/16 v0, 0x3

    and-long/2addr p0, v0

    const/4 v0, 0x3

    shl-long/2addr p0, v0

    long-to-int p0, p0

    ushr-int/2addr p2, p0

    and-int/lit16 p2, p2, 0xff

    int-to-byte p0, p2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static f(JLjava/lang/Object;)I
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/ip5;->c:Lcom/zkmnext/gamespace/internal/kb;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/kb;->b:Ljava/lang/Object;

    check-cast v0, Lsun/misc/Unsafe;

    invoke-virtual {v0, p2, p0, p1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result p0

    return p0
.end method

.method public static g(JLjava/lang/Object;)J
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/ip5;->c:Lcom/zkmnext/gamespace/internal/kb;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/kb;->b:Ljava/lang/Object;

    check-cast v0, Lsun/misc/Unsafe;

    invoke-virtual {v0, p2, p0, p1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static h(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/ip5;->c:Lcom/zkmnext/gamespace/internal/kb;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/kb;->b:Ljava/lang/Object;

    check-cast v0, Lsun/misc/Unsafe;

    invoke-virtual {v0, p2, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static i()Lsun/misc/Unsafe;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lcom/zkmnext/gamespace/internal/gp5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsun/misc/Unsafe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_0

    :try_start_1
    const-class v2, [B

    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    const-class v1, Lcom/zkmnext/gamespace/internal/ip5;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "As part of the planned removal, sun.misc.Unsafe is available in the current environment but configured to throw on use. Protobuf will continue without using it, but with slightly reduced performance. --sun-misc-unsafe-memory-access=allow is likely available to opt back in if desired. A later Protobuf version release will stop using sun.misc.Unsafe entirely."

    invoke-virtual {v1, v2, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_0
    move-object v1, v0

    :goto_1
    return-object v1
.end method

.method public static j(Ljava/lang/Throwable;)V
    .locals 4

    const-class v0, Lcom/zkmnext/gamespace/internal/ip5;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "platform method missing - proto runtime falling back to safer methods: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-void
.end method

.method public static k(Ljava/lang/Object;JZ)V
    .locals 3

    int-to-byte p3, p3

    const-wide/16 v0, -0x4

    and-long/2addr v0, p1

    invoke-static {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/ip5;->f(JLjava/lang/Object;)I

    move-result v2

    long-to-int p1, p1

    not-int p1, p1

    and-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x3

    const/16 p2, 0xff

    shl-int/2addr p2, p1

    not-int p2, p2

    and-int/2addr v2, p2

    shl-int/2addr p3, p1

    or-int/2addr v2, p3

    invoke-static {v2, v0, v1, p0}, Lcom/zkmnext/gamespace/internal/ip5;->m(IJLjava/lang/Object;)V

    return-void
.end method

.method public static l(Ljava/lang/Object;JZ)V
    .locals 3

    int-to-byte p3, p3

    const-wide/16 v0, -0x4

    and-long/2addr v0, p1

    invoke-static {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/ip5;->f(JLjava/lang/Object;)I

    move-result v2

    long-to-int p1, p1

    and-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x3

    const/16 p2, 0xff

    shl-int/2addr p2, p1

    not-int p2, p2

    and-int/2addr v2, p2

    shl-int/2addr p3, p1

    or-int/2addr v2, p3

    invoke-static {v2, v0, v1, p0}, Lcom/zkmnext/gamespace/internal/ip5;->m(IJLjava/lang/Object;)V

    return-void
.end method

.method public static m(IJLjava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/ip5;->c:Lcom/zkmnext/gamespace/internal/kb;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/kb;->b:Ljava/lang/Object;

    check-cast v0, Lsun/misc/Unsafe;

    invoke-virtual {v0, p3, p1, p2, p0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return-void
.end method

.method public static n(Ljava/lang/Object;JJ)V
    .locals 6

    sget-object v0, Lcom/zkmnext/gamespace/internal/ip5;->c:Lcom/zkmnext/gamespace/internal/kb;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/kb;->b:Ljava/lang/Object;

    check-cast v0, Lsun/misc/Unsafe;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    return-void
.end method

.method public static o(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/ip5;->c:Lcom/zkmnext/gamespace/internal/kb;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/kb;->b:Ljava/lang/Object;

    check-cast v0, Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, p1, p2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method
