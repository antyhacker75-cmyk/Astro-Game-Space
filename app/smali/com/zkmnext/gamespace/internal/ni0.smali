.class public final Lcom/zkmnext/gamespace/internal/ni0;
.super Lcom/zkmnext/gamespace/internal/nw;
.source "SourceFile"


# instance fields
.field public final c:Lcom/zkmnext/gamespace/internal/do0;

.field public d:Lcom/zkmnext/gamespace/internal/mt1;

.field public e:Lcom/zkmnext/gamespace/internal/h30;

.field public f:Lcom/zkmnext/gamespace/internal/c45;

.field public g:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/ow;)V
    .locals 2

    invoke-direct {p0, p2}, Lcom/zkmnext/gamespace/internal/nw;-><init>(Lcom/zkmnext/gamespace/internal/ig1;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ni0;->c:Lcom/zkmnext/gamespace/internal/do0;

    new-instance p1, Lcom/zkmnext/gamespace/internal/g8;

    const/4 p2, 0x2

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1, v0}, Lcom/zkmnext/gamespace/internal/g8;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ni0;->d:Lcom/zkmnext/gamespace/internal/mt1;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ni0;->e:Lcom/zkmnext/gamespace/internal/h30;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "onBack cancelled"

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/h30;->d(Ljava/lang/Throwable;Z)Z

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ni0;->f:Lcom/zkmnext/gamespace/internal/c45;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/yz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/ni0;->e:Lcom/zkmnext/gamespace/internal/h30;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/ni0;->f:Lcom/zkmnext/gamespace/internal/c45;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ni0;->g:Z

    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ni0;->e:Lcom/zkmnext/gamespace/internal/h30;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ni0;->g:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ni0;->b()V

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ni0;->e:Lcom/zkmnext/gamespace/internal/h30;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/ni0;->g:Z

    const/4 v0, 0x1

    const/4 v3, 0x4

    const/4 v4, -0x2

    invoke-static {v4, v0, v3}, Lcom/zkmnext/gamespace/internal/d10;->a(III)Lcom/zkmnext/gamespace/internal/h30;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ni0;->e:Lcom/zkmnext/gamespace/internal/h30;

    new-instance v0, Lcom/zkmnext/gamespace/internal/r80;

    const/16 v3, 0x11

    invoke-direct {v0, p0, v1, v3}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v3, 0x3

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ni0;->c:Lcom/zkmnext/gamespace/internal/do0;

    invoke-static {v4, v1, v2, v0, v3}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ni0;->f:Lcom/zkmnext/gamespace/internal/c45;

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ni0;->e:Lcom/zkmnext/gamespace/internal/h30;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/h30;->c(Ljava/lang/Throwable;)Z

    :cond_2
    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/ni0;->g:Z

    return-void
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/at3;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ni0;->e:Lcom/zkmnext/gamespace/internal/h30;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/au4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ni0;->b()V

    invoke-super {p0}, Lcom/zkmnext/gamespace/internal/nw;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ni0;->g:Z

    const/4 v1, 0x4

    const/4 v2, -0x2

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/d10;->a(III)Lcom/zkmnext/gamespace/internal/h30;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ni0;->e:Lcom/zkmnext/gamespace/internal/h30;

    new-instance v0, Lcom/zkmnext/gamespace/internal/r80;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v1, 0x3

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ni0;->c:Lcom/zkmnext/gamespace/internal/do0;

    invoke-static {v4, v2, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ni0;->f:Lcom/zkmnext/gamespace/internal/c45;

    :cond_0
    return-void
.end method

.method public final f(Z)V
    .locals 1

    if-nez p1, :cond_0

    invoke-super {p0}, Lcom/zkmnext/gamespace/internal/nw;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ni0;->f:Lcom/zkmnext/gamespace/internal/c45;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yz2;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ni0;->b()V

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nw;->a:Lcom/zkmnext/gamespace/internal/mw;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/f31;->f(Z)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nw;->b:Lcom/zkmnext/gamespace/internal/lw;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ct3;->f(Z)V

    return-void
.end method
