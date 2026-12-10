.class public final Lcom/zkmnext/gamespace/internal/a22;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Handler;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/a22;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a22;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/a22;->a:B

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a22;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;

    sget-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;->J:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;->D:Lcom/zkmnext/gamespace/internal/z15;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    :goto_0
    return-void
.end method

.method public final onChange(ZLandroid/net/Uri;)V
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/a22;->a:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a22;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/h30;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/au4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
