.class final Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Key;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zkmnext/gamespace/library/root/MergedTouchStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Key"
.end annotation


# instance fields
.field private final id:I

.field private final physical:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Key;->physical:Z

    iput p2, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Key;->id:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Key;ZIILjava/lang/Object;)Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Key;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Key;->physical:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Key;->id:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Key;->copy(ZI)Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Key;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Key;->physical:Z

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Key;->id:I

    return p0
.end method

.method public final copy(ZI)Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Key;
    .locals 0

    new-instance p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Key;

    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Key;-><init>(ZI)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Key;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Key;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Key;->physical:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Key;->physical:Z

    if-ne v1, v3, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Key;->id:I

    iget p1, p1, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Key;->id:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final getId()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Key;->id:I

    return p0
.end method

.method public final getPhysical()Z
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Key;->physical:Z

    return p0
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Key;->physical:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Key;->id:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Key;->physical:Z

    iget p0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Key;->id:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Key(physical="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
