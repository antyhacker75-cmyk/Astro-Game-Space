.class public final Lcom/zkmnext/gamespace/internal/rh5;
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


# direct methods
.method public synthetic constructor <init>(JJJJJJB)V
    .locals 0

    iput-byte p13, p0, Lcom/zkmnext/gamespace/internal/rh5;->a:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/rh5;->f:J

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/rh5;->g:J

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/rh5;->b:J

    iput-wide p7, p0, Lcom/zkmnext/gamespace/internal/rh5;->c:J

    iput-wide p9, p0, Lcom/zkmnext/gamespace/internal/rh5;->d:J

    iput-wide p11, p0, Lcom/zkmnext/gamespace/internal/rh5;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/rh5;->a:B

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/rh5;->g:J

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/rh5;->f:J

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/rh5;->e:J

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/rh5;->d:J

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/rh5;->c:J

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/rh5;->b:J

    const/4 v15, 0x1

    if-eqz v2, :cond_1

    if-eq v0, v1, :cond_5

    if-eqz v1, :cond_4

    instance-of v0, v1, Lcom/zkmnext/gamespace/internal/rh5;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Lcom/zkmnext/gamespace/internal/rh5;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/rh5;->a:B

    invoke-static {v0, v15}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Lcom/zkmnext/gamespace/internal/rh5;

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/rh5;->b:J

    sget-boolean v17, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    invoke-static {v13, v14, v1, v2}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/rh5;->c:J

    invoke-static {v11, v12, v1, v2}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/rh5;->d:J

    invoke-static {v9, v10, v1, v2}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/rh5;->e:J

    invoke-static {v7, v8, v1, v2}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/rh5;->f:J

    invoke-static {v5, v6, v1, v2}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/rh5;->g:J

    invoke-static {v3, v4, v0, v1}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_1
    if-eq v0, v1, :cond_5

    if-eqz v1, :cond_4

    instance-of v0, v1, Lcom/zkmnext/gamespace/internal/rh5;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Lcom/zkmnext/gamespace/internal/rh5;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/rh5;->a:B

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v0, :cond_3

    move v15, v2

    goto :goto_2

    :cond_3
    move-object v0, v1

    check-cast v0, Lcom/zkmnext/gamespace/internal/rh5;

    move-wide/from16 v16, v3

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/rh5;->b:J

    sget-boolean v4, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    invoke-static {v13, v14, v2, v3}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/rh5;->c:J

    invoke-static {v11, v12, v2, v3}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/rh5;->d:J

    invoke-static {v9, v10, v2, v3}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/rh5;->e:J

    invoke-static {v7, v8, v2, v3}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/rh5;->f:J

    invoke-static {v5, v6, v2, v3}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/rh5;->g:J

    move-wide/from16 v4, v16

    invoke-static {v4, v5, v2, v3}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_1
    const/4 v15, 0x0

    :cond_5
    :goto_2
    return v15
.end method

.method public final hashCode()I
    .locals 14

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/rh5;->g:J

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/rh5;->f:J

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/rh5;->e:J

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/rh5;->d:J

    iget-wide v8, p0, Lcom/zkmnext/gamespace/internal/rh5;->c:J

    const/16 v10, 0x1f

    iget-byte v11, p0, Lcom/zkmnext/gamespace/internal/rh5;->a:B

    iget-wide v12, p0, Lcom/zkmnext/gamespace/internal/rh5;->b:J

    if-eqz v11, :cond_0

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    mul-int/2addr p0, v10

    invoke-static {p0, v10, v8, v9}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result p0

    invoke-static {p0, v10, v6, v7}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result p0

    invoke-static {p0, v10, v4, v5}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result p0

    invoke-static {p0, v10, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result p0

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    goto :goto_0

    :cond_0
    sget-boolean p0, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    mul-int/2addr p0, v10

    invoke-static {p0, v10, v8, v9}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result p0

    invoke-static {p0, v10, v6, v7}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result p0

    invoke-static {p0, v10, v4, v5}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result p0

    invoke-static {p0, v10, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result p0

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method
