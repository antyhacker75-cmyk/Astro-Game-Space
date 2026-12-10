.class public final Lcom/zkmnext/gamespace/internal/ls;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ls;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ls;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ls;->a:B

    const-wide/16 v1, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ls;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/pa4;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/pa4;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_5

    check-cast p1, Lcom/zkmnext/gamespace/internal/vg5;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/vg5;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lcom/zkmnext/gamespace/internal/vg5;

    iget p1, p2, Lcom/zkmnext/gamespace/internal/vg5;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/ls;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ls;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_5

    check-cast p1, Lcom/zkmnext/gamespace/internal/kb5;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/kb5;->a:Ljava/lang/String;

    check-cast p2, Lcom/zkmnext/gamespace/internal/kb5;

    iget-object p1, p2, Lcom/zkmnext/gamespace/internal/kb5;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_1
    check-cast p0, Lcom/zkmnext/gamespace/internal/m82;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/m82;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_5

    check-cast p1, Lcom/zkmnext/gamespace/internal/kb5;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/kb5;->b:Ljava/lang/String;

    check-cast p2, Lcom/zkmnext/gamespace/internal/kb5;

    iget-object p1, p2, Lcom/zkmnext/gamespace/internal/kb5;->b:Ljava/lang/String;

    sget-object p2, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-interface {p2, p0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_2
    check-cast p0, Lcom/zkmnext/gamespace/internal/ls;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ls;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_5

    check-cast p1, Lcom/zkmnext/gamespace/internal/kt4;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/kt4;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lcom/zkmnext/gamespace/internal/kt4;

    iget p1, p2, Lcom/zkmnext/gamespace/internal/kt4;->f:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_3
    check-cast p0, Ljava/util/Comparator;

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_5

    check-cast p1, Lcom/zkmnext/gamespace/internal/kt4;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/kt4;->c:Lcom/zkmnext/gamespace/internal/e53;

    check-cast p2, Lcom/zkmnext/gamespace/internal/kt4;

    iget-object p1, p2, Lcom/zkmnext/gamespace/internal/kt4;->c:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->x()F

    move-result p2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->x()F

    move-result v0

    cmpg-float p2, p2, v0

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->v()I

    move-result p0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->v()I

    move-result p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->u(II)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->x()F

    move-result p0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->x()F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gq3;

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/gq3;->f(J)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/gq3;->f(J)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_5
    check-cast p0, Lcom/zkmnext/gamespace/internal/ls;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ls;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_5

    check-cast p1, Lcom/zkmnext/gamespace/internal/ge4;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ge4;->b:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/zkmnext/gamespace/internal/ge4;

    iget-object p1, p2, Lcom/zkmnext/gamespace/internal/ge4;->b:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_6
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast p2, Lcom/zkmnext/gamespace/internal/ge4;

    check-cast p0, Ljava/util/Map;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/ge4;->a:Ljava/lang/String;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    if-nez p2, :cond_1

    move-object p2, v0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/ge4;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ge4;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-nez p0, :cond_2

    move-object p0, v0

    :cond_2
    invoke-virtual {p2, p0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/mg3;->c0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2, p0}, Lcom/zkmnext/gamespace/internal/mg3;->c0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/d10;->m(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_8
    check-cast p0, Lcom/zkmnext/gamespace/internal/m82;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/m82;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_5

    check-cast p2, Lcom/zkmnext/gamespace/internal/up;

    iget-boolean p0, p2, Lcom/zkmnext/gamespace/internal/up;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast p1, Lcom/zkmnext/gamespace/internal/up;

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/up;->c:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_9
    check-cast p0, Lcom/zkmnext/gamespace/internal/ls;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ls;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_5

    check-cast p1, Lcom/zkmnext/gamespace/internal/up;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/up;->b:Ljava/lang/String;

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/zkmnext/gamespace/internal/up;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/up;->b:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_a
    check-cast p0, Lcom/zkmnext/gamespace/internal/mq1;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/mq1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_5

    check-cast p1, Lcom/zkmnext/gamespace/internal/up;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/up;->b:Ljava/lang/String;

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/zkmnext/gamespace/internal/up;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/up;->b:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_b
    check-cast p0, Lcom/zkmnext/gamespace/internal/vm1;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/vm1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_5

    check-cast p2, Lorg/json/JSONObject;

    const-string p0, "start"

    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result p0

    goto :goto_1

    :pswitch_c
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast p0, Lcom/zkmnext/gamespace/internal/vm1;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/vm1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_5

    check-cast p1, Landroid/media/session/MediaController;

    invoke-virtual {p1}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :cond_3
    move-object p0, v0

    :goto_0
    check-cast p2, Landroid/media/session/MediaController;

    invoke-virtual {p2}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_4
    invoke-virtual {p0, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result p0

    goto :goto_1

    :pswitch_d
    check-cast p0, Lcom/zkmnext/gamespace/internal/ls;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ls;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_5

    check-cast p1, Lcom/zkmnext/gamespace/internal/up;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/up;->b:Ljava/lang/String;

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/zkmnext/gamespace/internal/up;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/up;->b:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result p0

    goto :goto_1

    :pswitch_e
    check-cast p2, Lcom/zkmnext/gamespace/internal/up;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ib5;->n0(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/up;->a:Ljava/lang/String;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    check-cast p1, Lcom/zkmnext/gamespace/internal/up;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ib5;->n0(Landroid/content/Context;)Ljava/util/Set;

    move-result-object p0

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/up;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result p0

    :cond_5
    :goto_1
    return p0

    :pswitch_data_0
    .packed-switch 0x0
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
