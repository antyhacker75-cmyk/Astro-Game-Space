.class public final Lcom/zkmnext/gamespace/internal/tc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/it1;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/tc2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tc2;->j:Lcom/zkmnext/gamespace/internal/it1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/tc2;->i:B

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tc2;->j:Lcom/zkmnext/gamespace/internal/it1;

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/q15;

    sget-object v0, Lcom/zkmnext/gamespace/internal/s15;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-wide v1, Lcom/zkmnext/gamespace/internal/s15;->e:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    sput-wide v3, Lcom/zkmnext/gamespace/internal/s15;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tc2;->j:Lcom/zkmnext/gamespace/internal/it1;

    new-instance p0, Lcom/zkmnext/gamespace/internal/mt3;

    invoke-direct {p0, v1, v2, p1, v0}, Lcom/zkmnext/gamespace/internal/mt3;-><init>(JLcom/zkmnext/gamespace/internal/q15;Lcom/zkmnext/gamespace/internal/it1;)V

    :goto_0
    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
