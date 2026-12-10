.class public final synthetic Lcom/zkmnext/gamespace/internal/s12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/q4;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/s12;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/s12;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x1

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/s12;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/s12;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;->D:Lcom/zkmnext/gamespace/internal/z15;

    check-cast p1, Ljava/util/List;

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;->J:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;->m()Ljava/lang/String;

    move-result-object v3

    const-string v4, "unassigned"

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    :cond_0
    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    invoke-static {p0, v2, v3}, Lcom/zkmnext/gamespace/internal/ch1;->I(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    move-object v3, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;->F:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    const-string v3, "Could not retain access to an imported file. Choose a local image or video."

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_2
    goto :goto_0

    :cond_3
    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    goto :goto_2

    :cond_4
    check-cast p1, Ljava/util/Map;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;->J:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;->D:Lcom/zkmnext/gamespace/internal/z15;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    :goto_2
    return-void
.end method
