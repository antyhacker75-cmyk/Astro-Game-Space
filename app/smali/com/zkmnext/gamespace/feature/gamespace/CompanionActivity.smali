.class public final Lcom/zkmnext/gamespace/feature/gamespace/CompanionActivity;
.super Lcom/zkmnext/gamespace/internal/ch0;
.source "SourceFile"


# static fields
.field public static final synthetic D:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/ch0;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/ch0;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/m22;->E(Landroid/content/Context;)I

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "page"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Search"

    :cond_0
    const-string v1, "explore_page"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, 0x30000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v00;->p(Lcom/zkmnext/gamespace/internal/ch0;)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/ue0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/ue0;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/CompanionActivity;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v1, -0x348f0de

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/dh0;->a(Lcom/zkmnext/gamespace/internal/ch0;Lcom/zkmnext/gamespace/internal/lh0;)V

    :goto_0
    return-void
.end method
