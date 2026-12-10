.class public final Lcom/zkmnext/gamespace/internal/nr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/k50;
.implements Lcom/zkmnext/gamespace/internal/bu5;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/l50;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/or3;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/or3;Lcom/zkmnext/gamespace/internal/l50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nr3;->j:Lcom/zkmnext/gamespace/internal/or3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/nr3;->i:Lcom/zkmnext/gamespace/internal/l50;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/pr4;I)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nr3;->i:Lcom/zkmnext/gamespace/internal/l50;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/l50;->a(Lcom/zkmnext/gamespace/internal/pr4;I)V

    return-void
.end method

.method public final d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/nt1;)V
    .locals 2

    sget-object p1, Lcom/zkmnext/gamespace/internal/or3;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 p2, 0x0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nr3;->j:Lcom/zkmnext/gamespace/internal/or3;

    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/p83;

    const/16 p2, 0x9

    invoke-direct {p1, v0, p2}, Lcom/zkmnext/gamespace/internal/p83;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nr3;->i:Lcom/zkmnext/gamespace/internal/l50;

    iget p2, p0, Lcom/zkmnext/gamespace/internal/ay0;->k:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/d3;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/d3;-><init>(Ljava/lang/Object;B)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/l50;->B(Ljava/lang/Object;ILcom/zkmnext/gamespace/internal/nt1;)V

    return-void
.end method

.method public final getContext()Lcom/zkmnext/gamespace/internal/wn0;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nr3;->i:Lcom/zkmnext/gamespace/internal/l50;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l50;->m:Lcom/zkmnext/gamespace/internal/wn0;

    return-object p0
.end method

.method public final k(Ljava/lang/Throwable;)Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nr3;->i:Lcom/zkmnext/gamespace/internal/l50;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/l50;->k(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final p(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nr3;->i:Lcom/zkmnext/gamespace/internal/l50;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/l50;->p(Ljava/lang/Object;)V

    return-void
.end method

.method public final q(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/nt1;)Lcom/zkmnext/gamespace/internal/v31;
    .locals 2

    check-cast p1, Lcom/zkmnext/gamespace/internal/uo5;

    new-instance p2, Lcom/zkmnext/gamespace/internal/d3;

    const/16 v0, 0x12

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/nr3;->j:Lcom/zkmnext/gamespace/internal/or3;

    invoke-direct {p2, v1, v0}, Lcom/zkmnext/gamespace/internal/d3;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nr3;->i:Lcom/zkmnext/gamespace/internal/l50;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/l50;->E(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/nt1;)Lcom/zkmnext/gamespace/internal/v31;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lcom/zkmnext/gamespace/internal/or3;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 p2, 0x0

    invoke-virtual {p1, v1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nr3;->i:Lcom/zkmnext/gamespace/internal/l50;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/l50;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
