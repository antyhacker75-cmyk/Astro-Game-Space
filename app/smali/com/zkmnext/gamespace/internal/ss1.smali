.class public abstract Lcom/zkmnext/gamespace/internal/ss1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "21:9"

    const-string v1, "32:9"

    const-string v2, "Original"

    const-string v3, "4:3"

    const-string v4, "16:9"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ss1;->a:Ljava/util/List;

    const-string v0, "Landscape"

    const-string v1, "Portrait"

    const-string v2, "Follow system"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ss1;->b:Ljava/util/List;

    return-void
.end method

.method public static final a(IIII)Lcom/zkmnext/gamespace/internal/ib0;
    .locals 8

    if-lez p0, :cond_7

    if-lez p1, :cond_7

    if-ltz p2, :cond_7

    const/4 v0, 0x5

    if-ge p2, v0, :cond_7

    if-ltz p3, :cond_7

    const/4 v0, 0x3

    if-ge p3, v0, :cond_7

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p3, v2, :cond_0

    const/4 v3, 0x0

    if-eq p3, v1, :cond_1

    if-lt p0, p1, :cond_1

    :cond_0
    move v3, v2

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p3

    int-to-double v4, p3

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p3

    int-to-double v6, p3

    div-double/2addr v4, v6

    if-eq p2, v2, :cond_4

    if-eq p2, v1, :cond_3

    if-eq p2, v0, :cond_2

    const/4 p3, 0x4

    if-ne p2, p3, :cond_5

    const-wide v4, 0x400c71c71c71c71cL    # 3.5555555555555554

    goto :goto_0

    :cond_2
    const-wide v4, 0x4002aaaaaaaaaaabL    # 2.3333333333333335

    goto :goto_0

    :cond_3
    const-wide v4, 0x3ffc71c71c71c71cL    # 1.7777777777777777

    goto :goto_0

    :cond_4
    const-wide v4, 0x3ff5555555555555L    # 1.3333333333333333

    :cond_5
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/16 p1, 0x800

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-double p1, p0

    div-double/2addr p1, v4

    double-to-int p1, p1

    const/16 p2, 0xa0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-instance p2, Lcom/zkmnext/gamespace/internal/ib0;

    const/4 p3, 0x2

    if-eqz v3, :cond_6

    invoke-direct {p2, p1, p0, p3}, Lcom/zkmnext/gamespace/internal/ib0;-><init>(IIB)V

    goto :goto_1

    :cond_6
    invoke-direct {p2, p0, p1, p3}, Lcom/zkmnext/gamespace/internal/ib0;-><init>(IIB)V

    goto :goto_1

    :cond_7
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 p2, 0x0

    :goto_1
    return-object p2
.end method
