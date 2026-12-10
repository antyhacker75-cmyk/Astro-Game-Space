.class public final synthetic Lcom/zkmnext/gamespace/internal/zr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/fa3;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/zr3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zr3;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lcom/zkmnext/gamespace/internal/ha3;Lcom/zkmnext/gamespace/internal/y93;)V
    .locals 4

    const/4 p1, 0x0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zr3;->j:Ljava/lang/Object;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/zr3;->i:B

    if-eqz p0, :cond_7

    const/4 v1, 0x1

    if-eq p0, v1, :cond_5

    const/4 v2, 0x2

    if-eq p0, v2, :cond_3

    const/4 v3, 0x3

    if-eq p0, v3, :cond_2

    check-cast v0, Lcom/zkmnext/gamespace/internal/gg2;

    sget-object p0, Lcom/zkmnext/gamespace/internal/y06;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p0, p0, p2

    if-eq p0, v1, :cond_1

    if-eq p0, v2, :cond_0

    if-ne p0, v3, :cond_8

    :cond_0
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/gg2;->g:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e06;

    if-eqz p0, :cond_8

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e06;->setActive(Z)V

    goto :goto_1

    :cond_1
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/gg2;->g:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e06;

    if-eqz p0, :cond_8

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/e06;->setActive(Z)V

    goto :goto_1

    :cond_2
    check-cast v0, Lcom/zkmnext/gamespace/internal/u;

    sget-object p0, Lcom/zkmnext/gamespace/internal/y93;->ON_DESTROY:Lcom/zkmnext/gamespace/internal/y93;

    if-ne p2, p0, :cond_8

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u;->e()V

    goto :goto_1

    :cond_3
    check-cast v0, Lcom/zkmnext/gamespace/internal/vl1;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/vl1;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/tn4;

    sget-object v0, Lcom/zkmnext/gamespace/internal/y93;->ON_START:Lcom/zkmnext/gamespace/internal/y93;

    if-ne p2, v0, :cond_4

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/tn4;->l:Z

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/y93;->ON_STOP:Lcom/zkmnext/gamespace/internal/y93;

    if-ne p2, v0, :cond_8

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/tn4;->l:Z

    goto :goto_1

    :cond_5
    check-cast v0, Landroid/media/MediaPlayer;

    :try_start_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/y93;->ON_RESUME:Lcom/zkmnext/gamespace/internal/y93;

    if-ne p2, p0, :cond_6

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    goto :goto_1

    :cond_6
    sget-object p0, Lcom/zkmnext/gamespace/internal/y93;->ON_PAUSE:Lcom/zkmnext/gamespace/internal/y93;

    if-ne p2, p0, :cond_8

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p0

    if-ne p0, v1, :cond_8

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_7
    check-cast v0, Lcom/zkmnext/gamespace/internal/bs3;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/y93;->a()Lcom/zkmnext/gamespace/internal/z93;

    move-result-object p0

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/bs3;->q:Lcom/zkmnext/gamespace/internal/z93;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/bs3;->c:Lcom/zkmnext/gamespace/internal/js3;

    if-eqz p0, :cond_8

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/bs3;->f:Lcom/zkmnext/gamespace/internal/bt;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->a1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge p1, v0, :cond_8

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 p1, p1, 0x1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sr3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/y93;->a()Lcom/zkmnext/gamespace/internal/z93;

    move-result-object v2

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/sr3;->l:Lcom/zkmnext/gamespace/internal/z93;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/sr3;->e()V

    goto :goto_0

    :catchall_0
    :cond_8
    :goto_1
    return-void
.end method
