.class public final Lcom/zkmnext/gamespace/internal/r30;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J


# direct methods
.method public synthetic constructor <init>(JJJJB)V
    .locals 0

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/r30;->a:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/r30;->b:J

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/r30;->c:J

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/r30;->d:J

    iput-wide p7, p0, Lcom/zkmnext/gamespace/internal/r30;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JJJJ)Lcom/zkmnext/gamespace/internal/r30;
    .locals 12

    const-wide/16 v0, 0x10

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    move-wide v3, p1

    goto :goto_0

    :cond_0
    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/r30;->b:J

    :goto_0
    cmp-long p1, p3, v0

    if-eqz p1, :cond_1

    move-wide v5, p3

    goto :goto_1

    :cond_1
    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/r30;->c:J

    :goto_1
    cmp-long p1, p5, v0

    if-eqz p1, :cond_2

    move-wide/from16 v7, p5

    goto :goto_2

    :cond_2
    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/r30;->d:J

    :goto_2
    cmp-long p1, p7, v0

    if-eqz p1, :cond_3

    move-wide/from16 v9, p7

    goto :goto_3

    :cond_3
    iget-wide v9, p0, Lcom/zkmnext/gamespace/internal/r30;->e:J

    :goto_3
    new-instance v2, Lcom/zkmnext/gamespace/internal/r30;

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/r30;-><init>(JJJJB)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 12

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/r30;->e:J

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/r30;->d:J

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/r30;->c:J

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/r30;->b:J

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-byte v10, p0, Lcom/zkmnext/gamespace/internal/r30;->a:B

    if-eqz v10, :cond_5

    if-eq v10, v9, :cond_3

    const/4 v11, 0x2

    if-eq v10, v11, :cond_1

    if-eq p0, p1, :cond_7

    if-eqz p1, :cond_8

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/r30;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/r30;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/r30;->a:B

    const/4 v10, 0x3

    invoke-static {p0, v10}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_0
    if-eqz p0, :cond_8

    check-cast p1, Lcom/zkmnext/gamespace/internal/r30;

    iget-wide v10, p1, Lcom/zkmnext/gamespace/internal/r30;->b:J

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    invoke-static {v6, v7, v10, v11}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_8

    iget-wide v6, p1, Lcom/zkmnext/gamespace/internal/r30;->c:J

    invoke-static {v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_8

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/r30;->d:J

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_8

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/r30;->e:J

    invoke-static {v0, v1, p0, p1}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_7

    return v8

    :cond_1
    if-eq p0, p1, :cond_7

    if-eqz p1, :cond_8

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/r30;

    if-eqz p0, :cond_2

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/r30;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/r30;->a:B

    invoke-static {p0, v11}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_2
    if-eqz p0, :cond_8

    check-cast p1, Lcom/zkmnext/gamespace/internal/r30;

    iget-wide v10, p1, Lcom/zkmnext/gamespace/internal/r30;->b:J

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    invoke-static {v6, v7, v10, v11}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_8

    iget-wide v6, p1, Lcom/zkmnext/gamespace/internal/r30;->c:J

    invoke-static {v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_8

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/r30;->d:J

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_8

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/r30;->e:J

    invoke-static {v0, v1, p0, p1}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_3
    if-eq p0, p1, :cond_7

    if-eqz p1, :cond_8

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/r30;

    if-eqz p0, :cond_4

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/r30;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/r30;->a:B

    invoke-static {p0, v9}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_4
    if-eqz p0, :cond_8

    check-cast p1, Lcom/zkmnext/gamespace/internal/r30;

    iget-wide v10, p1, Lcom/zkmnext/gamespace/internal/r30;->b:J

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    invoke-static {v6, v7, v10, v11}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_8

    iget-wide v6, p1, Lcom/zkmnext/gamespace/internal/r30;->c:J

    invoke-static {v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_8

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/r30;->d:J

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_8

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/r30;->e:J

    invoke-static {v0, v1, p0, p1}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_5
    if-eq p0, p1, :cond_7

    if-eqz p1, :cond_8

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/r30;

    if-eqz p0, :cond_6

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/r30;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/r30;->a:B

    invoke-static {p0, v8}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_6
    if-eqz p0, :cond_8

    check-cast p1, Lcom/zkmnext/gamespace/internal/r30;

    iget-wide v10, p1, Lcom/zkmnext/gamespace/internal/r30;->b:J

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    invoke-static {v6, v7, v10, v11}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_8

    iget-wide v6, p1, Lcom/zkmnext/gamespace/internal/r30;->c:J

    invoke-static {v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_8

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/r30;->d:J

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_8

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/r30;->e:J

    invoke-static {v0, v1, p0, p1}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_7
    move v8, v9

    :cond_8
    :goto_0
    return v8
.end method

.method public final hashCode()I
    .locals 10

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/r30;->b:J

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/r30;->e:J

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/r30;->d:J

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/r30;->c:J

    const/16 v8, 0x1f

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/r30;->a:B

    if-eqz p0, :cond_2

    const/4 v9, 0x1

    if-eq p0, v9, :cond_1

    const/4 v9, 0x2

    if-eq p0, v9, :cond_0

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    mul-int/2addr p0, v8

    invoke-static {p0, v8, v6, v7}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result p0

    invoke-static {p0, v8, v4, v5}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result p0

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    goto :goto_0

    :cond_0
    sget-boolean p0, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    mul-int/2addr p0, v8

    invoke-static {p0, v8, v6, v7}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result p0

    invoke-static {p0, v8, v4, v5}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result p0

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    goto :goto_0

    :cond_1
    sget-boolean p0, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    mul-int/2addr p0, v8

    invoke-static {p0, v8, v6, v7}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result p0

    invoke-static {p0, v8, v4, v5}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result p0

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    goto :goto_0

    :cond_2
    sget-boolean p0, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    mul-int/2addr p0, v8

    invoke-static {p0, v8, v6, v7}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result p0

    invoke-static {p0, v8, v4, v5}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result p0

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method
