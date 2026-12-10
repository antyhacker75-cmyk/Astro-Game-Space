.class public final synthetic Lcom/zkmnext/gamespace/internal/ic3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionConsentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionConsentActivity;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ic3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ic3;->j:Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionConsentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x0

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/ic3;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ic3;->j:Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionConsentActivity;

    if-eqz v2, :cond_0

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionConsentActivity;->F:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/hc3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    goto :goto_2

    :cond_0
    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionConsentActivity;->F:Z

    :try_start_0
    const-class v2, Landroid/media/projection/MediaProjectionManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/projection/MediaProjectionManager;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jo2;->m()Landroid/media/projection/MediaProjectionConfig;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/jo2;->f(Landroid/media/projection/MediaProjectionManager;Landroid/media/projection/MediaProjectionConfig;)Landroid/content/Intent;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent()Landroid/content/Intent;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionConsentActivity;->E:Lcom/zkmnext/gamespace/internal/y4;

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/y4;->E0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v0

    goto :goto_1

    :catchall_0
    move-exception v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v3, v2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/zkmnext/gamespace/internal/hc3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    :cond_2
    :goto_2
    return-object v0
.end method
