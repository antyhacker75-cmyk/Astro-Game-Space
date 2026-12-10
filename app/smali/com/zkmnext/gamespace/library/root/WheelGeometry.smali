.class public final Lcom/zkmnext/gamespace/library/root/WheelGeometry;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x0

.field public static final BLOCKED_PREFIX:Ljava/lang/String; = "[wheel-blocked] "

.field public static final FLAG_CANCELED:I = 0x20

.field public static final INSTANCE:Lcom/zkmnext/gamespace/library/root/WheelGeometry;

.field public static final ULTRA_DEADZONE:F = 0.05f

.field public static final ULTRA_FULL_AT:F = 0.17f

.field public static final ULTRA_SNAP_GAIN:F = 4.0f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/library/root/WheelGeometry;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/library/root/WheelGeometry;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/library/root/WheelGeometry;->INSTANCE:Lcom/zkmnext/gamespace/library/root/WheelGeometry;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final blockedText(ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    const-string p0, "This ROM blocks input monitoring even for root ("

    const-string p1, "). The wheel cannot run on this ROM."

    invoke-static {p0, p2, p1}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "This ROM does not let Shizuku/Axeron (shell) monitor touches ("

    const-string p1, "). Switch the access mode to Root to use the wheel."

    invoke-static {p0, p2, p1}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string p1, "[wheel-blocked] "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final contains(FFFFF)Z
    .locals 0

    sub-float/2addr p1, p3

    float-to-double p0, p1

    sub-float/2addr p2, p4

    float-to-double p2, p2

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p0

    double-to-float p0, p0

    cmpg-float p0, p0, p5

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final point(FFFFFFII)Lcom/zkmnext/gamespace/internal/m34;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFFFFII)",
            "Lcom/zkmnext/gamespace/internal/m34;"
        }
    .end annotation

    const/high16 v0, 0x40800000    # 4.0f

    cmpl-float v0, p5, v0

    if-ltz v0, :cond_0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p6

    move v6, p7

    move/from16 v7, p8

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/library/root/WheelGeometry;->snap(FFFFFII)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    goto :goto_1

    :cond_0
    sub-float/2addr p1, p3

    mul-float/2addr p1, p5

    sub-float/2addr p2, p4

    mul-float/2addr p2, p5

    float-to-double v0, p1

    float-to-double v2, p2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float p0, v0

    cmpl-float p5, p0, p6

    if-lez p5, :cond_1

    div-float/2addr p6, p0

    goto :goto_0

    :cond_1
    const/high16 p6, 0x3f800000    # 1.0f

    :goto_0
    mul-float/2addr p1, p6

    add-float/2addr p1, p3

    add-int/lit8 p7, p7, -0x1

    int-to-float p0, p7

    const/4 p3, 0x0

    invoke-static {p1, p3, p0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    mul-float/2addr p2, p6

    add-float/2addr p2, p4

    add-int/lit8 p1, p8, -0x1

    int-to-float p1, p1

    invoke-static {p2, p3, p1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    return-object v0
.end method

.method public final replayActions(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    if-gez p1, :cond_0

    move p1, p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    move v1, p0

    :goto_0
    if-ge v1, p1, :cond_2

    if-nez v1, :cond_1

    move v2, p0

    goto :goto_1

    :cond_1
    shl-int/lit8 v2, v1, 0x8

    or-int/lit8 v2, v2, 0x5

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final sameAppUids(ILjava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2710

    if-ge p1, p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_0
    const v0, 0x186a0

    rem-int v1, p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lt v5, p0, :cond_1

    rem-int v6, v5, v0

    if-ne v6, v1, :cond_1

    if-eq v5, p1, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    goto :goto_0

    :cond_2
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lb0;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final snap(FFFFFII)Lcom/zkmnext/gamespace/internal/m34;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFFFII)",
            "Lcom/zkmnext/gamespace/internal/m34;"
        }
    .end annotation

    sub-float/2addr p1, p3

    sub-float/2addr p2, p4

    float-to-double v0, p1

    float-to-double v2, p2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float p0, v0

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr v0, p5

    cmpg-float v1, p0, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    cmpg-float v2, p0, v1

    if-eqz v2, :cond_0

    const v2, 0x3df5c290    # 0.120000005f

    mul-float/2addr v2, p5

    sub-float v0, p0, v0

    div-float/2addr v0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    sub-float v0, v2, v0

    mul-float/2addr v0, v0

    sub-float/2addr v2, v0

    mul-float/2addr v2, p5

    div-float/2addr v2, p0

    mul-float/2addr p1, v2

    add-float/2addr p1, p3

    add-int/lit8 p6, p6, -0x1

    int-to-float p0, p6

    invoke-static {p1, v1, p0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    mul-float/2addr p2, v2

    add-float/2addr p2, p4

    add-int/lit8 p7, p7, -0x1

    int-to-float p1, p7

    invoke-static {p2, v1, p1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object p2
.end method
