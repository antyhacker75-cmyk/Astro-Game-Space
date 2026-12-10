.class public final synthetic Lcom/zkmnext/gamespace/internal/q32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/q32;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q32;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/q32;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q32;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;->A:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/u75;->i:Lcom/zkmnext/gamespace/internal/u75;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/og1;->n0(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/u75;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_0
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;->A:Z

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_1
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;->A:Z

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_0
    return-object p0
.end method
