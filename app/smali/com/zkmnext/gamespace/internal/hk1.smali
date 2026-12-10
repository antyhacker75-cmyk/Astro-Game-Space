.class public final synthetic Lcom/zkmnext/gamespace/internal/hk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/jk1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/jk1;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/hk1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hk1;->j:Lcom/zkmnext/gamespace/internal/jk1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/hk1;->i:B

    const-string v0, "app"

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hk1;->j:Lcom/zkmnext/gamespace/internal/jk1;

    if-eqz p1, :cond_d

    if-eq p1, v3, :cond_2

    if-eq p1, v1, :cond_0

    iget p1, p0, Lcom/zkmnext/gamespace/internal/jk1;->v:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jk1;->s:Lcom/zkmnext/gamespace/library/root/IRootService;

    if-eqz p0, :cond_e

    if-ltz p1, :cond_e

    sget-object v0, Lcom/zkmnext/gamespace/internal/mk1;->h:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ik1;

    invoke-direct {v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/ik1;-><init>(Lcom/zkmnext/gamespace/library/root/IRootService;IB)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    sget-object p1, Lcom/zkmnext/gamespace/internal/mk1;->n:Landroid/content/Context;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jk1;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jk1;->b:Ljava/lang/String;

    new-instance v4, Lcom/zkmnext/gamespace/internal/ak1;

    invoke-direct {v4, p0, v2}, Lcom/zkmnext/gamespace/internal/ak1;-><init>(Lcom/zkmnext/gamespace/internal/jk1;B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/ak1;

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/ak1;-><init>(Lcom/zkmnext/gamespace/internal/jk1;B)V

    invoke-static {p1, v0, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/kg1;->s0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;)V

    return-void

    :cond_1
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v4

    :cond_2
    sget-object p1, Lcom/zkmnext/gamespace/internal/mk1;->a:Lcom/zkmnext/gamespace/internal/wh4;

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/jk1;->j:Z

    if-nez p1, :cond_e

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/jk1;->j:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jk1;->b()Landroid/widget/LinearLayout;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const/high16 p1, 0x42400000    # 48.0f

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/mk1;->e(F)I

    move-result p1

    :try_start_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/mk1;->n:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_3

    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/jk1;->a:Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    move-object v5, v1

    goto :goto_0

    :catchall_1
    move-exception v5

    :goto_0
    new-instance v1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v1, v5}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of v5, v1, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v5, :cond_4

    move-object v1, v4

    :cond_4
    check-cast v1, Landroid/graphics/drawable/Drawable;

    sget-object v5, Lcom/zkmnext/gamespace/internal/mk1;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Iterable;

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    move v6, v2

    goto :goto_3

    :cond_5
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v2

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/jk1;

    iget-boolean v8, v7, Lcom/zkmnext/gamespace/internal/jk1;->j:Z

    if-eqz v8, :cond_6

    if-eq v7, p0, :cond_6

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_6

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->W()V

    throw v4

    :cond_6
    goto :goto_2

    :cond_7
    :goto_3
    sget-object v5, Lcom/zkmnext/gamespace/internal/mk1;->o:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    sub-int/2addr v5, p1

    if-gez v5, :cond_8

    move v5, v2

    :cond_8
    sget-object v7, Lcom/zkmnext/gamespace/internal/mk1;->o:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    sub-int/2addr v7, p1

    if-gez v7, :cond_9

    move v7, v2

    :cond_9
    iget v8, p0, Lcom/zkmnext/gamespace/internal/jk1;->h:I

    if-gez v8, :cond_a

    sget-object v8, Lcom/zkmnext/gamespace/internal/mk1;->o:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v8

    sub-int/2addr v8, p1

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/mk1;->e(F)I

    move-result v9

    sub-int/2addr v8, v9

    :cond_a
    invoke-static {v8, v2, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v5

    iget v8, p0, Lcom/zkmnext/gamespace/internal/jk1;->i:I

    const/high16 v9, 0x41000000    # 8.0f

    if-gez v8, :cond_b

    sget-object v8, Lcom/zkmnext/gamespace/internal/mk1;->o:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v8

    const/high16 v10, 0x430c0000    # 140.0f

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/mk1;->e(F)I

    move-result v10

    sub-int/2addr v8, v10

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/mk1;->e(F)I

    move-result v10

    add-int/2addr v10, p1

    mul-int/2addr v10, v6

    sub-int/2addr v8, v10

    :cond_b
    invoke-static {v8, v2, v7}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v2

    iput v5, p0, Lcom/zkmnext/gamespace/internal/jk1;->h:I

    iput v2, p0, Lcom/zkmnext/gamespace/internal/jk1;->i:I

    invoke-static {p1, p1}, Lcom/zkmnext/gamespace/internal/mk1;->i(II)Landroid/view/WindowManager$LayoutParams;

    move-result-object v6

    iput v5, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v2, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    new-instance v2, Landroid/widget/ImageView;

    sget-object v5, Lcom/zkmnext/gamespace/internal/mk1;->n:Landroid/content/Context;

    if-eqz v5, :cond_c

    invoke-direct {v2, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/mk1;->e(F)I

    move-result v0

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/mk1;->e(F)I

    move-result v1

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/mk1;->e(F)I

    move-result v4

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/mk1;->e(F)I

    move-result v5

    invoke-virtual {v2, v0, v1, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jk1;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget v1, Lcom/zkmnext/gamespace/internal/mk1;->c:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lk1;

    invoke-direct {v0, p0, p1, v6}, Lcom/zkmnext/gamespace/internal/lk1;-><init>(Lcom/zkmnext/gamespace/internal/jk1;ILandroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :try_start_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/mk1;->o()Landroid/view/WindowManager;

    move-result-object p1

    invoke-interface {p1, v2, v6}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p1

    move-object v0, p1

    new-instance p1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of p1, p1, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez p1, :cond_e

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/jk1;->f:Landroid/widget/ImageView;

    iput-object v6, p0, Lcom/zkmnext/gamespace/internal/jk1;->g:Landroid/view/WindowManager$LayoutParams;

    goto :goto_5

    :cond_c
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v4

    :cond_d
    sget-object p1, Lcom/zkmnext/gamespace/internal/mk1;->a:Lcom/zkmnext/gamespace/internal/wh4;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/jk1;->a:Ljava/lang/String;

    sget-object v5, Lcom/zkmnext/gamespace/internal/dj1;->j:Lcom/zkmnext/gamespace/internal/ma0;

    sget-object v6, Lcom/zkmnext/gamespace/internal/mk1;->n:Landroid/content/Context;

    if-eqz v6, :cond_10

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "floating_method|"

    invoke-virtual {v6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v1, v6}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    invoke-static {p0, v3, v2}, Lcom/zkmnext/gamespace/internal/mk1;->d(Lcom/zkmnext/gamespace/internal/jk1;ZZ)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/mk1;->n:Landroid/content/Context;

    if-eqz p0, :cond_f

    const-string v0, "Opening as Normal window"

    invoke-static {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/mk1;->f:Landroid/os/Handler;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ei1;

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/ei1;-><init>(Ljava/lang/String;B)V

    const-wide/16 v1, 0x4b0

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_e
    :goto_5
    return-void

    :cond_f
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v4

    :cond_10
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v4
.end method
