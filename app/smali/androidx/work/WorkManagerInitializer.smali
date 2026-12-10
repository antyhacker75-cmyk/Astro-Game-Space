.class public final Landroidx/work/WorkManagerInitializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/zv2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/zkmnext/gamespace/internal/zv2;"
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WrkMgrInitializer"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jd3;->j(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/zkmnext/gamespace/internal/i5;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/i5;-><init>(B)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/fx5;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/fx5;->k:Lcom/zkmnext/gamespace/internal/fx5;

    if-eqz v1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/fx5;->l:Lcom/zkmnext/gamespace/internal/fx5;

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/fx5;->l:Lcom/zkmnext/gamespace/internal/fx5;

    if-nez v2, :cond_1

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/hx5;->n(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/i5;)Lcom/zkmnext/gamespace/internal/fx5;

    move-result-object v2

    sput-object v2, Lcom/zkmnext/gamespace/internal/fx5;->l:Lcom/zkmnext/gamespace/internal/fx5;

    :cond_1
    sput-object v2, Lcom/zkmnext/gamespace/internal/fx5;->k:Lcom/zkmnext/gamespace/internal/fx5;

    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/fx5;->a(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/fx5;

    move-result-object p0

    return-object p0

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
