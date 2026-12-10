.class public abstract Lcom/zkmnext/gamespace/internal/dt3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/zkmnext/gamespace/internal/ah;

.field public b:Z


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/dt3;->a:Lcom/zkmnext/gamespace/internal/ah;

    if-eqz v0, :cond_4

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/dt3;->b:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0, p0, v2}, Lcom/zkmnext/gamespace/internal/ah;->h(Lcom/zkmnext/gamespace/internal/dt3;Lcom/zkmnext/gamespace/internal/at3;)V

    :cond_0
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/et3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/a5;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/et3;->h:Lcom/zkmnext/gamespace/internal/dt3;

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    iget v3, v1, Lcom/zkmnext/gamespace/internal/et3;->g:I

    const/4 v5, -0x1

    if-ne v5, v3, :cond_3

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/et3;->f:Lcom/zkmnext/gamespace/internal/ct3;

    if-nez v3, :cond_1

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/et3;->c(I)Lcom/zkmnext/gamespace/internal/ct3;

    move-result-object v3

    :cond_1
    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/et3;->f:Lcom/zkmnext/gamespace/internal/ct3;

    iput v4, v1, Lcom/zkmnext/gamespace/internal/et3;->g:I

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/et3;->h:Lcom/zkmnext/gamespace/internal/dt3;

    if-nez v3, :cond_2

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/a5;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/sw2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ct3;->b()V

    :goto_0
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/et3;->a:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v1, Lcom/zkmnext/gamespace/internal/ft3;->e:Lcom/zkmnext/gamespace/internal/ft3;

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/dt3;->b:Z

    goto :goto_1

    :cond_4
    const-string p0, "This input is not added to any dispatcher."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public b(Z)V
    .locals 0

    return-void
.end method
