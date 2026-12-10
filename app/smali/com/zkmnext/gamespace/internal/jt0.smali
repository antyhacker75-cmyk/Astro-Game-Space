.class public final Lcom/zkmnext/gamespace/internal/jt0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/u45;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/go5;->b:Lcom/zkmnext/gamespace/internal/go5;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/jt0;->a:Lcom/zkmnext/gamespace/internal/u45;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-array p1, p1, [I

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jt0;->a:Lcom/zkmnext/gamespace/internal/u45;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/o70;Lcom/zkmnext/gamespace/internal/sm0;)V
    .locals 5

    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/pr2;

    const/16 v1, 0x19

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/pr2;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/pr2;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/pr2;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/pr2;

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/pr2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->n()V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iput v2, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jt0;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/u45;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public final b()Lcom/zkmnext/gamespace/internal/q45;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jt0;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/q45;

    return-object p0
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/q45;)Lcom/zkmnext/gamespace/internal/q45;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jt0;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/q45;

    instance-of v3, v2, Lcom/zkmnext/gamespace/internal/we4;

    if-nez v3, :cond_2

    sget-object v3, Lcom/zkmnext/gamespace/internal/go5;->b:Lcom/zkmnext/gamespace/internal/go5;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    instance-of v3, v2, Lcom/zkmnext/gamespace/internal/xs0;

    if-eqz v3, :cond_0

    iget v3, p1, Lcom/zkmnext/gamespace/internal/q45;->a:I

    move-object v4, v2

    check-cast v4, Lcom/zkmnext/gamespace/internal/xs0;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/q45;->a:I

    if-le v3, v4, :cond_3

    goto :goto_1

    :cond_0
    instance-of v3, v2, Lcom/zkmnext/gamespace/internal/jh1;

    if-nez v3, :cond_3

    instance-of p0, v2, Lcom/zkmnext/gamespace/internal/zt3;

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto :goto_2

    :cond_2
    :goto_1
    move-object v2, p1

    :cond_3
    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    return-object v2

    :cond_4
    goto :goto_0
.end method
