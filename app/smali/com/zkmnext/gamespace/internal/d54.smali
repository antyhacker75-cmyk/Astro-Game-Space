.class public final Lcom/zkmnext/gamespace/internal/d54;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/zkmnext/gamespace/internal/d54;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/xa4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/d54;

    sget-object v1, Lcom/zkmnext/gamespace/internal/p41;->k:Lcom/zkmnext/gamespace/internal/p41;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/d54;-><init>(Lcom/zkmnext/gamespace/internal/p41;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/d54;->b:Lcom/zkmnext/gamespace/internal/d54;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/p41;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/p41;->j:Z

    if-eqz v0, :cond_0

    sget-object p1, Lcom/zkmnext/gamespace/internal/p41;->l:Lcom/zkmnext/gamespace/internal/xa4;

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/p41;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p1, Lcom/zkmnext/gamespace/internal/p41;->j:Z

    if-nez v1, :cond_1

    new-instance v1, Lcom/zkmnext/gamespace/internal/xa4;

    invoke-direct {v1, p1}, Lcom/zkmnext/gamespace/internal/xa4;-><init>(Lcom/zkmnext/gamespace/internal/p41;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/p41;->l:Lcom/zkmnext/gamespace/internal/xa4;

    const/4 v1, 0x1

    iput-boolean v1, p1, Lcom/zkmnext/gamespace/internal/p41;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    sget-object p1, Lcom/zkmnext/gamespace/internal/p41;->l:Lcom/zkmnext/gamespace/internal/xa4;

    :goto_0
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/d54;->a:Lcom/zkmnext/gamespace/internal/xa4;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
