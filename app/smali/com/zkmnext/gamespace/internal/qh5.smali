.class public final Lcom/zkmnext/gamespace/internal/qh5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:J

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qh5;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/qh5;->b:Ljava/util/List;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/qh5;->c:J

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/qh5;->d:J

    iput-wide p7, p0, Lcom/zkmnext/gamespace/internal/qh5;->e:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/qh5;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/qh5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/qh5;->a:Ljava/util/List;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/qh5;->a:Ljava/util/List;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/qh5;->b:Ljava/util/List;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/qh5;->b:Ljava/util/List;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p1, Lcom/zkmnext/gamespace/internal/qh5;->c:J

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/qh5;->c:J

    invoke-static {v5, v6, v3, v4}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/qh5;->d:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/qh5;->d:J

    invoke-static {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/qh5;->e:J

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/qh5;->e:J

    invoke-static {v3, v4, p0, p1}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qh5;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/qh5;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->g(IILjava/util/List;)I

    move-result v0

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/qh5;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/qh5;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/qh5;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/qh5;->c:J

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->i(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/qh5;->d:J

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->i(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/qh5;->e:J

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->i(J)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ToastLook(bg="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/qh5;->a:Ljava/util/List;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", ring="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qh5;->b:Ljava/util/List;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", text="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", sub="

    const-string v4, ", border="

    invoke-static {v3, v0, p0, v1, v4}, Lcom/zkmnext/gamespace/internal/gf0;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ")"

    invoke-static {v3, v2, p0}, Lcom/zkmnext/gamespace/internal/gf0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
