.class public final synthetic Lcom/zkmnext/gamespace/internal/nc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/bd;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/bd;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/nc;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nc;->j:Lcom/zkmnext/gamespace/internal/bd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/nc;->i:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    const/4 v3, 0x1

    if-eq v0, v3, :cond_6

    const/4 v1, 0x2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nc;->j:Lcom/zkmnext/gamespace/internal/bd;

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bd;->v0:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v4, v5}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bd;->v0:Landroid/view/MotionEvent;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v1

    if-nez v1, :cond_0

    move v2, v3

    :cond_0
    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/bd;->w0:J

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bd;->D0:Lcom/zkmnext/gamespace/internal/zc;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->J0:Lcom/zkmnext/gamespace/internal/nc;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/nc;->invoke()Ljava/lang/Object;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/ed3;

    new-instance v1, Lcom/zkmnext/gamespace/internal/qn1;

    const/16 v3, 0xe

    invoke-direct {v1, p0, v3}, Lcom/zkmnext/gamespace/internal/qn1;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ed3;-><init>(Lcom/zkmnext/gamespace/internal/qn1;)V

    invoke-virtual {p0}, Landroid/os/LocaleList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/ed3;

    new-instance v1, Lcom/zkmnext/gamespace/internal/qn1;

    invoke-direct {v1, p0, v3}, Lcom/zkmnext/gamespace/internal/qn1;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ed3;-><init>(Lcom/zkmnext/gamespace/internal/qn1;)V

    :cond_3
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/ed3;->a:Lcom/zkmnext/gamespace/internal/qn1;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v0, Landroid/os/LocaleList;

    invoke-virtual {v0}, Landroid/os/LocaleList;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge v2, v0, :cond_4

    new-instance v3, Lcom/zkmnext/gamespace/internal/cd3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v4, Landroid/os/LocaleList;

    invoke-virtual {v4, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/cd3;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    new-instance p0, Lcom/zkmnext/gamespace/internal/dd3;

    invoke-direct {p0, v1}, Lcom/zkmnext/gamespace/internal/dd3;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_5
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->x:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_6
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nc;->j:Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/zkmnext/gamespace/internal/bd;->U0:Lcom/zkmnext/gamespace/internal/tc;

    if-nez v0, :cond_b

    new-instance v0, Lcom/zkmnext/gamespace/internal/tc;

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/tc;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/bd;->U0:Lcom/zkmnext/gamespace/internal/tc;

    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    move-result-object v2

    :try_start_0
    sget-object v3, Lcom/zkmnext/gamespace/internal/bd;->Q0:Ljava/lang/Class;

    if-nez v3, :cond_7

    const-string v3, "android.os.SystemProperties"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    sput-object v3, Lcom/zkmnext/gamespace/internal/bd;->Q0:Ljava/lang/Class;

    :cond_7
    sget-object v3, Lcom/zkmnext/gamespace/internal/bd;->S0:Ljava/lang/reflect/Method;

    if-nez v3, :cond_9

    sget-object v3, Landroid/os/StrictMode$VmPolicy;->LAX:Landroid/os/StrictMode$VmPolicy;

    invoke-static {v3}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/bd;->Q0:Ljava/lang/Class;

    if-eqz v3, :cond_8

    const-string v4, "addChangeCallback"

    const-class v5, Ljava/lang/Runnable;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    goto :goto_1

    :cond_8
    move-object v3, v1

    :goto_1
    sput-object v3, Lcom/zkmnext/gamespace/internal/bd;->S0:Ljava/lang/reflect/Method;

    :cond_9
    if-eqz v3, :cond_a

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_a
    invoke-static {v2}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    :cond_b
    sget-object v0, Lcom/zkmnext/gamespace/internal/bd;->T0:Lcom/zkmnext/gamespace/internal/sq3;

    monitor-enter v0

    :try_start_1
    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    :cond_c
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_4

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_d
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nc;->j:Lcom/zkmnext/gamespace/internal/bd;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->V:Lcom/zkmnext/gamespace/internal/ci;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_2
    if-ge v2, v0, :cond_10

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lcom/zkmnext/gamespace/internal/xh;

    if-eqz v4, :cond_e

    check-cast v3, Lcom/zkmnext/gamespace/internal/xh;

    goto :goto_3

    :cond_e
    move-object v3, v1

    :goto_3
    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v7

    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/view/View;->layout(IIII)V

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_10
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_4
    return-object p0
.end method
