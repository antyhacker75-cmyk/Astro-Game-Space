.class public final Lcom/zkmnext/gamespace/internal/fh5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/hq3;

.field public b:Lcom/zkmnext/gamespace/internal/eh5;

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/xx2;->a:Lcom/zkmnext/gamespace/internal/hq3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/hq3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/hq3;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/fh5;->a:Lcom/zkmnext/gamespace/internal/hq3;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/fh5;->c:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/fh5;->d:J

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/fh5;->e:J

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/eh5;JJ[FJ)V
    .locals 10

    move-wide/from16 v0, p6

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/eh5;->g:J

    sub-long v4, v0, v2

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-gtz v4, :cond_0

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    if-eqz v2, :cond_1

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/eh5;->g:J

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/eh5;->e:J

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/eh5;->f:J

    move-object v0, p0

    move-wide v5, p1

    move-wide v7, p3

    move-object v9, p5

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/eh5;->a(JJJJ[F)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final b(JJ[FII)Z
    .locals 4

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/fh5;->d:J

    invoke-static {p3, p4, v0, v1}, Lcom/zkmnext/gamespace/internal/yx2;->b(JJ)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/fh5;->d:J

    move p3, v1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/fh5;->e:J

    invoke-static {p1, p2, v2, v3}, Lcom/zkmnext/gamespace/internal/yx2;->b(JJ)Z

    move-result p4

    if-nez p4, :cond_1

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/fh5;->e:J

    move p3, v1

    :cond_1
    if-eqz p5, :cond_2

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/fh5;->g:[F

    move p3, v1

    :cond_2
    int-to-long p1, p6

    const/16 p4, 0x20

    shl-long/2addr p1, p4

    int-to-long p4, p7

    const-wide p6, 0xffffffffL

    and-long/2addr p4, p6

    or-long/2addr p1, p4

    iget-wide p4, p0, Lcom/zkmnext/gamespace/internal/fh5;->f:J

    cmp-long p4, p1, p4

    if-eqz p4, :cond_3

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/fh5;->f:J

    move p3, v1

    :cond_3
    return p3
.end method
