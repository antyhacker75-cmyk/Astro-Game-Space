.class public final synthetic Lcom/zkmnext/gamespace/internal/rg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ox3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ox3;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/rg;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rg;->j:Lcom/zkmnext/gamespace/internal/ox3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v4, 0x7fffffff7fffffffL

    iget-byte v6, p0, Lcom/zkmnext/gamespace/internal/rg;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rg;->j:Lcom/zkmnext/gamespace/internal/ox3;

    if-eqz v6, :cond_0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/ox3;->b()J

    move-result-wide v6

    and-long/2addr v6, v4

    cmp-long p0, v6, v2

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/ox3;->b()J

    move-result-wide v6

    and-long/2addr v6, v4

    cmp-long p0, v6, v2

    if-eqz p0, :cond_1

    :goto_0
    move v0, v1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
