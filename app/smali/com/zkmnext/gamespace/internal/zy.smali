.class public final synthetic Lcom/zkmnext/gamespace/internal/zy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/at4;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/at4;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/zy;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zy;->j:Lcom/zkmnext/gamespace/internal/at4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const-wide/16 v0, 0x0

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/zy;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zy;->j:Lcom/zkmnext/gamespace/internal/at4;

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/at4;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v2

    :goto_0
    cmp-long v4, v2, v0

    if-nez v4, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/at4;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v2

    :goto_1
    cmp-long v4, v2, v0

    if-nez v4, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v2

    goto :goto_1

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
