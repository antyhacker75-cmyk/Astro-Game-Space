.class public final Lcom/zkmnext/gamespace/internal/m43;
.super Landroid/graphics/Picture;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/he2;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/he2;)V
    .locals 0

    invoke-direct {p0}, Landroid/graphics/Picture;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m43;->a:Lcom/zkmnext/gamespace/internal/he2;

    return-void
.end method


# virtual methods
.method public final beginRecording(II)Landroid/graphics/Canvas;
    .locals 0

    new-instance p0, Landroid/graphics/Canvas;

    invoke-direct {p0}, Landroid/graphics/Canvas;-><init>()V

    return-object p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/kc;->b(Landroid/graphics/Canvas;)Lcom/zkmnext/gamespace/internal/jc;

    move-result-object p1

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m43;->a:Lcom/zkmnext/gamespace/internal/he2;

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/he2;->c(Lcom/zkmnext/gamespace/internal/p50;Lcom/zkmnext/gamespace/internal/he2;)V

    return-void
.end method

.method public final endRecording()V
    .locals 0

    return-void
.end method

.method public final getHeight()I
    .locals 4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m43;->a:Lcom/zkmnext/gamespace/internal/he2;

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/he2;->u:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public final getWidth()I
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m43;->a:Lcom/zkmnext/gamespace/internal/he2;

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/he2;->u:J

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method public final requiresHardwareAcceleration()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
