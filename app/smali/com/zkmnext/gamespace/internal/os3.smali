.class public final Lcom/zkmnext/gamespace/internal/os3;
.super Lcom/zkmnext/gamespace/internal/ct3;
.source "SourceFile"


# instance fields
.field public final f:Lcom/zkmnext/gamespace/internal/ji0;

.field public g:Lcom/zkmnext/gamespace/internal/sr3;

.field public final h:Lcom/zkmnext/gamespace/internal/fr3;

.field public final i:Lcom/zkmnext/gamespace/internal/x15;

.field public final j:Lcom/zkmnext/gamespace/internal/z15;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ji0;)V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/tr3;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/it3;->b()Lcom/zkmnext/gamespace/internal/yr3;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/yr3;->e:Lcom/zkmnext/gamespace/internal/af4;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/af4;->i:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sr3;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/tr3;-><init>(Lcom/zkmnext/gamespace/internal/sr3;)V

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/ct3;-><init>(Lcom/zkmnext/gamespace/internal/ig1;Z)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/os3;->f:Lcom/zkmnext/gamespace/internal/ji0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/os3;->h:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/os3;->i:Lcom/zkmnext/gamespace/internal/x15;

    const/4 p1, 0x2

    invoke-static {p1}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/os3;->j:Lcom/zkmnext/gamespace/internal/z15;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/os3;->h:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/os3;->i:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/os3;->j:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/os3;->g:Lcom/zkmnext/gamespace/internal/sr3;

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/os3;->h:Lcom/zkmnext/gamespace/internal/fr3;

    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/os3;->g()V

    :cond_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/os3;->g:Lcom/zkmnext/gamespace/internal/sr3;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/os3;->f:Lcom/zkmnext/gamespace/internal/ji0;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/ji0;->e(Lcom/zkmnext/gamespace/internal/sr3;Z)V

    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/os3;->i:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/os3;->j:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/os3;->g:Lcom/zkmnext/gamespace/internal/sr3;

    return-void
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/at3;)V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/os3;->h:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget v0, p1, Lcom/zkmnext/gamespace/internal/at3;->c:F

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/os3;->i:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    iget p1, p1, Lcom/zkmnext/gamespace/internal/at3;->b:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/os3;->j:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    return-void
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/at3;)V
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/os3;->g()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/os3;->h:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget v0, p1, Lcom/zkmnext/gamespace/internal/at3;->c:F

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/os3;->i:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    iget p1, p1, Lcom/zkmnext/gamespace/internal/at3;->b:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/os3;->j:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    return-void
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/os3;->f:Lcom/zkmnext/gamespace/internal/ji0;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/it3;->b()Lcom/zkmnext/gamespace/internal/yr3;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/yr3;->e:Lcom/zkmnext/gamespace/internal/af4;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/af4;->i:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/sr3;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sr3;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ji0;->g(Lcom/zkmnext/gamespace/internal/sr3;)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ji0;->g(Lcom/zkmnext/gamespace/internal/sr3;)V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/os3;->g:Lcom/zkmnext/gamespace/internal/sr3;

    :cond_0
    return-void
.end method
