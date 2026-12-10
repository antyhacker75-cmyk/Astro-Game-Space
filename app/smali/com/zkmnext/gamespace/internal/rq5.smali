.class public abstract Lcom/zkmnext/gamespace/internal/rq5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/zkmnext/gamespace/internal/sb1;


# virtual methods
.method public abstract a(Lcom/zkmnext/gamespace/internal/l01;)V
.end method

.method public b()Lcom/zkmnext/gamespace/internal/it1;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rq5;->a:Lcom/zkmnext/gamespace/internal/sb1;

    return-object p0
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rq5;->b()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public d(Lcom/zkmnext/gamespace/internal/sb1;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rq5;->a:Lcom/zkmnext/gamespace/internal/sb1;

    return-void
.end method
