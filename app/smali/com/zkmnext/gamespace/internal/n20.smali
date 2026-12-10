.class public final Lcom/zkmnext/gamespace/internal/n20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/l20;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/y75;

.field public final b:J


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/y75;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/n20;->a:Lcom/zkmnext/gamespace/internal/y75;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/n20;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 1

    new-instance p0, Lcom/zkmnext/gamespace/internal/f20;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lcom/zkmnext/gamespace/internal/f20;-><init>(Lcom/zkmnext/gamespace/internal/jb;Z)V

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public final b()F
    .locals 3

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/n20;->b:J

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/al0;->c(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/n20;->a:Lcom/zkmnext/gamespace/internal/y75;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/yv0;->J0(I)F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_0
    return p0
.end method

.method public final c()F
    .locals 3

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/n20;->b:J

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/al0;->d(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/n20;->a:Lcom/zkmnext/gamespace/internal/y75;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/yv0;->J0(I)F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_0
    return p0
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 1

    new-instance p0, Lcom/zkmnext/gamespace/internal/f20;

    sget-object p1, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/f20;-><init>(Lcom/zkmnext/gamespace/internal/jb;Z)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/n20;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/n20;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/n20;->a:Lcom/zkmnext/gamespace/internal/y75;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/n20;->a:Lcom/zkmnext/gamespace/internal/y75;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/n20;->b:J

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/n20;->b:J

    invoke-static {v3, v4, p0, p1}, Lcom/zkmnext/gamespace/internal/al0;->b(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/n20;->a:Lcom/zkmnext/gamespace/internal/y75;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/n20;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/n20;->b:J

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/al0;->l(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BoxWithConstraintsScopeImpl(density="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/n20;->a:Lcom/zkmnext/gamespace/internal/y75;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", constraints="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
