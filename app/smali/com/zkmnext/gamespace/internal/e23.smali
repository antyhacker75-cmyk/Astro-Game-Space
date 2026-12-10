.class public final synthetic Lcom/zkmnext/gamespace/internal/e23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/v23;

.field public final synthetic k:I

.field public final synthetic l:F

.field public final synthetic m:F


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Lcom/zkmnext/gamespace/internal/v23;IFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/e23;->i:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/e23;->j:Lcom/zkmnext/gamespace/internal/v23;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/e23;->k:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/e23;->l:F

    iput p5, p0, Lcom/zkmnext/gamespace/internal/e23;->m:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/zkmnext/gamespace/internal/e84;

    check-cast p2, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/e23;->j:Lcom/zkmnext/gamespace/internal/v23;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/v23;->a:Ljava/lang/String;

    iget-wide v0, p2, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p2, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p2, v2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/e23;->l:F

    const/4 p2, 0x0

    cmpg-float v0, v2, p2

    if-lez v0, :cond_0

    iget v4, p0, Lcom/zkmnext/gamespace/internal/e23;->m:F

    cmpg-float p2, v4, p2

    if-lez p2, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/qf2;

    iget v5, p0, Lcom/zkmnext/gamespace/internal/e23;->k:I

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/qf2;-><init>(FFFFI)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e23;->i:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->r0(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;)V

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
