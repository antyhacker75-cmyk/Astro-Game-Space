.class public final Lcom/zkmnext/gamespace/internal/lw;
.super Lcom/zkmnext/gamespace/internal/ct3;
.source "SourceFile"


# instance fields
.field public final synthetic f:B

.field public final g:Ljava/lang/Object;

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/f31;Lcom/zkmnext/gamespace/internal/vx3;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/lw;->f:B

    iget-boolean v1, p1, Lcom/zkmnext/gamespace/internal/f31;->c:Z

    invoke-direct {p0, p2, v1}, Lcom/zkmnext/gamespace/internal/ct3;-><init>(Lcom/zkmnext/gamespace/internal/ig1;Z)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lw;->g:Ljava/lang/Object;

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/lw;->h:Z

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/nw;Lcom/zkmnext/gamespace/internal/ig1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/lw;->f:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lw;->g:Ljava/lang/Object;

    .line 13
    invoke-direct {p0, p2, v0}, Lcom/zkmnext/gamespace/internal/ct3;-><init>(Lcom/zkmnext/gamespace/internal/ig1;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/lw;->f:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/lw;->g:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/f31;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/f31;->a()V

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/nw;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/nw;->b()V

    :goto_0
    return-void
.end method

.method public final b()V
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/lw;->f:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/lw;->g:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/f31;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/f31;->b()V

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/nw;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/nw;->c()V

    :goto_0
    return-void
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/at3;)V
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/lw;->f:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/lw;->g:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/f31;

    new-instance v0, Lcom/zkmnext/gamespace/internal/at3;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/at3;-><init>(Lcom/zkmnext/gamespace/internal/at3;)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/f31;->c(Lcom/zkmnext/gamespace/internal/at3;)V

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/nw;

    new-instance v0, Lcom/zkmnext/gamespace/internal/at3;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/at3;-><init>(Lcom/zkmnext/gamespace/internal/at3;)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/nw;->d(Lcom/zkmnext/gamespace/internal/at3;)V

    :goto_0
    return-void
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/at3;)V
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/lw;->f:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/lw;->g:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/f31;

    new-instance v0, Lcom/zkmnext/gamespace/internal/at3;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/at3;-><init>(Lcom/zkmnext/gamespace/internal/at3;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/f31;->d()V

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/nw;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/nw;->e()V

    :goto_0
    return-void
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/lw;->h:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/lw;->g:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/f31;

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/f31;->c:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ct3;->f(Z)V

    return-void
.end method
