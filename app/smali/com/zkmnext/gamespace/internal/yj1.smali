.class public final synthetic Lcom/zkmnext/gamespace/internal/yj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/jk1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/jk1;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/yj1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yj1;->j:Lcom/zkmnext/gamespace/internal/jk1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/yj1;->i:B

    if-eqz v0, :cond_b

    const-string v1, "app"

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eq v0, v6, :cond_4

    const/4 v4, 0x2

    if-eq v0, v4, :cond_3

    const/4 v4, 0x3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yj1;->j:Lcom/zkmnext/gamespace/internal/jk1;

    if-eq v0, v4, :cond_2

    const/4 v5, 0x4

    if-eq v0, v5, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/mk1;->a:Lcom/zkmnext/gamespace/internal/wh4;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/jk1;->k:Z

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jk1;->b()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_c

    iget v0, p0, Lcom/zkmnext/gamespace/internal/jk1;->y:I

    if-ge v0, v4, :cond_c

    add-int/2addr v0, v6

    iput v0, p0, Lcom/zkmnext/gamespace/internal/jk1;->y:I

    :try_start_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/mk1;->o()Landroid/view/WindowManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jk1;->b()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jk1;->a()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v3, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v0, Lcom/zkmnext/gamespace/internal/jj4;

    xor-int/lit8 v3, v0, 0x1

    sget-object v4, Lcom/zkmnext/gamespace/internal/mk1;->n:Landroid/content/Context;

    if-eqz v4, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jk1;->a:Ljava/lang/String;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/jk1;->y:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "overlay detached by system, re-add "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ok="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " try="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "floating"

    invoke-static {v4, v1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_c

    sget-object p0, Lcom/zkmnext/gamespace/internal/mk1;->e:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Floating window was removed by the system and could not be restored (overlay permission?)"

    invoke-virtual {p0, v2, v0}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/mk1;->n(Lcom/zkmnext/gamespace/internal/jk1;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/mk1;->n(Lcom/zkmnext/gamespace/internal/jk1;)V

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yj1;->j:Lcom/zkmnext/gamespace/internal/jk1;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/mk1;->n(Lcom/zkmnext/gamespace/internal/jk1;)V

    goto :goto_1

    :cond_4
    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/yj1;->j:Lcom/zkmnext/gamespace/internal/jk1;

    iget-boolean p0, v7, Lcom/zkmnext/gamespace/internal/jk1;->k:Z

    if-nez p0, :cond_c

    iget v9, v7, Lcom/zkmnext/gamespace/internal/jk1;->v:I

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/jk1;->s:Lcom/zkmnext/gamespace/library/root/IRootService;

    if-eqz v8, :cond_c

    if-ltz v9, :cond_c

    iget-object v5, v7, Lcom/zkmnext/gamespace/internal/jk1;->n:Landroid/view/Surface;

    iget v10, v7, Lcom/zkmnext/gamespace/internal/jk1;->o:I

    iget v11, v7, Lcom/zkmnext/gamespace/internal/jk1;->p:I

    sget-object p0, Lcom/zkmnext/gamespace/internal/mk1;->n:Landroid/content/Context;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget v12, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 p0, 0x48

    if-ge v12, p0, :cond_5

    move v12, p0

    :cond_5
    if-lez v10, :cond_6

    int-to-float v0, v10

    const/high16 v1, 0x43200000    # 160.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x43b40000    # 360.0f

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    invoke-static {v0, p0, v12}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v12

    :cond_6
    iget-boolean p0, v7, Lcom/zkmnext/gamespace/internal/jk1;->x:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/view/Surface;->isValid()Z

    move-result p0

    if-nez p0, :cond_8

    :cond_7
    move v6, v0

    :cond_8
    if-eqz v6, :cond_9

    iput-boolean v0, v7, Lcom/zkmnext/gamespace/internal/jk1;->x:Z

    :cond_9
    sget-object p0, Lcom/zkmnext/gamespace/internal/mk1;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lcom/zkmnext/gamespace/internal/ck1;

    invoke-direct/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/ck1;-><init>(Landroid/view/Surface;ZLcom/zkmnext/gamespace/internal/jk1;Lcom/zkmnext/gamespace/library/root/IRootService;IIII)V

    invoke-interface {p0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_a
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v2

    :cond_b
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yj1;->j:Lcom/zkmnext/gamespace/internal/jk1;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/jk1;->k:Z

    if-nez v0, :cond_c

    iget v0, p0, Lcom/zkmnext/gamespace/internal/jk1;->v:I

    if-gez v0, :cond_c

    const-string v0, "Display was not created within 12s (no surface or display service stuck)"

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/mk1;->f(Lcom/zkmnext/gamespace/internal/jk1;Ljava/lang/String;)V

    :cond_c
    :goto_1
    return-void
.end method
