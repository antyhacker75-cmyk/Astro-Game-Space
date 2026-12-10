.class public final Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceActivity;
.super Lcom/zkmnext/gamespace/internal/zl;
.source "SourceFile"


# static fields
.field public static final synthetic K:Z


# instance fields
.field public final J:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/c;-><init>()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ch0;->b()Lcom/zkmnext/gamespace/internal/en;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/xl;

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/xl;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceActivity;)V

    const-string v2, "androidx:appcompat"

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/en;->s(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rn4;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/yl;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/yl;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceActivity;)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ch0;->h(Lcom/zkmnext/gamespace/internal/by3;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceActivity;->J:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final m()V
    .locals 3

    const-string v0, "explore_reference_intro"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "completed_v2"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/m22;->E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/m22;->p(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    new-instance v1, Lcom/zkmnext/gamespace/internal/aj4;

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/aj4;-><init>(Landroid/view/View;)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt p0, v2, :cond_1

    new-instance p0, Lcom/zkmnext/gamespace/internal/xv5;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/vv5;-><init>(Landroid/view/Window;)V

    goto :goto_0

    :cond_1
    const/16 v2, 0x1e

    if-lt p0, v2, :cond_2

    new-instance p0, Lcom/zkmnext/gamespace/internal/vv5;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/vv5;-><init>(Landroid/view/Window;)V

    goto :goto_0

    :cond_2
    new-instance p0, Lcom/zkmnext/gamespace/internal/uv5;

    invoke-direct {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/uv5;-><init>(Landroid/view/Window;Lcom/zkmnext/gamespace/internal/aj4;)V

    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/am5;->p()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/am5;->h()V

    :cond_3
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/c;->onCreate(Landroid/os/Bundle;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/vu;->a:Lcom/zkmnext/gamespace/internal/vu;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/zkmnext/gamespace/internal/ky3;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Lcom/zkmnext/gamespace/core/update/ReleaseUpdateWorker;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/ky3;-><init>(Ljava/lang/Class;B)V

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/ky3;->b:Lcom/zkmnext/gamespace/internal/px5;

    sget-boolean v5, Lcom/zkmnext/gamespace/internal/px5;->z:Z

    const-wide/32 v9, 0x1499700

    iput-wide v9, v3, Lcom/zkmnext/gamespace/internal/px5;->h:J

    const-wide/32 v7, 0x493e0

    const-wide/32 v5, 0x1499700

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/aw3;->r(JJJ)J

    move-result-wide v5

    iput-wide v5, v3, Lcom/zkmnext/gamespace/internal/px5;->i:J

    new-instance v3, Lcom/zkmnext/gamespace/internal/vt3;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v6, Lcom/zkmnext/gamespace/internal/vt3;

    const/4 v5, 0x0

    invoke-direct {v6, v5}, Lcom/zkmnext/gamespace/internal/vt3;-><init>(Landroid/net/NetworkRequest;)V

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v16

    move-object v3, v5

    new-instance v5, Lcom/zkmnext/gamespace/internal/zk0;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, -0x1

    move-wide v14, v12

    invoke-direct/range {v5 .. v16}, Lcom/zkmnext/gamespace/internal/zk0;-><init>(Lcom/zkmnext/gamespace/internal/vt3;IZZZZJJLjava/util/Set;)V

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/ky3;->b:Lcom/zkmnext/gamespace/internal/px5;

    iput-object v5, v6, Lcom/zkmnext/gamespace/internal/px5;->j:Lcom/zkmnext/gamespace/internal/zk0;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ky3;->a()Lcom/zkmnext/gamespace/internal/ly3;

    move-result-object v2

    iget-byte v5, v2, Lcom/zkmnext/gamespace/internal/ly3;->d:B

    invoke-static {v5, v4}, Landroidx/appcompat/widget/b;->a(II)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/fx5;->a(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/fx5;

    move-result-object v1

    new-instance v5, Lcom/zkmnext/gamespace/internal/vw5;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v6, "github-release-updates"

    invoke-direct {v5, v1, v6, v7, v2}, Lcom/zkmnext/gamespace/internal/vw5;-><init>(Lcom/zkmnext/gamespace/internal/fx5;Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/vw5;->a()Lcom/zkmnext/gamespace/internal/sz3;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/lang/Thread;

    new-instance v5, Lcom/zkmnext/gamespace/internal/c1;

    const/16 v6, 0x15

    invoke-direct {v5, v1, v6}, Lcom/zkmnext/gamespace/internal/c1;-><init>(Landroid/content/Context;B)V

    invoke-direct {v2, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    sget-object v1, Lcom/zkmnext/gamespace/internal/n24;->a:Lcom/zkmnext/gamespace/internal/j25;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/n24;->b:Z

    const/4 v5, 0x0

    if-nez v2, :cond_2

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "pad_style"

    invoke-virtual {v1, v2, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "pad:"

    invoke-static {v6, v7, v5}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_0

    instance-of v8, v2, Ljava/lang/Integer;

    if-eqz v8, :cond_0

    sget-object v8, Lcom/zkmnext/gamespace/internal/n24;->a:Lcom/zkmnext/gamespace/internal/j25;

    invoke-static {v7, v6}, Lcom/zkmnext/gamespace/internal/v55;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6, v2}, Lcom/zkmnext/gamespace/internal/j25;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    goto :goto_0

    :cond_1
    sput-boolean v4, Lcom/zkmnext/gamespace/internal/n24;->b:Z

    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "show_release_update"

    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v4, :cond_3

    iget-object v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceActivity;->J:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v4

    iget-object v2, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceActivity;->J:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_3
    sget-object v1, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/m22;->E(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/m22;->p(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x6

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v6, 0x258

    if-ge v2, v6, :cond_5

    const/4 v2, 0x7

    goto :goto_1

    :cond_5
    const/4 v2, -0x1

    :goto_1
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v00;->p(Lcom/zkmnext/gamespace/internal/ch0;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v6

    iput v4, v6, Landroid/view/WindowManager$LayoutParams;->rotationAnimation:I

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1e

    if-lt v7, v8, :cond_6

    const/4 v7, 0x3

    goto :goto_2

    :cond_6
    move v7, v4

    :goto_2
    iput v7, v6, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {v2, v6}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceActivity;->m()V

    :cond_7
    sget-object v2, Lcom/zkmnext/gamespace/internal/fo5;->a:Lcom/zkmnext/gamespace/internal/fo5;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/fo5;->b(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0, v6}, Lcom/zkmnext/gamespace/internal/fo5;->a(Landroid/content/Context;Landroid/view/Window;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/pf1;->c:Z

    if-nez v2, :cond_8

    sput-boolean v4, Lcom/zkmnext/gamespace/internal/pf1;->c:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/n16;->a:Lcom/zkmnext/gamespace/internal/pm0;

    :cond_8
    sget-object v2, Lcom/zkmnext/gamespace/internal/v81;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string v6, "explore_page"

    invoke-virtual {v2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_9
    move-object v2, v3

    :goto_3
    if-eqz v2, :cond_a

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_a

    sget-object v6, Lcom/zkmnext/gamespace/internal/v81;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v3, v2}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_a
    sget-object v2, Lcom/zkmnext/gamespace/internal/hy5;->a:Lcom/zkmnext/gamespace/internal/hy5;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/hy5;->b(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sput-object v3, Lcom/zkmnext/gamespace/internal/rr1;->m:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/hy5;->b(Landroid/content/Context;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/ba4;->a:Lcom/zkmnext/gamespace/internal/ba4;

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ba4;->d(Landroid/content/Context;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/dx4;->a:Lcom/zkmnext/gamespace/internal/dx4;

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/dx4;->k(Landroid/content/Context;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/kw;->a:Lcom/zkmnext/gamespace/internal/kw;

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/kw;->m(Landroid/content/Context;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v2

    sget-object v6, Lcom/zkmnext/gamespace/internal/gy5;->n:Lcom/zkmnext/gamespace/internal/gy5;

    if-ne v2, v6, :cond_b

    sget-object v2, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RootServiceClient;

    const-wide/16 v6, 0xfa0

    invoke-virtual {v2, v3, v6, v7}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->warmUp(Landroid/content/Context;J)V

    :cond_b
    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;->l:Z

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "zkm_dual_press"

    const-string v6, "enabled"

    invoke-static {v2, v3, v5, v6, v5}, Lcom/zkmnext/gamespace/internal/tz3;->x(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/c10;->q(Landroid/content/Context;)V

    :cond_c
    new-instance v2, Lcom/zkmnext/gamespace/internal/i12;

    invoke-direct {v2, v0, v1, v5}, Lcom/zkmnext/gamespace/internal/i12;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceActivity;ZB)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/lh0;

    const v3, 0x1c56e022

    invoke-direct {v1, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/dh0;->a(Lcom/zkmnext/gamespace/internal/ch0;Lcom/zkmnext/gamespace/internal/lh0;)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/ch0;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    const-string v0, "show_release_update"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceActivity;->J:Lcom/zkmnext/gamespace/internal/fr3;

    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/v81;->a:Lcom/zkmnext/gamespace/internal/u45;

    const-string p0, "explore_page"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/zkmnext/gamespace/internal/v81;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/c;->onPause()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/zkmnext/gamespace/internal/c1;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/c1;-><init>(Landroid/content/Context;B)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final onResume()V
    .locals 6

    invoke-super {p0}, Landroidx/fragment/app/c;->onResume()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceActivity;->m()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/fo5;->a:Lcom/zkmnext/gamespace/internal/fo5;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/fo5;->a(Landroid/content/Context;Landroid/view/Window;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/hy5;->a:Lcom/zkmnext/gamespace/internal/hy5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/gy5;->m:Lcom/zkmnext/gamespace/internal/gy5;

    if-ne v0, v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lcom/zkmnext/gamespace/internal/e13;->d:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/e13;->d:J

    new-instance v0, Lcom/zkmnext/gamespace/internal/d13;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/d13;-><init>(B)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/i1;->a(Lcom/zkmnext/gamespace/internal/xs1;)V

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/yf1;->a:Lcom/zkmnext/gamespace/internal/yf1;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/yf1;->g(Landroid/content/Context;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/l11;->a:Landroid/os/Handler;

    new-instance v1, Lcom/zkmnext/gamespace/internal/tc;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/tc;-><init>(B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/zkmnext/gamespace/internal/c1;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/c1;-><init>(Landroid/content/Context;B)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceActivity;->m()V

    :cond_0
    return-void
.end method
