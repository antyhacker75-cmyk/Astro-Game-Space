.class public final Lcom/zkmnext/gamespace/internal/i15;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public i:Lcom/zkmnext/gamespace/internal/wg4;

.field public j:B

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/ah;

.field public final synthetic l:F

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/rq4;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ah;FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rq4;Lcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i15;->k:Lcom/zkmnext/gamespace/internal/ah;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/i15;->l:F

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/i15;->m:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/i15;->n:Lcom/zkmnext/gamespace/internal/rq4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/i15;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/i15;->m:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/i15;->n:Lcom/zkmnext/gamespace/internal/rq4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/i15;->k:Lcom/zkmnext/gamespace/internal/ah;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/i15;->l:F

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/i15;-><init>(Lcom/zkmnext/gamespace/internal/ah;FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rq4;Lcom/zkmnext/gamespace/internal/rm0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/i15;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/i15;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/i15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/i15;->k:Lcom/zkmnext/gamespace/internal/ah;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/j15;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/i15;->j:B

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/i15;->m:Lcom/zkmnext/gamespace/internal/it1;

    sget-object v12, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v1, :cond_2

    if-eq v1, v10, :cond_1

    if-ne v1, v9, :cond_0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object v12, p1

    return-object v12

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v12, v7

    return-object v12

    :cond_1
    iget-object v13, p0, Lcom/zkmnext/gamespace/internal/i15;->i:Lcom/zkmnext/gamespace/internal/wg4;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object v1, p1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/d5;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/i15;->l:F

    invoke-static {v1, v8, v2}, Lcom/zkmnext/gamespace/internal/p00;->g(Lcom/zkmnext/gamespace/internal/d5;FF)F

    move-result v1

    invoke-interface {v6, v2, v1}, Lcom/zkmnext/gamespace/internal/j15;->a(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "calculateApproachOffset returned NaN. Please use a valid value."

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/fw2;->c(Ljava/lang/String;)V

    :cond_3
    new-instance v13, Lcom/zkmnext/gamespace/internal/wg4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v2

    mul-float/2addr v2, v1

    iput v2, v13, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v11, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v13, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    new-instance v4, Lcom/zkmnext/gamespace/internal/h15;

    const/4 v1, 0x0

    invoke-direct {v4, v13, v11, v1}, Lcom/zkmnext/gamespace/internal/h15;-><init>(Lcom/zkmnext/gamespace/internal/wg4;Lcom/zkmnext/gamespace/internal/it1;B)V

    iput-object v13, p0, Lcom/zkmnext/gamespace/internal/i15;->i:Lcom/zkmnext/gamespace/internal/wg4;

    iput-byte v10, p0, Lcom/zkmnext/gamespace/internal/i15;->j:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/i15;->n:Lcom/zkmnext/gamespace/internal/rq4;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/i15;->l:F

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ah;->u(Lcom/zkmnext/gamespace/internal/rq4;FFLcom/zkmnext/gamespace/internal/h15;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v12, :cond_5

    :goto_0
    check-cast v1, Lcom/zkmnext/gamespace/internal/ek;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ek;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v6, v2}, Lcom/zkmnext/gamespace/internal/j15;->b(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "calculateSnapOffset returned NaN. Please use a valid value."

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/fw2;->c(Ljava/lang/String;)V

    :cond_4
    iput v2, v13, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    const/16 v3, 0x1e

    invoke-static {v1, v8, v8, v3}, Lcom/zkmnext/gamespace/internal/tg4;->C(Lcom/zkmnext/gamespace/internal/ek;FFI)Lcom/zkmnext/gamespace/internal/ek;

    move-result-object v3

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/dk;

    new-instance v1, Lcom/zkmnext/gamespace/internal/h15;

    invoke-direct {v1, v13, v11, v10}, Lcom/zkmnext/gamespace/internal/h15;-><init>(Lcom/zkmnext/gamespace/internal/wg4;Lcom/zkmnext/gamespace/internal/it1;B)V

    iput-object v7, p0, Lcom/zkmnext/gamespace/internal/i15;->i:Lcom/zkmnext/gamespace/internal/wg4;

    iput-byte v9, p0, Lcom/zkmnext/gamespace/internal/i15;->j:B

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/i15;->n:Lcom/zkmnext/gamespace/internal/rq4;

    move-object v5, v1

    move v1, v2

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/qv3;->k(Lcom/zkmnext/gamespace/internal/rq4;FFLcom/zkmnext/gamespace/internal/ek;Lcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_5

    move-object v12, v0

    :cond_5
    return-object v12
.end method
