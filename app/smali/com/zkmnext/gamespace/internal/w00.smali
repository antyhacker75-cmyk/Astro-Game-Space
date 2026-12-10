.class public final Lcom/zkmnext/gamespace/internal/w00;
.super Lcom/zkmnext/gamespace/internal/w;
.source "SourceFile"


# instance fields
.field public final l:Ljava/lang/Thread;

.field public final m:Lcom/zkmnext/gamespace/internal/s61;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Thread;Lcom/zkmnext/gamespace/internal/s61;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/w;-><init>(Lcom/zkmnext/gamespace/internal/wn0;Z)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/w00;->l:Ljava/lang/Thread;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/w00;->m:Lcom/zkmnext/gamespace/internal/s61;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;)V
    .locals 0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/w00;->l:Ljava/lang/Thread;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method
