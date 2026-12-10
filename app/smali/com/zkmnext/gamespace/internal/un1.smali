.class public final Lcom/zkmnext/gamespace/internal/un1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/sn1;


# instance fields
.field public final a:[F

.field public final b:[F


# direct methods
.method public constructor <init>([F[F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    array-length v1, p2

    if-ne v0, v1, :cond_0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/un1;->a:[F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/un1;->b:[F

    return-void

    :cond_0
    const-string p0, "Array lengths must match and be nonzero"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(F)F
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/un1;->b:[F

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/un1;->a:[F

    invoke-static {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/rg1;->Y(F[F[F)F

    move-result p0

    return p0
.end method

.method public final b(F)F
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/un1;->a:[F

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/un1;->b:[F

    invoke-static {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/rg1;->Y(F[F[F)F

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    instance-of v2, p1, Lcom/zkmnext/gamespace/internal/un1;

    if-eqz v2, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/un1;

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/un1;->a:[F

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/un1;->a:[F

    invoke-static {v3, v2}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/un1;->b:[F

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/un1;->b:[F

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/un1;->a:[F

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/un1;->b:[F

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/un1;->a:[F

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/un1;->b:[F

    invoke-static {p0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "FontScaleConverter{fromSpValues="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toDpValues="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
