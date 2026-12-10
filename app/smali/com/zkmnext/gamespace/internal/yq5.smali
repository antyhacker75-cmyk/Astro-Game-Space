.class public final Lcom/zkmnext/gamespace/internal/yq5;
.super Lcom/zkmnext/gamespace/internal/hm5;
.source "SourceFile"


# instance fields
.field public final d:Landroid/graphics/Matrix;

.field public final e:Ljava/util/ArrayList;

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public final m:Landroid/graphics/Matrix;

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 234
    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/hm5;-><init>()V

    .line 235
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yq5;->d:Landroid/graphics/Matrix;

    .line 236
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yq5;->e:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 237
    iput v0, p0, Lcom/zkmnext/gamespace/internal/yq5;->f:F

    .line 238
    iput v0, p0, Lcom/zkmnext/gamespace/internal/yq5;->g:F

    .line 239
    iput v0, p0, Lcom/zkmnext/gamespace/internal/yq5;->h:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 240
    iput v1, p0, Lcom/zkmnext/gamespace/internal/yq5;->i:F

    .line 241
    iput v1, p0, Lcom/zkmnext/gamespace/internal/yq5;->j:F

    .line 242
    iput v0, p0, Lcom/zkmnext/gamespace/internal/yq5;->k:F

    .line 243
    iput v0, p0, Lcom/zkmnext/gamespace/internal/yq5;->l:F

    .line 244
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yq5;->m:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    .line 245
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yq5;->n:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/yq5;Lcom/zkmnext/gamespace/internal/jt;)V
    .locals 7

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/hm5;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yq5;->d:Landroid/graphics/Matrix;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yq5;->e:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/yq5;->f:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/yq5;->g:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/yq5;->h:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/zkmnext/gamespace/internal/yq5;->i:F

    iput v1, p0, Lcom/zkmnext/gamespace/internal/yq5;->j:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/yq5;->k:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/yq5;->l:F

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/yq5;->m:Landroid/graphics/Matrix;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/yq5;->n:Ljava/lang/String;

    iget v4, p1, Lcom/zkmnext/gamespace/internal/yq5;->f:F

    iput v4, p0, Lcom/zkmnext/gamespace/internal/yq5;->f:F

    iget v4, p1, Lcom/zkmnext/gamespace/internal/yq5;->g:F

    iput v4, p0, Lcom/zkmnext/gamespace/internal/yq5;->g:F

    iget v4, p1, Lcom/zkmnext/gamespace/internal/yq5;->h:F

    iput v4, p0, Lcom/zkmnext/gamespace/internal/yq5;->h:F

    iget v4, p1, Lcom/zkmnext/gamespace/internal/yq5;->i:F

    iput v4, p0, Lcom/zkmnext/gamespace/internal/yq5;->i:F

    iget v4, p1, Lcom/zkmnext/gamespace/internal/yq5;->j:F

    iput v4, p0, Lcom/zkmnext/gamespace/internal/yq5;->j:F

    iget v4, p1, Lcom/zkmnext/gamespace/internal/yq5;->k:F

    iput v4, p0, Lcom/zkmnext/gamespace/internal/yq5;->k:F

    iget v4, p1, Lcom/zkmnext/gamespace/internal/yq5;->l:F

    iput v4, p0, Lcom/zkmnext/gamespace/internal/yq5;->l:F

    iget-object v4, p1, Lcom/zkmnext/gamespace/internal/yq5;->n:Ljava/lang/String;

    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/yq5;->n:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {p2, v4, p0}, Lcom/zkmnext/gamespace/internal/rg4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, p1, Lcom/zkmnext/gamespace/internal/yq5;->m:Landroid/graphics/Matrix;

    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/yq5;->e:Ljava/util/ArrayList;

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_5

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/zkmnext/gamespace/internal/yq5;

    if-eqz v5, :cond_1

    check-cast v4, Lcom/zkmnext/gamespace/internal/yq5;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/yq5;->e:Ljava/util/ArrayList;

    new-instance v6, Lcom/zkmnext/gamespace/internal/yq5;

    invoke-direct {v6, v4, p2}, Lcom/zkmnext/gamespace/internal/yq5;-><init>(Lcom/zkmnext/gamespace/internal/yq5;Lcom/zkmnext/gamespace/internal/jt;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    instance-of v5, v4, Lcom/zkmnext/gamespace/internal/xq5;

    if-eqz v5, :cond_2

    new-instance v5, Lcom/zkmnext/gamespace/internal/xq5;

    check-cast v4, Lcom/zkmnext/gamespace/internal/xq5;

    invoke-direct {v5, v4}, Lcom/zkmnext/gamespace/internal/zq5;-><init>(Lcom/zkmnext/gamespace/internal/zq5;)V

    iput v0, v5, Lcom/zkmnext/gamespace/internal/xq5;->h:F

    iput v1, v5, Lcom/zkmnext/gamespace/internal/xq5;->j:F

    iput v1, v5, Lcom/zkmnext/gamespace/internal/xq5;->k:F

    iput v0, v5, Lcom/zkmnext/gamespace/internal/xq5;->l:F

    iput v1, v5, Lcom/zkmnext/gamespace/internal/xq5;->m:F

    iput v0, v5, Lcom/zkmnext/gamespace/internal/xq5;->n:F

    sget-object v6, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iput-object v6, v5, Lcom/zkmnext/gamespace/internal/xq5;->o:Landroid/graphics/Paint$Cap;

    sget-object v6, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    iput-object v6, v5, Lcom/zkmnext/gamespace/internal/xq5;->p:Landroid/graphics/Paint$Join;

    const/high16 v6, 0x40800000    # 4.0f

    iput v6, v5, Lcom/zkmnext/gamespace/internal/xq5;->q:F

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/xq5;->g:Lcom/zkmnext/gamespace/internal/m5;

    iput-object v6, v5, Lcom/zkmnext/gamespace/internal/xq5;->g:Lcom/zkmnext/gamespace/internal/m5;

    iget v6, v4, Lcom/zkmnext/gamespace/internal/xq5;->h:F

    iput v6, v5, Lcom/zkmnext/gamespace/internal/xq5;->h:F

    iget v6, v4, Lcom/zkmnext/gamespace/internal/xq5;->j:F

    iput v6, v5, Lcom/zkmnext/gamespace/internal/xq5;->j:F

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/xq5;->i:Lcom/zkmnext/gamespace/internal/m5;

    iput-object v6, v5, Lcom/zkmnext/gamespace/internal/xq5;->i:Lcom/zkmnext/gamespace/internal/m5;

    iget v6, v4, Lcom/zkmnext/gamespace/internal/zq5;->f:I

    iput v6, v5, Lcom/zkmnext/gamespace/internal/zq5;->f:I

    iget v6, v4, Lcom/zkmnext/gamespace/internal/xq5;->k:F

    iput v6, v5, Lcom/zkmnext/gamespace/internal/xq5;->k:F

    iget v6, v4, Lcom/zkmnext/gamespace/internal/xq5;->l:F

    iput v6, v5, Lcom/zkmnext/gamespace/internal/xq5;->l:F

    iget v6, v4, Lcom/zkmnext/gamespace/internal/xq5;->m:F

    iput v6, v5, Lcom/zkmnext/gamespace/internal/xq5;->m:F

    iget v6, v4, Lcom/zkmnext/gamespace/internal/xq5;->n:F

    iput v6, v5, Lcom/zkmnext/gamespace/internal/xq5;->n:F

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/xq5;->o:Landroid/graphics/Paint$Cap;

    iput-object v6, v5, Lcom/zkmnext/gamespace/internal/xq5;->o:Landroid/graphics/Paint$Cap;

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/xq5;->p:Landroid/graphics/Paint$Join;

    iput-object v6, v5, Lcom/zkmnext/gamespace/internal/xq5;->p:Landroid/graphics/Paint$Join;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/xq5;->q:F

    iput v4, v5, Lcom/zkmnext/gamespace/internal/xq5;->q:F

    goto :goto_1

    :cond_2
    instance-of v5, v4, Lcom/zkmnext/gamespace/internal/wq5;

    if-eqz v5, :cond_4

    new-instance v5, Lcom/zkmnext/gamespace/internal/wq5;

    check-cast v4, Lcom/zkmnext/gamespace/internal/wq5;

    invoke-direct {v5, v4}, Lcom/zkmnext/gamespace/internal/zq5;-><init>(Lcom/zkmnext/gamespace/internal/zq5;)V

    :goto_1
    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/yq5;->e:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/zq5;->e:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {p2, v4, v5}, Lcom/zkmnext/gamespace/internal/rg4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_4
    const-string p0, "Unknown object in the tree!"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    throw v3

    :cond_5
    return-void
.end method


# virtual methods
.method public final J()V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yq5;->m:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget v1, p0, Lcom/zkmnext/gamespace/internal/yq5;->g:F

    neg-float v1, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/yq5;->h:F

    neg-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget v1, p0, Lcom/zkmnext/gamespace/internal/yq5;->i:F

    iget v2, p0, Lcom/zkmnext/gamespace/internal/yq5;->j:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget v1, p0, Lcom/zkmnext/gamespace/internal/yq5;->f:F

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget v1, p0, Lcom/zkmnext/gamespace/internal/yq5;->k:F

    iget v2, p0, Lcom/zkmnext/gamespace/internal/yq5;->g:F

    add-float/2addr v1, v2

    iget v2, p0, Lcom/zkmnext/gamespace/internal/yq5;->l:F

    iget p0, p0, Lcom/zkmnext/gamespace/internal/yq5;->h:F

    add-float/2addr v2, p0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public getGroupName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yq5;->n:Ljava/lang/String;

    return-object p0
.end method

.method public getLocalMatrix()Landroid/graphics/Matrix;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yq5;->m:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public getPivotX()F
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/yq5;->g:F

    return p0
.end method

.method public getPivotY()F
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/yq5;->h:F

    return p0
.end method

.method public getRotation()F
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/yq5;->f:F

    return p0
.end method

.method public getScaleX()F
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/yq5;->i:F

    return p0
.end method

.method public getScaleY()F
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/yq5;->j:F

    return p0
.end method

.method public getTranslateX()F
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/yq5;->k:F

    return p0
.end method

.method public getTranslateY()F
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/yq5;->l:F

    return p0
.end method

.method public final s()Z
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/yq5;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/hm5;

    if-eqz v2, :cond_0

    iget-byte v3, v2, Lcom/zkmnext/gamespace/internal/hm5;->a:B

    const/4 v4, 0x2

    invoke-static {v3, v4}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/hm5;->s()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method public setPivotX(F)V
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/yq5;->g:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/yq5;->g:F

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yq5;->J()V

    :cond_0
    return-void
.end method

.method public setPivotY(F)V
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/yq5;->h:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/yq5;->h:F

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yq5;->J()V

    :cond_0
    return-void
.end method

.method public setRotation(F)V
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/yq5;->f:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/yq5;->f:F

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yq5;->J()V

    :cond_0
    return-void
.end method

.method public setScaleX(F)V
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/yq5;->i:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/yq5;->i:F

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yq5;->J()V

    :cond_0
    return-void
.end method

.method public setScaleY(F)V
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/yq5;->j:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/yq5;->j:F

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yq5;->J()V

    :cond_0
    return-void
.end method

.method public setTranslateX(F)V
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/yq5;->k:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/yq5;->k:F

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yq5;->J()V

    :cond_0
    return-void
.end method

.method public setTranslateY(F)V
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/yq5;->l:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/yq5;->l:F

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yq5;->J()V

    :cond_0
    return-void
.end method

.method public final w([I)Z
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/yq5;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/hm5;

    if-eqz v2, :cond_0

    iget-byte v3, v2, Lcom/zkmnext/gamespace/internal/hm5;->a:B

    const/4 v4, 0x2

    invoke-static {v3, v4}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    invoke-virtual {v2, p1}, Lcom/zkmnext/gamespace/internal/hm5;->w([I)Z

    move-result v2

    or-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method
