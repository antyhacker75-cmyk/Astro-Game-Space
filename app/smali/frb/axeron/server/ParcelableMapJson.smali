.class public Lfrb/axeron/server/ParcelableMapJson;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfrb/axeron/server/ParcelableMapJson$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lfrb/axeron/server/ParcelableMapJson$Companion;

.field private static final gson:Lcom/zkmnext/gamespace/internal/ug2;

.field private static final mapType:Ljava/lang/reflect/Type;


# instance fields
.field private final json:Ljava/lang/String;

.field private final map$delegate:Lcom/zkmnext/gamespace/internal/v53;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lfrb/axeron/server/ParcelableMapJson$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfrb/axeron/server/ParcelableMapJson$Companion;-><init>(Lcom/zkmnext/gamespace/internal/xt0;)V

    sput-object v0, Lfrb/axeron/server/ParcelableMapJson;->Companion:Lfrb/axeron/server/ParcelableMapJson$Companion;

    sget-object v1, Lcom/zkmnext/gamespace/internal/x61;->k:Lcom/zkmnext/gamespace/internal/x61;

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lcom/zkmnext/gamespace/internal/ug2;->g:Lcom/zkmnext/gamespace/internal/ho1;

    sget v5, Lcom/zkmnext/gamespace/internal/ug2;->h:I

    new-instance v10, Ljava/util/ArrayDeque;

    invoke-direct {v10}, Ljava/util/ArrayDeque;-><init>()V

    move-object v7, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/2addr v9, v8

    add-int/lit8 v9, v9, 0x3

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v8}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-boolean v8, Lcom/zkmnext/gamespace/internal/y35;->a:Z

    new-instance v0, Lcom/zkmnext/gamespace/internal/ug2;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v11}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ug2;-><init>(Lcom/zkmnext/gamespace/internal/x61;Ljava/util/HashMap;Lcom/zkmnext/gamespace/internal/ho1;Ljava/util/ArrayList;ILjava/util/ArrayList;)V

    sput-object v0, Lfrb/axeron/server/ParcelableMapJson;->gson:Lcom/zkmnext/gamespace/internal/ug2;

    new-instance v0, Lfrb/axeron/server/ParcelableMapJson$Companion$mapType$1;

    invoke-direct {v0}, Lfrb/axeron/server/ParcelableMapJson$Companion$mapType$1;-><init>()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qn5;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, Lfrb/axeron/server/ParcelableMapJson;->mapType:Ljava/lang/reflect/Type;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 23
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lfrb/axeron/server/ParcelableMapJson;-><init>(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/xt0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfrb/axeron/server/ParcelableMapJson;->json:Ljava/lang/String;

    new-instance p1, Lcom/zkmnext/gamespace/internal/gm3;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/gm3;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    iput-object v0, p0, Lfrb/axeron/server/ParcelableMapJson;->map$delegate:Lcom/zkmnext/gamespace/internal/v53;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/xt0;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 24
    const-string p1, ""

    .line 25
    :cond_0
    invoke-direct {p0, p1}, Lfrb/axeron/server/ParcelableMapJson;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lfrb/axeron/server/ParcelableMapJson;)Ljava/util/Map;
    .locals 0

    invoke-static {p0}, Lfrb/axeron/server/ParcelableMapJson;->map_delegate$lambda$0(Lfrb/axeron/server/ParcelableMapJson;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getGson$cp()Lcom/zkmnext/gamespace/internal/ug2;
    .locals 1

    sget-object v0, Lfrb/axeron/server/ParcelableMapJson;->gson:Lcom/zkmnext/gamespace/internal/ug2;

    return-object v0
.end method

.method public static synthetic b(Lfrb/axeron/server/ParcelableMapJson;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lfrb/axeron/server/ParcelableMapJson;Lcom/zkmnext/gamespace/internal/y03;)Ljava/lang/Object;
    .locals 0

    invoke-static/range {p0 .. p5}, Lfrb/axeron/server/ParcelableMapJson;->field$lambda$6(Lfrb/axeron/server/ParcelableMapJson;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lfrb/axeron/server/ParcelableMapJson;Lcom/zkmnext/gamespace/internal/y03;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic field$default(Lfrb/axeron/server/ParcelableMapJson;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;ILjava/lang/Object;)Lcom/zkmnext/gamespace/internal/xe4;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lfrb/axeron/server/ParcelableMapJson;->field(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/xe4;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: field"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final field$lambda$6(Lfrb/axeron/server/ParcelableMapJson;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lfrb/axeron/server/ParcelableMapJson;Lcom/zkmnext/gamespace/internal/y03;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lfrb/axeron/server/ParcelableMapJson;->getMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_f

    if-eqz p3, :cond_1

    instance-of p1, p0, Ljava/util/Map;

    if-eqz p1, :cond_0

    sget-object p1, Lfrb/axeron/server/ParcelableMapJson;->Companion:Lfrb/axeron/server/ParcelableMapJson$Companion;

    check-cast p0, Ljava/util/Map;

    invoke-virtual {p1, p3, p0}, Lfrb/axeron/server/ParcelableMapJson$Companion;->fromMap(Ljava/lang/Class;Ljava/util/Map;)Lfrb/axeron/server/ParcelableMapJson;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p3, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    :cond_1
    :try_start_0
    instance-of p1, p2, Ljava/lang/Integer;

    const/16 p3, 0xa

    if-eqz p1, :cond_3

    instance-of p1, p0, Ljava/lang/Number;

    if-eqz p1, :cond_2

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_f

    check-cast p0, Ljava/lang/String;

    invoke-static {p3, p0}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of p1, p2, Ljava/lang/Long;

    if-eqz p1, :cond_5

    instance-of p1, p0, Ljava/lang/Number;

    if-eqz p1, :cond_4

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_f

    check-cast p0, Ljava/lang/String;

    invoke-static {p3, p0}, Lcom/zkmnext/gamespace/internal/c65;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of p1, p2, Ljava/lang/Float;

    if-eqz p1, :cond_7

    instance-of p1, p0, Ljava/lang/Number;

    if-eqz p1, :cond_6

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_f

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/b65;->m0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_7
    instance-of p1, p2, Ljava/lang/Double;

    if-eqz p1, :cond_9

    instance-of p1, p0, Ljava/lang/Number;

    if-eqz p1, :cond_8

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_8
    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_f

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/b65;->l0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_9
    instance-of p1, p2, Ljava/lang/Boolean;

    if-eqz p1, :cond_e

    instance-of p1, p0, Ljava/lang/Boolean;

    if-nez p1, :cond_10

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_c

    check-cast p0, Ljava/lang/String;

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string p1, "false"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto/16 :goto_2

    :sswitch_1
    const-string p1, "true"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_2

    :sswitch_2
    const-string p1, "yes"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_2

    :sswitch_3
    const-string p1, "off"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_2

    :sswitch_4
    const-string p1, "on"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_0

    :sswitch_5
    const-string p1, "no"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_2

    :sswitch_6
    const-string p1, "1"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    :cond_a
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3

    :sswitch_7
    const-string p1, "0"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    :cond_b
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_c
    instance-of p1, p0, Ljava/lang/Number;

    if-eqz p1, :cond_f

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_d

    const/4 p0, 0x1

    goto :goto_1

    :cond_d
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_3

    :cond_e
    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    :cond_f
    :goto_2
    move-object p0, p2

    :cond_10
    :goto_3
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x30 -> :sswitch_7
        0x31 -> :sswitch_6
        0xdc1 -> :sswitch_5
        0xddf -> :sswitch_4
        0x1ad6f -> :sswitch_3
        0x1d2e7 -> :sswitch_2
        0x36758e -> :sswitch_1
        0x5cb1923 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final fromMap(Ljava/lang/Class;Ljava/util/Map;)Lfrb/axeron/server/ParcelableMapJson;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lfrb/axeron/server/ParcelableMapJson;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)TT;"
        }
    .end annotation

    sget-object v0, Lfrb/axeron/server/ParcelableMapJson;->Companion:Lfrb/axeron/server/ParcelableMapJson$Companion;

    invoke-virtual {v0, p0, p1}, Lfrb/axeron/server/ParcelableMapJson$Companion;->fromMap(Ljava/lang/Class;Ljava/util/Map;)Lfrb/axeron/server/ParcelableMapJson;

    move-result-object p0

    return-object p0
.end method

.method private final getMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lfrb/axeron/server/ParcelableMapJson;->map$delegate:Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method private static final map_delegate$lambda$0(Lfrb/axeron/server/ParcelableMapJson;)Ljava/util/Map;
    .locals 10

    iget-object v0, p0, Lfrb/axeron/server/ParcelableMapJson;->json:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v7, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    return-object v7

    :cond_0
    sget-object v0, Lfrb/axeron/server/ParcelableMapJson;->gson:Lcom/zkmnext/gamespace/internal/ug2;

    iget-object p0, p0, Lfrb/axeron/server/ParcelableMapJson;->json:Ljava/lang/String;

    sget-object v1, Lfrb/axeron/server/ParcelableMapJson;->mapType:Ljava/lang/reflect/Type;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/qn5;->get(Ljava/lang/reflect/Type;)Lcom/zkmnext/gamespace/internal/qn5;

    move-result-object v1

    const/4 v2, 0x0

    if-nez p0, :cond_1

    move-object v7, v2

    goto/16 :goto_1

    :cond_1
    new-instance v3, Ljava/io/StringReader;

    invoke-direct {v3, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/i03;

    invoke-direct {p0, v3}, Lcom/zkmnext/gamespace/internal/i03;-><init>(Ljava/io/StringReader;)V

    const-string v3, "AssertionError (GSON 2.13.2): "

    const-string v4, "Type adapter \'"

    const/4 v5, 0x1

    iput v5, p0, Lcom/zkmnext/gamespace/internal/i03;->w:I

    const/4 v6, 0x2

    :try_start_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/i03;->X()I

    const/4 v5, 0x0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ug2;->b(Lcom/zkmnext/gamespace/internal/qn5;)Lcom/zkmnext/gamespace/internal/jm5;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/jm5;->k(Lcom/zkmnext/gamespace/internal/i03;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/qn5;->getRawType()Ljava/lang/Class;

    move-result-object v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/iu3;->V(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v8

    if-eqz v7, :cond_2

    invoke-virtual {v8, v7}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    new-instance v8, Ljava/lang/ClassCastException;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\' returned wrong type; requested "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/qn5;->getRawType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " but got instance of "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nVerify that the adapter was registered for the correct type."

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v8
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput v6, p0, Lcom/zkmnext/gamespace/internal/i03;->w:I

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v1, Ljava/lang/AssertionError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/f03;

    invoke-direct {v1, v0, v6}, Lcom/zkmnext/gamespace/internal/qg0;-><init>(Ljava/lang/Throwable;B)V

    throw v1

    :catch_2
    move-exception v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/f03;

    invoke-direct {v1, v0, v6}, Lcom/zkmnext/gamespace/internal/qg0;-><init>(Ljava/lang/Throwable;B)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_3
    move-exception v0

    if-eqz v5, :cond_4

    iput v6, p0, Lcom/zkmnext/gamespace/internal/i03;->w:I

    move-object v7, v2

    :goto_0
    if-eqz v7, :cond_3

    :try_start_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/i03;->X()I

    move-result p0

    const/16 v0, 0xa

    if-eq p0, v0, :cond_3

    new-instance p0, Lcom/zkmnext/gamespace/internal/f03;

    const-string v0, "JSON document was not fully consumed."

    invoke-direct {p0, v0, v6}, Lcom/zkmnext/gamespace/internal/qg0;-><init>(Ljava/lang/String;B)V

    throw p0
    :try_end_2
    .catch Lcom/zkmnext/gamespace/internal/zf3; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    :catch_4
    move-exception p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/f03;

    invoke-direct {v0, p0, v6}, Lcom/zkmnext/gamespace/internal/qg0;-><init>(Ljava/lang/Throwable;B)V

    throw v0

    :catch_5
    move-exception p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/f03;

    invoke-direct {v0, p0, v6}, Lcom/zkmnext/gamespace/internal/qg0;-><init>(Ljava/lang/Throwable;B)V

    throw v0

    :cond_3
    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/util/Map;

    return-object v7

    :cond_4
    :try_start_3
    new-instance v1, Lcom/zkmnext/gamespace/internal/f03;

    invoke-direct {v1, v0, v6}, Lcom/zkmnext/gamespace/internal/qg0;-><init>(Ljava/lang/Throwable;B)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    iput v6, p0, Lcom/zkmnext/gamespace/internal/i03;->w:I

    throw v0
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final field(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/xe4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;",
            "Ljava/lang/Class<",
            "+",
            "Lfrb/axeron/server/ParcelableMapJson;",
            ">;)",
            "Lcom/zkmnext/gamespace/internal/xe4;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/f44;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/f44;-><init>(Lfrb/axeron/server/ParcelableMapJson;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V

    return-object v0
.end method

.method public final toJson()Ljava/lang/String;
    .locals 1

    sget-object v0, Lfrb/axeron/server/ParcelableMapJson;->gson:Lcom/zkmnext/gamespace/internal/ug2;

    invoke-virtual {p0}, Lfrb/axeron/server/ParcelableMapJson;->toMap()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ug2;->d(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toMap()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0}, Lfrb/axeron/server/ParcelableMapJson;->getMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lfrb/axeron/server/ParcelableMapJson;

    if-eqz v3, :cond_0

    check-cast v1, Lfrb/axeron/server/ParcelableMapJson;

    invoke-virtual {v1}, Lfrb/axeron/server/ParcelableMapJson;->toMap()Ljava/util/Map;

    move-result-object v1

    :cond_0
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lfrb/axeron/server/ParcelableMapJson;->toJson()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
