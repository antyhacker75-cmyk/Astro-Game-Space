.class public final Lcom/zkmnext/gamespace/internal/qh1;
.super Lcom/zkmnext/gamespace/internal/t64;
.source "SourceFile"


# instance fields
.field public final synthetic n:B


# direct methods
.method public constructor <init>(IIB)V
    .locals 4

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/qh1;->n:B

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/t64;-><init>()V

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long p1, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/t64;->D0(J)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/t64;-><init>()V

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long p1, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/t64;->D0(J)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/t64;-><init>()V

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long p1, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/t64;->D0(J)V

    :goto_0
    return-void
.end method

.method private final F0(JFLcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    return-void
.end method

.method private final H0(JFLcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    return-void
.end method

.method private final I0(JFLcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final p0(Lcom/zkmnext/gamespace/internal/kb;)I
    .locals 0

    const/high16 p0, -0x80000000

    return p0
.end method

.method public final y0(JFLcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    return-void
.end method
