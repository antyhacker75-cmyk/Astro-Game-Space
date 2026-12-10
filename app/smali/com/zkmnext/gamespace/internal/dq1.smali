.class public abstract Lcom/zkmnext/gamespace/internal/dq1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J

.field public static final g:J

.field public static final h:J

.field public static final i:J

.field public static final j:J

.field public static final k:J

.field public static final l:J

.field public static final m:J

.field public static final synthetic n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xffeceef2L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/dq1;->a:J

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    sput-wide v0, Lcom/zkmnext/gamespace/internal/dq1;->b:J

    const-wide v0, 0xff1c2230L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/dq1;->c:J

    const-wide v0, 0xff7c8494L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/dq1;->d:J

    const-wide v0, 0xff1e63c6L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/dq1;->e:J

    const-wide v0, 0xffe3e7efL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/dq1;->f:J

    const-wide v0, 0xff9aa2aeL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/dq1;->g:J

    const-wide v0, 0xfff5a35cL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/dq1;->h:J

    const-wide v0, 0xff1fc8d8L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/dq1;->i:J

    const-wide v0, 0xffa876e8L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/dq1;->j:J

    const-wide v0, 0xfff58a1fL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/dq1;->k:J

    const-wide v0, 0xff7fcbf5L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/dq1;->l:J

    const-wide v0, 0xffe5486bL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/dq1;->m:J

    return-void
.end method

.method public static final A(Lcom/zkmnext/gamespace/internal/xg4;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/cq1;)V
    .locals 6

    move-object/from16 v0, p17

    iget v1, v0, Lcom/zkmnext/gamespace/internal/cq1;->a:I

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/cq1;->c:Lcom/zkmnext/gamespace/internal/mo1;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    if-le v1, v3, :cond_3

    iput v1, p0, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/cq1;->b:Lorg/json/JSONObject;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/cq1;->d:D

    iget-wide v3, v2, Lcom/zkmnext/gamespace/internal/mo1;->a:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v3, v2, Lcom/zkmnext/gamespace/internal/mo1;->b:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, v2, Lcom/zkmnext/gamespace/internal/mo1;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 p1, 0x0

    cmpl-double p1, v0, p1

    const-wide/high16 p2, -0x4010000000000000L    # -1.0

    if-lez p1, :cond_0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    goto :goto_0

    :cond_0
    move-wide v2, p2

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p1, "temp"

    invoke-virtual {p0, p1, p2, p3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p1, "cpu"

    invoke-virtual {p0, p1, p2, p3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p1, "cpuMHz"

    invoke-virtual {p0, p1, p2, p3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p8, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p1, "gpu"

    invoke-virtual {p0, p1, p2, p3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p9, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p1, "gpuMHz"

    invoke-virtual {p0, p1, p2, p3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    move-object/from16 p4, p10

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p1, "power"

    invoke-virtual {p0, p1, p2, p3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    move-object/from16 p4, p11

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p1, "capacity"

    invoke-virtual {p0, p1, p2, p3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    move-object/from16 p4, p12

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p1, "cpuTemp"

    invoke-virtual {p0, p1, p2, p3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    move-object/from16 p4, p13

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p1, "cpuC"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const-string p4, "cpuMHzC"

    invoke-virtual {p0, p4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-interface/range {p14 .. p14}, Ljava/util/Collection;->size()I

    move-result p4

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p4, :cond_3

    move-object/from16 v1, p15

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0, p2, p3}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v3

    goto :goto_2

    :cond_1
    move-wide v3, p2

    :goto_2
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p16

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0, p2, p3}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v4

    goto :goto_3

    :cond_2
    move-wide v4, p2

    :goto_3
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static final B(DD)D
    .locals 2

    const-wide/16 v0, 0x0

    cmpg-double v0, p0, v0

    if-gtz v0, :cond_0

    const-wide/high16 p0, 0x4010000000000000L    # 4.0

    mul-double/2addr p2, p0

    goto :goto_0

    :cond_0
    div-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    mul-double/2addr p2, p0

    :goto_0
    return-wide p2
.end method

.method public static final C(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "\u2014"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static final D(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    const-string v0, "id"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x2d

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/v55;->Z0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-object v1
.end method

.method public static final E(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fps"

    invoke-static {v0, p1}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string p1, "Share FPS record"

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    const p2, 0x10000001

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static final a(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 3

    const v0, 0x1aca40a4

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x3

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x6ec34c29

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit8 p2, p2, 0x6

    or-int/lit8 p2, p2, 0x30

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0, p2, p1, p0}, Lcom/zkmnext/gamespace/internal/wn5;->a(FILcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const p2, -0x69a5f1a2

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_1
    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p2, Lcom/zkmnext/gamespace/internal/sq;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, v0}, Lcom/zkmnext/gamespace/internal/sq;-><init>(Ljava/lang/String;B)V

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/ix2;Lcom/zkmnext/gamespace/internal/ix2;ZLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 6

    const v0, -0x761e41e

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_0

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr v1, p4

    goto :goto_0

    :cond_0
    move v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_1

    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x10

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_2

    invoke-virtual {p3, p2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v0

    const/16 v2, 0x80

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v0, v1, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v0, v2, :cond_3

    move v0, v3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    and-int/2addr v1, v3

    invoke-virtual {p3, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/zkmnext/gamespace/internal/po;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1, p2}, Lcom/zkmnext/gamespace/internal/po;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    const v1, 0x441ad140

    invoke-static {v1, v3, v0, p3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x30

    invoke-static {v1, v0, p3, v2, v3}, Lcom/zkmnext/gamespace/internal/dq1;->c(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_4
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p3

    if-eqz p3, :cond_5

    new-instance v0, Lcom/zkmnext/gamespace/internal/hg0;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/hg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZIB)V

    iput-object v0, p3, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 7

    const v0, -0x7332557c

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/4 v0, 0x2

    const/4 v1, 0x6

    if-eqz p4, :cond_0

    or-int/2addr p3, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    shl-int v2, v0, v2

    or-int/2addr p3, v2

    :goto_0
    and-int/lit8 v2, p3, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v0, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    and-int/2addr p3, v4

    invoke-virtual {p2, p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_4

    sget-object p3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-eqz p4, :cond_2

    move-object p0, p3

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p3, v0}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p3

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p3

    sget-wide v5, Lcom/zkmnext/gamespace/internal/dq1;->b:J

    sget-object v0, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {p3, v5, v6, v0}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p3

    invoke-interface {p3, p0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p3

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p3, v0}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p3

    sget-object v0, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v0, v2, p2, v3}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v5, p2, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p3

    sget-object v6, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, p2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_3

    sget-object v6, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {p2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, p2, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, p2, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, p2, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {p2, v0}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, p2, p3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, p1, p2, v4}, Lcom/zkmnext/gamespace/internal/gg1;->t(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance p3, Lcom/zkmnext/gamespace/internal/xp1;

    invoke-direct {p3, p0, p1, p4, v3}, Lcom/zkmnext/gamespace/internal/xp1;-><init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;IB)V

    iput-object p3, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const v2, 0x11dab965

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v2, p3, 0x6

    const/4 v12, 0x2

    if-nez v2, :cond_0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    shl-int v2, v12, v2

    or-int v2, p3, v2

    goto :goto_0

    :cond_0
    move/from16 v2, p3

    :goto_0
    and-int/lit8 v4, v2, 0x3

    const/4 v14, 0x0

    const/4 v13, 0x1

    if-eq v4, v12, :cond_1

    move v4, v13

    goto :goto_1

    :cond_1
    move v4, v14

    :goto_1
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v1, v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v8, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v8, v9, v1, v14}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v8

    iget-wide v9, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_2

    sget-object v11, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v1, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v1, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v1, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v1, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/16 v25, 0xe

    invoke-static/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    new-instance v1, Lcom/zkmnext/gamespace/internal/s53;

    invoke-direct {v1, v7, v13}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    and-int/lit8 v2, v2, 0x6

    or-int/lit16 v2, v2, 0x6180

    const/16 v23, 0x0

    const v24, 0x3ffe8

    move/from16 v22, v2

    sget-wide v2, Lcom/zkmnext/gamespace/internal/dq1;->d:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v1, v21

    if-eqz p1, :cond_3

    const v0, 0x62b6c317

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    const/16 v23, 0x0

    const v24, 0x3ffea

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6186

    move-object/from16 v0, p1

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v1, v21

    const/4 v14, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v0, p1

    const/4 v14, 0x0

    const v2, -0xbddb387

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_3
    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v13, 0x1

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_4
    move-object/from16 v0, p1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Lcom/zkmnext/gamespace/internal/pf0;

    const/4 v12, 0x2

    move-object/from16 v3, p0

    move/from16 v4, p3

    invoke-direct {v2, v3, v0, v4, v12}, Lcom/zkmnext/gamespace/internal/pf0;-><init>(Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final e(Lcom/zkmnext/gamespace/internal/xs1;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 47

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    const v1, -0x6e88120e

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x2

    shl-int/2addr v4, v1

    or-int v4, p4, v4

    const/16 v29, 0x10

    if-eqz p5, :cond_0

    or-int/lit8 v4, v4, 0x30

    goto :goto_0

    :cond_0
    and-int/lit8 v5, p4, 0x30

    if-nez v5, :cond_1

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    shl-int v6, v29, v6

    or-int/2addr v4, v6

    goto :goto_1

    :cond_1
    :goto_0
    move-object/from16 v5, p1

    :goto_1
    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x80

    shl-int/2addr v7, v6

    or-int/2addr v4, v7

    and-int/lit16 v6, v4, 0x93

    const/16 v7, 0x92

    const/4 v9, 0x1

    if-eq v6, v7, :cond_2

    move v6, v9

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v0, v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_e

    if-eqz p5, :cond_3

    const-string v1, "OK"

    goto :goto_3

    :cond_3
    move-object v1, v5

    :goto_3
    sget-object v5, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v15, 0xd

    const/4 v11, 0x0

    const/high16 v12, 0x41800000    # 16.0f

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    new-instance v7, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v10, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v11, 0x3

    invoke-direct {v10, v11}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-direct {v7, v11, v9, v10}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v11, 0x6

    invoke-static {v7, v10, v0, v11}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v12, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v13, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v12, :cond_4

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v0, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v0, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    float-to-double v8, v6

    const-wide/16 v30, 0x0

    cmpl-double v5, v8, v30

    const-string v32, "invalid weight; must be greater than zero"

    if-gtz v5, :cond_5

    invoke-static/range {v32 .. v32}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_5
    new-instance v5, Lcom/zkmnext/gamespace/internal/s53;

    const/4 v15, 0x1

    invoke-direct {v5, v6, v15}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/high16 v9, 0x42500000    # 52.0f

    invoke-static {v5, v9}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/high16 v33, 0x41d00000    # 26.0f

    invoke-static/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const-wide v16, 0xffe9ebefL

    invoke-static/range {v16 .. v17}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    sget-object v15, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v5, v8, v9, v15}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v19

    and-int/lit8 v5, v4, 0x6

    const/4 v8, 0x4

    if-ne v5, v8, :cond_6

    const/16 v17, 0x1

    goto :goto_5

    :cond_6
    const/16 v17, 0x0

    :goto_5
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v17, :cond_7

    if-ne v9, v5, :cond_8

    :cond_7
    new-instance v9, Lcom/zkmnext/gamespace/internal/fj1;

    invoke-direct {v9, v2, v8}, Lcom/zkmnext/gamespace/internal/fj1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v23, v9

    check-cast v23, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v24, 0xf

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    move-object/from16 v34, v1

    const/4 v6, 0x0

    invoke-static {v9, v6}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    move-object/from16 v16, v7

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v2, :cond_9

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    invoke-static {v12, v0, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v1, v16

    invoke-static {v1, v0, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v0, v11, v0, v10}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v14, v0, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v2, "CANCEL"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v9

    invoke-static/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v8

    const/16 v27, 0x0

    const v28, 0x3ffea

    move-object/from16 v20, v5

    const/4 v5, 0x0

    sget-wide v6, Lcom/zkmnext/gamespace/internal/dq1;->d:J

    move-object/from16 v39, v10

    const/4 v10, 0x0

    move-object/from16 v40, v11

    const/4 v11, 0x0

    move-object/from16 v41, v12

    const/4 v12, 0x0

    move-object/from16 v46, v13

    move-object/from16 v42, v14

    const-wide/16 v13, 0x0

    move-object/from16 v43, v15

    const/4 v15, 0x0

    move-object/from16 v35, v16

    const/16 v16, 0x0

    const/16 v36, 0x1

    const/high16 v37, 0x42500000    # 52.0f

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v45, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x6180

    move-object/from16 v25, v0

    move-object/from16 v44, v1

    move v1, v4

    move/from16 v3, v37

    move-object/from16 v0, v43

    move-object v4, v2

    move/from16 v2, v36

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v4, v25

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v5, 0x3f800000    # 1.0f

    float-to-double v6, v5

    cmpl-double v6, v6, v30

    if-gtz v6, :cond_a

    invoke-static/range {v32 .. v32}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_a
    new-instance v6, Lcom/zkmnext/gamespace/internal/s53;

    invoke-direct {v6, v5, v2}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const-wide v5, 0xff3b8be0L

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    invoke-static {v3, v5, v6, v0}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    and-int/lit16 v0, v1, 0x180

    const/16 v1, 0x100

    if-ne v0, v1, :cond_b

    move v8, v2

    goto :goto_7

    :cond_b
    const/4 v8, 0x0

    :goto_7
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_c

    move-object/from16 v7, v45

    if-eq v9, v7, :cond_c

    move-object/from16 v3, p2

    goto :goto_8

    :cond_c
    new-instance v9, Lcom/zkmnext/gamespace/internal/fj1;

    const/4 v1, 0x5

    move-object/from16 v3, p2

    invoke-direct {v9, v3, v1}, Lcom/zkmnext/gamespace/internal/fj1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v4, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_8
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v10, 0xf

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v6, v35

    const/4 v15, 0x0

    invoke-static {v6, v15}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    iget-wide v5, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_d

    move-object/from16 v7, v46

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_9
    move-object/from16 v7, v41

    invoke-static {v7, v4, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v1, v44

    invoke-static {v1, v4, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v6, v39

    move-object/from16 v1, v40

    invoke-static {v5, v4, v1, v4, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v1, v42

    invoke-static {v1, v4, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v8

    sget-object v11, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v27, 0x0

    const v28, 0x3ffaa

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v26, 0x186180

    move-object/from16 v25, p3

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_a

    :cond_e
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v34, v5

    :goto_a
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, Lcom/zkmnext/gamespace/internal/aa0;

    const/4 v6, 0x2

    move-object/from16 v2, p0

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v1, v34

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/aa0;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IIB)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_f
    return-void
.end method

.method public static final f(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 6

    const v0, -0x46010675

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_0

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr v1, p3

    goto :goto_0

    :cond_0
    move v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_1

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x10

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    :cond_1
    and-int/lit8 v0, v1, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v0, v2, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    and-int/lit8 v2, v1, 0x1

    invoke-virtual {p2, v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/zkmnext/gamespace/internal/vy2;->a:Lcom/zkmnext/gamespace/internal/jx0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/wa;

    const/16 v4, 0xe

    invoke-direct {v2, p1, v4}, Lcom/zkmnext/gamespace/internal/wa;-><init>(Lcom/zkmnext/gamespace/internal/lh0;B)V

    const v5, -0xacef29e

    invoke-static {v5, v3, v2, p2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    and-int/2addr v1, v4

    or-int/lit16 v1, v1, 0x180

    invoke-static {p0, v0, v2, p2, v1}, Lcom/zkmnext/gamespace/internal/ib5;->j(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/jx0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lcom/zkmnext/gamespace/internal/rk;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p3, p0, p1}, Lcom/zkmnext/gamespace/internal/rk;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public static final g(Ljava/util/Set;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 3

    const v0, 0x7f995765

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr p4, v1

    invoke-virtual {p3, p2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x80

    shl-int/2addr v1, v0

    or-int/2addr p4, v1

    and-int/lit16 v0, p4, 0x83

    const/16 v1, 0x82

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p4, v2

    invoke-virtual {p3, p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p4

    sget-object v0, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne p4, v0, :cond_1

    invoke-static {p0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast p4, Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rp1;

    invoke-direct {v0, p1, p2, p4, v2}, Lcom/zkmnext/gamespace/internal/rp1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    const p4, 0x49ddc85c    # 1816843.5f

    invoke-static {p4, v2, v0, p3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object p4

    const/16 v0, 0x36

    invoke-static {p1, p4, p3, v0}, Lcom/zkmnext/gamespace/internal/dq1;->f(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p3

    if-eqz p3, :cond_3

    new-instance p4, Lcom/zkmnext/gamespace/internal/fh;

    const/16 v0, 0x11

    invoke-direct {p4, p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/fh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p4, p3, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final h(Lorg/json/JSONObject;Ljava/util/List;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 69

    move-object/from16 v4, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v7, p3

    const v0, 0x47a203c5

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v36, 0x2

    shl-int v0, v36, v0

    or-int v0, p4, v0

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v16, 0x10

    shl-int v11, v16, v1

    or-int/2addr v11, v0

    and-int/lit8 v0, v11, 0x13

    const/16 v1, 0x12

    const/4 v13, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v13

    :goto_0
    and-int/lit8 v1, v11, 0x1

    invoke-virtual {v7, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_53

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v14, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v15, v14, :cond_1

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v15

    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v15, Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v0, :cond_2

    if-ne v2, v14, :cond_3

    :cond_2
    invoke-static {v3}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    if-ne v5, v14, :cond_5

    :cond_4
    invoke-static {v3}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 p4, v3

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    if-ne v3, v14, :cond_7

    :cond_6
    invoke-static/range {p4 .. p4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fps_insight"

    invoke-virtual {v1, v0, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v6, "hidden"

    sget-object v8, Lcom/zkmnext/gamespace/internal/n41;->i:Lcom/zkmnext/gamespace/internal/n41;

    invoke-interface {v0, v6, v8}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v8, v0

    :cond_8
    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_a

    invoke-static/range {p4 .. p4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v41, v0

    check-cast v41, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_b

    const-string v0, ""

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v25, v5

    const-string v8, "note"

    if-nez v17, :cond_c

    if-ne v12, v14, :cond_d

    :cond_c
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v12

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v17, Lcom/zkmnext/gamespace/internal/ke2;->b:Z

    sget-object v13, Lcom/zkmnext/gamespace/internal/pj0;->g:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/fe2;

    move-object/from16 v37, v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_e

    new-instance v0, Lcom/zkmnext/gamespace/internal/ge2;

    invoke-direct {v0, v13}, Lcom/zkmnext/gamespace/internal/ge2;-><init>(Lcom/zkmnext/gamespace/internal/fe2;)V

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lcom/zkmnext/gamespace/internal/ge2;

    if-eqz v0, :cond_f

    iget-byte v13, v0, Lcom/zkmnext/gamespace/internal/ge2;->i:B

    move-object/from16 v21, v3

    const/4 v3, 0x0

    invoke-static {v13, v3}, Landroidx/appcompat/widget/b;->a(II)V

    goto :goto_1

    :cond_f
    move-object/from16 v21, v3

    :goto_1
    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/ge2;->k:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/he2;

    const v0, -0x18cf7cc8

    const-string v5, "id"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->b0(ILjava/lang/Object;)V

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v23

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_10

    if-ne v0, v14, :cond_11

    :cond_10
    invoke-static/range {p4 .. p4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v39, v0

    check-cast v39, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v24

    or-int v0, v0, v24

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v24

    or-int v24, v0, v24

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v24, :cond_12

    if-eq v0, v14, :cond_12

    move-object v3, v1

    move-object/from16 v42, v2

    move-object v1, v4

    move-object/from16 v66, v6

    move-object/from16 v40, v8

    move-object/from16 v6, v21

    move-object/from16 v38, v23

    move-object v8, v5

    goto :goto_2

    :cond_12
    new-instance v0, Lcom/zkmnext/gamespace/internal/vw0;

    move-object/from16 v24, v5

    const/16 v5, 0x1d

    move-object v3, v4

    move-object/from16 v66, v6

    move-object/from16 v40, v8

    move-object/from16 v6, v21

    move-object/from16 v38, v23

    move-object/from16 v8, v24

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v42, v3

    move-object v3, v1

    move-object/from16 v1, v42

    move-object/from16 v42, v2

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_2
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    and-int/lit8 v43, v11, 0x6

    invoke-static {v0, v7, v1}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v4, v25

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v20

    or-int v5, v5, v20

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v5, v5, v20

    move-object/from16 v20, v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_13

    if-eq v0, v14, :cond_13

    move-object/from16 v25, v4

    move-object/from16 v44, v6

    move/from16 v19, v11

    move-object/from16 v11, v20

    const/4 v4, 0x0

    move-object v6, v1

    goto :goto_3

    :cond_13
    new-instance v0, Lcom/zkmnext/gamespace/internal/aq1;

    const/4 v5, 0x0

    move-object v2, v6

    move/from16 v19, v11

    move-object/from16 v11, v20

    move-object v6, v1

    move-object v1, v3

    move-object v3, v4

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v44, v2

    move-object/from16 v25, v3

    move-object v3, v1

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_3
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v0, v7, v11}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v21, 0x30

    and-int/lit8 v1, v19, 0x30

    const/16 v2, 0x20

    if-eq v1, v2, :cond_14

    const/4 v2, 0x0

    goto :goto_4

    :cond_14
    const/4 v2, 0x1

    :goto_4
    or-int/2addr v0, v2

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_15

    if-eq v2, v14, :cond_15

    move/from16 v45, v1

    move-object/from16 v19, v4

    move-object/from16 v50, v12

    goto/16 :goto_b

    :cond_15
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/dq1;->u(Lorg/json/JSONObject;)Lcom/zkmnext/gamespace/internal/vz3;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v19, v4

    const/16 v4, 0xa

    invoke-static {v9, v4}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lorg/json/JSONObject;

    invoke-static/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/dq1;->u(Lorg/json/JSONObject;)Lcom/zkmnext/gamespace/internal/vz3;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_16
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v5, 0x0

    :goto_6
    move/from16 v45, v1

    if-ge v5, v11, :cond_19

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v23, v2

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/vz3;

    move/from16 v24, v5

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/vz3;->a:Ljava/lang/String;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/vz3;->a:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/vz3;->b:Ljava/lang/String;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/vz3;->b:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    move v5, v11

    move-object/from16 v50, v12

    iget-wide v11, v2, Lcom/zkmnext/gamespace/internal/vz3;->d:J

    move-wide/from16 v26, v11

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/vz3;->d:J

    cmp-long v11, v26, v11

    if-gez v11, :cond_18

    iget-wide v11, v2, Lcom/zkmnext/gamespace/internal/vz3;->e:D

    const-wide/high16 v26, 0x403e000000000000L    # 30.0

    cmpl-double v2, v11, v26

    if-ltz v2, :cond_18

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    move v5, v11

    move-object/from16 v50, v12

    :cond_18
    :goto_7
    move v11, v5

    move-object/from16 v2, v23

    move/from16 v5, v24

    move/from16 v1, v45

    move-object/from16 v12, v50

    goto :goto_6

    :cond_19
    move-object/from16 v50, v12

    new-instance v1, Lcom/zkmnext/gamespace/internal/mq1;

    const/16 v5, 0x18

    invoke-direct {v1, v5}, Lcom/zkmnext/gamespace/internal/mq1;-><init>(B)V

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/zkmnext/gamespace/internal/vz3;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/vz3;->c:Ljava/lang/String;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/vz3;->c:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1b

    goto :goto_8

    :cond_1a
    move-object/from16 v4, v19

    :cond_1b
    check-cast v4, Lcom/zkmnext/gamespace/internal/vz3;

    if-nez v4, :cond_1c

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/vz3;

    :cond_1c
    if-eqz v4, :cond_1f

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lorg/json/JSONObject;

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v11, v4, Lcom/zkmnext/gamespace/internal/vz3;->a:Ljava/lang/String;

    invoke-static {v2, v11}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    goto :goto_9

    :cond_1d
    move-object/from16 v1, v19

    :cond_1e
    move-object v2, v1

    check-cast v2, Lorg/json/JSONObject;

    goto :goto_a

    :cond_1f
    move-object/from16 v2, v19

    :goto_a
    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_b
    check-cast v2, Lorg/json/JSONObject;

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_20

    if-ne v1, v14, :cond_21

    :cond_20
    invoke-static/range {v19 .. v19}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_22

    if-eq v0, v14, :cond_22

    move-object/from16 v46, v1

    move-object/from16 v4, v19

    goto :goto_c

    :cond_22
    new-instance v0, Lcom/zkmnext/gamespace/internal/aq1;

    const/4 v5, 0x1

    move-object v4, v3

    move-object v3, v1

    move-object v1, v4

    move-object/from16 v4, v19

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v46, v3

    move-object v3, v1

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_c
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v0, v7, v2}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface/range {v37 .. v37}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0x8

    if-ne v1, v14, :cond_23

    new-instance v1, Lcom/zkmnext/gamespace/internal/gf1;

    move-object/from16 v5, v37

    invoke-direct {v1, v5, v4, v2}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_23
    move-object/from16 v5, v37

    :goto_d
    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v1, v7, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v4, 0x0

    invoke-static {v0, v1, v7, v4}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v11

    move-object/from16 v47, v3

    iget-wide v2, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v7, v10}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    sget-object v19, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v9, :cond_24

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_e

    :cond_24
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_e
    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v7, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v7, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v7, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v7, v3}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v7, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    move-object/from16 v48, v5

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v12, v5}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v26

    const/high16 v30, 0x41000000    # 8.0f

    const/16 v31, 0x7

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v26 .. v31}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    move-object/from16 v54, v12

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    move-object/from16 v31, v13

    sget-object v13, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    move-object/from16 v51, v14

    const/16 v14, 0x30

    invoke-static {v13, v12, v7, v14}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v12

    move-object/from16 v24, v15

    iget-wide v14, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v15

    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_25

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_f

    :cond_25
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_f
    invoke-static {v9, v7, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v7, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v7, v10, v7, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    invoke-static {v7, v5, v4, v12, v13}, Lcom/zkmnext/gamespace/internal/tz3;->i(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh0;FZ)Lcom/zkmnext/gamespace/internal/s53;

    move-result-object v5

    const/4 v14, 0x0

    invoke-static {v0, v1, v7, v14}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v15

    iget-wide v12, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_26

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_10

    :cond_26
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_10
    invoke-static {v9, v7, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v7, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v7, v10, v7, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v4, v7, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v5, "label"

    move-object/from16 v27, v11

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v13

    const-string v14, "pkg"

    if-eqz v13, :cond_27

    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_27
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v15

    sget-object v18, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-static/range {v54 .. v54}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    const/16 v34, 0x6180

    const v35, 0x3afa8

    move-object/from16 v56, v14

    sget-wide v13, Lcom/zkmnext/gamespace/internal/dq1;->c:J

    const/16 v30, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v33, 0x30

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v60, v24

    move-object/from16 v53, v25

    const-wide/16 v24, 0x0

    const/16 v26, 0x2

    move-object/from16 v62, v27

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    move/from16 v58, v30

    const/16 v30, 0x0

    move-object/from16 v61, v31

    const/16 v31, 0x0

    move/from16 v64, v33

    const v33, 0x186180

    move-object/from16 v32, v51

    move-object/from16 v51, v0

    move-object/from16 v0, v32

    move-object/from16 v52, v1

    move-object/from16 v32, v7

    move-object/from16 v7, v56

    move/from16 v1, v58

    const/high16 v49, 0x3f800000    # 1.0f

    invoke-static/range {v11 .. v35}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide/from16 v55, v13

    move-object/from16 v11, v32

    invoke-interface/range {v53 .. v53}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorg/json/JSONObject;

    const/16 v58, 0xc

    if-eqz v12, :cond_2b

    const v12, -0x37106aa9

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v53 .. v53}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorg/json/JSONObject;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_28

    invoke-interface/range {v53 .. v53}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/json/JSONObject;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_28
    new-instance v7, Ljava/text/SimpleDateFormat;

    const-string v12, "dd MMM HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v13

    invoke-direct {v7, v12, v13}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v12, Ljava/util/Date;

    invoke-interface/range {v53 .. v53}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lorg/json/JSONObject;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "start"

    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-direct {v12, v13, v14}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v7, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "VS  "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " \u00b7 "

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v58 .. v58}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v15

    move-object/from16 v7, v53

    invoke-virtual {v11, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_29

    if-ne v13, v0, :cond_2a

    :cond_29
    new-instance v13, Lcom/zkmnext/gamespace/internal/xa1;

    const/16 v12, 0x15

    invoke-direct {v13, v7, v12}, Lcom/zkmnext/gamespace/internal/xa1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2a
    move-object/from16 v30, v13

    check-cast v30, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v31, 0xf

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v26, v54

    invoke-static/range {v26 .. v31}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    const/16 v34, 0x6000

    const v35, 0x3bfe8

    sget-wide v13, Lcom/zkmnext/gamespace/internal/dq1;->m:J

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x6180

    move-object/from16 v32, v11

    move-object v11, v5

    invoke-static/range {v11 .. v35}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v5, v32

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_11

    :cond_2b
    move-object v5, v11

    move-object/from16 v7, v53

    const v11, -0x370b66d3

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_11
    const/4 v13, 0x1

    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jq1;->d()Z

    move-result v11

    if-eqz v11, :cond_2c

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jq1;->e()Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v11}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2c

    move v12, v13

    goto :goto_12

    :cond_2c
    move v12, v1

    :goto_12
    sget-object v6, Lcom/zkmnext/gamespace/internal/pf1;->b:Lcom/zkmnext/gamespace/internal/qu2;

    if-eqz v6, :cond_2d

    move-object/from16 v24, v2

    goto/16 :goto_13

    :cond_2d
    new-instance v14, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v22, 0x0

    const/16 v24, 0x60

    const-string v15, "Rounded.FilterAlt"

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v14 .. v24}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v6, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v6, Lcom/zkmnext/gamespace/internal/q25;

    move-object/from16 v24, v2

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v6, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v1, 0x40880000    # 4.25f

    const v2, 0x40b3851f    # 5.61f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v15

    const/high16 v20, 0x41200000    # 10.0f

    const/high16 v21, 0x41500000    # 13.0f

    const v16, 0x40d23d71    # 6.57f

    const v17, 0x410970a4    # 8.59f

    const/high16 v18, 0x41200000    # 10.0f

    const/high16 v19, 0x41500000    # 13.0f

    invoke-virtual/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v20, 0x40000000    # 2.0f

    const/high16 v21, 0x40000000    # 2.0f

    const/16 v16, 0x0

    const v17, 0x3f8ccccd    # 1.1f

    const v18, 0x3f666666    # 0.9f

    const/high16 v19, 0x40000000    # 2.0f

    invoke-virtual/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v21, -0x40000000    # -2.0f

    const v16, 0x3f8ccccd    # 1.1f

    const/16 v17, 0x0

    const/high16 v18, 0x40000000    # 2.0f

    const v19, -0x4099999a    # -0.9f

    invoke-virtual/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x3f600000    # -5.0f

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v20, 0x40b80000    # 5.75f

    const v21, -0x3f13851f    # -7.39f

    const/16 v16, 0x0

    const v18, 0x405b851f    # 3.43f

    const v19, -0x3f72e148    # -4.41f

    invoke-virtual/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v20, 0x4197999a    # 18.95f

    const/high16 v21, 0x40800000    # 4.0f

    const v16, 0x41a2147b    # 20.26f

    const v17, 0x409e6666    # 4.95f

    const v18, 0x419e51ec    # 19.79f

    const/high16 v19, 0x40800000    # 4.0f

    invoke-virtual/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v1, 0x40a147ae    # 5.04f

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v20, 0x40880000    # 4.25f

    const v21, 0x40b3851f    # 5.61f

    const v16, 0x4086b852    # 4.21f

    const/high16 v17, 0x40800000    # 4.0f

    const v18, 0x406f5c29    # 3.74f

    const v19, 0x409e6666    # 4.95f

    invoke-virtual/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v15, v15, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v23, 0x3800

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const/16 v21, 0x2

    const/high16 v22, 0x3f800000    # 1.0f

    move-object/from16 v17, v6

    invoke-static/range {v14 .. v23}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v6

    sput-object v6, Lcom/zkmnext/gamespace/internal/pf1;->b:Lcom/zkmnext/gamespace/internal/qu2;

    :goto_13
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2e

    new-instance v1, Lcom/zkmnext/gamespace/internal/xa1;

    const/16 v2, 0x16

    move-object/from16 v11, v41

    invoke-direct {v1, v11, v2}, Lcom/zkmnext/gamespace/internal/xa1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_14

    :cond_2e
    move-object/from16 v11, v41

    :goto_14
    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v65, v0

    const/16 v0, 0x6030

    move-object v15, v4

    move-object v4, v1

    const/16 v1, 0xc

    move-object v14, v3

    const-wide/16 v2, 0x0

    move-object/from16 v53, v7

    const-string v7, "Filter"

    const/4 v8, 0x0

    move-object/from16 p4, v10

    move-object/from16 v67, v24

    move/from16 v10, v49

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/dq1;->s(IIJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Z)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/c10;->c:Lcom/zkmnext/gamespace/internal/qu2;

    const/high16 v8, 0x41200000    # 10.0f

    if-nez v6, :cond_2f

    new-instance v26, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v34, 0x0

    const/16 v36, 0x60

    const/16 v35, 0x0

    const/high16 v28, 0x41c00000    # 24.0f

    const/high16 v29, 0x41c00000    # 24.0f

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const-wide/16 v32, 0x0

    const-string v27, "Rounded.CompareArrows"

    invoke-direct/range {v26 .. v36}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v2, 0x40400000    # 3.0f

    const v3, 0x411028f6    # 9.01f

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v3, v4, v2, v4}, Lcom/zkmnext/gamespace/internal/ds;->k(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v16

    const/high16 v21, -0x40800000    # -1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const v17, -0x40f33333    # -0.55f

    const/16 v18, 0x0

    const/high16 v19, -0x40800000    # -1.0f

    const v20, 0x3ee66666    # 0.45f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    move-object/from16 v2, v16

    const v3, 0x3ee66666    # 0.45f

    invoke-virtual {v2, v3, v10, v10, v10}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v3, 0x40c051ec    # 6.01f

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v3, 0x3fe51eb8    # 1.79f

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v21, 0x3f59999a    # 0.85f

    const v22, 0x3eb33333    # 0.35f

    const/16 v17, 0x0

    const v18, 0x3ee66666    # 0.45f

    const v19, 0x3f0a3d71    # 0.54f

    const v20, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v3, -0x3fcd70a4    # -2.79f

    const v4, 0x4031eb85    # 2.78f

    invoke-virtual {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/16 v21, 0x0

    const v22, -0x40ca3d71    # -0.71f

    const v17, 0x3e428f5c    # 0.19f

    const v18, -0x41b33333    # -0.2f

    const v19, 0x3e428f5c    # 0.19f

    const v20, -0x40fd70a4    # -0.51f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v3, -0x3fce147b    # -2.78f

    const v4, -0x3fcd70a4    # -2.79f

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v21, -0x40a66666    # -0.85f

    const v22, 0x3eb33333    # 0.35f

    const v17, -0x416147ae    # -0.31f

    const v18, -0x415c28f6    # -0.32f

    const v19, -0x40a66666    # -0.85f

    const v20, -0x4247ae14    # -0.09f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v3, 0x413ca3d7    # 11.79f

    const v4, 0x411028f6    # 9.01f

    const v6, 0x416fd70a    # 14.99f

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v2, v4, v7, v6, v3}, Lcom/zkmnext/gamespace/internal/fw3;->p(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const v3, 0x416fd70a    # 14.99f

    invoke-virtual {v2, v3, v8}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v3, 0x41a80000    # 21.0f

    invoke-virtual {v2, v3, v8}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, -0x40800000    # -1.0f

    const v17, 0x3f0ccccd    # 0.55f

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const v20, -0x4119999a    # -0.45f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v3, -0x4119999a    # -0.45f

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v2, v3, v4, v4, v4}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v3, -0x3f3fae14    # -6.01f

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v3, 0x40c6b852    # 6.21f

    const v4, 0x416fd70a    # 14.99f

    invoke-virtual {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v21, -0x40a66666    # -0.85f

    const v22, -0x414ccccd    # -0.35f

    const/16 v17, 0x0

    const v18, -0x4119999a    # -0.45f

    const v19, -0x40f5c28f    # -0.54f

    const v20, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v3, 0x40328f5c    # 2.79f

    const v4, -0x3fce147b    # -2.78f

    invoke-virtual {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/16 v21, 0x0

    const v22, 0x3f35c28f    # 0.71f

    const v17, -0x41bd70a4    # -0.19f

    const v18, 0x3e4ccccd    # 0.2f

    const v19, -0x41bd70a4    # -0.19f

    const v20, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v4, 0x4031eb85    # 2.78f

    invoke-virtual {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v21, 0x3f59999a    # 0.85f

    const v22, -0x4147ae14    # -0.36f

    const v17, 0x3e9eb852    # 0.31f

    const v18, 0x3e9eb852    # 0.31f

    const v19, 0x3f59999a    # 0.85f

    const v20, 0x3db851ec    # 0.09f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v35, 0x3800

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/high16 v31, 0x3f800000    # 1.0f

    const/16 v32, 0x0

    const/16 v33, 0x2

    const/high16 v34, 0x3f800000    # 1.0f

    move-object/from16 v29, v1

    move-object/from16 v27, v2

    invoke-static/range {v26 .. v35}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v6

    sput-object v6, Lcom/zkmnext/gamespace/internal/c10;->c:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_2f
    invoke-interface/range {v53 .. v53}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_30

    sget-wide v55, Lcom/zkmnext/gamespace/internal/dq1;->m:J

    :cond_30
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v2, v65

    if-ne v4, v2, :cond_31

    new-instance v4, Lcom/zkmnext/gamespace/internal/xa1;

    const/16 v3, 0x17

    invoke-direct {v4, v11, v3}, Lcom/zkmnext/gamespace/internal/xa1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_31
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v0, 0x6030

    move/from16 v68, v8

    const/16 v1, 0x8

    const-string v7, "VS"

    const/4 v8, 0x0

    move-object v10, v2

    move-wide/from16 v2, v55

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/dq1;->s(IIJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Z)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/dw3;->q()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v6

    const/16 v23, 0x1

    xor-int/lit8 v8, v12, 0x1

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_32

    new-instance v4, Lcom/zkmnext/gamespace/internal/xa1;

    const/16 v1, 0x18

    invoke-direct {v4, v11, v1}, Lcom/zkmnext/gamespace/internal/xa1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_32
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v0, 0x6030

    const/4 v1, 0x4

    const-wide/16 v2, 0x0

    const-string v7, "Share"

    move/from16 v12, v23

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/dq1;->s(IIJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Z)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/wp0;->V()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_33

    new-instance v4, Lcom/zkmnext/gamespace/internal/xa1;

    const/16 v1, 0x19

    invoke-direct {v4, v11, v1}, Lcom/zkmnext/gamespace/internal/xa1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_33
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v0, 0x6030

    const/4 v1, 0x4

    const-wide/16 v2, 0x0

    const-string v7, "Download"

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/dq1;->s(IIJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Z)V

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface/range {v48 .. v48}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_34

    const v0, -0x391d31e7

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v48 .. v48}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static/range {v58 .. v58}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v1

    const/high16 v30, 0x40c00000    # 6.0f

    const/16 v31, 0x7

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v26, v54

    invoke-static/range {v26 .. v31}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    move-object/from16 v4, v26

    const/16 v34, 0x0

    const v35, 0x3ffe8

    move-object v6, v14

    sget-wide v13, Lcom/zkmnext/gamespace/internal/dq1;->e:J

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x61b0

    move v7, v12

    move-object v12, v3

    move v3, v7

    move-object/from16 v32, v5

    move-object/from16 v41, v11

    move-object v7, v15

    move-object/from16 v5, v52

    move-object v11, v0

    move-wide v15, v1

    move-object/from16 v2, v51

    invoke-static/range {v11 .. v35}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v11, v32

    const/4 v1, 0x0

    goto :goto_15

    :cond_34
    move-object/from16 v41, v11

    move v3, v12

    move-object v6, v14

    move-object v7, v15

    move-object/from16 v2, v51

    move-object/from16 v4, v54

    const/4 v1, 0x0

    move-object v11, v5

    move-object/from16 v5, v52

    const v12, -0x391be00d    # -29199.975f

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_15
    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0, v3}, Lcom/zkmnext/gamespace/internal/ds;->f(FFZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v12, v1}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v12

    iget-wide v14, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v15

    invoke-static {v11, v13}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_35

    move-object/from16 v8, v67

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_16

    :cond_35
    move-object/from16 v8, v67

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_16
    invoke-static {v9, v11, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v12, v62

    invoke-static {v12, v11, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v15, p4

    invoke-static {v14, v11, v15, v11, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v7, v11, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    move-object/from16 v13, v38

    const/4 v3, 0x1

    invoke-static {v14, v13, v3}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    const/4 v1, 0x0

    invoke-static {v2, v5, v11, v1}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    iget-wide v0, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v1

    invoke-static {v11, v13}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_36

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_17

    :cond_36
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_17
    invoke-static {v9, v11, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v11, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v11, v15, v11, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v7, v11, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v4, v13}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v13, v39

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v14, v61

    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_37

    if-ne v2, v10, :cond_38

    :cond_37
    new-instance v2, Lcom/zkmnext/gamespace/internal/ew0;

    const/16 v1, 0x8

    invoke-direct {v2, v13, v14, v1}, Lcom/zkmnext/gamespace/internal/ew0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_38
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/vy2;->z(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-wide v1, Lcom/zkmnext/gamespace/internal/dq1;->a:J

    sget-object v3, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v2, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    move-object/from16 v26, v4

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/4 v2, 0x6

    invoke-static {v1, v5, v11, v2}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v2, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v11, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_39

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_18

    :cond_39
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_18
    invoke-static {v9, v11, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v11, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v11, v15, v11, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v7, v11, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface/range {v42 .. v42}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ix2;

    invoke-interface/range {v44 .. v44}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ix2;

    invoke-interface/range {v50 .. v50}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3a

    new-instance v0, Lcom/zkmnext/gamespace/internal/af;

    move-object/from16 v5, v66

    invoke-direct {v0, v5}, Lcom/zkmnext/gamespace/internal/af;-><init>(Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_19

    :cond_3a
    move-object/from16 v5, v66

    :goto_19
    check-cast v0, Lcom/zkmnext/gamespace/internal/q03;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface/range {v44 .. v44}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/ix2;

    if-nez v6, :cond_3b

    invoke-interface/range {v46 .. v46}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/ix2;

    :cond_3b
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_3c

    new-instance v7, Lcom/zkmnext/gamespace/internal/xa1;

    const/16 v8, 0x1a

    move-object/from16 v9, v41

    invoke-direct {v7, v9, v8}, Lcom/zkmnext/gamespace/internal/xa1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v11, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_3c
    move-object/from16 v9, v41

    :goto_1a
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    const v8, 0x186000

    or-int v8, v43, v8

    move v15, v4

    move-object/from16 p4, v5

    move-object v5, v6

    move-object v6, v7

    move-object/from16 v41, v9

    move-object v7, v11

    move-object/from16 v12, v26

    move-object/from16 v9, v47

    move-object/from16 v11, v53

    move-object v4, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/dq1;->m(Lorg/json/JSONObject;Lcom/zkmnext/gamespace/internal/ix2;Lcom/zkmnext/gamespace/internal/ix2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ix2;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v4, v0

    move-object v0, v7

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v0, v15, v12, v1, v0}, Lcom/zkmnext/gamespace/internal/ds;->r(Lcom/zkmnext/gamespace/internal/ac2;ZLcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface/range {v41 .. v41}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_51

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v12, "CSV"

    const-string v6, "Screenshot"

    const/16 v5, 0x180

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_21

    :sswitch_0
    const-string v2, "download"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    const v1, -0x18ccccf2

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v1, "Save"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v3, v60

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_3d

    if-eq v0, v10, :cond_3d

    move-object v13, v1

    move-object v2, v3

    move v14, v5

    move-object v3, v9

    move-object/from16 v1, v41

    move-object/from16 v5, v48

    move-object/from16 v9, p3

    goto :goto_1b

    :cond_3d
    new-instance v0, Lcom/zkmnext/gamespace/internal/np1;

    const/4 v8, 0x1

    move-object v2, v3

    move-object v6, v4

    move-object v3, v13

    move-object v4, v14

    move-object/from16 v7, v48

    move-object v13, v1

    move v14, v5

    move-object v5, v9

    move-object/from16 v1, v41

    move-object/from16 v9, p3

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/np1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/he2;Landroid/content/Context;Lorg/json/JSONObject;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1b
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v7, v13, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v6, v0

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_3e

    if-ne v0, v10, :cond_3f

    :cond_3e
    new-instance v0, Lcom/zkmnext/gamespace/internal/pp1;

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/pp1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lorg/json/JSONObject;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v8, v12, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v6, v0

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_40

    if-eq v0, v10, :cond_40

    move-object v13, v1

    goto :goto_1c

    :cond_40
    new-instance v0, Lcom/zkmnext/gamespace/internal/pp1;

    const/4 v6, 0x2

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/pp1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lorg/json/JSONObject;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object v13, v1

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1c
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "JSON"

    invoke-direct {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8, v1}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_41

    new-instance v1, Lcom/zkmnext/gamespace/internal/yp1;

    invoke-direct {v1, v13, v15}, Lcom/zkmnext/gamespace/internal/yp1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_41
    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v11, v0, v1, v9, v14}, Lcom/zkmnext/gamespace/internal/dq1;->p(Ljava/lang/String;Ljava/util/List;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v14, 0x0

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_1f

    :sswitch_1
    move-object v2, v9

    move-object v9, v0

    move-object v0, v14

    move v14, v5

    move-object v5, v2

    move-object v3, v13

    move-object/from16 v13, v41

    move-object/from16 v2, v60

    const-string v7, "share"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    const v1, -0x18cce514

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v1, "Share"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    move-object/from16 v59, v0

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_42

    if-eq v0, v10, :cond_42

    move-object v3, v5

    move-object v1, v13

    move-object/from16 v5, v48

    goto :goto_1d

    :cond_42
    new-instance v0, Lcom/zkmnext/gamespace/internal/np1;

    const/4 v8, 0x0

    move-object v6, v4

    move-object v1, v13

    move-object/from16 v7, v48

    move-object/from16 v4, v59

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/np1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/he2;Landroid/content/Context;Lorg/json/JSONObject;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1d
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v7, v15, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v6, v0

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_43

    if-eq v0, v10, :cond_43

    move-object v13, v1

    goto :goto_1e

    :cond_43
    new-instance v0, Lcom/zkmnext/gamespace/internal/pp1;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/pp1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lorg/json/JSONObject;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object v13, v1

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1e
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v1, v12, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v1}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_44

    new-instance v1, Lcom/zkmnext/gamespace/internal/xa1;

    const/16 v2, 0x1d

    invoke-direct {v1, v13, v2}, Lcom/zkmnext/gamespace/internal/xa1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_44
    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v11, v0, v1, v9, v14}, Lcom/zkmnext/gamespace/internal/dq1;->p(Ljava/lang/String;Ljava/util/List;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v14, 0x0

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1f

    :sswitch_2
    move-object v3, v9

    move-object/from16 v13, v41

    move-object/from16 v2, v60

    move-object v9, v0

    move-object/from16 v0, v40

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    goto/16 :goto_20

    :cond_45
    const v0, -0x18cca95b

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v50 .. v50}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_46

    new-instance v8, Lcom/zkmnext/gamespace/internal/yp1;

    const/4 v5, 0x2

    invoke-direct {v8, v13, v5}, Lcom/zkmnext/gamespace/internal/yp1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_46
    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v5, v50

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_47

    if-ne v0, v10, :cond_48

    :cond_47
    new-instance v0, Lcom/zkmnext/gamespace/internal/z4;

    const/4 v6, 0x6

    move-object v1, v4

    move-object v4, v3

    move-object v3, v13

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/z4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_48
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v14, 0x30

    invoke-static {v14, v8, v0, v9, v7}, Lcom/zkmnext/gamespace/internal/dq1;->q(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    const/4 v14, 0x0

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v4, p0

    :goto_1f
    move-object v11, v9

    move-object/from16 v9, p1

    goto/16 :goto_23

    :sswitch_3
    move-object v9, v0

    move v14, v5

    move-object/from16 v13, v41

    const-string v0, "vs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    move-object/from16 v4, p0

    :cond_49
    :goto_20
    move-object v11, v9

    move-object/from16 v9, p1

    goto/16 :goto_22

    :cond_4a
    const v0, -0x18ccf438

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_4b

    new-instance v2, Lcom/zkmnext/gamespace/internal/xa1;

    const/16 v1, 0x1c

    invoke-direct {v2, v13, v1}, Lcom/zkmnext/gamespace/internal/xa1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4b
    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4c

    if-ne v3, v10, :cond_4d

    :cond_4c
    new-instance v3, Lcom/zkmnext/gamespace/internal/b9;

    const/4 v0, 0x5

    invoke-direct {v3, v11, v13, v0}, Lcom/zkmnext/gamespace/internal/b9;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4d
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    move/from16 v0, v43

    or-int/2addr v0, v14

    or-int v5, v0, v45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v4, v9

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/dq1;->t(Lorg/json/JSONObject;Ljava/util/List;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v9, v1

    move-object v11, v4

    const/4 v14, 0x0

    move-object v4, v0

    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_23

    :sswitch_4
    move-object v11, v0

    move-object v3, v9

    move-object/from16 v13, v41

    const/4 v5, 0x2

    const/16 v14, 0x30

    move-object/from16 v9, p1

    const-string v0, "filter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    const v0, -0x18cd04c7

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {p4 .. p4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_4e

    new-instance v1, Lcom/zkmnext/gamespace/internal/xa1;

    const/16 v2, 0x1b

    invoke-direct {v1, v13, v2}, Lcom/zkmnext/gamespace/internal/xa1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4e
    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_4f

    if-ne v6, v10, :cond_50

    :cond_4f
    new-instance v6, Lcom/zkmnext/gamespace/internal/k6;

    move-object/from16 v2, p4

    invoke-direct {v6, v5, v3, v2, v13}, Lcom/zkmnext/gamespace/internal/k6;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_50
    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v1, v6, v11, v14}, Lcom/zkmnext/gamespace/internal/dq1;->g(Ljava/util/Set;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    goto :goto_23

    :cond_51
    :goto_21
    move-object/from16 v9, p1

    move-object v11, v0

    :cond_52
    :goto_22
    const v0, -0xc431a3

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    goto :goto_23

    :cond_53
    move-object v11, v7

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_23
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_54

    new-instance v1, Lcom/zkmnext/gamespace/internal/fh;

    const/16 v2, 0xe

    move-object/from16 v10, p2

    invoke-direct {v1, v10, v4, v9, v2}, Lcom/zkmnext/gamespace/internal/fh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_54
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4bf73488 -> :sswitch_4
        0xebd -> :sswitch_3
        0x33aff2 -> :sswitch_2
        0x6854fdf -> :sswitch_1
        0x551ac888 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final i(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/he2;Landroid/content/Context;Lorg/json/JSONObject;Lcom/zkmnext/gamespace/internal/fr3;Z)V
    .locals 10

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/mg0;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e10;->h()Lcom/zkmnext/gamespace/internal/mg0;

    move-result-object v7

    invoke-interface {p1, v7}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ep;

    const/4 v8, 0x0

    const/4 v9, 0x2

    move-object v3, p1

    move-object v6, p2

    move-object v2, p3

    move-object v5, p4

    move-object v1, p5

    move/from16 v4, p6

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/ep;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p0, p3, p2, v0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_0
    return-void
.end method

.method public static final j(DDLjava/util/List;DDZZFJJLcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 75

    move-wide/from16 v1, p0

    move-wide/from16 v14, p2

    move-object/from16 v3, p4

    move-object/from16 v0, p16

    move/from16 v4, p17

    move/from16 v5, p18

    sget-object v41, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    sget-object v42, Lcom/zkmnext/gamespace/internal/vi3;->m:Lcom/zkmnext/gamespace/internal/a74;

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    sget-object v9, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    sget-object v26, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v43, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v54, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    const v7, 0x18e9dc22

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->c(D)Z

    move-result v7

    const/16 v16, 0x2

    shl-int v16, v16, v7

    or-int v7, v4, v16

    and-int/lit8 v16, v4, 0x30

    if-nez v16, :cond_0

    invoke-virtual {v0, v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->c(D)Z

    move-result v16

    const/16 v17, 0x10

    shl-int v17, v17, v16

    or-int v7, v7, v17

    :cond_0
    and-int/lit16 v1, v4, 0x200

    if-nez v1, :cond_1

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const/16 v2, 0x80

    shl-int/2addr v2, v1

    or-int v1, v7, v2

    and-int/lit8 v6, v5, 0x8

    if-eqz v6, :cond_2

    or-int/lit16 v1, v1, 0xc00

    goto :goto_1

    :cond_2
    and-int/lit16 v7, v4, 0xc00

    if-nez v7, :cond_3

    move-wide/from16 v10, p5

    invoke-virtual {v0, v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->c(D)Z

    move-result v16

    const/16 v17, 0x400

    shl-int v17, v17, v16

    or-int v1, v1, v17

    :cond_3
    :goto_1
    and-int/lit8 v16, v5, 0x10

    if-eqz v16, :cond_4

    or-int/lit16 v1, v1, 0x6000

    goto :goto_2

    :cond_4
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_5

    move-wide/from16 v10, p7

    invoke-virtual {v0, v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->c(D)Z

    move-result v2

    const/16 v18, 0x2000

    shl-int v18, v18, v2

    or-int v1, v1, v18

    :cond_5
    :goto_2
    and-int/lit8 v7, v5, 0x20

    const/high16 v18, 0x30000

    if-eqz v7, :cond_6

    or-int v1, v1, v18

    goto :goto_3

    :cond_6
    and-int v18, v4, v18

    if-nez v18, :cond_7

    move/from16 v2, p9

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v19

    const/high16 v20, 0x10000

    shl-int v20, v20, v19

    or-int v1, v1, v20

    :cond_7
    :goto_3
    and-int/lit8 v19, v5, 0x40

    const/high16 v20, 0x180000

    if-eqz v19, :cond_8

    or-int v1, v1, v20

    goto :goto_4

    :cond_8
    and-int v20, v4, v20

    if-nez v20, :cond_9

    move/from16 v2, p10

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v20

    const/high16 v21, 0x80000

    shl-int v21, v21, v20

    or-int v1, v1, v21

    :cond_9
    :goto_4
    and-int/lit16 v2, v5, 0x80

    const/high16 v20, 0xc00000

    if-eqz v2, :cond_a

    or-int v1, v1, v20

    goto :goto_5

    :cond_a
    and-int v20, v4, v20

    if-nez v20, :cond_b

    move/from16 v20, v2

    move/from16 v2, p11

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v21

    const/high16 v22, 0x400000

    shl-int v22, v22, v21

    or-int v1, v1, v22

    goto :goto_6

    :cond_b
    :goto_5
    move/from16 v20, v2

    :goto_6
    and-int/lit16 v2, v5, 0x100

    const/high16 v44, 0x6000000

    if-eqz v2, :cond_c

    or-int v1, v1, v44

    move-wide/from16 v10, p12

    goto :goto_7

    :cond_c
    and-int v21, v4, v44

    move-wide/from16 v10, p12

    if-nez v21, :cond_d

    invoke-virtual {v0, v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v21

    const/high16 v22, 0x2000000

    shl-int v22, v22, v21

    or-int v1, v1, v22

    :cond_d
    :goto_7
    move/from16 v21, v2

    and-int/lit16 v2, v5, 0x200

    const/high16 v45, 0x30000000

    if-eqz v2, :cond_e

    or-int v1, v1, v45

    goto :goto_8

    :cond_e
    and-int v22, v4, v45

    if-nez v22, :cond_f

    move-wide/from16 v4, p14

    invoke-virtual {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v22

    const/high16 v23, 0x10000000

    shl-int v23, v23, v22

    or-int v1, v1, v23

    :cond_f
    :goto_8
    const v22, 0x12492493

    move/from16 v23, v2

    and-int v2, v1, v22

    const v4, 0x12492492

    const/4 v5, 0x0

    if-eq v2, v4, :cond_10

    const/4 v2, 0x1

    goto :goto_9

    :cond_10
    move v2, v5

    :goto_9
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v0, v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_36

    if-eqz v6, :cond_11

    const-wide/high16 v24, 0x4059000000000000L    # 100.0

    goto :goto_a

    :cond_11
    move-wide/from16 v24, p5

    :goto_a
    const-wide/16 v48, 0x0

    if-eqz v16, :cond_12

    move-wide/from16 v50, v48

    goto :goto_b

    :cond_12
    move-wide/from16 v50, p7

    :goto_b
    if-eqz v7, :cond_13

    move/from16 v52, v5

    goto :goto_c

    :cond_13
    move/from16 v52, p9

    :goto_c
    if-eqz v19, :cond_14

    move/from16 v53, v5

    goto :goto_d

    :cond_14
    move/from16 v53, p10

    :goto_d
    if-eqz v20, :cond_15

    const/high16 v2, 0x43480000    # 200.0f

    goto :goto_e

    :cond_15
    move/from16 v2, p11

    :goto_e
    if-eqz v21, :cond_16

    sget-wide v10, Lcom/zkmnext/gamespace/internal/dq1;->f:J

    :cond_16
    if-eqz v23, :cond_17

    sget-wide v18, Lcom/zkmnext/gamespace/internal/dq1;->d:J

    goto :goto_f

    :cond_17
    move-wide/from16 v18, p14

    :goto_f
    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/dq1;->k(Ljava/util/List;Z)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v14, v15, v5, v6}, Lcom/zkmnext/gamespace/internal/pf1;->F(Ljava/lang/Double;DD)D

    move-result-wide v66

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/dq1;->k(Ljava/util/List;Z)Ljava/lang/Double;

    move-result-object v7

    move-wide/from16 p5, v10

    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    move-wide/from16 v14, v24

    invoke-static {v7, v14, v15, v10, v11}, Lcom/zkmnext/gamespace/internal/pf1;->F(Ljava/lang/Double;DD)D

    move-result-wide v60

    move-wide/from16 p7, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/qt;

    const/4 v5, 0x3

    invoke-direct {v10, v3, v5}, Lcom/zkmnext/gamespace/internal/qt;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    move-wide/from16 v46, v14

    sget-object v14, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v11, v14, :cond_18

    new-instance v11, Lcom/zkmnext/gamespace/internal/gp1;

    const/4 v5, 0x3

    invoke-direct {v11, v5}, Lcom/zkmnext/gamespace/internal/gp1;-><init>(B)V

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lcom/zkmnext/gamespace/internal/ih1;

    const/4 v4, 0x1

    invoke-direct {v15, v10, v4, v11}, Lcom/zkmnext/gamespace/internal/ih1;-><init>(Lcom/zkmnext/gamespace/internal/iu4;ZLcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x4

    if-ne v4, v14, :cond_19

    new-instance v4, Lcom/zkmnext/gamespace/internal/gp1;

    invoke-direct {v4, v5}, Lcom/zkmnext/gamespace/internal/gp1;-><init>(B)V

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/zkmnext/gamespace/internal/th1;

    sget-object v11, Lcom/zkmnext/gamespace/internal/mu4;->i:Lcom/zkmnext/gamespace/internal/mu4;

    invoke-direct {v10, v15, v4}, Lcom/zkmnext/gamespace/internal/th1;-><init>(Lcom/zkmnext/gamespace/internal/ih1;Lcom/zkmnext/gamespace/internal/it1;)V

    and-int/lit16 v4, v1, 0x6000

    const/16 v11, 0x4000

    if-ne v4, v11, :cond_1a

    const/4 v4, 0x1

    goto :goto_10

    :cond_1a
    const/4 v4, 0x0

    :goto_10
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_1b

    if-eq v11, v14, :cond_1b

    move-wide/from16 v5, v50

    goto :goto_11

    :cond_1b
    new-instance v11, Lcom/zkmnext/gamespace/internal/tp1;

    move-wide/from16 v5, v50

    invoke-direct {v11, v5, v6}, Lcom/zkmnext/gamespace/internal/tp1;-><init>(D)V

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_11
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/zkmnext/gamespace/internal/ih1;

    const/4 v7, 0x1

    invoke-direct {v4, v10, v7, v11}, Lcom/zkmnext/gamespace/internal/ih1;-><init>(Lcom/zkmnext/gamespace/internal/iu4;ZLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/hh1;

    invoke-direct {v7, v4}, Lcom/zkmnext/gamespace/internal/hh1;-><init>(Lcom/zkmnext/gamespace/internal/ih1;)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/hh1;->hasNext()Z

    move-result v4

    if-nez v4, :cond_1c

    const/4 v4, 0x0

    move-wide/from16 v50, v5

    goto :goto_13

    :cond_1c
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/hh1;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    :goto_12
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/hh1;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/hh1;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    move-wide/from16 v50, v5

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    move-wide/from16 v5, v50

    goto :goto_12

    :cond_1d
    move-wide/from16 v50, v5

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :goto_13
    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    div-double v4, v4, p7

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    mul-double v4, v4, p7

    goto :goto_14

    :cond_1e
    move-wide/from16 v4, v50

    :goto_14
    const/4 v6, 0x0

    if-eqz v52, :cond_1f

    const/high16 v15, 0x42200000    # 40.0f

    goto :goto_15

    :cond_1f
    move v15, v6

    :goto_15
    if-eqz v53, :cond_20

    const/high16 v6, 0x42080000    # 34.0f

    :cond_20
    sget-object v7, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v7, v10}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    invoke-static {v11, v2}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v20

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/high16 v22, 0x41200000    # 10.0f

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    move/from16 p8, v2

    const/4 v10, 0x0

    invoke-static {v9, v8, v0, v10}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    move-object/from16 v64, v8

    move-object/from16 v65, v9

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move/from16 v71, v6

    sget-object v6, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v11, :cond_21

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_16

    :cond_21
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_16
    move-object/from16 v11, v54

    invoke-static {v11, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v0, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v2, v43

    invoke-static {v8, v0, v12, v0, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v8, v26

    invoke-static {v8, v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/16 v43, 0xa

    const-wide/high16 v56, 0x4010000000000000L    # 4.0

    const/4 v10, 0x6

    if-eqz v52, :cond_24

    const v9, -0x14dd12f8

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v58, v14

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9}, Lcom/zkmnext/gamespace/internal/zy4;->c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    move-object/from16 v72, v7

    move-object/from16 v14, v41

    move-object/from16 v7, v42

    move/from16 v42, v15

    invoke-static {v7, v14, v0, v10}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v15

    move-object/from16 v59, v11

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v63, v7

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_22

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_17

    :cond_22
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_17
    move-object/from16 v7, v59

    invoke-static {v7, v0, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v0, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v0, v12, v0, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v8, v0, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v9, -0x7765c1a4

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v9, 0x4

    const/4 v10, -0x1

    :goto_18
    if-ge v10, v9, :cond_23

    int-to-double v10, v9

    mul-double v10, v10, v66

    div-double v10, v10, v56

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/dq1;->x(Ljava/lang/Double;I)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v43 .. v43}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v20

    invoke-static/range {v72 .. v72}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    shr-int/lit8 v10, v1, 0x15

    and-int/lit16 v10, v10, 0x180

    or-int/lit16 v10, v10, 0x6000

    const/16 v39, 0x6000

    const v40, 0x3bfe8

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v37, v0

    move/from16 v38, v10

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v15, v37

    add-int/lit8 v9, v9, -0x1

    move-object v0, v15

    const/4 v10, -0x1

    goto :goto_18

    :cond_23
    move-object v15, v0

    const/4 v0, 0x1

    const/4 v10, 0x0

    invoke-static {v15, v10, v0, v10}, Lcom/zkmnext/gamespace/internal/ds;->s(Lcom/zkmnext/gamespace/internal/ac2;ZZZ)V

    goto :goto_19

    :cond_24
    move-object/from16 v72, v7

    move-object v7, v11

    move-object/from16 v58, v14

    move-object/from16 v14, v41

    move-object/from16 v63, v42

    const/4 v10, 0x0

    move/from16 v42, v15

    move-object v15, v0

    const/4 v0, 0x1

    const v9, 0x793e9a84

    invoke-virtual {v15, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v15, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_19
    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9, v9, v0}, Lcom/zkmnext/gamespace/internal/tz3;->k(FFZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v23

    and-int/lit8 v0, v1, 0x6

    const/4 v9, 0x4

    if-ne v0, v9, :cond_25

    const/4 v0, 0x1

    goto :goto_1a

    :cond_25
    move v0, v10

    :goto_1a
    and-int v9, v1, v44

    const/high16 v10, 0x4000000

    if-ne v9, v10, :cond_26

    const/4 v9, 0x1

    goto :goto_1b

    :cond_26
    const/4 v9, 0x0

    :goto_1b
    or-int/2addr v0, v9

    and-int/lit16 v9, v1, 0x380

    const/16 v10, 0x100

    if-eq v9, v10, :cond_28

    and-int/lit16 v9, v1, 0x200

    if-eqz v9, :cond_27

    invoke-virtual {v15, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_28

    :cond_27
    const/4 v9, 0x0

    goto :goto_1c

    :cond_28
    const/4 v9, 0x1

    :goto_1c
    or-int/2addr v0, v9

    and-int v9, v1, v45

    const/high16 v10, 0x20000000

    if-ne v9, v10, :cond_29

    const/4 v9, 0x1

    goto :goto_1d

    :cond_29
    const/4 v9, 0x0

    :goto_1d
    or-int/2addr v0, v9

    move-wide/from16 v9, v60

    invoke-virtual {v15, v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->c(D)Z

    move-result v16

    or-int v0, v0, v16

    move/from16 p12, v0

    move/from16 v44, v1

    move-wide/from16 v0, v66

    invoke-virtual {v15, v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->c(D)Z

    move-result v17

    or-int v17, p12, v17

    invoke-virtual {v15, v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->c(D)Z

    move-result v20

    or-int v17, v17, v20

    move-object/from16 v21, v8

    move-wide v8, v9

    move-wide v10, v0

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_2a

    move-object/from16 v1, v58

    if-eq v0, v1, :cond_2a

    move-object/from16 v67, v2

    move-object/from16 v73, v6

    move-object/from16 v70, v7

    move-object/from16 v68, v12

    move-object/from16 v69, v13

    move-object/from16 v62, v14

    move-object/from16 v66, v21

    const/4 v14, 0x0

    const/16 v55, 0x3

    move-wide/from16 v1, p5

    move-wide v12, v4

    goto :goto_1e

    :cond_2a
    new-instance v0, Lcom/zkmnext/gamespace/internal/up1;

    move-object/from16 v67, v2

    move-object/from16 v73, v6

    move-object/from16 v70, v7

    move-object/from16 v68, v12

    move-object/from16 v69, v13

    move-object/from16 v62, v14

    move-object/from16 v66, v21

    const/4 v14, 0x0

    const/16 v55, 0x3

    move-wide/from16 v6, p0

    move-wide/from16 v1, p5

    move-wide v12, v4

    move-wide/from16 v4, v18

    invoke-direct/range {v0 .. v13}, Lcom/zkmnext/gamespace/internal/up1;-><init>(JLjava/util/List;JDDDD)V

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1e
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v3, v23

    invoke-static {v3, v0, v15, v14}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v21, 0x40800000    # 4.0f

    if-eqz v53, :cond_2d

    const v0, -0x14dbb2e2

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v0, v72

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/zy4;->c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    move/from16 v6, v71

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v20

    const/16 v24, 0x0

    const/16 v25, 0xe

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    move-object/from16 v5, v62

    move-object/from16 v7, v63

    const/4 v10, 0x6

    invoke-static {v7, v5, v15, v10}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    move/from16 p5, v21

    iget-wide v10, v15, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v15, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v15, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_2b

    move-object/from16 v11, v73

    invoke-virtual {v15, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1f

    :cond_2b
    move-object/from16 v11, v73

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1f
    move-object/from16 v3, v70

    invoke-static {v3, v15, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v5, v69

    invoke-static {v5, v15, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v10, v67

    move-object/from16 v14, v68

    invoke-static {v7, v15, v14, v15, v10}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v7, v66

    invoke-static {v7, v15, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v4, 0x26700ee4

    invoke-virtual {v15, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-wide/from16 p9, v1

    const/4 v4, 0x4

    const/4 v1, -0x1

    :goto_20
    if-ge v1, v4, :cond_2c

    sub-double v16, v8, v12

    int-to-double v1, v4

    mul-double v16, v16, v1

    div-double v16, v16, v56

    add-double v16, v16, v12

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/dq1;->x(Ljava/lang/Double;I)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v43 .. v43}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v20

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    shr-int/lit8 v1, v44, 0x15

    and-int/lit16 v1, v1, 0x180

    or-int/lit16 v1, v1, 0x6000

    const/16 v39, 0x6000

    const v40, 0x3bfe8

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move/from16 v38, v1

    move-object/from16 v37, v15

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    add-int/lit8 v4, v4, -0x1

    const/4 v1, -0x1

    goto :goto_20

    :cond_2c
    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-static {v15, v2, v4, v2}, Lcom/zkmnext/gamespace/internal/ds;->s(Lcom/zkmnext/gamespace/internal/ac2;ZZZ)V

    goto :goto_21

    :cond_2d
    move-wide/from16 p9, v1

    move v2, v14

    move/from16 p5, v21

    move-object/from16 v7, v66

    move-object/from16 v10, v67

    move-object/from16 v14, v68

    move-object/from16 v5, v69

    move-object/from16 v3, v70

    move/from16 v6, v71

    move-object/from16 v0, v72

    move-object/from16 v11, v73

    const/4 v4, 0x1

    const v1, 0x796a07e4

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v15, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_21
    invoke-virtual {v15, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v20

    add-float v21, v42, p5

    add-float v23, v6, p5

    const/16 v24, 0x0

    const/16 v25, 0xa

    const/16 v22, 0x0

    invoke-static/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v1, v64

    move-object/from16 v6, v65

    invoke-static {v6, v1, v15, v2}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v12, v15, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v15, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v15, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_2e

    invoke-virtual {v15, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_22

    :cond_2e
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_22
    invoke-static {v3, v15, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v15, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v15, v14, v15, v10}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v7, v15, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v0, -0x2e7b13ef

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v5, 0x0

    :goto_23
    const/4 v11, 0x5

    if-ge v5, v11, :cond_35

    int-to-double v0, v5

    mul-double v0, v0, p0

    div-double v0, v0, v56

    double-to-long v0, v0

    const-wide/16 v2, 0x3c

    cmp-long v6, v0, v2

    const-string v7, "s"

    if-ltz v6, :cond_2f

    div-long v12, v0, v2

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    rem-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02d"

    invoke-static {v6, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "m"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    goto :goto_24

    :cond_2f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    :goto_24
    invoke-static/range {v43 .. v43}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v20

    if-eqz v5, :cond_30

    const/4 v0, 0x4

    if-eq v5, v0, :cond_30

    move v10, v9

    goto :goto_25

    :cond_30
    const/high16 v10, 0x3f000000    # 0.5f

    :goto_25
    float-to-double v0, v10

    cmpl-double v0, v0, v48

    if-gtz v0, :cond_31

    const-string v0, "invalid weight; must be greater than zero"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_31
    new-instance v0, Lcom/zkmnext/gamespace/internal/s53;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v2, v10, v1

    if-lez v2, :cond_32

    move v10, v1

    :cond_32
    invoke-direct {v0, v10, v4}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    if-eqz v5, :cond_34

    const/4 v0, 0x4

    if-eq v5, v0, :cond_33

    move/from16 v11, v55

    goto :goto_26

    :cond_33
    const/4 v11, 0x6

    :cond_34
    :goto_26
    new-instance v1, Lcom/zkmnext/gamespace/internal/kv4;

    const/16 v2, 0xf

    invoke-direct {v1, v11, v2}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    shr-int/lit8 v2, v44, 0x15

    and-int/lit16 v2, v2, 0x180

    or-int/lit16 v2, v2, 0x6000

    const/16 v39, 0x6000

    const v40, 0x3bbe8

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v28, v1

    move/from16 v38, v2

    move-object/from16 v37, v15

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_23

    :cond_35
    const/4 v2, 0x0

    invoke-virtual {v15, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v15, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_27

    :cond_36
    move-object v15, v0

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-wide/from16 v46, p5

    move-wide/from16 v50, p7

    move/from16 v52, p9

    move/from16 v53, p10

    move/from16 p8, p11

    move-wide/from16 v18, p14

    move-wide/from16 p9, v10

    :goto_27
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_37

    new-instance v0, Lcom/zkmnext/gamespace/internal/vp1;

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v12, p8

    move-wide/from16 v13, p9

    move/from16 v17, p17

    move-object/from16 v74, v1

    move-wide/from16 v15, v18

    move-wide/from16 v6, v46

    move-wide/from16 v8, v50

    move/from16 v10, v52

    move/from16 v11, v53

    move-wide/from16 v1, p0

    move/from16 v18, p18

    invoke-direct/range {v0 .. v18}, Lcom/zkmnext/gamespace/internal/vp1;-><init>(DDLjava/util/List;DDZZFJJII)V

    move-object/from16 v1, v74

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_37
    return-void
.end method

.method public static final k(Ljava/util/List;Z)Ljava/lang/Double;
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/qt;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/qt;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/u7;

    const/16 v1, 0xd

    invoke-direct {p0, p1, v1}, Lcom/zkmnext/gamespace/internal/u7;-><init>(ZB)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/ih1;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1, p0}, Lcom/zkmnext/gamespace/internal/ih1;-><init>(Lcom/zkmnext/gamespace/internal/iu4;ZLcom/zkmnext/gamespace/internal/it1;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/gp1;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/gp1;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/th1;

    sget-object v2, Lcom/zkmnext/gamespace/internal/mu4;->i:Lcom/zkmnext/gamespace/internal/mu4;

    invoke-direct {v0, p1, p0}, Lcom/zkmnext/gamespace/internal/th1;-><init>(Lcom/zkmnext/gamespace/internal/ih1;Lcom/zkmnext/gamespace/internal/it1;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/gp1;

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/gp1;-><init>(B)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/ih1;

    invoke-direct {p1, v0, v1, p0}, Lcom/zkmnext/gamespace/internal/ih1;-><init>(Lcom/zkmnext/gamespace/internal/iu4;ZLcom/zkmnext/gamespace/internal/it1;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/hh1;

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/hh1;-><init>(Lcom/zkmnext/gamespace/internal/ih1;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hh1;->hasNext()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hh1;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hh1;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hh1;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public static final l(Ljava/lang/String;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 37

    move-wide/from16 v3, p2

    move-object/from16 v0, p4

    const v1, 0x41c904cb

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v5, 0x80

    shl-int v1, v5, v1

    or-int v1, p5, v1

    and-int/lit16 v6, v1, 0x81

    const/16 v17, 0x0

    const/4 v8, 0x1

    if-eq v6, v5, :cond_0

    move v5, v8

    goto :goto_0

    :cond_0
    move/from16 v5, v17

    :goto_0
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_4

    const/high16 v5, 0x3f800000    # 1.0f

    float-to-double v9, v5

    const-wide/16 v11, 0x0

    cmpl-double v6, v9, v11

    if-gtz v6, :cond_1

    const-string v6, "invalid weight; must be greater than zero"

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_1
    new-instance v6, Lcom/zkmnext/gamespace/internal/s53;

    invoke-direct {v6, v5, v8}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    sget-object v9, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    const/16 v10, 0x30

    invoke-static {v9, v5, v0, v10}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v12, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v11, :cond_2

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v0, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v14, 0xc

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v14

    const/16 v28, 0x0

    const v29, 0x3ffea

    move-object/from16 v24, v7

    const/4 v6, 0x0

    move/from16 v27, v8

    sget-wide v7, Lcom/zkmnext/gamespace/internal/dq1;->d:J

    move-object/from16 v26, v11

    const/4 v11, 0x0

    move-object/from16 v30, v12

    const/4 v12, 0x0

    move-object/from16 v31, v13

    const/4 v13, 0x0

    move-object/from16 v33, v9

    move-object/from16 v32, v10

    move-wide v9, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v34, v24

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v36, v27

    const/16 v27, 0x6180

    move-object/from16 p5, v26

    move-object/from16 v26, v0

    move-object/from16 v0, p5

    move/from16 p5, v1

    move-object/from16 v1, v34

    move/from16 v2, v36

    invoke-static/range {v5 .. v29}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v5, v26

    const/4 v6, 0x0

    const/high16 v7, 0x40c00000    # 6.0f

    sget-object v8, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v8, v6, v7, v2}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/high16 v7, 0x41f00000    # 30.0f

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const v7, 0x3e23d70a    # 0.16f

    invoke-static {v7, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    sget-object v7, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v6, v9, v10, v7}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v13, 0x0

    invoke-static {v9, v13}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v9

    iget-wide v10, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_3

    move-object/from16 v12, v30

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v0, v5, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v5, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v0, v32

    move-object/from16 v1, v33

    invoke-static {v10, v5, v0, v5, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v0, v31

    invoke-static {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v3, v4, v7}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0, v5, v13}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/16 v0, 0xd

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v9

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    new-instance v0, Lcom/zkmnext/gamespace/internal/kv4;

    const/16 v1, 0xf

    const/4 v7, 0x3

    invoke-direct {v0, v7, v1}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    shr-int/lit8 v1, p5, 0x6

    and-int/lit8 v1, v1, 0x6

    or-int/lit16 v1, v1, 0x6180

    const/16 v28, 0x6180

    const v29, 0x3abe8

    sget-wide v7, Lcom/zkmnext/gamespace/internal/dq1;->c:J

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v17, v0

    move/from16 v27, v1

    move-object/from16 v26, v5

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v29}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Lcom/zkmnext/gamespace/internal/zp1;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/zp1;-><init>(Ljava/lang/String;Ljava/lang/String;JB)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final m(Lorg/json/JSONObject;Lcom/zkmnext/gamespace/internal/ix2;Lcom/zkmnext/gamespace/internal/ix2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ix2;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    move/from16 v8, p8

    const v9, -0x1f27bc9f

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v9, v8, 0x6

    const/16 v16, 0x2

    if-nez v9, :cond_0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    shl-int v9, v16, v9

    or-int/2addr v9, v8

    goto :goto_0

    :cond_0
    move v9, v8

    :goto_0
    and-int/lit8 v11, v8, 0x30

    const/16 v23, 0x10

    if-nez v11, :cond_1

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    shl-int v11, v23, v11

    or-int/2addr v9, v11

    :cond_1
    and-int/lit16 v11, v8, 0x180

    if-nez v11, :cond_2

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    const/16 v13, 0x80

    shl-int/2addr v13, v11

    or-int/2addr v9, v13

    :cond_2
    and-int/lit16 v11, v8, 0xc00

    if-nez v11, :cond_3

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    const/16 v13, 0x400

    shl-int/2addr v13, v11

    or-int/2addr v9, v13

    :cond_3
    and-int/lit16 v11, v8, 0x6000

    if-nez v11, :cond_4

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    const/16 v13, 0x2000

    shl-int/2addr v13, v11

    or-int/2addr v9, v13

    :cond_4
    const/high16 v11, 0x30000

    and-int/2addr v11, v8

    if-nez v11, :cond_5

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v13, 0x10000

    shl-int/2addr v13, v11

    or-int/2addr v9, v13

    :cond_5
    const/high16 v11, 0x180000

    and-int/2addr v11, v8

    if-nez v11, :cond_6

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v13, 0x80000

    shl-int/2addr v13, v11

    or-int/2addr v9, v13

    :cond_6
    const v11, 0x92493

    and-int/2addr v11, v9

    const v13, 0x92492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v11, v13, :cond_7

    move v11, v15

    goto :goto_1

    :cond_7
    move v11, v14

    :goto_1
    and-int/lit8 v13, v9, 0x1

    invoke-virtual {v0, v13, v11}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_19

    sget-object v11, Lcom/zkmnext/gamespace/internal/jx2;->j:Lcom/zkmnext/gamespace/internal/jx2;

    invoke-interface {v5, v11}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v13, 0x0

    const/16 v6, 0x30

    if-eqz v11, :cond_8

    const v11, 0x6eccb6bb

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/jp1;

    invoke-direct {v11, v1, v14}, Lcom/zkmnext/gamespace/internal/jp1;-><init>(Lorg/json/JSONObject;B)V

    const v10, -0x1f1d40a6

    invoke-static {v10, v15, v11, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v10

    invoke-static {v13, v10, v0, v6, v15}, Lcom/zkmnext/gamespace/internal/dq1;->c(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_8
    const v10, 0x6ed3d721

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_2
    const/high16 v10, 0x380000

    and-int/2addr v10, v9

    const/high16 v11, 0x100000

    if-ne v10, v11, :cond_9

    move v10, v15

    goto :goto_3

    :cond_9
    move v10, v14

    :goto_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_a

    sget-object v10, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v11, v10, :cond_b

    :cond_a
    new-instance v11, Lcom/zkmnext/gamespace/internal/fj1;

    invoke-direct {v11, v7, v15}, Lcom/zkmnext/gamespace/internal/fj1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v21, v11

    check-cast v21, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v22, 0xf

    sget-object v17, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    move-object/from16 v11, v17

    new-instance v13, Lcom/zkmnext/gamespace/internal/sq;

    const/16 v12, 0x19

    invoke-direct {v13, v4, v12}, Lcom/zkmnext/gamespace/internal/sq;-><init>(Ljava/lang/String;B)V

    const v12, 0x52e0e3bf

    invoke-static {v12, v15, v13, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v12

    invoke-static {v10, v12, v0, v6, v14}, Lcom/zkmnext/gamespace/internal/dq1;->c(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/fh;

    const/16 v12, 0x10

    invoke-direct {v10, v2, v3, v1, v12}, Lcom/zkmnext/gamespace/internal/fh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v12, 0x31cb6436

    invoke-static {v12, v15, v10, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v12, v10, v0, v6, v15}, Lcom/zkmnext/gamespace/internal/dq1;->c(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    if-nez v2, :cond_d

    const v9, 0x6ef4ce46

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/c10;->K:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v9, :cond_c

    new-instance v10, Lcom/zkmnext/gamespace/internal/th0;

    const/16 v9, 0x8

    invoke-direct {v10, v9}, Lcom/zkmnext/gamespace/internal/th0;-><init>(B)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/lh0;

    const v11, 0x46c4c511

    invoke-direct {v9, v11, v14, v10}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v9, Lcom/zkmnext/gamespace/internal/c10;->K:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_c
    const/4 v12, 0x0

    invoke-static {v12, v9, v0, v6, v15}, Lcom/zkmnext/gamespace/internal/dq1;->c(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_1a

    new-instance v0, Lcom/zkmnext/gamespace/internal/mp1;

    const/4 v9, 0x1

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/mp1;-><init>(Lorg/json/JSONObject;Lcom/zkmnext/gamespace/internal/ix2;Lcom/zkmnext/gamespace/internal/ix2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ix2;Lcom/zkmnext/gamespace/internal/xs1;IB)V

    goto/16 :goto_f

    :cond_d
    move-object/from16 v4, p5

    move-object v1, v2

    move-object v2, v3

    move-object v3, v5

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/ix2;->g:Lcom/zkmnext/gamespace/internal/ip;

    const v7, 0x6ef69c01

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/jx2;->q:Lcom/zkmnext/gamespace/internal/jx2;

    invoke-interface {v3, v7}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_f

    const v7, 0xbd66d87    # 8.25946E-32f

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    if-eqz v2, :cond_e

    move v7, v15

    goto :goto_4

    :cond_e
    move v7, v14

    :goto_4
    shr-int/lit8 v8, v9, 0xf

    and-int/lit8 v8, v8, 0xe

    and-int/lit8 v9, v9, 0x70

    or-int/2addr v8, v9

    invoke-static {v4, v1, v7, v0, v8}, Lcom/zkmnext/gamespace/internal/dq1;->b(Lcom/zkmnext/gamespace/internal/ix2;Lcom/zkmnext/gamespace/internal/ix2;ZLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_5

    :cond_f
    const v7, 0x6ef7d201

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_5
    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ip;->n()D

    move-result-wide v7

    if-eqz v2, :cond_10

    iget-object v9, v2, Lcom/zkmnext/gamespace/internal/ix2;->g:Lcom/zkmnext/gamespace/internal/ip;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ip;->n()D

    move-result-wide v9

    goto :goto_6

    :cond_10
    const-wide/16 v9, 0x0

    :goto_6
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v25

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_11

    if-eqz v2, :cond_12

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/ix2;->g:Lcom/zkmnext/gamespace/internal/ip;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v15

    if-ne v5, v15, :cond_12

    :cond_11
    const v5, 0x6efa5104

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v5, "Long gaps between samples are shortened in charts."

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0xc

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v7

    const/high16 v9, 0x40c00000    # 6.0f

    const/4 v10, 0x0

    const/4 v13, 0x2

    invoke-static {v11, v9, v10, v13}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/16 v23, 0x0

    const v24, 0x3ffe8

    sget-wide v2, Lcom/zkmnext/gamespace/internal/dq1;->d:J

    const/4 v6, 0x0

    move-object v0, v5

    move-wide v4, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x61b0

    move-object/from16 v21, p7

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v6, v21

    const/4 v14, 0x0

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_12
    move-object v6, v0

    const v0, 0x6efcb5a1

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_7
    new-instance v0, Lcom/zkmnext/gamespace/internal/kp1;

    const/4 v5, 0x2

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, v25

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/kp1;-><init>(Lcom/zkmnext/gamespace/internal/ix2;Lcom/zkmnext/gamespace/internal/ix2;DB)V

    const v1, -0x785d849

    const/4 v8, 0x1

    invoke-static {v1, v8, v0, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/16 v10, 0x30

    const/4 v12, 0x0

    invoke-static {v12, v0, v6, v10, v8}, Lcom/zkmnext/gamespace/internal/dq1;->c(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/jx2;->k:Lcom/zkmnext/gamespace/internal/jx2;

    move-object/from16 v9, p4

    invoke-interface {v9, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0xbd6fca1

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/kp1;

    const/4 v5, 0x3

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/kp1;-><init>(Lcom/zkmnext/gamespace/internal/ix2;Lcom/zkmnext/gamespace/internal/ix2;DB)V

    const v1, -0x652ef06c

    invoke-static {v1, v8, v0, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    invoke-static {v12, v0, v6, v10, v8}, Lcom/zkmnext/gamespace/internal/dq1;->c(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_8

    :cond_13
    const v0, 0x6f11fa01

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_8
    sget-object v0, Lcom/zkmnext/gamespace/internal/jx2;->m:Lcom/zkmnext/gamespace/internal/jx2;

    invoke-interface {v9, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0xbd751e8

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/kp1;

    const/4 v5, 0x4

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/kp1;-><init>(Lcom/zkmnext/gamespace/internal/ix2;Lcom/zkmnext/gamespace/internal/ix2;DB)V

    const v1, 0x617fd315

    invoke-static {v1, v8, v0, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    invoke-static {v12, v0, v6, v10, v8}, Lcom/zkmnext/gamespace/internal/dq1;->c(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_9

    :cond_14
    const v0, 0x6f1ce001

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_9
    sget-object v0, Lcom/zkmnext/gamespace/internal/jx2;->n:Lcom/zkmnext/gamespace/internal/jx2;

    invoke-interface {v9, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0xbd7abc4

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/kp1;

    const/4 v5, 0x5

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/kp1;-><init>(Lcom/zkmnext/gamespace/internal/ix2;Lcom/zkmnext/gamespace/internal/ix2;DB)V

    const v1, 0x282e9696

    invoke-static {v1, v8, v0, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    invoke-static {v12, v0, v6, v10, v8}, Lcom/zkmnext/gamespace/internal/dq1;->c(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_a

    :cond_15
    const v0, 0x6f27b2a1    # 5.1899946E28f

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_a
    sget-object v0, Lcom/zkmnext/gamespace/internal/jx2;->o:Lcom/zkmnext/gamespace/internal/jx2;

    invoke-interface {v9, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0xbd80416

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/kp1;

    const/4 v5, 0x6

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/kp1;-><init>(Lcom/zkmnext/gamespace/internal/ix2;Lcom/zkmnext/gamespace/internal/ix2;DB)V

    const v1, -0x1122a5e9

    invoke-static {v1, v8, v0, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    invoke-static {v12, v0, v6, v10, v8}, Lcom/zkmnext/gamespace/internal/dq1;->c(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_b

    :cond_16
    const v0, 0x6f30c7a1

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_b
    sget-object v0, Lcom/zkmnext/gamespace/internal/jx2;->l:Lcom/zkmnext/gamespace/internal/jx2;

    invoke-interface {v9, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0xbd84f80

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/kp1;

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/kp1;-><init>(Lcom/zkmnext/gamespace/internal/ix2;Lcom/zkmnext/gamespace/internal/ix2;DB)V

    const v1, -0x4a73e268

    invoke-static {v1, v8, v0, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    invoke-static {v12, v0, v6, v10, v8}, Lcom/zkmnext/gamespace/internal/dq1;->c(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_c

    :cond_17
    const v0, 0x6f3a8721

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_c
    sget-object v0, Lcom/zkmnext/gamespace/internal/jx2;->p:Lcom/zkmnext/gamespace/internal/jx2;

    invoke-interface {v9, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0xbd8a09e

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/kp1;

    const/4 v5, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/kp1;-><init>(Lcom/zkmnext/gamespace/internal/ix2;Lcom/zkmnext/gamespace/internal/ix2;DB)V

    const v2, 0x7c3ae119

    invoke-static {v2, v8, v0, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    invoke-static {v12, v0, v6, v10, v8}, Lcom/zkmnext/gamespace/internal/dq1;->c(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_d

    :cond_18
    move-object/from16 v1, p1

    const v0, 0x6f43da21

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_d
    new-instance v0, Lcom/zkmnext/gamespace/internal/lp1;

    invoke-direct {v0, v1, v14}, Lcom/zkmnext/gamespace/internal/lp1;-><init>(Lcom/zkmnext/gamespace/internal/ix2;B)V

    const v2, -0x40d714c8

    invoke-static {v2, v8, v0, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    invoke-static {v12, v0, v6, v10, v8}, Lcom/zkmnext/gamespace/internal/dq1;->c(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_e

    :cond_19
    move-object v6, v0

    move-object v1, v2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_e
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_1a

    new-instance v0, Lcom/zkmnext/gamespace/internal/mp1;

    const/4 v9, 0x0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    move-object v2, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/mp1;-><init>(Lorg/json/JSONObject;Lcom/zkmnext/gamespace/internal/ix2;Lcom/zkmnext/gamespace/internal/ix2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ix2;Lcom/zkmnext/gamespace/internal/xs1;IB)V

    :goto_f
    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_1a
    return-void
.end method

.method public static final n(Ljava/util/List;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move/from16 v11, p2

    const v1, -0x3361f651    # -8.2857336E7f

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, v11, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_0

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    shl-int v1, v2, v1

    or-int/2addr v1, v11

    goto :goto_0

    :cond_0
    move v1, v11

    :goto_0
    and-int/lit8 v3, v1, 0x3

    const/4 v12, 0x0

    const/4 v4, 0x1

    if-eq v3, v2, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v12

    :goto_1
    and-int/2addr v1, v4

    invoke-virtual {v8, v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/high16 v15, 0x41000000    # 8.0f

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    new-instance v5, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v6, Lcom/zkmnext/gamespace/internal/a5;

    invoke-direct {v6, v3, v2}, Lcom/zkmnext/gamespace/internal/a5;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v5, v15, v4, v6}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/ve0;

    invoke-direct {v3, v0, v2}, Lcom/zkmnext/gamespace/internal/ve0;-><init>(Ljava/util/List;B)V

    const v2, -0x3e0ab46c

    invoke-static {v2, v4, v3, v8}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v7

    const v9, 0x180036

    const/16 v10, 0x3c

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/sg1;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;IILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lcom/zkmnext/gamespace/internal/wp1;

    invoke-direct {v2, v12, v11, v0}, Lcom/zkmnext/gamespace/internal/wp1;-><init>(BILjava/lang/Object;)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final o([DLjava/lang/String;ILcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move/from16 v4, p4

    const v2, -0x7931b4d2

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    shl-int/2addr v3, v2

    or-int v2, v4, v3

    if-eqz p5, :cond_0

    or-int/lit16 v2, v2, 0x180

    goto :goto_0

    :cond_0
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_1

    move/from16 v3, p2

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v5

    const/16 v6, 0x80

    shl-int/2addr v6, v5

    or-int/2addr v2, v6

    goto :goto_1

    :cond_1
    :goto_0
    move/from16 v3, p2

    :goto_1
    and-int/lit16 v5, v2, 0x83

    const/16 v6, 0x82

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    and-int/2addr v2, v8

    invoke-virtual {v0, v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz p5, :cond_3

    move v3, v8

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v1

    :goto_3
    if-ge v7, v5, :cond_5

    aget-wide v8, v1, v7

    const-wide/16 v10, 0x0

    cmpl-double v6, v8, v10

    if-lez v6, :cond_4

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide v12, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v6, v10, v12

    if-gtz v6, :cond_4

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lcom/zkmnext/gamespace/internal/sp1;

    const/4 v6, 0x0

    move-object/from16 v2, p1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/sp1;-><init>([DLjava/lang/String;IIIB)V

    goto/16 :goto_7

    :cond_6
    move v13, v3

    move-object/from16 v3, p1

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    goto :goto_4

    :cond_7
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4, v13}, Lcom/zkmnext/gamespace/internal/dq1;->x(Ljava/lang/Double;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    goto :goto_5

    :cond_8
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5, v13}, Lcom/zkmnext/gamespace/internal/dq1;->x(Ljava/lang/Double;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->h0(Ljava/util/List;)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2, v13}, Lcom/zkmnext/gamespace/internal/dq1;->x(Ljava/lang/Double;I)Ljava/lang/String;

    move-result-object v2

    const-string v6, "MAX: "

    const-string v7, "    MIN: "

    invoke-static {v6, v4, v3, v7, v5}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "    AVG: "

    invoke-static {v4, v3, v5, v2, v3}, Lcom/zkmnext/gamespace/internal/gf0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xc

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    sget-object v6, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0xd

    const/4 v7, 0x0

    const/high16 v8, 0x40c00000    # 6.0f

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    new-instance v12, Lcom/zkmnext/gamespace/internal/kv4;

    const/16 v7, 0xf

    const/4 v8, 0x3

    invoke-direct {v12, v8, v7}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    const/16 v23, 0x0

    const v24, 0x3fbe8

    move-object v0, v2

    sget-wide v2, Lcom/zkmnext/gamespace/internal/dq1;->d:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v11, v13

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move v15, v11

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x61b0

    move/from16 v25, v21

    move-object/from16 v21, p3

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_6

    :cond_9
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->t()V

    goto :goto_8

    :cond_a
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->t()V

    goto :goto_8

    :cond_b
    invoke-virtual/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v25, v3

    :goto_6
    invoke-virtual/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lcom/zkmnext/gamespace/internal/sp1;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v3, v25

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/sp1;-><init>([DLjava/lang/String;IIIB)V

    :goto_7
    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_c
    :goto_8
    return-void
.end method

.method public static final p(Ljava/lang/String;Ljava/util/List;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 3

    const v0, -0x3a46f62a

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr p4, v1

    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int/2addr p4, v1

    and-int/lit8 v0, p4, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p4, v2

    invoke-virtual {p3, p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p4

    if-eqz p4, :cond_1

    new-instance p4, Lcom/zkmnext/gamespace/internal/ab;

    const/16 v0, 0xc

    invoke-direct {p4, p0, p1, v0}, Lcom/zkmnext/gamespace/internal/ab;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, -0x62d71b3

    invoke-static {v0, v2, p4, p3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object p4

    const/16 v0, 0x36

    invoke-static {p2, p4, p3, v0}, Lcom/zkmnext/gamespace/internal/dq1;->f(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p3

    if-eqz p3, :cond_2

    new-instance p4, Lcom/zkmnext/gamespace/internal/fh;

    const/16 v0, 0xf

    invoke-direct {p4, p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/fh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p4, p3, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2
    return-void
.end method

.method public static final q(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V
    .locals 4

    const v0, -0x5c9f72b2

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p3, p4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr p0, v1

    invoke-virtual {p3, p2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x80

    shl-int/2addr v1, v0

    or-int/2addr p0, v1

    and-int/lit16 v0, p0, 0x83

    const/16 v1, 0x82

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p0, v3

    invoke-virtual {p3, p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne p0, v0, :cond_1

    invoke-static {p4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rp1;

    invoke-direct {v0, p1, p2, p0, v2}, Lcom/zkmnext/gamespace/internal/rp1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    const p0, 0x21aa3b37

    invoke-static {p0, v3, v0, p3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object p0

    const/16 v0, 0x36

    invoke-static {p1, p0, p3, v0}, Lcom/zkmnext/gamespace/internal/dq1;->f(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p3, Lcom/zkmnext/gamespace/internal/b60;

    invoke-direct {p3, p4, p2, p1, v3}, Lcom/zkmnext/gamespace/internal/b60;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;B)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 32

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    const v2, 0x3568e02

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x80

    shl-int/2addr v4, v3

    or-int v3, p5, v4

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x2000

    shl-int/2addr v5, v4

    or-int/2addr v3, v5

    and-int/lit16 v4, v3, 0x2081

    const/16 v5, 0x2080

    const/4 v7, 0x0

    const/4 v13, 0x1

    if-eq v4, v5, :cond_0

    move v4, v13

    goto :goto_0

    :cond_0
    move v4, v7

    :goto_0
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v1, v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v8, v4

    const-wide/16 v10, 0x0

    cmpl-double v5, v8, v10

    if-gtz v5, :cond_1

    const-string v5, "invalid weight; must be greater than zero"

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_1
    new-instance v5, Lcom/zkmnext/gamespace/internal/s53;

    invoke-direct {v5, v4, v13}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    sget-object v8, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    const/16 v9, 0x30

    invoke-static {v8, v4, v1, v9}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v8, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v10, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_2

    sget-object v10, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v1, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v1, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v1, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v1, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/16 v26, 0xb

    invoke-static/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v5

    const/16 v24, 0x0

    const v25, 0x3ffea

    const/4 v2, 0x0

    move v11, v3

    sget-wide v3, Lcom/zkmnext/gamespace/internal/dq1;->d:J

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v16, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move/from16 v22, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6186

    move/from16 v27, v22

    move-object/from16 v22, v1

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide/from16 v30, v3

    const/16 v1, 0x18

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v5

    sget-object v8, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    sget-object v28, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    shr-int/lit8 v3, v27, 0x6

    and-int/lit8 v23, v3, 0x6

    const v1, 0x186180

    or-int v23, v23, v1

    const/16 v24, 0x6000

    const v25, 0x3bfa8

    sget-wide v3, Lcom/zkmnext/gamespace/internal/dq1;->e:J

    const/16 v18, 0x1

    move-object/from16 v1, p1

    move-object/from16 v22, p4

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v1, v22

    if-eqz v0, :cond_3

    const v2, -0x5338fc36

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/16 v2, 0xe

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    invoke-static/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    shr-int/lit8 v3, v27, 0xc

    or-int/lit16 v3, v3, 0x6180

    const/16 v23, 0x6000

    const v24, 0x3bfe8

    move/from16 v22, v3

    sget-wide v2, Lcom/zkmnext/gamespace/internal/dq1;->m:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, p4

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v1, v21

    const/4 v12, 0x0

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    const v0, -0x533793d6

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_2
    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    invoke-static/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/16 v23, 0x6000

    const v24, 0x3bfe8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6186

    move-object/from16 v21, v1

    move-wide/from16 v2, v30

    move-object v1, v0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v1, v21

    const/4 v10, 0x1

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Lcom/zkmnext/gamespace/internal/v9;

    const/16 v5, 0xb

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final s(IIJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Z)V
    .locals 25

    move-object/from16 v5, p5

    const v0, -0x631707f5

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual/range {p5 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int v0, p0, v0

    and-int/lit8 v2, p1, 0x4

    if-eqz v2, :cond_0

    or-int/lit16 v0, v0, 0x180

    move-wide/from16 v3, p2

    goto :goto_0

    :cond_0
    move-wide/from16 v3, p2

    invoke-virtual {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v6

    const/16 v7, 0x80

    shl-int/2addr v7, v6

    or-int/2addr v0, v7

    :goto_0
    and-int/lit8 v6, p1, 0x8

    if-eqz v6, :cond_1

    or-int/lit16 v0, v0, 0xc00

    move/from16 v7, p8

    goto :goto_1

    :cond_1
    move/from16 v7, p8

    invoke-virtual {v5, v7}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v8

    const/16 v9, 0x400

    shl-int/2addr v9, v8

    or-int/2addr v0, v9

    :goto_1
    and-int/lit16 v8, v0, 0x483

    const/16 v9, 0x482

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_2

    move v8, v11

    goto :goto_2

    :cond_2
    move v8, v10

    :goto_2
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v5, v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_8

    if-eqz v2, :cond_3

    sget-wide v15, Lcom/zkmnext/gamespace/internal/dq1;->c:J

    goto :goto_3

    :cond_3
    move-wide v15, v3

    :goto_3
    if-eqz v6, :cond_4

    move v7, v11

    :cond_4
    const/high16 v2, 0x42300000    # 44.0f

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v4, v6, :cond_5

    new-instance v4, Lcom/zkmnext/gamespace/internal/fj1;

    move-object/from16 v8, p4

    invoke-direct {v4, v8, v1}, Lcom/zkmnext/gamespace/internal/fj1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    move-object/from16 v8, p4

    :goto_4
    move-object/from16 v21, v4

    check-cast v21, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v22, 0xc

    const/16 v20, 0x0

    move-object/from16 v19, p7

    move/from16 v18, v7

    invoke-static/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v2, v10}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v2

    iget-wide v6, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_6

    sget-object v7, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v5, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v5, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v5, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v5, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v5, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz v18, :cond_7

    move-wide v1, v15

    goto :goto_6

    :cond_7
    sget-wide v1, Lcom/zkmnext/gamespace/internal/dq1;->d:J

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    :goto_6
    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    and-int/lit8 v0, v0, 0x6

    or-int/lit16 v6, v0, 0x1b0

    const/4 v7, 0x0

    move-wide/from16 v23, v1

    move-object v2, v3

    move-wide/from16 v3, v23

    move-object/from16 v0, p6

    move-object/from16 v1, p7

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_8
    move-object/from16 v8, p4

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-wide v15, v3

    move/from16 v18, v7

    :goto_7
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v12, Lcom/zkmnext/gamespace/internal/no0;

    move/from16 v19, p1

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move/from16 v17, v18

    move-object/from16 v18, v8

    invoke-direct/range {v12 .. v19}, Lcom/zkmnext/gamespace/internal/no0;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;JZLcom/zkmnext/gamespace/internal/xs1;I)V

    iput-object v12, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_9
    return-void
.end method

.method public static final t(Lorg/json/JSONObject;Ljava/util/List;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 16

    move-object/from16 v4, p0

    move-object/from16 v10, p1

    move-object/from16 v1, p2

    move-object/from16 v11, p4

    move/from16 v12, p5

    const v0, 0x5d86712b

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_0

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    shl-int/2addr v2, v0

    or-int v13, v12, v2

    goto :goto_0

    :cond_0
    move v13, v12

    :goto_0
    and-int/lit8 v0, v12, 0x30

    if-nez v0, :cond_2

    and-int/lit8 v0, v12, 0x40

    if-nez v0, :cond_1

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    const/16 v2, 0x10

    shl-int/2addr v2, v0

    or-int/2addr v13, v2

    :cond_2
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_3

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x80

    shl-int/2addr v2, v0

    or-int/2addr v13, v2

    :cond_3
    and-int/lit16 v0, v12, 0xc00

    move-object/from16 v2, p3

    if-nez v0, :cond_4

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x400

    shl-int/2addr v3, v0

    or-int/2addr v13, v3

    :cond_4
    and-int/lit16 v0, v13, 0x493

    const/16 v3, 0x492

    const/4 v5, 0x0

    if-eq v0, v3, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    move v0, v5

    :goto_2
    and-int/lit8 v3, v13, 0x1

    invoke-virtual {v11, v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    const-string v6, ""

    sget-object v7, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v3, v7, :cond_6

    invoke-static {v6}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_7

    invoke-static {v6}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v8

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_8

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    and-int/lit8 v9, v13, 0x70

    const/16 v15, 0x20

    if-eq v9, v15, :cond_9

    and-int/lit8 v9, v13, 0x40

    if-eqz v9, :cond_a

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    :cond_9
    const/4 v5, 0x1

    :cond_a
    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_b

    if-ne v9, v7, :cond_e

    :cond_b
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Lorg/json/JSONObject;

    const-string v14, "id"

    invoke-virtual {v15, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v15, v14}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_c

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    goto :goto_3

    :cond_d
    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Ljava/util/List;

    move-object v5, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/op1;

    move-object v7, v8

    move-object v8, v6

    move-object v6, v3

    move-object v3, v9

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/op1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v2, -0x5d9e04de

    const/4 v3, 0x1

    invoke-static {v2, v3, v0, v11}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    shr-int/lit8 v13, v13, 0x6

    and-int/lit8 v13, v13, 0xe

    or-int/lit8 v13, v13, 0x30

    invoke-static {v1, v0, v11, v13}, Lcom/zkmnext/gamespace/internal/dq1;->f(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_4

    :cond_f
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, Lcom/zkmnext/gamespace/internal/eb;

    const/4 v1, 0x7

    move-object/from16 v4, p0

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    move-object v5, v10

    move v2, v12

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/eb;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_10
    return-void
.end method

.method public static final u(Lorg/json/JSONObject;)Lcom/zkmnext/gamespace/internal/vz3;
    .locals 10

    new-instance v0, Lcom/zkmnext/gamespace/internal/vz3;

    const-string v1, "id"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "pkg"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "profile"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "start"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    const-string v6, "duration"

    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v6

    long-to-double v6, v6

    const-wide v8, 0x408f400000000000L    # 1000.0

    div-double/2addr v6, v8

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/vz3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JD)V

    return-object v0
.end method

.method public static final v(Lcom/zkmnext/gamespace/internal/ix2;)Lcom/zkmnext/gamespace/internal/wz3;
    .locals 34

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ix2;->a:Lorg/json/JSONObject;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ix2;->f:[D

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ix2;->h:[D

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ix2;->p:[D

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ix2;->b:Lcom/zkmnext/gamespace/internal/kq1;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/kq1;->c:Ljava/lang/Double;

    iget-object v8, v5, Lcom/zkmnext/gamespace/internal/kq1;->e:Ljava/lang/Double;

    iget-object v9, v5, Lcom/zkmnext/gamespace/internal/kq1;->f:Ljava/lang/Double;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/ix2;->e:Ljava/lang/Double;

    const-wide/high16 v12, 0x7ff8000000000000L    # Double.NaN

    const-wide v30, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-nez v11, :cond_0

    iget-object v11, v5, Lcom/zkmnext/gamespace/internal/kq1;->i:Ljava/lang/Double;

    if-nez v11, :cond_0

    const-string v6, "tempMax"

    invoke-virtual {v1, v6, v12, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    cmpg-double v6, v16, v30

    if-lez v6, :cond_0

    const/4 v11, 0x0

    :cond_0
    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/kq1;->j:Ljava/lang/Double;

    if-nez v5, :cond_1

    const-string v5, "powerAvg"

    invoke-virtual {v1, v5, v12, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    cmpg-double v1, v12, v30

    if-lez v1, :cond_1

    const/4 v5, 0x0

    :cond_1
    array-length v1, v2

    const/4 v6, 0x2

    const/4 v10, 0x0

    const-wide/16 v32, 0x0

    if-lt v1, v6, :cond_4

    const-string v6, "Array is empty."

    if-eqz v1, :cond_3

    add-int/lit8 v16, v1, -0x1

    aget-wide v16, v2, v16

    if-eqz v1, :cond_2

    aget-wide v18, v2, v10

    sub-double v16, v16, v18

    cmpg-double v6, v16, v32

    if-gez v6, :cond_5

    goto :goto_1

    :cond_2
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/hm0;->o(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/hm0;->o(Ljava/lang/String;)V

    :goto_0
    const/4 v6, 0x0

    return-object v6

    :cond_4
    :goto_1
    move-wide/from16 v16, v32

    :cond_5
    const-wide/high16 v18, 0x404e000000000000L    # 60.0

    div-double v18, v16, v18

    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    cmpl-double v6, v18, v20

    if-ltz v6, :cond_d

    new-instance v6, Lcom/zkmnext/gamespace/internal/bt;

    invoke-direct {v6}, Lcom/zkmnext/gamespace/internal/bt;-><init>()V

    array-length v0, v3

    move v12, v10

    move v13, v12

    :goto_2
    if-ge v10, v0, :cond_c

    aget-wide v22, v3, v10

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(D)D

    move-result-wide v24

    cmpg-double v24, v24, v30

    if-gtz v24, :cond_b

    cmpg-double v24, v22, v32

    if-lez v24, :cond_b

    const-wide v24, 0x408f400000000000L    # 1000.0

    cmpl-double v24, v22, v24

    if-gez v24, :cond_b

    iget v14, v6, Lcom/zkmnext/gamespace/internal/bt;->k:I

    const/4 v15, 0x5

    if-ne v14, v15, :cond_8

    invoke-virtual {v6}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-wide/from16 v26, v32

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/Number;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v28

    add-double v26, v28, v26

    goto :goto_3

    :cond_6
    const-wide/high16 v28, 0x4014000000000000L    # 5.0

    div-double v26, v26, v28

    const-wide v28, 0x3fe999999999999aL    # 0.8

    mul-double v26, v26, v28

    cmpg-double v14, v22, v26

    if-gez v14, :cond_7

    const/4 v14, 0x1

    goto :goto_4

    :cond_7
    const/4 v14, 0x0

    :goto_4
    if-eqz v14, :cond_9

    if-nez v13, :cond_9

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_8
    move v14, v13

    :cond_9
    :goto_5
    if-nez v14, :cond_a

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/bt;->addLast(Ljava/lang/Object;)V

    iget v13, v6, Lcom/zkmnext/gamespace/internal/bt;->k:I

    if-le v13, v15, :cond_a

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/bt;->removeFirst()Ljava/lang/Object;

    :cond_a
    move v13, v14

    :cond_b
    add-int/lit8 v10, v10, 0x1

    const-wide v30, 0x7fefffffffffffffL    # Double.MAX_VALUE

    goto :goto_2

    :cond_c
    int-to-double v12, v12

    div-double v12, v12, v18

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    goto :goto_6

    :cond_d
    const/4 v10, 0x0

    :goto_6
    new-instance v6, Lcom/zkmnext/gamespace/internal/wz3;

    array-length v0, v4

    const/4 v3, -0x1

    move v12, v3

    const/4 v13, 0x0

    :goto_7
    if-ge v13, v0, :cond_10

    aget-wide v14, v4, v13

    cmpg-double v18, v32, v14

    if-gtz v18, :cond_f

    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    cmpg-double v14, v14, v18

    if-gtz v14, :cond_f

    if-ge v13, v1, :cond_f

    if-gez v3, :cond_e

    move v3, v13

    :cond_e
    move v12, v13

    :cond_f
    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_10
    if-ltz v3, :cond_11

    if-le v12, v3, :cond_11

    aget-wide v0, v2, v12

    aget-wide v13, v2, v3

    sub-double/2addr v0, v13

    const-wide v13, 0x40ac200000000000L    # 3600.0

    div-double/2addr v0, v13

    const-wide v13, 0x3f81111111111111L    # 0.008333333333333333

    cmpg-double v2, v0, v13

    if-ltz v2, :cond_11

    aget-wide v2, v4, v3

    aget-wide v12, v4, v12

    sub-double/2addr v2, v12

    cmpg-double v4, v2, v32

    if-ltz v4, :cond_11

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    move-object v12, v5

    move-wide/from16 v14, v16

    goto :goto_8

    :cond_11
    move-object v12, v5

    move-wide/from16 v14, v16

    const/4 v13, 0x0

    :goto_8
    invoke-direct/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/wz3;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;D)V

    return-object v6
.end method

.method public static final w(II)J
    .locals 3

    sget-wide v0, Lcom/zkmnext/gamespace/internal/dq1;->k:J

    const/4 v2, 0x1

    if-le p1, v2, :cond_1

    sub-int/2addr p1, v2

    if-eq p0, p1, :cond_1

    if-nez p0, :cond_0

    sget-wide v0, Lcom/zkmnext/gamespace/internal/dq1;->j:J

    goto :goto_0

    :cond_0
    sget-wide v0, Lcom/zkmnext/gamespace/internal/dq1;->i:J

    :cond_1
    :goto_0
    return-wide v0
.end method

.method public static final x(Ljava/lang/Double;I)Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v0, v2

    if-lez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    const-string v2, "%."

    const-string v3, "f"

    invoke-static {p1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p0, "\u2014"

    :goto_0
    return-object p0
.end method

.method public static final y(Landroid/content/Context;Lorg/json/JSONObject;I)Lcom/zkmnext/gamespace/internal/ix2;
    .locals 56

    move-object/from16 v1, p1

    move/from16 v0, p2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/io/File;

    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/jq1;->c(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    const-string v4, "id"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ".jsonl"

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/tz3;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "clusters"

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    const/16 v26, 0x0

    const/16 v27, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v1, v26

    :goto_0
    if-ge v1, v7, :cond_1

    move/from16 p0, v7

    invoke-virtual {v6, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    move/from16 v7, p0

    goto :goto_0

    :cond_0
    move-object/from16 v8, v27

    :cond_1
    if-nez v8, :cond_2

    sget-object v8, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :cond_2
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v7, v26

    :goto_1
    if-ge v7, v1, :cond_3

    move/from16 p0, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move/from16 v1, p0

    goto :goto_1

    :cond_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v23, v6

    move/from16 v6, v26

    :goto_2
    if-ge v6, v1, :cond_4

    move/from16 p0, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move/from16 v1, p0

    goto :goto_2

    :cond_4
    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    const-wide v28, 0x408f400000000000L    # 1000.0

    const-wide v30, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const-wide/16 v32, 0x0

    const-string v34, ""

    if-eqz v1, :cond_1e

    sget-object v1, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    new-instance v6, Ljava/io/InputStreamReader;

    move-object/from16 v24, v7

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v6, v7, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    const/16 v7, 0x2000

    move-object/from16 v22, v8

    new-instance v8, Ljava/io/BufferedReader;

    invoke-direct {v8, v6, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_start_0
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/qv3;->A(Ljava/io/BufferedReader;)Lcom/zkmnext/gamespace/internal/iu4;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/ku4;->q0(Lcom/zkmnext/gamespace/internal/iu4;)I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-interface {v8}, Ljava/io/Closeable;->close()V

    if-gt v6, v0, :cond_5

    const/4 v7, 0x1

    goto :goto_3

    :cond_5
    int-to-double v7, v6

    move-wide/from16 v35, v7

    int-to-double v6, v0

    const-wide/high16 v37, 0x4008000000000000L    # 3.0

    div-double v6, v6, v37

    div-double v35, v35, v6

    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v7, v6

    :goto_3
    new-instance v8, Lcom/zkmnext/gamespace/internal/xg4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v8, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    new-instance v53, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct/range {v53 .. v53}, Ljava/lang/Object;-><init>()V

    move/from16 v35, v7

    new-instance v36, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct/range {v36 .. v36}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/InputStreamReader;

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v6, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Ljava/io/BufferedReader;

    const/16 v2, 0x2000

    invoke-direct {v1, v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_start_1
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/qv3;->A(Ljava/io/BufferedReader;)Lcom/zkmnext/gamespace/internal/iu4;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qt;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qt;->iterator()Ljava/util/Iterator;

    move-result-object v42

    move/from16 v37, v26

    move-object/from16 v2, v27

    move-object v6, v2

    :goto_4
    invoke-interface/range {v42 .. v42}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v42 .. v42}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v43, v37, 0x1

    if-ltz v37, :cond_1c

    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v25, v36

    :try_start_2
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_3
    new-instance v7, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v7, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    instance-of v0, v7, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_6

    move-object/from16 v7, v27

    :cond_6
    check-cast v7, Lorg/json/JSONObject;

    if-nez v7, :cond_7

    move-object/from16 v36, v25

    goto/16 :goto_12

    :cond_7
    const-string v0, "fps"

    move-object/from16 v45, v8

    move-object/from16 v44, v9

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    invoke-virtual {v7, v0, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v40

    invoke-static/range {v40 .. v41}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "temp"

    invoke-virtual {v7, v0, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v38

    invoke-static/range {v38 .. v39}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "power"

    invoke-virtual {v7, v0, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v36, Lcom/zkmnext/gamespace/internal/cq1;

    const-string v0, "t"

    const-wide/high16 v8, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {v7, v0, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v46

    invoke-static/range {v46 .. v47}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v46 .. v47}, Ljava/lang/Math;->abs(D)D

    move-result-wide v38

    cmpg-double v38, v38, v30

    if-gtz v38, :cond_9

    if-eqz v2, :cond_8

    move-object/from16 v38, v7

    iget-wide v7, v2, Lcom/zkmnext/gamespace/internal/mo1;->a:D

    goto :goto_6

    :cond_8
    move-object/from16 v38, v7

    move-wide/from16 v7, v32

    :goto_6
    cmpl-double v7, v46, v7

    if-ltz v7, :cond_a

    goto :goto_7

    :cond_9
    move-object/from16 v38, v7

    :cond_a
    move-object/from16 v0, v27

    :goto_7
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v47

    const-wide/high16 v49, 0x3ff0000000000000L    # 1.0

    goto :goto_8

    :cond_b
    if-eqz v2, :cond_c

    const-wide/high16 v49, 0x3ff0000000000000L    # 1.0

    iget-wide v7, v2, Lcom/zkmnext/gamespace/internal/mo1;->a:D

    add-double v47, v7, v49

    goto :goto_8

    :cond_c
    const-wide/high16 v49, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v47, v32

    :goto_8
    if-eqz v2, :cond_d

    iget-wide v7, v2, Lcom/zkmnext/gamespace/internal/mo1;->a:D

    sub-double v54, v47, v7

    goto :goto_9

    :cond_d
    move-wide/from16 v54, v32

    :goto_9
    const-wide/high16 v51, 0x4014000000000000L    # 5.0

    cmpl-double v0, v54, v51

    if-lez v0, :cond_e

    const/16 v51, 0x1

    goto :goto_a

    :cond_e
    move/from16 v51, v26

    :goto_a
    new-instance v46, Lcom/zkmnext/gamespace/internal/mo1;

    if-eqz v2, :cond_f

    iget-wide v7, v2, Lcom/zkmnext/gamespace/internal/mo1;->b:D

    goto :goto_b

    :cond_f
    move-wide/from16 v7, v32

    :goto_b
    if-eqz v51, :cond_10

    move-wide/from16 v54, v49

    :cond_10
    add-double v49, v7, v54

    if-eqz v2, :cond_11

    iget v2, v2, Lcom/zkmnext/gamespace/internal/mo1;->c:I

    goto :goto_c

    :cond_11
    move/from16 v2, v26

    :goto_c
    add-int v51, v2, v51

    invoke-direct/range {v46 .. v51}, Lcom/zkmnext/gamespace/internal/mo1;-><init>(DDI)V

    move/from16 v2, v51

    move-object/from16 v39, v46

    invoke-direct/range {v36 .. v41}, Lcom/zkmnext/gamespace/internal/cq1;-><init>(ILorg/json/JSONObject;Lcom/zkmnext/gamespace/internal/mo1;D)V

    move-object/from16 v0, v38

    if-eqz v6, :cond_19

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/cq1;->c:Lcom/zkmnext/gamespace/internal/mo1;

    iget v7, v7, Lcom/zkmnext/gamespace/internal/mo1;->c:I

    if-eq v2, v7, :cond_12

    move-object/from16 v7, v25

    move-object/from16 v2, v36

    goto/16 :goto_10

    :cond_12
    rem-int v37, v37, v35

    if-nez v37, :cond_13

    move-object/from16 v7, v25

    move-object/from16 v25, v36

    move-object/from16 v9, v44

    move-object/from16 v8, v45

    move-object/from16 v6, v53

    invoke-static/range {v6 .. v25}, Lcom/zkmnext/gamespace/internal/dq1;->z(Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/xg4;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/cq1;)V

    move-object v2, v7

    move-object v7, v6

    move-object v6, v2

    move-object/from16 v2, v25

    goto :goto_f

    :cond_13
    move-object/from16 v6, v25

    move-object/from16 v2, v36

    move-object/from16 v9, v44

    move-object/from16 v8, v45

    move-object/from16 v7, v53

    invoke-static/range {v40 .. v41}, Ljava/lang/Math;->abs(D)D

    move-result-wide v36

    cmpg-double v25, v36, v30

    if-gtz v25, :cond_18

    cmpl-double v25, v40, v32

    if-lez v25, :cond_18

    cmpg-double v25, v40, v28

    if-gez v25, :cond_18

    move-object/from16 v45, v8

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/cq1;

    if-eqz v8, :cond_14

    move-object/from16 v44, v9

    iget-wide v8, v8, Lcom/zkmnext/gamespace/internal/cq1;->d:D

    goto :goto_d

    :cond_14
    move-object/from16 v44, v9

    const-wide/high16 v8, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    :goto_d
    cmpg-double v8, v40, v8

    if-gez v8, :cond_15

    iput-object v2, v7, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    :cond_15
    iget-object v8, v6, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/cq1;

    if-eqz v8, :cond_16

    iget-wide v8, v8, Lcom/zkmnext/gamespace/internal/cq1;->d:D

    goto :goto_e

    :cond_16
    const-wide/high16 v8, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    :goto_e
    cmpl-double v8, v40, v8

    if-lez v8, :cond_17

    iput-object v2, v6, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    :cond_17
    move-object/from16 v36, v6

    move-object/from16 v53, v7

    move-object/from16 v9, v44

    move-object/from16 v8, v45

    goto/16 :goto_11

    :cond_18
    :goto_f
    move-object/from16 v36, v6

    move-object/from16 v53, v7

    goto/16 :goto_11

    :cond_19
    move-object/from16 v2, v36

    move-object/from16 v7, v25

    :goto_10
    move-object/from16 v9, v44

    move-object/from16 v8, v45

    move-object/from16 v25, v6

    move-object/from16 v6, v53

    invoke-static/range {v6 .. v25}, Lcom/zkmnext/gamespace/internal/dq1;->z(Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/xg4;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/cq1;)V

    move-object/from16 v53, v6

    move-object/from16 v36, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    move-object v13, v15

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v22

    move-object/from16 v21, v23

    move-object/from16 v22, v24

    move-object/from16 v23, v2

    invoke-static/range {v6 .. v23}, Lcom/zkmnext/gamespace/internal/dq1;->A(Lcom/zkmnext/gamespace/internal/xg4;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/cq1;)V

    move-object/from16 v24, v22

    move-object/from16 v2, v23

    move-object/from16 v22, v20

    move-object/from16 v23, v21

    move-object/from16 v20, v18

    move-object/from16 v21, v19

    move-object/from16 v18, v16

    move-object/from16 v19, v17

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    move-object v14, v12

    move-object v15, v13

    move-object v12, v10

    move-object v13, v11

    move-object v10, v8

    move-object v11, v9

    move-object v8, v6

    move-object v9, v7

    :goto_11
    const-string v6, "source"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1a

    move-object/from16 v0, v27

    :cond_1a
    if-eqz v0, :cond_1b

    move-object/from16 v34, v0

    :cond_1b
    move-object v6, v2

    move-object/from16 v2, v39

    :goto_12
    move/from16 v37, v43

    goto/16 :goto_4

    :cond_1c
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v27
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1d
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    move-object/from16 v25, v6

    move-object/from16 v7, v36

    move-object/from16 v6, v53

    invoke-static/range {v6 .. v25}, Lcom/zkmnext/gamespace/internal/dq1;->z(Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/xg4;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/cq1;)V

    move-object/from16 v7, v24

    goto :goto_13

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_3
    move-exception v0

    move-object v1, v0

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v8, v1}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1e
    move-object/from16 v22, v8

    :goto_13
    move-object/from16 v6, v23

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/og1;->c0(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/zkmnext/gamespace/internal/kq1;

    move-result-object v37

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v8, v26

    :goto_14
    if-ge v8, v5, :cond_20

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v23, v2

    check-cast v23, Ljava/lang/Number;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->abs(D)D

    move-result-wide v35

    cmpg-double v25, v35, v30

    if-gtz v25, :cond_1f

    cmpl-double v25, v23, v32

    if-ltz v25, :cond_1f

    cmpg-double v23, v23, v28

    if-gez v23, :cond_1f

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    goto :goto_14

    :cond_20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_22

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->h0(Ljava/util/List;)D

    move-result-wide v2

    cmpl-double v5, v2, v32

    if-lez v5, :cond_22

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v8, v26

    move-wide/from16 v23, v32

    :goto_15
    if-ge v8, v5, :cond_21

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    add-int/lit8 v8, v8, 0x1

    check-cast v25, Ljava/lang/Number;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v28

    sub-double v28, v28, v2

    mul-double v28, v28, v28

    add-double v23, v28, v23

    goto :goto_15

    :cond_21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-double v0, v1

    div-double v23, v23, v0

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    goto :goto_16

    :cond_22
    move-object/from16 v3, v27

    :goto_16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v2, v26

    :goto_17
    if-ge v2, v1, :cond_24

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    move-object v8, v5

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    cmpl-double v8, v23, v32

    if-lez v8, :cond_23

    const-wide v28, 0x4062c00000000000L    # 150.0

    cmpg-double v8, v23, v28

    if-gez v8, :cond_23

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    goto :goto_17

    :cond_24
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_25

    move-object v1, v0

    goto :goto_18

    :cond_25
    move-object/from16 v1, v27

    :goto_18
    if-eqz v1, :cond_26

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->h0(Ljava/util/List;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_19

    :cond_26
    move-object/from16 v4, v27

    :goto_19
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->C0(Ljava/util/ArrayList;)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/lb0;->V0(Ljava/util/ArrayList;)[D

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/ip;

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/lb0;->V0(Ljava/util/ArrayList;)[D

    move-result-object v2

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/lb0;->Y0(Ljava/util/List;)[I

    move-result-object v8

    invoke-direct {v1, v2, v8}, Lcom/zkmnext/gamespace/internal/ip;-><init>([D[I)V

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/lb0;->V0(Ljava/util/ArrayList;)[D

    move-result-object v8

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/lb0;->V0(Ljava/util/ArrayList;)[D

    move-result-object v9

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/lb0;->V0(Ljava/util/ArrayList;)[D

    move-result-object v10

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/lb0;->V0(Ljava/util/ArrayList;)[D

    move-result-object v11

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/lb0;->V0(Ljava/util/ArrayList;)[D

    move-result-object v12

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/lb0;->V0(Ljava/util/ArrayList;)[D

    move-result-object v13

    invoke-static/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/lb0;->V0(Ljava/util/ArrayList;)[D

    move-result-object v14

    invoke-static/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/lb0;->V0(Ljava/util/ArrayList;)[D

    move-result-object v15

    invoke-static/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/lb0;->V0(Ljava/util/ArrayList;)[D

    move-result-object v16

    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 p2, v0

    const/16 v0, 0xa

    move-object/from16 v17, v1

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v0, v26

    :goto_1a
    if-ge v0, v1, :cond_27

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v0, v0, 0x1

    check-cast v19, Ljava/util/ArrayList;

    move/from16 v20, v0

    invoke-static/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/lb0;->V0(Ljava/util/ArrayList;)[D

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v0, v20

    goto :goto_1a

    :cond_27
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v7, v1}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v6, v26

    :goto_1b
    if-ge v6, v1, :cond_28

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v6, v6, 0x1

    check-cast v18, Ljava/util/ArrayList;

    move/from16 v19, v1

    invoke-static/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/lb0;->V0(Ljava/util/ArrayList;)[D

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v1, v19

    goto :goto_1b

    :cond_28
    invoke-static/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/lb0;->V0(Ljava/util/ArrayList;)[D

    move-result-object v21

    move-object/from16 v20, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/ix2;

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v19, v2

    move-object/from16 v7, v17

    move-object/from16 v18, v22

    move-object/from16 v17, v34

    move-object/from16 v2, v37

    invoke-direct/range {v0 .. v21}, Lcom/zkmnext/gamespace/internal/ix2;-><init>(Lorg/json/JSONObject;Lcom/zkmnext/gamespace/internal/kq1;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;[DLcom/zkmnext/gamespace/internal/ip;[D[D[D[D[D[D[D[D[DLjava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;[D)V

    return-object v0
.end method

.method public static final z(Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/xg4;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/cq1;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x3

    new-array v2, v2, [Lcom/zkmnext/gamespace/internal/cq1;

    const/4 v3, 0x0

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    aput-object v4, v2, v3

    const/4 v3, 0x2

    aput-object p19, v2, v3

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/nt;->w0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/vm1;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/vm1;-><init>(B)V

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/zkmnext/gamespace/internal/cq1;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    invoke-static/range {v3 .. v20}, Lcom/zkmnext/gamespace/internal/dq1;->A(Lcom/zkmnext/gamespace/internal/xg4;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/cq1;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    return-void
.end method
