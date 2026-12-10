.class public final Lcom/zkmnext/gamespace/internal/q44;
.super Lcom/zkmnext/gamespace/internal/rq5;
.source "SourceFile"


# instance fields
.field public b:Lcom/zkmnext/gamespace/internal/b30;

.field public c:F

.field public d:Ljava/util/List;

.field public e:F

.field public f:F

.field public g:Lcom/zkmnext/gamespace/internal/b30;

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lcom/zkmnext/gamespace/internal/e65;

.field public final r:Lcom/zkmnext/gamespace/internal/pf;

.field public s:Lcom/zkmnext/gamespace/internal/pf;

.field public t:Lcom/zkmnext/gamespace/internal/pf;

.field public final u:Lcom/zkmnext/gamespace/internal/v53;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q44;->c:F

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/q44;->d:Ljava/util/List;

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q44;->e:F

    const/4 v1, 0x0

    iput v1, p0, Lcom/zkmnext/gamespace/internal/q44;->h:I

    iput v1, p0, Lcom/zkmnext/gamespace/internal/q44;->i:I

    const/high16 v1, 0x40800000    # 4.0f

    iput v1, p0, Lcom/zkmnext/gamespace/internal/q44;->j:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q44;->l:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/q44;->n:Z

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/q44;->o:Z

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/q44;->r:Lcom/zkmnext/gamespace/internal/pf;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/q44;->s:Lcom/zkmnext/gamespace/internal/pf;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ov3;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ov3;-><init>(B)V

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/rr1;->c0(ILcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/v53;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/q44;->u:Lcom/zkmnext/gamespace/internal/v53;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/l01;)V
    .locals 11

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/q44;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/q44;->d:Ljava/util/List;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/q44;->r:Lcom/zkmnext/gamespace/internal/pf;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/bw3;->f0(Ljava/util/List;Lcom/zkmnext/gamespace/internal/pf;)Lcom/zkmnext/gamespace/internal/pf;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q44;->e()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/q44;->p:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q44;->e()V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/q44;->n:Z

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/q44;->p:Z

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/q44;->b:Lcom/zkmnext/gamespace/internal/b30;

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/q44;->s:Lcom/zkmnext/gamespace/internal/pf;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/q44;->c:F

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_1

    :cond_2
    move-object v1, p1

    :goto_1
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/q44;->g:Lcom/zkmnext/gamespace/internal/b30;

    if-eqz v3, :cond_5

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/q44;->q:Lcom/zkmnext/gamespace/internal/e65;

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/q44;->o:Z

    if-nez p1, :cond_3

    if-nez v4, :cond_4

    :cond_3
    new-instance v4, Lcom/zkmnext/gamespace/internal/e65;

    iget v5, p0, Lcom/zkmnext/gamespace/internal/q44;->f:F

    iget v6, p0, Lcom/zkmnext/gamespace/internal/q44;->j:F

    iget v7, p0, Lcom/zkmnext/gamespace/internal/q44;->h:I

    iget v8, p0, Lcom/zkmnext/gamespace/internal/q44;->i:I

    const/4 v9, 0x0

    const/16 v10, 0x10

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/q44;->q:Lcom/zkmnext/gamespace/internal/e65;

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/q44;->o:Z

    :cond_4
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/q44;->s:Lcom/zkmnext/gamespace/internal/pf;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/q44;->e:F

    const/4 v6, 0x0

    const/16 v7, 0x30

    move-object v5, v4

    move v4, p0

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    :cond_5
    return-void
.end method

.method public final e()V
    .locals 7

    iget v0, p0, Lcom/zkmnext/gamespace/internal/q44;->k:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/q44;->r:Lcom/zkmnext/gamespace/internal/pf;

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/q44;->l:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/q44;->s:Lcom/zkmnext/gamespace/internal/pf;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/q44;->s:Lcom/zkmnext/gamespace/internal/pf;

    if-eq v0, v2, :cond_2

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pf;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v0

    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    if-ne v0, v4, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/q44;->s:Lcom/zkmnext/gamespace/internal/pf;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/pf;->o()V

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/q44;->s:Lcom/zkmnext/gamespace/internal/pf;

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/pf;->p(I)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/q44;->s:Lcom/zkmnext/gamespace/internal/pf;

    :goto_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/q44;->u:Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/qf;

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/qf;->b(Lcom/zkmnext/gamespace/internal/pf;)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/qf;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/qf;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    iget v4, p0, Lcom/zkmnext/gamespace/internal/q44;->k:F

    iget v5, p0, Lcom/zkmnext/gamespace/internal/q44;->m:F

    add-float/2addr v4, v5

    rem-float/2addr v4, v3

    mul-float/2addr v4, v2

    iget v6, p0, Lcom/zkmnext/gamespace/internal/q44;->l:F

    add-float/2addr v6, v5

    rem-float/2addr v6, v3

    mul-float/2addr v6, v2

    cmpl-float v3, v4, v6

    if-lez v3, :cond_4

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/q44;->t:Lcom/zkmnext/gamespace/internal/pf;

    if-nez v3, :cond_3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v3

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/q44;->t:Lcom/zkmnext/gamespace/internal/pf;

    :cond_3
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/pf;->n()V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/qf;

    invoke-virtual {v5, v4, v2, v3}, Lcom/zkmnext/gamespace/internal/qf;->a(FFLcom/zkmnext/gamespace/internal/pf;)V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/q44;->s:Lcom/zkmnext/gamespace/internal/pf;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/pf;->b(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/pf;)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/pf;->n()V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qf;

    invoke-virtual {v0, v1, v6, v3}, Lcom/zkmnext/gamespace/internal/qf;->a(FFLcom/zkmnext/gamespace/internal/pf;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q44;->s:Lcom/zkmnext/gamespace/internal/pf;

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/pf;->b(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/pf;)V

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qf;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q44;->s:Lcom/zkmnext/gamespace/internal/pf;

    invoke-virtual {v0, v4, v6, p0}, Lcom/zkmnext/gamespace/internal/qf;->a(FFLcom/zkmnext/gamespace/internal/pf;)V

    :goto_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q44;->r:Lcom/zkmnext/gamespace/internal/pf;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
