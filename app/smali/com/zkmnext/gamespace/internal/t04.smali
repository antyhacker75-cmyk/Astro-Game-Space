.class public final Lcom/zkmnext/gamespace/internal/t04;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic f:Z


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/wn0;

.field public final b:Lcom/zkmnext/gamespace/internal/nh;

.field public final c:Lcom/zkmnext/gamespace/internal/pm0;

.field public final d:Lcom/zkmnext/gamespace/internal/pf4;

.field public final e:Lcom/zkmnext/gamespace/internal/tg0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/pf4;->z:Lcom/zkmnext/gamespace/internal/u45;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;Lcom/zkmnext/gamespace/internal/ja3;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/lh;->t:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/lh;->t:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/wn0;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/lh;->u:Lcom/zkmnext/gamespace/internal/jh;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/wn0;

    if-eqz v0, :cond_5

    :goto_0
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/t04;->a:Lcom/zkmnext/gamespace/internal/wn0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->l0:Lcom/zkmnext/gamespace/internal/u21;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/nh;

    if-eqz v0, :cond_1

    new-instance v2, Lcom/zkmnext/gamespace/internal/nh;

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/nh;-><init>(Lcom/zkmnext/gamespace/internal/nh;)V

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/nh;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d43;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/d43;->b:Ljava/lang/Object;

    monitor-enter v1

    const/4 v3, 0x0

    :try_start_0
    iput-boolean v3, v0, Lcom/zkmnext/gamespace/internal/d43;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_1
    :goto_1
    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/t04;->b:Lcom/zkmnext/gamespace/internal/nh;

    new-instance v0, Lcom/zkmnext/gamespace/internal/r04;

    const/high16 v1, 0x3f800000    # 1.0f

    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v2, "animator_duration_scale"

    invoke-static {p1, v2, v1}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object v2, p1

    new-instance p1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p1, v2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    instance-of v2, p1, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v2, :cond_2

    move-object v1, p1

    :cond_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-gez v2, :cond_3

    move p1, v1

    :cond_3
    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/r04;-><init>(F)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/t04;->a:Lcom/zkmnext/gamespace/internal/wn0;

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/wn0;->Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/t04;->b:Lcom/zkmnext/gamespace/internal/nh;

    if-nez v0, :cond_4

    sget-object v0, Lcom/zkmnext/gamespace/internal/f41;->i:Lcom/zkmnext/gamespace/internal/f41;

    :cond_4
    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/wn0;->Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/d10;->e(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/pm0;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/t04;->c:Lcom/zkmnext/gamespace/internal/pm0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/pf4;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/pf4;-><init>(Lcom/zkmnext/gamespace/internal/wn0;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/t04;->d:Lcom/zkmnext/gamespace/internal/pf4;

    new-instance p1, Lcom/zkmnext/gamespace/internal/tg0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lcom/zkmnext/gamespace/internal/tg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/t04;->e:Lcom/zkmnext/gamespace/internal/tg0;

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ja3;->a(Lcom/zkmnext/gamespace/internal/ga3;)V

    return-void

    :cond_5
    const-string p0, "no AndroidUiDispatcher for this thread"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    throw v2
.end method
