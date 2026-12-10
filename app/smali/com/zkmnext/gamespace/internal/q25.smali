.class public final Lcom/zkmnext/gamespace/internal/q25;
.super Lcom/zkmnext/gamespace/internal/b30;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/oy2;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/q25;->a:J

    return-void
.end method


# virtual methods
.method public final a(FJLcom/zkmnext/gamespace/internal/bu3;)V
    .locals 2

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p4, p2}, Lcom/zkmnext/gamespace/internal/bu3;->g(F)V

    cmpg-float p2, p1, p2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/q25;->a:J

    if-eqz p2, :cond_0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->d(J)F

    move-result p0

    mul-float/2addr p0, p1

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    :cond_0
    invoke-virtual {p4, v0, v1}, Lcom/zkmnext/gamespace/internal/bu3;->i(J)V

    iget-object p0, p4, Lcom/zkmnext/gamespace/internal/bu3;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Shader;

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p4, p0}, Lcom/zkmnext/gamespace/internal/bu3;->m(Landroid/graphics/Shader;)V

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/q25;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/q25;

    iget-wide v3, p1, Lcom/zkmnext/gamespace/internal/q25;->a:J

    sget-boolean p1, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/q25;->a:J

    invoke-static {p0, p1, v3, v4}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/q25;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/q25;->a:J

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->i(J)Ljava/lang/String;

    move-result-object p0

    const-string v0, "SolidColor(value="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
