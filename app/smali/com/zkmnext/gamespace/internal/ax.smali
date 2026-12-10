.class final Lcom/zkmnext/gamespace/internal/ax;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# instance fields
.field public final b:J

.field public final c:Lcom/zkmnext/gamespace/internal/b30;

.field public final d:Lcom/zkmnext/gamespace/internal/mv4;


# direct methods
.method public constructor <init>(JLcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/mv4;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-wide p1, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/ax;->b:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ax;->c:Lcom/zkmnext/gamespace/internal/b30;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ax;->d:Lcom/zkmnext/gamespace/internal/mv4;

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/bx;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/ax;->b:J

    iput-wide v1, v0, Lcom/zkmnext/gamespace/internal/bx;->w:J

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ax;->c:Lcom/zkmnext/gamespace/internal/b30;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/bx;->x:Lcom/zkmnext/gamespace/internal/b30;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/bx;->y:F

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ax;->d:Lcom/zkmnext/gamespace/internal/mv4;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/bx;->z:Lcom/zkmnext/gamespace/internal/mv4;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v1, v0, Lcom/zkmnext/gamespace/internal/bx;->A:J

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/ax;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/ax;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-wide v1, p1, Lcom/zkmnext/gamespace/internal/ax;->b:J

    sget-boolean v3, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/ax;->b:J

    invoke-static {v3, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ax;->c:Lcom/zkmnext/gamespace/internal/b30;

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/ax;->c:Lcom/zkmnext/gamespace/internal/b30;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ax;->d:Lcom/zkmnext/gamespace/internal/mv4;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ax;->d:Lcom/zkmnext/gamespace/internal/mv4;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 2

    check-cast p1, Lcom/zkmnext/gamespace/internal/bx;

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/ax;->b:J

    iput-wide v0, p1, Lcom/zkmnext/gamespace/internal/bx;->w:J

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ax;->c:Lcom/zkmnext/gamespace/internal/b30;

    iput-object v0, p1, Lcom/zkmnext/gamespace/internal/bx;->x:Lcom/zkmnext/gamespace/internal/b30;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, Lcom/zkmnext/gamespace/internal/bx;->y:F

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/bx;->z:Lcom/zkmnext/gamespace/internal/mv4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ax;->d:Lcom/zkmnext/gamespace/internal/mv4;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/bx;->z:Lcom/zkmnext/gamespace/internal/mv4;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/aw3;->S(Lcom/zkmnext/gamespace/internal/it4;)V

    :cond_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/k01;->u(Lcom/zkmnext/gamespace/internal/j01;)V

    return-void
.end method

.method public final hashCode()I
    .locals 2

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/ax;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ax;->c:Lcom/zkmnext/gamespace/internal/b30;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/high16 v1, 0x3f800000    # 1.0f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ax;->d:Lcom/zkmnext/gamespace/internal/mv4;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
