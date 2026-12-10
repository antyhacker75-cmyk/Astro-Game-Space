.class public final Lcom/zkmnext/gamespace/internal/aq2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J


# direct methods
.method public synthetic constructor <init>(JJJJJJJB)V
    .locals 1

    move/from16 v0, p15

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/aq2;->a:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/aq2;->g:J

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/aq2;->h:J

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/aq2;->d:J

    iput-wide p7, p0, Lcom/zkmnext/gamespace/internal/aq2;->b:J

    iput-wide p9, p0, Lcom/zkmnext/gamespace/internal/aq2;->e:J

    iput-wide p11, p0, Lcom/zkmnext/gamespace/internal/aq2;->f:J

    iput-wide p13, p0, Lcom/zkmnext/gamespace/internal/aq2;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/aq2;->a:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    if-eq p0, p1, :cond_3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    instance-of v2, p1, Lcom/zkmnext/gamespace/internal/aq2;

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/aq2;

    iget-byte v2, v2, Lcom/zkmnext/gamespace/internal/aq2;->a:B

    invoke-static {v2, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v2

    :cond_1
    if-eqz v2, :cond_2

    check-cast p1, Lcom/zkmnext/gamespace/internal/aq2;

    iget-wide v2, p1, Lcom/zkmnext/gamespace/internal/aq2;->b:J

    sget-boolean v4, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/aq2;->b:J

    invoke-static {v4, v5, v2, v3}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/aq2;->e:J

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/aq2;->e:J

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/aq2;->c:J

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/aq2;->c:J

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/aq2;->f:J

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/aq2;->f:J

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/aq2;->d:J

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/aq2;->d:J

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/aq2;->g:J

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/aq2;->g:J

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/aq2;->h:J

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/aq2;->h:J

    invoke-static {v2, v3, p0, p1}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    move v1, v0

    :cond_3
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/aq2;->a:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    sget-boolean v0, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/aq2;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/aq2;->e:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/aq2;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/aq2;->f:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/aq2;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/aq2;->g:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/aq2;->h:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    :goto_0
    return p0
.end method
