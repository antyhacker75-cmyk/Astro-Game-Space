.class public abstract Lcom/zkmnext/gamespace/internal/ww4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static volatile b:Z

.field public static volatile c:Ljava/lang/String;

.field public static final d:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final e:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final f:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final g:Ljava/util/Map;

.field public static volatile h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ww4;->a:Ljava/lang/Object;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "^[A-Za-z][A-Za-z0-9_]*(\\.[A-Za-z0-9_]+)+$"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ww4;->d:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "^[A-Za-z0-9_.]{1,96}$"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ww4;->e:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "^[A-Za-z0-9_.,:=+/-]{1,256}$"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ww4;->f:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ft2;

    new-instance v1, Lcom/zkmnext/gamespace/internal/dp4;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/dp4;-><init>(B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/dp4;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/dp4;-><init>(B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/ot4;

    const/16 v6, 0xb

    invoke-direct {v5, v6}, Lcom/zkmnext/gamespace/internal/ot4;-><init>(B)V

    const/16 v6, 0x18

    invoke-direct {v0, v1, v3, v5, v6}, Lcom/zkmnext/gamespace/internal/ft2;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/mt1;I)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "standby"

    invoke-direct {v7, v1, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ft2;

    new-instance v1, Lcom/zkmnext/gamespace/internal/dp4;

    const/16 v3, 0x11

    invoke-direct {v1, v3}, Lcom/zkmnext/gamespace/internal/dp4;-><init>(B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/dp4;

    const/16 v5, 0x12

    invoke-direct {v3, v5}, Lcom/zkmnext/gamespace/internal/dp4;-><init>(B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/ot4;

    invoke-direct {v5, v2}, Lcom/zkmnext/gamespace/internal/ot4;-><init>(B)V

    invoke-direct {v0, v1, v3, v5, v6}, Lcom/zkmnext/gamespace/internal/ft2;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/mt1;I)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "idlewl"

    invoke-direct {v8, v1, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/ft2;

    new-instance v11, Lcom/zkmnext/gamespace/internal/dp4;

    const/16 v0, 0x14

    invoke-direct {v11, v0}, Lcom/zkmnext/gamespace/internal/dp4;-><init>(B)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/dp4;

    const/16 v0, 0x15

    invoke-direct {v13, v0}, Lcom/zkmnext/gamespace/internal/dp4;-><init>(B)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/ot4;

    const/16 v0, 0xd

    invoke-direct {v12, v0}, Lcom/zkmnext/gamespace/internal/ot4;-><init>(B)V

    const/4 v15, 0x1

    const/4 v10, 0x2

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v15}, Lcom/zkmnext/gamespace/internal/ft2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "thermal"

    invoke-direct {v1, v2, v9}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/ft2;

    new-instance v11, Lcom/zkmnext/gamespace/internal/dp4;

    const/16 v2, 0x16

    invoke-direct {v11, v2}, Lcom/zkmnext/gamespace/internal/dp4;-><init>(B)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/dp4;

    const/16 v2, 0x13

    invoke-direct {v13, v2}, Lcom/zkmnext/gamespace/internal/dp4;-><init>(B)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/ot4;

    invoke-direct {v12, v4}, Lcom/zkmnext/gamespace/internal/ot4;-><init>(B)V

    const-string v14, "disabled"

    invoke-direct/range {v9 .. v15}, Lcom/zkmnext/gamespace/internal/ft2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "wifi"

    invoke-direct {v10, v2, v9}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/ft2;

    new-instance v3, Lcom/zkmnext/gamespace/internal/dp4;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/dp4;-><init>(B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/dp4;

    invoke-direct {v4, v6}, Lcom/zkmnext/gamespace/internal/dp4;-><init>(B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/ot4;

    const/16 v9, 0xf

    invoke-direct {v5, v9}, Lcom/zkmnext/gamespace/internal/ot4;-><init>(B)V

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/ft2;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/mt1;I)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "devcfg"

    invoke-direct {v11, v3, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/ft2;

    new-instance v3, Lcom/zkmnext/gamespace/internal/dp4;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/dp4;-><init>(B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/dp4;

    const/16 v5, 0x1a

    invoke-direct {v4, v5}, Lcom/zkmnext/gamespace/internal/dp4;-><init>(B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/ot4;

    const/16 v12, 0x10

    invoke-direct {v5, v12}, Lcom/zkmnext/gamespace/internal/ot4;-><init>(B)V

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/ft2;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/mt1;I)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "appbg"

    invoke-direct {v3, v4, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/ft2;

    new-instance v15, Lcom/zkmnext/gamespace/internal/dp4;

    const/16 v2, 0x1b

    invoke-direct {v15, v2}, Lcom/zkmnext/gamespace/internal/dp4;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/dp4;

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/dp4;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ot4;

    const/16 v4, 0x9

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/ot4;-><init>(B)V

    const-string v18, "enabled"

    const/4 v14, 0x2

    const/16 v19, 0x1

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/ft2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "looper"

    invoke-direct {v0, v2, v13}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/ft2;

    new-instance v4, Lcom/zkmnext/gamespace/internal/dp4;

    invoke-direct {v4, v9}, Lcom/zkmnext/gamespace/internal/dp4;-><init>(B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/dp4;

    invoke-direct {v5, v12}, Lcom/zkmnext/gamespace/internal/dp4;-><init>(B)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/ot4;

    const/16 v12, 0xa

    invoke-direct {v9, v12}, Lcom/zkmnext/gamespace/internal/ot4;-><init>(B)V

    invoke-direct {v2, v4, v5, v9, v6}, Lcom/zkmnext/gamespace/internal/ft2;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/mt1;I)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "adpsaver"

    invoke-direct {v14, v4, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v0

    move-object v9, v1

    move-object v12, v3

    filled-new-array/range {v7 .. v14}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/mg3;->e0([Lcom/zkmnext/gamespace/internal/m34;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ww4;->g:Ljava/util/Map;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)I
    .locals 7

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/o2;

    const/16 v6, 0x1d

    move-object v3, p0

    move-object v2, p1

    move-object v5, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/o2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p0, 0x0

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)I
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    const/16 v17, 0x0

    sput-object v17, Lcom/zkmnext/gamespace/internal/ww4;->c:Ljava/lang/String;

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/ww4;->b:Z

    if-eqz v0, :cond_0

    const-string v0, "journal persistence uncertain"

    sput-object v0, Lcom/zkmnext/gamespace/internal/ww4;->c:Ljava/lang/String;

    goto/16 :goto_13

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/16 v9, 0xa

    const/4 v10, 0x0

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lcom/zkmnext/gamespace/internal/vw4;

    iget-object v12, v11, Lcom/zkmnext/gamespace/internal/vw4;->a:Ljava/lang/String;

    const/16 v13, 0x3a

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/v55;->Z0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v14

    const-string v15, ""

    invoke-static {v12, v13, v15}, Lcom/zkmnext/gamespace/internal/v55;->W0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v16

    const/4 v5, 0x1

    sparse-switch v16, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string v5, "appbg"

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto/16 :goto_3

    :sswitch_1
    const-string v12, "wifi"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    const-string v12, "lowlat"

    invoke-virtual {v15, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1

    const-string v12, "hiperf"

    invoke-virtual {v15, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    goto :goto_2

    :sswitch_2
    const-string v5, "adpsaver"

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-virtual {v12, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    goto/16 :goto_4

    :sswitch_3
    const-string v5, "looper"

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-virtual {v12, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_4

    :sswitch_4
    const-string v5, "idlewl"

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_4

    :sswitch_5
    const-string v12, "devcfg"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    new-array v12, v5, [C

    aput-char v13, v12, v10

    const/4 v13, 0x6

    invoke-static {v15, v12, v10, v13}, Lcom/zkmnext/gamespace/internal/v55;->U0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x2

    if-ne v13, v14, :cond_3

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_1

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    sget-object v14, Lcom/zkmnext/gamespace/internal/ww4;->e:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_3

    goto :goto_1

    :cond_1
    :goto_2
    move v10, v5

    goto :goto_4

    :sswitch_6
    const-string v5, "thermal"

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-virtual {v12, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_4

    :sswitch_7
    const-string v5, "standby"

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_2
    :goto_3
    sget-object v5, Lcom/zkmnext/gamespace/internal/ww4;->d:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v10

    :cond_3
    :goto_4
    if-eqz v10, :cond_4

    iget-object v5, v11, Lcom/zkmnext/gamespace/internal/vw4;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_4

    iget-object v5, v11, Lcom/zkmnext/gamespace/internal/vw4;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v10, 0x100

    if-gt v5, v10, :cond_4

    iget-object v5, v11, Lcom/zkmnext/gamespace/internal/vw4;->b:Ljava/lang/String;

    invoke-static {v5, v9}, Lcom/zkmnext/gamespace/internal/v55;->z0(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    goto/16 :goto_0

    :cond_5
    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/mg3;->d0(I)I

    move-result v5

    const/16 v7, 0x10

    if-ge v5, v7, :cond_6

    move v5, v7

    :cond_6
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v8, v10

    :goto_5
    if-ge v8, v5, :cond_7

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v8, v8, 0x1

    move-object v12, v11

    check-cast v12, Lcom/zkmnext/gamespace/internal/vw4;

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/vw4;->a:Ljava/lang/String;

    invoke-interface {v7, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    :try_start_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ww4;->e(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object v7, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v7}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    instance-of v7, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v7, :cond_8

    const/4 v0, 0x0

    :cond_8
    check-cast v0, Lorg/json/JSONObject;

    if-nez v0, :cond_9

    const-string v0, "journal unreadable"

    sput-object v0, Lcom/zkmnext/gamespace/internal/ww4;->c:Ljava/lang/String;

    goto/16 :goto_13

    :cond_9
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ww4;->c()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/ww4;->d(Ljava/lang/String;Lorg/json/JSONObject;)Z

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v5, v9}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/vw4;

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/vw4;->a:Ljava/lang/String;

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ku4;->p0(Ljava/util/Iterator;)Lcom/zkmnext/gamespace/internal/iu4;

    move-result-object v11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ku4;->v0(Lcom/zkmnext/gamespace/internal/iu4;)Ljava/util/List;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const-string v14, "group"

    if-eqz v13, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_b
    const/4 v6, 0x0

    :goto_9
    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v8, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    goto :goto_8

    :cond_d
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v11, v10

    :goto_a
    const-string v13, "original"

    if-ge v11, v8, :cond_10

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v11, v11, 0x1

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_e

    new-instance v13, Lcom/zkmnext/gamespace/internal/vw4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v13, v15, v10}, Lcom/zkmnext/gamespace/internal/vw4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_e
    const/4 v13, 0x0

    :goto_b
    if-eqz v13, :cond_f

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    goto :goto_a

    :cond_10
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v5, v9}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/vw4;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/vw4;->a:Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_11
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v6, v9}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_d
    if-ge v11, v9, :cond_12

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lcom/zkmnext/gamespace/internal/vw4;

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/vw4;->a:Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_12
    invoke-static {v8, v10}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-static/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_13

    const/4 v6, 0x0

    return v6

    :cond_13
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v9

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    add-int/2addr v10, v9

    const/16 v9, 0xa0

    if-le v10, v9, :cond_14

    const-string v0, "too many resources"

    sput-object v0, Lcom/zkmnext/gamespace/internal/ww4;->c:Ljava/lang/String;

    goto/16 :goto_13

    :cond_14
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_15

    sget-object v8, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    goto :goto_e

    :cond_15
    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/ww4;->h(Landroid/content/Context;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v8

    :goto_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v22

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    const/16 v24, 0x0

    :goto_f
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    const-string v3, "owned"

    const-string v4, "intent"

    move-object/from16 v21, v5

    const-string v5, "state"

    const-string v9, "last"

    if-eqz v18, :cond_1b

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/vw4;

    iget-object v12, v10, Lcom/zkmnext/gamespace/internal/vw4;->a:Ljava/lang/String;

    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_1a

    iget-object v15, v10, Lcom/zkmnext/gamespace/internal/vw4;->a:Ljava/lang/String;

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    if-eqz v15, :cond_16

    invoke-virtual {v15, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_16
    iget-object v1, v10, Lcom/zkmnext/gamespace/internal/vw4;->b:Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    if-eqz v15, :cond_17

    invoke-virtual {v15, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_17
    add-int/lit8 v24, v24, 0x1

    goto :goto_10

    :cond_18
    if-nez v15, :cond_19

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v14, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "boot"

    invoke-virtual {v1, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    :cond_19
    invoke-virtual {v15, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v3, v10, Lcom/zkmnext/gamespace/internal/vw4;->b:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "prepared"

    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v10, Lcom/zkmnext/gamespace/internal/vw4;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    :goto_10
    move-object/from16 v5, v21

    goto :goto_f

    :cond_1b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v7, 0x0

    :goto_11
    const-string v10, "restoring"

    if-ge v7, v1, :cond_1e

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v7, v7, 0x1

    check-cast v12, Lcom/zkmnext/gamespace/internal/vw4;

    iget-object v14, v12, Lcom/zkmnext/gamespace/internal/vw4;->a:Ljava/lang/String;

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    if-nez v14, :cond_1c

    move/from16 v18, v1

    move-object/from16 v25, v6

    move/from16 v26, v7

    move-object/from16 v27, v8

    goto :goto_12

    :cond_1c
    iget-object v15, v12, Lcom/zkmnext/gamespace/internal/vw4;->a:Ljava/lang/String;

    invoke-interface {v8, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move/from16 v18, v1

    iget-object v1, v12, Lcom/zkmnext/gamespace/internal/vw4;->a:Ljava/lang/String;

    move-object/from16 v25, v6

    iget-object v6, v12, Lcom/zkmnext/gamespace/internal/vw4;->b:Ljava/lang/String;

    move/from16 v26, v7

    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v27, v8

    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v15, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/ww4;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v12, Lcom/zkmnext/gamespace/internal/vw4;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_12

    :cond_1d
    invoke-virtual {v14, v9, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v6, v12, Lcom/zkmnext/gamespace/internal/vw4;->b:Ljava/lang/String;

    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_12
    move/from16 v1, v18

    move-object/from16 v6, v25

    move/from16 v7, v26

    move-object/from16 v8, v27

    goto :goto_11

    :cond_1e
    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/ww4;->m(Landroid/content/Context;Lorg/json/JSONObject;)Z

    move-result v6

    if-nez v6, :cond_1f

    const-string v0, "journal commit failed"

    sput-object v0, Lcom/zkmnext/gamespace/internal/ww4;->c:Ljava/lang/String;

    :goto_13
    const/4 v6, -0x1

    return v6

    :cond_1f
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-static/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_20

    move/from16 v6, v24

    return v6

    :cond_20
    move-object/from16 v6, p2

    invoke-static {v1, v11, v6}, Lcom/zkmnext/gamespace/internal/ww4;->p(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lcom/zkmnext/gamespace/internal/vw4;

    iget-object v12, v8, Lcom/zkmnext/gamespace/internal/vw4;->a:Ljava/lang/String;

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    if-nez v12, :cond_21

    move-object/from16 p2, v6

    goto :goto_16

    :cond_21
    iget-object v14, v8, Lcom/zkmnext/gamespace/internal/vw4;->a:Ljava/lang/String;

    invoke-virtual {v6, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/m34;

    if-eqz v14, :cond_22

    iget-object v14, v14, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    goto :goto_15

    :cond_22
    const/4 v14, 0x0

    :goto_15
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v10}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 p2, v6

    iget-object v6, v8, Lcom/zkmnext/gamespace/internal/vw4;->b:Ljava/lang/String;

    invoke-static {v14, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    if-eqz v15, :cond_23

    iget-object v6, v8, Lcom/zkmnext/gamespace/internal/vw4;->a:Ljava/lang/String;

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_16

    :cond_23
    iget-object v6, v8, Lcom/zkmnext/gamespace/internal/vw4;->b:Ljava/lang/String;

    invoke-static {v14, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-virtual {v12, v9, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    add-int/lit8 v24, v24, 0x1

    goto :goto_16

    :cond_24
    if-eqz v14, :cond_26

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_25

    iget-object v6, v8, Lcom/zkmnext/gamespace/internal/vw4;->a:Ljava/lang/String;

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_16

    :cond_25
    invoke-virtual {v12, v9, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_26
    :goto_16
    move-object/from16 v6, p2

    goto :goto_14

    :cond_27
    sget-boolean v3, Lcom/zkmnext/gamespace/internal/ww4;->b:Z

    if-nez v3, :cond_28

    :try_start_1
    const-string v3, "ze2_shell_resources"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "records"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_28
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-long v9, v22, v19

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long v3, v3, v22

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "apply "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ops="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " writes="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ok="

    const-string v2, " query="

    move/from16 v6, v24

    invoke-static {v5, v1, v0, v6, v2}, Lcom/zkmnext/gamespace/internal/fw3;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms write="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ShellJournal"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v6

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7116cd53 -> :sswitch_7
        -0x50706869 -> :sswitch_6
        -0x4f94f7d1 -> :sswitch_5
        -0x471f5657 -> :sswitch_4
        -0x416445af -> :sswitch_3
        -0x341da5f8 -> :sswitch_2
        0x37af15 -> :sswitch_1
        0x58b8226 -> :sswitch_0
    .end sparse-switch
.end method

.method public static c()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/ww4;->h:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_2

    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    const-string v1, "/proc/sys/kernel/random/boot_id"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/bh1;->l0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v1, :cond_1

    const-string v0, ""

    :cond_1
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    sput-object v0, Lcom/zkmnext/gamespace/internal/ww4;->h:Ljava/lang/String;

    :cond_2
    return-object v0
.end method

.method public static d(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ku4;->p0(Ljava/util/Iterator;)Lcom/zkmnext/gamespace/internal/iu4;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ku4;->v0(Lcom/zkmnext/gamespace/internal/iu4;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/ww4;->f(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/ft2;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/ft2;->b:Z

    if-eqz v3, :cond_1

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v4, "boot"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const/4 v1, 0x1

    :cond_1
    goto :goto_0

    :cond_2
    return v1
.end method

.method public static e(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    const-string v1, "ze2_shell_resources"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "records"

    const-string v2, "{}"

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v2, p0

    :cond_0
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static f(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/ft2;
    .locals 2

    const/16 v0, 0x3a

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/v55;->Z0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/ww4;->g:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ft2;

    if-eqz p0, :cond_0

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ft2;->a:B

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    return-object p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/high16 v1, 0x10000

    const/4 v2, 0x0

    if-gt v0, v1, :cond_4

    const-string v0, "idlewl:"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x3a

    invoke-static {p0, v0, p0}, Lcom/zkmnext/gamespace/internal/v55;->W0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/cb3;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/cb3;-><init>(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/cb3;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/cb3;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v3, 0x1

    new-array v4, v3, [C

    const/16 v5, 0x2c

    aput-char v5, v4, v1

    const/4 v5, 0x6

    invoke-static {p1, v4, v1, v5}, Lcom/zkmnext/gamespace/internal/v55;->U0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_0
    move-object p1, v2

    :goto_1
    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string v2, "1"

    goto :goto_2

    :cond_1
    goto :goto_0

    :cond_2
    const-string v2, "0"

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ww4;->f(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/ft2;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ft2;->e:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    if-eqz p0, :cond_4

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_4
    :goto_2
    return-object v2
.end method

.method public static h(Landroid/content/Context;Ljava/util/List;)Ljava/util/HashMap;
    .locals 9

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_2

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/ww4;->f(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/ft2;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v8, v6, Lcom/zkmnext/gamespace/internal/ft2;->d:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v8, v5}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_0

    iget-object v4, v6, Lcom/zkmnext/gamespace/internal/ft2;->c:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "echo \'ZKB|"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "\'; { "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "; } 2>/dev/null; rc=$?; echo; echo \"ZKE|"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "|$rc\"\n"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_1
    move v4, v7

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v6

    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v4, 0x3a98

    invoke-static {p0, v1, v4, v5}, Lcom/zkmnext/gamespace/internal/ww4;->l(Landroid/content/Context;Ljava/lang/String;J)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r75;->b:Ljava/util/List;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ww4;->n(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v3, 0x1

    if-ltz v3, :cond_5

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/m34;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/ww4;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move v3, v2

    goto :goto_2

    :cond_5
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v6

    :cond_6
    return-object v0
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "\'\\\'\'"

    const-string v1, "\'"

    invoke-static {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/c65;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v1}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lcom/zkmnext/gamespace/internal/sp;

    const/16 v2, 0x13

    invoke-direct {v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/sp;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/e54;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/ww4;->b:Z

    if-nez v0, :cond_f

    :try_start_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ww4;->e(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v4, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v4, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lorg/json/JSONObject;

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ww4;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/ww4;->d(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v4

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/ku4;->p0(Ljava/util/Iterator;)Lcom/zkmnext/gamespace/internal/iu4;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/ku4;->v0(Lcom/zkmnext/gamespace/internal/iu4;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, "group"

    if-eqz v8, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_1
    const/4 v9, 0x0

    :goto_2
    invoke-static {v9, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    :cond_2
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    if-eqz v4, :cond_10

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/ww4;->m(Landroid/content/Context;Lorg/json/JSONObject;)Z

    goto/16 :goto_9

    :cond_5
    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/ww4;->h(Landroid/content/Context;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v10, :cond_9

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    if-eqz v13, :cond_6

    const-string v14, "original"

    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_7

    :cond_6
    move-object/from16 v17, v4

    goto :goto_4

    :cond_7
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "last"

    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "intent"

    move-object/from16 v17, v4

    invoke-virtual {v13, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v15, v14, v5, v4}, Lcom/zkmnext/gamespace/internal/ww4;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-virtual {v13, v3, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v8, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "state"

    const-string v5, "restoring"

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lcom/zkmnext/gamespace/internal/vw4;

    invoke-direct {v3, v12, v14}, Lcom/zkmnext/gamespace/internal/vw4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    move-object/from16 v4, v17

    goto :goto_3

    :cond_9
    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/ww4;->m(Landroid/content/Context;Lorg/json/JSONObject;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, ""

    invoke-static {v1, v6, v3}, Lcom/zkmnext/gamespace/internal/ww4;->p(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lcom/zkmnext/gamespace/internal/vw4;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/vw4;->a:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/m34;

    if-eqz v6, :cond_a

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto :goto_6

    :cond_a
    const/4 v6, 0x0

    :goto_6
    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/vw4;->b:Ljava/lang/String;

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/vw4;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_b
    goto :goto_5

    :cond_c
    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/ww4;->m(Landroid/content/Context;Lorg/json/JSONObject;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_d
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ku4;->p0(Ljava/util/Iterator;)Lcom/zkmnext/gamespace/internal/iu4;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qt;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/qt;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_e
    const/4 v3, 0x0

    :goto_8
    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_7

    :cond_f
    const/16 v16, 0x0

    goto :goto_a

    :cond_10
    :goto_9
    const/16 v16, 0x1

    :goto_a
    return v16
.end method

.method public static l(Landroid/content/Context;Ljava/lang/String;J)Lcom/zkmnext/gamespace/internal/r75;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/e13;->a(Landroid/content/Context;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "(\n"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\ntrue\n)"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/hy5;->a:Lcom/zkmnext/gamespace/internal/hy5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object p1

    sget-object v0, Lcom/zkmnext/gamespace/internal/gy5;->m:Lcom/zkmnext/gamespace/internal/gy5;

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2, p3}, Lcom/zkmnext/gamespace/internal/aa4;->b([Ljava/lang/String;J)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p0

    goto :goto_0

    :cond_0
    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static m(Landroid/content/Context;Lorg/json/JSONObject;)Z
    .locals 2

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/ww4;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :try_start_0
    const-string v0, "ze2_shell_resources"

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "records"

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object p1, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v0, :cond_0

    move-object p1, p0

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 p0, 0x1

    sput-boolean p0, Lcom/zkmnext/gamespace/internal/ww4;->b:Z

    :cond_1
    return v1
.end method

.method public static n(Ljava/util/List;)Ljava/util/HashMap;
    .locals 10

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, -0x1

    move v3, v2

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "ZKB|"

    const/4 v6, 0x0

    invoke-static {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    const/16 v7, 0x7c

    if-eqz v5, :cond_1

    invoke-static {v4, v7, v4}, Lcom/zkmnext/gamespace/internal/v55;->W0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/c65;->v0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_1
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    goto/16 :goto_3

    :cond_1
    const-string v5, "ZKE|"

    invoke-static {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    const/16 v8, 0xa

    if-eqz v5, :cond_4

    if-ltz v3, :cond_4

    const/4 v5, 0x1

    new-array v9, v5, [C

    aput-char v7, v9, v6

    const/4 v7, 0x6

    invoke-static {v4, v9, v6, v7}, Lcom/zkmnext/gamespace/internal/v55;->U0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v8, v5}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    invoke-static {v6, v4}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v8, v4}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v6, v5, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move v3, v2

    goto :goto_3

    :cond_4
    if-ltz v3, :cond_5

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    :goto_3
    goto/16 :goto_0

    :cond_6
    return-object v0
.end method

.method public static o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const-string v0, "wifi:"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static p(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 10

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0xa

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x0

    if-ge v4, p2, :cond_4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v7, v3, 0x1

    if-ltz v3, :cond_3

    check-cast v6, Lcom/zkmnext/gamespace/internal/vw4;

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/vw4;->a:Ljava/lang/String;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/ww4;->f(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/ft2;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v9, v8, Lcom/zkmnext/gamespace/internal/ft2;->f:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/vw4;->b:Ljava/lang/String;

    invoke-interface {v9, v5, v6}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/ft2;->d:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v8, v5}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1

    const-string v5, ":"

    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "echo \'ZKB|"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "\'; { "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "; } >/dev/null 2>&1; w=$?; { "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "; } 2>/dev/null; echo; echo \"ZKE|"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "|$w\"\n"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    move v3, v7

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v5

    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-wide/16 v3, 0x4e20

    invoke-static {p0, p2, v3, v4}, Lcom/zkmnext/gamespace/internal/ww4;->l(Landroid/content/Context;Ljava/lang/String;J)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r75;->b:Ljava/util/List;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ww4;->n(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v1, v2

    :goto_1
    if-ge v1, p2, :cond_9

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_8

    check-cast v3, Lcom/zkmnext/gamespace/internal/vw4;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/m34;

    if-eqz v2, :cond_7

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v7, v3, Lcom/zkmnext/gamespace/internal/vw4;->a:Ljava/lang/String;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/ww4;->f(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/ft2;

    move-result-object v8

    if-eqz v8, :cond_7

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/ft2;->d:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v8, v7}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_6

    if-nez v2, :cond_5

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/vw4;->b:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v3, v5

    goto :goto_2

    :cond_6
    invoke-static {v7, v6}, Lcom/zkmnext/gamespace/internal/ww4;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v6, v3, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    move v2, v4

    goto :goto_1

    :cond_8
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v5

    :cond_9
    return-object v0
.end method
