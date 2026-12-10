.class public final synthetic Lcom/zkmnext/gamespace/internal/js1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/js1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/js1;->j:Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/js1;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/js1;->j:Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->Q:Z

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->X:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    iget-object p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->I:Lcom/zkmnext/gamespace/library/root/IRootService;

    iget p2, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->J:I

    if-eqz p1, :cond_3

    if-ltz p2, :cond_3

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->E:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ik1;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2, v1}, Lcom/zkmnext/gamespace/internal/ik1;-><init>(Lcom/zkmnext/gamespace/library/root/IRootService;IB)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->X:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->l()V

    :cond_3
    :goto_0
    return-void
.end method
