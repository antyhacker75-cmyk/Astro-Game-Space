.class public final Lcom/zkmnext/gamespace/internal/af5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/xe5;

.field public final b:Lcom/zkmnext/gamespace/internal/k74;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/xe5;Lcom/zkmnext/gamespace/internal/k74;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/af5;->a:Lcom/zkmnext/gamespace/internal/xe5;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/af5;->b:Lcom/zkmnext/gamespace/internal/k74;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/qe5;Lcom/zkmnext/gamespace/internal/qe5;)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/af5;->a:Lcom/zkmnext/gamespace/internal/xe5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xe5;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/af5;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/af5;->b:Lcom/zkmnext/gamespace/internal/k74;

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/k74;->f(Lcom/zkmnext/gamespace/internal/qe5;Lcom/zkmnext/gamespace/internal/qe5;)V

    :cond_0
    return-void
.end method
