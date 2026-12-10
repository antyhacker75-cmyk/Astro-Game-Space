.class public final Lcom/zkmnext/gamespace/internal/ap2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lcom/zkmnext/gamespace/internal/ap2;


# instance fields
.field public final a:J

.field public final b:Ljava/util/List;

.field public final c:F

.field public final d:F

.field public final e:Lcom/zkmnext/gamespace/internal/cp2;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/zkmnext/gamespace/internal/ap2;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    const/high16 v5, -0x40800000    # -1.0f

    sget-object v6, Lcom/zkmnext/gamespace/internal/cp2;->c:Lcom/zkmnext/gamespace/internal/cp2;

    sget-object v3, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    const/high16 v4, 0x7fc00000    # Float.NaN

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ap2;-><init>(JLjava/util/List;FFLcom/zkmnext/gamespace/internal/cp2;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ap2;->f:Lcom/zkmnext/gamespace/internal/ap2;

    return-void
.end method

.method public constructor <init>(JLjava/util/List;FFLcom/zkmnext/gamespace/internal/cp2;)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/ap2;->a:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ap2;->b:Ljava/util/List;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/ap2;->c:F

    iput p5, p0, Lcom/zkmnext/gamespace/internal/ap2;->d:F

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ap2;->e:Lcom/zkmnext/gamespace/internal/cp2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/ap2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/ap2;

    iget-wide v3, p1, Lcom/zkmnext/gamespace/internal/ap2;->a:J

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/ap2;->a:J

    invoke-static {v5, v6, v3, v4}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ap2;->b:Ljava/util/List;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ap2;->b:Ljava/util/List;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ap2;->c:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/ap2;->c:F

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ap2;->d:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/ap2;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ap2;->e:Lcom/zkmnext/gamespace/internal/cp2;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ap2;->e:Lcom/zkmnext/gamespace/internal/cp2;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/cp2;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/ap2;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ap2;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->g(IILjava/util/List;)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ap2;->c:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ap2;->d:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ap2;->e:Lcom/zkmnext/gamespace/internal/cp2;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cp2;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/ap2;->a:J

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->i(J)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ap2;->c:F

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/bz0;->d(F)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "HazeStyle(backgroundColor="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tints="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ap2;->b:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", blurRadius="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", noiseFactor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ap2;->d:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fallbackTint="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ap2;->e:Lcom/zkmnext/gamespace/internal/cp2;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
