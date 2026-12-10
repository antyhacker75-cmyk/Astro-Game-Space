.class public final Lcom/zkmnext/gamespace/internal/wg3;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public i:Z

.field public final synthetic j:J

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/yv0;

.field public final synthetic m:F

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:F

.field public final synthetic r:F


# direct methods
.method public constructor <init>(JLcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/yv0;FLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;FFLcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/wg3;->j:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/wg3;->k:Lcom/zkmnext/gamespace/internal/ii;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/wg3;->l:Lcom/zkmnext/gamespace/internal/yv0;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/wg3;->m:F

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/wg3;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/wg3;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/wg3;->p:Landroid/content/Context;

    iput p9, p0, Lcom/zkmnext/gamespace/internal/wg3;->q:F

    iput p10, p0, Lcom/zkmnext/gamespace/internal/wg3;->r:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 12

    new-instance v0, Lcom/zkmnext/gamespace/internal/wg3;

    iget v9, p0, Lcom/zkmnext/gamespace/internal/wg3;->q:F

    iget v10, p0, Lcom/zkmnext/gamespace/internal/wg3;->r:F

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/wg3;->j:J

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/wg3;->k:Lcom/zkmnext/gamespace/internal/ii;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/wg3;->l:Lcom/zkmnext/gamespace/internal/yv0;

    iget v5, p0, Lcom/zkmnext/gamespace/internal/wg3;->m:F

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/wg3;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/wg3;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/wg3;->p:Landroid/content/Context;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/wg3;-><init>(JLcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/yv0;FLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;FFLcom/zkmnext/gamespace/internal/rm0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/wg3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/wg3;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/wg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/wg3;->i:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/wg3;->k:Lcom/zkmnext/gamespace/internal/ii;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/wg3;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/wg3;->n:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v4, :cond_0

    move-object v12, p0

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_2

    :cond_1
    sget-object p1, Lcom/zkmnext/gamespace/internal/hh3;->a:Ljava/util/List;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/wg3;->j:J

    const/16 p1, 0x20

    shr-long v7, v5, p1

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v8, v8, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long/2addr v8, p1

    long-to-int p1, v8

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpl-float p1, v7, p1

    if-lez p1, :cond_2

    const/high16 p1, -0x40800000    # -1.0f

    goto :goto_0

    :cond_2
    move p1, v0

    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v2, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/wg3;->l:Lcom/zkmnext/gamespace/internal/yv0;

    const/high16 v7, 0x42380000    # 46.0f

    invoke-interface {p1, v7}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result p1

    new-instance v8, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v8, v5, v6}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    iget v5, p0, Lcom/zkmnext/gamespace/internal/wg3;->m:F

    div-float/2addr v5, p1

    const/high16 p1, 0x447a0000    # 1000.0f

    mul-float/2addr v5, p1

    float-to-int p1, v5

    sget-object v5, Lcom/zkmnext/gamespace/internal/i21;->c:Lcom/zkmnext/gamespace/internal/hm0;

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {p1, v7, v5, v6}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v9

    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/wg3;->i:Z

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/wg3;->k:Lcom/zkmnext/gamespace/internal/ii;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0xc

    move-object v12, p0

    invoke-static/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    sget-object v4, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, v4, :cond_3

    :goto_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/hh3;->a:Ljava/util/List;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v2, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget p0, v12, Lcom/zkmnext/gamespace/internal/wg3;->q:F

    iget p1, v12, Lcom/zkmnext/gamespace/internal/wg3;->r:F

    iget-object v0, v12, Lcom/zkmnext/gamespace/internal/wg3;->p:Landroid/content/Context;

    invoke-static {v0, v1, p0, p1}, Lcom/zkmnext/gamespace/internal/hh3;->e(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ii;FF)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_3
    :goto_2
    return-object v4
.end method
