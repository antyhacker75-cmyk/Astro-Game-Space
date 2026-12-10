.class public final Lcom/zkmnext/gamespace/internal/u60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mv4;


# instance fields
.field public final synthetic a:B

.field public final b:F

.field public final c:F


# direct methods
.method public synthetic constructor <init>(FFB)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/u60;->a:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/u60;->c:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/u60;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/yv0;)Lcom/zkmnext/gamespace/internal/qw3;
    .locals 13

    move-object/from16 v0, p4

    const/high16 v1, 0x40400000    # 3.0f

    const/4 v2, 0x0

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    iget v6, p0, Lcom/zkmnext/gamespace/internal/u60;->c:F

    iget v7, p0, Lcom/zkmnext/gamespace/internal/u60;->b:F

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/u60;->a:B

    if-eqz p0, :cond_8

    const/4 v8, 0x1

    const/high16 v9, 0x40000000    # 2.0f

    if-eq p0, v8, :cond_5

    const/4 v8, 0x2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p0, v8, :cond_2

    invoke-interface {v0, v7}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result p0

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result v1

    div-float v9, v1, v9

    cmpl-float v1, p0, v9

    if-gtz v1, :cond_0

    move v9, p0

    :cond_0
    invoke-interface {v0, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result p0

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result v10

    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr v10, v1

    cmpl-float v0, p0, v10

    if-gtz v0, :cond_1

    move v10, p0

    :cond_1
    new-instance p0, Lcom/zkmnext/gamespace/internal/d04;

    shr-long v0, p1, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long/2addr v3, p1

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    move v11, v9

    move v12, v10

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/fn2;->v(FFFFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/d04;-><init>(Lcom/zkmnext/gamespace/internal/pf;)V

    return-object p0

    :cond_2
    invoke-interface {v0, v7}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result p0

    shr-long v7, p1, v5

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    div-float/2addr v7, v1

    cmpl-float v8, p0, v7

    if-gtz v8, :cond_3

    move v7, p0

    :cond_3
    invoke-interface {v0, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result p0

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v0, v1

    cmpl-float v1, p0, v0

    if-gtz v1, :cond_4

    move v0, p0

    :cond_4
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    invoke-virtual {v1, v7, v2}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    sub-float/2addr p0, v0

    invoke-virtual {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr v3, p1

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v1, p0, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-virtual {v1, v2, p0}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    new-instance p0, Lcom/zkmnext/gamespace/internal/d04;

    invoke-direct {p0, v1}, Lcom/zkmnext/gamespace/internal/d04;-><init>(Lcom/zkmnext/gamespace/internal/pf;)V

    return-object p0

    :cond_5
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v7}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result p0

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result v1

    div-float/2addr v1, v9

    cmpl-float v7, p0, v1

    if-gtz v7, :cond_6

    move v1, p0

    :cond_6
    invoke-interface {v0, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result p0

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result v0

    div-float/2addr v0, v9

    cmpl-float v6, p0, v0

    if-gtz v6, :cond_7

    move v0, p0

    :cond_7
    shr-long v5, p1, v5

    long-to-int p0, v5

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr v3, p1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    sub-float v5, p0, v0

    invoke-virtual {v4, v5, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v4, p0, v0}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    sub-float v5, v3, v1

    invoke-virtual {v4, p0, v5}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    sub-float v5, p0, v1

    invoke-virtual {v4, p0, v3, v5, v3}, Lcom/zkmnext/gamespace/internal/pf;->m(FFFF)V

    invoke-virtual {v4, v0, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    sub-float/2addr v3, v0

    invoke-virtual {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v4, v2, v2, v1, v2}, Lcom/zkmnext/gamespace/internal/pf;->m(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    new-instance p0, Lcom/zkmnext/gamespace/internal/d04;

    invoke-direct {p0, v4}, Lcom/zkmnext/gamespace/internal/d04;-><init>(Lcom/zkmnext/gamespace/internal/pf;)V

    goto :goto_0

    :cond_8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v7}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result p0

    shr-long v7, p1, v5

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const v7, 0x3f3851ec    # 0.72f

    mul-float/2addr v5, v7

    invoke-static {p0, v5}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-interface {v0, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    and-long/2addr v3, p1

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v3, v5, v5

    mul-float v4, v1, v1

    add-float/2addr v4, v3

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    neg-float v4, v5

    div-float/2addr v4, v3

    div-float v3, v1, v3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v6

    invoke-virtual {v6, v2, v2}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    sub-float v7, p0, v0

    invoke-virtual {v6, v7, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    mul-float/2addr v4, v0

    add-float v7, p0, v4

    mul-float/2addr v3, v0

    invoke-virtual {v6, p0, v2, v7, v3}, Lcom/zkmnext/gamespace/internal/pf;->m(FFFF)V

    sub-float/2addr p0, v5

    sub-float v4, p0, v4

    sub-float v3, v1, v3

    invoke-virtual {v6, v4, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    sub-float v0, p0, v0

    invoke-virtual {v6, p0, v1, v0, v1}, Lcom/zkmnext/gamespace/internal/pf;->m(FFFF)V

    invoke-virtual {v6, v2, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    new-instance p0, Lcom/zkmnext/gamespace/internal/d04;

    invoke-direct {p0, v6}, Lcom/zkmnext/gamespace/internal/d04;-><init>(Lcom/zkmnext/gamespace/internal/pf;)V

    :goto_0
    return-object p0
.end method
