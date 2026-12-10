.class public final Lcom/zkmnext/gamespace/internal/vs4;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# instance fields
.field public final b:Lcom/zkmnext/gamespace/internal/at4;

.field public final c:J

.field public final d:Lcom/zkmnext/gamespace/internal/is4;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/at4;JLcom/zkmnext/gamespace/internal/is4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vs4;->b:Lcom/zkmnext/gamespace/internal/at4;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/vs4;->c:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/vs4;->d:Lcom/zkmnext/gamespace/internal/is4;

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/xs4;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/nv0;-><init>()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/vs4;->b:Lcom/zkmnext/gamespace/internal/at4;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/xs4;->y:Lcom/zkmnext/gamespace/internal/at4;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/vs4;->c:J

    iput-wide v1, v0, Lcom/zkmnext/gamespace/internal/xs4;->z:J

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vs4;->d:Lcom/zkmnext/gamespace/internal/is4;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/xs4;->A:Lcom/zkmnext/gamespace/internal/is4;

    new-instance p0, Lcom/zkmnext/gamespace/internal/ke;

    const/4 v1, 0x6

    invoke-direct {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/ke;-><init>(Ljava/lang/Object;B)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u95;->a:Lcom/zkmnext/gamespace/internal/x74;

    new-instance v1, Lcom/zkmnext/gamespace/internal/w95;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2, p0}, Lcom/zkmnext/gamespace/internal/w95;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/nv0;->g1(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/mv0;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/xs4;->B:Lcom/zkmnext/gamespace/internal/w95;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/xs4;->y:Lcom/zkmnext/gamespace/internal/at4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ws4;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/ws4;-><init>(Lcom/zkmnext/gamespace/internal/xs4;B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/ws4;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/ws4;-><init>(Lcom/zkmnext/gamespace/internal/xs4;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/ys4;

    invoke-direct {v3, v1, v2, p0}, Lcom/zkmnext/gamespace/internal/ys4;-><init>(Lcom/zkmnext/gamespace/internal/ws4;Lcom/zkmnext/gamespace/internal/ws4;Lcom/zkmnext/gamespace/internal/at4;)V

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/xs4;->C:Lcom/zkmnext/gamespace/internal/ys4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ws4;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/ws4;-><init>(Lcom/zkmnext/gamespace/internal/xs4;B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/ws4;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/ws4;-><init>(Lcom/zkmnext/gamespace/internal/xs4;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/zs4;

    invoke-direct {v3, v1, p0, v2}, Lcom/zkmnext/gamespace/internal/zs4;-><init>(Lcom/zkmnext/gamespace/internal/ws4;Lcom/zkmnext/gamespace/internal/at4;Lcom/zkmnext/gamespace/internal/xs1;)V

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/xs4;->D:Lcom/zkmnext/gamespace/internal/zs4;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/vs4;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/vs4;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/vs4;->b:Lcom/zkmnext/gamespace/internal/at4;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/vs4;->b:Lcom/zkmnext/gamespace/internal/at4;

    if-ne v3, v1, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/vs4;->c:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/vs4;->c:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vs4;->d:Lcom/zkmnext/gamespace/internal/is4;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/vs4;->d:Lcom/zkmnext/gamespace/internal/is4;

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 6

    check-cast p1, Lcom/zkmnext/gamespace/internal/xs4;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/xs4;->y:Lcom/zkmnext/gamespace/internal/at4;

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/vs4;->b:Lcom/zkmnext/gamespace/internal/at4;

    if-eq v3, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-object v3, p1, Lcom/zkmnext/gamespace/internal/xs4;->y:Lcom/zkmnext/gamespace/internal/at4;

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/vs4;->c:J

    iput-wide v4, p1, Lcom/zkmnext/gamespace/internal/xs4;->z:J

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vs4;->d:Lcom/zkmnext/gamespace/internal/is4;

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/xs4;->A:Lcom/zkmnext/gamespace/internal/is4;

    if-nez v0, :cond_1

    new-instance p0, Lcom/zkmnext/gamespace/internal/ws4;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/ws4;-><init>(Lcom/zkmnext/gamespace/internal/xs4;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ws4;

    const/4 v4, 0x3

    invoke-direct {v0, p1, v4}, Lcom/zkmnext/gamespace/internal/ws4;-><init>(Lcom/zkmnext/gamespace/internal/xs4;B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/ys4;

    invoke-direct {v4, p0, v0, v3}, Lcom/zkmnext/gamespace/internal/ys4;-><init>(Lcom/zkmnext/gamespace/internal/ws4;Lcom/zkmnext/gamespace/internal/ws4;Lcom/zkmnext/gamespace/internal/at4;)V

    iput-object v4, p1, Lcom/zkmnext/gamespace/internal/xs4;->C:Lcom/zkmnext/gamespace/internal/ys4;

    new-instance p0, Lcom/zkmnext/gamespace/internal/ws4;

    invoke-direct {p0, p1, v2}, Lcom/zkmnext/gamespace/internal/ws4;-><init>(Lcom/zkmnext/gamespace/internal/xs4;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ws4;

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/ws4;-><init>(Lcom/zkmnext/gamespace/internal/xs4;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/zs4;

    invoke-direct {v1, p0, v3, v0}, Lcom/zkmnext/gamespace/internal/zs4;-><init>(Lcom/zkmnext/gamespace/internal/ws4;Lcom/zkmnext/gamespace/internal/at4;Lcom/zkmnext/gamespace/internal/xs1;)V

    iput-object v1, p1, Lcom/zkmnext/gamespace/internal/xs4;->D:Lcom/zkmnext/gamespace/internal/zs4;

    :cond_1
    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/xs4;->B:Lcom/zkmnext/gamespace/internal/w95;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/w95;->i1()V

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/vs4;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/vs4;->b:Lcom/zkmnext/gamespace/internal/at4;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vs4;->d:Lcom/zkmnext/gamespace/internal/is4;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
