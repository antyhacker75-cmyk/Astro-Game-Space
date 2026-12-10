.class public final synthetic Lcom/zkmnext/gamespace/internal/rc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/bd;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/bd;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/rc;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rc;->j:Lcom/zkmnext/gamespace/internal/bd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rc;->j:Lcom/zkmnext/gamespace/internal/bd;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/rc;->i:B

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->getRoot()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/bd;->j(Lcom/zkmnext/gamespace/internal/e53;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->getRoot()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/bd;->j(Lcom/zkmnext/gamespace/internal/e53;)V

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    iput-boolean p0, v0, Lcom/zkmnext/gamespace/internal/bd;->F0:Z

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/bd;->v0:Landroid/view/MotionEvent;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_2

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/bd;->G(Landroid/view/MotionEvent;)I

    goto :goto_1

    :cond_2
    const-string p0, "The ACTION_HOVER_EXIT event was not cleared."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/bd;->q:Lcom/zkmnext/gamespace/internal/bt;

    const-string v0, "AndroidOwner:outOfFrameExecutor"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->removeLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_1
    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
