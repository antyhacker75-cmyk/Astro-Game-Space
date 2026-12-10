.class public abstract Lcom/zkmnext/gamespace/internal/ic2;
.super Lcom/zkmnext/gamespace/internal/f0;
.source "SourceFile"


# static fields
.field private static final MEMOIZED_SERIALIZED_SIZE_MASK:I = 0x7fffffff

.field private static final MUTABLE_FLAG_MASK:I = -0x80000000

.field static final UNINITIALIZED_HASH_CODE:I = 0x0

.field static final UNINITIALIZED_SERIALIZED_SIZE:I = 0x7fffffff

.field private static final defaultInstanceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/zkmnext/gamespace/internal/ic2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private memoizedSerializedSize:I

.field protected unknownFields:Lcom/zkmnext/gamespace/internal/vo5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ic2;->defaultInstanceMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/f0;->memoizedHashCode:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ic2;->memoizedSerializedSize:I

    sget-object v0, Lcom/zkmnext/gamespace/internal/vo5;->f:Lcom/zkmnext/gamespace/internal/vo5;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ic2;->unknownFields:Lcom/zkmnext/gamespace/internal/vo5;

    return-void
.end method

.method public static c(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ic2;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/ic2;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ic2;

    if-nez v1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ic2;

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Class initialization cannot fail."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    if-nez v1, :cond_2

    :try_start_1
    sget-object v1, Lcom/zkmnext/gamespace/internal/ip5;->a:Lsun/misc/Unsafe;

    invoke-virtual {v1, p0}, Lsun/misc/Unsafe;->allocateInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ic2;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ic2;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ic2;

    if-eqz v1, :cond_1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :catch_1
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    :goto_1
    return-object v1
.end method

.method public static varargs d(Ljava/lang/reflect/Method;Lcom/zkmnext/gamespace/internal/ic2;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-nez p1, :cond_0

    const-string p1, "Unexpected exception thrown by generated accessor method."

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/n61;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_1
    move-exception p0

    const-string p1, "Couldn\'t use Java reflection to implement protocol message reflection."

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/n61;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v0
.end method

.method public static final e(Lcom/zkmnext/gamespace/internal/ic2;Z)Z
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ic2;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Byte;

    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    if-eq v1, v0, :cond_1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/tc4;->b:Lcom/zkmnext/gamespace/internal/tc4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/tc4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/bp4;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/bp4;->e(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ic2;->b(I)Ljava/lang/Object;

    :cond_1
    :goto_0
    return v0
.end method

.method public static i(Ljava/lang/Class;Lcom/zkmnext/gamespace/internal/ic2;)V
    .locals 1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ic2;->g()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/ic2;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/bp4;)I
    .locals 3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ic2;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    sget-object p1, Lcom/zkmnext/gamespace/internal/tc4;->b:Lcom/zkmnext/gamespace/internal/tc4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/tc4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/bp4;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/bp4;->f(Lcom/zkmnext/gamespace/internal/ic2;)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/bp4;->f(Lcom/zkmnext/gamespace/internal/ic2;)I

    move-result p1

    :goto_0
    if-gez p1, :cond_4

    const-string p0, "serialized size must be non-negative, was "

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_2

    :cond_1
    iget v0, p0, Lcom/zkmnext/gamespace/internal/ic2;->memoizedSerializedSize:I

    const v1, 0x7fffffff

    and-int v2, v0, v1

    if-eq v2, v1, :cond_2

    and-int p1, v0, v1

    goto :goto_2

    :cond_2
    if-nez p1, :cond_3

    sget-object p1, Lcom/zkmnext/gamespace/internal/tc4;->b:Lcom/zkmnext/gamespace/internal/tc4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/tc4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/bp4;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/bp4;->f(Lcom/zkmnext/gamespace/internal/ic2;)I

    move-result p1

    goto :goto_1

    :cond_3
    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/bp4;->f(Lcom/zkmnext/gamespace/internal/ic2;)I

    move-result p1

    :goto_1
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ic2;->j(I)V

    :cond_4
    :goto_2
    return p1
.end method

.method public abstract b(I)Ljava/lang/Object;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_2

    :cond_1
    move p0, v0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/tc4;->b:Lcom/zkmnext/gamespace/internal/tc4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/tc4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/bp4;

    move-result-object v0

    check-cast p1, Lcom/zkmnext/gamespace/internal/ic2;

    invoke-interface {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/bp4;->c(Lcom/zkmnext/gamespace/internal/ic2;Lcom/zkmnext/gamespace/internal/ic2;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final f()Z
    .locals 1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ic2;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final g()V
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ic2;->memoizedSerializedSize:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ic2;->memoizedSerializedSize:I

    return-void
.end method

.method public final h()Lcom/zkmnext/gamespace/internal/ic2;
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ic2;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ic2;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ic2;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/tc4;->b:Lcom/zkmnext/gamespace/internal/tc4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/tc4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/bp4;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/bp4;->i(Lcom/zkmnext/gamespace/internal/ic2;)I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/f0;->memoizedHashCode:I

    if-nez v0, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/tc4;->b:Lcom/zkmnext/gamespace/internal/tc4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/tc4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/bp4;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/bp4;->i(Lcom/zkmnext/gamespace/internal/ic2;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/f0;->memoizedHashCode:I

    :cond_1
    :goto_0
    return v0
.end method

.method public final j(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ic2;->memoizedSerializedSize:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    const v1, 0x7fffffff

    and-int/2addr p1, v1

    or-int/2addr v0, p1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ic2;->memoizedSerializedSize:I

    goto :goto_0

    :cond_0
    const-string p0, "serialized size must be non-negative, was "

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final k(Lcom/zkmnext/gamespace/internal/ph;)V
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/tc4;->b:Lcom/zkmnext/gamespace/internal/tc4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/tc4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/bp4;

    move-result-object v0

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/ph;->c:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/d5;

    if-nez v1, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/d5;

    invoke-direct {v1, p1}, Lcom/zkmnext/gamespace/internal/d5;-><init>(Lcom/zkmnext/gamespace/internal/ph;)V

    :cond_0
    invoke-interface {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/bp4;->a(Lcom/zkmnext/gamespace/internal/f0;Lcom/zkmnext/gamespace/internal/d5;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/ol3;->a:[C

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "# "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/ol3;->c(Lcom/zkmnext/gamespace/internal/ic2;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
