.class public final Lcom/zkmnext/gamespace/internal/i31;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Ljava/lang/Object;

.field public static volatile m:Lcom/zkmnext/gamespace/internal/i31;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public volatile d:B

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Z

.field public final j:Lcom/zkmnext/gamespace/internal/mu0;

.field public final k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/i31;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ln1;)V
    .locals 5

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/i31;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/i31;->b:Ljava/lang/Object;

    const/4 v2, 0x3

    iput-byte v2, p0, Lcom/zkmnext/gamespace/internal/i31;->d:B

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/f31;->b:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/h31;

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/i31;->g:Ljava/lang/Object;

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/f31;->c:Z

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/i31;->i:Z

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/f31;->d:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/mu0;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i31;->j:Lcom/zkmnext/gamespace/internal/mu0;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i31;->e:Ljava/lang/Object;

    new-instance p1, Lcom/zkmnext/gamespace/internal/kt;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/kt;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i31;->c:Ljava/lang/Object;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ma0;

    const/16 v4, 0xa

    invoke-direct {p1, v4}, Lcom/zkmnext/gamespace/internal/ma0;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i31;->h:Ljava/lang/Object;

    new-instance p1, Lcom/zkmnext/gamespace/internal/e31;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/e31;-><init>(Lcom/zkmnext/gamespace/internal/i31;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i31;->f:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    if-nez v3, :cond_0

    :try_start_0
    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/i31;->d:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i31;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1

    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/i31;->c()I

    move-result v0

    if-nez v0, :cond_1

    :try_start_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/d31;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/d31;-><init>(Lcom/zkmnext/gamespace/internal/e31;)V

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/h31;->a(Lcom/zkmnext/gamespace/internal/p00;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/i31;->f()V

    :cond_1
    :goto_1
    return-void
.end method

.method public synthetic constructor <init>(ZZLcom/zkmnext/gamespace/internal/o44;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 9

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/i31;->a:B

    .line 117
    sget-object v8, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    .line 118
    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/i31;-><init>(ZZLcom/zkmnext/gamespace/internal/o44;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ZZLcom/zkmnext/gamespace/internal/o44;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/i31;->a:B

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/i31;->i:Z

    .line 121
    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/i31;->k:Z

    .line 122
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/i31;->b:Ljava/lang/Object;

    .line 123
    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/i31;->c:Ljava/lang/Object;

    .line 124
    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/i31;->e:Ljava/lang/Object;

    .line 125
    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/i31;->f:Ljava/lang/Object;

    .line 126
    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/i31;->g:Ljava/lang/Object;

    .line 127
    invoke-static {p8}, Lcom/zkmnext/gamespace/internal/mg3;->i0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i31;->h:Ljava/lang/Object;

    return-void
.end method

.method public static a()Lcom/zkmnext/gamespace/internal/i31;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/i31;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/i31;->m:Lcom/zkmnext/gamespace/internal/i31;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK\'s manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message."

    if-eqz v2, :cond_1

    monitor-exit v0

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_1
.end method

.method public static d()Z
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/i31;->m:Lcom/zkmnext/gamespace/internal/i31;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public final b(Ljava/lang/CharSequence;I)I
    .locals 9

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/i31;->c()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    move v2, v1

    :cond_0
    if-eqz v2, :cond_4

    const-string v0, "charSequence cannot be null"

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/dw3;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i31;->f:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e31;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/e31;->b:Lcom/zkmnext/gamespace/internal/ip;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p2, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-ge p2, p0, :cond_3

    instance-of p0, p1, Landroid/text/Spanned;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Landroid/text/Spanned;

    add-int/lit8 v0, p2, 0x1

    const-class v3, Lcom/zkmnext/gamespace/internal/yn5;

    invoke-interface {p0, p2, v0, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/yn5;

    array-length v3, v0

    if-lez v3, :cond_1

    aget-object p1, v0, v1

    invoke-interface {p0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    goto :goto_0

    :cond_1
    add-int/lit8 p0, p2, -0x10

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    add-int/lit8 v0, p2, 0x10

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    new-instance v8, Lcom/zkmnext/gamespace/internal/u31;

    invoke-direct {v8, p2}, Lcom/zkmnext/gamespace/internal/u31;-><init>(I)V

    const v6, 0x7fffffff

    const/4 v7, 0x1

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/ip;->w(Ljava/lang/CharSequence;IIIZLcom/zkmnext/gamespace/internal/t31;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/u31;

    if-eqz p0, :cond_2

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/u31;->i:B

    invoke-static {p1, v1}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_2
    iget v1, p0, Lcom/zkmnext/gamespace/internal/u31;->k:I

    goto :goto_0

    :cond_3
    const/4 v1, -0x1

    goto :goto_0

    :cond_4
    const-string p0, "Not initialized yet"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_0
    return v1
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/i31;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/i31;->d:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i31;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i31;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final e()V
    .locals 3

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/i31;->i:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/i31;->c()I

    move-result v0

    if-eq v0, v2, :cond_3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/i31;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/i31;->d:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i31;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_1

    :cond_1
    :try_start_1
    iput-byte v1, p0, Lcom/zkmnext/gamespace/internal/i31;->d:B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/i31;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i31;->f:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e31;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e31;->a:Lcom/zkmnext/gamespace/internal/i31;

    :try_start_2
    new-instance v1, Lcom/zkmnext/gamespace/internal/d31;

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/d31;-><init>(Lcom/zkmnext/gamespace/internal/e31;)V

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/i31;->g:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/h31;

    invoke-interface {p0, v1}, Lcom/zkmnext/gamespace/internal/h31;->a(Lcom/zkmnext/gamespace/internal/p00;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/i31;->f()V

    goto :goto_1

    :catchall_1
    move-exception v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i31;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :cond_2
    const-string p0, "Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/i31;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v1, 0x2

    :try_start_0
    iput-byte v1, p0, Lcom/zkmnext/gamespace/internal/i31;->d:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/i31;->c:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/kt;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/i31;->c:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/kt;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/kt;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/i31;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/i31;->e:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    new-instance v2, Lcom/zkmnext/gamespace/internal/g31;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/i31;->d:B

    invoke-direct {v2, p0, v0}, Lcom/zkmnext/gamespace/internal/g31;-><init>(ILjava/util/List;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i31;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final g(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 11

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/i31;->c()I

    move-result v0

    const/4 v1, 0x0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_0

    move v0, v9

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_13

    if-ltz p1, :cond_12

    if-ltz p2, :cond_11

    if-gt p1, p2, :cond_1

    move v0, v9

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    const-string v4, "start should be <= than end"

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/dw3;->e(Ljava/lang/String;Z)V

    if-eqz p4, :cond_14

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p1, v0, :cond_2

    move v0, v9

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    const-string v4, "start should be < than charSequence length"

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/dw3;->e(Ljava/lang/String;Z)V

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p2, v0, :cond_3

    move v0, v9

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    const-string v4, "end should be < than charSequence length"

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/dw3;->e(Ljava/lang/String;Z)V

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_f

    if-ne p1, p2, :cond_4

    move-object v3, p4

    return-object v3

    :cond_4
    if-eq p3, v9, :cond_5

    move v9, v1

    :cond_5
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i31;->f:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e31;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/e31;->b:Lcom/zkmnext/gamespace/internal/ip;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p4, Lcom/zkmnext/gamespace/internal/h35;

    const-class p3, Lcom/zkmnext/gamespace/internal/yn5;

    if-eqz p0, :cond_6

    move-object v0, p4

    check-cast v0, Lcom/zkmnext/gamespace/internal/h35;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/h35;->a()V

    goto :goto_4

    :cond_6
    :try_start_0
    instance-of v0, p4, Landroid/text/Spannable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v0, :cond_7

    :goto_4
    :try_start_1
    new-instance v3, Lcom/zkmnext/gamespace/internal/yo5;

    move-object v0, p4

    check-cast v0, Landroid/text/Spannable;

    invoke-direct {v3, v0}, Lcom/zkmnext/gamespace/internal/yo5;-><init>(Landroid/text/Spannable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :cond_7
    :try_start_2
    instance-of v0, p4, Landroid/text/Spanned;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v0, :cond_8

    :try_start_3
    move-object v0, p4

    check-cast v0, Landroid/text/Spanned;

    add-int/lit8 v2, p1, -0x1

    add-int/lit8 v5, p2, 0x1

    invoke-interface {v0, v2, v5, p3}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v0

    if-gt v0, p2, :cond_8

    new-instance v3, Lcom/zkmnext/gamespace/internal/yo5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v3, Lcom/zkmnext/gamespace/internal/yo5;->i:Z

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, v3, Lcom/zkmnext/gamespace/internal/yo5;->j:Landroid/text/Spannable;

    :cond_8
    :goto_5
    if-eqz v3, :cond_a

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/yo5;->j:Landroid/text/Spannable;

    invoke-interface {v0, p1, p2, p3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Lcom/zkmnext/gamespace/internal/yn5;

    if-eqz p3, :cond_a

    array-length v0, p3

    if-lez v0, :cond_a

    array-length v0, p3

    move v6, p1

    move v7, p2

    :goto_6
    if-ge v1, v0, :cond_b

    aget-object p1, p3, v1

    iget-object p2, v3, Lcom/zkmnext/gamespace/internal/yo5;->j:Landroid/text/Spannable;

    invoke-interface {p2, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p2

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/yo5;->j:Landroid/text/Spannable;

    invoke-interface {v2, p1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    if-eq p2, v7, :cond_9

    invoke-virtual {v3, p1}, Lcom/zkmnext/gamespace/internal/yo5;->removeSpan(Ljava/lang/Object;)V

    :cond_9
    invoke-static {p2, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v5, p4

    goto :goto_9

    :cond_a
    move v6, p1

    move v7, p2

    :cond_b
    if-eq v6, v7, :cond_d

    :try_start_4
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-ge v6, p1, :cond_d

    new-instance v10, Lcom/zkmnext/gamespace/internal/en;

    iget-object p1, v4, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ma0;

    const/4 p2, 0x4

    invoke-direct {v10, v3, p1, p2}, Lcom/zkmnext/gamespace/internal/en;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const v8, 0x7fffffff

    move-object v5, p4

    :try_start_5
    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/ip;->w(Ljava/lang/CharSequence;IIIZLcom/zkmnext/gamespace/internal/t31;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/yo5;

    if-eqz p1, :cond_c

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/yo5;->j:Landroid/text/Spannable;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz p0, :cond_14

    check-cast v5, Lcom/zkmnext/gamespace/internal/h35;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/h35;->b()V

    goto :goto_b

    :cond_c
    if-eqz p0, :cond_10

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_d
    move-object v5, p4

    if-eqz p0, :cond_10

    :goto_7
    move-object p4, v5

    check-cast p4, Lcom/zkmnext/gamespace/internal/h35;

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/h35;->b()V

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object v5, p4

    :goto_8
    move-object p1, v0

    :goto_9
    if-eqz p0, :cond_e

    check-cast v5, Lcom/zkmnext/gamespace/internal/h35;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/h35;->b()V

    :cond_e
    throw p1

    :cond_f
    move-object v5, p4

    :cond_10
    :goto_a
    move-object v3, v5

    goto :goto_b

    :cond_11
    const-string p0, "end cannot be negative"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_b

    :cond_12
    const-string p0, "start cannot be negative"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_b

    :cond_13
    const-string p0, "Not initialized yet"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_14
    :goto_b
    return-object v3
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/o00;)V
    .locals 3

    const-string v0, "initCallback cannot be null"

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/dw3;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/i31;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/i31;->d:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/i31;->d:B

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/i31;->c:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/kt;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/kt;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/i31;->e:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    new-instance v1, Lcom/zkmnext/gamespace/internal/g31;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/i31;->d:B

    filled-new-array {p1}, [Lcom/zkmnext/gamespace/internal/o00;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lcom/zkmnext/gamespace/internal/g31;-><init>(ILjava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i31;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i31;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final i(Landroid/view/inputmethod/EditorInfo;)V
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/i31;->c()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i31;->f:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e31;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e31;->c:Lcom/zkmnext/gamespace/internal/ah;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/rl3;

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/rl3;->a(I)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/rl3;->b:Ljava/nio/ByteBuffer;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/rl3;->a:I

    add-int/2addr v1, p0

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    goto :goto_0

    :cond_1
    move p0, v2

    :goto_0
    const-string v1, "android.support.text.emoji.emojiCompat_metadataVersion"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string p1, "android.support.text.emoji.emojiCompat_replaceAll"

    invoke-virtual {p0, p1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/i31;->a:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/i31;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/i31;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/i31;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/i31;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/i31;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/i31;->i:Z

    if-eqz v6, :cond_1

    const-string v6, "isRegularFile"

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/i31;->k:Z

    if-eqz p0, :cond_2

    const-string p0, "isDirectory"

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v4, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v6, "byteCount="

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v3, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "createdAt="

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v2, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "lastModifiedAt="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v1, :cond_6

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "lastAccessedAt="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "extras="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    const/4 v9, 0x0

    const/16 v10, 0x38

    const-string v6, ", "

    const-string v7, "FileMetadata("

    const-string v8, ")"

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
