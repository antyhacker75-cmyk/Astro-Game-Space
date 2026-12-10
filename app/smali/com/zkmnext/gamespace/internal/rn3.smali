.class public final Lcom/zkmnext/gamespace/internal/rn3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/fr4;

.field public final b:Lcom/zkmnext/gamespace/internal/mt1;

.field public c:Lcom/zkmnext/gamespace/internal/yv0;

.field public d:Z

.field public final e:Lcom/zkmnext/gamespace/internal/ej4;

.field public final synthetic f:B

.field public final g:Lcom/zkmnext/gamespace/internal/d5;

.field public final h:Lcom/zkmnext/gamespace/internal/h30;

.field public i:Lcom/zkmnext/gamespace/internal/c45;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/fr4;Lcom/zkmnext/gamespace/internal/d5;Lcom/zkmnext/gamespace/internal/kh0;Lcom/zkmnext/gamespace/internal/yv0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/rn3;->f:B

    .line 21
    invoke-direct {p0, p1, p3, p4}, Lcom/zkmnext/gamespace/internal/rn3;-><init>(Lcom/zkmnext/gamespace/internal/fr4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/yv0;)V

    .line 22
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/rn3;->g:Lcom/zkmnext/gamespace/internal/d5;

    const p1, 0x7fffffff

    const/4 p2, 0x6

    .line 23
    invoke-static {p1, v0, p2}, Lcom/zkmnext/gamespace/internal/d10;->a(III)Lcom/zkmnext/gamespace/internal/h30;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rn3;->h:Lcom/zkmnext/gamespace/internal/h30;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/fr4;Lcom/zkmnext/gamespace/internal/kh0;Lcom/zkmnext/gamespace/internal/yv0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/rn3;->f:B

    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/rn3;-><init>(Lcom/zkmnext/gamespace/internal/fr4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/yv0;)V

    const p1, 0x7fffffff

    const/4 p2, 0x6

    const/4 p3, 0x0

    .line 20
    invoke-static {p1, p3, p2}, Lcom/zkmnext/gamespace/internal/d10;->a(III)Lcom/zkmnext/gamespace/internal/h30;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rn3;->h:Lcom/zkmnext/gamespace/internal/h30;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/fr4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/yv0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rn3;->a:Lcom/zkmnext/gamespace/internal/fr4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/rn3;->b:Lcom/zkmnext/gamespace/internal/mt1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/rn3;->c:Lcom/zkmnext/gamespace/internal/yv0;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ej4;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Lcom/zkmnext/gamespace/internal/ej4;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rn3;->e:Lcom/zkmnext/gamespace/internal/ej4;

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/x74;)V
    .locals 3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/e84;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final d(Lcom/zkmnext/gamespace/internal/rn3;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/wg4;Lcom/zkmnext/gamespace/internal/fr4;Lcom/zkmnext/gamespace/internal/zg4;JLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p7, Lcom/zkmnext/gamespace/internal/az2;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    move-object v0, p7

    check-cast v0, Lcom/zkmnext/gamespace/internal/az2;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/az2;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p7

    check-cast v0, Lcom/zkmnext/gamespace/internal/az2;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/az2;

    invoke-direct {v0, p7, v1}, Lcom/zkmnext/gamespace/internal/az2;-><init>(Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p7, v0, Lcom/zkmnext/gamespace/internal/az2;->t:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v3, :cond_2

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/az2;->v:Ljava/lang/Object;

    move-object p4, p0

    check-cast p4, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/az2;->m:Ljava/lang/Object;

    move-object p3, p0

    check-cast p3, Lcom/zkmnext/gamespace/internal/fr4;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/az2;->k:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Lcom/zkmnext/gamespace/internal/wg4;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/az2;->l:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/rn3;

    invoke-static {p7}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    return-object v2

    :cond_3
    invoke-static {p7}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p7, p5, v4

    if-gez p7, :cond_4

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_4
    new-instance p7, Lcom/zkmnext/gamespace/internal/ai3;

    const/4 v1, 0x5

    invoke-direct {p7, p0, v2, v1}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/az2;->l:Ljava/lang/Object;

    iput-object p2, v0, Lcom/zkmnext/gamespace/internal/az2;->k:Ljava/lang/Object;

    iput-object p3, v0, Lcom/zkmnext/gamespace/internal/az2;->m:Ljava/lang/Object;

    iput-object p4, v0, Lcom/zkmnext/gamespace/internal/az2;->v:Ljava/lang/Object;

    iput v3, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    invoke-static {p5, p6, p7, v0}, Lcom/zkmnext/gamespace/internal/dw3;->P(JLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p7

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p7, v2, :cond_6

    :goto_1
    check-cast p7, Lcom/zkmnext/gamespace/internal/pn3;

    if-eqz p7, :cond_5

    iget-wide p5, p7, Lcom/zkmnext/gamespace/internal/pn3;->b:J

    iget-wide v0, p7, Lcom/zkmnext/gamespace/internal/pn3;->a:J

    iget-object p7, p1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast p7, Lcom/zkmnext/gamespace/internal/pn3;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p7, Lcom/zkmnext/gamespace/internal/pn3;

    invoke-direct {p7, v0, v1, p5, p6}, Lcom/zkmnext/gamespace/internal/pn3;-><init>(JJ)V

    iput-object p7, p1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    invoke-virtual {p3, v0, v1}, Lcom/zkmnext/gamespace/internal/fr4;->f(J)J

    move-result-wide v4

    invoke-virtual {p3, v4, v5}, Lcom/zkmnext/gamespace/internal/fr4;->j(J)F

    move-result p1

    iput p1, p2, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    const/16 p1, 0x1e

    const/4 p3, 0x0

    invoke-static {p3, p3, p1}, Lcom/zkmnext/gamespace/internal/tg4;->f(FFI)Lcom/zkmnext/gamespace/internal/ek;

    move-result-object p1

    iput-object p1, p4, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rn3;->e:Lcom/zkmnext/gamespace/internal/ej4;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e63;

    const/16 p3, 0x20

    shr-long p3, v0, p3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-virtual {p1, p3, p5, p6}, Lcom/zkmnext/gamespace/internal/e63;->a(FJ)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e63;

    const-wide p3, 0xffffffffL

    and-long/2addr v0, p3

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0, p1, p5, p6}, Lcom/zkmnext/gamespace/internal/e63;->a(FJ)V

    iget p0, p2, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ig1;->R(F)Z

    move-result p0

    xor-int/2addr p0, v3

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_6
    :goto_3
    return-object v2
.end method

.method public static j(Lcom/zkmnext/gamespace/internal/h30;)Lcom/zkmnext/gamespace/internal/pn3;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/on3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/on3;-><init>(Lcom/zkmnext/gamespace/internal/h30;B)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/je;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/zkmnext/gamespace/internal/je;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hw3;->b0(Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/ju4;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ju4;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ju4;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/pn3;

    if-nez v2, :cond_0

    move-object v2, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/pn3;->a(Lcom/zkmnext/gamespace/internal/pn3;)Lcom/zkmnext/gamespace/internal/pn3;

    move-result-object v2

    :goto_1
    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static k(Lcom/zkmnext/gamespace/internal/h30;)Lcom/zkmnext/gamespace/internal/hj5;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/on3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/on3;-><init>(Lcom/zkmnext/gamespace/internal/h30;B)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/je;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/zkmnext/gamespace/internal/je;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hw3;->b0(Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/ju4;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ju4;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ju4;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/hj5;

    if-nez v2, :cond_0

    move-object v2, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/hj5;->a(Lcom/zkmnext/gamespace/internal/hj5;)Lcom/zkmnext/gamespace/internal/hj5;

    move-result-object v2

    :goto_1
    goto :goto_0

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final b(Lcom/zkmnext/gamespace/internal/er4;F)F
    .locals 3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rn3;->a:Lcom/zkmnext/gamespace/internal/fr4;

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/fr4;->e(F)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/fr4;->i(F)J

    move-result-wide v0

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/er4;->a:Lcom/zkmnext/gamespace/internal/fr4;

    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/fr4;->k:Lcom/zkmnext/gamespace/internal/rq4;

    const/4 v2, 0x1

    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fr4;->d(Lcom/zkmnext/gamespace/internal/rq4;JI)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/fr4;->f(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/fr4;->h(J)F

    move-result p0

    return p0
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/fr4;Lcom/zkmnext/gamespace/internal/pn3;FFLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p5

    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/pr2;

    const/16 v3, 0x12

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/pr2;

    iget-byte v2, v2, Lcom/zkmnext/gamespace/internal/pr2;->i:B

    invoke-static {v2, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v2

    :cond_0
    if-eqz v2, :cond_1

    move-object v9, v1

    check-cast v9, Lcom/zkmnext/gamespace/internal/pr2;

    iget v2, v9, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    const/high16 v4, -0x80000000

    and-int v6, v2, v4

    if-eqz v6, :cond_1

    sub-int/2addr v2, v4

    iput v2, v9, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    goto :goto_0

    :cond_1
    new-instance v9, Lcom/zkmnext/gamespace/internal/pr2;

    invoke-direct {v9, v5, v1, v3}, Lcom/zkmnext/gamespace/internal/pr2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object v1, v9, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iget v2, v9, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    const/4 v10, 0x0

    iget-object v11, v5, Lcom/zkmnext/gamespace/internal/rn3;->e:Lcom/zkmnext/gamespace/internal/ej4;

    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v14, 0x2

    const/4 v15, 0x1

    sget-object v8, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v2, :cond_4

    if-eq v2, v15, :cond_3

    if-ne v2, v14, :cond_2

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v16, v13

    return-object v16

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_3
    iget v0, v9, Lcom/zkmnext/gamespace/internal/pr2;->B:F

    iget-object v2, v9, Lcom/zkmnext/gamespace/internal/pr2;->r:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/wg4;

    iget-object v4, v9, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr4;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object v1, v2

    move-object v12, v8

    move-object/from16 v16, v13

    goto/16 :goto_2

    :cond_4
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    move-object/from16 v16, v13

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/pn3;->b:J

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/pn3;->a:J

    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e63;

    move-object v4, v3

    const/16 v1, 0x20

    shr-long v2, v14, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v2, v12, v13}, Lcom/zkmnext/gamespace/internal/e63;->a(FJ)V

    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e63;

    const-wide v17, 0xffffffffL

    and-long v14, v14, v17

    long-to-int v6, v14

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v0, v6, v12, v13}, Lcom/zkmnext/gamespace/internal/e63;->a(FJ)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/rn3;->h:Lcom/zkmnext/gamespace/internal/h30;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rn3;->j(Lcom/zkmnext/gamespace/internal/h30;)Lcom/zkmnext/gamespace/internal/pn3;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/pn3;->b:J

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/pn3;->a:J

    iget-object v6, v11, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/e63;

    shr-long v2, v14, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v6, v2, v12, v13}, Lcom/zkmnext/gamespace/internal/e63;->a(FJ)V

    iget-object v2, v11, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e63;

    and-long v14, v14, v17

    long-to-int v3, v14

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v2, v3, v12, v13}, Lcom/zkmnext/gamespace/internal/e63;->a(FJ)V

    move-object v3, v4

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/pn3;

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/pn3;->a(Lcom/zkmnext/gamespace/internal/pn3;)Lcom/zkmnext/gamespace/internal/pn3;

    move-result-object v0

    iput-object v0, v3, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    move-object v3, v4

    :goto_1
    new-instance v2, Lcom/zkmnext/gamespace/internal/wg4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/pn3;

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/pn3;->a:J

    invoke-virtual {v7, v12, v13}, Lcom/zkmnext/gamespace/internal/fr4;->f(J)J

    move-result-wide v12

    invoke-virtual {v7, v12, v13}, Lcom/zkmnext/gamespace/internal/fr4;->h(J)F

    move-result v0

    iput v0, v2, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ig1;->R(F)Z

    move-result v0

    if-nez v0, :cond_a

    move-object v1, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0x1e

    invoke-static {v10, v10, v4}, Lcom/zkmnext/gamespace/internal/tg4;->f(FFI)Lcom/zkmnext/gamespace/internal/ek;

    move-result-object v4

    iput-object v4, v2, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    move-object v12, v8

    new-instance v0, Lcom/zkmnext/gamespace/internal/qn3;

    const/4 v8, 0x0

    move/from16 v4, p3

    move/from16 v6, p4

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/qn3;-><init>(Lcom/zkmnext/gamespace/internal/wg4;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/zg4;FLcom/zkmnext/gamespace/internal/rn3;FLcom/zkmnext/gamespace/internal/fr4;Lcom/zkmnext/gamespace/internal/rm0;)V

    iput-object v7, v9, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    iput-object v1, v9, Lcom/zkmnext/gamespace/internal/pr2;->r:Ljava/lang/Object;

    iput v6, v9, Lcom/zkmnext/gamespace/internal/pr2;->B:F

    const/4 v2, 0x1

    iput v2, v9, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    invoke-virtual {v5, v0, v9}, Lcom/zkmnext/gamespace/internal/rn3;->l(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_9

    move v0, v6

    move-object v4, v7

    :goto_2
    iget-object v2, v11, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e63;

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/e63;->c(F)F

    move-result v2

    iget-object v6, v11, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/e63;

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/e63;->c(F)F

    move-result v3

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wn5;->c(FF)J

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmp-long v8, v2, v6

    if-nez v8, :cond_8

    iget v2, v1, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v1, v1, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/fr4;->e(F)F

    move-result v1

    mul-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    cmpg-float v0, v1, v10

    if-nez v0, :cond_6

    move-wide v2, v6

    goto :goto_3

    :cond_6
    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/fr4;->d:Lcom/zkmnext/gamespace/internal/a04;

    sget-object v2, Lcom/zkmnext/gamespace/internal/a04;->j:Lcom/zkmnext/gamespace/internal/a04;

    if-ne v0, v2, :cond_7

    invoke-static {v1, v10}, Lcom/zkmnext/gamespace/internal/wn5;->c(FF)J

    move-result-wide v2

    goto :goto_3

    :cond_7
    invoke-static {v10, v1}, Lcom/zkmnext/gamespace/internal/wn5;->c(FF)J

    move-result-wide v2

    :cond_8
    :goto_3
    new-instance v0, Lcom/zkmnext/gamespace/internal/ur5;

    invoke-direct {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/ur5;-><init>(J)V

    const/4 v1, 0x0

    iput-object v1, v9, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    iput-object v1, v9, Lcom/zkmnext/gamespace/internal/pr2;->r:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v9, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/rn3;->b:Lcom/zkmnext/gamespace/internal/mt1;

    invoke-interface {v1, v0, v9}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_a

    :cond_9
    move-object/from16 v16, v12

    :cond_a
    return-object v16
.end method

.method public final e(Lcom/zkmnext/gamespace/internal/fr4;Lcom/zkmnext/gamespace/internal/hj5;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    instance-of v3, v1, Lcom/zkmnext/gamespace/internal/t45;

    const/4 v4, 0x7

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/t45;

    iget-byte v3, v3, Lcom/zkmnext/gamespace/internal/t45;->i:B

    invoke-static {v3, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v3

    :cond_0
    if-eqz v3, :cond_1

    move-object v6, v1

    check-cast v6, Lcom/zkmnext/gamespace/internal/t45;

    iget v3, v6, Lcom/zkmnext/gamespace/internal/t45;->q:I

    const/high16 v5, -0x80000000

    and-int v7, v3, v5

    if-eqz v7, :cond_1

    sub-int/2addr v3, v5

    iput v3, v6, Lcom/zkmnext/gamespace/internal/t45;->q:I

    goto :goto_0

    :cond_1
    new-instance v6, Lcom/zkmnext/gamespace/internal/t45;

    invoke-direct {v6, v2, v1, v4}, Lcom/zkmnext/gamespace/internal/t45;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/t45;->m:Ljava/lang/Object;

    iget v3, v6, Lcom/zkmnext/gamespace/internal/t45;->q:I

    iget-object v7, v2, Lcom/zkmnext/gamespace/internal/rn3;->e:Lcom/zkmnext/gamespace/internal/ej4;

    const/4 v8, 0x2

    const/4 v9, 0x1

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v3, :cond_4

    if-eq v3, v9, :cond_3

    if-ne v3, v8, :cond_2

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v10, 0x0

    return-object v10

    :cond_3
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/hj5;->b:J

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/hj5;->a:J

    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e63;

    const/16 v5, 0x20

    shr-long v13, v11, v5

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-virtual {v0, v13, v3, v4}, Lcom/zkmnext/gamespace/internal/e63;->a(FJ)V

    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e63;

    const-wide v16, 0xffffffffL

    and-long v11, v11, v16

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v0, v11, v3, v4}, Lcom/zkmnext/gamespace/internal/e63;->a(FJ)V

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/rn3;->h:Lcom/zkmnext/gamespace/internal/h30;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rn3;->k(Lcom/zkmnext/gamespace/internal/h30;)Lcom/zkmnext/gamespace/internal/hj5;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/hj5;->b:J

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/hj5;->a:J

    iget-object v15, v7, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/e63;

    shr-long v13, v11, v5

    long-to-int v5, v13

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v15, v5, v3, v4}, Lcom/zkmnext/gamespace/internal/e63;->a(FJ)V

    iget-object v5, v7, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/e63;

    and-long v11, v11, v16

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v5, v11, v3, v4}, Lcom/zkmnext/gamespace/internal/e63;->a(FJ)V

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/hj5;

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/hj5;->a(Lcom/zkmnext/gamespace/internal/hj5;)Lcom/zkmnext/gamespace/internal/hj5;

    move-result-object v0

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    :cond_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/rx4;

    const/4 v4, 0x0

    const/16 v5, 0x9

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/rx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput v9, v6, Lcom/zkmnext/gamespace/internal/t45;->q:I

    invoke-virtual {v2, v0, v6}, Lcom/zkmnext/gamespace/internal/rn3;->l(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_6

    :goto_1
    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e63;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e63;->c(F)F

    move-result v0

    iget-object v3, v7, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e63;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/e63;->c(F)F

    move-result v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wn5;->c(FF)J

    move-result-wide v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/ur5;

    invoke-direct {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/ur5;-><init>(J)V

    iput v8, v6, Lcom/zkmnext/gamespace/internal/t45;->q:I

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/rn3;->b:Lcom/zkmnext/gamespace/internal/mt1;

    invoke-interface {v0, v3, v6}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_6

    :goto_2
    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_6
    return-object v10
.end method

.method public final f(Lcom/zkmnext/gamespace/internal/x74;)Z
    .locals 10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rn3;->g:Lcom/zkmnext/gamespace/internal/d5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewConfiguration;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    move-result v0

    neg-float v0, v0

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    new-instance v2, Lcom/zkmnext/gamespace/internal/kx3;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    iget-wide v6, v2, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    if-ge v5, v3, :cond_0

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/e84;

    iget-wide v8, v2, Lcom/zkmnext/gamespace/internal/e84;->j:J

    invoke-static {v6, v7, v8, v9}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v6

    new-instance v2, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v2, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/16 v2, 0x20

    shr-long v8, v6, v2

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v0

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v5, v2

    and-long/2addr v0, v8

    or-long/2addr v5, v0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rn3;->a:Lcom/zkmnext/gamespace/internal/fr4;

    invoke-virtual {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/fr4;->f(J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fr4;->j(J)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    if-eqz v3, :cond_2

    cmpl-float v1, v1, v2

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fr4;->a:Lcom/zkmnext/gamespace/internal/cr4;

    if-lez v1, :cond_1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/cr4;->d()Z

    move-result v4

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/cr4;->a()Z

    move-result v4

    :cond_2
    :goto_1
    if-eqz v4, :cond_3

    new-instance v0, Lcom/zkmnext/gamespace/internal/pn3;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/e84;

    iget-wide v1, p1, Lcom/zkmnext/gamespace/internal/e84;->b:J

    invoke-direct {v0, v5, v6, v1, v2}, Lcom/zkmnext/gamespace/internal/pn3;-><init>(JJ)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rn3;->h:Lcom/zkmnext/gamespace/internal/h30;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/au4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/zkmnext/gamespace/internal/r70;

    xor-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_3
    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/rn3;->d:Z

    :goto_2
    return p0
.end method

.method public final g(Lcom/zkmnext/gamespace/internal/x74;)Z
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/e84;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e84;->b()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    const/4 v9, 0x0

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/rn3;->h:Lcom/zkmnext/gamespace/internal/h30;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/rn3;->a:Lcom/zkmnext/gamespace/internal/fr4;

    const-wide v12, -0x7fffffff80000000L    # -1.0609978955E-314

    if-ge v7, v6, :cond_3

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/sp2;

    iget-wide v3, v14, Lcom/zkmnext/gamespace/internal/sp2;->d:J

    xor-long/2addr v3, v12

    invoke-virtual {v11, v3, v4}, Lcom/zkmnext/gamespace/internal/fr4;->f(J)J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Lcom/zkmnext/gamespace/internal/fr4;->j(J)F

    move-result v11

    cmpg-float v9, v11, v9

    if-nez v9, :cond_0

    const/4 v9, 0x1

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    :goto_1
    if-nez v9, :cond_2

    new-instance v16, Lcom/zkmnext/gamespace/internal/hj5;

    iget-wide v11, v14, Lcom/zkmnext/gamespace/internal/sp2;->a:J

    const/16 v21, 0x0

    move-wide/from16 v17, v3

    move-wide/from16 v19, v11

    invoke-direct/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/hj5;-><init>(JJZ)V

    move-object/from16 v3, v16

    invoke-interface {v10, v3}, Lcom/zkmnext/gamespace/internal/au4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/zkmnext/gamespace/internal/r70;

    if-eqz v3, :cond_1

    if-nez v8, :cond_1

    const/4 v8, 0x0

    goto :goto_2

    :cond_1
    const/4 v8, 0x1

    :cond_2
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    iget-wide v3, v2, Lcom/zkmnext/gamespace/internal/e84;->l:J

    xor-long/2addr v3, v12

    iget-byte v1, v1, Lcom/zkmnext/gamespace/internal/x74;->f:B

    const/16 v5, 0xc

    if-ne v1, v5, :cond_4

    const/16 v21, 0x1

    goto :goto_3

    :cond_4
    const/16 v21, 0x0

    :goto_3
    invoke-virtual {v11, v3, v4}, Lcom/zkmnext/gamespace/internal/fr4;->f(J)J

    move-result-wide v5

    invoke-virtual {v11, v5, v6}, Lcom/zkmnext/gamespace/internal/fr4;->j(J)F

    move-result v1

    cmpg-float v1, v1, v9

    if-nez v1, :cond_5

    const/4 v1, 0x1

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_6

    if-eqz v21, :cond_9

    :cond_6
    new-instance v16, Lcom/zkmnext/gamespace/internal/hj5;

    iget-wide v1, v2, Lcom/zkmnext/gamespace/internal/e84;->b:J

    move-wide/from16 v19, v1

    move-wide/from16 v17, v3

    invoke-direct/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/hj5;-><init>(JJZ)V

    move-object/from16 v1, v16

    invoke-interface {v10, v1}, Lcom/zkmnext/gamespace/internal/au4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/zkmnext/gamespace/internal/r70;

    if-eqz v1, :cond_7

    if-eqz v8, :cond_8

    :cond_7
    const/4 v8, 0x1

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    :cond_9
    :goto_5
    if-nez v8, :cond_a

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/rn3;->d:Z

    if-nez v0, :cond_a

    const/4 v15, 0x0

    goto :goto_6

    :cond_a
    const/4 v15, 0x1

    :goto_6
    return v15
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/x74;Lcom/zkmnext/gamespace/internal/y74;)V
    .locals 6

    iget-byte v0, p1, Lcom/zkmnext/gamespace/internal/x74;->f:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/y74;->j:Lcom/zkmnext/gamespace/internal/y74;

    sget-object v2, Lcom/zkmnext/gamespace/internal/y74;->i:Lcom/zkmnext/gamespace/internal/y74;

    const/4 v3, 0x0

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/rn3;->f:B

    if-eqz v4, :cond_3

    const/16 v4, 0xa

    if-eq v0, v4, :cond_0

    const/16 v4, 0xb

    if-eq v0, v4, :cond_0

    const/16 v4, 0xc

    if-ne v0, v4, :cond_6

    :cond_0
    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/e84;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/e84;->c()Z

    move-result v5

    if-nez v5, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-ne p2, v2, :cond_2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/rn3;->d:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/rn3;->g(Lcom/zkmnext/gamespace/internal/x74;)Z

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/rn3;->a(Lcom/zkmnext/gamespace/internal/x74;)V

    :cond_2
    if-ne p2, v1, :cond_6

    iget-boolean p2, p0, Lcom/zkmnext/gamespace/internal/rn3;->d:Z

    if-nez p2, :cond_6

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/rn3;->g(Lcom/zkmnext/gamespace/internal/x74;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/rn3;->a(Lcom/zkmnext/gamespace/internal/x74;)V

    goto :goto_2

    :cond_3
    const/4 v4, 0x6

    if-ne v0, v4, :cond_6

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_1
    if-ge v3, v4, :cond_4

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/e84;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/e84;->c()Z

    move-result v5

    if-nez v5, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    if-ne p2, v2, :cond_5

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/rn3;->d:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/rn3;->f(Lcom/zkmnext/gamespace/internal/x74;)Z

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/rn3;->a(Lcom/zkmnext/gamespace/internal/x74;)V

    :cond_5
    if-ne p2, v1, :cond_6

    iget-boolean p2, p0, Lcom/zkmnext/gamespace/internal/rn3;->d:Z

    if-nez p2, :cond_6

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/rn3;->f(Lcom/zkmnext/gamespace/internal/x74;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/rn3;->a(Lcom/zkmnext/gamespace/internal/x74;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final i(Lcom/zkmnext/gamespace/internal/do0;)V
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rn3;->i:Lcom/zkmnext/gamespace/internal/c45;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x6

    const/4 v4, 0x0

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/rn3;->f:B

    if-eqz v5, :cond_0

    if-nez v0, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/mg5;

    invoke-direct {v0, p0, v4, v3}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {p1, v4, v1, v0, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rn3;->i:Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/ai3;

    invoke-direct {v0, p0, v4, v3}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {p1, v4, v1, v0, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rn3;->i:Lcom/zkmnext/gamespace/internal/c45;

    :cond_1
    :goto_0
    return-void
.end method

.method public final l(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/pr2;

    const/16 v1, 0x18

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

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v3, :cond_2

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/rn3;->d:Z

    new-instance p2, Lcom/zkmnext/gamespace/internal/zj3;

    const/16 v1, 0xe

    invoke-direct {p2, p0, p1, v2, v1}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput v3, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    new-instance p1, Lcom/zkmnext/gamespace/internal/v85;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/gp4;-><init>(Lcom/zkmnext/gamespace/internal/rm0;Lcom/zkmnext/gamespace/internal/wn0;)V

    invoke-static {p1, v3, p1, p2}, Lcom/zkmnext/gamespace/internal/sk5;->p(Lcom/zkmnext/gamespace/internal/gp4;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v2, :cond_4

    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/rn3;->d:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_4
    :goto_2
    return-object v2
.end method
