.class final Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Finger;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zkmnext/gamespace/library/root/MergedTouchStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Finger"
.end annotation


# instance fields
.field private point:Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;

.field private final pointer:I


# direct methods
.method public constructor <init>(ILcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Finger;->pointer:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Finger;->point:Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;

    return-void
.end method

.method public static synthetic copy$default(Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Finger;ILcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;ILjava/lang/Object;)Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Finger;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Finger;->pointer:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Finger;->point:Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Finger;->copy(ILcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;)Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Finger;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Finger;->pointer:I

    return p0
.end method

.method public final component2()Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Finger;->point:Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;

    return-object p0
.end method

.method public final copy(ILcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;)Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Finger;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Finger;

    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Finger;-><init>(ILcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Finger;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Finger;

    iget v1, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Finger;->pointer:I

    iget v3, p1, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Finger;->pointer:I

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Finger;->point:Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;

    iget-object p1, p1, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Finger;->point:Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final getPoint()Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Finger;->point:Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;

    return-object p0
.end method

.method public final getPointer()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Finger;->pointer:I

    return p0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Finger;->pointer:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Finger;->point:Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final setPoint(Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Finger;->point:Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Finger;->pointer:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Finger;->point:Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Finger(pointer="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", point="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
