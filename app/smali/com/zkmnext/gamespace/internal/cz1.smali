.class public final Lcom/zkmnext/gamespace/internal/cz1;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public i:F

.field public j:J

.field public k:B

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Z

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/x15;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/x15;


# direct methods
.method public constructor <init>(FFZLcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/cz1;->l:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/cz1;->m:F

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/cz1;->n:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/cz1;->o:Lcom/zkmnext/gamespace/internal/x15;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/cz1;->p:Lcom/zkmnext/gamespace/internal/x15;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 7

    new-instance v0, Lcom/zkmnext/gamespace/internal/cz1;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/cz1;->o:Lcom/zkmnext/gamespace/internal/x15;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/cz1;->p:Lcom/zkmnext/gamespace/internal/x15;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/cz1;->l:F

    iget v2, p0, Lcom/zkmnext/gamespace/internal/cz1;->m:F

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/cz1;->n:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/cz1;-><init>(FFZLcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/rm0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/cz1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cz1;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/cz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/cz1;->k:B

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/cz1;->p:Lcom/zkmnext/gamespace/internal/x15;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/cz1;->m:F

    if-eqz p1, :cond_1

    if-eq p1, v2, :cond_0

    if-eq p1, v1, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v8, 0x0

    return-object v8

    :cond_0
    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/cz1;->j:J

    iget p1, p0, Lcom/zkmnext/gamespace/internal/cz1;->i:F

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/zkmnext/gamespace/internal/cz1;->l:F

    const v5, 0x3f7ae148    # 0.98f

    cmpg-float p1, p1, v5

    if-gez p1, :cond_3

    cmpl-float p1, v4, v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cz1;->o:Lcom/zkmnext/gamespace/internal/x15;

    if-lez p1, :cond_2

    sget-object p1, Lcom/zkmnext/gamespace/internal/gz1;->a:Lcom/zkmnext/gamespace/internal/hw0;

    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    :cond_2
    sget-object p1, Lcom/zkmnext/gamespace/internal/gz1;->a:Lcom/zkmnext/gamespace/internal/hw0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p0

    invoke-virtual {v3, p0}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/zkmnext/gamespace/internal/gz1;->a:Lcom/zkmnext/gamespace/internal/hw0;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p1

    cmpg-float v5, p1, v4

    if-eqz v5, :cond_6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    sub-long/2addr v7, v5

    long-to-float v7, v7

    const v8, 0x4d51cef0    # 2.2E8f

    div-float/2addr v7, v8

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v0, v8}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v7

    sub-float v9, v4, p1

    sget-object v10, Lcom/zkmnext/gamespace/internal/i21;->a:Lcom/zkmnext/gamespace/internal/f50;

    invoke-virtual {v10, v7}, Lcom/zkmnext/gamespace/internal/f50;->a(F)F

    move-result v10

    mul-float/2addr v10, v9

    add-float/2addr v10, p1

    sget-object v9, Lcom/zkmnext/gamespace/internal/gz1;->a:Lcom/zkmnext/gamespace/internal/hw0;

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    cmpl-float v7, v7, v8

    if-gez v7, :cond_6

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/cz1;->n:Z

    sget-object v8, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v7, :cond_4

    new-instance v7, Lcom/zkmnext/gamespace/internal/gp1;

    const/16 v9, 0x1b

    invoke-direct {v7, v9}, Lcom/zkmnext/gamespace/internal/gp1;-><init>(B)V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/cz1;->i:F

    iput-wide v5, p0, Lcom/zkmnext/gamespace/internal/cz1;->j:J

    iput-byte v2, p0, Lcom/zkmnext/gamespace/internal/cz1;->k:B

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v9

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v9

    invoke-virtual {v9, v7, p0}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_5

    goto :goto_2

    :cond_4
    iput p1, p0, Lcom/zkmnext/gamespace/internal/cz1;->i:F

    iput-wide v5, p0, Lcom/zkmnext/gamespace/internal/cz1;->j:J

    iput-byte v1, p0, Lcom/zkmnext/gamespace/internal/cz1;->k:B

    const-wide/16 v9, 0x24

    invoke-static {v9, v10, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v8, :cond_7

    :cond_5
    goto :goto_0

    :cond_6
    :goto_1
    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_7
    :goto_2
    return-object v8
.end method
