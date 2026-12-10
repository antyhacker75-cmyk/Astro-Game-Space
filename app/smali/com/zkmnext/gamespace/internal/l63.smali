.class public final Lcom/zkmnext/gamespace/internal/l63;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:[I

.field public final c:[I


# direct methods
.method public constructor <init>([I[IB)V
    .locals 7

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/l63;->a:B

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/l63;->b:[I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/l63;->c:[I

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/l63;->b:[I

    array-length p3, p1

    const v1, 0x7fffffff

    const/4 v2, 0x0

    move v4, v1

    move v3, v2

    :goto_0
    if-ge v3, p3, :cond_2

    aget v5, p1, v3

    if-lez v5, :cond_3

    if-le v4, v5, :cond_1

    move v4, v5

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-ne v4, v1, :cond_4

    :cond_3
    move v4, v2

    :cond_4
    invoke-static {v4}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/l63;->c:[I

    move v3, v1

    move p0, v2

    :goto_1
    if-ge p0, p3, :cond_6

    aget v4, p1, p0

    if-lez v4, :cond_7

    if-le v3, v4, :cond_5

    move v3, v4

    :cond_5
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_6
    if-ne v3, v1, :cond_8

    :cond_7
    move v3, v2

    :cond_8
    array-length p0, p2

    move v5, v1

    move v4, v2

    :goto_2
    if-ge v4, p0, :cond_a

    aget v6, p1, v4

    if-ne v6, v3, :cond_9

    aget v6, p2, v4

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_a
    if-ne v5, v1, :cond_b

    move v5, v2

    :cond_b
    invoke-static {v5}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    if-nez p3, :cond_c

    const/4 p0, 0x0

    goto :goto_4

    :cond_c
    aget p0, p1, v2

    sub-int/2addr p3, v0

    if-gt v0, p3, :cond_e

    :goto_3
    aget p2, p1, v0

    if-le p0, p2, :cond_d

    move p0, p2

    :cond_d
    if-eq v0, p3, :cond_e

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_e
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_4
    if-eqz p0, :cond_f

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_5

    :cond_f
    move p0, v2

    :goto_5
    div-int/lit8 p0, p0, 0x5a

    mul-int/lit8 p0, p0, 0x5a

    add-int/lit16 p1, p0, -0xc8

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p0, p0, 0x5a

    add-int/lit16 p0, p0, 0xc8

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/a74;->y:Lcom/zkmnext/gamespace/internal/a74;

    invoke-static {p0, p1}, Landroidx/compose/runtime/e;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/f25;)Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method
