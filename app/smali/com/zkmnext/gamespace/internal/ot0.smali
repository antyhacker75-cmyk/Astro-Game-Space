.class public abstract Lcom/zkmnext/gamespace/internal/ot0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/u0;

.field public static final b:[I

.field public static final c:Lcom/zkmnext/gamespace/internal/lh0;

.field public static final d:Lcom/zkmnext/gamespace/internal/v31;

.field public static final e:Lcom/zkmnext/gamespace/internal/lm4;

.field public static final f:Lcom/zkmnext/gamespace/internal/lm4;

.field public static final g:Lcom/zkmnext/gamespace/internal/lm4;

.field public static final h:Ljava/lang/Object;

.field public static volatile i:J

.field public static final j:[I

.field public static final k:[I

.field public static final l:[F

.field public static final m:Ljava/lang/Object;

.field public static final n:Ljava/lang/Object;

.field public static final o:Ljava/lang/Object;

.field public static final p:Ljava/lang/Object;

.field public static final q:Ljava/lang/Object;

.field public static final r:Ljava/lang/Object;

.field public static final s:Lcom/zkmnext/gamespace/internal/zs5;

.field public static t:Lcom/zkmnext/gamespace/internal/qu2;

.field public static u:Lcom/zkmnext/gamespace/internal/qu2;

.field public static v:Lcom/zkmnext/gamespace/internal/qu2;

.field public static w:Lcom/zkmnext/gamespace/internal/qu2;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/u0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/u0;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ot0;->a:Lcom/zkmnext/gamespace/internal/u0;

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ot0;->b:[I

    new-instance v0, Lcom/zkmnext/gamespace/internal/oh0;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/oh0;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/lh0;

    const v3, 0x798b76f

    invoke-direct {v2, v3, v1, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/ot0;->c:Lcom/zkmnext/gamespace/internal/lh0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/v31;

    const-string v2, "CLOSED"

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/v31;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ot0;->d:Lcom/zkmnext/gamespace/internal/v31;

    new-instance v0, Lcom/zkmnext/gamespace/internal/lm4;

    new-instance v2, Lcom/zkmnext/gamespace/internal/v71;

    const/16 v4, 0xc

    invoke-direct {v2, v4}, Lcom/zkmnext/gamespace/internal/v71;-><init>(B)V

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-direct {v0, v4, v2}, Lcom/zkmnext/gamespace/internal/lm4;-><init>(FLcom/zkmnext/gamespace/internal/it1;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ot0;->e:Lcom/zkmnext/gamespace/internal/lm4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/lm4;

    new-instance v2, Lcom/zkmnext/gamespace/internal/v71;

    const/16 v5, 0xd

    invoke-direct {v2, v5}, Lcom/zkmnext/gamespace/internal/v71;-><init>(B)V

    invoke-direct {v0, v4, v2}, Lcom/zkmnext/gamespace/internal/lm4;-><init>(FLcom/zkmnext/gamespace/internal/it1;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ot0;->f:Lcom/zkmnext/gamespace/internal/lm4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/lm4;

    new-instance v2, Lcom/zkmnext/gamespace/internal/v71;

    const/16 v4, 0xe

    invoke-direct {v2, v4}, Lcom/zkmnext/gamespace/internal/v71;-><init>(B)V

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-direct {v0, v4, v2}, Lcom/zkmnext/gamespace/internal/lm4;-><init>(FLcom/zkmnext/gamespace/internal/it1;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ot0;->g:Lcom/zkmnext/gamespace/internal/lm4;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ot0;->h:Ljava/lang/Object;

    const/high16 v0, 0x1010000

    const v2, 0x7f0305c5

    filled-new-array {v0, v2}, [I

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ot0;->j:[I

    const v0, 0x7f030390

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ot0;->k:[I

    new-array v0, v3, [F

    sput-object v0, Lcom/zkmnext/gamespace/internal/ot0;->l:[F

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ot0;->m:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ot0;->n:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ot0;->o:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ot0;->p:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ot0;->q:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ot0;->r:Ljava/lang/Object;

    new-instance v0, Lcom/zkmnext/gamespace/internal/zs5;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/zs5;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ot0;->s:Lcom/zkmnext/gamespace/internal/zs5;

    return-void

    nop

    :array_0
    .array-data 4
        0xff
        0x3ff
        0x7ff
        0xfff
        0x1fff
        0x3fff
        0x7fff
        0xffff
    .end array-data
.end method

.method public static final A(Lcom/zkmnext/gamespace/internal/pr4;JLcom/zkmnext/gamespace/internal/mt1;)Ljava/lang/Object;
    .locals 6

    move-object v1, p0

    :goto_0
    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/pr4;->d:J

    cmp-long p0, v2, p1

    if-ltz p0, :cond_0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pr4;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/vj0;->a:J

    invoke-virtual {p0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/ot0;->d:Lcom/zkmnext/gamespace/internal/v31;

    if-ne p0, v0, :cond_2

    move-object v1, v0

    :cond_1
    return-object v1

    :cond_2
    check-cast p0, Lcom/zkmnext/gamespace/internal/vj0;

    check-cast p0, Lcom/zkmnext/gamespace/internal/pr4;

    if-eqz p0, :cond_3

    move-object v1, p0

    goto :goto_2

    :cond_3
    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/pr4;->d:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p3, p0, v1}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/pr4;

    :goto_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/vj0;->a:J

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pr4;->c()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/vj0;->d()V

    :cond_4
    move-object v1, v5

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_6

    :goto_2
    goto :goto_0

    :cond_6
    goto :goto_1
.end method

.method public static B(Landroid/content/Context;)Z
    .locals 6

    const-string v0, "settings put global heads_up_notifications_enabled "

    sget-object v1, Lcom/zkmnext/gamespace/internal/ot0;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    sget-object v2, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    if-nez v2, :cond_0

    monitor-exit v1

    move p0, v3

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "zkm_heads_up_guard"

    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "original"

    const-string v5, "<unset>"

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v5, "0"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v4, 0x0

    :cond_1
    if-nez v4, :cond_3

    :cond_2
    const-string v4, "<unset>"

    :cond_3
    const-string v5, "<unset>"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v0, "settings delete global heads_up_notifications_enabled"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/k22;->S(Landroid/content/Context;[Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/k22;->S(Landroid/content/Context;[Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    :goto_0
    if-eqz p0, :cond_5

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "original"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "owners"

    sget-object v4, Lcom/zkmnext/gamespace/internal/n41;->i:Lcom/zkmnext/gamespace/internal/n41;

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "pending_restore"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit v1

    :goto_1
    return p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public static final C(Lcom/zkmnext/gamespace/internal/i35;)V
    .locals 8

    iget v0, p0, Lcom/zkmnext/gamespace/internal/i35;->l:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/i35;->j:[I

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/i35;->k:[Ljava/lang/Object;

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v0, :cond_2

    aget-object v6, v2, v4

    sget-object v7, Lcom/zkmnext/gamespace/internal/ot0;->m:Ljava/lang/Object;

    if-eq v6, v7, :cond_1

    if-eq v4, v5, :cond_0

    aget v7, v1, v4

    aput v7, v1, v5

    aput-object v6, v2, v5

    const/4 v6, 0x0

    aput-object v6, v2, v4

    :cond_0
    add-int/lit8 v5, v5, 0x1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/i35;->i:Z

    iput v5, p0, Lcom/zkmnext/gamespace/internal/i35;->l:I

    return-void
.end method

.method public static final D()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/ot0;->t:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.AccountTree"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v1, 0x41880000    # 17.0f

    const/high16 v2, 0x41300000    # 11.0f

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/ds;->j(FFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8e147b    # 1.11f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v9, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x4071eb85    # -1.11f

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const v5, -0x4071eb85    # -1.11f

    const/4 v6, 0x0

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v1, 0x411028f6    # 9.01f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x4071eb85    # -1.11f

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40a00000    # 5.0f

    const v5, 0x4039999a    # 2.9f

    const/high16 v6, 0x40400000    # 3.0f

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x4079999a    # 3.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8e147b    # 1.11f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8e147b    # 1.11f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const v1, 0x40e051ec    # 7.01f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v9, 0x403f5c29    # 2.99f

    const v10, 0x403f5c29    # 2.99f

    const/4 v5, 0x0

    const v6, 0x3fd33333    # 1.65f

    const v7, 0x3fab851f    # 1.34f

    const v8, 0x403f5c29    # 2.99f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const v6, 0x3f8e147b    # 1.11f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8e147b    # 1.11f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x4071eb85    # -1.11f

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const v5, -0x4071eb85    # -1.11f

    const/4 v6, 0x0

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v1, -0x407eb852    # -1.01f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v9, 0x41500000    # 13.0f

    const v10, 0x417028f6    # 15.01f

    const v5, 0x41573333    # 13.45f

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v7, 0x41500000    # 13.0f

    const v8, 0x4178cccd    # 15.55f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x41880000    # 17.0f

    const/high16 v10, 0x41300000    # 11.0f

    const/high16 v5, 0x41700000    # 15.0f

    const v6, 0x4121999a    # 10.1f

    const v7, 0x417e6666    # 15.9f

    const/high16 v8, 0x41300000    # 11.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ot0;->t:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final E()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/ot0;->v:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.Alarm"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v1, -0x3fa851ec    # -3.37f

    const/high16 v2, -0x40000000    # -2.0f

    const v4, 0x417deb85    # 15.87f

    const/high16 v5, 0x41740000    # 15.25f

    invoke-static {v4, v5, v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->z(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const/high16 v1, 0x41480000    # 12.5f

    const v2, 0x410b851f    # 8.72f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v9, -0x40c7ae14    # -0.72f

    const v10, -0x40c7ae14    # -0.72f

    const/4 v5, 0x0

    const v6, -0x41333333    # -0.4f

    const v7, -0x415c28f6    # -0.32f

    const v8, -0x40c7ae14    # -0.72f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x428a3d71    # -0.06f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v10, 0x3f3851ec    # 0.72f

    const v5, -0x41333333    # -0.4f

    const/4 v6, 0x0

    const v7, -0x40c7ae14    # -0.72f

    const v8, 0x3ea3d70a    # 0.32f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x40970a3d    # 4.72f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v9, 0x3efae148    # 0.49f

    const v10, 0x3f5c28f6    # 0.86f

    const/4 v5, 0x0

    const v6, 0x3eb33333    # 0.35f

    const v7, 0x3e3851ec    # 0.18f

    const v8, 0x3f2e147b    # 0.68f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x4069999a    # 3.65f

    const v2, 0x400c28f6    # 2.19f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3f7ae148    # 0.98f

    const v10, -0x418a3d71    # -0.24f

    const v5, 0x3eae147b    # 0.34f

    const v6, 0x3e4ccccd    # 0.2f

    const v7, 0x3f47ae14    # 0.78f

    const v8, 0x3dcccccd    # 0.1f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, -0x41800000    # -0.25f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3e570a3d    # 0.21f

    const v6, -0x414ccccd    # -0.35f

    const v7, 0x3dcccccd    # 0.1f

    const v8, -0x40b33333    # -0.8f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x4190cccd    # 18.1f

    const v2, 0x401ccccd    # 2.45f

    const v5, 0x40a051ec    # 5.01f

    const v6, 0x41a970a4    # 21.18f

    invoke-static {v4, v6, v5, v1, v2}, Lcom/zkmnext/gamespace/internal/gg1;->u(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const v9, -0x404b851f    # -1.41f

    const v10, 0x3e051eb8    # 0.13f

    const v5, -0x4128f5c3    # -0.42f

    const v6, -0x414ccccd    # -0.35f

    const v7, -0x4079999a    # -1.05f

    const v8, -0x41666666    # -0.3f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3e051eb8    # 0.13f

    const v10, 0x3fb47ae1    # 1.41f

    const v5, -0x414ccccd    # -0.35f

    const v6, 0x3ed70a3d    # 0.42f

    const v7, -0x416b851f    # -0.29f

    const v8, 0x3f866666    # 1.05f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x4023d70a    # 2.56f

    const v2, 0x40447ae1    # 3.07f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3fb47ae1    # 1.41f

    const v10, -0x41fae148    # -0.13f

    const v5, 0x3ed70a3d    # 0.42f

    const v6, 0x3eb33333    # 0.35f

    const v7, 0x3f866666    # 1.05f

    const v8, 0x3e99999a    # 0.3f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x420a3d71    # -0.12f

    const v10, -0x404b851f    # -1.41f

    const v5, 0x3eb851ec    # 0.36f

    const v6, -0x4128f5c3    # -0.42f

    const v7, 0x3e99999a    # 0.3f

    const v8, -0x4079999a    # -1.05f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x40d1999a    # 6.55f

    const v2, -0x3fdc28f6    # -2.56f

    const v5, 0x40447ae1    # 3.07f

    const v6, 0x40833333    # 4.1f

    invoke-static {v4, v6, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/gg1;->z(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const v9, 0x3e051eb8    # 0.13f

    const v5, 0x3edc28f6    # 0.43f

    const v6, -0x4147ae14    # -0.36f

    const v7, 0x3efae148    # 0.49f

    const v8, -0x40828f5c    # -0.99f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x404ccccd    # -1.4f

    const v10, -0x41fae148    # -0.13f

    const v5, -0x414ccccd    # -0.35f

    const v6, -0x4123d70a    # -0.43f

    const v7, -0x40851eb8    # -0.98f

    const v8, -0x410a3d71    # -0.48f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x40347ae1    # 2.82f

    const v2, 0x40a051ec    # 5.01f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v9, -0x420a3d71    # -0.12f

    const v10, 0x3fb47ae1    # 1.41f

    const v5, -0x4128f5c3    # -0.42f

    const v6, 0x3eb851ec    # 0.36f

    const v7, -0x410a3d71    # -0.48f

    const v8, 0x3f7d70a4    # 0.99f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3fb33333    # 1.4f

    const v10, 0x3e051eb8    # 0.13f

    const v5, 0x3eb33333    # 0.35f

    const v6, 0x3edc28f6    # 0.43f

    const v7, 0x3f7ae148    # 0.98f

    const v8, 0x3ef5c28f    # 0.48f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, -0x3ef00000    # -9.0f

    const/high16 v10, 0x41100000    # 9.0f

    const v5, -0x3f60f5c3    # -4.97f

    const/4 v6, 0x0

    const/high16 v7, -0x3ef00000    # -9.0f

    const v8, 0x4080f5c3    # 4.03f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x4080f5c3    # 4.03f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, -0x3f7f0a3d    # -4.03f

    const/high16 v2, -0x3ef00000    # -9.0f

    const/high16 v5, 0x41100000    # 9.0f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, -0x3f200000    # -7.0f

    const/high16 v10, -0x3f200000    # -7.0f

    const v5, -0x3f88f5c3    # -3.86f

    const/high16 v7, -0x3f200000    # -7.0f

    const v8, -0x3fb70a3d    # -3.14f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x4048f5c3    # 3.14f

    const/high16 v2, -0x3f200000    # -7.0f

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-virtual {v4, v1, v2, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v4, v2, v1, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, -0x3fb70a3d    # -3.14f

    const/high16 v2, -0x3f200000    # -7.0f

    invoke-virtual {v4, v1, v5, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ot0;->v:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final F()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 14

    sget-object v0, Lcom/zkmnext/gamespace/internal/ot0;->w:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Rounded.ArrowDropDown"

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x20

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/v44;

    const/4 v4, 0x1

    const v5, 0x410b5c29    # 8.71f

    const v6, 0x413b5c29    # 11.71f

    invoke-direct {v2, v5, v6, v4}, Lcom/zkmnext/gamespace/internal/v44;-><init>(FFB)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/zkmnext/gamespace/internal/v44;

    const v4, 0x4025c28f    # 2.59f

    const/4 v5, 0x3

    invoke-direct {v2, v4, v4, v5}, Lcom/zkmnext/gamespace/internal/v44;-><init>(FFB)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/zkmnext/gamespace/internal/t44;

    const/4 v13, 0x1

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x3fb47ae1    # 1.41f

    const v10, 0x3ec7ae14    # 0.39f

    const v11, 0x3ec7ae14    # 0.39f

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/t44;-><init>(FFFFFFB)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/zkmnext/gamespace/internal/v44;

    const v6, -0x3fda3d71    # -2.59f

    invoke-direct {v2, v4, v6, v5}, Lcom/zkmnext/gamespace/internal/v44;-><init>(FFB)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/zkmnext/gamespace/internal/t44;

    const/4 v11, 0x1

    const v5, 0x3f2147ae    # 0.63f

    const v6, 0x3e3851ec    # 0.18f

    const v7, -0x40ca3d71    # -0.71f

    const v8, -0x40deb852    # -0.63f

    const v9, -0x40251eb8    # -1.71f

    const v10, -0x40251eb8    # -1.71f

    invoke-direct/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/t44;-><init>(FFFFFFB)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/zkmnext/gamespace/internal/u44;

    const/4 v4, 0x0

    const v5, 0x41168f5c    # 9.41f

    invoke-direct {v2, v5, v4}, Lcom/zkmnext/gamespace/internal/u44;-><init>(FB)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/zkmnext/gamespace/internal/t44;

    const v5, -0x409c28f6    # -0.89f

    const v6, -0x4055c28f    # -1.33f

    const v7, -0x40cccccd    # -0.7f

    const/4 v8, 0x0

    const v9, 0x3f8a3d71    # 1.08f

    const v10, 0x3fdae148    # 1.71f

    invoke-direct/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/t44;-><init>(FFFFFFB)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/s44;->c:Lcom/zkmnext/gamespace/internal/s44;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ot0;->w:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final G(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final H(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/w03;Lcom/zkmnext/gamespace/internal/x73;Lcom/zkmnext/gamespace/internal/a04;Z)Lcom/zkmnext/gamespace/internal/um3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/b83;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/b83;-><init>(Lcom/zkmnext/gamespace/internal/w03;Lcom/zkmnext/gamespace/internal/x73;Lcom/zkmnext/gamespace/internal/a04;Z)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final I(Lcom/zkmnext/gamespace/internal/zi4;Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 6

    iget v1, p0, Lcom/zkmnext/gamespace/internal/zi4;->a:I

    sget-object p0, Lcom/zkmnext/gamespace/internal/gj4;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/gj4;->a(Landroid/content/Context;ILandroid/util/TypedValue;ILcom/zkmnext/gamespace/internal/rn;Z)Landroid/graphics/Typeface;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/k13;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/k13;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/k13;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lcom/zkmnext/gamespace/internal/k13;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static L(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/j34;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/dm0;FLcom/zkmnext/gamespace/internal/vb0;I)Lcom/zkmnext/gamespace/internal/um3;
    .locals 2

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    sget-object p2, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    :cond_0
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_1
    move-object p6, p3

    move-object p3, p2

    move-object p2, p1

    new-instance p1, Lcom/zkmnext/gamespace/internal/k34;

    move-object v1, p5

    move p5, p4

    move-object p4, p6

    move-object p6, v1

    invoke-direct/range {p1 .. p6}, Lcom/zkmnext/gamespace/internal/k34;-><init>(Lcom/zkmnext/gamespace/internal/j34;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/dm0;FLcom/zkmnext/gamespace/internal/vb0;)V

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static M(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "heads_up_notifications_enabled"

    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/jj4;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    sget-object v0, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "settings get global heads_up_notifications_enabled"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/k22;->S(Landroid/content/Context;[Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p0

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r75;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_2

    const-string p0, "null"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    move-object v0, v2

    :cond_3
    return-object v0
.end method

.method public static N(Landroid/content/Context;)Z
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/ot0;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "zkm_heads_up_guard"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "owners"

    sget-object v4, Lcom/zkmnext/gamespace/internal/n41;->i:Lcom/zkmnext/gamespace/internal/n41;

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "pending_restore"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    monitor-exit v0

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "owners"

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ot0;->O(Landroid/content/Context;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :goto_0
    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static O(Landroid/content/Context;)Z
    .locals 7

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "zkm_heads_up_guard"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "original"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    const-string v5, "pending_restore"

    if-nez v3, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v5, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move p0, v4

    goto :goto_1

    :cond_0
    sget-object v3, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    sget-object v3, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v5, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move p0, v2

    goto :goto_1

    :cond_1
    const-string v3, "<unset>"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    move-object v6, v3

    :cond_2
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "settings delete global heads_up_notifications_enabled"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/k22;->S(Landroid/content/Context;[Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p0

    goto :goto_0

    :cond_3
    const-string v3, "settings put global heads_up_notifications_enabled "

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/k22;->S(Landroid/content/Context;[Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p0

    :goto_0
    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-eqz p0, :cond_4

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :goto_1
    return p0
.end method

.method public static P(Landroid/content/Context;)V
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/ot0;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "zkm_heads_up_guard"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "original"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "owners"

    sget-object v3, Lcom/zkmnext/gamespace/internal/n41;->i:Lcom/zkmnext/gamespace/internal/n41;

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ot0;->O(Landroid/content/Context;)Z

    goto :goto_0

    :cond_0
    const-string v2, "healed_v1"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    sget-object v2, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ot0;->M(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "0"

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "settings delete global heads_up_notifications_enabled"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/k22;->S(Landroid/content/Context;[Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    :cond_1
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "healed_v1"

    const/4 v2, 0x1

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static Q(Landroid/content/Context;Z)V
    .locals 6

    if-nez p1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lcom/zkmnext/gamespace/internal/ot0;->i:J

    sub-long v2, v0, v2

    const-wide/32 v4, 0xea60

    cmp-long p1, v2, v4

    if-ltz p1, :cond_2

    sput-wide v0, Lcom/zkmnext/gamespace/internal/ot0;->i:J

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "zkm_heads_up_guard"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "pending_restore"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "original"

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/n41;->i:Lcom/zkmnext/gamespace/internal/n41;

    const-string v1, "owners"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p1

    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ot0;->P(Landroid/content/Context;)V

    :cond_2
    return-void
.end method

.method public static final R(Lcom/zkmnext/gamespace/internal/sr4;I)I
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sr4;->n:[I

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sr4;->m:[[B

    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, p0, :cond_1

    add-int v2, v1, p0

    ushr-int/lit8 v2, v2, 0x1

    aget v3, v0, v2

    if-ge v3, p1, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_1

    :cond_0
    if-le v3, p1, :cond_2

    add-int/lit8 p0, v2, -0x1

    :goto_1
    goto :goto_0

    :cond_1
    neg-int p0, v1

    add-int/lit8 v2, p0, -0x1

    :cond_2
    if-gez v2, :cond_3

    not-int v2, v2

    :cond_3
    return v2
.end method

.method public static final S(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 8

    if-eqz p3, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/tr4;

    const/4 v4, 0x0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/tr4;-><init>(ZLcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_0

    :cond_0
    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    if-nez v3, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/tr4;

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/tr4;-><init>(ZLcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-eqz v2, :cond_2

    invoke-static {p1, v2, v3}, Lcom/zkmnext/gamespace/internal/dv2;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/iy2;Lcom/zkmnext/gamespace/internal/gv2;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p1

    new-instance v0, Lcom/zkmnext/gamespace/internal/tr4;

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/tr4;-><init>(ZLcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;)V

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/vr4;

    move-object v4, v6

    const/4 v6, 0x0

    move v2, v5

    move v5, v1

    move v1, v2

    move-object v2, v3

    move-object v3, v7

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/vr4;-><init>(ZLcom/zkmnext/gamespace/internal/mk4;Lcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/pk4;ZB)V

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/q00;->p(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    :goto_0
    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static T(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 8

    new-instance v0, Lcom/zkmnext/gamespace/internal/tr4;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x1

    move v1, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/tr4;-><init>(ZLcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final U(Landroid/text/TextPaint;F)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move p1, v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    move p1, v0

    :cond_1
    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_2
    return-void
.end method

.method public static final V(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/yx0;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/yx0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yx0;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    const/16 v0, 0x40

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ot0;->G(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    move-object v2, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ot0;->G(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    check-cast v1, Ljava/lang/String;

    :goto_1
    return-object v1
.end method

.method public static W(Landroid/content/Context;)J
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v0, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    instance-of v1, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v1, :cond_0

    move-object v0, p0

    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static X(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v0, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "unknown"

    :cond_2
    return-object p0
.end method

.method public static Y(Landroid/content/Context;)I
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget v0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v2, 0x42000000    # 32.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    sub-int/2addr p0, v0

    if-gt v1, p0, :cond_0

    move p0, v1

    :cond_0
    return p0
.end method

.method public static Z(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/yx;)I
    .locals 2

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/yx;->h:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ot0;->Y(Landroid/content/Context;)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p1, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x43dc0000    # 440.0f

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v1, 0x41c00000    # 24.0f

    mul-float/2addr v1, p1

    float-to-int p1, v1

    sub-int/2addr p0, p1

    if-gt v0, p0, :cond_1

    move p0, v0

    :cond_1
    :goto_0
    return p0
.end method

.method public static final a(JLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 32

    move-object/from16 v5, p2

    move/from16 v0, p3

    const v1, 0xfb80dce

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/16 v1, 0x30

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v0, v1, :cond_0

    move v1, v8

    goto :goto_0

    :cond_0
    move v1, v7

    :goto_0
    and-int/2addr v0, v8

    invoke-virtual {v5, v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    const/4 v9, 0x6

    if-eqz v0, :cond_2c

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    sget-object v0, Lcom/zkmnext/gamespace/internal/bv;->a:Ljava/util/List;

    sget-object v0, Lcom/zkmnext/gamespace/internal/bv;->b:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v11

    sget-object v0, Lcom/zkmnext/gamespace/internal/bv;->c:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v25

    sget-object v1, Lcom/zkmnext/gamespace/internal/bv;->d:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v24

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v13, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, v13, :cond_1

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/bv;->a(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_2

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v2, "aux_permanent"

    invoke-virtual {v1, v10, v2, v7}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v22, v1

    check-cast v22, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_3

    const-string v1, ""

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v23, v1

    check-cast v23, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    if-ne v2, v13, :cond_5

    :cond_4
    new-instance v2, Lcom/zkmnext/gamespace/internal/ks;

    const/4 v1, 0x4

    const/4 v3, 0x0

    invoke-direct {v2, v10, v3, v1}, Lcom/zkmnext/gamespace/internal/ks;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v2, v5, v1}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v12}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v6, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v0, 0x3

    invoke-direct {v6, v0}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-direct {v4, v0, v8, v6}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v4, v6, v5, v9}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v8, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move/from16 v28, v0

    sget-object v0, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v9, :cond_6

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v5, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v5, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v5, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v5, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v12}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v2, 0x42c00000    # 96.0f

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-wide v14, Lcom/zkmnext/gamespace/internal/pq0;->f:J

    const v3, 0x3f266666    # 0.65f

    invoke-static {v3, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    sget-object v3, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v2, v14, v15, v3}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-wide v14, Lcom/zkmnext/gamespace/internal/pq0;->g:J

    const v3, 0x3f333333    # 0.7f

    invoke-static {v3, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    invoke-static/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v3

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v2, v12, v14, v15, v3}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v12, 0x0

    invoke-static {v3, v12}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    iget-wide v14, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_7

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v9, v5, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v5, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v5, v8, v5, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v7, v5, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v12}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    const/16 v15, 0x14

    if-nez v3, :cond_8

    if-ne v14, v13, :cond_9

    :cond_8
    new-instance v14, Lcom/zkmnext/gamespace/internal/t2;

    invoke-direct {v14, v11, v15}, Lcom/zkmnext/gamespace/internal/t2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v3, 0x6

    invoke-static {v2, v14, v5, v3}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v2, 0x1ea38bca

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v2, "Quick Hide"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_a

    new-instance v14, Lcom/zkmnext/gamespace/internal/ye;

    const/16 v12, 0x18

    invoke-direct {v14, v12}, Lcom/zkmnext/gamespace/internal/ye;-><init>(B)V

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v29, v0

    const/16 v0, 0xc00

    move-object/from16 v27, v1

    const/4 v1, 0x4

    const/4 v5, 0x0

    move-object v12, v4

    move-object v4, v2

    move-object v2, v14

    move-object v14, v6

    move v6, v3

    move-object/from16 v3, p2

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ot0;->f(IILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v5, v3

    const-string v0, "Permanent"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const-string v0, "On: stays on screen outside games too. Off: only while a game runs."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0xf

    if-nez v1, :cond_b

    if-ne v2, v13, :cond_c

    :cond_b
    new-instance v2, Lcom/zkmnext/gamespace/internal/o5;

    move-object/from16 v1, v22

    invoke-direct {v2, v3, v10, v1}, Lcom/zkmnext/gamespace/internal/o5;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    move-object v5, v0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move/from16 v25, v3

    move-object/from16 v3, p2

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ot0;->f(IILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v5, v3

    const-string v0, "Inner line"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/cv;

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/cv;->f:Z

    const-string v0, "Attack range"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    if-ne v2, v13, :cond_e

    :cond_d
    new-instance v2, Lcom/zkmnext/gamespace/internal/o5;

    const/16 v1, 0x10

    invoke-direct {v2, v1, v10, v11}, Lcom/zkmnext/gamespace/internal/o5;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    move-object v5, v0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object/from16 v3, p2

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ot0;->f(IILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v5, v3

    const-string v0, "Outer line"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/cv;

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/cv;->g:Z

    const-string v0, "Skill range"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f

    if-ne v2, v13, :cond_10

    :cond_f
    new-instance v2, Lcom/zkmnext/gamespace/internal/o5;

    const/16 v1, 0x11

    invoke-direct {v2, v1, v10, v11}, Lcom/zkmnext/gamespace/internal/o5;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    move-object v5, v0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object/from16 v3, p2

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ot0;->f(IILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v5, v3

    const-string v0, "Dashed"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/cv;

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/cv;->l:Z

    const-string v0, "Off gives a solid line"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_11

    if-ne v2, v13, :cond_12

    :cond_11
    new-instance v2, Lcom/zkmnext/gamespace/internal/o5;

    const/16 v1, 0x12

    invoke-direct {v2, v1, v10, v11}, Lcom/zkmnext/gamespace/internal/o5;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    move-object v5, v0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object/from16 v3, p2

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ot0;->f(IILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v5, v3

    const-string v0, "Inner colour"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v5, v3}, Lcom/zkmnext/gamespace/internal/ot0;->d(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/cv;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/cv;->h:I

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_13

    if-ne v2, v13, :cond_14

    :cond_13
    new-instance v2, Lcom/zkmnext/gamespace/internal/o5;

    const/16 v1, 0x13

    invoke-direct {v2, v1, v10, v11}, Lcom/zkmnext/gamespace/internal/o5;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v3, 0x0

    invoke-static {v0, v2, v5, v3}, Lcom/zkmnext/gamespace/internal/ot0;->g(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v0, "Outer colour"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v3}, Lcom/zkmnext/gamespace/internal/ot0;->d(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/cv;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/cv;->i:I

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_15

    if-ne v2, v13, :cond_16

    :cond_15
    new-instance v2, Lcom/zkmnext/gamespace/internal/o5;

    invoke-direct {v2, v15, v10, v11}, Lcom/zkmnext/gamespace/internal/o5;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v15, 0x0

    invoke-static {v0, v2, v5, v15}, Lcom/zkmnext/gamespace/internal/ot0;->g(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v0, "Inner width"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/cv;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/cv;->c:I

    const/16 v2, 0xa

    div-int/2addr v1, v2

    const-string v6, "%"

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/cv;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/cv;->c:I

    int-to-float v4, v4

    new-instance v3, Lcom/zkmnext/gamespace/internal/te5;

    const/high16 v15, 0x42c80000    # 100.0f

    move-object/from16 p3, v6

    const/high16 v6, 0x44960000    # 1200.0f

    move-object/from16 v16, v7

    const/4 v7, 0x2

    invoke-direct {v3, v15, v6, v7}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v21

    or-int v19, v19, v21

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v19, :cond_17

    if-ne v2, v13, :cond_18

    :cond_17
    new-instance v2, Lcom/zkmnext/gamespace/internal/o5;

    const/16 v6, 0x15

    invoke-direct {v2, v6, v10, v11}, Lcom/zkmnext/gamespace/internal/o5;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v6, 0x0

    move v7, v4

    move-object v4, v2

    move v2, v7

    move-object/from16 v7, p3

    move-object/from16 v22, v8

    const/high16 v8, 0x44960000    # 1200.0f

    const/16 v21, 0xa

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/pq0;->i(Ljava/lang/String;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v0, "Inner height"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/cv;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/cv;->d:I

    div-int/lit8 v1, v1, 0xa

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/cv;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/cv;->d:I

    int-to-float v2, v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/te5;

    const/4 v4, 0x2

    invoke-direct {v3, v15, v8, v4}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_19

    if-ne v6, v13, :cond_1a

    :cond_19
    new-instance v6, Lcom/zkmnext/gamespace/internal/o5;

    const/16 v4, 0x9

    invoke-direct {v6, v4, v10, v11}, Lcom/zkmnext/gamespace/internal/o5;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1a
    move-object v4, v6

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/pq0;->i(Ljava/lang/String;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v0, "Outer size"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/cv;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/cv;->e:I

    int-to-float v1, v1

    div-float/2addr v1, v15

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%.2f"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u00d7"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/cv;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/cv;->e:I

    int-to-float v2, v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/te5;

    const/high16 v4, 0x42e60000    # 115.0f

    const/high16 v6, 0x43960000    # 300.0f

    const/4 v8, 0x2

    invoke-direct {v3, v4, v6, v8}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1b

    if-eq v6, v13, :cond_1b

    move/from16 v8, v21

    goto :goto_3

    :cond_1b
    new-instance v6, Lcom/zkmnext/gamespace/internal/o5;

    move/from16 v8, v21

    invoke-direct {v6, v8, v10, v11}, Lcom/zkmnext/gamespace/internal/o5;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_3
    move-object v4, v6

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/pq0;->i(Ljava/lang/String;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v0, "Position X"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/cv;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/cv;->a:I

    div-int/2addr v1, v8

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/cv;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/cv;->a:I

    int-to-float v2, v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/te5;

    const/4 v8, 0x0

    const/high16 v4, 0x447a0000    # 1000.0f

    const/4 v6, 0x2

    invoke-direct {v3, v8, v4, v6}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v6, v6, v19

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    const/16 v15, 0xb

    if-nez v6, :cond_1c

    if-ne v4, v13, :cond_1d

    :cond_1c
    new-instance v4, Lcom/zkmnext/gamespace/internal/o5;

    invoke-direct {v4, v15, v10, v11}, Lcom/zkmnext/gamespace/internal/o5;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v6, 0x0

    const/high16 v15, 0x447a0000    # 1000.0f

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/pq0;->i(Ljava/lang/String;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v0, "Position Y"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/cv;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/cv;->b:I

    const/16 v21, 0xa

    div-int/lit8 v1, v1, 0xa

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/cv;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/cv;->b:I

    int-to-float v2, v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/te5;

    const/4 v4, 0x2

    invoke-direct {v3, v8, v15, v4}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1e

    if-ne v6, v13, :cond_1f

    :cond_1e
    new-instance v6, Lcom/zkmnext/gamespace/internal/o5;

    const/16 v4, 0xc

    invoke-direct {v6, v4, v10, v11}, Lcom/zkmnext/gamespace/internal/o5;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1f
    move-object v4, v6

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/pq0;->i(Ljava/lang/String;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v0, "Thickness"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/cv;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/cv;->k:I

    const-string v2, "dp"

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/cv;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/cv;->k:I

    int-to-float v2, v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/te5;

    const/high16 v4, 0x40c00000    # 6.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v15, 0x2

    invoke-direct {v3, v8, v4, v15}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_20

    if-ne v6, v13, :cond_21

    :cond_20
    new-instance v6, Lcom/zkmnext/gamespace/internal/o5;

    const/16 v4, 0xd

    invoke-direct {v6, v4, v10, v11}, Lcom/zkmnext/gamespace/internal/o5;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_21
    move-object v4, v6

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/pq0;->i(Ljava/lang/String;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v0, "Opacity"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/cv;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/cv;->j:I

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/cv;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/cv;->j:I

    int-to-float v2, v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/te5;

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v7, 0x42c80000    # 100.0f

    const/4 v15, 0x2

    invoke-direct {v3, v4, v7, v15}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_22

    if-ne v6, v13, :cond_23

    :cond_22
    new-instance v6, Lcom/zkmnext/gamespace/internal/o5;

    const/16 v4, 0xe

    invoke-direct {v6, v4, v10, v11}, Lcom/zkmnext/gamespace/internal/o5;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_23
    move-object v4, v6

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/pq0;->i(Ljava/lang/String;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object/from16 v0, v27

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v2, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v6, 0x3

    invoke-direct {v2, v6}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v4, 0x41200000    # 10.0f

    const/4 v15, 0x1

    invoke-direct {v1, v4, v15, v2}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v7, 0x6

    invoke-static {v1, v2, v5, v7}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v2, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v4, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v4, :cond_24

    move-object/from16 v4, v29

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_24
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v9, v5, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v5, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v1, v22

    invoke-static {v2, v5, v1, v5, v14}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v1, v16

    invoke-static {v1, v5, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "Adjusting\u2026"

    goto :goto_5

    :cond_25
    const-string v0, "Adjust on screen"

    :goto_5
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    float-to-double v1, v8

    const-wide/16 v11, 0x0

    cmpl-double v1, v1, v11

    const-string v9, "invalid weight; must be greater than zero"

    if-gtz v1, :cond_26

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_26
    new-instance v2, Lcom/zkmnext/gamespace/internal/s53;

    const/4 v3, 0x1

    invoke-direct {v2, v8, v3}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    move-object/from16 v1, v24

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v4, v14

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_27

    if-eq v14, v13, :cond_27

    move-object/from16 v15, v23

    goto :goto_6

    :cond_27
    new-instance v14, Lcom/zkmnext/gamespace/internal/m6;

    move-object/from16 v15, v23

    invoke-direct {v14, v3, v10, v1, v15}, Lcom/zkmnext/gamespace/internal/m6;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_6
    move-object v3, v14

    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v5, 0x30

    const/4 v1, 0x1

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ot0;->e(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v5, v4

    const-string v0, "Reset"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    float-to-double v1, v8

    cmpl-double v1, v1, v11

    if-gtz v1, :cond_28

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_28
    new-instance v2, Lcom/zkmnext/gamespace/internal/s53;

    const/4 v9, 0x1

    invoke-direct {v2, v8, v9}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_29

    if-ne v3, v13, :cond_2a

    :cond_29
    new-instance v3, Lcom/zkmnext/gamespace/internal/p5;

    invoke-direct {v3, v10, v6}, Lcom/zkmnext/gamespace/internal/p5;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v5, 0x30

    const/4 v1, 0x0

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ot0;->e(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v5, v4

    const/4 v3, 0x1

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    const v0, 0x6c593268

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide v1, 0xfff2b84bL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    const-wide/high16 v8, 0x4027000000000000L    # 11.5

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v8

    invoke-static/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v13

    const/16 v23, 0x30

    const v24, 0x3f7ea

    move-wide v2, v1

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide v4, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6180

    move-object/from16 v21, p2

    const/16 v30, 0xb

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v5, v21

    const/4 v2, 0x0

    goto :goto_7

    :cond_2b
    const/4 v2, 0x0

    const/16 v30, 0xb

    const v0, 0x1ece46ea

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_7
    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-string v0, "Adjust on screen puts draggable dots on the game: drag the centre to move the rings, the dots on the red ring to change its size, the dot on the outer ring to scale it. Tap DONE to save."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-wide v2, Lcom/zkmnext/gamespace/internal/pq0;->e:J

    invoke-static/range {v30 .. v30}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v6

    invoke-static/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v13

    const/16 v23, 0x30

    const v24, 0x3f7ea

    const/4 v1, 0x0

    move-wide v4, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6000

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v5, v21

    const/4 v3, 0x1

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_8

    :cond_2c
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_8
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_2d

    new-instance v1, Lcom/zkmnext/gamespace/internal/x2;

    const/4 v7, 0x6

    move-wide/from16 v2, p0

    invoke-direct {v1, v2, v3, v7}, Lcom/zkmnext/gamespace/internal/x2;-><init>(JB)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2d
    return-void
.end method

.method public static a0(Landroid/content/Context;Landroid/util/AttributeSet;II[I)Landroid/content/Context;
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [I

    sget-object v2, Lcom/zkmnext/gamespace/internal/ot0;->k:[I

    invoke-virtual {p0, p1, v2, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    aput v4, v1, v3

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    aget v1, v1, v3

    instance-of v2, p0, Lcom/zkmnext/gamespace/internal/qm0;

    if-eqz v2, :cond_0

    move-object v2, p0

    check-cast v2, Lcom/zkmnext/gamespace/internal/qm0;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/qm0;->a:I

    if-ne v2, v1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz v1, :cond_6

    if-nez v2, :cond_6

    new-instance v2, Lcom/zkmnext/gamespace/internal/qm0;

    invoke-direct {v2, v1, p0}, Lcom/zkmnext/gamespace/internal/qm0;-><init>(ILandroid/content/Context;)V

    array-length v1, p4

    new-array v4, v1, [I

    if-lez v1, :cond_2

    invoke-virtual {p0, p1, p4, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    move p3, v3

    :goto_1
    if-ge p3, v1, :cond_1

    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p4

    aput p4, v4, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_2
    move p2, v3

    :goto_2
    if-ge p2, v1, :cond_4

    aget p3, v4, p2

    if-eqz p3, :cond_3

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/qm0;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p4

    invoke-virtual {p4, p3, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_4
    sget-object p2, Lcom/zkmnext/gamespace/internal/ot0;->j:[I

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    invoke-virtual {p0, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    if-nez p1, :cond_5

    move p1, p2

    :cond_5
    if-eqz p1, :cond_7

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/qm0;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_3

    :cond_6
    move-object v2, p0

    :cond_7
    :goto_3
    return-object v2
.end method

.method public static final b(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/cv;)V
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/bv;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/cv;->b()Lcom/zkmnext/gamespace/internal/cv;

    move-result-object p1

    sget-object v0, Lcom/zkmnext/gamespace/internal/bv;->b:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/bv;->e(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/cv;)V

    return-void
.end method

.method public static final c(JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 14

    move-object/from16 v5, p2

    move-object/from16 v8, p3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x5ecffddc

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v8, p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, p4, v1

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x10

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v1, v2, :cond_0

    move v1, v10

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v8, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    sget-object v1, Lcom/zkmnext/gamespace/internal/bv;->a:Ljava/util/List;

    sget-object v1, Lcom/zkmnext/gamespace/internal/bv;->b:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/bv;->c:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/bv;->d:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v6, v2, :cond_1

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/bv;->a(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v3, "aux_permanent"

    invoke-virtual {v1, v4, v3, v9}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_3

    const-string v1, ""

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    if-ne v3, v2, :cond_5

    :cond_4
    new-instance v3, Lcom/zkmnext/gamespace/internal/ks;

    const/4 v1, 0x5

    const/4 v11, 0x0

    invoke-direct {v3, v4, v11, v1}, Lcom/zkmnext/gamespace/internal/ks;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v3, v8, v1}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v3, v11}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    and-int/lit8 v0, v0, 0x30

    const/16 v11, 0x20

    if-ne v0, v11, :cond_6

    move v0, v10

    goto :goto_1

    :cond_6
    move v0, v9

    :goto_1
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_7

    if-ne v11, v2, :cond_8

    :cond_7
    new-instance v11, Lcom/zkmnext/gamespace/internal/ia;

    invoke-direct {v11, v5, v10}, Lcom/zkmnext/gamespace/internal/ia;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v3, v1, v11}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/yv5;->w:Ljava/util/WeakHashMap;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/dm5;->d(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/yv5;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/yv5;->b:Lcom/zkmnext/gamespace/internal/di;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/vy2;->R(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ru5;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->q:Lcom/zkmnext/gamespace/internal/g00;

    new-instance v0, Lcom/zkmnext/gamespace/internal/kv;

    const/4 v1, 0x0

    move-wide v2, p0

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/kv;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v5

    const v1, 0x6690007a

    invoke-static {v1, v10, v0, v8}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v4, 0xc30

    const/4 v5, 0x4

    move-object v3, v8

    move-object v0, v11

    move-object v1, v12

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/s00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_9
    move-object v13, v5

    invoke-virtual/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lcom/zkmnext/gamespace/internal/lv;

    invoke-direct {v1, v9, p0, p1, v13}, Lcom/zkmnext/gamespace/internal/lv;-><init>(BJLcom/zkmnext/gamespace/internal/xs1;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_a
    return-void
.end method

.method public static final d(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x7d26b84e

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x2

    shl-int v2, v8, v2

    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v8, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v1, v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_1

    move v9, v2

    sget-wide v2, Lcom/zkmnext/gamespace/internal/pq0;->d:J

    const-wide/high16 v6, 0x402b000000000000L    # 13.5

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v4

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    and-int/lit8 v22, v9, 0x6

    const v9, 0x186000

    or-int v22, v22, v9

    const/16 v23, 0x0

    const v24, 0x3ffaa

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Lcom/zkmnext/gamespace/internal/sq;

    const/4 v5, 0x2

    invoke-direct {v2, v0, v5}, Lcom/zkmnext/gamespace/internal/sq;-><init>(Ljava/lang/String;B)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2
    return-void
.end method

.method public static final e(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 30

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v10, p4

    const v0, 0x27821dbc

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    shl-int/2addr v2, v0

    or-int v0, p5, v2

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v5, 0x80

    shl-int/2addr v5, v2

    or-int/2addr v0, v5

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v5, 0x400

    shl-int/2addr v5, v2

    or-int/2addr v0, v5

    and-int/lit16 v2, v0, 0x483

    const/16 v5, 0x482

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v2, v5, :cond_0

    move v2, v14

    goto :goto_0

    :cond_0
    move v2, v13

    :goto_0
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v10, v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    const/high16 v2, 0x42180000    # 38.0f

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/16 v5, 0x32

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/jm4;->a(I)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    if-eqz p1, :cond_1

    sget-wide v5, Lcom/zkmnext/gamespace/internal/pq0;->c:J

    const v7, 0x3f59999a    # 0.85f

    goto :goto_1

    :cond_1
    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v7, 0x3da3d70a    # 0.08f

    :goto_1
    invoke-static {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    sget-object v7, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v2, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    and-int/lit16 v2, v0, 0xc00

    const/16 v6, 0x800

    if-ne v2, v6, :cond_2

    move v2, v14

    goto :goto_2

    :cond_2
    move v2, v13

    :goto_2
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_3

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v9, v2, :cond_4

    :cond_3
    new-instance v9, Lcom/zkmnext/gamespace/internal/r6;

    const/16 v2, 0x10

    invoke-direct {v9, v4, v2}, Lcom/zkmnext/gamespace/internal/r6;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v11, 0x30

    const/4 v12, 0x6

    const v6, 0x3f733333    # 0.95f

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/fn2;->u(Lcom/zkmnext/gamespace/internal/um3;FZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v5, v13}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v5

    iget-wide v6, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v10, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_5

    sget-object v8, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v10, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v10, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v10, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v10, v5}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v10, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/16 v2, 0xd

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v5

    sget-object v12, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    and-int/lit8 v27, v0, 0x6

    const v2, 0x186180

    or-int v27, v27, v2

    const/16 v28, 0x0

    const v29, 0x3ffaa

    move-wide v9, v5

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move v0, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, p4

    move-object v5, v1

    invoke-static/range {v5 .. v29}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v10, v26

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, Lcom/zkmnext/gamespace/internal/iv;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/iv;-><init>(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;B)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_7
    return-void
.end method

.method public static final f(IILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 36

    move/from16 v5, p0

    move-object/from16 v4, p2

    move-object/from16 v0, p3

    move/from16 v2, p6

    const v1, -0x70374ca0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    shl-int/2addr v3, v1

    or-int v1, v5, v3

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v3

    const/16 v6, 0x10

    shl-int/2addr v6, v3

    or-int/2addr v1, v6

    if-eqz p1, :cond_0

    or-int/lit16 v1, v1, 0x180

    move-object/from16 v3, p5

    goto :goto_0

    :cond_0
    move-object/from16 v3, p5

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x80

    shl-int/2addr v7, v6

    or-int/2addr v1, v7

    :goto_0
    and-int/lit16 v6, v5, 0xc00

    if-nez v6, :cond_1

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x400

    shl-int/2addr v7, v6

    or-int/2addr v1, v7

    :cond_1
    and-int/lit16 v6, v1, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_2

    move v6, v9

    goto :goto_1

    :cond_2
    move v6, v8

    :goto_1
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v0, v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_7

    if-eqz p1, :cond_3

    const/4 v3, 0x0

    :cond_3
    sget-object v7, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v7, v10}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v13, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v14, 0x30

    invoke-static {v13, v12, v0, v14}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v12

    move-object/from16 v34, v7

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    sget-object v15, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v13, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v15, :cond_4

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v0, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v0, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v11, v14, v10, v9}, Lcom/zkmnext/gamespace/internal/tz3;->i(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh0;FZ)Lcom/zkmnext/gamespace/internal/s53;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v11, v9, v0, v8}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v19

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v0, v10}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_5

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    move-object/from16 v11, v19

    invoke-static {v15, v0, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v0, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v0, v7, v0, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v14, v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-wide v8, Lcom/zkmnext/gamespace/internal/pq0;->d:J

    const/16 v31, 0xe

    invoke-static/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v10

    sget-object v13, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    and-int/lit8 v28, v1, 0x6

    const v7, 0x186000

    or-int v28, v28, v7

    const/16 v29, 0x0

    const v30, 0x3ffaa

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v22, 0x30

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v26, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move/from16 v32, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v33, v26

    const/16 v26, 0x0

    move-object/from16 v6, p4

    move-object/from16 v27, v0

    move/from16 v0, v33

    invoke-static/range {v6 .. v30}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v6, v27

    if-eqz v3, :cond_6

    const v7, 0x1bc20623

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-wide v8, Lcom/zkmnext/gamespace/internal/pq0;->e:J

    const/16 v7, 0xb

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v10

    invoke-static/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v19

    shr-int/lit8 v7, v1, 0x6

    and-int/lit8 v7, v7, 0x6

    or-int/lit16 v7, v7, 0x6000

    const/16 v29, 0x30

    const v30, 0x3f7ea

    move/from16 v28, v7

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v6

    move-object v6, v3

    invoke-static/range {v6 .. v30}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v6, v27

    goto :goto_4

    :cond_6
    const v7, 0x5c7fd048

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_4
    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v0, 0x41200000    # 10.0f

    move-object/from16 v8, v34

    const/4 v7, 0x1

    invoke-static {v6, v7, v8, v0, v6}, Lcom/zkmnext/gamespace/internal/tz3;->v(Lcom/zkmnext/gamespace/internal/ac2;ZLcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0x6

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0x30

    or-int/2addr v0, v1

    const/4 v13, 0x0

    invoke-static {v2, v4, v13, v6, v0}, Lcom/zkmnext/gamespace/internal/pq0;->c(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_7
    move-object v6, v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_5
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_8

    new-instance v0, Lcom/zkmnext/gamespace/internal/jv;

    const/4 v7, 0x0

    move/from16 v6, p1

    move-object/from16 v1, p4

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/jv;-><init>(Ljava/lang/String;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/it1;IIB)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_8
    return-void
.end method

.method public static final g(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 30

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    const v2, -0x2d9dd5bd

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v2

    const/4 v3, 0x2

    shl-int/2addr v3, v2

    or-int v15, p3, v3

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x10

    shl-int/2addr v4, v3

    or-int/2addr v15, v4

    and-int/lit8 v2, v15, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v3, v15, 0x1

    invoke-virtual {v7, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v2, Lcom/zkmnext/gamespace/internal/bv;->a:Ljava/util/List;

    new-instance v3, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v6, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v8, 0x3

    invoke-direct {v6, v8}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-direct {v3, v9, v4, v6}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v5, 0x6

    invoke-static {v3, v6, v7, v5}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v8, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v7, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v19, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move/from16 v20, v5

    sget-object v5, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v20, :cond_1

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    invoke-static {v14, v7, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v7, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v7, v12, v7, v11}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v10, v7, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v3, 0x2cec486e

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/lb0;->j0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v3, :cond_d

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    check-cast v8, Ljava/util/List;

    const/high16 v9, 0x3f800000    # 1.0f

    move-object/from16 v20, v2

    invoke-static {v4, v9}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v9, Lcom/zkmnext/gamespace/internal/jh5;

    move/from16 v22, v3

    new-instance v3, Lcom/zkmnext/gamespace/internal/n61;

    move-object/from16 v23, v4

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    move/from16 v16, v6

    const/4 v4, 0x1

    const/high16 v6, 0x41000000    # 8.0f

    invoke-direct {v9, v6, v4, v3}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v4, 0x6

    invoke-static {v9, v3, v7, v4}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v0, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v1

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v4, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v4, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v4, :cond_2

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v14, v7, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v7, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v7, v12, v7, v11}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v10, v7, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v0, 0x6a3fc7b7

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v0, 0x0

    const/4 v9, 0x6

    :goto_4
    if-ge v0, v9, :cond_c

    const v1, -0x224676bd

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const-string v2, "invalid weight; must be greater than zero"

    const-wide/16 v24, 0x0

    if-nez v1, :cond_4

    const v1, -0x22455c1b

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v3, v1

    cmpl-double v3, v3, v24

    if-gtz v3, :cond_3

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_3
    new-instance v2, Lcom/zkmnext/gamespace/internal/s53;

    const/4 v4, 0x1

    invoke-direct {v2, v1, v4}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move/from16 v17, v0

    move-object v1, v5

    move-object/from16 v25, v8

    move/from16 v18, v15

    move-object/from16 v0, v23

    const/16 v28, 0x6

    goto/16 :goto_b

    :cond_4
    const/4 v3, 0x0

    const v4, -0x2244c232

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move/from16 v4, p0

    if-ne v4, v3, :cond_5

    const/4 v9, 0x1

    goto :goto_5

    :cond_5
    const/4 v9, 0x0

    :goto_5
    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v6, v3

    cmpl-double v6, v6, v24

    if-gtz v6, :cond_6

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_6
    new-instance v2, Lcom/zkmnext/gamespace/internal/s53;

    const/4 v6, 0x1

    invoke-direct {v2, v3, v6}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/tg4;->p(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v7, Lcom/zkmnext/gamespace/internal/pq0;->h:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v2, v7}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    if-eqz v9, :cond_7

    sget-wide v3, Lcom/zkmnext/gamespace/internal/pq0;->c:J

    const v6, 0x3dcccccd    # 0.1f

    goto :goto_6

    :cond_7
    sget-wide v3, Lcom/zkmnext/gamespace/internal/pq0;->f:J

    const v6, 0x3f266666    # 0.65f

    :goto_6
    invoke-static {v6, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    sget-object v6, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v2, v3, v4, v6}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    if-eqz v9, :cond_8

    sget-wide v3, Lcom/zkmnext/gamespace/internal/pq0;->c:J

    const/high16 v9, 0x40000000    # 2.0f

    goto :goto_7

    :cond_8
    sget-wide v3, Lcom/zkmnext/gamespace/internal/pq0;->g:J

    const v9, 0x3f333333    # 0.7f

    invoke-static {v9, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    const/high16 v9, 0x3f800000    # 1.0f

    :goto_7
    invoke-static {v2, v9, v3, v4, v7}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    and-int/lit8 v3, v15, 0x30

    const/16 v4, 0x20

    if-ne v3, v4, :cond_9

    const/4 v4, 0x1

    goto :goto_8

    :cond_9
    const/4 v4, 0x0

    :goto_8
    move-object/from16 v7, p2

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_a

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-eq v3, v4, :cond_a

    const/4 v9, 0x0

    goto :goto_9

    :cond_a
    new-instance v3, Lcom/zkmnext/gamespace/internal/gv;

    move-object/from16 v4, p1

    const/4 v9, 0x0

    invoke-direct {v3, v4, v1, v9}, Lcom/zkmnext/gamespace/internal/gv;-><init>(Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/Integer;B)V

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_9
    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v25, v8

    const/16 v8, 0x30

    move/from16 v26, v9

    const/4 v9, 0x6

    move-object/from16 v27, v6

    move-object v6, v3

    const v3, 0x3f666666    # 0.9f

    const/4 v4, 0x0

    move-object/from16 v28, v5

    const/4 v5, 0x0

    move/from16 v17, v0

    move-object/from16 p3, v1

    move/from16 v18, v15

    move-object/from16 v0, v23

    move/from16 v15, v26

    move-object/from16 v1, v28

    const/16 v28, 0x6

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/fn2;->u(Lcom/zkmnext/gamespace/internal/um3;FZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v3, v15}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    iget-wide v4, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v6, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_b

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_a
    invoke-static {v14, v7, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v7, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v7, v12, v7, v11}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v10, v7, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v2, 0x41980000    # 19.0f

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v3

    move-object/from16 v5, v27

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v2, v7, v15}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v4, 0x1

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_b
    add-int/lit8 v17, v17, 0x1

    move-object/from16 v23, v0

    move-object v5, v1

    move/from16 v0, v17

    move/from16 v15, v18

    move-object/from16 v8, v25

    move/from16 v9, v28

    goto/16 :goto_4

    :cond_c
    move/from16 v18, v15

    move-object/from16 v0, v23

    const/4 v4, 0x1

    const/4 v15, 0x0

    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v4, v0

    move/from16 v6, v16

    move/from16 v15, v18

    move-object/from16 v2, v20

    move/from16 v3, v22

    goto/16 :goto_2

    :cond_d
    const/4 v4, 0x1

    const/4 v15, 0x0

    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_c

    :cond_e
    const/4 v15, 0x0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_c
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Lcom/zkmnext/gamespace/internal/hv;

    move/from16 v4, p0

    move-object/from16 v2, p1

    invoke-direct {v1, v15, v4, v2}, Lcom/zkmnext/gamespace/internal/hv;-><init>(BILcom/zkmnext/gamespace/internal/it1;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_f
    return-void
.end method

.method public static final h(Lcom/zkmnext/gamespace/internal/tv;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move/from16 v5, p5

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v16, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v11, -0xc208b5a

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v11, v5, 0x6

    if-nez v11, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v11

    const/4 v12, 0x2

    shl-int/2addr v12, v11

    or-int v11, v5, v12

    goto :goto_0

    :cond_0
    move v11, v5

    :goto_0
    and-int/lit8 v12, v5, 0x30

    if-nez v12, :cond_1

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v12

    const/16 v13, 0x10

    shl-int/2addr v13, v12

    or-int/2addr v11, v13

    :cond_1
    if-eqz p6, :cond_2

    or-int/lit16 v11, v11, 0x180

    goto :goto_1

    :cond_2
    and-int/lit16 v12, v5, 0x180

    if-nez v12, :cond_3

    move/from16 v12, p2

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v13

    const/16 v14, 0x80

    shl-int/2addr v14, v13

    or-int/2addr v11, v14

    goto :goto_2

    :cond_3
    :goto_1
    move/from16 v12, p2

    :goto_2
    and-int/lit16 v13, v5, 0xc00

    if-nez v13, :cond_4

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v13

    const/16 v14, 0x400

    shl-int/2addr v14, v13

    or-int/2addr v11, v14

    :cond_4
    and-int/lit16 v13, v11, 0x493

    const/16 v14, 0x492

    if-eq v13, v14, :cond_5

    const/4 v13, 0x1

    goto :goto_3

    :cond_5
    const/4 v13, 0x0

    :goto_3
    and-int/lit8 v14, v11, 0x1

    invoke-virtual {v0, v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_16

    if-eqz p6, :cond_6

    const/4 v12, 0x1

    :cond_6
    sget-object v13, Lcom/zkmnext/gamespace/internal/tv;->o:Lcom/zkmnext/gamespace/internal/tv;

    sget-object v14, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    sget-object v15, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-ne v1, v13, :cond_8

    const v13, -0x3f3289b3

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    shr-int/lit8 v13, v11, 0x3

    and-int/lit8 v13, v13, 0xe

    or-int/lit8 v13, v13, 0x30

    and-int/lit16 v11, v11, 0x1c00

    or-int/2addr v13, v11

    const/4 v11, 0x0

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v10

    const/16 v23, 0x6

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    sget-object v17, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v9, v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v1, v16

    invoke-static {v5, v0, v7, v0, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v3, v0, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    shr-int/lit8 v13, v13, 0x6

    or-int/lit8 v13, v13, 0x6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v14, v0, v1}, Lcom/zkmnext/gamespace/internal/lh0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_17

    new-instance v0, Lcom/zkmnext/gamespace/internal/qv;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move/from16 v5, p5

    move/from16 v6, p6

    move v3, v12

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/qv;-><init>(Lcom/zkmnext/gamespace/internal/tv;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/lh0;IIB)V

    goto/16 :goto_f

    :cond_8
    move-object v4, v2

    const/4 v5, 0x0

    const/16 v23, 0x6

    move-object v2, v1

    move-object/from16 v1, v16

    const v13, -0x3f30e904

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-eqz v12, :cond_9

    iget-boolean v5, v2, Lcom/zkmnext/gamespace/internal/tv;->k:Z

    if-nez v5, :cond_9

    const/4 v5, 0x1

    goto :goto_5

    :cond_9
    const/4 v5, 0x0

    :goto_5
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/vg1;->u(Lcom/zkmnext/gamespace/internal/tv;)Lcom/zkmnext/gamespace/internal/xr1;

    move-result-object v13

    if-eqz v13, :cond_a

    const v13, 0x4114cccd    # 9.3f

    goto :goto_6

    :cond_a
    const v13, 0x3f666666    # 0.9f

    :goto_6
    move/from16 v22, v12

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    move/from16 v16, v13

    sget-object v13, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v12, v13, :cond_c

    if-eqz v5, :cond_b

    const/16 v16, 0x0

    :cond_b
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v12}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v12

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v20, v12

    check-cast v20, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v12, Lcom/zkmnext/gamespace/internal/wc3;->a:Lcom/zkmnext/gamespace/internal/qj0;

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/ha3;

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v16

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move/from16 v21, v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_d

    if-eq v5, v13, :cond_d

    move-object/from16 v16, v14

    move-object v14, v12

    move-object/from16 v12, v20

    goto :goto_7

    :cond_d
    new-instance v5, Lcom/zkmnext/gamespace/internal/sv;

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v5

    move-object/from16 v19, v12

    invoke-direct/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/sv;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v12, v20

    move-object/from16 v16, v14

    move-object/from16 v14, v19

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_7
    check-cast v5, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v6, v14, v5, v0}, Lcom/zkmnext/gamespace/internal/wy2;->h(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    const/4 v5, 0x0

    invoke-static {v10, v5}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v6

    move-object v14, v10

    move/from16 v17, v11

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v18, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v4, :cond_e

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    invoke-static {v9, v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v0, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v0, v7, v0, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v3, v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    and-int/lit8 v11, v17, 0xe

    const/4 v10, 0x4

    if-ne v11, v10, :cond_f

    const/16 v18, 0x1

    goto :goto_9

    :cond_f
    const/16 v18, 0x0

    :goto_9
    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v18, :cond_10

    if-ne v10, v13, :cond_11

    :cond_10
    new-instance v10, Lcom/zkmnext/gamespace/internal/rv;

    const/4 v5, 0x0

    invoke-direct {v10, v5, v2, v12}, Lcom/zkmnext/gamespace/internal/rv;-><init>(BLcom/zkmnext/gamespace/internal/tv;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    move/from16 v5, v23

    invoke-static {v6, v10, v0, v5}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/ot0;->m(Lcom/zkmnext/gamespace/internal/tv;)F

    move-result v5

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    move/from16 v6, v17

    and-int/lit16 v6, v6, 0x1c00

    or-int/lit8 v17, v6, 0x30

    const/4 v10, 0x0

    invoke-static {v14, v10}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v14

    move-object/from16 v20, v12

    move-object v10, v13

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_12

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_a
    invoke-static {v9, v0, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v0, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v0, v7, v0, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v3, v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/16 v21, 0x6

    shr-int/lit8 v6, v17, 0x6

    or-int/lit8 v6, v6, 0x6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v6, p3

    move-object/from16 v3, v16

    invoke-virtual {v6, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/lh0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    iget-boolean v1, v2, Lcom/zkmnext/gamespace/internal/tv;->j:Z

    if-nez v1, :cond_13

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/vg1;->u(Lcom/zkmnext/gamespace/internal/tv;)Lcom/zkmnext/gamespace/internal/xr1;

    move-result-object v1

    if-nez v1, :cond_13

    const v1, -0x7259e86a

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v7, 0x1

    goto :goto_d

    :cond_13
    const v1, -0x725c17bf

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/4 v3, 0x4

    if-ne v11, v3, :cond_14

    const/4 v11, 0x1

    goto :goto_b

    :cond_14
    const/4 v11, 0x0

    :goto_b
    move-object/from16 v12, v20

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_15

    if-eq v3, v10, :cond_15

    const/4 v7, 0x1

    goto :goto_c

    :cond_15
    new-instance v3, Lcom/zkmnext/gamespace/internal/rv;

    const/4 v7, 0x1

    invoke-direct {v3, v7, v2, v12}, Lcom/zkmnext/gamespace/internal/rv;-><init>(BLcom/zkmnext/gamespace/internal/tv;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_c
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v5, 0x6

    invoke-static {v1, v3, v0, v5}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_d
    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_e

    :cond_16
    move-object v2, v1

    move-object v6, v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v22, v12

    :goto_e
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_17

    new-instance v0, Lcom/zkmnext/gamespace/internal/qv;

    const/4 v7, 0x1

    move/from16 v5, p5

    move-object v1, v2

    move-object v4, v6

    move/from16 v3, v22

    move-object/from16 v2, p1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/qv;-><init>(Lcom/zkmnext/gamespace/internal/tv;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/lh0;IIB)V

    :goto_f
    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_17
    return-void
.end method

.method public static final i(Lcom/zkmnext/gamespace/internal/rf2;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/r50;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 20

    move-object/from16 v0, p2

    move-object/from16 v4, p5

    move/from16 v8, p6

    const v1, -0x48d45f10

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_0

    move-object/from16 v3, p0

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    shl-int/2addr v2, v1

    or-int v9, v8, v2

    goto :goto_0

    :cond_0
    move v9, v8

    :goto_0
    and-int/lit8 v1, v8, 0x30

    const/16 v18, 0x10

    move-object/from16 v5, p1

    if-nez v1, :cond_1

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    shl-int v1, v18, v1

    or-int/2addr v9, v1

    :cond_1
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_3

    and-int/lit16 v1, v8, 0x200

    if-nez v1, :cond_2

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    const/16 v2, 0x80

    shl-int/2addr v2, v1

    or-int/2addr v9, v2

    :cond_3
    and-int/lit16 v1, v8, 0xc00

    move-object/from16 v11, p3

    if-nez v1, :cond_4

    invoke-virtual {v4, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x400

    shl-int/2addr v2, v1

    or-int/2addr v9, v2

    :cond_4
    and-int/lit16 v1, v8, 0x6000

    if-nez v1, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x2000

    shl-int/2addr v2, v1

    or-int/2addr v9, v2

    :cond_5
    const/high16 v16, 0x30000

    and-int v2, v8, v16

    const/4 v12, 0x0

    if-nez v2, :cond_6

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    const/high16 v6, 0x10000

    shl-int/2addr v6, v2

    or-int/2addr v9, v6

    :cond_6
    const/high16 v2, 0x180000

    and-int/2addr v2, v8

    const/4 v13, 0x1

    if-nez v2, :cond_7

    invoke-virtual {v4, v13}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    const/high16 v6, 0x80000

    shl-int/2addr v6, v2

    or-int/2addr v9, v6

    :cond_7
    const/high16 v2, 0xc00000

    and-int/2addr v2, v8

    if-nez v2, :cond_8

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    const/high16 v6, 0x400000

    shl-int/2addr v6, v2

    or-int/2addr v9, v6

    :cond_8
    const/high16 v2, 0x6000000

    and-int/2addr v2, v8

    move-object/from16 v14, p4

    if-nez v2, :cond_9

    invoke-virtual {v4, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v6, 0x2000000

    shl-int/2addr v6, v2

    or-int/2addr v9, v6

    :cond_9
    const v2, 0x2492493

    and-int/2addr v2, v9

    const v6, 0x2492492

    if-eq v2, v6, :cond_a

    move v2, v13

    goto :goto_2

    :cond_a
    move v2, v12

    :goto_2
    and-int/lit8 v6, v9, 0x1

    invoke-virtual {v4, v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v15, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v15, :cond_b

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_c

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const v7, -0x41d9087a

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v7, v12}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v7

    move-object/from16 v17, v2

    iget-wide v1, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v2

    sget-object v10, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v4, v10}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    sget-object v19, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_d

    sget-object v13, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v4, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_d
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v4, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v4, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v4, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v4, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r50;->z()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x70ba143f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit8 v1, v9, 0xe

    or-int v1, v1, v16

    shr-int/lit8 v2, v9, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    shr-int/lit8 v2, v9, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    shl-int/lit8 v2, v9, 0xf

    const/high16 v7, 0x380000

    and-int/2addr v7, v2

    or-int/2addr v7, v1

    const/4 v3, 0x0

    move-object v1, v6

    move-object v6, v4

    move-object v4, v1

    move-object v1, v0

    move-object/from16 v2, v17

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ot0;->j(Lcom/zkmnext/gamespace/internal/rf2;Lcom/zkmnext/gamespace/internal/r50;Lcom/zkmnext/gamespace/internal/do0;ZLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v1, v4

    move-object v4, v6

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_e
    move-object v1, v6

    const v0, -0x70b44974

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_4
    shr-int/lit8 v0, v9, 0x12

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    shr-int/lit8 v2, v9, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v0, v2

    shr-int/lit8 v2, v9, 0xc

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v0, v2

    const v2, 0xe000

    shl-int/lit8 v3, v9, 0x3

    and-int/2addr v3, v2

    or-int/2addr v0, v3

    shr-int/lit8 v2, v9, 0x9

    const/high16 v3, 0x70000

    and-int/2addr v2, v3

    or-int v5, v0, v2

    move-object/from16 v0, p2

    move-object v2, v11

    move-object v3, v14

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ot0;->k(Lcom/zkmnext/gamespace/internal/r50;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    and-int/lit16 v2, v9, 0x380

    const/16 v3, 0x100

    if-eq v2, v3, :cond_f

    and-int/lit16 v9, v9, 0x200

    if-eqz v9, :cond_10

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_f
    move v12, v1

    :cond_10
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_11

    if-ne v1, v15, :cond_12

    :cond_11
    new-instance v1, Lcom/zkmnext/gamespace/internal/q;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/q;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/wy2;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_5

    :cond_13
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_5
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_14

    new-instance v0, Lcom/zkmnext/gamespace/internal/jz;

    const/4 v1, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move v2, v8

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/jz;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v9, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_14
    return-void
.end method

.method public static final j(Lcom/zkmnext/gamespace/internal/rf2;Lcom/zkmnext/gamespace/internal/r50;Lcom/zkmnext/gamespace/internal/do0;ZLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 14

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v11, p6

    move/from16 v0, p7

    const v1, -0x5443a8da

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_0

    invoke-virtual {v11, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x2

    shl-int/2addr v7, v1

    or-int v1, v0, v7

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_2

    and-int/lit8 v7, v0, 0x40

    if-nez v7, :cond_1

    invoke-virtual {v11, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_1

    :cond_1
    invoke-virtual {v11, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_1
    const/16 v8, 0x10

    shl-int/2addr v8, v7

    or-int/2addr v1, v8

    :cond_2
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_3

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x80

    shl-int/2addr v8, v7

    or-int/2addr v1, v8

    :cond_3
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_5

    and-int/lit16 v7, v0, 0x1000

    if-nez v7, :cond_4

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_2

    :cond_4
    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_2
    const/16 v8, 0x400

    shl-int/2addr v8, v7

    or-int/2addr v1, v8

    :cond_5
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_6

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v7

    const/16 v8, 0x2000

    shl-int/2addr v8, v7

    or-int/2addr v1, v8

    :cond_6
    const/high16 v7, 0x30000

    and-int/2addr v7, v0

    if-nez v7, :cond_7

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v8, 0x10000

    shl-int/2addr v8, v7

    or-int/2addr v1, v8

    :cond_7
    const/high16 v7, 0x180000

    and-int/2addr v7, v0

    if-nez v7, :cond_8

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v8, 0x80000

    shl-int/2addr v8, v7

    or-int/2addr v1, v8

    :cond_8
    const v7, 0x92493

    and-int/2addr v7, v1

    const v8, 0x92492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_9

    move v7, v10

    goto :goto_3

    :cond_9
    move v7, v9

    :goto_3
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v11, v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_12

    sget-object v7, Lcom/zkmnext/gamespace/internal/qd;->c:Lcom/zkmnext/gamespace/internal/qj0;

    invoke-virtual {v11, v7}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/res/Resources;

    const v8, 0x7f1003e8

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    and-int/lit16 v8, v1, 0x380

    const/16 v12, 0x100

    if-ne v8, v12, :cond_a

    move v8, v10

    goto :goto_4

    :cond_a
    move v8, v9

    :goto_4
    and-int/lit8 v12, v1, 0x70

    const/16 v13, 0x20

    if-eq v12, v13, :cond_c

    and-int/lit8 v12, v1, 0x40

    if-eqz v12, :cond_b

    invoke-virtual {v11, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_c

    :cond_b
    move v12, v9

    goto :goto_5

    :cond_c
    move v12, v10

    :goto_5
    or-int/2addr v8, v12

    and-int/lit16 v12, v1, 0x1c00

    const/16 v13, 0x800

    if-eq v12, v13, :cond_e

    and-int/lit16 v12, v1, 0x1000

    if-eqz v12, :cond_d

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_e

    :cond_d
    move v12, v9

    goto :goto_6

    :cond_e
    move v12, v10

    :goto_6
    or-int/2addr v8, v12

    const/high16 v12, 0x70000

    and-int/2addr v12, v1

    const/high16 v13, 0x20000

    if-ne v12, v13, :cond_f

    move v12, v10

    goto :goto_7

    :cond_f
    move v12, v9

    :goto_7
    or-int/2addr v8, v12

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_10

    sget-object v8, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v12, v8, :cond_11

    :cond_10
    new-instance v12, Lcom/zkmnext/gamespace/internal/r5;

    const/4 v8, 0x5

    invoke-direct {v12, p1, v5, v3, v8}, Lcom/zkmnext/gamespace/internal/r5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    move-object v8, v12

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v12, Lcom/zkmnext/gamespace/internal/p84;

    const/16 v13, 0x16

    invoke-direct {v12, v4, v13}, Lcom/zkmnext/gamespace/internal/p84;-><init>(ZI)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/kz;

    invoke-direct {v13, v7, v6, v9}, Lcom/zkmnext/gamespace/internal/kz;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;B)V

    const v7, -0x4cc0d43c

    invoke-static {v7, v10, v13, v11}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v10

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xc00

    const/4 v13, 0x0

    move-object v7, p0

    move-object v9, v12

    move v12, v1

    invoke-static/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/dg;->a(Lcom/zkmnext/gamespace/internal/o84;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/p84;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_8

    :cond_12
    invoke-virtual/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_8
    invoke-virtual/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_13

    new-instance v0, Lcom/zkmnext/gamespace/internal/lz;

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/lz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v9, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_13
    return-void
.end method

.method public static final k(Lcom/zkmnext/gamespace/internal/r50;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 9

    const v0, 0x6fa740c0

    invoke-virtual {p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v0

    const/4 v2, 0x2

    shl-int/2addr v2, v0

    or-int/2addr v2, p5

    goto :goto_0

    :cond_0
    move v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_2

    and-int/lit8 v0, p5, 0x40

    if-nez v0, :cond_1

    invoke-virtual {p4, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {p4, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    const/16 v3, 0x10

    shl-int/2addr v3, v0

    or-int/2addr v2, v3

    :cond_2
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_3

    invoke-virtual {p4, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x80

    shl-int/2addr v3, v0

    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v0, p5, 0xc00

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v0

    const/16 v4, 0x400

    shl-int/2addr v4, v0

    or-int/2addr v2, v4

    :cond_4
    and-int/lit16 v0, p5, 0x6000

    if-nez v0, :cond_5

    invoke-virtual {p4, p2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v4, 0x2000

    shl-int/2addr v4, v0

    or-int/2addr v2, v4

    :cond_5
    const/high16 v0, 0x30000

    and-int/2addr v0, p5

    if-nez v0, :cond_6

    invoke-virtual {p4, p3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v4, 0x10000

    shl-int/2addr v4, v0

    or-int/2addr v2, v4

    :cond_6
    const v0, 0x12493

    and-int/2addr v0, v2

    const v4, 0x12492

    if-eq v0, v4, :cond_7

    move v0, v1

    goto :goto_2

    :cond_7
    move v0, v3

    :goto_2
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {p4, v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v4, :cond_8

    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v5, Lcom/zkmnext/gamespace/internal/qd;->c:Lcom/zkmnext/gamespace/internal/qj0;

    invoke-virtual {p4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/Resources;

    const v6, 0x7f1003e9

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_9

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    invoke-virtual {p4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v4, Lcom/zkmnext/gamespace/internal/nz;

    invoke-direct {v4, p0, v3}, Lcom/zkmnext/gamespace/internal/nz;-><init>(Lcom/zkmnext/gamespace/internal/r50;B)V

    invoke-static {p2, p0, v4}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    new-instance v7, Lcom/zkmnext/gamespace/internal/nz;

    invoke-direct {v7, p0, v1}, Lcom/zkmnext/gamespace/internal/nz;-><init>(Lcom/zkmnext/gamespace/internal/r50;B)V

    invoke-static {v4, p0, v7}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    new-instance v7, Lcom/zkmnext/gamespace/internal/e3;

    const/16 v8, 0x8

    invoke-direct {v7, v5, v0, p0, v8}, Lcom/zkmnext/gamespace/internal/e3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/j44;

    invoke-direct {v5, v7}, Lcom/zkmnext/gamespace/internal/j44;-><init>(Lcom/zkmnext/gamespace/internal/e3;)V

    invoke-interface {v4, v5}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/e3;

    const/4 v7, 0x7

    invoke-direct {v5, v0, p0, v6, v7}, Lcom/zkmnext/gamespace/internal/e3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/vy2;->M(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    new-instance v4, Lcom/zkmnext/gamespace/internal/oz;

    invoke-direct {v4, p1, v6, p0, v3}, Lcom/zkmnext/gamespace/internal/oz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/ot0;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    iget-wide v4, p4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {p4, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v6, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, p4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_a

    sget-object v6, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {p4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_a
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, p4, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, p4, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, p4, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {p4, v3}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, p4, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    shr-int/lit8 v2, v2, 0xf

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2, p3, p4, v1}, Lcom/zkmnext/gamespace/internal/gg1;->t(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_4

    :cond_b
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p4

    if-eqz p4, :cond_c

    new-instance v0, Lcom/zkmnext/gamespace/internal/eb;

    const/4 v1, 0x3

    move-object v3, p0

    move-object v5, p1

    move-object v4, p2

    move-object v6, p3

    move v2, p5

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/eb;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p4, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_c
    return-void
.end method

.method public static l(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/um3;
    .locals 2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    sget-object p1, Lcom/zkmnext/gamespace/internal/wt5;->a:Lcom/zkmnext/gamespace/internal/qg4;

    new-instance p1, Lcom/zkmnext/gamespace/internal/fy2;

    const-wide v0, 0x100000001L

    invoke-direct {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/fy2;-><init>(J)V

    const/4 p2, 0x0

    const/high16 v0, 0x43c80000    # 400.0f

    const/4 v1, 0x1

    invoke-static {p2, v0, p1, v1}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object p1

    :cond_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wp0;->H(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    new-instance p2, Lcom/zkmnext/gamespace/internal/uy4;

    invoke-direct {p2, p1}, Lcom/zkmnext/gamespace/internal/uy4;-><init>(Lcom/zkmnext/gamespace/internal/lh1;)V

    invoke-interface {p0, p2}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lcom/zkmnext/gamespace/internal/tv;)F
    .locals 2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vg1;->u(Lcom/zkmnext/gamespace/internal/tv;)Lcom/zkmnext/gamespace/internal/xr1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget p0, v0, Lcom/zkmnext/gamespace/internal/xr1;->i:F

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/tv;->m:F

    packed-switch v0, :pswitch_data_0

    const v0, 0x3f28f5c3    # 0.66f

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    goto :goto_0

    :pswitch_0
    const v0, 0x3f2e147b    # 0.68f

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x69
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static n(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 7

    sget-object v0, Lcom/zkmnext/gamespace/internal/ot0;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    sget-object v1, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "zkm_heads_up_guard"

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "owners"

    sget-object v4, Lcom/zkmnext/gamespace/internal/n41;->i:Lcom/zkmnext/gamespace/internal/n41;

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object v4, v3

    :cond_0
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "pending_restore"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ot0;->M(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v6, "original"

    if-nez v3, :cond_1

    const-string v3, "<unset>"

    :cond_1
    invoke-interface {v5, v6, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "owners"

    invoke-static {v4, p1}, Lcom/zkmnext/gamespace/internal/bv4;->F(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-interface {v1, v3, p1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "pending_restore"

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "settings put global heads_up_notifications_enabled 0"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/k22;->S(Landroid/content/Context;[Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/r75;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static o(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/yx;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractList;)Lcom/zkmnext/gamespace/internal/nx;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget v4, v0, Lcom/zkmnext/gamespace/internal/yx;->d:I

    iget v5, v0, Lcom/zkmnext/gamespace/internal/yx;->f:I

    iget v6, v0, Lcom/zkmnext/gamespace/internal/yx;->a:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/yx;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v15, 0x2

    const/high16 v18, 0x40000000    # 2.0f

    const/4 v9, 0x1

    const/high16 v16, 0x43b40000    # 360.0f

    const/4 v10, 0x0

    if-lez v7, :cond_a

    sget-object v7, Lcom/zkmnext/gamespace/internal/dy;->a:Landroid/util/LruCache;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x2f

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/v55;->z0(Ljava/lang/CharSequence;C)Z

    move-result v17

    if-nez v17, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/v55;->Z0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v7, v0}, Lcom/zkmnext/gamespace/internal/v55;->W0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v7, Lcom/zkmnext/gamespace/internal/ey;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1

    new-instance v7, Ljava/io/File;

    new-instance v13, Ljava/io/File;

    new-instance v12, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v14

    const-string v11, "barrage_packs"

    invoke-direct {v12, v14, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v13, v12, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v8, "barrage.json"

    invoke-direct {v7, v13, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v8

    if-nez v8, :cond_2

    :cond_1
    :goto_0
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    :try_start_0
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/bh1;->l0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/ey;->a(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/c8;

    move-result-object v7

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/c8;->d:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v11, v10

    :goto_1
    if-ge v11, v8, :cond_3

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Lcom/zkmnext/gamespace/internal/zx;

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/zx;->b:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    :cond_4
    move-object v0, v12

    check-cast v0, Lcom/zkmnext/gamespace/internal/zx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v7, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v7}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of v7, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v7, :cond_5

    const/4 v0, 0x0

    :cond_5
    check-cast v0, Lcom/zkmnext/gamespace/internal/zx;

    :goto_3
    if-eqz v0, :cond_6

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/dy;->a(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/zx;)Landroid/graphics/Bitmap;

    move-result-object v7

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    :goto_4
    if-eqz v0, :cond_a

    if-eqz v7, :cond_a

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    new-instance v8, Lcom/zkmnext/gamespace/internal/nx;

    invoke-direct {v8, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v11, 0x10

    invoke-virtual {v8, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/cy;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    invoke-direct {v11, v0, v12, v13}, Lcom/zkmnext/gamespace/internal/cy;-><init>(Lcom/zkmnext/gamespace/internal/zx;II)V

    iget v12, v0, Lcom/zkmnext/gamespace/internal/zx;->h:I

    mul-float v13, v6, v16

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    int-to-float v14, v14

    div-float/2addr v13, v14

    iput v13, v11, Lcom/zkmnext/gamespace/internal/cy;->g:F

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/nx;->setSkinFit(Lcom/zkmnext/gamespace/internal/cy;)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/ay;

    invoke-direct {v11, v0, v7, v9}, Lcom/zkmnext/gamespace/internal/ay;-><init>(Lcom/zkmnext/gamespace/internal/zx;Landroid/graphics/Bitmap;Z)V

    invoke-virtual {v8, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v7, v0, Lcom/zkmnext/gamespace/internal/ay;

    if-eqz v7, :cond_7

    check-cast v0, Lcom/zkmnext/gamespace/internal/ay;

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_8

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/ay;->c:Z

    if-eqz v7, :cond_8

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ay;->f:Lcom/zkmnext/gamespace/internal/sx;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sx;->a:Ljava/lang/String;

    const-string v7, "none"

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x3ec28f5c    # 0.38f

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    :goto_6
    const/high16 v7, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v7

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/k01;->k(Landroid/view/View;F)V

    invoke-static {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/k01;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41280000    # 10.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v5, 0x41580000    # 13.5f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v2, v3, v5}, [Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v4, v10, v15}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setTextColor(I)V

    const v2, 0x4019999a    # 2.4f

    mul-float/2addr v2, v6

    const/high16 v3, -0x24000000

    const/4 v4, 0x0

    invoke-virtual {v7, v2, v4, v6, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v2, 0x3f828f5c    # 1.02f

    invoke-virtual {v7, v4, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x1

    const/4 v15, -0x2

    invoke-direct {v2, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v7, Landroid/widget/Button;

    invoke-direct {v7, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v5, 0x41180000    # 9.5f

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setTextColor(I)V

    mul-float v5, v6, v18

    const/high16 v11, -0x38000000    # -131072.0f

    const/4 v13, 0x0

    invoke-virtual {v7, v5, v13, v6, v11}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setMinWidth(I)V

    const/high16 v5, 0x41000000    # 8.0f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    invoke-virtual {v7, v5, v10, v5, v10}, Landroid/view/View;->setPadding(IIII)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/mx;

    invoke-direct {v5, v4, v9}, Lcom/zkmnext/gamespace/internal/mx;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v15, -0x2

    invoke-direct {v4, v10, v15, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7

    :cond_9
    const/4 v15, -0x2

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/k01;->k(Landroid/view/View;F)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x1

    invoke-direct {v0, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v8

    :cond_a
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ot0;->Y(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v16

    const/high16 v7, 0x41800000    # 16.0f

    mul-float/2addr v7, v0

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-int v7, v7

    new-instance v8, Lcom/zkmnext/gamespace/internal/nx;

    invoke-direct {v8, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/rx;->b(I)I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v11, v0

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v11, v11

    float-to-int v11, v11

    sget-object v12, Lcom/zkmnext/gamespace/internal/rx;->a:Ljava/util/List;

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/o00;->E(Ljava/util/Collection;)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v12

    invoke-static {v6, v12}, Lcom/zkmnext/gamespace/internal/aw3;->q(ILcom/zkmnext/gamespace/internal/za0;)I

    move-result v12

    packed-switch v12, :pswitch_data_0

    const/16 v12, 0x24

    goto :goto_8

    :pswitch_0
    const/16 v12, 0x42

    goto :goto_8

    :pswitch_1
    const/16 v12, 0x30

    goto :goto_8

    :pswitch_2
    const/16 v12, 0x48

    goto :goto_8

    :pswitch_3
    const/16 v12, 0x40

    goto :goto_8

    :pswitch_4
    const/16 v12, 0x34

    :goto_8
    int-to-float v12, v12

    mul-float/2addr v12, v0

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-float v0, v12

    float-to-int v0, v0

    invoke-virtual {v8, v11, v7, v0, v7}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/px;

    invoke-direct {v0, v6}, Lcom/zkmnext/gamespace/internal/px;-><init>(I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/k01;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41300000    # 11.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v3, 0x41500000    # 13.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v5, 0x41700000    # 15.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v2, v3, v5}, [Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v4, v10, v15}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v5, -0x1

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float v2, v2, v18

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, -0x42000000    # -0.125f

    const/4 v13, 0x0

    invoke-virtual {v0, v2, v13, v3, v4}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v2, 0x3f866666    # 1.05f

    invoke-virtual {v0, v13, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v13, -0x2

    invoke-direct {v2, v5, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v15, v1}, Lcom/zkmnext/gamespace/internal/ot0;->p(ILandroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v10, v2, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v5, Landroid/widget/Button;

    invoke-direct {v5, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v4, -0x1

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5, v10}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    invoke-virtual {v5, v10}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {v5, v10}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setMinWidth(I)V

    const/16 v6, 0x8

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/ot0;->p(ILandroid/content/Context;)I

    move-result v7

    invoke-static {v9, v1}, Lcom/zkmnext/gamespace/internal/ot0;->p(ILandroid/content/Context;)I

    move-result v11

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/ot0;->p(ILandroid/content/Context;)I

    move-result v6

    invoke-static {v9, v1}, Lcom/zkmnext/gamespace/internal/ot0;->p(ILandroid/content/Context;)I

    move-result v12

    invoke-virtual {v5, v7, v11, v6, v12}, Landroid/view/View;->setPadding(IIII)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/mx;

    invoke-direct {v6, v3, v10}, Lcom/zkmnext/gamespace/internal/mx;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v13, -0x2

    invoke-direct {v3, v10, v13, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_9

    :cond_b
    const/4 v13, -0x2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v1, v4, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    return-object v8

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public static final p(ILandroid/content/Context;)I
    .locals 0

    int-to-float p0, p0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method public static final q(Lcom/zkmnext/gamespace/internal/i35;I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/i35;->j:[I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/i35;->l:I

    invoke-static {v1, p1, v0}, Lcom/zkmnext/gamespace/internal/vy2;->q(II[I)I

    move-result p1

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i35;->k:[Ljava/lang/Object;

    aget-object p0, p0, p1

    sget-object p1, Lcom/zkmnext/gamespace/internal/ot0;->m:Ljava/lang/Object;

    if-ne p0, p1, :cond_1

    :cond_0
    move-object p0, v0

    :cond_1
    return-object p0
.end method

.method public static final r(F)F
    .locals 3

    const v0, 0x3fcccccd    # 1.6f

    div-float/2addr p0, v0

    const/high16 v0, 0x40000000    # 2.0f

    rem-float/2addr p0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, p0, v1

    if-ltz v1, :cond_0

    sub-float p0, v0, p0

    :cond_0
    mul-float v1, p0, p0

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {p0, v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result p0

    return p0
.end method

.method public static final s(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ec;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/yz0;

    invoke-direct {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/yz0;-><init>(Lcom/zkmnext/gamespace/internal/ec;Lcom/zkmnext/gamespace/internal/mt1;)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/tv;FI)V
    .locals 88

    move-object/from16 v0, p1

    move/from16 v9, p3

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vg1;->u(Lcom/zkmnext/gamespace/internal/tv;)Lcom/zkmnext/gamespace/internal/xr1;

    move-result-object v4

    const-wide v16, 0xffffffffL

    const/16 v18, 0x20

    const/4 v1, 0x2

    const/16 v19, 0x0

    if-eqz v4, :cond_1

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v2

    sget-object v0, Lcom/zkmnext/gamespace/internal/pr1;->a:Lcom/zkmnext/gamespace/internal/pr1;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/kc;->c(Lcom/zkmnext/gamespace/internal/p50;)Landroid/graphics/Canvas;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    shr-long v5, v5, v18

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    and-long v5, v5, v16

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    if-ne v9, v1, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    move/from16 v6, v19

    :goto_0
    move-object v1, v2

    move v2, v3

    move v3, v5

    move/from16 v5, p2

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/pr1;->g(Landroid/graphics/Canvas;FFLcom/zkmnext/gamespace/internal/xr1;FZ)V

    return-void

    :cond_1
    move/from16 v13, p2

    invoke-static/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/wy2;->z(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/tv;FI)Z

    move-result v2

    if-nez v2, :cond_33

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result v62

    const/high16 v22, 0x40000000    # 2.0f

    div-float v20, v62, v22

    const v4, 0x3db851ec    # 0.09f

    mul-float v4, v4, v62

    sub-float v20, v20, v4

    const v3, 0x3d6147ae    # 0.055f

    mul-float v62, v62, v3

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide v4

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/tv;->j:Z

    const/high16 v66, 0x3f000000    # 0.5f

    const v68, 0x3e23d70a    # 0.16f

    if-eqz v2, :cond_31

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object/from16 v6, p0

    move v3, v9

    move v2, v13

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    const v63, 0x3f19999a    # 0.6f

    const v11, 0x3f99999a    # 1.2f

    const v21, 0x3eb33333    # 0.35f

    const v23, 0x3e3851ec    # 0.18f

    const/16 v53, 0x0

    move-object/from16 v6, p0

    move v3, v9

    move v2, v13

    packed-switch v0, :pswitch_data_2

    const/16 v26, 0x4

    const-wide v27, 0xffffd180L

    const/16 v30, 0x5

    const-wide v31, 0xff80deeaL

    const v33, 0x3f8a3d71    # 1.08f

    move-wide/from16 v37, v4

    const v39, 0x3f6147ae    # 0.88f

    const v3, 0x3f333333    # 0.7f

    const v14, 0x3f3851ec    # 0.72f

    const v41, 0x3f4ccccd    # 0.8f

    const v10, 0x3f8ccccd    # 1.1f

    const-wide v42, 0xffb388ffL

    const-wide v44, 0xffffd54fL

    const v6, 0x3e99999a    # 0.3f

    const v48, 0x3ec28f5c    # 0.38f

    const/high16 v49, 0x3e800000    # 0.25f

    const v50, 0x3eae147b    # 0.34f

    const v51, 0x3dcccccd    # 0.1f

    const v52, 0x3f666666    # 0.9f

    move/from16 v71, v1

    const v1, 0x3f866666    # 1.05f

    const v54, 0x3ea3d70a    # 0.32f

    const v55, 0x3e8f5c29    # 0.28f

    const v57, 0x3e6147ae    # 0.22f

    const v15, 0x3df5c28f    # 0.12f

    const v69, 0x3e4ccccd    # 0.2f

    const/4 v2, 0x3

    packed-switch v0, :pswitch_data_3

    return-void

    :pswitch_0
    const v0, 0x3f828f5c    # 1.02f

    mul-float v20, v20, v0

    const-wide v0, 0xff18ffffL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    invoke-static/range {v44 .. v45}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v16

    invoke-static/range {v42 .. v43}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v21

    new-instance v5, Lcom/zkmnext/gamespace/internal/fm4;

    mul-float v6, v13, v57

    invoke-direct {v5, v10, v15, v6}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/fm4;

    neg-float v6, v13

    mul-float v6, v6, v23

    add-float/2addr v6, v3

    invoke-direct {v15, v11, v14, v6}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    mul-float v8, v62, v55

    const v10, 0x3e6147ae    # 0.22f

    const/4 v11, 0x1

    const/16 v4, 0x40

    move-wide v6, v0

    move/from16 v64, v14

    move-object/from16 p1, v15

    move/from16 v3, v20

    move/from16 v14, v63

    move-object/from16 v0, p0

    move v15, v2

    move-wide/from16 v1, v37

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/s16;->X(Lcom/zkmnext/gamespace/internal/l01;JFILcom/zkmnext/gamespace/internal/fm4;JFIFZ)V

    move/from16 v27, v3

    move-object/from16 v28, v5

    move-wide/from16 v25, v6

    mul-float v3, v27, v39

    move-object/from16 v5, p1

    move/from16 v9, p3

    move-wide/from16 v6, v21

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/s16;->X(Lcom/zkmnext/gamespace/internal/l01;JFILcom/zkmnext/gamespace/internal/fm4;JFIFZ)V

    move/from16 v0, v19

    :goto_1
    if-ge v0, v15, :cond_33

    mul-float v3, v13, v68

    int-to-float v4, v0

    const v5, 0x40060a92

    mul-float/2addr v5, v4

    add-float/2addr v3, v5

    const v5, 0x3ed70a3d    # 0.42f

    mul-float v5, v5, v27

    float-to-double v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float/2addr v8, v5

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v5, v6

    mul-float v19, v27, v52

    add-float v6, v3, v23

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float v9, v9, v19

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float v6, v6, v19

    mul-float v7, v27, v50

    const/high16 v10, 0x3fc00000    # 1.5f

    mul-float/2addr v10, v3

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float/2addr v7, v10

    neg-float v10, v7

    mul-float v10, v10, v64

    new-instance v11, Lcom/zkmnext/gamespace/internal/fm4;

    mul-float v4, v4, v69

    add-float v4, v4, v66

    mul-float v12, v13, v51

    invoke-direct {v11, v4, v14, v12}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    invoke-virtual {v11, v8, v5, v7}, Lcom/zkmnext/gamespace/internal/fm4;->a(FFF)F

    move-result v4

    invoke-virtual {v11, v8, v5, v7}, Lcom/zkmnext/gamespace/internal/fm4;->b(FFF)F

    move-result v12

    invoke-virtual {v11, v8, v5, v7}, Lcom/zkmnext/gamespace/internal/fm4;->c(FFF)F

    move-result v5

    invoke-virtual {v11, v9, v6, v10}, Lcom/zkmnext/gamespace/internal/fm4;->a(FFF)F

    move-result v7

    invoke-virtual {v11, v9, v6, v10}, Lcom/zkmnext/gamespace/internal/fm4;->b(FFF)F

    move-result v8

    invoke-virtual {v11, v9, v6, v10}, Lcom/zkmnext/gamespace/internal/fm4;->c(FFF)F

    move-result v9

    const/4 v6, 0x1

    if-ne v0, v6, :cond_2

    move-wide/from16 v10, v16

    goto :goto_2

    :cond_2
    move-wide/from16 v10, v25

    :goto_2
    const v21, 0x3f051eb8    # 0.52f

    mul-float v21, v21, v62

    const/high16 v14, 0x3e800000    # 0.25f

    move/from16 v22, v15

    const/4 v15, 0x1

    move/from16 v13, p3

    move/from16 v60, v0

    move/from16 v18, v3

    move v6, v5

    move v5, v12

    move/from16 v12, v21

    move/from16 v3, v27

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v15}, Lcom/zkmnext/gamespace/internal/s16;->c0(Lcom/zkmnext/gamespace/internal/l01;JFFFFFFFJFIFZ)V

    move/from16 v12, v62

    mul-float v6, v12, v54

    move/from16 v10, v60

    const/4 v11, 0x1

    if-ne v10, v11, :cond_3

    move-wide/from16 v7, v16

    goto :goto_3

    :cond_3
    move-wide/from16 v7, v25

    :goto_3
    move-object/from16 v0, p0

    move/from16 v9, p3

    move/from16 v5, v18

    move/from16 v3, v19

    move-object/from16 v4, v28

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/s16;->O(Lcom/zkmnext/gamespace/internal/l01;JFLcom/zkmnext/gamespace/internal/fm4;FFJI)V

    move-object/from16 v28, v4

    add-int/lit8 v10, v10, 0x1

    move/from16 v13, p2

    move v0, v10

    move/from16 v62, v12

    move/from16 v15, v22

    const v14, 0x3f19999a    # 0.6f

    const v51, 0x3dcccccd    # 0.1f

    const v52, 0x3f666666    # 0.9f

    const v64, 0x3f3851ec    # 0.72f

    const/high16 v66, 0x3f000000    # 0.5f

    const v68, 0x3e23d70a    # 0.16f

    const v69, 0x3e4ccccd    # 0.2f

    goto/16 :goto_1

    :pswitch_1
    move/from16 v12, v62

    const v0, 0x3f87ae14    # 1.06f

    mul-float v20, v20, v0

    const-wide v6, 0xffff7043L

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    invoke-static/range {v44 .. v45}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v13

    const-wide v8, 0xffff80abL

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v15

    new-instance v5, Lcom/zkmnext/gamespace/internal/fm4;

    const v0, 0x3e851eb8    # 0.26f

    move/from16 v2, p2

    mul-float/2addr v0, v2

    const v4, 0x3dcccccd    # 0.1f

    invoke-direct {v5, v1, v4, v0}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/fm4;

    mul-float v1, v2, v23

    const/high16 v10, 0x3f000000    # 0.5f

    add-float/2addr v1, v10

    const v4, -0x40cccccd    # -0.7f

    const v8, 0x3f266666    # 0.65f

    invoke-direct {v0, v8, v4, v1}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/fm4;

    neg-float v4, v2

    mul-float v4, v4, v23

    sub-float/2addr v4, v10

    invoke-direct {v1, v8, v3, v4}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    const v8, 0x3e9eb852    # 0.31f

    mul-float/2addr v8, v12

    const v10, 0x3e2e147b    # 0.17f

    const/4 v11, 0x1

    const/16 v4, 0x48

    move/from16 v9, p3

    move-wide/from16 v17, v13

    move-wide/from16 v21, v15

    move-object v13, v0

    move v14, v2

    move v15, v3

    move/from16 v3, v20

    move-object/from16 v0, p0

    move-object/from16 v20, v1

    move-wide/from16 v1, v37

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/s16;->X(Lcom/zkmnext/gamespace/internal/l01;JFILcom/zkmnext/gamespace/internal/fm4;JFIFZ)V

    move-wide/from16 v23, v6

    const v0, 0x3f547ae1    # 0.83f

    mul-float/2addr v0, v3

    mul-float v8, v12, v49

    const v10, 0x3e23d70a    # 0.16f

    const/16 v4, 0x3c

    move-object v5, v13

    move-wide/from16 v6, v17

    move v13, v3

    move v3, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/s16;->X(Lcom/zkmnext/gamespace/internal/l01;JFILcom/zkmnext/gamespace/internal/fm4;JFIFZ)V

    move-object/from16 v16, v5

    move-object/from16 v5, v20

    move-wide/from16 v6, v21

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/s16;->X(Lcom/zkmnext/gamespace/internal/l01;JFILcom/zkmnext/gamespace/internal/fm4;JFIFZ)V

    move/from16 v10, v19

    const/16 v0, 0xc

    :goto_4
    if-ge v10, v0, :cond_33

    int-to-float v0, v10

    const v3, 0x3ccccccd    # 0.025f

    invoke-static {v0, v3, v15, v14}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v4

    const/high16 v3, 0x41400000    # 12.0f

    const v5, 0x40c90fdb

    invoke-static {v0, v5, v3, v4}, Lcom/zkmnext/gamespace/internal/ds;->w(FFFF)F

    move-result v0

    const/high16 v3, 0x40400000    # 3.0f

    mul-float/2addr v3, v0

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3d4ccccd    # 0.05f

    const v5, 0x3f570a3d    # 0.84f

    invoke-static {v3, v4, v5, v13}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v3

    rem-int/lit8 v4, v10, 0x2

    if-nez v4, :cond_4

    move-object/from16 v4, v16

    goto :goto_5

    :cond_4
    move-object/from16 v4, v20

    :goto_5
    rem-int/lit8 v5, v10, 0x3

    int-to-float v6, v5

    const v7, 0x3d23d70a    # 0.04f

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v6, v7, v11, v12}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v6

    if-nez v5, :cond_5

    move-wide/from16 v7, v17

    goto :goto_6

    :cond_5
    move-wide/from16 v7, v23

    :goto_6
    move/from16 v9, p3

    move v5, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/s16;->O(Lcom/zkmnext/gamespace/internal/l01;JFLcom/zkmnext/gamespace/internal/fm4;FFJI)V

    add-int/lit8 v10, v10, 0x1

    const/16 v0, 0xc

    goto :goto_4

    :pswitch_2
    move v14, v13

    move-wide/from16 v1, v37

    move/from16 v12, v62

    move/from16 v10, v66

    move/from16 v11, v69

    const v8, 0x3f266666    # 0.65f

    mul-float v3, v20, v33

    const-wide v4, 0xff283593L

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v16

    invoke-static/range {v31 .. v32}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v20

    invoke-static/range {v27 .. v28}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    new-instance v4, Lcom/zkmnext/gamespace/internal/fm4;

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr v15, v14

    const v9, 0x3f970a3d    # 1.18f

    invoke-direct {v4, v9, v0, v15}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/fm4;

    neg-float v15, v14

    mul-float v0, v15, v23

    const v52, 0x3f666666    # 0.9f

    add-float v0, v0, v52

    const v5, 0x3f7ae148    # 0.98f

    invoke-direct {v13, v5, v10, v0}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/fm4;

    mul-float v14, v14, v57

    const v18, 0x3ee66666    # 0.45f

    add-float v5, v14, v18

    const v9, 0x3fb0a3d7    # 1.38f

    const v10, -0x4128f5c3    # -0.42f

    invoke-direct {v0, v9, v10, v5}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    move/from16 v58, v8

    mul-float v8, v12, v55

    const v10, 0x3e3851ec    # 0.18f

    move/from16 v31, v11

    const/4 v11, 0x0

    move-object v5, v4

    const/16 v4, 0x48

    move/from16 v9, p3

    move-object/from16 v22, v0

    move/from16 v69, v31

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/s16;->X(Lcom/zkmnext/gamespace/internal/l01;JFILcom/zkmnext/gamespace/internal/fm4;JFIFZ)V

    move/from16 v27, v3

    move-object/from16 v24, v5

    move-wide/from16 v25, v6

    mul-float v3, v27, v39

    const v10, 0x3e4ccccd    # 0.2f

    const/4 v11, 0x1

    move-object v5, v13

    move-wide/from16 v6, v20

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/s16;->X(Lcom/zkmnext/gamespace/internal/l01;JFILcom/zkmnext/gamespace/internal/fm4;JFIFZ)V

    mul-float v3, v27, v58

    mul-float v8, v12, v48

    const v10, 0x3e851eb8    # 0.26f

    const/16 v4, 0x40

    move-wide/from16 v6, v16

    move-object/from16 v5, v22

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/s16;->X(Lcom/zkmnext/gamespace/internal/l01;JFILcom/zkmnext/gamespace/internal/fm4;JFIFZ)V

    move v10, v3

    move/from16 v11, v19

    :goto_7
    const/16 v0, 0xa

    if-ge v11, v0, :cond_7

    int-to-float v0, v11

    const/high16 v3, 0x41200000    # 10.0f

    const v5, 0x40c90fdb

    invoke-static {v0, v5, v3, v14}, Lcom/zkmnext/gamespace/internal/ds;->w(FFFF)F

    move-result v0

    mul-float v6, v12, v23

    rem-int/lit8 v3, v11, 0x2

    if-nez v3, :cond_6

    move-wide/from16 v7, v25

    goto :goto_8

    :cond_6
    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    :goto_8
    move/from16 v9, p3

    move v5, v0

    move-object/from16 v4, v24

    move/from16 v3, v27

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/s16;->O(Lcom/zkmnext/gamespace/internal/l01;JFLcom/zkmnext/gamespace/internal/fm4;FFJI)V

    move-object/from16 v24, v4

    add-int/lit8 v11, v11, 0x1

    move/from16 v27, v3

    goto :goto_7

    :cond_7
    move/from16 v11, v19

    const/4 v0, 0x6

    :goto_9
    if-ge v11, v0, :cond_33

    mul-float v0, v15, v18

    int-to-float v3, v11

    const/high16 v4, 0x40c00000    # 6.0f

    const v5, 0x40c90fdb

    invoke-static {v3, v5, v4, v0}, Lcom/zkmnext/gamespace/internal/ds;->w(FFFF)F

    move-result v0

    mul-float v6, v12, v69

    move/from16 v9, p3

    move v5, v0

    move v3, v10

    move-wide/from16 v7, v20

    move-object/from16 v4, v22

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/s16;->O(Lcom/zkmnext/gamespace/internal/l01;JFLcom/zkmnext/gamespace/internal/fm4;FFJI)V

    add-int/lit8 v11, v11, 0x1

    const/4 v0, 0x6

    goto :goto_9

    :pswitch_3
    move/from16 v22, v2

    move v14, v13

    move/from16 v12, v62

    const/4 v11, 0x1

    const v58, 0x3f266666    # 0.65f

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v71 .. v71}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, 0x3f4a3d71    # 0.79f

    mul-float v7, v7, v20

    new-instance v8, Lcom/zkmnext/gamespace/internal/fm4;

    mul-float v9, v14, v69

    add-float v9, v9, v52

    neg-float v10, v14

    const v13, 0x3e9eb852    # 0.31f

    mul-float/2addr v10, v13

    const v13, 0x3f0ccccd    # 0.55f

    invoke-direct {v8, v9, v13, v10}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    neg-float v9, v7

    const/4 v10, 0x6

    new-array v13, v10, [F

    aput v53, v13, v19

    aput v7, v13, v11

    aput v53, v13, v71

    aput v9, v13, v22

    aput v53, v13, v26

    aput v53, v13, v30

    new-array v15, v10, [F

    aput v9, v15, v19

    aput v53, v15, v11

    aput v7, v15, v71

    aput v53, v15, v22

    aput v53, v15, v26

    aput v53, v15, v30

    move/from16 v75, v11

    new-array v11, v10, [F

    aput v53, v11, v19

    aput v53, v11, v75

    aput v53, v11, v71

    aput v53, v11, v22

    aput v7, v11, v26

    aput v9, v11, v30

    new-array v9, v10, [F

    new-array v14, v10, [F

    move-object/from16 v29, v14

    new-array v14, v10, [F

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move/from16 v2, v19

    :goto_a
    if-ge v2, v10, :cond_8

    aget v10, v13, v2

    move/from16 v23, v2

    aget v2, v15, v23

    move/from16 v73, v7

    aget v7, v11, v23

    invoke-virtual {v8, v10, v2, v7}, Lcom/zkmnext/gamespace/internal/fm4;->a(FFF)F

    move-result v2

    aput v2, v9, v23

    aget v2, v13, v23

    aget v7, v15, v23

    aget v10, v11, v23

    invoke-virtual {v8, v2, v7, v10}, Lcom/zkmnext/gamespace/internal/fm4;->b(FFF)F

    move-result v2

    aput v2, v29, v23

    aget v2, v13, v23

    aget v7, v15, v23

    aget v10, v11, v23

    invoke-virtual {v8, v2, v7, v10}, Lcom/zkmnext/gamespace/internal/fm4;->c(FFF)F

    move-result v2

    aput v2, v14, v23

    add-int/lit8 v23, v23, 0x1

    move/from16 v2, v23

    move/from16 v7, v73

    const/4 v10, 0x6

    goto :goto_a

    :cond_8
    move/from16 v73, v7

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v1, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v7, v6, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v8, v5, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v10, v4, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v11, v1, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v13, v6, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v15, v5, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v59, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v3, v1, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v1, v6, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v6, v5, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v4, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v68, v1

    move-object/from16 v66, v2

    move-object/from16 v67, v3

    move-object/from16 v70, v5

    move-object/from16 v69, v6

    move-object/from16 v60, v7

    move-object/from16 v61, v8

    move-object/from16 v62, v10

    move-object/from16 v63, v11

    move-object/from16 v64, v13

    move-object/from16 v65, v15

    filled-new-array/range {v59 .. v70}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v23

    const-wide v0, 0xff80cbc4L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v25

    const-wide v0, 0xfff8bbd0L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v27

    move/from16 v0, v19

    const/16 v1, 0xc

    :goto_b
    if-ge v0, v1, :cond_a

    aget-object v2, v23, v0

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/high16 v7, 0x3fc00000    # 1.5f

    mul-float v7, v7, v73

    aget v4, v9, v8

    aget v5, v29, v8

    aget v6, v14, v8

    move v3, v7

    aget v7, v9, v2

    move v10, v8

    aget v8, v29, v2

    move-object/from16 v22, v9

    aget v9, v14, v2

    add-int/2addr v2, v10

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_9

    move-wide/from16 v10, v25

    goto :goto_c

    :cond_9
    move-wide/from16 v10, v27

    :goto_c
    const v13, 0x3e8a3d71    # 0.27f

    mul-float/2addr v13, v12

    move-object/from16 v30, v14

    const v14, 0x3e75c28f    # 0.24f

    move/from16 v72, v12

    move v12, v13

    const/4 v15, 0x1

    move/from16 v13, p3

    move-object/from16 v24, v22

    move-wide/from16 v1, v37

    move/from16 v22, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v15}, Lcom/zkmnext/gamespace/internal/s16;->c0(Lcom/zkmnext/gamespace/internal/l01;JFFFFFFFJFIFZ)V

    add-int/lit8 v22, v22, 0x1

    move/from16 v0, v22

    move-object/from16 v9, v24

    move-object/from16 v14, v30

    move/from16 v12, v72

    const/16 v71, 0x2

    const/16 v75, 0x1

    const/16 v1, 0xc

    goto :goto_b

    :cond_a
    move-object/from16 v24, v9

    move/from16 v72, v12

    move-object/from16 v30, v14

    move/from16 v9, p3

    move/from16 v7, v19

    const/4 v12, 0x6

    :goto_d
    if-ge v7, v12, :cond_f

    aget v0, v30, v7

    const/4 v8, 0x0

    cmpl-float v1, v0, v8

    if-ltz v1, :cond_b

    const/4 v1, 0x1

    goto :goto_e

    :cond_b
    move/from16 v1, v19

    :goto_e
    const/4 v13, 0x2

    if-ne v9, v13, :cond_c

    const/4 v2, 0x1

    goto :goto_f

    :cond_c
    move/from16 v2, v19

    :goto_f
    if-ne v1, v2, :cond_e

    move/from16 v10, v73

    invoke-static {v0, v10}, Lcom/zkmnext/gamespace/internal/s16;->o(FF)F

    move-result v0

    shr-long v3, v37, v18

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    aget v2, v24, v7

    aget v3, v30, v7

    invoke-static {v3, v10}, Lcom/zkmnext/gamespace/internal/s16;->R(FF)F

    move-result v3

    mul-float/2addr v3, v2

    add-float/2addr v3, v1

    and-long v1, v37, v16

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    aget v2, v29, v7

    aget v4, v30, v7

    invoke-static {v4, v10}, Lcom/zkmnext/gamespace/internal/s16;->R(FF)F

    move-result v4

    mul-float/2addr v4, v2

    add-float/2addr v4, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v18

    and-long v3, v3, v16

    or-long/2addr v1, v3

    const v3, 0x3e051eb8    # 0.13f

    move/from16 v14, v72

    const v11, 0x3e75c28f    # 0.24f

    invoke-static {v0, v3, v11, v14}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v3

    rem-int/lit8 v4, v7, 0x2

    if-nez v4, :cond_d

    move-wide/from16 v4, v25

    goto :goto_10

    :cond_d
    move-wide/from16 v4, v27

    :goto_10
    mul-float v0, v0, v21

    add-float v6, v0, v58

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/s16;->d0(Lcom/zkmnext/gamespace/internal/l01;JFJF)V

    goto :goto_11

    :cond_e
    move/from16 v14, v72

    move/from16 v10, v73

    :goto_11
    add-int/lit8 v7, v7, 0x1

    move/from16 v73, v10

    move/from16 v72, v14

    goto :goto_d

    :cond_f
    move/from16 v14, v72

    const/4 v8, 0x0

    const v3, 0x3f8147ae    # 1.01f

    mul-float v3, v3, v20

    new-instance v5, Lcom/zkmnext/gamespace/internal/fm4;

    const v0, 0x3e19999a    # 0.15f

    move/from16 v12, p2

    mul-float/2addr v0, v12

    const v1, 0x3f933333    # 1.15f

    invoke-direct {v5, v1, v8, v0}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    const-wide v0, 0xffd1c4e9L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    const v8, 0x3e2e147b    # 0.17f

    mul-float/2addr v8, v14

    const v10, 0x3df5c28f    # 0.12f

    const/4 v11, 0x1

    const/16 v4, 0x38

    move-object/from16 v0, p0

    move-wide/from16 v1, v37

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/s16;->X(Lcom/zkmnext/gamespace/internal/l01;JFILcom/zkmnext/gamespace/internal/fm4;JFIFZ)V

    return-void

    :pswitch_4
    move v12, v13

    move/from16 v14, v62

    move/from16 v13, v71

    mul-float v20, v20, v1

    invoke-static/range {v44 .. v45}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    const-wide v1, 0xffff1744L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v16

    const-wide v1, 0xfffff8e1L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v21

    new-instance v5, Lcom/zkmnext/gamespace/internal/fm4;

    const v1, 0x3e0f5c29    # 0.14f

    mul-float/2addr v1, v12

    const v2, 0x3f970a3d    # 1.18f

    const v8, 0x3d4ccccd    # 0.05f

    invoke-direct {v5, v2, v8, v1}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/fm4;

    neg-float v2, v12

    const v8, 0x3e428f5c    # 0.19f

    mul-float/2addr v2, v8

    const v56, 0x3f0ccccd    # 0.55f

    add-float v2, v2, v56

    const v8, 0x3f2e147b    # 0.68f

    move/from16 v9, v48

    invoke-direct {v1, v8, v9, v2}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    mul-float v8, v14, v50

    move/from16 v34, v10

    const v10, 0x3e75c28f    # 0.24f

    const/4 v11, 0x0

    const/16 v4, 0x40

    move-object/from16 v0, p0

    move/from16 v9, p3

    move-object/from16 v18, v1

    move/from16 v3, v20

    move-wide/from16 v1, v37

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/s16;->X(Lcom/zkmnext/gamespace/internal/l01;JFILcom/zkmnext/gamespace/internal/fm4;JFIFZ)V

    move-object/from16 v25, v5

    move-wide/from16 v23, v6

    const v3, 0x3f5c28f6    # 0.86f

    mul-float v3, v3, v20

    const v8, 0x3e570a3d    # 0.21f

    mul-float/2addr v8, v14

    const v10, 0x3e6147ae    # 0.22f

    move-object/from16 v5, v18

    move-wide/from16 v6, v21

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/s16;->X(Lcom/zkmnext/gamespace/internal/l01;JFILcom/zkmnext/gamespace/internal/fm4;JFIFZ)V

    move/from16 v21, v3

    move-wide v10, v6

    move/from16 v0, v19

    move/from16 v3, v30

    :goto_12
    if-ge v0, v3, :cond_12

    int-to-float v4, v0

    mul-float v4, v4, v34

    const v5, -0x3ff33333    # -2.2f

    add-float/2addr v4, v5

    mul-float v5, v12, v15

    add-float/2addr v5, v4

    if-ne v0, v13, :cond_10

    const v6, 0x3f0ccccd    # 0.55f

    goto :goto_13

    :cond_10
    move/from16 v6, v54

    :goto_13
    mul-float/2addr v6, v14

    if-ne v0, v13, :cond_11

    move-wide/from16 v7, v16

    goto :goto_14

    :cond_11
    move-wide/from16 v7, v23

    :goto_14
    move/from16 v9, p3

    move/from16 v30, v3

    move/from16 v3, v20

    move-object/from16 v4, v25

    move/from16 v20, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/s16;->O(Lcom/zkmnext/gamespace/internal/l01;JFLcom/zkmnext/gamespace/internal/fm4;FFJI)V

    add-int/lit8 v20, v20, 0x1

    move-object/from16 v25, v4

    move/from16 v0, v20

    move/from16 v20, v3

    move/from16 v3, v30

    goto :goto_12

    :cond_12
    move/from16 v13, v19

    const/16 v0, 0x8

    :goto_15
    if-ge v13, v0, :cond_33

    mul-float v0, v12, v69

    int-to-float v3, v13

    const/high16 v4, 0x41000000    # 8.0f

    const v5, 0x40c90fdb

    invoke-static {v3, v5, v4, v0}, Lcom/zkmnext/gamespace/internal/ds;->w(FFFF)F

    move-result v0

    const v68, 0x3e23d70a    # 0.16f

    mul-float v6, v14, v68

    move/from16 v9, p3

    move v5, v0

    move-wide v7, v10

    move-object/from16 v4, v18

    move/from16 v3, v21

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/s16;->O(Lcom/zkmnext/gamespace/internal/l01;JFLcom/zkmnext/gamespace/internal/fm4;FFJI)V

    add-int/lit8 v13, v13, 0x1

    const/16 v0, 0x8

    goto :goto_15

    :pswitch_5
    move/from16 v22, v2

    move v15, v3

    move v12, v13

    move-wide/from16 v1, v37

    move/from16 v14, v62

    move/from16 v13, v71

    const v11, 0x3e75c28f    # 0.24f

    const v0, 0x3f47ae14    # 0.78f

    mul-float v0, v0, v20

    new-instance v3, Lcom/zkmnext/gamespace/internal/fm4;

    const v4, 0x3ecccccd    # 0.4f

    mul-float/2addr v4, v12

    const v56, 0x3f0ccccd    # 0.55f

    add-float v4, v4, v56

    mul-float v7, v12, v56

    add-float v7, v7, v21

    mul-float/2addr v6, v12

    invoke-direct {v3, v4, v7, v6}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    const/16 v4, 0x8

    new-array v6, v4, [F

    new-array v7, v4, [F

    new-array v9, v4, [F

    move/from16 v10, v19

    :goto_16
    if-ge v10, v4, :cond_16

    and-int/lit8 v4, v10, 0x1

    if-nez v4, :cond_13

    neg-float v4, v0

    goto :goto_17

    :cond_13
    move v4, v0

    :goto_17
    and-int/lit8 v21, v10, 0x2

    if-nez v21, :cond_14

    neg-float v5, v0

    goto :goto_18

    :cond_14
    move v5, v0

    :goto_18
    and-int/lit8 v21, v10, 0x4

    if-nez v21, :cond_15

    neg-float v8, v0

    goto :goto_19

    :cond_15
    move v8, v0

    :goto_19
    invoke-virtual {v3, v4, v5, v8}, Lcom/zkmnext/gamespace/internal/fm4;->a(FFF)F

    move-result v21

    aput v21, v6, v10

    invoke-virtual {v3, v4, v5, v8}, Lcom/zkmnext/gamespace/internal/fm4;->b(FFF)F

    move-result v21

    aput v21, v7, v10

    invoke-virtual {v3, v4, v5, v8}, Lcom/zkmnext/gamespace/internal/fm4;->c(FFF)F

    move-result v4

    aput v4, v9, v10

    add-int/lit8 v10, v10, 0x1

    const/16 v4, 0x8

    goto :goto_16

    :cond_16
    const-wide v3, 0xff18ffffL

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v23

    invoke-static/range {v42 .. v43}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v27

    move/from16 v3, v19

    const/16 v4, 0x8

    :goto_1a
    if-ge v3, v4, :cond_1a

    move/from16 v5, v26

    const/4 v8, 0x1

    filled-new-array {v8, v13, v5}, [I

    move-result-object v21

    move/from16 v76, v14

    move/from16 v10, v19

    move/from16 v14, v22

    :goto_1b
    if-ge v10, v14, :cond_19

    aget v22, v21, v10

    xor-int v4, v3, v22

    if-le v4, v3, :cond_18

    const/high16 v22, 0x3fe00000    # 1.75f

    mul-float v22, v22, v0

    move/from16 v26, v4

    aget v4, v6, v3

    move/from16 v77, v5

    aget v5, v7, v3

    move-object/from16 v33, v6

    aget v6, v9, v3

    move-object/from16 v34, v7

    aget v7, v33, v26

    move/from16 v78, v8

    aget v8, v34, v26

    move-object/from16 v35, v9

    aget v9, v35, v26

    add-int v26, v3, v26

    rem-int/lit8 v26, v26, 0x2

    if-nez v26, :cond_17

    move/from16 v26, v10

    move/from16 v74, v11

    move-wide/from16 v10, v23

    goto :goto_1c

    :cond_17
    move/from16 v26, v10

    move/from16 v74, v11

    move-wide/from16 v10, v27

    :goto_1c
    mul-float v12, v76, v55

    move/from16 v29, v14

    const v14, 0x3e8f5c29    # 0.28f

    move/from16 v37, v15

    const/4 v15, 0x1

    move/from16 v13, v22

    move/from16 v22, v3

    move v3, v13

    move/from16 v13, p3

    move/from16 v25, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v15}, Lcom/zkmnext/gamespace/internal/s16;->c0(Lcom/zkmnext/gamespace/internal/l01;JFFFFFFFJFIFZ)V

    goto :goto_1d

    :cond_18
    move/from16 v25, v0

    move/from16 v22, v3

    move-object/from16 v33, v6

    move-object/from16 v34, v7

    move-object/from16 v35, v9

    move/from16 v26, v10

    move/from16 v74, v11

    move/from16 v29, v14

    move/from16 v37, v15

    :goto_1d
    move-wide v7, v1

    add-int/lit8 v26, v26, 0x1

    move-wide v1, v7

    move/from16 v3, v22

    move/from16 v0, v25

    move/from16 v10, v26

    move/from16 v14, v29

    move-object/from16 v6, v33

    move-object/from16 v7, v34

    move-object/from16 v9, v35

    move/from16 v15, v37

    move/from16 v11, v74

    const/4 v5, 0x4

    const/4 v8, 0x1

    const/4 v13, 0x2

    goto :goto_1b

    :cond_19
    move/from16 v22, v3

    move-object/from16 v34, v7

    move-object/from16 v35, v9

    move/from16 v74, v11

    move/from16 v29, v14

    add-int/lit8 v22, v22, 0x1

    move/from16 v3, v22

    move/from16 v22, v29

    move-object/from16 v7, v34

    move-object/from16 v9, v35

    move/from16 v14, v76

    const/4 v13, 0x2

    const/16 v26, 0x4

    const/16 v4, 0x8

    goto/16 :goto_1a

    :cond_1a
    move/from16 v25, v0

    move-object/from16 v33, v6

    move-object/from16 v34, v7

    move-object/from16 v35, v9

    move/from16 v74, v11

    move/from16 v76, v14

    move/from16 v37, v15

    const v46, 0x3f7ae148    # 0.98f

    move/from16 v9, p3

    move-wide v7, v1

    move v12, v4

    move/from16 v10, v19

    :goto_1e
    if-ge v10, v12, :cond_1f

    aget v0, v35, v10

    const/4 v13, 0x0

    cmpl-float v1, v0, v13

    if-ltz v1, :cond_1b

    const/4 v1, 0x1

    goto :goto_1f

    :cond_1b
    move/from16 v1, v19

    :goto_1f
    const/4 v14, 0x2

    if-ne v9, v14, :cond_1c

    const/4 v2, 0x1

    goto :goto_20

    :cond_1c
    move/from16 v2, v19

    :goto_20
    if-ne v1, v2, :cond_1e

    const v1, 0x3fd9999a    # 1.7f

    mul-float v1, v1, v25

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s16;->o(FF)F

    move-result v0

    aget v2, v35, v10

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/s16;->R(FF)F

    move-result v1

    shr-long v3, v7, v18

    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    aget v3, v33, v10

    mul-float/2addr v3, v1

    add-float/2addr v3, v2

    and-long v4, v7, v16

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    aget v4, v34, v10

    mul-float/2addr v4, v1

    add-float/2addr v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v18

    and-long v3, v3, v16

    or-long/2addr v1, v3

    move/from16 v62, v76

    mul-float v15, v62, v74

    add-float v3, v0, v37

    mul-float/2addr v3, v15

    rem-int/lit8 v4, v10, 0x2

    if-nez v4, :cond_1d

    move-wide/from16 v4, v23

    goto :goto_21

    :cond_1d
    move-wide/from16 v4, v27

    :goto_21
    const/high16 v49, 0x3e800000    # 0.25f

    mul-float v0, v0, v49

    const/high16 v36, 0x3f400000    # 0.75f

    add-float v6, v0, v36

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/s16;->d0(Lcom/zkmnext/gamespace/internal/l01;JFJF)V

    goto :goto_22

    :cond_1e
    move/from16 v62, v76

    :goto_22
    add-int/lit8 v10, v10, 0x1

    move/from16 v76, v62

    goto :goto_1e

    :cond_1f
    move/from16 v62, v76

    const/4 v13, 0x0

    mul-float v3, v20, v46

    new-instance v5, Lcom/zkmnext/gamespace/internal/fm4;

    move/from16 v14, p2

    neg-float v0, v14

    const v57, 0x3e6147ae    # 0.22f

    mul-float v0, v0, v57

    const/high16 v1, 0x3fa00000    # 1.25f

    invoke-direct {v5, v1, v13, v0}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    move-wide v1, v7

    invoke-static/range {v31 .. v32}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    const v8, 0x3e2e147b    # 0.17f

    mul-float v8, v8, v62

    const v10, 0x3dcccccd    # 0.1f

    const/4 v11, 0x1

    const/16 v4, 0x40

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/s16;->X(Lcom/zkmnext/gamespace/internal/l01;JFILcom/zkmnext/gamespace/internal/fm4;JFIFZ)V

    return-void

    :pswitch_6
    move v14, v13

    move-wide/from16 v1, v37

    const/4 v12, 0x6

    mul-float v20, v20, v33

    const-wide v4, 0xffb0bec5L

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    const-wide v4, 0xffeceff1L

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v16

    const-wide v4, 0xffff6d00L

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v22

    new-instance v4, Lcom/zkmnext/gamespace/internal/fm4;

    mul-float v0, v14, v21

    float-to-double v9, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v0, v9

    const v5, 0x3d75c28f    # 0.06f

    mul-float/2addr v0, v5

    const v5, 0x3f9c28f6    # 1.22f

    add-float/2addr v0, v5

    mul-float v13, v14, v68

    invoke-direct {v4, v0, v15, v13}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/fm4;

    neg-float v14, v14

    mul-float/2addr v15, v14

    add-float v15, v15, v41

    const v3, 0x3f91eb85    # 1.14f

    const v5, -0x41dc28f6    # -0.16f

    invoke-direct {v0, v3, v5, v15}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    const v3, 0x3edc28f6    # 0.43f

    mul-float v3, v3, v62

    const/high16 v10, 0x3e800000    # 0.25f

    const/4 v11, 0x0

    move-object v5, v4

    const/16 v4, 0x48

    move/from16 v9, p3

    move-object/from16 p1, v0

    move/from16 v21, v6

    move-wide v6, v7

    move-object/from16 v0, p0

    move v8, v3

    move/from16 v3, v20

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/s16;->X(Lcom/zkmnext/gamespace/internal/l01;JFILcom/zkmnext/gamespace/internal/fm4;JFIFZ)V

    move-object/from16 v18, v5

    move-wide/from16 v24, v6

    const v3, 0x3f5eb852    # 0.87f

    mul-float v3, v3, v20

    mul-float v8, v62, v55

    const v10, 0x3e8f5c29    # 0.28f

    move-object/from16 v5, p1

    move-wide/from16 v6, v16

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/s16;->X(Lcom/zkmnext/gamespace/internal/l01;JFILcom/zkmnext/gamespace/internal/fm4;JFIFZ)V

    move-object v10, v5

    move/from16 v11, v19

    const/16 v15, 0xc

    :goto_23
    if-ge v11, v15, :cond_21

    int-to-float v3, v11

    const/high16 v4, 0x41400000    # 12.0f

    const v5, 0x40c90fdb

    invoke-static {v3, v5, v4, v13}, Lcom/zkmnext/gamespace/internal/ds;->w(FFFF)F

    move-result v3

    const v6, 0x3e947ae1    # 0.29f

    mul-float v6, v6, v62

    rem-int/lit8 v4, v11, 0x3

    if-nez v4, :cond_20

    move-wide/from16 v7, v22

    goto :goto_24

    :cond_20
    move-wide/from16 v7, v16

    :goto_24
    move-object/from16 v0, p0

    move/from16 v9, p3

    move v5, v3

    move-object/from16 v4, v18

    move/from16 v3, v20

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/s16;->O(Lcom/zkmnext/gamespace/internal/l01;JFLcom/zkmnext/gamespace/internal/fm4;FFJI)V

    move/from16 v20, v3

    move-object/from16 v18, v4

    add-int/lit8 v11, v11, 0x1

    goto :goto_23

    :cond_21
    move/from16 v11, v19

    :goto_25
    if-ge v11, v12, :cond_33

    mul-float v3, v20, v39

    mul-float v6, v14, v21

    int-to-float v0, v11

    const/high16 v4, 0x40c00000    # 6.0f

    const v5, 0x40c90fdb

    invoke-static {v0, v5, v4, v6}, Lcom/zkmnext/gamespace/internal/ds;->w(FFFF)F

    move-result v0

    const v6, 0x3e428f5c    # 0.19f

    mul-float v6, v6, v62

    move/from16 v9, p3

    move v5, v0

    move-object v4, v10

    move-wide/from16 v7, v24

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/s16;->O(Lcom/zkmnext/gamespace/internal/l01;JFLcom/zkmnext/gamespace/internal/fm4;FFJI)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_25

    :pswitch_7
    move v14, v13

    move/from16 v0, v49

    move/from16 v4, v51

    move/from16 v13, v62

    const/16 v15, 0xc

    const v46, 0x3f7ae148    # 0.98f

    const v3, 0x3f851eb8    # 1.04f

    mul-float v3, v3, v20

    const-wide v5, 0xff7c4dffL

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    const-wide v8, 0xff1de9b6L

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v16

    const-wide v8, 0xffff7043L

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v20

    new-instance v5, Lcom/zkmnext/gamespace/internal/fm4;

    const v48, 0x3ec28f5c    # 0.38f

    mul-float v2, v14, v48

    invoke-direct {v5, v1, v0, v2}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/fm4;

    neg-float v2, v14

    mul-float v2, v2, v54

    add-float/2addr v2, v11

    const v8, 0x3f51eb85    # 0.82f

    const v9, -0x40f33333    # -0.55f

    invoke-direct {v1, v8, v9, v2}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    mul-float v8, v13, v50

    const v10, 0x3e051eb8    # 0.13f

    const/4 v11, 0x1

    move/from16 v79, v4

    const/16 v4, 0x48

    move/from16 v9, p3

    move-object/from16 v18, v1

    move-wide/from16 v1, v37

    move/from16 v12, v52

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/s16;->X(Lcom/zkmnext/gamespace/internal/l01;JFILcom/zkmnext/gamespace/internal/fm4;JFIFZ)V

    move-object/from16 v23, v5

    move-wide/from16 v24, v6

    const v0, 0x3f733333    # 0.95f

    mul-float/2addr v0, v3

    mul-float v8, v13, v49

    const v10, 0x3e19999a    # 0.15f

    move/from16 v80, v3

    move-wide/from16 v6, v16

    move-object/from16 v5, v18

    move v3, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/s16;->X(Lcom/zkmnext/gamespace/internal/l01;JFILcom/zkmnext/gamespace/internal/fm4;JFIFZ)V

    move/from16 v10, v19

    :goto_26
    if-ge v10, v15, :cond_25

    const v64, 0x3f3851ec    # 0.72f

    mul-float v3, v14, v64

    int-to-float v4, v10

    const/high16 v5, 0x41400000    # 12.0f

    const v6, 0x40c90fdb

    invoke-static {v4, v6, v5, v3}, Lcom/zkmnext/gamespace/internal/ds;->w(FFFF)F

    move-result v3

    mul-float v4, v3, v22

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v4, v6

    const v6, 0x3d75c28f    # 0.06f

    move/from16 v7, v80

    invoke-static {v4, v6, v12, v7}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v4

    rem-int/lit8 v6, v10, 0x2

    move v5, v3

    move v3, v4

    if-nez v6, :cond_22

    move-object/from16 v4, v23

    goto :goto_27

    :cond_22
    move-object/from16 v4, v18

    :goto_27
    rem-int/lit8 v8, v10, 0x3

    int-to-float v9, v8

    move/from16 v15, v49

    const v12, 0x3d23d70a    # 0.04f

    invoke-static {v9, v12, v15, v13}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v9

    move-object/from16 v0, p0

    move v15, v7

    if-nez v8, :cond_23

    move v6, v9

    move-wide/from16 v7, v20

    goto :goto_28

    :cond_23
    if-nez v6, :cond_24

    move v6, v9

    move-wide/from16 v7, v24

    goto :goto_28

    :cond_24
    move v6, v9

    move-wide/from16 v7, v16

    :goto_28
    move/from16 v9, p3

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/s16;->O(Lcom/zkmnext/gamespace/internal/l01;JFLcom/zkmnext/gamespace/internal/fm4;FFJI)V

    add-int/lit8 v10, v10, 0x1

    move/from16 v80, v15

    const v12, 0x3f666666    # 0.9f

    const/16 v15, 0xc

    const/high16 v49, 0x3e800000    # 0.25f

    goto :goto_26

    :cond_25
    move/from16 v15, v80

    const v64, 0x3f3851ec    # 0.72f

    mul-float v3, v15, v46

    mul-float v10, v14, v64

    const v5, -0x404f5c29    # -1.38f

    add-float/2addr v5, v10

    const v6, 0x3ef5c28f    # 0.48f

    mul-float/2addr v6, v13

    invoke-static/range {v27 .. v28}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    move-object/from16 v0, p0

    move/from16 v9, p3

    move-object/from16 v4, v23

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/s16;->O(Lcom/zkmnext/gamespace/internal/l01;JFLcom/zkmnext/gamespace/internal/fm4;FFJI)V

    move/from16 v11, v19

    const/4 v12, 0x4

    :goto_29
    if-ge v11, v12, :cond_33

    int-to-float v0, v11

    const v3, 0x3f6b851f    # 0.92f

    const v14, 0x3dcccccd    # 0.1f

    invoke-static {v0, v14, v3, v15}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v3

    const v4, 0x3fc66666    # 1.55f

    const v5, 0x3e6147ae    # 0.22f

    invoke-static {v0, v5, v4, v10}, Lcom/zkmnext/gamespace/internal/ds;->A(FFFF)F

    move-result v4

    const v6, 0x3ccccccd    # 0.025f

    invoke-static {v0, v6, v5, v13}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v0

    move/from16 v9, p3

    move v6, v0

    move v5, v4

    move-wide/from16 v7, v16

    move-object/from16 v4, v18

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/s16;->O(Lcom/zkmnext/gamespace/internal/l01;JFLcom/zkmnext/gamespace/internal/fm4;FFJI)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_29

    :pswitch_8
    move/from16 v21, v6

    move/from16 v34, v10

    move/from16 v18, v15

    move-wide/from16 v29, v37

    move/from16 v0, v62

    const v74, 0x3e75c28f    # 0.24f

    move v15, v13

    mul-float v4, v20, v33

    invoke-static/range {v27 .. v28}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v9

    invoke-static/range {v31 .. v32}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    const-wide v16, 0xfffff8e1L

    invoke-static/range {v16 .. v17}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v14, Lcom/zkmnext/gamespace/internal/fm4;

    mul-float v12, v15, v23

    move/from16 v11, v69

    const v13, 0x3ec28f5c    # 0.38f

    invoke-direct {v14, v13, v11, v12}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/fm4;

    neg-float v12, v15

    mul-float v13, v12, v74

    add-float v13, v13, v41

    const v7, 0x3f0ccccd    # 0.55f

    invoke-direct {v11, v1, v7, v13}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/fm4;

    mul-float v7, v15, v18

    const v8, 0x3fb33333    # 1.4f

    add-float/2addr v7, v8

    const v8, 0x3fbd70a4    # 1.48f

    const v13, -0x4147ae14    # -0.36f

    invoke-direct {v1, v8, v13, v7}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/fm4;

    mul-float v12, v12, v68

    move/from16 v13, v34

    const/high16 v8, 0x3f400000    # 0.75f

    invoke-direct {v7, v8, v13, v12}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    filled-new-array {v14, v11, v1, v7}, [Lcom/zkmnext/gamespace/internal/fm4;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v2, 0xffb39ddbL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v7, v8, v5, v6}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move/from16 v14, v19

    :goto_2a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v18, v14, 0x1

    if-ltz v14, :cond_28

    check-cast v5, Lcom/zkmnext/gamespace/internal/fm4;

    int-to-float v13, v14

    const v2, 0x3d99999a    # 0.075f

    const v3, 0x3f828f5c    # 1.02f

    invoke-static {v13, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v3

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v6, v2, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const v2, 0x3e8a3d71    # 0.27f

    const v8, 0x3ccccccd    # 0.025f

    invoke-static {v13, v8, v2, v0}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v2

    move-wide/from16 v22, v9

    const v10, 0x3e4ccccd    # 0.2f

    const/4 v11, 0x1

    move/from16 v20, v4

    const/16 v4, 0x40

    move/from16 v9, p3

    move/from16 v62, v0

    move-object/from16 v0, p0

    move v8, v2

    move-wide/from16 v1, v29

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/s16;->X(Lcom/zkmnext/gamespace/internal/l01;JFILcom/zkmnext/gamespace/internal/fm4;JFIFZ)V

    move-object v4, v5

    if-nez v14, :cond_26

    const/4 v10, 0x4

    goto :goto_2b

    :cond_26
    const/4 v10, 0x2

    :goto_2b
    move/from16 v11, v19

    :goto_2c
    if-ge v11, v10, :cond_27

    const v0, 0x3da3d70a    # 0.08f

    move/from16 v5, v21

    invoke-static {v13, v0, v5, v15}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v0

    int-to-float v5, v11

    const v6, 0x40490fd0

    mul-float/2addr v5, v6

    add-float/2addr v5, v0

    const v57, 0x3e6147ae    # 0.22f

    mul-float v6, v62, v57

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    move-object/from16 v0, p0

    move/from16 v9, p3

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/s16;->O(Lcom/zkmnext/gamespace/internal/l01;JFLcom/zkmnext/gamespace/internal/fm4;FFJI)V

    add-int/lit8 v11, v11, 0x1

    const v21, 0x3e99999a    # 0.3f

    goto :goto_2c

    :cond_27
    move-wide/from16 v29, v1

    move/from16 v14, v18

    move/from16 v4, v20

    move-wide/from16 v9, v22

    move/from16 v0, v62

    const v21, 0x3e99999a    # 0.3f

    goto/16 :goto_2a

    :cond_28
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    const/16 v25, 0x0

    throw v25

    :cond_29
    move/from16 v62, v0

    move/from16 v20, v4

    move-wide/from16 v22, v9

    move-wide/from16 v1, v29

    const v57, 0x3e6147ae    # 0.22f

    mul-float v3, v20, v57

    new-instance v4, Lcom/zkmnext/gamespace/internal/fm4;

    const v37, 0x3e4ccccd    # 0.2f

    mul-float v0, v15, v37

    const v7, 0x3f19999a    # 0.6f

    const/4 v13, 0x0

    invoke-direct {v4, v7, v0, v13}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    const v56, 0x3f0ccccd    # 0.55f

    mul-float v5, v15, v56

    mul-float v6, v62, v54

    move-object/from16 v0, p0

    move/from16 v9, p3

    move-wide/from16 v7, v22

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/s16;->O(Lcom/zkmnext/gamespace/internal/l01;JFLcom/zkmnext/gamespace/internal/fm4;FFJI)V

    return-void

    :pswitch_9
    move v15, v13

    move/from16 v64, v14

    move-wide/from16 v3, v37

    move/from16 v14, v51

    const/16 v12, 0x8

    const v74, 0x3e75c28f    # 0.24f

    const v0, 0x3f88f5c3    # 1.07f

    mul-float v20, v20, v0

    const-wide v5, 0xff80d8ffL

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    invoke-static/range {v42 .. v43}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v16

    const-wide v22, 0xffff80abL

    invoke-static/range {v22 .. v23}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v22

    new-instance v5, Lcom/zkmnext/gamespace/internal/fm4;

    mul-float v0, v15, v66

    move v10, v1

    float-to-double v1, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v14

    add-float v0, v0, v41

    const v1, 0x3ed70a3d    # 0.42f

    mul-float/2addr v1, v15

    mul-float v2, v15, v54

    invoke-direct {v5, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/fm4;

    neg-float v0, v15

    const v1, 0x3eb851ec    # 0.36f

    mul-float/2addr v1, v0

    const v37, 0x3e4ccccd    # 0.2f

    mul-float v2, v15, v37

    sub-float/2addr v10, v2

    const v9, 0x3fa66666    # 1.3f

    invoke-direct {v13, v9, v1, v10}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/fm4;

    const/high16 v49, 0x3e800000    # 0.25f

    mul-float v1, v15, v49

    add-float v1, v1, v37

    const/high16 v2, 0x3f800000    # 1.0f

    const v56, 0x3f0ccccd    # 0.55f

    mul-float v0, v0, v56

    invoke-direct {v14, v1, v2, v0}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    mul-float v50, v50, v62

    move/from16 v82, v64

    const v10, 0x3e3851ec    # 0.18f

    const/4 v11, 0x1

    move-wide v1, v3

    const/16 v4, 0x38

    move-object/from16 v0, p0

    move/from16 v9, p3

    move/from16 v3, v20

    move/from16 v8, v50

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/s16;->X(Lcom/zkmnext/gamespace/internal/l01;JFILcom/zkmnext/gamespace/internal/fm4;JFIFZ)V

    move-object/from16 v18, v5

    move-wide/from16 v24, v6

    const v5, 0x3f5c28f6    # 0.86f

    mul-float/2addr v5, v3

    const v21, 0x3e99999a    # 0.3f

    mul-float v8, v62, v21

    const v10, 0x3e4ccccd    # 0.2f

    move-object v0, v13

    move v13, v3

    move v3, v5

    move-object v5, v0

    move-object/from16 v0, p0

    move-wide/from16 v6, v16

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/s16;->X(Lcom/zkmnext/gamespace/internal/l01;JFILcom/zkmnext/gamespace/internal/fm4;JFIFZ)V

    move-object/from16 v16, v5

    move-wide/from16 v20, v6

    const v3, 0x3f2b851f    # 0.67f

    mul-float/2addr v3, v13

    mul-float v8, v62, v74

    const v10, 0x3e23d70a    # 0.16f

    const/16 v4, 0x30

    move-object v5, v14

    move-wide/from16 v6, v22

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/s16;->X(Lcom/zkmnext/gamespace/internal/l01;JFILcom/zkmnext/gamespace/internal/fm4;JFIFZ)V

    move-object v10, v5

    move/from16 v11, v19

    :goto_2d
    if-ge v11, v12, :cond_33

    rem-int/lit8 v0, v11, 0x3

    const/4 v14, 0x1

    if-eqz v0, :cond_2b

    if-eq v0, v14, :cond_2a

    move-object v4, v10

    goto :goto_2e

    :cond_2a
    move-object/from16 v4, v16

    goto :goto_2e

    :cond_2b
    move-object/from16 v4, v18

    :goto_2e
    if-eqz v0, :cond_2d

    if-eq v0, v14, :cond_2c

    move-wide/from16 v7, v22

    goto :goto_2f

    :cond_2c
    move-wide/from16 v7, v20

    goto :goto_2f

    :cond_2d
    move-wide/from16 v7, v24

    :goto_2f
    int-to-float v0, v0

    const/high16 v3, 0x3f400000    # 0.75f

    const v5, 0x3d23d70a    # 0.04f

    invoke-static {v0, v5, v3, v13}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v0

    int-to-float v6, v11

    const v9, 0x3cf5c28f    # 0.03f

    const v12, 0x3f3851ec    # 0.72f

    invoke-static {v6, v9, v12, v15}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v9

    const v17, 0x3f48f5c3    # 0.785f

    mul-float v6, v6, v17

    add-float/2addr v6, v9

    move v5, v6

    mul-float v6, v62, v55

    move/from16 v9, p3

    move/from16 v81, v3

    move v3, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/s16;->O(Lcom/zkmnext/gamespace/internal/l01;JFLcom/zkmnext/gamespace/internal/fm4;FFJI)V

    add-int/lit8 v11, v11, 0x1

    const/16 v12, 0x8

    goto :goto_2d

    :pswitch_a
    move-wide v1, v4

    move v15, v13

    move/from16 v13, v53

    move/from16 v7, v63

    const/16 v25, 0x0

    if-eqz p3, :cond_30

    mul-float v16, v62, v11

    add-float v3, v20, v16

    new-instance v0, Lcom/zkmnext/gamespace/internal/fm4;

    const v4, 0x3ecccccd    # 0.4f

    mul-float/2addr v4, v15

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v4, v4, v21

    mul-float/2addr v7, v15

    const v6, 0x3f59999a    # 0.85f

    invoke-direct {v0, v6, v4, v7}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    const-wide v4, 0xff00e5ffL

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    const-wide v4, 0xff00e676L

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v17

    move v5, v13

    move v6, v5

    move/from16 v21, v6

    move/from16 v22, v21

    move/from16 v25, v22

    move/from16 v7, v19

    move/from16 v19, v25

    :goto_30
    int-to-float v8, v7

    const v36, 0x40c90fdb

    mul-float v8, v8, v36

    const/high16 v9, 0x42800000    # 64.0f

    div-float/2addr v8, v9

    const/high16 v9, 0x40e00000    # 7.0f

    mul-float/2addr v9, v8

    const v12, 0x40333333    # 2.8f

    mul-float/2addr v12, v15

    add-float/2addr v12, v9

    float-to-double v13, v12

    move-wide/from16 v37, v1

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v1, v1, v16

    add-float v1, v1, v20

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v2, v13

    mul-float v2, v2, v16

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v13, v13

    mul-float/2addr v13, v1

    move/from16 p1, v3

    move/from16 v29, v25

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v1

    invoke-virtual {v0, v13, v3, v2}, Lcom/zkmnext/gamespace/internal/fm4;->a(FFF)F

    move-result v13

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v1

    move/from16 v24, v5

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v1

    invoke-virtual {v0, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/fm4;->b(FFF)F

    move-result v25

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v1, v4

    invoke-virtual {v0, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/fm4;->c(FFF)F

    move-result v32

    const v2, 0x40490ff9

    add-float/2addr v12, v2

    float-to-double v2, v12

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v4, v4, v16

    add-float v4, v4, v20

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, v16

    move v12, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v1, v3

    mul-float/2addr v1, v12

    move v3, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v12

    invoke-virtual {v0, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/fm4;->a(FFF)F

    move-result v26

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v12

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v12

    invoke-virtual {v0, v4, v5, v2}, Lcom/zkmnext/gamespace/internal/fm4;->b(FFF)F

    move-result v27

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v12

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v12

    invoke-virtual {v0, v4, v5, v2}, Lcom/zkmnext/gamespace/internal/fm4;->c(FFF)F

    move-result v28

    if-lez v7, :cond_2e

    const v12, 0x3ee66666    # 0.45f

    mul-float v12, v12, v62

    const/high16 v14, 0x3e800000    # 0.25f

    const/4 v15, 0x1

    move v6, v3

    move/from16 v83, v7

    move v7, v13

    move/from16 v5, v24

    move/from16 v8, v25

    move/from16 v4, v29

    move/from16 v9, v32

    move-wide/from16 v1, v37

    move/from16 v3, p1

    move/from16 v13, p3

    move-object/from16 v24, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v15}, Lcom/zkmnext/gamespace/internal/s16;->c0(Lcom/zkmnext/gamespace/internal/l01;JFFFFFFFJFIFZ)V

    move/from16 v25, v7

    move/from16 v31, v8

    move-wide/from16 v29, v10

    move-wide/from16 v10, v17

    move/from16 v4, v19

    move/from16 v5, v21

    move/from16 v6, v22

    move/from16 v7, v26

    move/from16 v8, v27

    move/from16 v9, v28

    invoke-static/range {v0 .. v15}, Lcom/zkmnext/gamespace/internal/s16;->c0(Lcom/zkmnext/gamespace/internal/l01;JFFFFFFFJFIFZ)V

    goto :goto_31

    :cond_2e
    move/from16 v3, p1

    move-object/from16 v24, v0

    move/from16 v83, v7

    move-wide/from16 v29, v10

    move/from16 v31, v25

    move/from16 v7, v26

    move/from16 v8, v27

    move/from16 v9, v28

    move-wide/from16 v1, v37

    move/from16 v25, v13

    :goto_31
    rem-int/lit8 v0, v83, 0x4

    if-nez v0, :cond_2f

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    mul-float v12, v62, v23

    const v14, 0x3e19999a    # 0.15f

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move/from16 v13, p3

    move/from16 v4, v25

    move/from16 v5, v31

    move/from16 v6, v32

    invoke-static/range {v0 .. v15}, Lcom/zkmnext/gamespace/internal/s16;->c0(Lcom/zkmnext/gamespace/internal/l01;JFFFFFFFJFIFZ)V

    goto :goto_32

    :cond_2f
    move/from16 v5, v31

    move/from16 v6, v32

    :goto_32
    const/16 v0, 0x40

    move/from16 v4, v83

    if-eq v4, v0, :cond_33

    add-int/lit8 v4, v4, 0x1

    move/from16 v15, p2

    move/from16 v19, v7

    move/from16 v21, v8

    move/from16 v22, v9

    move-object/from16 v0, v24

    move-wide/from16 v10, v29

    move v7, v4

    goto/16 :goto_30

    :cond_30
    throw v25

    :pswitch_b
    move/from16 v0, v20

    move/from16 v1, v62

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hx5;->C(FFFIJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_c
    move/from16 v0, v20

    move/from16 v1, v62

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hx5;->B(FFFIJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_d
    move/from16 v0, v20

    move/from16 v1, v62

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hx5;->u(FFFIJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_e
    move/from16 v0, v20

    move/from16 v1, v62

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hx5;->x(FFFIJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_f
    move/from16 v0, v20

    move/from16 v1, v62

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hx5;->o(FFFIJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_10
    move/from16 v0, v20

    move/from16 v1, v62

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hx5;->p(FFFIJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_11
    move/from16 v0, v20

    move/from16 v1, v62

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hx5;->q(FFFIJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_12
    move/from16 v0, v20

    move/from16 v1, v62

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hx5;->r(FFFIJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_13
    move/from16 v0, v20

    move/from16 v1, v62

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hx5;->w(FFFIJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_14
    move/from16 v0, v20

    move/from16 v1, v62

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hx5;->v(FFFIJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_15
    move/from16 v0, v20

    move/from16 v1, v62

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hx5;->y(FFFIJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_16
    move/from16 v0, v20

    move/from16 v1, v62

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hx5;->D(FFFIJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_17
    move/from16 v0, v20

    move/from16 v1, v62

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hx5;->s(FFFIJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_18
    move/from16 v0, v20

    move/from16 v1, v62

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hx5;->A(FFFIJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_19
    move/from16 v0, v20

    move/from16 v1, v62

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hx5;->t(FFFIJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_1a
    move/from16 v0, v20

    move/from16 v1, v62

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hx5;->z(FFFIJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_1b
    move/from16 v0, v20

    move/from16 v1, v62

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/s16;->t(FFFIJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_1c
    move/from16 v0, v20

    move/from16 v1, v62

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/s16;->v(FFFIJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_1d
    move/from16 v0, v20

    move/from16 v1, v62

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/s16;->p(FFFIJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_1e
    move/from16 v0, v20

    move/from16 v1, v62

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/s16;->q(FFFIJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_1f
    move/from16 v0, v20

    move/from16 v1, v62

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/s16;->w(FFFIJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_20
    move/from16 v0, v20

    move/from16 v1, v62

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/s16;->s(FFFIJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_21
    move/from16 v0, v20

    move/from16 v1, v62

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/s16;->u(FFFIJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_22
    move/from16 v0, v20

    move/from16 v1, v62

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/s16;->x(FFFIJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_23
    move/from16 v0, v20

    move/from16 v1, v62

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/s16;->y(FFFIJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_24
    move/from16 v0, v20

    move/from16 v1, v62

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/s16;->r(FFFIJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :cond_31
    move-wide v3, v4

    move/from16 v13, v20

    move/from16 v1, v62

    const/4 v14, 0x1

    const v41, 0x3f4ccccd    # 0.8f

    move-object/from16 v5, p0

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/tv;->k:Z

    if-eqz v6, :cond_32

    if-ne v9, v14, :cond_33

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_4

    packed-switch v0, :pswitch_data_5

    packed-switch v0, :pswitch_data_6

    return-void

    :pswitch_25
    invoke-static {v13, v1, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ib5;->E(FFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_26
    invoke-static {v13, v1, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ib5;->F(FFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_27
    invoke-static {v13, v1, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ib5;->H(FFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_28
    invoke-static {v13, v1, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ib5;->C(FFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_29
    invoke-static {v13, v1, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ib5;->B(FFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_2a
    invoke-static {v13, v1, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ib5;->A(FFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_2b
    invoke-static {v13, v1, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ib5;->D(FFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_2c
    invoke-static {v13, v1, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ib5;->G(FFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_2d
    invoke-static {v13, v1, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ib5;->I(FFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_2e
    invoke-static {v13, v1, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ib5;->z(FFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_2f
    invoke-static {v13, v1, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/pd;->t(FFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_30
    invoke-static {v13, v1, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/pd;->C(FFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_31
    invoke-static {v13, v1, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/pd;->F(FFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_32
    invoke-static {v13, v1, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/pd;->u(FFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_33
    invoke-static {v13, v1, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/pd;->y(FFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_34
    invoke-static {v13, v1, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/pd;->A(FFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_35
    invoke-static {v13, v1, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/pd;->B(FFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_36
    invoke-static {v13, v1, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/pd;->E(FFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_37
    invoke-static {v13, v1, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/pd;->w(FFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_38
    invoke-static {v13, v1, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/pd;->s(FFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_39
    invoke-static {v13, v1, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/pd;->z(FFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_3a
    invoke-static {v13, v1, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/pd;->D(FFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_3b
    invoke-static {v13, v1, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/pd;->v(FFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_3c
    invoke-static {v13, v1, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/pd;->x(FFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :cond_32
    if-ne v9, v14, :cond_33

    const/high16 v6, 0x42700000    # 60.0f

    mul-float v6, v6, p2

    const/high16 v10, 0x43b40000    # 360.0f

    rem-float v2, v6, v10

    const v8, 0x41cdb6db

    mul-float v8, v8, p2

    rem-float/2addr v8, v10

    sub-float/2addr v10, v8

    invoke-static/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ot0;->r(F)F

    move-result v12

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_7

    move/from16 v2, p2

    packed-switch v0, :pswitch_data_8

    packed-switch v0, :pswitch_data_9

    packed-switch v0, :pswitch_data_a

    return-void

    :pswitch_3d
    move v0, v13

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pn5;->a0(FFFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_3e
    move v0, v13

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pn5;->X(FFFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_3f
    move v0, v13

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pn5;->V(FFFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_40
    move v0, v13

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pn5;->U(FFFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_41
    move v0, v13

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pn5;->T(FFFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_42
    move v0, v13

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pn5;->Y(FFFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_43
    move v0, v13

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pn5;->Z(FFFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_44
    move v0, v13

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pn5;->W(FFFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_45
    move v0, v13

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pn5;->b0(FFFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_46
    move v0, v13

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pn5;->S(FFFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_47
    move v0, v13

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/vi3;->P(FFFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_48
    move v0, v13

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/vi3;->O(FFFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_49
    move v0, v13

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/vi3;->K(FFFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_4a
    move v0, v13

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/vi3;->E(FFFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_4b
    move v0, v13

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/vi3;->J(FFFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_4c
    move v0, v13

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/vi3;->H(FFFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_4d
    move v0, v13

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/vi3;->R(FFFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_4e
    move v0, v13

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/vi3;->Q(FFFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_4f
    move v0, v13

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/vi3;->F(FFFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_50
    move v0, v13

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/vi3;->L(FFFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_51
    move v0, v13

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/vi3;->M(FFFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_52
    move v0, v13

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/vi3;->G(FFFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_53
    move v0, v13

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/vi3;->S(FFFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_54
    move v0, v13

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/vi3;->I(FFFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_55
    move v0, v13

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/vi3;->T(FFFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_56
    move v0, v13

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/vi3;->N(FFFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_57
    move v0, v13

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/vi3;->U(FFFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_58
    move/from16 v2, p2

    move v0, v13

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/tg4;->M(FFFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_59
    move/from16 v2, p2

    move v0, v13

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/tg4;->T(FFFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_5a
    move/from16 v2, p2

    move v0, v13

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/tg4;->W(FFFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_5b
    move/from16 v2, p2

    move v0, v13

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/tg4;->O(FFFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_5c
    move/from16 v2, p2

    move v0, v13

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/tg4;->R(FFFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_5d
    move/from16 v2, p2

    move v0, v13

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/tg4;->U(FFFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_5e
    move/from16 v2, p2

    move v0, v13

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/tg4;->Q(FFFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_5f
    move/from16 v2, p2

    move v0, v13

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/tg4;->P(FFFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_60
    move/from16 v2, p2

    move v0, v13

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/tg4;->N(FFFJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :pswitch_61
    move/from16 v62, v1

    move-wide/from16 v37, v3

    const-wide v3, 0xffffd700L

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v14

    const-wide v3, 0xffb8860bL

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v84

    const-wide v5, 0xfffff8dcL

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v23

    move/from16 v0, v68

    invoke-static {v12, v0, v0, v14, v15}, Lcom/zkmnext/gamespace/internal/tz3;->f(FFFJ)J

    move-result-wide v1

    add-float v3, v13, v62

    new-instance v27, Lcom/zkmnext/gamespace/internal/e65;

    const v28, 0x3fe66666    # 1.8f

    mul-float v28, v28, v62

    const/16 v32, 0x0

    const/16 v33, 0x1e

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v27 .. v33}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v8, 0x0

    const/16 v9, 0x68

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object/from16 v7, v27

    move-wide/from16 v4, v37

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide v0, v4

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v9

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v20

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v4

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v4, v9, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v4, v10, v0, v1}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    move-wide/from16 v5, v84

    invoke-direct {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    move/from16 p3, v10

    move-wide/from16 v10, v23

    invoke-direct {v8, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v7, v8, v2, v3}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/y95;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v2, v4}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/e65;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide/from16 v37, v0

    move-object v1, v3

    move-wide/from16 v23, v10

    move-wide/from16 v10, v20

    move/from16 v3, v62

    :try_start_1
    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v7, 0x0

    const/16 v8, 0x68

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object v6, v2

    move v2, v13

    move-wide/from16 v3, v37

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v0, v2

    move-wide v1, v3

    invoke-static {v9, v10, v11}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    move/from16 v3, v41

    invoke-static {v3, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    const v15, 0x3f933333    # 1.15f

    mul-float v15, v15, v62

    add-float/2addr v15, v0

    new-instance v5, Lcom/zkmnext/gamespace/internal/e65;

    const v6, 0x3e6147ae    # 0.22f

    mul-float v6, v6, v62

    const/4 v10, 0x0

    const/16 v11, 0x1e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v9, 0x68

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object v7, v5

    move-wide/from16 v86, v3

    move v3, v15

    move-wide v4, v1

    move-wide/from16 v1, v86

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide/from16 v37, v4

    move/from16 v8, v19

    const/4 v9, 0x4

    :goto_33
    if-ge v8, v9, :cond_33

    move/from16 v10, p3

    float-to-double v0, v10

    int-to-double v2, v8

    const-wide v4, 0x4056800000000000L    # 90.0

    mul-double/2addr v4, v2

    add-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    double-to-float v0, v0

    shr-long v4, v37, v18

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v0, v6

    mul-float/2addr v0, v15

    add-float/2addr v0, v1

    and-long v6, v37, v16

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v15

    add-float/2addr v4, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v0, v0, v18

    and-long v4, v4, v16

    or-long/2addr v0, v4

    mul-float v14, v12, v22

    float-to-double v4, v14

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v4, v6

    const-wide v6, 0x3ff91eb851eb851fL    # 1.57

    mul-double/2addr v2, v6

    add-double/2addr v2, v4

    double-to-float v2, v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, v66

    add-float v2, v2, v66

    mul-float v2, v2, v66

    add-float v2, v2, v66

    mul-float v2, v2, v62

    move-wide v3, v0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    shr-long v5, v3, v18

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v3, v3, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v2

    invoke-virtual {v1, v5, v4}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v2

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v1, v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/pf;->l(FFFF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v7, v2

    invoke-virtual {v1, v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/pf;->l(FFFF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v2

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v1, v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/pf;->l(FFFF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v2

    invoke-virtual {v1, v4, v5, v0, v3}, Lcom/zkmnext/gamespace/internal/pf;->l(FFFF)V

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v2, v23

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_33

    :catchall_0
    move-exception v0

    goto :goto_34

    :catchall_1
    move-exception v0

    move-wide/from16 v10, v20

    :goto_34
    invoke-static {v9, v10, v11}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :pswitch_62
    move-object v0, v5

    move v6, v10

    move v7, v12

    move v5, v2

    move-wide/from16 v86, v3

    move v4, v1

    move-wide/from16 v1, v86

    move v3, v13

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ot0;->v(Lcom/zkmnext/gamespace/internal/l01;JFFFFF)V

    goto :goto_35

    :pswitch_63
    move-object v6, v5

    move v2, v10

    move v0, v13

    move-wide v4, v3

    move v3, v12

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ot0;->u(FFFFJLcom/zkmnext/gamespace/internal/l01;)V

    goto :goto_35

    :pswitch_64
    move-object v6, v5

    move v0, v13

    move-wide v4, v3

    move v3, v12

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ot0;->w(FFFFJLcom/zkmnext/gamespace/internal/l01;)V

    goto :goto_35

    :pswitch_65
    move-object v6, v5

    move v0, v13

    move-wide v4, v3

    move v3, v12

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ot0;->z(FFFFJLcom/zkmnext/gamespace/internal/l01;)V

    goto :goto_35

    :pswitch_66
    move-object v6, v5

    move v0, v13

    move-wide v4, v3

    move v3, v12

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ot0;->y(FFFFJLcom/zkmnext/gamespace/internal/l01;)V

    goto :goto_35

    :pswitch_67
    move-object v6, v5

    move v0, v13

    move-wide v4, v3

    move v3, v12

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ot0;->x(FFFFJLcom/zkmnext/gamespace/internal/l01;)V

    :cond_33
    :goto_35
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x25
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x40
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x55
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x2f
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x47
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x5f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x1
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x1b
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x39
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x4b
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
    .end packed-switch
.end method

.method public static final u(FFFFJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 24

    const-wide v0, 0xff80d8ffL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    const-wide v0, 0xff448affL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    const v0, 0x3e0f5c29    # 0.14f

    const v1, 0x3e3851ec    # 0.18f

    move/from16 v2, p3

    invoke-static {v2, v1, v0, v10, v11}, Lcom/zkmnext/gamespace/internal/tz3;->f(FFFJ)J

    move-result-wide v1

    add-float v3, p0, p1

    new-instance v14, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v15, 0x40000000    # 2.0f

    mul-float v15, v15, p1

    const/16 v19, 0x0

    const/16 v20, 0x1e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v8, 0x0

    const/16 v9, 0x68

    const/4 v6, 0x0

    move-wide/from16 v4, p4

    move-object/from16 v0, p6

    move-object v7, v14

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide v3, v4

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v5, v1}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/16 v21, 0x20

    shr-long v0, v3, v21

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v1, v1, p0

    const/4 v2, 0x0

    const/4 v5, 0x2

    invoke-static {v3, v4, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/kx3;->a(JFFI)J

    move-result-wide v15

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v1, v1, p0

    invoke-static {v3, v4, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/kx3;->a(JFFI)J

    move-result-wide v17

    new-instance v12, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v14, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v19}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/e65;

    const v14, 0x3f59999a    # 0.85f

    mul-float v14, v14, p1

    const/16 v18, 0x0

    const/16 v19, 0x1e

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v7, 0x0

    const/16 v8, 0x68

    const/4 v5, 0x0

    move/from16 v2, p0

    move/from16 v20, v0

    move-object v1, v12

    move-object v6, v13

    move-object/from16 v0, p6

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move-wide v13, v3

    invoke-interface/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v8

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v18

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d5;

    move/from16 v3, p2

    invoke-virtual {v0, v3, v13, v14}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    const/4 v15, 0x0

    :goto_0
    const/4 v0, 0x6

    if-ge v15, v0, :cond_1

    int-to-double v3, v15

    const-wide/high16 v5, 0x404e000000000000L    # 60.0

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v0, v6

    mul-float v0, v0, p0

    add-float/2addr v0, v3

    const-wide v22, 0xffffffffL

    and-long v6, v13, v22

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v4, v4, p0

    add-float/2addr v4, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v5, v5, v21

    and-long v3, v3, v22

    or-long/2addr v5, v3

    int-to-float v0, v15

    const/high16 v3, 0x42700000    # 60.0f

    mul-float/2addr v0, v3

    const/high16 v3, 0x42340000    # 45.0f

    add-float/2addr v0, v3

    invoke-interface/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v3

    move-wide/from16 v16, v10

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v9

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v4

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/p50;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v4, v0, v5, v6}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    shr-long v11, v5, v21

    long-to-int v0, v11

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v5, v5, v22

    long-to-int v4, v5

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const v6, 0x3f8ccccd    # 1.1f

    mul-float v6, v6, p1

    sub-float/2addr v5, v6

    invoke-virtual {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v5, 0x3f0ccccd    # 0.55f

    mul-float v5, v5, p1

    add-float/2addr v2, v5

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v1, v2, v7}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v7, v6

    invoke-virtual {v1, v2, v7}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v5

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    rem-int/lit8 v0, v15, 0x2

    if-nez v0, :cond_0

    move-wide/from16 v4, v16

    goto :goto_1

    :cond_0
    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    const/4 v6, 0x0

    const/16 v7, 0x3c

    move-object v11, v3

    move-wide v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p6

    move-object/from16 p2, v11

    move-wide/from16 v11, v18

    :try_start_2
    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    move-object/from16 v3, p2

    invoke-virtual {v3, v9, v10}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v18, v11

    move-wide/from16 v10, v16

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v3, p2

    goto :goto_2

    :catchall_1
    move-exception v0

    move-wide/from16 v11, v18

    :goto_2
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v3, v9, v10}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_3

    :cond_1
    move-wide/from16 v11, v18

    invoke-static {v8, v11, v12}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    return-void

    :catchall_3
    move-exception v0

    move-wide/from16 v11, v18

    :goto_3
    invoke-static {v8, v11, v12}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0
.end method

.method public static final v(Lcom/zkmnext/gamespace/internal/l01;JFFFFF)V
    .locals 31

    move/from16 v9, p5

    move/from16 v10, p7

    const-wide v0, 0xff7c4dffL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v11

    const-wide v0, 0xff311b92L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v13

    const-wide v0, 0xffffd54fL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v16

    const v0, 0x3e19999a    # 0.15f

    const v15, 0x3e99999a    # 0.3f

    invoke-static {v10, v0, v15, v11, v12}, Lcom/zkmnext/gamespace/internal/tz3;->f(FFFJ)J

    move-result-wide v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v3}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v0, 0x400ccccd    # 2.2f

    mul-float v0, v0, p4

    add-float v5, v0, p3

    new-instance v0, Lcom/zkmnext/gamespace/internal/pe4;

    const/4 v2, 0x0

    move-wide/from16 v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pe4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    const/4 v7, 0x0

    const/16 v8, 0x78

    move v2, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v5, 0xffb388ffL

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v1, v2, v5}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/y95;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v4, v0, v2}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    new-instance v18, Lcom/zkmnext/gamespace/internal/e65;

    const v19, 0x3f666666    # 0.9f

    mul-float v19, v19, p4

    const/16 v23, 0x0

    const/16 v24, 0x1e

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v18 .. v24}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v8, 0x68

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move/from16 v2, p3

    move-object/from16 v6, v18

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    float-to-double v0, v9

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/16 v30, 0x20

    shr-long v1, p1, v30

    long-to-int v12, v1

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v0, v4

    mul-float v0, v0, p3

    add-float/2addr v0, v1

    const-wide v28, 0xffffffffL

    and-long v4, p1, v28

    long-to-int v11, v4

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, p3

    add-float/2addr v2, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v30

    and-long v5, v5, v28

    or-long v22, v3, v5

    const-wide v2, 0xff4fc3f7L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v19

    const v21, 0x3f333333    # 0.7f

    mul-float v21, v21, p4

    const/16 v26, 0x0

    const/16 v27, 0x78

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v18, p0

    invoke-static/range {v18 .. v27}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const-wide v2, 0xffb3e5fcL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v19

    new-instance v2, Lcom/zkmnext/gamespace/internal/e65;

    const v3, 0x3e3851ec    # 0.18f

    mul-float v3, v3, p4

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v25, v2

    const/16 v27, 0x68

    invoke-static/range {v18 .. v27}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide/from16 v4, v22

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v2, v9

    const/high16 v3, 0x41c80000    # 25.0f

    sub-float/2addr v2, v3

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v7

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v25

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v8

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v8, v2, v4, v5}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v2, 0x3f0ccccd    # 0.55f

    invoke-static {v2, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    const v2, 0x3f866666    # 1.05f

    mul-float v2, v2, p4

    new-instance v18, Lcom/zkmnext/gamespace/internal/e65;

    const v19, 0x3e0f5c29    # 0.14f

    mul-float v19, v19, p4

    const/16 v23, 0x0

    const/16 v24, 0x1e

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v18 .. v24}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move v3, v2

    move-wide v1, v8

    const/4 v8, 0x0

    move/from16 v20, v11

    const/16 v9, 0x68

    const/4 v6, 0x0

    move-object v11, v7

    move/from16 v19, v15

    move-object/from16 v7, v18

    move-wide/from16 v13, v25

    move v15, v0

    move-object/from16 v0, p0

    :try_start_1
    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v11, v13, v14}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    const/4 v11, 0x0

    :goto_0
    const/4 v0, 0x7

    if-ge v11, v0, :cond_0

    move/from16 v13, p6

    float-to-double v0, v13

    int-to-double v2, v11

    const-wide v4, 0x4049b33333333333L    # 51.4

    mul-double/2addr v4, v2

    add-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v0, v6

    mul-float v0, v0, p3

    add-float/2addr v0, v1

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v4, v4, p3

    add-float/2addr v4, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v0, v0, v30

    and-long v4, v4, v28

    or-long/2addr v4, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v10

    float-to-double v0, v0

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v6

    const-wide v6, 0x4000cccccccccccdL    # 2.1

    mul-double/2addr v2, v6

    add-double/2addr v2, v0

    double-to-float v0, v2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v0, v1, v1, v15, v2}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v0

    move-wide/from16 v1, v16

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    mul-float v3, p4, v19

    const/4 v8, 0x0

    const/16 v9, 0x78

    move-wide v1, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v11, v7

    move-wide/from16 v13, v25

    :goto_1
    invoke-static {v11, v13, v14}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0
.end method

.method public static final w(FFFFJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 32

    move/from16 v7, p2

    move/from16 v8, p3

    move-wide/from16 v12, p4

    const-wide v0, 0xfffff176L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v18, 0xffffb300L

    invoke-static/range {v18 .. v19}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v20, 0xffff5722L

    invoke-static/range {v20 .. v21}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v2, 0xffb71c1cL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v5, v6, v9, v2}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v1, 0x3f19999a    # 0.6f

    mul-float v2, v7, v1

    invoke-interface/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v3

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v6

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v6, v2, v12, v13}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v9, v9, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const/high16 v11, 0x3e800000    # 0.25f

    invoke-static {v11, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    new-instance v11, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v11, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v10, Lcom/zkmnext/gamespace/internal/y95;

    const/4 v6, 0x0

    invoke-direct {v10, v12, v13, v2, v6}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    add-float v11, p0, p1

    new-instance v22, Lcom/zkmnext/gamespace/internal/e65;

    const v2, 0x3fcccccd    # 1.6f

    mul-float/2addr v1, v8

    add-float/2addr v1, v2

    mul-float v23, v1, p1

    const/16 v27, 0x0

    const/16 v28, 0x1e

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v22 .. v28}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v15, v22

    const/16 v16, 0x0

    const/16 v17, 0x68

    const/4 v14, 0x0

    move-object/from16 v9, p6

    invoke-static/range {v9 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/y95;

    invoke-direct {v10, v12, v13, v0, v6}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/e65;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-wide/from16 v16, v4

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v2, 0x0

    move-object v9, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 v1, p1

    move-object v0, v15

    :try_start_1
    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide/from16 v4, v16

    const/16 v16, 0x0

    const/16 v17, 0x68

    const/4 v14, 0x0

    move/from16 v11, p0

    move-object v3, v9

    move-object/from16 v9, p6

    :try_start_2
    invoke-static/range {v9 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    const/4 v0, 0x0

    :goto_1
    const/16 v2, 0x8

    if-ge v0, v2, :cond_3

    int-to-double v2, v0

    const-wide v4, 0x4046800000000000L    # 45.0

    mul-double/2addr v4, v2

    float-to-double v9, v7

    const-wide v11, 0x3ffccccccccccccdL    # 1.8

    mul-double/2addr v9, v11

    add-double/2addr v9, v4

    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-double v5, v8

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v5, v9

    add-double/2addr v5, v2

    double-to-float v5, v5

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v1

    const v6, 0x3f666666    # 0.9f

    mul-float/2addr v5, v6

    const/16 v16, 0x20

    shr-long v11, p4, v16

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    add-float v5, p0, v5

    float-to-double v12, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v4, v14

    mul-float/2addr v4, v5

    add-float/2addr v4, v11

    const-wide v14, 0xffffffffL

    and-long v6, p4, v14

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v7, v12

    mul-float/2addr v5, v7

    add-float/2addr v5, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v6, v6, v16

    and-long/2addr v4, v14

    or-long v26, v6, v4

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v4, v8

    float-to-double v4, v4

    mul-double/2addr v4, v9

    const-wide v6, 0x3ffb333333333333L    # 1.7

    mul-double/2addr v2, v6

    add-double/2addr v2, v4

    double-to-float v2, v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const/4 v3, 0x0

    cmpg-float v3, v2, v3

    if-gez v3, :cond_1

    neg-float v2, v2

    :cond_1
    const v3, 0x3e6147ae    # 0.22f

    const v4, 0x3e8f5c29    # 0.28f

    invoke-static {v2, v3, v4, v1}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v25

    rem-int/lit8 v2, v0, 0x2

    if-nez v2, :cond_2

    invoke-static/range {v18 .. v19}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v23

    goto :goto_2

    :cond_2
    invoke-static/range {v20 .. v21}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v23

    :goto_2
    const/16 v30, 0x0

    const/16 v31, 0x78

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v22, p6

    invoke-static/range {v22 .. v31}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v0, v0, 0x1

    move/from16 v7, p2

    goto/16 :goto_1

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    move-object v3, v9

    move-wide/from16 v4, v16

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0
.end method

.method public static final x(FFFFJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 35

    move/from16 v7, p2

    move/from16 v8, p3

    const-wide v0, 0xff00e5ffL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    const-wide v2, 0xffff2d95L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v22

    const v2, 0x3e3851ec    # 0.18f

    const v3, 0x3e6147ae    # 0.22f

    invoke-static {v8, v3, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/tz3;->f(FFFJ)J

    move-result-wide v10

    add-float v12, p0, p1

    new-instance v13, Lcom/zkmnext/gamespace/internal/e65;

    const v14, 0x400ccccd    # 2.2f

    mul-float v14, v14, p1

    const/16 v18, 0x0

    const/16 v19, 0x1e

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v18, 0x68

    move-object/from16 v9, p6

    move-object/from16 v16, v13

    move-wide/from16 v13, p4

    invoke-static/range {v9 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v4, 0x3dcccccd    # 0.1f

    invoke-static {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    new-instance v16, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-wide/from16 v19, v0

    move-object/from16 v0, v16

    move/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move/from16 v12, p0

    invoke-static/range {v9 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide v9, v13

    invoke-interface/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v11

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v30

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v0, v7, v9, v10}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    const/16 v24, 0x20

    shr-long v0, v9, v24

    long-to-int v14, v0

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v0, v0, p0

    const-wide v25, 0xffffffffL

    and-long v1, v9, v25

    long-to-int v15, v1

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v1, v1, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v24

    and-long v0, v0, v25

    or-long v16, v2, v0

    const/high16 v27, 0x40000000    # 2.0f

    mul-float v27, v27, p0

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v24

    and-long v2, v2, v25

    or-long v28, v0, v2

    new-instance v0, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/16 v21, 0x340

    const/high16 v12, -0x3de00000    # -40.0f

    const/high16 v13, 0x432a0000    # 170.0f

    move/from16 v32, v14

    const/4 v14, 0x0

    move-object v4, v11

    move-wide/from16 v10, v19

    const/16 v19, 0x0

    move-wide/from16 v1, v28

    move/from16 v29, v15

    move-wide/from16 v15, v16

    move-wide/from16 v17, v1

    move-object/from16 v9, p6

    move-object/from16 v20, v0

    move-wide/from16 v2, v30

    move-wide/from16 v0, p4

    :try_start_1
    invoke-static/range {v9 .. v21}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-wide/from16 v30, v10

    invoke-static {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    neg-float v9, v7

    const v3, 0x3fb33333    # 1.4f

    mul-float/2addr v9, v3

    invoke-interface/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v10

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v33

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v2

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_2
    iget-object v2, v10, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v2, v9, v0, v1}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v0, v0, p0

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v1, v1, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v24

    and-long v0, v0, v25

    or-long v15, v2, v0

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v24

    and-long v2, v2, v25

    or-long v17, v0, v2

    new-instance v0, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 v21, 0x340

    const/high16 v12, 0x430c0000    # 140.0f

    const/high16 v13, 0x432a0000    # 170.0f

    const/4 v14, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v0

    move v2, v9

    move-object v3, v10

    move-wide/from16 v10, v22

    move-wide/from16 v4, v33

    move-object/from16 v9, p6

    :try_start_3
    invoke-static/range {v9 .. v21}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-wide/from16 v19, v10

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    float-to-double v3, v7

    const-wide/high16 v5, 0x4044000000000000L    # 40.0

    sub-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    double-to-float v0, v3

    const/high16 v3, 0x3f000000    # 0.5f

    const v4, 0x3f666666    # 0.9f

    invoke-static {v8, v3, v4, v1}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v12

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v0, v9

    mul-float v0, v0, p0

    add-float/2addr v0, v5

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float v6, v6, p0

    add-float/2addr v6, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v9, v9, v24

    and-long v5, v5, v25

    or-long v13, v9, v5

    const/16 v17, 0x0

    const/16 v18, 0x78

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v9, p6

    move-wide/from16 v10, v30

    invoke-static/range {v9 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    float-to-double v5, v2

    const-wide v9, 0x4061800000000000L    # 140.0

    add-double/2addr v5, v9

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    double-to-float v0, v5

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v8

    mul-float/2addr v2, v3

    add-float/2addr v2, v4

    mul-float v5, v2, v1

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v0, v6

    mul-float v0, v0, p0

    add-float/2addr v0, v1

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, p0

    add-float/2addr v2, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v24

    and-long v2, v2, v25

    or-long v6, v0, v2

    const/4 v10, 0x0

    const/16 v11, 0x78

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v2, p6

    move-wide/from16 v3, v19

    invoke-static/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v3, v10

    move-wide/from16 v4, v33

    :goto_0
    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_1

    :catchall_3
    move-exception v0

    move-object v4, v11

    move-wide/from16 v2, v30

    :goto_1
    invoke-static {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0
.end method

.method public static final y(FFFFJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 23

    move/from16 v0, p2

    move/from16 v1, p3

    move-wide/from16 v5, p4

    const-wide v2, 0xffff004cL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v7, 0xffff8a00L

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v7, 0xffffee00L

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    new-instance v11, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v11, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v7, 0xff00e676L

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v12, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v7, 0xff00b0ffL

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v7, 0xff7c4dffL

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v15, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v15, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array/range {v9 .. v15}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-interface/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v12

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v13

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v2

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v2, v12, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v2, v0, v5, v6}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v11, v3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v7, v4, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const/high16 v4, 0x3e800000    # 0.25f

    invoke-static {v4, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/zkmnext/gamespace/internal/y95;

    const/4 v15, 0x0

    invoke-direct {v3, v5, v6, v2, v15}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    const v2, 0x3f4ccccd    # 0.8f

    mul-float v2, v2, p1

    add-float v4, v2, p0

    new-instance v16, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v2, v1

    const v7, 0x3fb33333    # 1.4f

    add-float/2addr v2, v7

    mul-float v17, v2, p1

    const/16 v21, 0x0

    const/16 v22, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v9, 0x0

    const/16 v10, 0x68

    const/4 v7, 0x0

    move-object/from16 v2, p6

    move-object/from16 v8, v16

    invoke-static/range {v2 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/y95;

    invoke-direct {v3, v5, v6, v11, v15}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v20, 0x0

    const/16 v21, 0x1e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v16, p1

    invoke-direct/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v9, 0x0

    const/16 v10, 0x68

    const/4 v7, 0x0

    move/from16 v4, p0

    move-object/from16 v2, p6

    move-object v8, v15

    invoke-static/range {v2 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v12, v13, v14}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    float-to-double v2, v0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    double-to-float v0, v2

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v4, 0x3f333333    # 0.7f

    const v5, 0x3e99999a    # 0.3f

    invoke-static {v1, v5, v4, v2, v3}, Lcom/zkmnext/gamespace/internal/tz3;->f(FFFJ)J

    move-result-wide v1

    const v3, 0x3f0ccccd    # 0.55f

    mul-float v3, v3, p1

    const/16 v4, 0x20

    shr-long v5, p4, v4

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v0, v8

    mul-float v0, v0, p0

    add-float/2addr v0, v5

    const-wide v8, 0xffffffffL

    and-long v10, p4, v8

    long-to-int v5, v10

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float v6, v6, p0

    add-float/2addr v6, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long/2addr v10, v4

    and-long/2addr v5, v8

    or-long v4, v10, v5

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p6

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v12, v13, v14}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0
.end method

.method public static final z(FFFFJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 25

    move/from16 v0, p2

    const-wide v1, 0xffff8fabL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v11

    const-wide v1, 0xffff5c8aL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v13

    const v1, 0x3e19999a    # 0.15f

    move/from16 v2, p3

    invoke-static {v2, v1, v1, v11, v12}, Lcom/zkmnext/gamespace/internal/tz3;->f(FFFJ)J

    move-result-wide v2

    add-float v4, p0, p1

    new-instance v15, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v22, 0x40000000    # 2.0f

    mul-float v16, p1, v22

    const/16 v20, 0x0

    const/16 v21, 0x1e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v9, 0x0

    const/16 v10, 0x68

    const/4 v7, 0x0

    move-wide/from16 v5, p4

    move-object/from16 v1, p6

    move-object v8, v15

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide v4, v5

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v1, v2, v3}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/y95;

    const/4 v3, 0x0

    invoke-direct {v2, v4, v5, v1, v3}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/e65;

    const v16, 0x3f666666    # 0.9f

    mul-float v16, v16, p1

    invoke-direct/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v8, 0x0

    const/16 v9, 0x68

    const/4 v6, 0x0

    move/from16 v3, p0

    move-object/from16 v1, p6

    move-object v7, v15

    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    const/4 v9, 0x0

    :goto_0
    const/4 v1, 0x5

    if-ge v9, v1, :cond_1

    float-to-double v1, v0

    int-to-double v3, v9

    const-wide/high16 v5, 0x4052000000000000L    # 72.0

    mul-double/2addr v3, v5

    add-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x3e4ccccd    # 0.2f

    mul-float v2, v2, p1

    add-float v2, v2, p0

    const/16 v15, 0x20

    shr-long v4, p4, v15

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v1, v7

    mul-float/2addr v1, v2

    add-float/2addr v1, v4

    const-wide v17, 0xffffffffL

    and-long v3, p4, v17

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v2, v4

    add-float/2addr v2, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v3, v15

    and-long v1, v1, v17

    or-long/2addr v3, v1

    mul-float v1, v0, v22

    int-to-float v2, v9

    const/high16 v5, 0x42900000    # 72.0f

    mul-float/2addr v2, v5

    add-float/2addr v2, v1

    invoke-interface/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v10

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v19

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v1, v10, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v2

    shr-long v7, v3, v15

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long v3, v3, v17

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float v4, v4, v16

    invoke-virtual {v2, v7, v4}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const v7, 0x3f4ccccd    # 0.8f

    mul-float v7, v7, p1

    add-float/2addr v4, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const v15, 0x3e99999a    # 0.3f

    mul-float v15, v15, p1

    sub-float/2addr v8, v15

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v1, v1, v16

    invoke-virtual {v2, v4, v8, v0, v1}, Lcom/zkmnext/gamespace/internal/pf;->l(FFFF)V

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v15

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float v3, v3, v16

    invoke-virtual {v2, v0, v1, v4, v3}, Lcom/zkmnext/gamespace/internal/pf;->l(FFFF)V

    rem-int/lit8 v0, v9, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    move-wide v3, v11

    goto :goto_1

    :cond_0
    move-wide v3, v13

    :goto_1
    const/4 v7, 0x0

    const/16 v8, 0x38

    const v5, 0x3f666666    # 0.9f

    const/4 v6, 0x0

    move-wide/from16 v23, v19

    move-wide/from16 v19, v11

    move-wide/from16 v11, v23

    move-object/from16 v1, p6

    :try_start_1
    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v10, v11, v12}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    add-int/lit8 v9, v9, 0x1

    move/from16 v0, p2

    move-wide/from16 v11, v19

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-wide/from16 v11, v19

    :goto_2
    invoke-static {v10, v11, v12}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_1
    return-void
.end method
