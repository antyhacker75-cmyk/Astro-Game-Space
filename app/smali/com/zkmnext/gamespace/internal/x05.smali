.class public final Lcom/zkmnext/gamespace/internal/x05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/e01;


# instance fields
.field public final a:I

.field public final b:Lcom/zkmnext/gamespace/internal/te5;

.field public final c:Lcom/zkmnext/gamespace/internal/x15;

.field public final d:Z

.field public final e:[F

.field public final f:Lcom/zkmnext/gamespace/internal/z15;

.field public final g:Lcom/zkmnext/gamespace/internal/z15;

.field public h:Lcom/zkmnext/gamespace/internal/a04;

.field public i:Z

.field public final j:Lcom/zkmnext/gamespace/internal/fr3;

.field public final k:Lcom/zkmnext/gamespace/internal/z15;

.field public final l:Lcom/zkmnext/gamespace/internal/z15;

.field public final m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final n:Lcom/zkmnext/gamespace/internal/x15;

.field public final o:Lcom/zkmnext/gamespace/internal/x15;

.field public final p:Lcom/zkmnext/gamespace/internal/fu0;

.field public final q:Lcom/zkmnext/gamespace/internal/ej4;


# direct methods
.method public constructor <init>(FILcom/zkmnext/gamespace/internal/te5;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/zkmnext/gamespace/internal/x05;->a:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/x05;->b:Lcom/zkmnext/gamespace/internal/te5;

    invoke-static {p1}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object p3

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/x05;->c:Lcom/zkmnext/gamespace/internal/x15;

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/x05;->d:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/w05;->a:Lcom/zkmnext/gamespace/internal/dq2;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    new-array v1, v0, [F

    goto :goto_1

    :cond_0
    add-int/lit8 v2, p2, 0x2

    new-array v1, v2, [F

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_1

    int-to-float v4, v3

    add-int/lit8 v5, p2, 0x1

    int-to-float v5, v5

    div-float/2addr v4, v5

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/x05;->e:[F

    invoke-static {v0}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object p2

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/x05;->f:Lcom/zkmnext/gamespace/internal/z15;

    invoke-static {v0}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object p2

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/x05;->g:Lcom/zkmnext/gamespace/internal/z15;

    sget-object p2, Lcom/zkmnext/gamespace/internal/a04;->j:Lcom/zkmnext/gamespace/internal/a04;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/x05;->h:Lcom/zkmnext/gamespace/internal/a04;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/x05;->j:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/x05;->k:Lcom/zkmnext/gamespace/internal/z15;

    invoke-static {v0}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/x05;->l:Lcom/zkmnext/gamespace/internal/z15;

    invoke-static {p2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p2

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/x05;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/x05;->b:Lcom/zkmnext/gamespace/internal/te5;

    iget v0, p2, Lcom/zkmnext/gamespace/internal/te5;->j:F

    iget p2, p2, Lcom/zkmnext/gamespace/internal/te5;->k:F

    sub-float/2addr p2, v0

    const/4 v1, 0x0

    cmpg-float v2, p2, v1

    if-nez v2, :cond_2

    move p1, v1

    goto :goto_2

    :cond_2
    sub-float/2addr p1, v0

    div-float/2addr p1, p2

    :goto_2
    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, v1, p2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    invoke-static {v1, v1, p1}, Lcom/zkmnext/gamespace/internal/ch1;->J(FFF)F

    move-result p1

    invoke-static {p1}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/x05;->n:Lcom/zkmnext/gamespace/internal/x15;

    invoke-static {v1}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/x05;->o:Lcom/zkmnext/gamespace/internal/x15;

    new-instance p1, Lcom/zkmnext/gamespace/internal/fu0;

    invoke-direct {p1, p0, p3}, Lcom/zkmnext/gamespace/internal/fu0;-><init>(Lcom/zkmnext/gamespace/internal/e01;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/x05;->p:Lcom/zkmnext/gamespace/internal/fu0;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ej4;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lcom/zkmnext/gamespace/internal/ej4;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/x05;->q:Lcom/zkmnext/gamespace/internal/ej4;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/vw0;Lcom/zkmnext/gamespace/internal/us0;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/xu4;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, p1, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, p2}, Lcom/zkmnext/gamespace/internal/d10;->n(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_0
    return-object p0
.end method

.method public final b(F)F
    .locals 12

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/x05;->b:Lcom/zkmnext/gamespace/internal/te5;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/te5;->j:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v2, v0, Lcom/zkmnext/gamespace/internal/te5;->k:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {p1, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    iget v1, v0, Lcom/zkmnext/gamespace/internal/te5;->j:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, v0, Lcom/zkmnext/gamespace/internal/te5;->k:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/w05;->a:Lcom/zkmnext/gamespace/internal/dq2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x05;->e:[F

    array-length p0, p0

    if-eqz p0, :cond_2

    add-int/lit8 v2, p0, -0x1

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    const/4 v4, 0x0

    move v5, p1

    :goto_0
    if-ge v4, p0, :cond_1

    float-to-double v6, v1

    float-to-double v8, v0

    sub-double/2addr v8, v6

    int-to-double v10, v4

    mul-double/2addr v8, v10

    int-to-double v10, v2

    div-double/2addr v8, v10

    add-double/2addr v8, v6

    double-to-float v6, v8

    sub-float v7, v6, p1

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v8, v7, v3

    if-gez v8, :cond_0

    move v5, v6

    move v3, v7

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move p1, v5

    :cond_2
    return p1
.end method

.method public final c(FLcom/zkmnext/gamespace/internal/it1;)V
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/x05;->h:Lcom/zkmnext/gamespace/internal/a04;

    sget-object v1, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/x05;->g:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/x05;->l:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    sub-float/2addr v0, v4

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/x05;->f:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/x05;->k:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    sub-float/2addr v0, v4

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :goto_0
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/x05;->n:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v4

    add-float/2addr v4, p1

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/x05;->o:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v5

    add-float/2addr v5, v4

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p1

    invoke-static {p1, v1, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/x05;->b:Lcom/zkmnext/gamespace/internal/te5;

    iget v4, v3, Lcom/zkmnext/gamespace/internal/te5;->j:F

    iget v3, v3, Lcom/zkmnext/gamespace/internal/te5;->k:F

    sget-object v5, Lcom/zkmnext/gamespace/internal/w05;->a:Lcom/zkmnext/gamespace/internal/dq2;

    sub-float/2addr v0, v1

    cmpg-float v5, v0, v2

    if-nez v5, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    sub-float/2addr p1, v1

    div-float/2addr p1, v0

    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v2, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    invoke-static {v4, v3, p1}, Lcom/zkmnext/gamespace/internal/ch1;->J(FFF)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/x05;->b(F)F

    move-result p1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/x05;->c:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/x05;->f(F)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final d()F
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/x05;->b:Lcom/zkmnext/gamespace/internal/te5;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/te5;->j:F

    iget v2, v0, Lcom/zkmnext/gamespace/internal/te5;->k:F

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x05;->c:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p0

    iget v0, v0, Lcom/zkmnext/gamespace/internal/te5;->j:F

    invoke-static {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/w05;->a:Lcom/zkmnext/gamespace/internal/dq2;

    sub-float/2addr v2, v1

    const/4 v0, 0x0

    cmpg-float v3, v2, v0

    if-nez v3, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    sub-float/2addr p0, v1

    div-float/2addr p0, v2

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    return p0
.end method

.method public final e(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x05;->m:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(F)V
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/x05;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/x05;->b(F)F

    move-result p1

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x05;->c:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    return-void
.end method
