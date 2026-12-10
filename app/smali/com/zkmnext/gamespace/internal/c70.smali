.class public final Lcom/zkmnext/gamespace/internal/c70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mv4;


# instance fields
.field public final synthetic a:B

.field public final b:F


# direct methods
.method public synthetic constructor <init>(FB)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/c70;->a:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/c70;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/yv0;)Lcom/zkmnext/gamespace/internal/qw3;
    .locals 7

    iget v0, p0, Lcom/zkmnext/gamespace/internal/c70;->b:F

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/c70;->a:B

    if-eqz p0, :cond_2

    const/4 v4, 0x1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p0, v4, :cond_0

    new-instance p0, Lcom/zkmnext/gamespace/internal/d04;

    shr-long v5, p1, v3

    long-to-int p3, v5

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-interface {p4, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result p2

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {p4, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result p4

    invoke-static {p3, p1, p2, p4, v4}, Lcom/zkmnext/gamespace/internal/zz4;->j(FFFFZ)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/d04;-><init>(Lcom/zkmnext/gamespace/internal/pf;)V

    return-object p0

    :cond_0
    invoke-interface {p4, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result p0

    shr-long p3, p1, v3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p4, p2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const p4, 0x400ccccd    # 2.2f

    div-float/2addr v2, p4

    cmpl-float p2, p0, v2

    if-gtz p2, :cond_1

    move v2, p0

    :cond_1
    new-instance p0, Lcom/zkmnext/gamespace/internal/d04;

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/fn2;->v(FFFFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/d04;-><init>(Lcom/zkmnext/gamespace/internal/pf;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p4, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result p0

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result p3

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    cmpl-float p4, p0, p3

    if-gtz p4, :cond_3

    move p3, p0

    :cond_3
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object p4

    const/4 p0, 0x0

    invoke-virtual {p4, p3, p0}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    shr-long v3, p1, v3

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, p3

    invoke-virtual {p4, v3, p0}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {p4, v3, p3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p2, p3

    invoke-virtual {p4, v3, p2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p2, p3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p4, p2, v0}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-virtual {p4, p3, p2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p1, p3

    invoke-virtual {p4, p0, p1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {p4, p0, p3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    new-instance p0, Lcom/zkmnext/gamespace/internal/d04;

    invoke-direct {p0, p4}, Lcom/zkmnext/gamespace/internal/d04;-><init>(Lcom/zkmnext/gamespace/internal/pf;)V

    :goto_0
    return-object p0
.end method
