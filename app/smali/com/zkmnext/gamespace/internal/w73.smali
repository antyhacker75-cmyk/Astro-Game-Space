.class public final synthetic Lcom/zkmnext/gamespace/internal/w73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/n83;

.field public final synthetic j:I

.field public final synthetic k:F

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/wg4;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/ug4;

.field public final synthetic n:Z

.field public final synthetic o:F

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/xg4;

.field public final synthetic q:B

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/zg4;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/n83;IFLcom/zkmnext/gamespace/internal/wg4;Lcom/zkmnext/gamespace/internal/ug4;ZFLcom/zkmnext/gamespace/internal/xg4;ILcom/zkmnext/gamespace/internal/zg4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/w73;->i:Lcom/zkmnext/gamespace/internal/n83;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/w73;->j:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/w73;->k:F

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/w73;->l:Lcom/zkmnext/gamespace/internal/wg4;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/w73;->m:Lcom/zkmnext/gamespace/internal/ug4;

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/w73;->n:Z

    iput p7, p0, Lcom/zkmnext/gamespace/internal/w73;->o:F

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/w73;->p:Lcom/zkmnext/gamespace/internal/xg4;

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/w73;->q:B

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/w73;->r:Lcom/zkmnext/gamespace/internal/zg4;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/zkmnext/gamespace/internal/ck;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/w73;->i:Lcom/zkmnext/gamespace/internal/n83;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/w73;->j:I

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/rg1;->W(Lcom/zkmnext/gamespace/internal/n83;I)Z

    move-result v2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/w73;->m:Lcom/zkmnext/gamespace/internal/ug4;

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/w73;->n:Z

    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v6, 0x0

    if-nez v2, :cond_7

    const/4 v2, 0x0

    iget v7, p0, Lcom/zkmnext/gamespace/internal/w73;->k:F

    cmpl-float v2, v7, v2

    if-lez v2, :cond_0

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/ck;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v8, v2, v7

    if-lez v8, :cond_1

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/ck;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v8, v2, v7

    if-ltz v8, :cond_2

    :cond_1
    move v7, v2

    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/w73;->l:Lcom/zkmnext/gamespace/internal/wg4;

    iget v8, v2, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    sub-float/2addr v7, v8

    invoke-interface {v0, v7}, Lcom/zkmnext/gamespace/internal/rq4;->a(F)F

    move-result v8

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/rg1;->W(Lcom/zkmnext/gamespace/internal/n83;I)Z

    move-result v9

    if-nez v9, :cond_7

    invoke-static {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/rg1;->z(ZLcom/zkmnext/gamespace/internal/n83;I)Z

    move-result v9

    if-nez v9, :cond_7

    cmpg-float v8, v7, v8

    if-nez v8, :cond_6

    iget v8, v2, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    add-float/2addr v8, v7

    iput v8, v2, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    iget v2, p0, Lcom/zkmnext/gamespace/internal/w73;->o:F

    if-eqz v4, :cond_3

    iget-object v7, p1, Lcom/zkmnext/gamespace/internal/ck;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpl-float v2, v7, v2

    if-lez v2, :cond_4

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ck;->a()V

    goto :goto_1

    :cond_3
    iget-object v7, p1, Lcom/zkmnext/gamespace/internal/ck;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    neg-float v2, v2

    cmpg-float v2, v7, v2

    if-gez v2, :cond_4

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ck;->a()V

    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/w73;->p:Lcom/zkmnext/gamespace/internal/xg4;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    iget-byte v7, p0, Lcom/zkmnext/gamespace/internal/w73;->q:B

    const/4 v8, 0x2

    if-eqz v4, :cond_5

    if-lt v2, v8, :cond_7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/n83;->e()I

    move-result v2

    sub-int v2, v1, v2

    if-le v2, v7, :cond_7

    sub-int v2, v1, v7

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/n83;->f(I)V

    goto :goto_2

    :cond_5
    if-lt v2, v8, :cond_7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/n83;->c()I

    move-result v2

    sub-int/2addr v2, v1

    if-le v2, v7, :cond_7

    add-int/2addr v7, v1

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/n83;->f(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ck;->a()V

    iput-boolean v6, v3, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    goto :goto_3

    :cond_7
    :goto_2
    invoke-static {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/rg1;->z(ZLcom/zkmnext/gamespace/internal/n83;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/n83;->f(I)V

    iput-boolean v6, v3, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ck;->a()V

    goto :goto_3

    :cond_8
    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/rg1;->W(Lcom/zkmnext/gamespace/internal/n83;I)Z

    move-result p1

    if-nez p1, :cond_9

    :goto_3
    return-object v5

    :cond_9
    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/n83;->b(I)I

    move-result p1

    new-instance v0, Lcom/zkmnext/gamespace/internal/kz2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/w73;->r:Lcom/zkmnext/gamespace/internal/zg4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ek;

    invoke-direct {v0, p1, p0}, Lcom/zkmnext/gamespace/internal/kz2;-><init>(ILcom/zkmnext/gamespace/internal/ek;)V

    throw v0
.end method
