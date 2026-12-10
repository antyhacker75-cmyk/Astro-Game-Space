.class public final Lcom/zkmnext/gamespace/library/rust/CpuTracker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private handle:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/library/rust/CpuTracker;->handle:J

    return-void
.end method


# virtual methods
.method public close()V
    .locals 4

    iget-wide v0, p0, Lcom/zkmnext/gamespace/library/rust/CpuTracker;->handle:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/zkmnext/gamespace/library/rust/CpuTracker;->handle:J

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/library/rust/RustCore;->nativeCpuFree(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final update(Ljava/lang/String;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lcom/zkmnext/gamespace/library/rust/CpuTracker;->handle:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-static {v0, v1, p1}, Lcom/zkmnext/gamespace/library/rust/RustCore;->nativeCpuUpdate(JLjava/lang/String;)[I

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_1

    new-instance v2, Ljava/util/HashMap;

    array-length p1, p0

    invoke-direct {v2, p1}, Ljava/util/HashMap;-><init>(I)V

    const/4 v0, 0x0

    :goto_1
    add-int/lit8 v1, v0, 0x1

    if-ge v1, p1, :cond_1

    aget v3, p0, v0

    const-string v4, "cpu"

    if-ltz v3, :cond_0

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    aget v1, p0, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x2

    goto :goto_1

    :cond_1
    return-object v2
.end method
