.class public final Lcom/zkmnext/gamespace/internal/j90;
.super Lcom/zkmnext/gamespace/internal/tz2;
.source "SourceFile"


# instance fields
.field public final m:Lcom/zkmnext/gamespace/internal/l50;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/l50;)V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/fd3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j90;->m:Lcom/zkmnext/gamespace/internal/l50;

    return-void
.end method


# virtual methods
.method public final m()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 14

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tz2;->l()Lcom/zkmnext/gamespace/internal/yz2;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j90;->m:Lcom/zkmnext/gamespace/internal/l50;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/l50;->o(Lcom/zkmnext/gamespace/internal/yz2;)Ljava/lang/Throwable;

    move-result-object v5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/l50;->x()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/l50;->l:Lcom/zkmnext/gamespace/internal/rm0;

    check-cast v1, Lcom/zkmnext/gamespace/internal/yx0;

    sget-wide v12, Lcom/zkmnext/gamespace/internal/yx0;->p:J

    :goto_0
    sget-object p1, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    invoke-virtual {p1, v1, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    sget-object v4, Lcom/zkmnext/gamespace/internal/pd;->g:Lcom/zkmnext/gamespace/internal/v31;

    invoke-static {v10, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    :goto_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/yx0;->p:J

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0, v1, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    goto :goto_1

    :cond_0
    instance-of p1, v10, Ljava/lang/Throwable;

    if-nez p1, :cond_2

    :goto_2
    sget-object v6, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v8, Lcom/zkmnext/gamespace/internal/yx0;->p:J

    const/4 v11, 0x0

    move-object v7, v1

    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_1
    invoke-virtual {p0, v5}, Lcom/zkmnext/gamespace/internal/l50;->k(Ljava/lang/Throwable;)Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/l50;->x()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/l50;->m()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v10, :cond_5

    :cond_4
    goto :goto_0

    :cond_5
    goto :goto_2
.end method
