.class public final Lcom/zkmnext/gamespace/internal/z20;
.super Lcom/zkmnext/gamespace/internal/k01;
.source "SourceFile"


# instance fields
.field public A:Lcom/zkmnext/gamespace/internal/it1;

.field public z:Lcom/zkmnext/gamespace/internal/l50;


# virtual methods
.method public final D(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z20;->z:Lcom/zkmnext/gamespace/internal/l50;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->w(Ljava/lang/Throwable;)Lcom/zkmnext/gamespace/internal/jj4;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/l50;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/z20;->A:Lcom/zkmnext/gamespace/internal/it1;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/z20;->z:Lcom/zkmnext/gamespace/internal/l50;

    return-void
.end method
