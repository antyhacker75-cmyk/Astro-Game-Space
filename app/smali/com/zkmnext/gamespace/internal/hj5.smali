.class public final Lcom/zkmnext/gamespace/internal/hj5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Z


# direct methods
.method public constructor <init>(JJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/hj5;->a:J

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/hj5;->b:J

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/hj5;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/hj5;)Lcom/zkmnext/gamespace/internal/hj5;
    .locals 7

    new-instance v0, Lcom/zkmnext/gamespace/internal/hj5;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/hj5;->a:J

    iget-wide v3, p1, Lcom/zkmnext/gamespace/internal/hj5;->a:J

    invoke-static {v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v1

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/hj5;->b:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/hj5;->b:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/hj5;->c:Z

    if-nez p0, :cond_0

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/hj5;->c:Z

    if-nez p0, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    :goto_0
    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/hj5;-><init>(JJZ)V

    return-object v0
.end method
