.class public final Lcom/zkmnext/gamespace/internal/m95;
.super Lcom/zkmnext/gamespace/internal/o95;
.source "SourceFile"


# instance fields
.field public final l:Lcom/zkmnext/gamespace/internal/n95;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/e95;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/o95;-><init>(Lcom/zkmnext/gamespace/internal/e95;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/zkmnext/gamespace/internal/e95;->n(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/n95;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m95;->l:Lcom/zkmnext/gamespace/internal/n95;

    return-void
.end method


# virtual methods
.method public final E(IJ)V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o95;->h()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m95;->l:Lcom/zkmnext/gamespace/internal/n95;

    invoke-interface {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/j95;->E(IJ)V

    return-void
.end method

.method public final T([BI)V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o95;->h()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m95;->l:Lcom/zkmnext/gamespace/internal/n95;

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/j95;->T([BI)V

    return-void
.end method

.method public final a(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o95;->h()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m95;->l:Lcom/zkmnext/gamespace/internal/n95;

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/j95;->j(ILjava/lang/String;)V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m95;->l:Lcom/zkmnext/gamespace/internal/n95;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/o95;->k:Z

    return-void
.end method

.method public final f()Z
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o95;->h()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m95;->l:Lcom/zkmnext/gamespace/internal/n95;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/n95;->q()V

    const/4 p0, 0x0

    return p0
.end method

.method public final p(I)V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o95;->h()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m95;->l:Lcom/zkmnext/gamespace/internal/n95;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/j95;->p(I)V

    return-void
.end method
