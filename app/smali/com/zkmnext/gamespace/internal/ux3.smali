.class public final Lcom/zkmnext/gamespace/internal/ux3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/internal/tx3;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/tx3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ux3;->a:Lcom/zkmnext/gamespace/internal/tx3;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 5

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ux3;->a:Lcom/zkmnext/gamespace/internal/tx3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/dt3;->a:Lcom/zkmnext/gamespace/internal/ah;

    if-eqz v0, :cond_4

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/dt3;->b:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0, p0, v2}, Lcom/zkmnext/gamespace/internal/ah;->h(Lcom/zkmnext/gamespace/internal/dt3;Lcom/zkmnext/gamespace/internal/at3;)V

    :cond_0
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/et3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/et3;->h:Lcom/zkmnext/gamespace/internal/dt3;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget v1, v0, Lcom/zkmnext/gamespace/internal/et3;->g:I

    const/4 v4, -0x1

    if-ne v4, v1, :cond_3

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/et3;->f:Lcom/zkmnext/gamespace/internal/ct3;

    if-nez v1, :cond_1

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/et3;->c(I)Lcom/zkmnext/gamespace/internal/ct3;

    move-result-object v1

    :cond_1
    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/et3;->f:Lcom/zkmnext/gamespace/internal/ct3;

    iput v3, v0, Lcom/zkmnext/gamespace/internal/et3;->g:I

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/et3;->h:Lcom/zkmnext/gamespace/internal/dt3;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ct3;->a()V

    :cond_2
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/et3;->a:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v1, Lcom/zkmnext/gamespace/internal/ft3;->e:Lcom/zkmnext/gamespace/internal/ft3;

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/dt3;->b:Z

    goto :goto_0

    :cond_4
    const-string p0, "This input is not added to any dispatcher."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ux3;->a:Lcom/zkmnext/gamespace/internal/tx3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/dt3;->a()V

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/kg1;->w0(Landroid/window/BackEvent;)Lcom/zkmnext/gamespace/internal/at3;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ux3;->a:Lcom/zkmnext/gamespace/internal/tx3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/dt3;->a:Lcom/zkmnext/gamespace/internal/ah;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/dt3;->b:Z

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/et3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/et3;->h:Lcom/zkmnext/gamespace/internal/dt3;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget p0, v0, Lcom/zkmnext/gamespace/internal/et3;->g:I

    const/4 v1, -0x1

    if-ne v1, p0, :cond_3

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/et3;->f:Lcom/zkmnext/gamespace/internal/ct3;

    if-nez p0, :cond_0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/et3;->c(I)Lcom/zkmnext/gamespace/internal/ct3;

    move-result-object p0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ct3;->c(Lcom/zkmnext/gamespace/internal/at3;)V

    :cond_1
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/et3;->a:Lcom/zkmnext/gamespace/internal/u45;

    new-instance v0, Lcom/zkmnext/gamespace/internal/gt3;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/gt3;-><init>(Lcom/zkmnext/gamespace/internal/at3;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string p0, "This input is not added to any dispatcher."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/kg1;->w0(Landroid/window/BackEvent;)Lcom/zkmnext/gamespace/internal/at3;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ux3;->a:Lcom/zkmnext/gamespace/internal/tx3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/dt3;->a:Lcom/zkmnext/gamespace/internal/ah;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/dt3;->b:Z

    if-nez v1, :cond_1

    invoke-virtual {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/ah;->h(Lcom/zkmnext/gamespace/internal/dt3;Lcom/zkmnext/gamespace/internal/at3;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/dt3;->b:Z

    goto :goto_0

    :cond_0
    const-string p0, "This input is not added to any dispatcher."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
