.class public final Lcom/zkmnext/gamespace/internal/uo4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/uo4;->a:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/uo4;->b:I

    mul-int/2addr p1, p2

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/uo4;->c:[I

    return-void
.end method

.method public static final b(IIIIII)I
    .locals 1

    ushr-int/2addr p0, p5

    const/16 v0, 0xff

    and-int/2addr p0, v0

    mul-int/2addr p0, p1

    ushr-int/2addr p2, p5

    and-int/2addr p2, v0

    mul-int/2addr p2, p3

    rsub-int p1, p1, 0xff

    mul-int/2addr p1, p2

    div-int/2addr p1, v0

    add-int/2addr p1, p0

    div-int/2addr p1, p4

    const/4 p0, 0x0

    invoke-static {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(III)V
    .locals 7

    if-ltz p1, :cond_1

    if-ltz p2, :cond_1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/uo4;->a:I

    if-ge p1, v0, :cond_1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/uo4;->b:I

    if-ge p2, v1, :cond_1

    ushr-int/lit8 v2, p3, 0x18

    if-eqz v2, :cond_1

    mul-int/2addr p2, v0

    add-int/2addr p2, p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/uo4;->c:[I

    aget v3, p0, p2

    ushr-int/lit8 v4, v3, 0x18

    const/16 p1, 0xff

    if-eq v2, p1, :cond_0

    if-eqz v4, :cond_0

    rsub-int v0, v2, 0xff

    mul-int/2addr v0, v4

    div-int/2addr v0, p1

    add-int v5, v0, v2

    shl-int/lit8 p1, v5, 0x18

    const/16 v6, 0x10

    move v1, p3

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/uo4;->b(IIIIII)I

    move-result p3

    shl-int/lit8 p3, p3, 0x10

    or-int/2addr p1, p3

    const/16 v6, 0x8

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/uo4;->b(IIIIII)I

    move-result p3

    shl-int/lit8 p3, p3, 0x8

    or-int/2addr p1, p3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/uo4;->b(IIIIII)I

    move-result p3

    or-int/2addr p1, p3

    aput p1, p0, p2

    goto :goto_0

    :cond_0
    move v1, p3

    aput v1, p0, p2

    :cond_1
    :goto_0
    return-void
.end method
