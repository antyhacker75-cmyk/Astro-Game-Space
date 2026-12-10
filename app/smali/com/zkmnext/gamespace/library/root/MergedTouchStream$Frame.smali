.class public final Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zkmnext/gamespace/library/root/MergedTouchStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Frame"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final action:I

.field private final downTime:J

.field private final eventTime:J

.field private final ids:[I

.field private final pressures:[F

.field private final xs:[F

.field private final ys:[F


# direct methods
.method public constructor <init>(I[I[F[F[FJJ)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->action:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->ids:[I

    iput-object p3, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->xs:[F

    iput-object p4, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->ys:[F

    iput-object p5, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->pressures:[F

    iput-wide p6, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->downTime:J

    iput-wide p8, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->eventTime:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;I[I[F[F[FJJILjava/lang/Object;)Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget p1, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->action:I

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->ids:[I

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->xs:[F

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->ys:[F

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->pressures:[F

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-wide p6, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->downTime:J

    :cond_5
    and-int/lit8 p10, p10, 0x40

    if-eqz p10, :cond_6

    iget-wide p8, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->eventTime:J

    :cond_6
    invoke-virtual/range {p0 .. p9}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->copy(I[I[F[F[FJJ)Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->action:I

    return p0
.end method

.method public final component2()[I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->ids:[I

    return-object p0
.end method

.method public final component3()[F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->xs:[F

    return-object p0
.end method

.method public final component4()[F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->ys:[F

    return-object p0
.end method

.method public final component5()[F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->pressures:[F

    return-object p0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->downTime:J

    return-wide v0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->eventTime:J

    return-wide v0
.end method

.method public final copy(I[I[F[F[FJJ)Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;

    invoke-direct/range {p0 .. p9}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;-><init>(I[I[F[F[FJJ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;

    iget v1, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->action:I

    iget v3, p1, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->action:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->ids:[I

    iget-object v3, p1, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->ids:[I

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->xs:[F

    iget-object v3, p1, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->xs:[F

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->ys:[F

    iget-object v3, p1, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->ys:[F

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->pressures:[F

    iget-object v3, p1, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->pressures:[F

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->downTime:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->downTime:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->eventTime:J

    iget-wide p0, p1, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->eventTime:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final getAction()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->action:I

    return p0
.end method

.method public final getDownTime()J
    .locals 2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->downTime:J

    return-wide v0
.end method

.method public final getEventTime()J
    .locals 2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->eventTime:J

    return-wide v0
.end method

.method public final getIds()[I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->ids:[I

    return-object p0
.end method

.method public final getPressures()[F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->pressures:[F

    return-object p0
.end method

.method public final getXs()[F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->xs:[F

    return-object p0
.end method

.method public final getYs()[F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->ys:[F

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->action:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->ids:[I

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([I)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->xs:[F

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->ys:[F

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([F)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->pressures:[F

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->downTime:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-wide v1, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->eventTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget v0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->action:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->ids:[I

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->xs:[F

    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->ys:[F

    invoke-static {v3}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->pressures:[F

    invoke-static {v4}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v4

    iget-wide v5, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->downTime:J

    iget-wide v7, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->eventTime:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v9, "Frame(action="

    invoke-direct {p0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ids="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", xs="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ys="

    const-string v1, ", pressures="

    invoke-static {p0, v2, v0, v3, v1}, Lcom/zkmnext/gamespace/internal/gf0;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", downTime="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", eventTime="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
