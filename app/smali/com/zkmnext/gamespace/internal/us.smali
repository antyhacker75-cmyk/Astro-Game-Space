.class public final Lcom/zkmnext/gamespace/internal/us;
.super Lcom/zkmnext/gamespace/internal/qv3;
.source "SourceFile"


# static fields
.field public static volatile k:Lcom/zkmnext/gamespace/internal/us;

.field public static final l:Lcom/zkmnext/gamespace/internal/ts;


# instance fields
.field public final j:Lcom/zkmnext/gamespace/internal/cv0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/ts;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ts;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/us;->l:Lcom/zkmnext/gamespace/internal/ts;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/cv0;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/cv0;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/us;->j:Lcom/zkmnext/gamespace/internal/cv0;

    return-void
.end method

.method public static S()Lcom/zkmnext/gamespace/internal/us;
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/us;->k:Lcom/zkmnext/gamespace/internal/us;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/us;->k:Lcom/zkmnext/gamespace/internal/us;

    goto :goto_0

    :cond_0
    const-class v0, Lcom/zkmnext/gamespace/internal/us;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/us;->k:Lcom/zkmnext/gamespace/internal/us;

    if-nez v1, :cond_1

    new-instance v1, Lcom/zkmnext/gamespace/internal/us;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/us;-><init>()V

    sput-object v1, Lcom/zkmnext/gamespace/internal/us;->k:Lcom/zkmnext/gamespace/internal/us;

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/us;->k:Lcom/zkmnext/gamespace/internal/us;

    :goto_0
    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_1
.end method
