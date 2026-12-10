.class public final synthetic Lcom/zkmnext/gamespace/internal/vf4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;

.field public final synthetic k:Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/vf4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vf4;->j:Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/vf4;->k:Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/vf4;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/vf4;->i:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_3

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/vf4;->j:Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vf4;->k:Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vf4;->l:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/qf4;

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->H:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v2, "rec_quality"

    iget v4, p1, Lcom/zkmnext/gamespace/internal/qf4;->a:I

    invoke-static {v1, v4, v2}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    const-string v2, "rec_res"

    iget v4, p1, Lcom/zkmnext/gamespace/internal/qf4;->b:I

    invoke-static {v1, v4, v2}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    const-string v2, "rec_fps"

    iget v4, p1, Lcom/zkmnext/gamespace/internal/qf4;->c:I

    invoke-static {v1, v4, v2}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    const-string v2, "rec_limit_min"

    iget v4, p1, Lcom/zkmnext/gamespace/internal/qf4;->d:I

    invoke-static {v1, v4, v2}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    const-string v2, "rec_size_mb"

    iget v4, p1, Lcom/zkmnext/gamespace/internal/qf4;->e:I

    invoke-static {v1, v4, v2}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    const-string v2, "rec_hevc"

    iget-boolean v4, p1, Lcom/zkmnext/gamespace/internal/qf4;->f:Z

    invoke-virtual {p0, v1, v2, v4}, Lcom/zkmnext/gamespace/internal/hz1;->l(Landroid/content/Context;Ljava/lang/String;Z)V

    const-string v2, "rec_skip_timer"

    iget-boolean v4, p1, Lcom/zkmnext/gamespace/internal/qf4;->g:Z

    invoke-virtual {p0, v1, v2, v4}, Lcom/zkmnext/gamespace/internal/hz1;->l(Landroid/content/Context;Ljava/lang/String;Z)V

    const-string p0, "rec_audio_offset_ms"

    iget p1, p1, Lcom/zkmnext/gamespace/internal/qf4;->h:I

    invoke-static {v1, p1, p0}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->J()I

    move-result p0

    add-int/2addr p0, v3

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->M(I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vf4;->k:Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vf4;->l:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-boolean v4, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->H:Z

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/nx2;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const/16 v2, 0x1e

    :cond_1
    const-string p0, "replay_seconds"

    invoke-static {v1, v2, p0}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/nx2;->b()Z

    move-result p0

    if-eqz p0, :cond_2

    :try_start_0
    new-instance p0, Landroid/content/Intent;

    const-class p1, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;

    invoke-direct {p0, v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "com.zkmnext.gamespace.UPDATE_REPLAY_WINDOW"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->J()I

    move-result p0

    add-int/2addr p0, v3

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->M(I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vf4;->j:Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/vf4;->k:Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vf4;->l:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-boolean v4, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->H:Z

    const-string v4, "rec_touch"

    if-eqz p1, :cond_4

    sget-object v5, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v5

    if-nez v5, :cond_4

    const-string p1, "Display Touch needs Root / Shizuku access"

    invoke-static {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    goto :goto_0

    :cond_4
    sget-object v5, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    invoke-virtual {v5, v0, v4, p1}, Lcom/zkmnext/gamespace/internal/hz1;->l(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    sget-boolean v5, Lcom/zkmnext/gamespace/internal/k22;->i:Z

    if-eqz v5, :cond_5

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    new-instance v6, Ljava/lang/Thread;

    new-instance v7, Lcom/zkmnext/gamespace/internal/yw;

    const/4 v8, 0x3

    invoke-direct {v7, v8, v5, p1}, Lcom/zkmnext/gamespace/internal/yw;-><init>(BLjava/lang/Object;Z)V

    invoke-direct {v6, v7}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    :cond_5
    :goto_0
    sget-object p1, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    invoke-virtual {p1, v2, v4, v1}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->J()I

    move-result p0

    add-int/2addr p0, v3

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->M(I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vf4;->j:Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/vf4;->k:Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vf4;->l:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-boolean v6, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->H:Z

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string p0, "rec_sound"

    invoke-static {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p1

    invoke-static {v0, p1, p0}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->J()I

    move-result p0

    add-int/2addr p0, v3

    invoke-virtual {v4, p0}, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->M(I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_1
    return-object p0
.end method
