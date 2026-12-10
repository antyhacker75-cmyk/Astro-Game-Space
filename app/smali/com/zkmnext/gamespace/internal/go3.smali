.class public final synthetic Lcom/zkmnext/gamespace/internal/go3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/PowerManager$OnThermalStatusChangedListener;


# virtual methods
.method public final onThermalStatusChanged(I)V
    .locals 2

    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/MtpOverlayService;->A:Z

    const/4 p0, 0x3

    if-lt p1, p0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/do3;->a:Lcom/zkmnext/gamespace/internal/do3;

    const-string p1, "hot"

    const/16 v0, 0xe

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v1, v0}, Lcom/zkmnext/gamespace/internal/do3;->a(Lcom/zkmnext/gamespace/internal/do3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
