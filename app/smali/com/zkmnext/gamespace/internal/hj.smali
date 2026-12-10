.class public final Lcom/zkmnext/gamespace/internal/hj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/lh1;

.field public b:Lcom/zkmnext/gamespace/internal/rn0;

.field public c:Lcom/zkmnext/gamespace/internal/rn0;

.field public final d:Lcom/zkmnext/gamespace/internal/ii;

.field public e:F

.field public f:Lcom/zkmnext/gamespace/internal/rn0;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/rn0;Lcom/zkmnext/gamespace/internal/lh1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/hj;->a:Lcom/zkmnext/gamespace/internal/lh1;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hj;->b:Lcom/zkmnext/gamespace/internal/rn0;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hj;->c:Lcom/zkmnext/gamespace/internal/rn0;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/s16;->a(F)Lcom/zkmnext/gamespace/internal/ii;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hj;->d:Lcom/zkmnext/gamespace/internal/ii;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/zkmnext/gamespace/internal/hj;->e:F

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/rn0;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/y;

    const/16 v1, 0x13

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/y;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/y;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v7, p2

    check-cast v7, Lcom/zkmnext/gamespace/internal/y;

    iget v0, v7, Lcom/zkmnext/gamespace/internal/y;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v0, v2

    if-eqz v3, :cond_1

    sub-int/2addr v0, v2

    iput v0, v7, Lcom/zkmnext/gamespace/internal/y;->m:I

    goto :goto_0

    :cond_1
    new-instance v7, Lcom/zkmnext/gamespace/internal/y;

    invoke-direct {v7, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/y;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p2, v7, Lcom/zkmnext/gamespace/internal/y;->k:Ljava/lang/Object;

    iget v0, v7, Lcom/zkmnext/gamespace/internal/y;->m:I

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v8, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/hj;->d:Lcom/zkmnext/gamespace/internal/ii;

    const/4 v9, 0x0

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v0, :cond_6

    if-eq v0, v5, :cond_5

    if-eq v0, v4, :cond_4

    if-eq v0, v3, :cond_3

    if-ne v0, v8, :cond_2

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v1, v9

    return-object v1

    :cond_3
    iget v0, v7, Lcom/zkmnext/gamespace/internal/y;->A:F

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget p1, v7, Lcom/zkmnext/gamespace/internal/y;->B:F

    iget v0, v7, Lcom/zkmnext/gamespace/internal/y;->A:F

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/hj;->c:Lcom/zkmnext/gamespace/internal/rn0;

    invoke-static {p2, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_12

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/hj;->b:Lcom/zkmnext/gamespace/internal/rn0;

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/hj;->c:Lcom/zkmnext/gamespace/internal/rn0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/hj;->b:Lcom/zkmnext/gamespace/internal/rn0;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hj;->c:Lcom/zkmnext/gamespace/internal/rn0;

    iput-object v9, p0, Lcom/zkmnext/gamespace/internal/hj;->f:Lcom/zkmnext/gamespace/internal/rn0;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sget-object p1, Lcom/zkmnext/gamespace/internal/ib5;->K:Lcom/zkmnext/gamespace/internal/im5;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/im5;->b:Lcom/zkmnext/gamespace/internal/it1;

    iget-object p2, v2, Lcom/zkmnext/gamespace/internal/ii;->c:Lcom/zkmnext/gamespace/internal/ek;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/ek;->k:Lcom/zkmnext/gamespace/internal/jk;

    invoke-interface {p1, p2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    sub-float p2, v6, v0

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    iput v0, v7, Lcom/zkmnext/gamespace/internal/y;->A:F

    iput p1, v7, Lcom/zkmnext/gamespace/internal/y;->B:F

    iput v5, v7, Lcom/zkmnext/gamespace/internal/y;->m:I

    invoke-virtual {v2, v7, v3}, Lcom/zkmnext/gamespace/internal/ii;->f(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v10, :cond_10

    :goto_1
    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v6}, Ljava/lang/Float;-><init>(F)V

    neg-float p2, p1

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, p2}, Ljava/lang/Float;-><init>(F)V

    iput v0, v7, Lcom/zkmnext/gamespace/internal/y;->A:F

    iput p1, v7, Lcom/zkmnext/gamespace/internal/y;->B:F

    iput v4, v7, Lcom/zkmnext/gamespace/internal/y;->m:I

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/hj;->a:Lcom/zkmnext/gamespace/internal/lh1;

    const/4 v6, 0x0

    const/16 v8, 0x8

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v10, :cond_10

    :goto_2
    check-cast p2, Lcom/zkmnext/gamespace/internal/bk;

    goto :goto_8

    :cond_7
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/hj;->b:Lcom/zkmnext/gamespace/internal/rn0;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/hj;->c:Lcom/zkmnext/gamespace/internal/rn0;

    cmpg-float v5, v0, v6

    const/4 v11, 0x0

    if-eqz v5, :cond_f

    cmpg-float v5, v0, v11

    if-nez v5, :cond_8

    move-object v4, p2

    goto :goto_5

    :cond_8
    invoke-static {p2, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/high16 v12, 0x3f000000    # 0.5f

    if-eqz v5, :cond_9

    cmpg-float v5, v0, v12

    if-gez v5, :cond_c

    goto :goto_4

    :cond_9
    if-eqz p2, :cond_a

    invoke-interface {p2, v4, v0}, Lcom/zkmnext/gamespace/internal/oy2;->b(Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v5

    goto :goto_3

    :cond_a
    move-object v5, v9

    :goto_3
    if-nez v5, :cond_b

    if-eqz v4, :cond_b

    sub-float v5, v6, v0

    invoke-interface {v4, p2, v5}, Lcom/zkmnext/gamespace/internal/oy2;->b(Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v5

    :cond_b
    if-nez v5, :cond_d

    cmpg-float v5, v0, v12

    if-ltz v5, :cond_e

    :cond_c
    move-object p2, v4

    goto :goto_4

    :cond_d
    move-object p2, v5

    :cond_e
    :goto_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p2

    check-cast v4, Lcom/zkmnext/gamespace/internal/rn0;

    :cond_f
    :goto_5
    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/hj;->b:Lcom/zkmnext/gamespace/internal/rn0;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hj;->c:Lcom/zkmnext/gamespace/internal/rn0;

    iput-object v9, p0, Lcom/zkmnext/gamespace/internal/hj;->f:Lcom/zkmnext/gamespace/internal/rn0;

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, v11}, Ljava/lang/Float;-><init>(F)V

    iput v0, v7, Lcom/zkmnext/gamespace/internal/y;->A:F

    iput v3, v7, Lcom/zkmnext/gamespace/internal/y;->m:I

    invoke-virtual {v2, v7, p1}, Lcom/zkmnext/gamespace/internal/ii;->f(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v10, :cond_10

    :goto_6
    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v6}, Ljava/lang/Float;-><init>(F)V

    iput v0, v7, Lcom/zkmnext/gamespace/internal/y;->A:F

    iput v8, v7, Lcom/zkmnext/gamespace/internal/y;->m:I

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/hj;->a:Lcom/zkmnext/gamespace/internal/lh1;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0xc

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v10, :cond_11

    :cond_10
    move-object v1, v10

    goto :goto_8

    :cond_11
    :goto_7
    check-cast p2, Lcom/zkmnext/gamespace/internal/bk;

    :cond_12
    :goto_8
    return-object v1
.end method
