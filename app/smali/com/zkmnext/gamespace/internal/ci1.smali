.class public final Lcom/zkmnext/gamespace/internal/ci1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xh1;


# instance fields
.field public final a:I

.field public final b:Lcom/zkmnext/gamespace/internal/g21;

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(IILcom/zkmnext/gamespace/internal/g21;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ci1;->a:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ci1;->b:Lcom/zkmnext/gamespace/internal/g21;

    int-to-long v0, p1

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/ci1;->c:J

    int-to-long p1, p2

    mul-long/2addr p1, v2

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/ci1;->d:J

    return-void
.end method


# virtual methods
.method public final b(FFF)J
    .locals 2

    iget-wide p1, p0, Lcom/zkmnext/gamespace/internal/ci1;->d:J

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/ci1;->c:J

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final c(FFFJ)F
    .locals 3

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/ci1;->d:J

    sub-long/2addr p4, v0

    const-wide/16 v0, 0x0

    cmp-long p3, p4, v0

    if-gez p3, :cond_0

    move-wide p4, v0

    :cond_0
    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/ci1;->c:J

    cmp-long p3, p4, v0

    if-lez p3, :cond_1

    move-wide p4, v0

    :cond_1
    iget p3, p0, Lcom/zkmnext/gamespace/internal/ci1;->a:I

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez p3, :cond_2

    move p3, v2

    goto :goto_0

    :cond_2
    long-to-float p3, p4

    long-to-float p4, v0

    div-float/2addr p3, p4

    :goto_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ci1;->b:Lcom/zkmnext/gamespace/internal/g21;

    invoke-interface {p0, p3}, Lcom/zkmnext/gamespace/internal/g21;->a(F)F

    move-result p0

    sub-float/2addr v2, p0

    mul-float/2addr v2, p1

    mul-float/2addr p2, p0

    add-float/2addr p2, v2

    return p2
.end method

.method public final d(FFFJ)F
    .locals 8

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/ci1;->d:J

    sub-long/2addr p4, v0

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-gez v2, :cond_0

    move-wide p4, v0

    :cond_0
    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/ci1;->c:J

    cmp-long v2, p4, v6

    if-gtz v2, :cond_1

    move-wide v6, p4

    :cond_1
    cmp-long p4, v6, v0

    if-eqz p4, :cond_2

    const-wide/32 p4, 0xf4240

    sub-long p4, v6, p4

    invoke-virtual/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/ci1;->c(FFFJ)F

    move-result p4

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/ci1;->c(FFFJ)F

    move-result p0

    sub-float/2addr p0, p4

    const/high16 p1, 0x447a0000    # 1000.0f

    mul-float p3, p0, p1

    :cond_2
    return p3
.end method
