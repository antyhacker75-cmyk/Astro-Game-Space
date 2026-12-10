.class public final synthetic Lcom/zkmnext/gamespace/internal/uj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/yy0;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/yj4;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/yj4;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/uj4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/uj4;->j:Lcom/zkmnext/gamespace/internal/yj4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(D)D
    .locals 7

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/uj4;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/uj4;->j:Lcom/zkmnext/gamespace/internal/yj4;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yj4;->n:Lcom/zkmnext/gamespace/internal/yy0;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/yj4;->e:F

    float-to-double v3, v1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/yj4;->f:F

    float-to-double v5, p0

    move-wide v1, p1

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/aw3;->n(DDD)D

    move-result-wide p0

    invoke-interface {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/yy0;->d(D)D

    move-result-wide p0

    goto :goto_0

    :cond_0
    move-wide v1, p1

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/yj4;->k:Lcom/zkmnext/gamespace/internal/yy0;

    invoke-interface {p1, v1, v2}, Lcom/zkmnext/gamespace/internal/yy0;->d(D)D

    move-result-wide v0

    iget p1, p0, Lcom/zkmnext/gamespace/internal/yj4;->e:F

    float-to-double v2, p1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/yj4;->f:F

    float-to-double v4, p0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/aw3;->n(DDD)D

    move-result-wide p0

    :goto_0
    return-wide p0
.end method
