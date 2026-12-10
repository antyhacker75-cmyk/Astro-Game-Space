.class public final Lcom/zkmnext/gamespace/internal/eo2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/o84;


# instance fields
.field public final synthetic i:B

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public l:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/eo2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/e63;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/e63;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/eo2;->j:Ljava/lang/Object;

    new-instance v0, Lcom/zkmnext/gamespace/internal/e63;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/e63;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/eo2;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/jb;Lcom/zkmnext/gamespace/internal/ox3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/eo2;->i:B

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/eo2;->j:Ljava/lang/Object;

    .line 23
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/eo2;->k:Ljava/lang/Object;

    const-wide/16 p1, 0x0

    .line 24
    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/eo2;->l:J

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/cy2;JLcom/zkmnext/gamespace/internal/q43;J)J
    .locals 6

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/eo2;->k:Ljava/lang/Object;

    check-cast p2, Lcom/zkmnext/gamespace/internal/ox3;

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/ox3;->b()J

    move-result-wide p2

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p2

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide p2, p0, Lcom/zkmnext/gamespace/internal/eo2;->l:J

    :cond_0
    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/eo2;->l:J

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/eo2;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/jb;

    const-wide/16 v3, 0x0

    move-object v5, p4

    move-wide v1, p5

    invoke-interface/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/jb;->a(JJLcom/zkmnext/gamespace/internal/q43;)J

    move-result-wide p4

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/cy2;->c()J

    move-result-wide p0

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/og1;->k0(J)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/yx2;->d(JJ)J

    move-result-wide p0

    invoke-static {p0, p1, p4, p5}, Lcom/zkmnext/gamespace/internal/yx2;->d(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(JJ)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/eo2;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e63;

    const/16 v1, 0x20

    shr-long v1, p3, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v0, v1, p1, p2}, Lcom/zkmnext/gamespace/internal/e63;->a(FJ)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/eo2;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e63;

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-virtual {p0, p3, p1, p2}, Lcom/zkmnext/gamespace/internal/e63;->a(FJ)V

    return-void
.end method
