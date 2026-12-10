.class public final Lcom/zkmnext/gamespace/internal/z06;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>(IFFF)V
    .locals 2

    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x41900000    # 18.0f

    :goto_0
    and-int/lit8 p1, p1, 0x20

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz p1, :cond_1

    move p4, v1

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/zkmnext/gamespace/internal/z06;->a:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/z06;->b:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/z06;->c:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/zkmnext/gamespace/internal/z06;->d:F

    iput v1, p0, Lcom/zkmnext/gamespace/internal/z06;->e:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/z06;->f:F

    return-void
.end method

.method public static c(Lorg/json/JSONObject;Ljava/lang/String;FFF)F
    .locals 2

    float-to-double v0, p2

    invoke-virtual {p0, p1, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide p0

    double-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    invoke-static {p0, p3, p4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p2

    :cond_0
    return p2
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/z06;)V
    .locals 1

    iget v0, p1, Lcom/zkmnext/gamespace/internal/z06;->a:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/z06;->a:F

    iget v0, p1, Lcom/zkmnext/gamespace/internal/z06;->b:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/z06;->b:F

    iget v0, p1, Lcom/zkmnext/gamespace/internal/z06;->c:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/z06;->c:F

    iget v0, p1, Lcom/zkmnext/gamespace/internal/z06;->d:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/z06;->d:F

    iget v0, p1, Lcom/zkmnext/gamespace/internal/z06;->e:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/z06;->e:F

    iget p1, p1, Lcom/zkmnext/gamespace/internal/z06;->f:F

    iput p1, p0, Lcom/zkmnext/gamespace/internal/z06;->f:F

    return-void
.end method

.method public final b()Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget v1, p0, Lcom/zkmnext/gamespace/internal/z06;->a:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "x"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/z06;->b:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "y"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/z06;->c:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "rotation"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/z06;->d:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "scale"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/z06;->e:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "pivotX"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/z06;->f:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const-string v1, "pivotY"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lorg/json/JSONObject;)V
    .locals 4

    if-eqz p1, :cond_0

    const-string v0, "x"

    iget v1, p0, Lcom/zkmnext/gamespace/internal/z06;->a:F

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {p1, v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/z06;->c(Lorg/json/JSONObject;Ljava/lang/String;FFF)F

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/z06;->a:F

    const-string v0, "y"

    iget v1, p0, Lcom/zkmnext/gamespace/internal/z06;->b:F

    invoke-static {p1, v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/z06;->c(Lorg/json/JSONObject;Ljava/lang/String;FFF)F

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/z06;->b:F

    iget v0, p0, Lcom/zkmnext/gamespace/internal/z06;->c:F

    const/high16 v1, -0x3c4c0000    # -360.0f

    const/high16 v2, 0x43b40000    # 360.0f

    const-string v3, "rotation"

    invoke-static {p1, v3, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/z06;->c(Lorg/json/JSONObject;Ljava/lang/String;FFF)F

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/z06;->c:F

    iget v0, p0, Lcom/zkmnext/gamespace/internal/z06;->d:F

    const v1, 0x3dcccccd    # 0.1f

    const/high16 v2, 0x40800000    # 4.0f

    const-string v3, "scale"

    invoke-static {p1, v3, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/z06;->c(Lorg/json/JSONObject;Ljava/lang/String;FFF)F

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/z06;->d:F

    const-string v0, "pivotX"

    iget v1, p0, Lcom/zkmnext/gamespace/internal/z06;->e:F

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/z06;->c(Lorg/json/JSONObject;Ljava/lang/String;FFF)F

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/z06;->e:F

    const-string v0, "pivotY"

    iget v1, p0, Lcom/zkmnext/gamespace/internal/z06;->f:F

    invoke-static {p1, v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/z06;->c(Lorg/json/JSONObject;Ljava/lang/String;FFF)F

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/z06;->f:F

    :cond_0
    return-void
.end method
