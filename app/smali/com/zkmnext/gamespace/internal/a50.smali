.class public final Lcom/zkmnext/gamespace/internal/a50;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lcom/zkmnext/gamespace/internal/d50;

.field public c:Lcom/zkmnext/gamespace/internal/xi4;

.field public d:Z


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/a50;->d:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a50;->b:Lcom/zkmnext/gamespace/internal/d50;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d50;->j:Lcom/zkmnext/gamespace/internal/c50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    sget-object p1, Lcom/zkmnext/gamespace/internal/s0;->o:Ljava/lang/Object;

    :cond_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/s0;->n:Lcom/zkmnext/gamespace/internal/tg4;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, p1}, Lcom/zkmnext/gamespace/internal/tg4;->w(Lcom/zkmnext/gamespace/internal/s0;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s0;->c(Lcom/zkmnext/gamespace/internal/s0;)V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/a50;->a:Ljava/lang/Object;

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/a50;->b:Lcom/zkmnext/gamespace/internal/d50;

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/a50;->c:Lcom/zkmnext/gamespace/internal/xi4;

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/a50;->d:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a50;->b:Lcom/zkmnext/gamespace/internal/d50;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d50;->j:Lcom/zkmnext/gamespace/internal/c50;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/s0;->i(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a50;->a:Ljava/lang/Object;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a50;->b:Lcom/zkmnext/gamespace/internal/d50;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a50;->c:Lcom/zkmnext/gamespace/internal/xi4;

    :cond_0
    return-void
.end method

.method public final finalize()V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a50;->b:Lcom/zkmnext/gamespace/internal/d50;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d50;->j:Lcom/zkmnext/gamespace/internal/c50;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/s0;->isDone()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/m0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The completer object was garbage collected - this future would otherwise never complete. The tag was: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/a50;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/m0;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/s0;->i(Ljava/lang/Throwable;)Z

    :cond_0
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/a50;->d:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a50;->c:Lcom/zkmnext/gamespace/internal/xi4;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/xi4;->j(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
