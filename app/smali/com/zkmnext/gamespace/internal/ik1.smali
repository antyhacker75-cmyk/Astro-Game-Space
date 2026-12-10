.class public final synthetic Lcom/zkmnext/gamespace/internal/ik1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/library/root/IRootService;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/library/root/IRootService;IB)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/ik1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ik1;->j:Lcom/zkmnext/gamespace/library/root/IRootService;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ik1;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x4

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ik1;->j:Lcom/zkmnext/gamespace/library/root/IRootService;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ik1;->k:I

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ik1;->i:B

    if-eqz p0, :cond_1

    const/4 v3, 0x1

    if-eq p0, v3, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->X:Ljava/lang/ref/WeakReference;

    :try_start_0
    invoke-interface {v1, v2, v0}, Lcom/zkmnext/gamespace/library/root/IRootService;->injectKey(II)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-interface {v1, v2, p0}, Lcom/zkmnext/gamespace/library/root/IRootService;->setDisplaySurface(ILandroid/view/Surface;)V

    goto :goto_0

    :cond_1
    invoke-interface {v1, v2, v0}, Lcom/zkmnext/gamespace/library/root/IRootService;->injectKey(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method
