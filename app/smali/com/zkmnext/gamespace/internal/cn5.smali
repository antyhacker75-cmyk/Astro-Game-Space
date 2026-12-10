.class public Lcom/zkmnext/gamespace/internal/cn5;
.super Lcom/zkmnext/gamespace/internal/jm5;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jm5;-><init>(B)V

    return-void
.end method


# virtual methods
.method public final k(Lcom/zkmnext/gamespace/internal/i03;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->X()I

    move-result p0

    const/16 v0, 0x9

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->P()V

    const/4 v0, 0x0

    goto :goto_4

    :cond_0
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->b()V

    const/4 p0, 0x0

    move v1, p0

    move v2, v1

    move v3, v2

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_0
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->X()I

    move-result v0

    const/4 v7, 0x4

    if-eq v0, v7, :cond_4

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->L()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->H()I

    move-result v8

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/4 v10, -0x1

    sparse-switch v9, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v7, "hourOfDay"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x5

    goto :goto_2

    :sswitch_1
    const-string v9, "month"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_2
    const-string v7, "year"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x3

    goto :goto_2

    :sswitch_3
    const-string v7, "second"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x2

    goto :goto_2

    :sswitch_4
    const-string v7, "minute"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    goto :goto_2

    :sswitch_5
    const-string v7, "dayOfMonth"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    move v7, v10

    goto :goto_2

    :cond_2
    move v7, p0

    :cond_3
    :goto_2
    packed-switch v7, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    move v4, v8

    goto :goto_3

    :pswitch_1
    move v2, v8

    goto :goto_3

    :pswitch_2
    move v1, v8

    goto :goto_3

    :pswitch_3
    move v6, v8

    goto :goto_3

    :pswitch_4
    move v5, v8

    goto :goto_3

    :pswitch_5
    move v3, v8

    :goto_3
    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->i()V

    new-instance v0, Ljava/util/GregorianCalendar;

    invoke-direct/range {v0 .. v6}, Ljava/util/GregorianCalendar;-><init>(IIIIII)V

    :goto_4
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x4667c053 -> :sswitch_5
        -0x400459ec -> :sswitch_4
        -0x3604bb8c -> :sswitch_3
        0x38883d -> :sswitch_2
        0x6342280 -> :sswitch_1
        0x3ab9c2c1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lcom/zkmnext/gamespace/internal/j03;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/util/Calendar;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/j03;->v()Lcom/zkmnext/gamespace/internal/j03;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/j03;->c()V

    const-string p0, "year"

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/j03;->o(Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/j03;->I(J)V

    const-string p0, "month"

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/j03;->o(Ljava/lang/String;)V

    const/4 p0, 0x2

    invoke-virtual {p2, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/j03;->I(J)V

    const-string p0, "dayOfMonth"

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/j03;->o(Ljava/lang/String;)V

    const/4 p0, 0x5

    invoke-virtual {p2, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/j03;->I(J)V

    const-string p0, "hourOfDay"

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/j03;->o(Ljava/lang/String;)V

    const/16 p0, 0xb

    invoke-virtual {p2, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/j03;->I(J)V

    const-string p0, "minute"

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/j03;->o(Ljava/lang/String;)V

    const/16 p0, 0xc

    invoke-virtual {p2, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/j03;->I(J)V

    const-string p0, "second"

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/j03;->o(Ljava/lang/String;)V

    const/16 p0, 0xd

    invoke-virtual {p2, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/j03;->I(J)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/j03;->i()V

    :goto_0
    return-void
.end method
