.class public final Lcom/zkmnext/gamespace/internal/vm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final b:Lcom/zkmnext/gamespace/internal/vm1;

.field public static final c:Lcom/zkmnext/gamespace/internal/vm1;

.field public static final d:Lcom/zkmnext/gamespace/internal/vm1;

.field public static final e:Lcom/zkmnext/gamespace/internal/vm1;

.field public static final f:Lcom/zkmnext/gamespace/internal/vm1;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/vm1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/vm1;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/vm1;->b:Lcom/zkmnext/gamespace/internal/vm1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/vm1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/vm1;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/vm1;->c:Lcom/zkmnext/gamespace/internal/vm1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/vm1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/vm1;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/vm1;->d:Lcom/zkmnext/gamespace/internal/vm1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/vm1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/vm1;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/vm1;->e:Lcom/zkmnext/gamespace/internal/vm1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/vm1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/vm1;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/vm1;->f:Lcom/zkmnext/gamespace/internal/vm1;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/vm1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/vm1;->a:B

    const-wide/16 v0, 0x0

    const-string v2, "start"

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Lorg/json/JSONObject;

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_0
    check-cast p1, Lorg/json/JSONObject;

    const-string p0, "label"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lorg/json/JSONObject;

    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_1
    check-cast p2, Lorg/json/JSONObject;

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_2
    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/d10;->m(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v3

    return v3

    :pswitch_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/cq1;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/cq1;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lcom/zkmnext/gamespace/internal/cq1;

    iget p1, p2, Lcom/zkmnext/gamespace/internal/cq1;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_4
    check-cast p2, Lcom/zkmnext/gamespace/internal/qr3;

    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/qr3;->a:Lcom/zkmnext/gamespace/internal/oo1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/oo1;->b:Ljava/lang/String;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/b65;->l0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    check-cast p1, Lcom/zkmnext/gamespace/internal/qr3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/qr3;->a:Lcom/zkmnext/gamespace/internal/oo1;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/oo1;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/b65;->l0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_5
    check-cast p2, Lcom/zkmnext/gamespace/internal/qr3;

    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/qr3;->a:Lcom/zkmnext/gamespace/internal/oo1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/oo1;->c:Ljava/lang/String;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/dw3;->J(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    check-cast p1, Lcom/zkmnext/gamespace/internal/qr3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/qr3;->a:Lcom/zkmnext/gamespace/internal/oo1;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/oo1;->c:Ljava/lang/String;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->J(Ljava/lang/String;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/qr3;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/qr3;->b:Ljava/lang/String;

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/zkmnext/gamespace/internal/qr3;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/qr3;->b:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_7
    check-cast p2, Lcom/zkmnext/gamespace/internal/qr3;

    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/qr3;->a:Lcom/zkmnext/gamespace/internal/oo1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/oo1;->b:Ljava/lang/String;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/b65;->l0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_1

    :cond_2
    move-wide v2, v0

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    check-cast p1, Lcom/zkmnext/gamespace/internal/qr3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/qr3;->a:Lcom/zkmnext/gamespace/internal/oo1;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/oo1;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/b65;->l0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_8
    check-cast p2, Lcom/zkmnext/gamespace/internal/qa1;

    iget-wide v0, p2, Lcom/zkmnext/gamespace/internal/qa1;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Lcom/zkmnext/gamespace/internal/qa1;

    iget-wide p1, p1, Lcom/zkmnext/gamespace/internal/qa1;->c:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_9
    check-cast p1, Lcom/zkmnext/gamespace/internal/m34;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/zkmnext/gamespace/internal/m34;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_a
    check-cast p1, Lcom/zkmnext/gamespace/internal/o34;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/o34;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lcom/zkmnext/gamespace/internal/o34;

    iget p1, p2, Lcom/zkmnext/gamespace/internal/o34;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_b
    check-cast p1, Lcom/zkmnext/gamespace/internal/o34;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/o34;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lcom/zkmnext/gamespace/internal/o34;

    iget p1, p2, Lcom/zkmnext/gamespace/internal/o34;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_c
    check-cast p1, Landroid/media/session/MediaController;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pw0;->f(Landroid/media/session/MediaController;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Landroid/media/session/MediaController;

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/pw0;->f(Landroid/media/session/MediaController;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_d
    check-cast p1, Lcom/zkmnext/gamespace/internal/e53;

    check-cast p2, Lcom/zkmnext/gamespace/internal/e53;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/e53;->x:I

    iget v0, p2, Lcom/zkmnext/gamespace/internal/e53;->x:I

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/wy2;->u(II)I

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->u(II)I

    move-result v3

    return v3

    :pswitch_e
    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "policy"

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/v55;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xa

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2

    :cond_4
    move p0, v3

    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/v55;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_f
    check-cast p2, Lcom/zkmnext/gamespace/internal/tt2;

    iget p0, p2, Lcom/zkmnext/gamespace/internal/tt2;->c:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p1, Lcom/zkmnext/gamespace/internal/tt2;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/tt2;->c:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_10
    check-cast p2, Lcom/zkmnext/gamespace/internal/bv2;

    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/bv2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/wt2;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/wt2;->c:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p1, Lcom/zkmnext/gamespace/internal/bv2;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/bv2;->b:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/wt2;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/wt2;->c:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_11
    check-cast p1, Lcom/zkmnext/gamespace/internal/m34;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/zkmnext/gamespace/internal/m34;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_12
    check-cast p1, Lcom/zkmnext/gamespace/internal/hr4;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/hr4;->b:Ljava/lang/String;

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/zkmnext/gamespace/internal/hr4;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/hr4;->b:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_13
    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/d10;->m(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v3

    return v3

    :pswitch_14
    check-cast p1, Lcom/zkmnext/gamespace/internal/ok;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/ok;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lcom/zkmnext/gamespace/internal/ok;

    iget p1, p2, Lcom/zkmnext/gamespace/internal/ok;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_15
    check-cast p1, Lcom/zkmnext/gamespace/internal/ok;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/ok;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lcom/zkmnext/gamespace/internal/ok;

    iget p1, p2, Lcom/zkmnext/gamespace/internal/ok;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_16
    check-cast p2, Lcom/zkmnext/gamespace/internal/nk5;

    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/nk5;->i:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    check-cast p1, Lcom/zkmnext/gamespace/internal/nk5;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/nk5;->i:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/d10;->m(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v3

    return v3

    :pswitch_17
    check-cast p2, Lcom/zkmnext/gamespace/internal/m34;

    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    check-cast p1, Lcom/zkmnext/gamespace/internal/m34;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/d10;->m(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v3

    return v3

    :pswitch_18
    check-cast p1, Lcom/zkmnext/gamespace/internal/m34;

    check-cast p2, Lcom/zkmnext/gamespace/internal/m34;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/qg4;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    iget-object v0, p2, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/qg4;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-nez v3, :cond_10

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/qg4;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    iget-object p1, p2, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/qg4;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    return v3

    :pswitch_19
    check-cast p1, Lcom/zkmnext/gamespace/internal/kt4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/kt4;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/kt4;->h()Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object p0

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/kt4;->h()Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object p1

    iget p2, p1, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    iget v0, p0, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-nez v3, :cond_10

    iget p2, p0, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    iget v0, p1, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-nez v3, :cond_10

    iget p2, p0, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    iget v0, p1, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-nez v3, :cond_10

    iget p1, p1, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    iget p0, p0, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    return v3

    :pswitch_1a
    check-cast p1, Lcom/zkmnext/gamespace/internal/e53;

    check-cast p2, Lcom/zkmnext/gamespace/internal/e53;

    iget p0, p2, Lcom/zkmnext/gamespace/internal/e53;->x:I

    iget v0, p1, Lcom/zkmnext/gamespace/internal/e53;->x:I

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/wy2;->u(II)I

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->u(II)I

    move-result v3

    return v3

    :pswitch_1b
    check-cast p1, Lcom/zkmnext/gamespace/internal/kt4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/kt4;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/kt4;->h()Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object p0

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/kt4;->h()Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object p1

    iget p2, p0, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    iget v0, p1, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-nez v3, :cond_10

    iget p2, p0, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    iget v0, p1, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-nez v3, :cond_10

    iget p2, p0, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    iget v0, p1, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-nez v3, :cond_10

    iget p0, p0, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    iget p1, p1, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    return v3

    :pswitch_1c
    check-cast p1, Lcom/zkmnext/gamespace/internal/rm1;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm1;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pf1;->Y(Lcom/zkmnext/gamespace/internal/rm1;)Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_e

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/pf1;->Y(Lcom/zkmnext/gamespace/internal/rm1;)Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_10

    const/16 p2, 0x10

    new-array v1, p2, [Lcom/zkmnext/gamespace/internal/e53;

    move v2, v3

    :goto_3
    if-eqz p0, :cond_8

    add-int/lit8 v4, v2, 0x1

    array-length v5, v1

    if-ge v5, v4, :cond_6

    shl-int/lit8 v6, v5, 0x1

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v1, v3, v6, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v6

    :cond_6
    if-eqz v2, :cond_7

    add-int/lit8 v2, v2, 0x0

    invoke-static {v1, v3, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7
    aput-object p0, v1, v3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    move v2, v4

    goto :goto_3

    :cond_8
    new-array p0, p2, [Lcom/zkmnext/gamespace/internal/e53;

    move p2, v3

    :goto_4
    if-eqz p1, :cond_b

    add-int/lit8 v4, p2, 0x1

    array-length v5, p0

    if-ge v5, v4, :cond_9

    shl-int/lit8 v6, v5, 0x1

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {p0, v3, v6, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p0, v6

    :cond_9
    if-eqz p2, :cond_a

    add-int/lit8 p2, p2, 0x0

    invoke-static {p0, v3, p0, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_a
    aput-object p1, p0, v3

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p1

    move p2, v4

    goto :goto_4

    :cond_b
    sub-int/2addr v2, v0

    sub-int/2addr p2, v0

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-ltz p1, :cond_d

    move p2, v3

    :goto_5
    aget-object v0, v1, p2

    aget-object v2, p0, p2

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    aget-object p1, v1, p2

    check-cast p1, Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->v()I

    move-result p1

    aget-object p0, p0, p2

    check-cast p0, Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->v()I

    move-result p0

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->u(II)I

    move-result v3

    goto :goto_6

    :cond_c
    if-eq p2, p1, :cond_d

    add-int/lit8 p2, p2, 0x1

    goto :goto_5

    :cond_d
    const-string p0, "Could not find a common ancestor between the two FocusModifiers."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pf1;->Y(Lcom/zkmnext/gamespace/internal/rm1;)Z

    move-result p0

    if-eqz p0, :cond_f

    const/4 v3, -0x1

    goto :goto_6

    :cond_f
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/pf1;->Y(Lcom/zkmnext/gamespace/internal/rm1;)Z

    move-result p0

    if-eqz p0, :cond_10

    move v3, v0

    :cond_10
    :goto_6
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
