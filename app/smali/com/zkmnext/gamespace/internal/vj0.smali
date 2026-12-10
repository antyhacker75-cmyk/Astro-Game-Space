.class public abstract Lcom/zkmnext/gamespace/internal/vj0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:J

.field public static final synthetic b:J

.field public static final synthetic c:Z


# instance fields
.field private volatile synthetic _next$volatile:Ljava/lang/Object;

.field private volatile synthetic _prev$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    const-class v1, Lcom/zkmnext/gamespace/internal/vj0;

    const-string v2, "_next$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lcom/zkmnext/gamespace/internal/vj0;->a:J

    const-string v2, "_prev$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/vj0;->b:J

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/pr4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vj0;->_prev$volatile:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/vj0;->b:J

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final b()Lcom/zkmnext/gamespace/internal/vj0;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/vj0;->a:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/ot0;->d:Lcom/zkmnext/gamespace/internal/v31;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/vj0;

    :goto_0
    return-object p0
.end method

.method public abstract c()Z
.end method

.method public final d()V
    .locals 9

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vj0;->b()Lcom/zkmnext/gamespace/internal/vj0;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/vj0;->b:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/vj0;

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/vj0;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    invoke-virtual {v3, v0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/vj0;

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vj0;->b()Lcom/zkmnext/gamespace/internal/vj0;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/vj0;->c()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/vj0;->b()Lcom/zkmnext/gamespace/internal/vj0;

    move-result-object v3

    if-eqz v3, :cond_1

    move-object v4, v3

    goto :goto_2

    :cond_1
    :goto_3
    sget-object v3, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Lcom/zkmnext/gamespace/internal/vj0;

    if-nez v3, :cond_2

    const/4 v8, 0x0

    goto :goto_4

    :cond_2
    move-object v8, v0

    :goto_4
    sget-object v3, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lcom/zkmnext/gamespace/internal/vj0;->b:J

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    if-eqz v0, :cond_3

    sget-wide v1, Lcom/zkmnext/gamespace/internal/vj0;->a:J

    invoke-virtual {v3, v0, v1, v2, v4}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_3
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/vj0;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/vj0;->b()Lcom/zkmnext/gamespace/internal/vj0;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/vj0;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    goto :goto_0

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v7, :cond_8

    goto :goto_3

    :cond_8
    goto :goto_4
.end method
