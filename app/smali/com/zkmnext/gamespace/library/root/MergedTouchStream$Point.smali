.class public final Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zkmnext/gamespace/library/root/MergedTouchStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Point"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final id:I

.field private final pressure:F

.field private final x:F

.field private final y:F


# direct methods
.method public constructor <init>(IFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;->id:I

    iput p2, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;->x:F

    iput p3, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;->y:F

    iput p4, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;->pressure:F

    return-void
.end method

.method public synthetic constructor <init>(IFFFILcom/zkmnext/gamespace/internal/xt0;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/high16 p4, 0x3f800000    # 1.0f

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;-><init>(IFFF)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;IFFFILjava/lang/Object;)Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;->id:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;->x:F

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;->y:F

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;->pressure:F

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;->copy(IFFF)Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;->id:I

    return p0
.end method

.method public final component2()F
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;->x:F

    return p0
.end method

.method public final component3()F
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;->y:F

    return p0
.end method

.method public final component4()F
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;->pressure:F

    return p0
.end method

.method public final copy(IFFF)Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;
    .locals 0

    new-instance p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;-><init>(IFFF)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;

    iget v1, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;->id:I

    iget v3, p1, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;->id:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;->x:F

    iget v3, p1, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;->x:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;->y:F

    iget v3, p1, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;->y:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;->pressure:F

    iget p1, p1, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;->pressure:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final getId()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;->id:I

    return p0
.end method

.method public final getPressure()F
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;->pressure:F

    return p0
.end method

.method public final getX()F
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;->x:F

    return p0
.end method

.method public final getY()F
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;->y:F

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;->x:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;->y:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;->pressure:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;->id:I

    iget v1, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;->x:F

    iget v2, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;->y:F

    iget p0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;->pressure:F

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Point(id="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", x="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", pressure="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
