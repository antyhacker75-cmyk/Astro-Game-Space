.class public final Lcom/zkmnext/gamespace/internal/v45;
.super Lcom/zkmnext/gamespace/internal/x0;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/v45;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/w0;)Z
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/u45;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v45;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/zkmnext/gamespace/internal/k01;->q:Lcom/zkmnext/gamespace/internal/v31;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/w0;)[Lcom/zkmnext/gamespace/internal/rm0;
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/u45;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v45;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/k01;->b:[Lcom/zkmnext/gamespace/internal/rm0;

    return-object p0
.end method
