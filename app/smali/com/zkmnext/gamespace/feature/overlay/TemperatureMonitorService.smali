.class public final Lcom/zkmnext/gamespace/feature/overlay/TemperatureMonitorService;
.super Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;
.source "SourceFile"


# static fields
.field public static volatile A:Z


# instance fields
.field public final z:S


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;-><init>()V

    const/16 v0, 0xa4

    iput-short v0, p0, Lcom/zkmnext/gamespace/feature/overlay/TemperatureMonitorService;->z:S

    return-void
.end method


# virtual methods
.method public final a(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 6

    const v0, 0x55b16279

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int/2addr p1, v0

    and-int/lit8 v0, p1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {p2, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    and-int/lit8 p1, p1, 0x6

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v1, :cond_2

    if-ne v4, v5, :cond_3

    :cond_2
    new-instance v4, Lcom/zkmnext/gamespace/internal/cc5;

    invoke-direct {v4, p0, v2}, Lcom/zkmnext/gamespace/internal/cc5;-><init>(Lcom/zkmnext/gamespace/feature/overlay/TemperatureMonitorService;B)V

    invoke-virtual {p2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/zkmnext/gamespace/internal/mt1;

    if-eq p1, v0, :cond_4

    move p1, v2

    goto :goto_2

    :cond_4
    move p1, v3

    :goto_2
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_5

    if-ne v0, v5, :cond_6

    :cond_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/vu4;

    const/4 p1, 0x7

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/vu4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v2, v0, v4, p2}, Lcom/zkmnext/gamespace/internal/q04;->i(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance p2, Lcom/zkmnext/gamespace/internal/cc5;

    invoke-direct {p2, p0, v3}, Lcom/zkmnext/gamespace/internal/cc5;-><init>(Lcom/zkmnext/gamespace/feature/overlay/TemperatureMonitorService;B)V

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_8
    return-void
.end method

.method public final e()Landroid/view/WindowManager$LayoutParams;
    .locals 2

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {p0, v1, v1, v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->B(Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;III)Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    const/16 v0, 0xa0

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    return-object p0
.end method

.method public final j()I
    .locals 0

    iget-short p0, p0, Lcom/zkmnext/gamespace/feature/overlay/TemperatureMonitorService;->z:S

    return p0
.end method

.method public final y(Z)V
    .locals 0

    sput-boolean p1, Lcom/zkmnext/gamespace/feature/overlay/TemperatureMonitorService;->A:Z

    return-void
.end method
