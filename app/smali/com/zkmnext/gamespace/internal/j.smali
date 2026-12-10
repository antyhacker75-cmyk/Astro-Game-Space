.class public final Lcom/zkmnext/gamespace/internal/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/sn0;
.implements Lcom/zkmnext/gamespace/internal/tn0;
.implements Lcom/zkmnext/gamespace/internal/tf2;
.implements Lcom/zkmnext/gamespace/internal/uo2;


# instance fields
.field public final synthetic i:B

.field public final j:F


# direct methods
.method public synthetic constructor <init>(BFZ)V
    .locals 0

    .line 46
    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/j;->i:B

    iput p2, p0, Lcom/zkmnext/gamespace/internal/j;->j:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(FB)V
    .locals 1

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/j;->i:B

    const/16 v0, 0x9

    if-eq p2, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/j;->j:F

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/bz0;->b(FF)I

    move-result p0

    if-gtz p0, :cond_2

    const-string p0, "Provided min size should be larger than zero."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/fw2;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/j;->j:F

    const/4 p0, 0x0

    cmpg-float p0, p1, p0

    if-ltz p0, :cond_1

    const/high16 p0, 0x42c80000    # 100.0f

    cmpl-float p0, p1, p0

    if-lez p0, :cond_2

    :cond_1
    const-string p0, "The percent should be in the range of [0, 100]"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/fw2;->a(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static f(F)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p0, p0, v0

    if-lez p0, :cond_1

    :cond_0
    const-string p0, "scale needs to be in the range 0 < x <= 1f"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;)F
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/j;->j:F

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/j;->i:B

    if-eqz p0, :cond_2

    const/4 v1, 0x5

    if-eq p0, v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    mul-float/2addr p0, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p0, v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    div-float/2addr p1, v1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 p1, 0x0

    cmpg-float v1, v0, p1

    if-gez v1, :cond_1

    move p0, p1

    goto :goto_0

    :cond_1
    cmpl-float p1, v0, p0

    if-gtz p1, :cond_3

    :cond_2
    move p0, v0

    :cond_3
    :goto_0
    return p0
.end method

.method public final b(II)I
    .locals 0

    sub-int/2addr p2, p1

    int-to-float p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    iget p0, p0, Lcom/zkmnext/gamespace/internal/j;->j:F

    add-float/2addr p2, p0

    mul-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/yv0;II)Ljava/util/ArrayList;
    .locals 1

    add-int v0, p2, p3

    iget p0, p0, Lcom/zkmnext/gamespace/internal/j;->j:F

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result p0

    add-int/2addr p0, p3

    div-int/2addr v0, p0

    const/4 p0, 0x1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, p0, p3}, Lcom/zkmnext/gamespace/internal/og1;->F(III)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final d(JLcom/zkmnext/gamespace/internal/yv0;)F
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/j;->i:B

    const/4 v1, 0x6

    iget p0, p0, Lcom/zkmnext/gamespace/internal/j;->j:F

    if-eq v0, v1, :cond_0

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result p1

    const/high16 p2, 0x42c80000    # 100.0f

    div-float/2addr p0, p2

    mul-float/2addr p0, p1

    goto :goto_0

    :cond_0
    invoke-interface {p3, p0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result p0

    :goto_0
    return p0
.end method

.method public final e(IILcom/zkmnext/gamespace/internal/q43;)I
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/j;->i:B

    const/4 v1, 0x2

    const/high16 v2, 0x3f800000    # 1.0f

    iget p0, p0, Lcom/zkmnext/gamespace/internal/j;->j:F

    const/high16 v3, 0x40000000    # 2.0f

    sub-int/2addr p2, p1

    int-to-float p1, p2

    div-float/2addr p1, v3

    if-eq v0, v1, :cond_1

    sget-object p2, Lcom/zkmnext/gamespace/internal/q43;->i:Lcom/zkmnext/gamespace/internal/q43;

    if-eq p3, p2, :cond_0

    const/high16 p2, -0x40800000    # -1.0f

    mul-float/2addr p0, p2

    :cond_0
    add-float/2addr v2, p0

    mul-float/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p0

    goto :goto_0

    :cond_1
    add-float/2addr v2, p0

    mul-float/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/j;->i:B

    iget v1, p0, Lcom/zkmnext/gamespace/internal/j;->j:F

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    if-eq p0, p1, :cond_c

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/j;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/j;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/j;->i:B

    const/16 v0, 0xa

    invoke-static {p0, v0}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_0
    if-eqz p0, :cond_b

    check-cast p1, Lcom/zkmnext/gamespace/internal/j;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/j;->j:F

    cmpl-float p0, v1, p0

    if-nez p0, :cond_b

    return v2

    :pswitch_0
    if-eq p0, p1, :cond_c

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/j;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/j;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/j;->i:B

    const/16 v0, 0x9

    invoke-static {p0, v0}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_1
    if-eqz p0, :cond_b

    check-cast p1, Lcom/zkmnext/gamespace/internal/j;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/j;->j:F

    invoke-static {v1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_c

    goto/16 :goto_0

    :pswitch_1
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/j;

    if-eqz p0, :cond_2

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/j;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/j;->i:B

    const/16 v0, 0x8

    invoke-static {p0, v0}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_2
    if-eqz p0, :cond_b

    check-cast p1, Lcom/zkmnext/gamespace/internal/j;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/j;->j:F

    invoke-static {v1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_c

    goto/16 :goto_0

    :pswitch_2
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/j;

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/j;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/j;->i:B

    const/4 v0, 0x7

    invoke-static {p0, v0}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_3
    if-eqz p0, :cond_b

    check-cast p1, Lcom/zkmnext/gamespace/internal/j;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/j;->j:F

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result p0

    if-eqz p0, :cond_b

    return v2

    :pswitch_3
    if-eq p0, p1, :cond_c

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/j;

    if-eqz p0, :cond_4

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/j;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/j;->i:B

    const/4 v0, 0x6

    invoke-static {p0, v0}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_4
    if-eqz p0, :cond_b

    check-cast p1, Lcom/zkmnext/gamespace/internal/j;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/j;->j:F

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result p0

    if-nez p0, :cond_c

    goto/16 :goto_0

    :pswitch_4
    if-eq p0, p1, :cond_c

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/j;

    if-eqz p0, :cond_5

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/j;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/j;->i:B

    const/4 v0, 0x5

    invoke-static {p0, v0}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_5
    if-eqz p0, :cond_b

    check-cast p1, Lcom/zkmnext/gamespace/internal/j;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/j;->j:F

    cmpl-float p0, v1, p0

    if-nez p0, :cond_b

    return v2

    :pswitch_5
    if-eq p0, p1, :cond_c

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/j;

    if-eqz p0, :cond_6

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/j;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/j;->i:B

    const/4 v0, 0x4

    invoke-static {p0, v0}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_6
    if-eqz p0, :cond_b

    check-cast p1, Lcom/zkmnext/gamespace/internal/j;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/j;->j:F

    invoke-static {v1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_c

    goto/16 :goto_0

    :pswitch_6
    if-eq p0, p1, :cond_c

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/j;

    if-eqz p0, :cond_7

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/j;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/j;->i:B

    const/4 v0, 0x3

    invoke-static {p0, v0}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_7
    if-eqz p0, :cond_b

    check-cast p1, Lcom/zkmnext/gamespace/internal/j;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/j;->j:F

    invoke-static {v1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_0

    :pswitch_7
    if-eq p0, p1, :cond_c

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/j;

    if-eqz p0, :cond_8

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/j;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/j;->i:B

    const/4 v0, 0x2

    invoke-static {p0, v0}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_8
    if-eqz p0, :cond_b

    check-cast p1, Lcom/zkmnext/gamespace/internal/j;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/j;->j:F

    invoke-static {v1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_0

    :pswitch_8
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/j;

    if-eqz p0, :cond_9

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/j;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/j;->i:B

    invoke-static {p0, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_9
    if-eqz p0, :cond_b

    check-cast p1, Lcom/zkmnext/gamespace/internal/j;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/j;->j:F

    invoke-static {v1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_0

    :pswitch_9
    if-eq p0, p1, :cond_c

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/j;

    if-eqz p0, :cond_a

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/j;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/j;->i:B

    invoke-static {p0, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_a
    if-eqz p0, :cond_b

    check-cast p1, Lcom/zkmnext/gamespace/internal/j;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/j;->j:F

    cmpl-float p0, v1, p0

    if-eqz p0, :cond_c

    :cond_b
    :goto_0
    move v2, v3

    :cond_c
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/j;->i:B

    iget p0, p0, Lcom/zkmnext/gamespace/internal/j;->j:F

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    goto :goto_0

    :pswitch_0
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    goto :goto_0

    :pswitch_7
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    goto :goto_0

    :pswitch_8
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    goto :goto_0

    :pswitch_9
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/j;->i:B

    const-string v1, "Horizontal(bias="

    const-string v2, "CornerSize(size = "

    const-string v3, ")"

    iget v4, p0, Lcom/zkmnext/gamespace/internal/j;->j:F

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v4, v0

    float-to-int v0, v4

    const-string v1, "%"

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/fw3;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    const-string p0, "%)"

    invoke-static {v2, v4, p0}, Lcom/zkmnext/gamespace/internal/tz3;->p(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    const-string p0, "Fixed(scale="

    invoke-static {p0, v4, v3}, Lcom/zkmnext/gamespace/internal/tz3;->p(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    const-string p0, ".dp)"

    invoke-static {v2, v4, p0}, Lcom/zkmnext/gamespace/internal/tz3;->p(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    const-string p0, "Vertical(bias="

    invoke-static {p0, v4, v3}, Lcom/zkmnext/gamespace/internal/tz3;->p(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    invoke-static {v1, v4, v3}, Lcom/zkmnext/gamespace/internal/tz3;->p(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_7
    invoke-static {v1, v4, v3}, Lcom/zkmnext/gamespace/internal/tz3;->p(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_8
    const-string p0, "BaselineShift(multiplier="

    invoke-static {p0, v4, v3}, Lcom/zkmnext/gamespace/internal/tz3;->p(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_9
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "px"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
