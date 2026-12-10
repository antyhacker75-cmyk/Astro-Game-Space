.class public abstract Lcom/zkmnext/gamespace/internal/rk0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/os/Handler;

.field public static b:Landroid/media/SoundPool;

.field public static c:Landroid/content/Context;

.field public static d:I

.field public static e:Z

.field public static final f:Ljava/util/LinkedHashMap;

.field public static final g:Ljava/util/LinkedHashSet;

.field public static final h:Lcom/zkmnext/gamespace/internal/bt;

.field public static final i:Lcom/zkmnext/gamespace/internal/t8;

.field public static j:Lcom/zkmnext/gamespace/internal/ek0;

.field public static k:J

.field public static l:J

.field public static final m:Lcom/zkmnext/gamespace/internal/tc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/rk0;->a:Landroid/os/Handler;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/rk0;->f:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/rk0;->g:Ljava/util/LinkedHashSet;

    new-instance v0, Lcom/zkmnext/gamespace/internal/bt;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/bt;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/rk0;->h:Lcom/zkmnext/gamespace/internal/bt;

    new-instance v0, Lcom/zkmnext/gamespace/internal/t8;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/t8;-><init>(B)V

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, Lcom/zkmnext/gamespace/internal/t8;->b:J

    const/4 v1, -0x1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/t8;->c:I

    sput-object v0, Lcom/zkmnext/gamespace/internal/rk0;->i:Lcom/zkmnext/gamespace/internal/t8;

    new-instance v0, Lcom/zkmnext/gamespace/internal/tc;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/tc;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/rk0;->m:Lcom/zkmnext/gamespace/internal/tc;

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 4

    const-string v0, "console_ui_sound"

    const/4 v1, 0x1

    const-string v2, "companion"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/ds;->v(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static b(Z)V
    .locals 4

    sput-boolean p0, Lcom/zkmnext/gamespace/internal/rk0;->e:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/zkmnext/gamespace/internal/rk0;->j:Lcom/zkmnext/gamespace/internal/ek0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/rk0;->a:Landroid/os/Handler;

    sget-object v1, Lcom/zkmnext/gamespace/internal/rk0;->m:Lcom/zkmnext/gamespace/internal/tc;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/high16 v0, -0x8000000000000000L

    sget-object v2, Lcom/zkmnext/gamespace/internal/rk0;->i:Lcom/zkmnext/gamespace/internal/t8;

    iput-wide v0, v2, Lcom/zkmnext/gamespace/internal/t8;->b:J

    const/4 v0, -0x1

    iput v0, v2, Lcom/zkmnext/gamespace/internal/t8;->c:I

    if-nez p0, :cond_2

    sget-object p0, Lcom/zkmnext/gamespace/internal/rk0;->h:Lcom/zkmnext/gamespace/internal/bt;

    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/rk0;->b:Landroid/media/SoundPool;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/media/SoundPool;->stop(I)V

    :cond_0
    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->clear()V

    goto :goto_1

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0xb4

    add-long/2addr v0, v2

    sput-wide v0, Lcom/zkmnext/gamespace/internal/rk0;->l:J

    :goto_1
    return-void
.end method

.method public static c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ek0;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/rk0;->e:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/zkmnext/gamespace/internal/rk0;->b:Landroid/media/SoundPool;

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/rk0;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Landroid/media/AudioManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    if-eqz p0, :cond_3

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/k01;->H(Landroid/media/AudioManager;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/ek0;->i:B

    const/4 v2, 0x4

    if-ge p0, v2, :cond_0

    sget-wide v2, Lcom/zkmnext/gamespace/internal/rk0;->l:J

    cmp-long v2, v0, v2

    if-ltz v2, :cond_3

    :cond_0
    sget-object v2, Lcom/zkmnext/gamespace/internal/rk0;->j:Lcom/zkmnext/gamespace/internal/ek0;

    if-eqz v2, :cond_1

    iget-byte v2, v2, Lcom/zkmnext/gamespace/internal/ek0;->i:B

    if-lt p0, v2, :cond_2

    :cond_1
    sput-object p1, Lcom/zkmnext/gamespace/internal/rk0;->j:Lcom/zkmnext/gamespace/internal/ek0;

    sput-wide v0, Lcom/zkmnext/gamespace/internal/rk0;->k:J

    :cond_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/rk0;->a:Landroid/os/Handler;

    sget-object p1, Lcom/zkmnext/gamespace/internal/rk0;->m:Lcom/zkmnext/gamespace/internal/tc;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x14

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method
