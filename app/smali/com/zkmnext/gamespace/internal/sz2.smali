.class public Lcom/zkmnext/gamespace/internal/sz2;
.super Lcom/zkmnext/gamespace/internal/yz2;
.source "SourceFile"


# instance fields
.field public final k:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/qz2;)V
    .locals 6

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/yz2;-><init>(Z)V

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/yz2;->U(Lcom/zkmnext/gamespace/internal/qz2;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/yz2;->i:J

    invoke-virtual {p1, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/k90;

    instance-of v3, p1, Lcom/zkmnext/gamespace/internal/l90;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/l90;

    goto :goto_0

    :cond_0
    move-object p1, v4

    :goto_0
    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/tz2;->l()Lcom/zkmnext/gamespace/internal/yz2;

    move-result-object p1

    :goto_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/yz2;->K()Z

    move-result v5

    if-nez v5, :cond_3

    sget-object v5, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    invoke-virtual {v5, p1, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/k90;

    instance-of v5, p1, Lcom/zkmnext/gamespace/internal/l90;

    if-eqz v5, :cond_1

    check-cast p1, Lcom/zkmnext/gamespace/internal/l90;

    goto :goto_2

    :cond_1
    move-object p1, v4

    :goto_2
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/tz2;->l()Lcom/zkmnext/gamespace/internal/yz2;

    move-result-object p1

    goto :goto_1

    :cond_2
    move v0, v3

    :cond_3
    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/sz2;->k:Z

    return-void
.end method


# virtual methods
.method public final K()Z
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/sz2;->k:Z

    return p0
.end method

.method public final M()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
