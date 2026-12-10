.class public final Lcom/zkmnext/gamespace/internal/rf2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/o84;


# instance fields
.field public final synthetic i:B

.field public final j:I

.field public final k:J


# direct methods
.method public synthetic constructor <init>(BIJ)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/rf2;->i:B

    iput p2, p0, Lcom/zkmnext/gamespace/internal/rf2;->j:I

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/rf2;->k:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/cy2;JLcom/zkmnext/gamespace/internal/q43;J)J
    .locals 6

    iget p2, p1, Lcom/zkmnext/gamespace/internal/cy2;->a:I

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/cy2;->d()I

    move-result p3

    const/16 p4, 0x20

    shr-long v0, p5, p4

    long-to-int v0, v0

    sub-int/2addr p3, v0

    div-int/lit8 p3, p3, 0x2

    add-int/2addr p3, p2

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/rf2;->k:J

    shr-long v3, v1, p4

    long-to-int p2, v3

    const/4 v3, 0x0

    invoke-static {p2, v0, v3, p3, v3}, Lcom/zkmnext/gamespace/internal/fw3;->d(IIIII)I

    move-result p2

    iget p3, p1, Lcom/zkmnext/gamespace/internal/cy2;->b:I

    const-wide v4, 0xffffffffL

    and-long/2addr p5, v4

    long-to-int p5, p5

    sub-int/2addr p3, p5

    iget p0, p0, Lcom/zkmnext/gamespace/internal/rf2;->j:I

    sub-int/2addr p3, p0

    if-gez p3, :cond_0

    iget p1, p1, Lcom/zkmnext/gamespace/internal/cy2;->d:I

    add-int p3, p1, p0

    :cond_0
    and-long/2addr v1, v4

    long-to-int p0, v1

    invoke-static {p0, p5, v3, p3, v3}, Lcom/zkmnext/gamespace/internal/fw3;->d(IIIII)I

    move-result p0

    int-to-long p1, p2

    shl-long/2addr p1, p4

    int-to-long p3, p0

    and-long/2addr p3, v4

    or-long/2addr p1, p3

    return-wide p1
.end method
