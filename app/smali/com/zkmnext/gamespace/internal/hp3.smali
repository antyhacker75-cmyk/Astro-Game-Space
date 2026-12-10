.class public final synthetic Lcom/zkmnext/gamespace/internal/hp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/zkmnext/gamespace/internal/ug4;

.field public final synthetic d:Lcom/zkmnext/gamespace/internal/xg4;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ug4;Lcom/zkmnext/gamespace/internal/xg4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hp3;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/hp3;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/hp3;->c:Lcom/zkmnext/gamespace/internal/ug4;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/hp3;->d:Lcom/zkmnext/gamespace/internal/xg4;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 9

    sget-object v0, Lcom/zkmnext/gamespace/internal/jp3;->a:Landroid/media/MediaPlayer;

    if-ne v0, p1, :cond_1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    sget-object p1, Lcom/zkmnext/gamespace/internal/jp3;->a:Landroid/media/MediaPlayer;

    sget-object p1, Lcom/zkmnext/gamespace/internal/jp3;->b:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/hp3;->a:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hp3;->c:Lcom/zkmnext/gamespace/internal/ug4;

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/hp3;->d:Lcom/zkmnext/gamespace/internal/xg4;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    const-string v3, "music="

    :try_start_0
    const-class v4, Landroid/media/AudioManager;

    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/AudioManager;

    const/4 v5, 0x3

    invoke-virtual {v4, v5}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v6

    invoke-virtual {v4, v5}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v5

    invoke-virtual {v4}, Landroid/media/AudioManager;->getMode()I

    move-result v7

    invoke-virtual {v4}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " mode="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ringer="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    move-object v4, v3

    new-instance v3, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v4, v3, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v4, :cond_0

    const-string v3, ""

    :cond_0
    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "start "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hp3;->b:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " sdk="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " holder="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " focus="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :try_start_1
    const-string v0, "mtp-voice"

    invoke-static {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/wy2;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    return-void
.end method
