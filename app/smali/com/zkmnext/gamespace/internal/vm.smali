.class public final Lcom/zkmnext/gamespace/internal/vm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Landroid/graphics/PorterDuff$Mode;

.field public static c:Lcom/zkmnext/gamespace/internal/vm;


# instance fields
.field public a:Lcom/zkmnext/gamespace/internal/cj4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    sput-object v0, Lcom/zkmnext/gamespace/internal/vm;->b:Landroid/graphics/PorterDuff$Mode;

    return-void
.end method

.method public static declared-synchronized a()Lcom/zkmnext/gamespace/internal/vm;
    .locals 2

    const-class v0, Lcom/zkmnext/gamespace/internal/vm;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/vm;->c:Lcom/zkmnext/gamespace/internal/vm;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vm;->c()V

    :cond_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/vm;->c:Lcom/zkmnext/gamespace/internal/vm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0
.end method

.method public static declared-synchronized c()V
    .locals 4

    const-class v0, Lcom/zkmnext/gamespace/internal/vm;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/vm;->c:Lcom/zkmnext/gamespace/internal/vm;

    if-nez v1, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/vm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/zkmnext/gamespace/internal/vm;->c:Lcom/zkmnext/gamespace/internal/vm;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/cj4;->c()Lcom/zkmnext/gamespace/internal/cj4;

    move-result-object v2

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/vm;->a:Lcom/zkmnext/gamespace/internal/cj4;

    sget-object v1, Lcom/zkmnext/gamespace/internal/vm;->c:Lcom/zkmnext/gamespace/internal/vm;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/vm;->a:Lcom/zkmnext/gamespace/internal/cj4;

    new-instance v2, Lcom/zkmnext/gamespace/internal/i5;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/i5;-><init>(B)V

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/cj4;->e:Lcom/zkmnext/gamespace/internal/i5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v2

    goto :goto_0

    :cond_0
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v1

    :catchall_1
    move-exception v1

    goto :goto_2
.end method


# virtual methods
.method public final declared-synchronized b(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vm;->a:Lcom/zkmnext/gamespace/internal/cj4;

    invoke-virtual {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/cj4;->d(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method
