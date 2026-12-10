.class public final synthetic Lcom/zkmnext/gamespace/internal/vj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/yy0;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:D


# direct methods
.method public synthetic constructor <init>(DB)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/vj4;->i:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/vj4;->j:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(D)D
    .locals 5

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/vj4;->i:B

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/vj4;->j:D

    const-wide/16 v3, 0x0

    cmpg-double p0, p1, v3

    if-eqz v0, :cond_1

    if-gez p0, :cond_0

    move-wide p1, v3

    :cond_0
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    goto :goto_0

    :cond_1
    if-gez p0, :cond_2

    move-wide p1, v3

    :cond_2
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    div-double/2addr v3, v1

    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    :goto_0
    return-wide p0
.end method
