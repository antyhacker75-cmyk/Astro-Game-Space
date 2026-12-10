.class public final Lcom/zkmnext/gamespace/internal/ov0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/m25;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/xe5;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/xe5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ov0;->a:Lcom/zkmnext/gamespace/internal/xe5;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ov0;->a:Lcom/zkmnext/gamespace/internal/xe5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xe5;->a:Lcom/zkmnext/gamespace/internal/k74;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/k74;->g()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ov0;->a:Lcom/zkmnext/gamespace/internal/xe5;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xe5;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/af5;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xe5;->a:Lcom/zkmnext/gamespace/internal/k74;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/k74;->e()V

    :cond_0
    return-void
.end method
