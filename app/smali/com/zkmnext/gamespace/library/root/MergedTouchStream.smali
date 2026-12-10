.class public final Lcom/zkmnext/gamespace/library/root/MergedTouchStream;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Companion;,
        Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Finger;,
        Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;,
        Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Key;,
        Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Companion;

.field public static final MAX_POINTERS:I = 0x20


# instance fields
.field private downTime:J

.field private final fingers:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Key;",
            "Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Finger;",
            ">;"
        }
    .end annotation
.end field

.field private final mapped:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;",
            ">;"
        }
    .end annotation
.end field

.field private final physical:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Companion;-><init>(Lcom/zkmnext/gamespace/internal/xt0;)V

    sput-object v0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream;->Companion:Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream;->physical:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream;->mapped:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream;->fingers:Ljava/util/LinkedHashMap;

    return-void
.end method

.method private final frame(IJ)Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;
    .locals 13

    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream;->fingers:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Finger;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Finger;->getPointer()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->Y0(Ljava/util/List;)[I

    move-result-object v5

    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream;->fingers:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Finger;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Finger;->getPoint()Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;

    move-result-object v3

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;->getX()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->W0(Ljava/util/ArrayList;)[F

    move-result-object v6

    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream;->fingers:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Finger;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Finger;->getPoint()Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;

    move-result-object v3

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;->getY()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->W0(Ljava/util/ArrayList;)[F

    move-result-object v7

    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream;->fingers:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Finger;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Finger;->getPoint()Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;->getPressure()F

    move-result v2

    const v3, 0x3c23d70a    # 0.01f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->W0(Ljava/util/ArrayList;)[F

    move-result-object v8

    iget-wide v9, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream;->downTime:J

    new-instance v3, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;

    move v4, p1

    move-wide v11, p2

    invoke-direct/range {v3 .. v12}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;-><init>(I[I[F[F[FJJ)V

    return-object v3
.end method

.method private final reconcile(J)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream;->physical:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;

    new-instance v4, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Key;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;->getId()I

    move-result v5

    invoke-direct {v4, v3, v5}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Key;-><init>(ZI)V

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream;->mapped:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v2

    const/16 v4, 0x20

    rsub-int/lit8 v2, v2, 0x20

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;

    new-instance v6, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Key;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;->getId()I

    move-result v7

    invoke-direct {v6, v5, v7}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Key;-><init>(ZI)V

    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream;->fingers:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Key;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Finger;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;

    if-eqz v6, :cond_2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Finger;->getPoint()Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v3

    if-ne v2, v3, :cond_2

    move v1, v3

    goto :goto_3

    :cond_2
    goto :goto_2

    :cond_3
    move v1, v5

    :goto_3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Key;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;

    iget-object v8, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream;->fingers:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Finger;

    if-eqz v7, :cond_4

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Finger;->setPoint(Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;)V

    :cond_4
    goto :goto_4

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream;->fingers:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Key;

    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6
    goto :goto_5

    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v8, v5

    :goto_6
    if-ge v8, v6, :cond_9

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Key;

    iget-object v10, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream;->fingers:Ljava/util/LinkedHashMap;

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10, v9}, Lcom/zkmnext/gamespace/internal/lb0;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)I

    move-result v10

    iget-object v11, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream;->fingers:Ljava/util/LinkedHashMap;

    invoke-virtual {v11}, Ljava/util/AbstractMap;->size()I

    move-result v11

    if-ne v11, v3, :cond_8

    move v10, v3

    goto :goto_7

    :cond_8
    shl-int/lit8 v10, v10, 0x8

    or-int/lit8 v10, v10, 0x6

    :goto_7
    invoke-direct {p0, v10, p1, p2}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream;->frame(IJ)Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v10, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream;->fingers:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Key;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;

    iget-object v8, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream;->fingers:Ljava/util/LinkedHashMap;

    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    move-object v9, v8

    check-cast v9, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v9

    iget-object v10, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream;->fingers:Ljava/util/LinkedHashMap;

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Ljava/lang/Iterable;

    instance-of v11, v10, Ljava/util/Collection;

    if-eqz v11, :cond_a

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_c

    :cond_a
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Finger;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Finger;->getPointer()I

    move-result v11

    if-ne v11, v9, :cond_b

    goto :goto_9

    :cond_b
    goto :goto_a

    :cond_c
    iget-object v8, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream;->fingers:Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_d

    iput-wide p1, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream;->downTime:J

    :cond_d
    iget-object v8, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream;->fingers:Ljava/util/LinkedHashMap;

    new-instance v10, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Finger;

    invoke-direct {v10, v9, v6}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Finger;-><init>(ILcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;)V

    invoke-interface {v8, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream;->fingers:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v6

    if-ne v6, v3, :cond_e

    move v6, v5

    goto :goto_b

    :cond_e
    iget-object v6, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream;->fingers:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v6

    sub-int/2addr v6, v3

    shl-int/lit8 v6, v6, 0x8

    or-int/lit8 v6, v6, 0x5

    :goto_b
    invoke-direct {p0, v6, p1, p2}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream;->frame(IJ)Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_f
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm0;->o(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_d

    :cond_10
    :goto_c
    goto/16 :goto_8

    :cond_11
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_12

    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream;->fingers:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1, p2}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream;->frame(IJ)Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_d
    return-object v2
.end method


# virtual methods
.method public final cancel(J)Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream;->fingers:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    invoke-direct {p0, v0, p1, p2}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream;->frame(IJ)Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;

    move-result-object p1

    :goto_0
    iget-object p2, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream;->fingers:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p2, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream;->physical:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream;->mapped:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    return-object p1
.end method

.method public final mapped(I[I[F[FJ)Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[I[F[FJ)",
            "Ljava/util/List<",
            "Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v5, v1, 0xff

    shr-int/lit8 v1, v1, 0x8

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v13, 0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v22, 0x3

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v15, 0x5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v16, 0x6

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move/from16 v14, v16

    filled-new-array/range {v7 .. v12}, [Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x0

    const-string v9, "Failed requirement."

    if-eqz v7, :cond_13

    array-length v7, v2

    if-gt v13, v7, :cond_12

    const/16 v10, 0x21

    if-ge v7, v10, :cond_12

    array-length v10, v3

    if-ne v10, v7, :cond_12

    array-length v10, v4

    if-ne v10, v7, :cond_12

    move v10, v6

    :goto_0
    if-ge v10, v7, :cond_0

    aget v11, v2, v10

    if-ltz v11, :cond_11

    const/16 v12, 0x20

    if-ge v11, v12, :cond_11

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/nt;->s0([I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-ne v10, v7, :cond_11

    array-length v10, v3

    move v11, v6

    :goto_1
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    if-ge v11, v10, :cond_1

    aget v16, v3, v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v16

    cmpg-float v12, v16, v12

    if-gtz v12, :cond_2

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    array-length v10, v4

    move v11, v6

    :goto_2
    if-ge v11, v10, :cond_3

    aget v16, v4, v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v16

    cmpg-float v16, v16, v12

    if-gtz v16, :cond_2

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    return-object v8

    :cond_3
    if-eq v5, v15, :cond_4

    if-ne v5, v14, :cond_5

    :cond_4
    if-ltz v1, :cond_10

    if-ge v1, v7, :cond_10

    :cond_5
    if-eqz v5, :cond_6

    if-ne v5, v13, :cond_7

    :cond_6
    if-ne v7, v13, :cond_f

    :cond_7
    if-eq v5, v13, :cond_8

    if-ne v5, v14, :cond_a

    :cond_8
    if-ne v5, v13, :cond_9

    move v7, v6

    goto :goto_3

    :cond_9
    move v7, v1

    :goto_3
    iget-object v8, v0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream;->fingers:Ljava/util/LinkedHashMap;

    new-instance v9, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Key;

    aget v10, v2, v7

    invoke-direct {v9, v6, v10}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Key;-><init>(ZI)V

    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Finger;

    if-eqz v8, :cond_a

    new-instance v15, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;

    aget v16, v2, v7

    aget v17, v3, v7

    aget v18, v4, v7

    const/16 v20, 0x8

    const/16 v21, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;-><init>(IFFFILcom/zkmnext/gamespace/internal/xt0;)V

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Finger;->setPoint(Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;)V

    :cond_a
    iget-object v7, v0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream;->mapped:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v7, 0x3

    if-eq v5, v7, :cond_e

    if-eq v5, v13, :cond_e

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/nt;->z0([I)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ne v5, v14, :cond_b

    if-eq v10, v1, :cond_c

    :cond_b
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_c
    goto :goto_4

    :cond_d
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_5
    if-ge v6, v1, :cond_e

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v6, 0x1

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v7, v0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream;->mapped:Ljava/util/LinkedHashMap;

    aget v9, v2, v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;

    aget v11, v2, v5

    aget v12, v3, v5

    aget v13, v4, v5

    const/16 v15, 0x8

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;-><init>(IFFFILcom/zkmnext/gamespace/internal/xt0;)V

    invoke-interface {v7, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    move-wide/from16 v1, p5

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream;->reconcile(J)Ljava/util/List;

    move-result-object v8

    goto :goto_6

    :cond_f
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_6

    :cond_10
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_6

    :cond_11
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_6

    :cond_12
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_6

    :cond_13
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :goto_6
    return-object v8
.end method

.method public final physical(Ljava/util/List;J)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;",
            ">;J)",
            "Ljava/util/List<",
            "Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x20

    const/4 v2, 0x0

    const-string v3, "Failed requirement."

    if-gt v0, v1, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;->getX()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;->getY()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;->getPressure()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream;->physical:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;

    iget-object v1, p0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream;->physical:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-direct {p0, p2, p3}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream;->reconcile(J)Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_4
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :goto_3
    return-object v2
.end method
