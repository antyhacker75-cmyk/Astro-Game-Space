.class public abstract Lcom/zkmnext/gamespace/internal/fv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v4, Lcom/zkmnext/gamespace/internal/ev;->n:Lcom/zkmnext/gamespace/internal/ev;

    sget-object v5, Lcom/zkmnext/gamespace/internal/ev;->o:Lcom/zkmnext/gamespace/internal/ev;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ev;->j:Lcom/zkmnext/gamespace/internal/ev;

    sget-object v1, Lcom/zkmnext/gamespace/internal/ev;->k:Lcom/zkmnext/gamespace/internal/ev;

    sget-object v2, Lcom/zkmnext/gamespace/internal/ev;->l:Lcom/zkmnext/gamespace/internal/ev;

    sget-object v3, Lcom/zkmnext/gamespace/internal/ev;->m:Lcom/zkmnext/gamespace/internal/ev;

    filled-new-array/range {v0 .. v5}, [Lcom/zkmnext/gamespace/internal/ev;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/fv;->a:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/dv;Lcom/zkmnext/gamespace/internal/ev;)Lcom/zkmnext/gamespace/internal/m34;
    .locals 6

    iget v0, p0, Lcom/zkmnext/gamespace/internal/dv;->d:F

    iget v1, p0, Lcom/zkmnext/gamespace/internal/dv;->c:F

    iget v2, p0, Lcom/zkmnext/gamespace/internal/dv;->b:F

    iget v3, p0, Lcom/zkmnext/gamespace/internal/dv;->a:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x0

    packed-switch v4, :pswitch_data_0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v5

    :pswitch_0
    iget p0, p0, Lcom/zkmnext/gamespace/internal/dv;->e:I

    int-to-float p0, p0

    mul-float/2addr v1, p0

    const/high16 p0, 0x42c80000    # 100.0f

    div-float/2addr v1, p0

    add-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, p0, p1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    add-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, p0, p1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, p0, p1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    add-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, p0, p1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    sub-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, p0, p1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, p0, p1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    :pswitch_6
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(FI)F
    .locals 1

    int-to-float p1, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p1, v0

    mul-float/2addr p1, p0

    return p1
.end method

.method public static c(FF)I
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    div-float/2addr p0, p1

    const/high16 p1, 0x447a0000    # 1000.0f

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    :goto_0
    return p0
.end method
