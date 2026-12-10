.class public final synthetic Lcom/zkmnext/gamespace/internal/t5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/x15;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/x15;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/t5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/t5;->j:Lcom/zkmnext/gamespace/internal/x15;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/t5;->i:B

    const-wide v1, 0xffffffffL

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/t5;->j:Lcom/zkmnext/gamespace/internal/x15;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/zy5;->G(F)F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    return-object v4

    :pswitch_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/zy5;->G(F)F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    return-object v4

    :pswitch_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p0

    const/high16 v0, 0x44200000    # 640.0f

    const/high16 v1, 0x442f0000    # 700.0f

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/zy5;->K(FFF)F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    return-object v4

    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    return-object v4

    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    return-object v4

    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    return-object v4

    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    return-object v4

    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    return-object v4

    :pswitch_7
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    return-object v4

    :pswitch_8
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    return-object v4

    :pswitch_9
    check-cast p1, Lcom/zkmnext/gamespace/internal/fy2;

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    and-long/2addr v5, v1

    long-to-int p1, v5

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    return-object v4

    :pswitch_a
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    return-object v4

    :pswitch_b
    check-cast p1, Lcom/zkmnext/gamespace/internal/fy2;

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    and-long/2addr v5, v1

    long-to-int p1, v5

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    return-object v4

    :pswitch_c
    check-cast p1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x15;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 v0, 0x0

    invoke-static {p0, v0, v3}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    sub-float/2addr v3, p0

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    return-object v4

    :pswitch_d
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    return-object v4

    :pswitch_e
    check-cast p1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v0

    const/high16 v1, 0x41d00000    # 26.0f

    mul-float/2addr v0, v1

    neg-float v0, v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p0

    sub-float/2addr v3, p0

    mul-float/2addr v3, v0

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/qj4;->H(F)V

    return-object v4

    :pswitch_f
    check-cast p1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v0

    const/high16 v1, 0x41f00000    # 30.0f

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p0

    sub-float/2addr v3, p0

    mul-float/2addr v3, v0

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/qj4;->H(F)V

    return-object v4

    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    const v0, 0x3e99999a    # 0.3f

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    goto :goto_0

    :cond_0
    const p1, 0x3f4ccccd    # 0.8f

    :goto_0
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    goto :goto_1

    :pswitch_11
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd2;->d()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    goto :goto_1

    :pswitch_12
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    goto :goto_1

    :pswitch_13
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    goto :goto_1

    :pswitch_14
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    goto :goto_1

    :pswitch_15
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    goto :goto_1

    :pswitch_16
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    goto :goto_1

    :pswitch_17
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    goto :goto_1

    :pswitch_18
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    goto :goto_1

    :pswitch_19
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    goto :goto_1

    :pswitch_1a
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    goto :goto_1

    :pswitch_1b
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    goto :goto_1

    :pswitch_1c
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    :goto_1
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
