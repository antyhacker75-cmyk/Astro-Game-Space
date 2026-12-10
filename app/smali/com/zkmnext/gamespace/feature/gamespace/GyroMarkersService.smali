.class public final Lcom/zkmnext/gamespace/feature/gamespace/GyroMarkersService;
.super Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;
.source "SourceFile"


# static fields
.field public static volatile B:Z


# instance fields
.field public final A:S

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;-><init>()V

    const-string v0, "Gyro"

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GyroMarkersService;->z:Ljava/lang/String;

    const/16 v0, 0xb56

    iput-short v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GyroMarkersService;->A:S

    return-void
.end method


# virtual methods
.method public final a(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 4

    const v0, 0x438bacbc

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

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

    if-eqz p1, :cond_5

    sget-object p1, Lcom/zkmnext/gamespace/internal/kh2;->a:Lcom/zkmnext/gamespace/internal/z15;

    sget-object p1, Lcom/zkmnext/gamespace/internal/kh2;->a:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result p1

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez p1, :cond_1

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/kh2;->c(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Ljava/util/List;

    sget-object p1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v2}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p1

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    if-ne v3, v1, :cond_4

    :cond_3
    new-instance v3, Lcom/zkmnext/gamespace/internal/ie1;

    const/16 v1, 0x8

    invoke-direct {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/ie1;-><init>(Ljava/util/List;B)V

    invoke-virtual {p2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v0, 0x6

    invoke-static {p1, v3, p2, v0}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance p2, Lcom/zkmnext/gamespace/internal/e81;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v0}, Lcom/zkmnext/gamespace/internal/e81;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_6
    return-void
.end method

.method public final e()Landroid/view/WindowManager$LayoutParams;
    .locals 1

    const/4 p0, -0x1

    const/4 v0, 0x0

    invoke-static {p0, p0, v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->A(IIZ)Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    const v0, 0x3f19999a    # 0.6f

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GyroMarkersService;->z:Ljava/lang/String;

    return-object p0
.end method

.method public final j()I
    .locals 0

    iget-short p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GyroMarkersService;->A:S

    return p0
.end method

.method public final y(Z)V
    .locals 0

    sput-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/GyroMarkersService;->B:Z

    return-void
.end method
