.class public final synthetic Lcom/zkmnext/gamespace/internal/wf4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/wf4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wf4;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/wf4;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/wf4;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/wf4;->i:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v2, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/wf4;->j:Ljava/lang/Object;

    const/4 v3, 0x4

    if-eq v0, v3, :cond_0

    check-cast v1, Lcom/zkmnext/gamespace/internal/ii;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wf4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wf4;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/z15;

    new-instance v3, Lcom/zkmnext/gamespace/internal/ci3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-direct {v3, v2, v1, v0, p0}, Lcom/zkmnext/gamespace/internal/ci3;-><init>(BFII)V

    return-object v3

    :cond_0
    check-cast v1, Lcom/zkmnext/gamespace/internal/u;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wf4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/se;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wf4;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ue5;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->I(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v3

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wf4;->j:Ljava/lang/Object;

    check-cast v0, Landroid/os/IBinder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/wf4;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wf4;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v0, v1, p0}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->j(Landroid/os/IBinder;Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/uo5;

    move-result-object v3

    return-object v3

    :cond_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wf4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/x15;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/wf4;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/x15;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wf4;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v3

    :cond_3
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wf4;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/wf4;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/k5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wf4;->l:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v4, Lcom/zkmnext/gamespace/internal/fg5;->a:Lcom/zkmnext/gamespace/internal/fg5;

    const-string v5, "W \'"

    monitor-enter v4

    :try_start_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/fg5;->e()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/fg5;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "manual"

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    sget-boolean v6, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-object v6, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    if-eqz v6, :cond_8

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->f()Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/k5;->a:Ljava/lang/String;

    const-string v7, "/sys/class/thermal/(thermal_zone[0-9]+/mode|cooling_device[0-9]+/cur_state)"

    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/k5;->a:Ljava/lang/String;

    const-string v7, "/mode"

    invoke-static {v6, v7, v1}, Lcom/zkmnext/gamespace/internal/c65;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "enabled"

    const-string v7, "disabled"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-boolean v6, v3, Lcom/zkmnext/gamespace/internal/k5;->f:Z

    if-eqz v6, :cond_5

    const-string v6, "disabled"

    invoke-virtual {p0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_5

    :cond_4
    monitor-exit v4

    goto :goto_0

    :cond_5
    :try_start_1
    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/k5;->a:Ljava/lang/String;

    const-string v7, "/cur_state"

    invoke-static {v6, v7, v1}, Lcom/zkmnext/gamespace/internal/c65;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0xa

    invoke-static {v6, p0}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ltz v6, :cond_6

    iget v7, v3, Lcom/zkmnext/gamespace/internal/k5;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-le v6, v7, :cond_7

    :cond_6
    monitor-exit v4

    goto :goto_0

    :cond_7
    :try_start_2
    sput-boolean v2, Lcom/zkmnext/gamespace/internal/fg5;->g:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/m93;->a:Ljava/lang/String;

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/k5;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' \'"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "thermal"

    invoke-static {v0, p0, v2, v1}, Lcom/zkmnext/gamespace/internal/m93;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    not-int p0, p0

    ushr-int/lit8 v1, p0, 0x1f

    monitor-exit v4

    goto :goto_0

    :cond_8
    monitor-exit v4

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_2

    :goto_1
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wf4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/wf4;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wf4;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v4, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->H:Z

    sget-object v4, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v5, "rec_quality"

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    const-string v5, "rec_res"

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    const-string v5, "rec_fps"

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    const-string v5, "rec_limit_min"

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    const-string v5, "rec_size_mb"

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    const-string v5, "rec_hevc"

    invoke-virtual {v4, v0, v5, v1}, Lcom/zkmnext/gamespace/internal/hz1;->l(Landroid/content/Context;Ljava/lang/String;Z)V

    const-string v5, "rec_skip_timer"

    invoke-virtual {v4, v0, v5, v2}, Lcom/zkmnext/gamespace/internal/hz1;->l(Landroid/content/Context;Ljava/lang/String;Z)V

    const-string v4, "rec_audio_offset_ms"

    invoke-static {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hw3;->F(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/qf4;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->J()I

    move-result p0

    add-int/2addr p0, v2

    invoke-virtual {v3, p0}, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->M(I)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_2
    return-object v3
.end method
