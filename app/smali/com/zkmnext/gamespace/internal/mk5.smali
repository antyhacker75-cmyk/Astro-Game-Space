.class public final Lcom/zkmnext/gamespace/internal/mk5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[I

.field public final d:[F


# direct methods
.method public constructor <init>(II[I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/mk5;->a:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/mk5;->b:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/mk5;->c:[I

    array-length p1, p3

    new-array p2, p1, [F

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p1, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/mk5;->c:[I

    aget v0, v0, p3

    shr-int/lit8 v1, v0, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    const v2, 0x3e991687    # 0.299f

    mul-float/2addr v1, v2

    shr-int/lit8 v2, v0, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    const v3, 0x3f1645a2    # 0.587f

    mul-float/2addr v2, v3

    add-float/2addr v2, v1

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    const v1, 0x3de978d5    # 0.114f

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    aput v0, p2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/mk5;->d:[F

    return-void
.end method
