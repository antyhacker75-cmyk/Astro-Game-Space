.class public final synthetic Lcom/zkmnext/gamespace/internal/c12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/c12;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/c12;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/c12;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/c12;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->r:Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->f()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->r:Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->g()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->r:Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->d()V

    :cond_2
    :goto_0
    return-void
.end method
