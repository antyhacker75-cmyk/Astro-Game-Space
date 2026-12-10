.class public final Lcom/zkmnext/gamespace/feature/gamespace/EnergyCubeSplashService;
.super Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;
.source "SourceFile"


# static fields
.field public static volatile D:Z


# instance fields
.field public final A:Z

.field public final B:Landroid/os/Handler;

.field public final C:Lcom/zkmnext/gamespace/internal/t;

.field public final z:S


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;-><init>()V

    const/16 v0, 0x8a

    iput-short v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/EnergyCubeSplashService;->z:S

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/EnergyCubeSplashService;->A:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/EnergyCubeSplashService;->B:Landroid/os/Handler;

    new-instance v0, Lcom/zkmnext/gamespace/internal/t;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/t;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/EnergyCubeSplashService;->C:Lcom/zkmnext/gamespace/internal/t;

    return-void
.end method


# virtual methods
.method public final a(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 6

    const v0, 0x10165fa2

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int/2addr p1, v0

    and-int/lit8 v0, p1, 0x3

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p1, v2

    invoke-virtual {p2, p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/zkmnext/gamespace/internal/pp0;->k:Lcom/zkmnext/gamespace/internal/r60;

    sget-object v0, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/m22;->d(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/r60;->f(I)Lcom/zkmnext/gamespace/internal/pp0;

    move-result-object v1

    sget-object p1, Lcom/zkmnext/gamespace/internal/m45;->o:Lcom/zkmnext/gamespace/internal/c34;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/c34;->c(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/m45;

    move-result-object v0

    sget-object p1, Lcom/zkmnext/gamespace/internal/k35;->b:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ul4;

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez p1, :cond_1

    sget-object p1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v3, p1, :cond_2

    :cond_1
    new-instance v3, Lcom/zkmnext/gamespace/internal/g3;

    const/16 p1, 0x1a

    invoke-direct {v3, p0, p1}, Lcom/zkmnext/gamespace/internal/g3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v5, 0x200

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/n45;->a(Lcom/zkmnext/gamespace/internal/m45;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/ul4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_3
    move-object v4, p2

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, Lcom/zkmnext/gamespace/internal/s;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, v0}, Lcom/zkmnext/gamespace/internal/s;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public final e()Landroid/view/WindowManager$LayoutParams;
    .locals 1

    const/4 p0, -0x1

    const/4 v0, 0x0

    invoke-static {p0, p0, v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->A(IIZ)Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public final j()I
    .locals 0

    iget-short p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/EnergyCubeSplashService;->z:S

    return p0
.end method

.method public final n()Z
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/EnergyCubeSplashService;->A:Z

    return p0
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/EnergyCubeSplashService;->B:Landroid/os/Handler;

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/EnergyCubeSplashService;->C:Lcom/zkmnext/gamespace/internal/t;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-super {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->onDestroy()V

    return-void
.end method

.method public final y(Z)V
    .locals 5

    sput-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/EnergyCubeSplashService;->D:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/EnergyCubeSplashService;->B:Landroid/os/Handler;

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/EnergyCubeSplashService;->C:Lcom/zkmnext/gamespace/internal/t;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_0

    sget-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-static {}, Lcom/zkmnext/gamespace/internal/og1;->D()V

    iget-object p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/EnergyCubeSplashService;->B:Landroid/os/Handler;

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/EnergyCubeSplashService;->C:Lcom/zkmnext/gamespace/internal/t;

    sget-object v1, Lcom/zkmnext/gamespace/internal/m45;->o:Lcom/zkmnext/gamespace/internal/c34;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/c34;->c(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/m45;

    move-result-object p0

    iget-short p0, p0, Lcom/zkmnext/gamespace/internal/m45;->m:S

    int-to-long v1, p0

    const-wide/16 v3, 0xfa0

    add-long/2addr v1, v3

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
