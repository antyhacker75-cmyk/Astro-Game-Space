.class public final Lcom/zkmnext/gamespace/internal/jm0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J


# direct methods
.method public synthetic constructor <init>(JJJJ)V
    .locals 13

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/jm0;->a:B

    const v0, 0x3e99999a    # 0.3f

    move-wide/from16 v10, p3

    invoke-static {v10, v11, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v4

    const/4 v12, 0x1

    move-object v1, p0

    move-wide v2, p1

    move-wide/from16 v8, p5

    move-wide/from16 v6, p7

    invoke-direct/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/jm0;-><init>(JJJJJB)V

    return-void
.end method

.method public synthetic constructor <init>(JJJJJB)V
    .locals 0

    .line 23
    iput-byte p11, p0, Lcom/zkmnext/gamespace/internal/jm0;->a:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/jm0;->b:J

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/jm0;->f:J

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/jm0;->e:J

    iput-wide p7, p0, Lcom/zkmnext/gamespace/internal/jm0;->d:J

    iput-wide p9, p0, Lcom/zkmnext/gamespace/internal/jm0;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/jm0;->a:B

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eq p0, p1, :cond_3

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    instance-of v2, p1, Lcom/zkmnext/gamespace/internal/jm0;

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/jm0;

    iget-byte v2, v2, Lcom/zkmnext/gamespace/internal/jm0;->a:B

    invoke-static {v2, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v2

    :cond_1
    if-eqz v2, :cond_2

    check-cast p1, Lcom/zkmnext/gamespace/internal/jm0;

    iget-wide v2, p1, Lcom/zkmnext/gamespace/internal/jm0;->b:J

    sget-boolean v4, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/jm0;->b:J

    invoke-static {v4, v5, v2, v3}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/jm0;->c:J

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/jm0;->c:J

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/jm0;->d:J

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/jm0;->d:J

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/jm0;->e:J

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/jm0;->e:J

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/jm0;->f:J

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/jm0;->f:J

    invoke-static {v2, v3, p0, p1}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/jm0;->a:B

    if-eqz v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    sget-boolean v0, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/jm0;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/jm0;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/jm0;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/jm0;->e:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/jm0;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/jm0;->a:B

    if-eqz v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/jm0;->b:J

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->i(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/jm0;->c:J

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->i(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/jm0;->d:J

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->i(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/jm0;->e:J

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->i(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/jm0;->f:J

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->i(J)Ljava/lang/String;

    move-result-object p0

    const-string v4, ", textColor="

    const-string v5, ", iconColor="

    const-string v6, "ContextMenuColors(backgroundColor="

    invoke-static {v6, v0, v4, v1, v5}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", disabledTextColor="

    const-string v4, ", disabledIconColor="

    invoke-static {v0, v2, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/gf0;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/gf0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
