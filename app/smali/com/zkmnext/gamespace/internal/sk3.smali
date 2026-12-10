.class public final Lcom/zkmnext/gamespace/internal/sk3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J


# direct methods
.method public constructor <init>(JJJJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/sk3;->a:J

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/sk3;->b:J

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/sk3;->c:J

    iput-wide p7, p0, Lcom/zkmnext/gamespace/internal/sk3;->d:J

    iput-wide p9, p0, Lcom/zkmnext/gamespace/internal/sk3;->e:J

    iput-wide p11, p0, Lcom/zkmnext/gamespace/internal/sk3;->f:J

    sget-boolean p1, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    iput-wide p13, p0, Lcom/zkmnext/gamespace/internal/sk3;->g:J

    move-wide p1, p15

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/sk3;->h:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    instance-of v2, p1, Lcom/zkmnext/gamespace/internal/sk3;

    if-eqz v2, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/sk3;

    iget-wide v2, p1, Lcom/zkmnext/gamespace/internal/sk3;->a:J

    sget-boolean v4, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/sk3;->a:J

    invoke-static {v4, v5, v2, v3}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/sk3;->g:J

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/sk3;->g:J

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/sk3;->b:J

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/sk3;->b:J

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/sk3;->c:J

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/sk3;->c:J

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/sk3;->d:J

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/sk3;->d:J

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/sk3;->e:J

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/sk3;->e:J

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/sk3;->f:J

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/sk3;->f:J

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/sk3;->h:J

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/sk3;->h:J

    invoke-static {v2, v3, p0, p1}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/sk3;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/sk3;->g:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/sk3;->b:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/sk3;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/sk3;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/sk3;->e:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/sk3;->f:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/sk3;->h:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
