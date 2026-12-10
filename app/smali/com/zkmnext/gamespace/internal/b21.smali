.class public final synthetic Lcom/zkmnext/gamespace/internal/b21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/b21;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/b21;->j:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/b21;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/b21;->j:Ljava/io/File;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/tg1;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/tg1;->c:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/bh1;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "mp4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v5, 0xa0

    const/16 v6, 0x5a

    const-wide/16 v2, 0x0

    const/4 v4, 0x2

    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_1

    const/16 v5, 0xa0

    const/16 v6, 0x5a

    const-wide/16 v2, -0x1

    const/4 v4, 0x2

    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :try_start_2
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_3
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    throw p0

    :cond_2
    invoke-static {p0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/x5;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/x5;-><init>(B)V

    invoke-static {p0, v0}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object v2

    :catchall_3
    :goto_0
    if-eqz v2, :cond_3

    :try_start_4
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/e21;->d(Landroid/graphics/Bitmap;)Ljava/lang/Integer;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    :catchall_4
    move-exception v0

    move-object p0, v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    throw p0

    :cond_3
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method
