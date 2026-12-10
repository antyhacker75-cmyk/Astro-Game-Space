.class public final Lcom/zkmnext/gamespace/internal/ce4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:S

.field public final b:S

.field public final c:[I

.field public final d:[I

.field public final e:[F

.field public final f:[F

.field public final g:[I

.field public final h:[Z


# direct methods
.method public constructor <init>(II)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Lcom/zkmnext/gamespace/internal/ce4;->a:S

    iput-short p2, p0, Lcom/zkmnext/gamespace/internal/ce4;->b:S

    mul-int/2addr p1, p2

    new-array p2, p1, [I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ce4;->c:[I

    new-array p2, p1, [I

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, -0x1

    if-ge v1, p1, :cond_0

    aput v2, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ce4;->d:[I

    iget-short p1, p0, Lcom/zkmnext/gamespace/internal/ce4;->a:S

    iget-short p2, p0, Lcom/zkmnext/gamespace/internal/ce4;->b:S

    mul-int/2addr p1, p2

    new-array p2, p1, [F

    move v1, v0

    :goto_1
    if-ge v1, p1, :cond_1

    const v3, 0x4e6e6b28    # 1.0E9f

    aput v3, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ce4;->e:[F

    iget-short p1, p0, Lcom/zkmnext/gamespace/internal/ce4;->a:S

    iget-short p2, p0, Lcom/zkmnext/gamespace/internal/ce4;->b:S

    mul-int/2addr p1, p2

    mul-int/lit8 p2, p1, 0x3

    new-array p2, p2, [F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ce4;->f:[F

    new-array p2, p1, [I

    :goto_2
    if-ge v0, p1, :cond_2

    aput v2, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ce4;->g:[I

    iget-short p1, p0, Lcom/zkmnext/gamespace/internal/ce4;->a:S

    iget-short p2, p0, Lcom/zkmnext/gamespace/internal/ce4;->b:S

    mul-int/2addr p1, p2

    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ce4;->h:[Z

    return-void
.end method
