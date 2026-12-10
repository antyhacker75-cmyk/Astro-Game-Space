.class public final synthetic Lcom/zkmnext/gamespace/internal/wp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/ScreenPresetPanelService;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/ScreenPresetPanelService;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/wp4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wp4;->j:Lcom/zkmnext/gamespace/feature/gamespace/ScreenPresetPanelService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const-string v0, "Display restored"

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/wp4;->j:Lcom/zkmnext/gamespace/feature/gamespace/ScreenPresetPanelService;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/wp4;->i:B

    if-eqz p0, :cond_1

    const/4 v3, 0x1

    if-eq p0, v3, :cond_0

    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenPresetPanelService;->A:Z

    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    goto :goto_0

    :cond_0
    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/vp4;->f(Landroid/app/Service;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/vp4;->f(Landroid/app/Service;Ljava/lang/String;)V

    :goto_0
    return-object v2
.end method
