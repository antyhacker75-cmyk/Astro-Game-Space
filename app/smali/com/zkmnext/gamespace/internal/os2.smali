.class public final Lcom/zkmnext/gamespace/internal/os2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:[F

.field public static final h:[F


# instance fields
.field public a:I

.field public b:B

.field public c:F

.field public d:J

.field public e:J

.field public final f:Lcom/zkmnext/gamespace/internal/bt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lcom/zkmnext/gamespace/internal/os2;->g:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lcom/zkmnext/gamespace/internal/os2;->h:[F

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f400000    # 0.75f
        0x3f000000    # 0.5f
        0x3eae147b    # 0.34f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f400000    # 0.75f
        0x3f000000    # 0.5f
        0x3ecccccd    # 0.4f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/os2;->c:F

    new-instance v0, Lcom/zkmnext/gamespace/internal/bt;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/bt;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/os2;->f:Lcom/zkmnext/gamespace/internal/bt;

    return-void
.end method

.method public static a(II)I
    .locals 2

    const/16 v0, 0x78

    const/16 v1, 0xf

    invoke-static {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    int-to-float p0, p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/os2;->g:[F

    aget p1, v0, p1

    mul-float/2addr p0, p1

    float-to-int p0, p0

    if-ge p0, v1, :cond_0

    move p0, v1

    :cond_0
    return p0
.end method


# virtual methods
.method public final b(FIJ)V
    .locals 4

    iget v0, p0, Lcom/zkmnext/gamespace/internal/os2;->c:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-ltz v1, :cond_0

    const v1, 0x3e19999a    # 0.15f

    invoke-static {p1, v0, v1, v0}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result p1

    :cond_0
    iput p1, p0, Lcom/zkmnext/gamespace/internal/os2;->c:F

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/os2;->d:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/os2;->d:J

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/os2;->e:J

    goto :goto_0

    :cond_1
    sub-long v0, p3, v0

    const-wide/16 v2, 0x3e8

    cmp-long p1, v0, v2

    if-ltz p1, :cond_4

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/os2;->d:J

    iget p1, p0, Lcom/zkmnext/gamespace/internal/os2;->a:I

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/os2;->b:B

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p2, p1}, Lcom/zkmnext/gamespace/internal/os2;->a(II)I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float p1, v0, p1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/os2;->c:F

    div-float/2addr v1, p1

    const p1, 0x3f0ccccd    # 0.55f

    cmpl-float p1, v1, p1

    if-lez p1, :cond_2

    iget p1, p0, Lcom/zkmnext/gamespace/internal/os2;->a:I

    const/4 v1, 0x3

    if-ge p1, v1, :cond_2

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/os2;->a:I

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/os2;->e:J

    goto :goto_0

    :cond_2
    iget p1, p0, Lcom/zkmnext/gamespace/internal/os2;->a:I

    if-lez p1, :cond_4

    add-int/lit8 p1, p1, -0x1

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/os2;->b:B

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p2, p1}, Lcom/zkmnext/gamespace/internal/os2;->a(II)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v0, p1

    iget p1, p0, Lcom/zkmnext/gamespace/internal/os2;->c:F

    div-float/2addr p1, v0

    const p2, 0x3eb33333    # 0.35f

    cmpg-float p1, p1, p2

    if-gez p1, :cond_3

    iget-wide p1, p0, Lcom/zkmnext/gamespace/internal/os2;->e:J

    sub-long p1, p3, p1

    const-wide/16 v0, 0x1770

    cmp-long p1, p1, v0

    if-ltz p1, :cond_4

    iget p1, p0, Lcom/zkmnext/gamespace/internal/os2;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/os2;->a:I

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/os2;->e:J

    goto :goto_0

    :cond_3
    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/os2;->e:J

    :cond_4
    :goto_0
    return-void
.end method

.method public final c(J)Z
    .locals 4

    const/4 v0, 0x3

    iput v0, p0, Lcom/zkmnext/gamespace/internal/os2;->a:I

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/os2;->e:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/os2;->f:Lcom/zkmnext/gamespace/internal/bt;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/bt;->addLast(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v0, p1, v0

    const-wide/16 v2, 0x4e20

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/zkmnext/gamespace/internal/bt;->k:I

    const/4 p1, 0x4

    if-lt p0, p1, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method
