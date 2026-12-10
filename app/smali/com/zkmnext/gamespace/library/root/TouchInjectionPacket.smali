.class public final Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket$Companion;

.field public static final FLAG_CANCELED:I = 0x20


# instance fields
.field private final action:I

.field private final downTime:J

.field private final eventTime:J

.field private final ids:[I

.field private final pressures:[F

.field private final xs:[F

.field private final ys:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket$Companion;-><init>(Lcom/zkmnext/gamespace/internal/xt0;)V

    sput-object v0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->Companion:Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->$stable:I

    return-void
.end method

.method public constructor <init>(I[I[F[FJJ[F)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->action:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->ids:[I

    iput-object p3, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->xs:[F

    iput-object p4, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->ys:[F

    iput-wide p5, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->downTime:J

    iput-wide p7, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->eventTime:J

    iput-object p9, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->pressures:[F

    return-void
.end method

.method public synthetic constructor <init>(I[I[F[FJJ[FILcom/zkmnext/gamespace/internal/xt0;)V
    .locals 0

    and-int/lit8 p10, p10, 0x40

    if-eqz p10, :cond_0

    const/4 p9, 0x0

    .line 27
    :cond_0
    invoke-direct/range {p0 .. p9}, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;-><init>(I[I[F[FJJ[F)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;I[I[F[FJJ[FILjava/lang/Object;)Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget p1, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->action:I

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->ids:[I

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->xs:[F

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->ys:[F

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-wide p5, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->downTime:J

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-wide p7, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->eventTime:J

    :cond_5
    and-int/lit8 p10, p10, 0x40

    if-eqz p10, :cond_6

    iget-object p9, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->pressures:[F

    :cond_6
    invoke-virtual/range {p0 .. p9}, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->copy(I[I[F[FJJ[F)Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final afterAccepted()Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;
    .locals 12

    iget v1, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->action:I

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    if-eq v1, v2, :cond_7

    const/4 v2, 0x3

    if-eq v1, v2, :cond_7

    iget-object v2, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->ids:[I

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/nt;->z0([I)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    move-object v4, v2

    check-cast v4, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v4, v4, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v4, :cond_2

    move-object v4, v2

    check-cast v4, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ux2;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v6, 0x6

    if-ne v1, v6, :cond_0

    iget v6, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->action:I

    shr-int/lit8 v6, v6, 0x8

    if-eq v5, v6, :cond_1

    :cond_0
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    if-ge v6, v4, :cond_3

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v8, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->ids:[I

    aget v7, v8, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->Y0(Ljava/util/List;)[I

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v5

    :goto_2
    if-ge v7, v6, :cond_4

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v9, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->xs:[F

    aget v8, v9, v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/lb0;->W0(Ljava/util/ArrayList;)[F

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v5

    :goto_3
    if-ge v8, v7, :cond_5

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v10, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->ys:[F

    aget v9, v10, v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/lb0;->W0(Ljava/util/ArrayList;)[F

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_4
    if-ge v5, v2, :cond_6

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {p0, v8}, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->pressureAt(I)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/lb0;->W0(Ljava/util/ArrayList;)[F

    move-result-object v9

    const/16 v10, 0x30

    const/4 v11, 0x0

    move-object v2, v1

    const/4 v1, 0x2

    move-object v3, v4

    move-object v4, v6

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->copy$default(Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;I[I[F[FJJ[FILjava/lang/Object;)Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;

    move-result-object v0

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    :goto_5
    return-object v0
.end method

.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->action:I

    return p0
.end method

.method public final component2()[I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->ids:[I

    return-object p0
.end method

.method public final component3()[F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->xs:[F

    return-object p0
.end method

.method public final component4()[F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->ys:[F

    return-object p0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->downTime:J

    return-wide v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->eventTime:J

    return-wide v0
.end method

.method public final component7()[F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->pressures:[F

    return-object p0
.end method

.method public final copy(I[I[F[FJJ[F)Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;

    invoke-direct/range {p0 .. p9}, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;-><init>(I[I[F[FJJ[F)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;

    iget v1, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->action:I

    iget v3, p1, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->action:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->ids:[I

    iget-object v3, p1, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->ids:[I

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->xs:[F

    iget-object v3, p1, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->xs:[F

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->ys:[F

    iget-object v3, p1, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->ys:[F

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->downTime:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->downTime:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->eventTime:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->eventTime:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->pressures:[F

    iget-object p1, p1, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->pressures:[F

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final getAction()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->action:I

    return p0
.end method

.method public final getDownTime()J
    .locals 2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->downTime:J

    return-wide v0
.end method

.method public final getEventTime()J
    .locals 2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->eventTime:J

    return-wide v0
.end method

.method public final getFlags()I
    .locals 1

    iget p0, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->action:I

    and-int/lit16 p0, p0, 0xff

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/16 p0, 0x20

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getIds()[I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->ids:[I

    return-object p0
.end method

.method public final getPressures()[F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->pressures:[F

    return-object p0
.end method

.method public final getXs()[F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->xs:[F

    return-object p0
.end method

.method public final getYs()[F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->ys:[F

    return-object p0
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->action:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->ids:[I

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([I)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->xs:[F

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->ys:[F

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([F)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->downTime:J

    invoke-static {v2, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->eventTime:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->pressures:[F

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([F)I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final pressureAt(I)F
    .locals 3

    iget v0, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->action:I

    and-int/lit16 v1, v0, 0xff

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    shr-int/lit8 v0, v0, 0x8

    if-eq p1, v0, :cond_2

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->pressures:[F

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p0, :cond_3

    if-ltz p1, :cond_1

    array-length v1, p0

    if-ge p1, v1, :cond_1

    aget p0, p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const p1, 0x3c23d70a    # 0.01f

    invoke-static {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_1
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget v0, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->action:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->ids:[I

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->xs:[F

    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->ys:[F

    invoke-static {v3}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->downTime:J

    iget-wide v6, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->eventTime:J

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->pressures:[F

    invoke-static {p0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object p0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "TouchInjectionPacket(action="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ids="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", xs="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ys="

    const-string v1, ", downTime="

    invoke-static {v8, v2, v0, v3, v1}, Lcom/zkmnext/gamespace/internal/gf0;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", eventTime="

    const-string v1, ", pressures="

    invoke-static {v8, v0, v6, v7, v1}, Lcom/zkmnext/gamespace/internal/fw3;->t(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v0, ")"

    invoke-static {v8, p0, v0}, Lcom/zkmnext/gamespace/internal/gf0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
