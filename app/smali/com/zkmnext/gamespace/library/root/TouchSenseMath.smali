.class public final Lcom/zkmnext/gamespace/library/root/TouchSenseMath;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x0

.field public static final ARM_DELAY_MS:J = 0x1c2L

.field public static final BLOCKED_PREFIX:Ljava/lang/String; = "[sense-blocked] "

.field public static final FLAG_CANCELED:I = 0x20

.field public static final INSTANCE:Lcom/zkmnext/gamespace/library/root/TouchSenseMath;

.field public static final MAX_GAIN:F = 5.0f

.field public static final MAX_REJECTS:I = 0x8

.field public static final MIN_GAIN:F = 1.0f

.field public static final ZONE_LEFT:F = 0.4f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/library/root/TouchSenseMath;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/library/root/TouchSenseMath;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/library/root/TouchSenseMath;->INSTANCE:Lcom/zkmnext/gamespace/library/root/TouchSenseMath;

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

    const-string p1, "). Touch Sensitivity cannot run on this ROM."

    invoke-static {p0, p2, p1}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "This ROM does not let Shizuku/Axeron (shell) monitor touches ("

    const-string p1, "). Switch the access mode to Root to use Touch Sensitivity."

    invoke-static {p0, p2, p1}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string p1, "[sense-blocked] "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final inZone(FI)Z
    .locals 0

    int-to-float p0, p2

    const p2, 0x3ecccccd    # 0.4f

    mul-float/2addr p0, p2

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final map(FFFFFFII)Lcom/zkmnext/gamespace/internal/m34;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFFFFII)",
            "Lcom/zkmnext/gamespace/internal/m34;"
        }
    .end annotation

    invoke-static {p1, p3, p5, p3}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result p0

    add-int/lit8 p7, p7, -0x1

    int-to-float p1, p7

    const/4 p3, 0x0

    invoke-static {p0, p3, p1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p2, p4, p6, p4}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result p1

    add-int/lit8 p8, p8, -0x1

    int-to-float p2, p8

    invoke-static {p1, p3, p2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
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

.method public final shouldStop(ZI)Z
    .locals 0

    if-nez p1, :cond_0

    const/16 p0, 0x8

    if-lt p2, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final validGain(F)Z
    .locals 1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_0

    const/high16 p0, 0x40a00000    # 5.0f

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
