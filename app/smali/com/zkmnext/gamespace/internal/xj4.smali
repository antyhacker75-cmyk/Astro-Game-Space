.class public final Lcom/zkmnext/gamespace/internal/xj4;
.super Lcom/zkmnext/gamespace/internal/l33;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic j:B

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/yj4;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/yj4;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/xj4;->j:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xj4;->k:Lcom/zkmnext/gamespace/internal/yj4;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/l33;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/xj4;->j:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xj4;->k:Lcom/zkmnext/gamespace/internal/yj4;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/yj4;->k:Lcom/zkmnext/gamespace/internal/yy0;

    invoke-interface {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/yy0;->d(D)D

    move-result-wide v0

    iget p1, p0, Lcom/zkmnext/gamespace/internal/yj4;->e:F

    float-to-double v2, p1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/yj4;->f:F

    float-to-double v4, p0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/aw3;->n(DDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/yj4;->n:Lcom/zkmnext/gamespace/internal/yy0;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/yj4;->e:F

    float-to-double v2, v2

    iget p0, p0, Lcom/zkmnext/gamespace/internal/yj4;->f:F

    float-to-double v4, p0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/aw3;->n(DDD)D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/yy0;->d(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_0
    return-object p0
.end method
