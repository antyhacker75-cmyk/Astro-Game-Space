.class public final synthetic Lcom/zkmnext/gamespace/internal/uc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:I

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:F

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:F


# direct methods
.method public synthetic constructor <init>(FLcom/zkmnext/gamespace/internal/te5;IZLcom/zkmnext/gamespace/internal/fr3;FLcom/zkmnext/gamespace/internal/fr3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/uc1;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/uc1;->j:F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/uc1;->k:Ljava/lang/Object;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/uc1;->l:I

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/uc1;->m:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/uc1;->n:Ljava/lang/Object;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/uc1;->o:F

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/uc1;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/gk3;FZLcom/zkmnext/gamespace/internal/zr1;FFLcom/zkmnext/gamespace/internal/vb0;)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/uc1;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/uc1;->k:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/uc1;->j:F

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/uc1;->m:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/uc1;->n:Ljava/lang/Object;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/uc1;->o:F

    iput p6, p0, Lcom/zkmnext/gamespace/internal/uc1;->q:F

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/uc1;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/uc1;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/uc1;->p:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/uc1;->n:Ljava/lang/Object;

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/uc1;->m:Z

    iget v5, p0, Lcom/zkmnext/gamespace/internal/uc1;->j:F

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/uc1;->k:Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast v6, Lcom/zkmnext/gamespace/internal/gk3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/zr1;

    check-cast v2, Lcom/zkmnext/gamespace/internal/vb0;

    check-cast p1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/gk3;->c()I

    move-result v0

    iget-boolean v7, v6, Lcom/zkmnext/gamespace/internal/gk3;->b:Z

    iget-boolean v6, v6, Lcom/zkmnext/gamespace/internal/gk3;->c:Z

    int-to-float v0, v0

    const/high16 v8, 0x42b40000    # 90.0f

    mul-float/2addr v0, v8

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->r(F)V

    if-eqz v4, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, -0x40800000    # -1.0f

    if-eqz v0, :cond_1

    move v0, v9

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    mul-float/2addr v0, v5

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    if-nez v4, :cond_2

    move v7, v6

    :cond_2
    if-eqz v7, :cond_3

    move v8, v9

    :cond_3
    mul-float/2addr v8, v5

    invoke-virtual {p1, v8}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    iget v0, v3, Lcom/zkmnext/gamespace/internal/zr1;->b:F

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float v0, v4, v0

    iget v6, p0, Lcom/zkmnext/gamespace/internal/uc1;->o:F

    mul-float/2addr v0, v6

    mul-float/2addr v0, v5

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->G(F)V

    iget v0, v3, Lcom/zkmnext/gamespace/internal/zr1;->c:F

    sub-float/2addr v4, v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/uc1;->q:F

    mul-float/2addr v4, p0

    mul-float/2addr v4, v5

    invoke-virtual {p1, v4}, Lcom/zkmnext/gamespace/internal/qj4;->H(F)V

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/qj4;->j(Lcom/zkmnext/gamespace/internal/vb0;)V

    goto :goto_2

    :cond_4
    move-object v8, v6

    check-cast v8, Lcom/zkmnext/gamespace/internal/te5;

    move-object v7, v3

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v11, v2

    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/st4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/fc4;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2, v8}, Lcom/zkmnext/gamespace/internal/aw3;->t(Ljava/lang/Comparable;Lcom/zkmnext/gamespace/internal/te5;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v9, p0, Lcom/zkmnext/gamespace/internal/uc1;->l:I

    invoke-direct {v0, v2, v9, v8}, Lcom/zkmnext/gamespace/internal/fc4;-><init>(FILcom/zkmnext/gamespace/internal/te5;)V

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/qt4;->j(Lcom/zkmnext/gamespace/internal/st4;Lcom/zkmnext/gamespace/internal/fc4;)V

    if-eqz v4, :cond_5

    new-instance v6, Lcom/zkmnext/gamespace/internal/nc1;

    iget v10, p0, Lcom/zkmnext/gamespace/internal/uc1;->o:F

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/nc1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/te5;IFLcom/zkmnext/gamespace/internal/fr3;)V

    invoke-static {p1, v6}, Lcom/zkmnext/gamespace/internal/qt4;->i(Lcom/zkmnext/gamespace/internal/st4;Lcom/zkmnext/gamespace/internal/it1;)V

    :cond_5
    :goto_2
    return-object v1
.end method
