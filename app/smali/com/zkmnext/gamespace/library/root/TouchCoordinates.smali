.class public final Lcom/zkmnext/gamespace/library/root/TouchCoordinates;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/zkmnext/gamespace/library/root/TouchCoordinates;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/library/root/TouchCoordinates;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/library/root/TouchCoordinates;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/library/root/TouchCoordinates;->INSTANCE:Lcom/zkmnext/gamespace/library/root/TouchCoordinates;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromPanel(FFIII)Lcom/zkmnext/gamespace/internal/m34;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFIII)",
            "Lcom/zkmnext/gamespace/internal/m34;"
        }
    .end annotation

    const/4 p0, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    invoke-static {p2, p0, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    const/4 p2, 0x1

    if-eq p5, p2, :cond_2

    const/4 v1, 0x2

    if-eq p5, v1, :cond_1

    const/4 v1, 0x3

    if-eq p5, v1, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance p5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {p5, p1, p0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sub-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {p5, p0, p1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sub-float p1, v0, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    sub-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance p5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {p5, p1, p0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {p5, p0, p1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object p0, p5, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    sub-int/2addr p3, p2

    const/4 p1, 0x0

    if-gez p3, :cond_3

    move p3, p1

    :cond_3
    int-to-float p3, p3

    mul-float/2addr p0, p3

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iget-object p3, p5, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    sub-int/2addr p4, p2

    if-gez p4, :cond_4

    move p4, p1

    :cond_4
    int-to-float p1, p4

    mul-float/2addr p3, p1

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final toPanel(FFIII)Lcom/zkmnext/gamespace/internal/m34;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFIII)",
            "Lcom/zkmnext/gamespace/internal/m34;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_3

    const/4 p0, 0x1

    if-le p3, p0, :cond_3

    if-le p4, p0, :cond_3

    if-ltz p5, :cond_3

    const/4 v0, 0x4

    if-ge p5, v0, :cond_3

    sub-int/2addr p3, p0

    int-to-float p3, p3

    div-float/2addr p1, p3

    const/4 p3, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, p3, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    sub-int/2addr p4, p0

    int-to-float p4, p4

    div-float/2addr p2, p4

    invoke-static {p2, p3, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p2

    if-eq p5, p0, :cond_2

    const/4 p0, 0x2

    if-eq p5, p0, :cond_1

    const/4 p0, 0x3

    if-eq p5, p0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sub-float p0, v0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sub-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sub-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 p2, 0x0

    :goto_0
    return-object p2
.end method
