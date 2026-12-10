.class public abstract Lcom/zkmnext/gamespace/internal/ct3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/zkmnext/gamespace/internal/ig1;

.field public b:Ljava/util/List;

.field public c:Ljava/util/List;

.field public d:Z

.field public e:Lcom/zkmnext/gamespace/internal/ah;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ig1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ct3;->a:Lcom/zkmnext/gamespace/internal/ig1;

    sget-object p1, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ct3;->b:Ljava/util/List;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ct3;->c:Ljava/util/List;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/ct3;->d:Z

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public abstract c(Lcom/zkmnext/gamespace/internal/at3;)V
.end method

.method public abstract d(Lcom/zkmnext/gamespace/internal/at3;)V
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ct3;->e:Lcom/zkmnext/gamespace/internal/ah;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/tq3;

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/tq3;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/et3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/et3;->f:Lcom/zkmnext/gamespace/internal/ct3;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v1, v0, Lcom/zkmnext/gamespace/internal/et3;->g:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ct3;->a()V

    :cond_0
    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/et3;->f:Lcom/zkmnext/gamespace/internal/ct3;

    const/4 v1, 0x0

    iput v1, v0, Lcom/zkmnext/gamespace/internal/et3;->g:I

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/et3;->h:Lcom/zkmnext/gamespace/internal/dt3;

    :cond_1
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/et3;->d:Lcom/zkmnext/gamespace/internal/bt;

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/bt;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/et3;->e:Lcom/zkmnext/gamespace/internal/bt;

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/bt;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/ct3;->e:Lcom/zkmnext/gamespace/internal/ah;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/et3;->b()V

    :cond_2
    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ct3;->d:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ct3;->d:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ct3;->e:Lcom/zkmnext/gamespace/internal/ah;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/et3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/et3;->b()V

    :cond_0
    return-void
.end method
