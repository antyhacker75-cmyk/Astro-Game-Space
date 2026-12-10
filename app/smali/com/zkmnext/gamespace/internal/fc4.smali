.class public final Lcom/zkmnext/gamespace/internal/fc4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lcom/zkmnext/gamespace/internal/fc4;


# instance fields
.field public final a:F

.field public final b:Lcom/zkmnext/gamespace/internal/te5;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/fc4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/te5;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    const/4 v2, 0x0

    invoke-direct {v0, v3, v2, v1}, Lcom/zkmnext/gamespace/internal/fc4;-><init>(FILcom/zkmnext/gamespace/internal/te5;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/fc4;->d:Lcom/zkmnext/gamespace/internal/fc4;

    return-void
.end method

.method public constructor <init>(FILcom/zkmnext/gamespace/internal/te5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/fc4;->a:F

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/fc4;->b:Lcom/zkmnext/gamespace/internal/te5;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/fc4;->c:I

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "current must not be NaN"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/fc4;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/fc4;

    iget v1, p1, Lcom/zkmnext/gamespace/internal/fc4;->a:F

    iget v3, p0, Lcom/zkmnext/gamespace/internal/fc4;->a:F

    cmpg-float v1, v3, v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/fc4;->b:Lcom/zkmnext/gamespace/internal/te5;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/fc4;->b:Lcom/zkmnext/gamespace/internal/te5;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fc4;->c:I

    iget p1, p1, Lcom/zkmnext/gamespace/internal/fc4;->c:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/fc4;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/fc4;->b:Lcom/zkmnext/gamespace/internal/te5;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/te5;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fc4;->c:I

    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ProgressBarRangeInfo(current="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/zkmnext/gamespace/internal/fc4;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", range="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/fc4;->b:Lcom/zkmnext/gamespace/internal/te5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", steps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fc4;->c:I

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/fw3;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
