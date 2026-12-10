.class public final synthetic Lcom/zkmnext/gamespace/internal/a00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a00;->a:Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 6

    sget-object p1, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->r:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/d00;

    const-string v4, "Unable to decode or read track. Re-import it."

    const/16 v5, 0xd

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/d00;->a(Lcom/zkmnext/gamespace/internal/d00;ZIILjava/lang/String;I)Lcom/zkmnext/gamespace/internal/d00;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p2}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a00;->a:Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    const/4 p0, 0x1

    return p0
.end method
