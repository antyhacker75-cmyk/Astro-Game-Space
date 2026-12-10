.class public final Lcom/zkmnext/gamespace/feature/gamespace/CubeMemoPickerActivity;
.super Lcom/zkmnext/gamespace/internal/ch0;
.source "SourceFile"


# static fields
.field public static final synthetic F:Z


# instance fields
.field public final D:Lcom/zkmnext/gamespace/internal/y4;

.field public final E:Lcom/zkmnext/gamespace/internal/y4;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/ch0;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/w21;

    new-instance v1, Lcom/zkmnext/gamespace/internal/pr0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/pr0;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/CubeMemoPickerActivity;B)V

    const/4 v3, 0x0

    sget-object v4, Lcom/zkmnext/gamespace/internal/hk3;->i:Lcom/zkmnext/gamespace/internal/hk3;

    const/4 v5, 0x1

    invoke-direct {v0, v3, v4, v1, v5}, Lcom/zkmnext/gamespace/internal/w21;-><init>(Lcom/zkmnext/gamespace/internal/ek3;Lcom/zkmnext/gamespace/internal/hk3;Lcom/zkmnext/gamespace/internal/xs1;I)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/qr0;

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/qr0;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/CubeMemoPickerActivity;B)V

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/ch0;->k(Lcom/zkmnext/gamespace/internal/vi3;Lcom/zkmnext/gamespace/internal/q4;)Lcom/zkmnext/gamespace/internal/y4;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/CubeMemoPickerActivity;->D:Lcom/zkmnext/gamespace/internal/y4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/w21;

    new-instance v1, Lcom/zkmnext/gamespace/internal/pr0;

    invoke-direct {v1, p0, v5}, Lcom/zkmnext/gamespace/internal/pr0;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/CubeMemoPickerActivity;B)V

    const/4 v2, 0x3

    invoke-direct {v0, v3, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/w21;-><init>(Lcom/zkmnext/gamespace/internal/ek3;Lcom/zkmnext/gamespace/internal/hk3;Lcom/zkmnext/gamespace/internal/xs1;I)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/qr0;

    invoke-direct {v1, p0, v5}, Lcom/zkmnext/gamespace/internal/qr0;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/CubeMemoPickerActivity;B)V

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/ch0;->k(Lcom/zkmnext/gamespace/internal/vi3;Lcom/zkmnext/gamespace/internal/q4;)Lcom/zkmnext/gamespace/internal/y4;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/CubeMemoPickerActivity;->E:Lcom/zkmnext/gamespace/internal/y4;

    return-void
.end method


# virtual methods
.method public final l(Landroid/net/Uri;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/rg1;->O(Lcom/zkmnext/gamespace/internal/ha3;)Lcom/zkmnext/gamespace/internal/aa3;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/s80;

    const/16 v2, 0xf

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v3, p1, v1, p0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_0
    sget-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;->A:Z

    sget-object p1, Lcom/zkmnext/gamespace/internal/u75;->B:Lcom/zkmnext/gamespace/internal/u75;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/og1;->n0(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/u75;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "landscape"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/ch0;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "gallery"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/CubeMemoPickerActivity;->D:Lcom/zkmnext/gamespace/internal/y4;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/CubeMemoPickerActivity;->E:Lcom/zkmnext/gamespace/internal/y4;

    :goto_0
    const-string p1, "image/*"

    const-string v0, "video/*"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/y4;->E0(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
