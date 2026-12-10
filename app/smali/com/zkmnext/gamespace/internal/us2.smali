.class public abstract Lcom/zkmnext/gamespace/internal/us2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/u45;

.field public static volatile b:Lcom/zkmnext/gamespace/internal/rs2;

.field public static volatile c:Lcom/zkmnext/gamespace/internal/v30;

.field public static volatile d:F

.field public static volatile e:I

.field public static volatile f:Ljava/lang/String;

.field public static volatile g:Ljava/lang/String;

.field public static volatile h:Lcom/zkmnext/gamespace/internal/qs2;

.field public static volatile i:Ljava/lang/String;

.field public static final j:Landroid/os/Handler;

.field public static k:Lcom/zkmnext/gamespace/internal/ss2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/us2;->a:Lcom/zkmnext/gamespace/internal/u45;

    const v0, 0x3f47ae14    # 0.78f

    sput v0, Lcom/zkmnext/gamespace/internal/us2;->d:F

    const/4 v0, 0x1

    sput v0, Lcom/zkmnext/gamespace/internal/us2;->e:I

    const-string v0, ""

    sput-object v0, Lcom/zkmnext/gamespace/internal/us2;->f:Ljava/lang/String;

    sput-object v0, Lcom/zkmnext/gamespace/internal/us2;->i:Ljava/lang/String;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/us2;->j:Landroid/os/Handler;

    return-void
.end method

.method public static a(Z)V
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/us2;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v1, p0, :cond_0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "lens failed for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ZkmHuntLens"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/zkmnext/gamespace/internal/ny;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/zkmnext/gamespace/internal/ny;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/us2;->j:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 2

    sget v0, Lcom/zkmnext/gamespace/internal/us2;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/us2;->g:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static d(FZ)F
    .locals 4

    const/high16 v0, 0x3f000000    # 0.5f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f400000    # 0.75f

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    :cond_0
    const/high16 p1, 0x40800000    # 4.0f

    mul-float/2addr p0, p1

    float-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float p0, v2

    div-float/2addr p0, p1

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    return p0
.end method
