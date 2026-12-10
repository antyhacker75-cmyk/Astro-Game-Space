.class public final Lcom/zkmnext/gamespace/internal/ot3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/zkmnext/gamespace/internal/qt3;

.field public b:Lcom/zkmnext/gamespace/internal/qt3;

.field public c:Lcom/zkmnext/gamespace/internal/xs1;

.field public d:Lcom/zkmnext/gamespace/internal/do0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/gm3;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/gm3;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ot3;->c:Lcom/zkmnext/gamespace/internal/xs1;

    return-void
.end method


# virtual methods
.method public final a(JJLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Lcom/zkmnext/gamespace/internal/pr2;

    const/16 v1, 0x14

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/zkmnext/gamespace/internal/pr2;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/pr2;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p5

    move-object p5, v0

    check-cast p5, Lcom/zkmnext/gamespace/internal/pr2;

    iget v2, p5, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_2

    sub-int/2addr v2, v3

    iput v2, p5, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    goto :goto_0

    :cond_1
    move-object v0, p5

    :cond_2
    new-instance p5, Lcom/zkmnext/gamespace/internal/pr2;

    invoke-direct {p5, p0, v0, v1}, Lcom/zkmnext/gamespace/internal/pr2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object v0, p5, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iget v1, p5, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    if-ne v1, v3, :cond_3

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_6

    :cond_4
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ot3;->a:Lcom/zkmnext/gamespace/internal/qt3;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qt3;->h1()Lcom/zkmnext/gamespace/internal/qt3;

    move-result-object v0

    goto :goto_1

    :cond_6
    move-object v0, v2

    :goto_1
    const-wide/16 v5, 0x0

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-nez v0, :cond_7

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ot3;->b:Lcom/zkmnext/gamespace/internal/qt3;

    if-eqz p0, :cond_9

    iput v4, p5, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    invoke-virtual/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/qt3;->s(JJLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_a

    :goto_2
    check-cast v0, Lcom/zkmnext/gamespace/internal/ur5;

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/ur5;->a:J

    goto :goto_5

    :cond_7
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ot3;->a:Lcom/zkmnext/gamespace/internal/qt3;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qt3;->h1()Lcom/zkmnext/gamespace/internal/qt3;

    move-result-object p0

    goto :goto_3

    :cond_8
    move-object p0, v2

    :goto_3
    if-eqz p0, :cond_9

    iput v3, p5, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    invoke-virtual/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/qt3;->s(JJLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_a

    :goto_4
    check-cast v0, Lcom/zkmnext/gamespace/internal/ur5;

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/ur5;->a:J

    :cond_9
    :goto_5
    new-instance v1, Lcom/zkmnext/gamespace/internal/ur5;

    invoke-direct {v1, v5, v6}, Lcom/zkmnext/gamespace/internal/ur5;-><init>(J)V

    :cond_a
    :goto_6
    return-object v1
.end method

.method public final b(JLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/zkmnext/gamespace/internal/pr2;

    const/16 v1, 0x15

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/zkmnext/gamespace/internal/pr2;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/pr2;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p3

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

    invoke-direct {v0, p0, p3, v1}, Lcom/zkmnext/gamespace/internal/pr2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p3, v0, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v3, :cond_2

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ot3;->a:Lcom/zkmnext/gamespace/internal/qt3;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qt3;->h1()Lcom/zkmnext/gamespace/internal/qt3;

    move-result-object v2

    :cond_4
    if-eqz v2, :cond_5

    iput v3, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    invoke-virtual {v2, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/qt3;->S(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p3

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p3, v2, :cond_6

    :goto_1
    check-cast p3, Lcom/zkmnext/gamespace/internal/ur5;

    iget-wide p0, p3, Lcom/zkmnext/gamespace/internal/ur5;->a:J

    goto :goto_2

    :cond_5
    const-wide/16 p0, 0x0

    :goto_2
    new-instance v2, Lcom/zkmnext/gamespace/internal/ur5;

    invoke-direct {v2, p0, p1}, Lcom/zkmnext/gamespace/internal/ur5;-><init>(J)V

    :cond_6
    :goto_3
    return-object v2
.end method

.method public final c()Lcom/zkmnext/gamespace/internal/do0;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ot3;->c:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/do0;

    if-nez p0, :cond_0

    const-string p0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method
