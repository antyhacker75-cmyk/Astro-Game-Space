.class public final synthetic Lcom/zkmnext/gamespace/internal/i23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

.field public final synthetic j:F

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i23;->i:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/i23;->j:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/i23;->k:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/zkmnext/gamespace/internal/e84;

    check-cast p2, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/i23;->i:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Z()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v3, p2, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long/2addr v3, v2

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/i23;->j:F

    neg-float v3, v0

    invoke-static {v1, v3, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Z()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v3, p2, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    and-long/2addr v3, v5

    long-to-int p2, v3

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    add-float/2addr p2, v1

    const/4 v1, 0x0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/i23;->k:F

    invoke-static {p2, v1, p0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v3, p0

    shl-long/2addr v0, v2

    and-long/2addr v3, v5

    or-long/2addr v0, v3

    iget-object p0, p1, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->b0:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
