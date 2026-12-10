.class public final synthetic Lcom/zkmnext/gamespace/internal/a91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/x15;


# direct methods
.method public synthetic constructor <init>(JLcom/zkmnext/gamespace/internal/x15;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/a91;->i:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/a91;->j:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/a91;->k:Lcom/zkmnext/gamespace/internal/x15;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const v0, 0x4e6e6b28    # 1.0E9f

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/a91;->j:J

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/a91;->k:Lcom/zkmnext/gamespace/internal/x15;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/a91;->i:B

    if-eqz p0, :cond_1

    const/4 v5, 0x1

    check-cast p1, Ljava/lang/Long;

    if-eq p0, v5, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    sub-long/2addr p0, v1

    long-to-float p0, p0

    const p1, 0x49742400    # 1000000.0f

    div-float/2addr p0, p1

    sget-object p1, Lcom/zkmnext/gamespace/feature/gamespace/OptimizeOverlayService;->A:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-virtual {v4, p0}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    sub-long/2addr p0, v1

    long-to-float p0, p0

    div-float/2addr p0, v0

    sget-boolean p1, Lcom/zkmnext/gamespace/internal/l42;->f:Z

    invoke-virtual {v4, p0}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    sub-long/2addr p0, v1

    long-to-float p0, p0

    div-float/2addr p0, v0

    invoke-virtual {v4, p0}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    :goto_0
    return-object v3
.end method
