.class public final Lcom/zkmnext/gamespace/internal/mf1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lcom/zkmnext/gamespace/internal/mf1;

.field public static final b:Lcom/zkmnext/gamespace/internal/mf1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/mf1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sput-object v0, Lcom/zkmnext/gamespace/internal/mf1;->b:Lcom/zkmnext/gamespace/internal/mf1;

    return-void
.end method

.method public static a()Lcom/zkmnext/gamespace/internal/mf1;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/gc;->a:Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/mf1;->a:Lcom/zkmnext/gamespace/internal/mf1;

    if-nez v0, :cond_3

    const-class v1, Lcom/zkmnext/gamespace/internal/mf1;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/mf1;->a:Lcom/zkmnext/gamespace/internal/mf1;

    if-nez v0, :cond_2

    const-string v0, "getEmptyRegistry"

    sget-object v2, Lcom/zkmnext/gamespace/internal/lf1;->a:Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    :try_start_1
    invoke-virtual {v2, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/mf1;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_1

    :try_start_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/mf1;->b:Lcom/zkmnext/gamespace/internal/mf1;

    :cond_1
    sput-object v0, Lcom/zkmnext/gamespace/internal/mf1;->a:Lcom/zkmnext/gamespace/internal/mf1;

    :cond_2
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_3
    :goto_2
    return-object v0
.end method
