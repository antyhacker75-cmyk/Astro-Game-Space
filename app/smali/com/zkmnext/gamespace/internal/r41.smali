.class public final synthetic Lcom/zkmnext/gamespace/internal/r41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ii;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ii;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/r41;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/r41;->j:Lcom/zkmnext/gamespace/internal/ii;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/r41;->i:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r41;->j:Lcom/zkmnext/gamespace/internal/ii;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    goto/16 :goto_2

    :pswitch_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpl-float p0, p0, v4

    if-lez p0, :cond_0

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    goto/16 :goto_2

    :pswitch_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/high16 v0, 0x440c0000    # 560.0f

    const/high16 v1, 0x443e0000    # 760.0f

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/jd2;->c(FFF)F

    move-result p0

    sub-float/2addr v3, p0

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const v0, 0x44bb8000    # 1500.0f

    cmpg-float p0, p0, v0

    if-gez p0, :cond_0

    :goto_0
    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_3

    :pswitch_4
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    goto :goto_2

    :pswitch_5
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    goto :goto_2

    :pswitch_6
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, p0, v0

    if-gez v0, :cond_1

    const v0, 0x3da3d70a    # 0.08f

    sub-float/2addr p0, v0

    const v0, 0x3ed70a3d    # 0.42f

    div-float/2addr p0, v0

    invoke-static {p0, v4, v3}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    const v0, 0x3f47ae14    # 0.78f

    mul-float/2addr p0, v0

    const v3, 0x3e6147ae    # 0.22f

    add-float/2addr v3, p0

    :cond_1
    :goto_1
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_3

    :pswitch_7
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0, v4, v3}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    const/high16 v0, 0x43160000    # 150.0f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    int-to-float p0, p0

    div-float/2addr p0, v0

    :goto_2
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :goto_3
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
