.class public final synthetic Lcom/zkmnext/gamespace/internal/hp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/hp4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hp4;->j:Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/hp4;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hp4;->j:Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/e84;

    check-cast p2, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    iget-wide v1, p2, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    const/16 p1, 0x20

    shr-long/2addr v1, p1

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-wide v1, p2, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int p2, v1

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->D:Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->r(FF)V

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->D:Ljava/util/List;

    const/4 p2, 0x1

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->a(ILcom/zkmnext/gamespace/internal/ac2;)V

    :goto_0
    return-object v0
.end method
