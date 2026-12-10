.class public final Lcom/zkmnext/gamespace/feature/gamespace/CryoFxService;
.super Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;
.source "SourceFile"


# static fields
.field public static volatile E:Z


# instance fields
.field public final A:Z

.field public final B:Lcom/zkmnext/gamespace/internal/ba5;

.field public final C:Landroid/os/Handler;

.field public final D:Lcom/zkmnext/gamespace/internal/t;

.field public final z:S


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;-><init>()V

    const/16 v0, 0x88

    iput-short v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/CryoFxService;->z:S

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/CryoFxService;->A:Z

    new-instance v0, Lcom/zkmnext/gamespace/internal/er0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/er0;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/CryoFxService;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/CryoFxService;->B:Lcom/zkmnext/gamespace/internal/ba5;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/CryoFxService;->C:Landroid/os/Handler;

    new-instance v0, Lcom/zkmnext/gamespace/internal/t;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/t;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/CryoFxService;->D:Lcom/zkmnext/gamespace/internal/t;

    return-void
.end method


# virtual methods
.method public final a(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 4

    const v0, 0x31fb3ac2

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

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
    and-int/2addr p1, v3

    invoke-virtual {p2, p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/CryoFxService;->B:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr0;

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/er0;

    invoke-direct {v1, p0, v3}, Lcom/zkmnext/gamespace/internal/er0;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/CryoFxService;B)V

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {p1, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/e10;->m(Lcom/zkmnext/gamespace/internal/fr0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, Lcom/zkmnext/gamespace/internal/s;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v0}, Lcom/zkmnext/gamespace/internal/s;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public final e()Landroid/view/WindowManager$LayoutParams;
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-static {v0, v0, v1}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->A(IIZ)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/g10;->z0(Landroid/content/Context;)F

    move-result p0

    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    return-object v0
.end method

.method public final j()I
    .locals 0

    iget-short p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/CryoFxService;->z:S

    return p0
.end method

.method public final n()Z
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/CryoFxService;->A:Z

    return p0
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/CryoFxService;->C:Landroid/os/Handler;

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/CryoFxService;->D:Lcom/zkmnext/gamespace/internal/t;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-super {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->onDestroy()V

    return-void
.end method

.method public final y(Z)V
    .locals 5

    sput-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/CryoFxService;->E:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/CryoFxService;->C:Landroid/os/Handler;

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/CryoFxService;->D:Lcom/zkmnext/gamespace/internal/t;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/CryoFxService;->C:Landroid/os/Handler;

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/CryoFxService;->D:Lcom/zkmnext/gamespace/internal/t;

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/CryoFxService;->B:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr0;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/16 p0, 0xc80

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    const/16 p0, 0xed8

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    int-to-long v1, p0

    const-wide/16 v3, 0xfa0

    add-long/2addr v1, v3

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method
