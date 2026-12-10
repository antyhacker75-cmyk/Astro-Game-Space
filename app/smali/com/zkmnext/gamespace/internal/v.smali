.class public final synthetic Lcom/zkmnext/gamespace/internal/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/t64;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/t64;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/v;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/v;->j:Lcom/zkmnext/gamespace/internal/t64;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/v;->i:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/v;->j:Lcom/zkmnext/gamespace/internal/t64;

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    invoke-static {p1, v3, v2, v2}, Lcom/zkmnext/gamespace/internal/s64;->m(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    return-object v4

    :pswitch_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    invoke-static {p1, v3, v2, v2}, Lcom/zkmnext/gamespace/internal/s64;->j(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    return-object v4

    :pswitch_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    invoke-static {p1, v3, v2, v2}, Lcom/zkmnext/gamespace/internal/s64;->m(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    return-object v4

    :pswitch_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    invoke-static {p1, v3, v2, v2}, Lcom/zkmnext/gamespace/internal/s64;->j(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    return-object v4

    :pswitch_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    invoke-static {p1, v3, v2, v2}, Lcom/zkmnext/gamespace/internal/s64;->j(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    return-object v4

    :pswitch_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    invoke-static {p1, v3, v2, v2}, Lcom/zkmnext/gamespace/internal/s64;->j(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    return-object v4

    :pswitch_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v2, v2, v1}, Lcom/zkmnext/gamespace/internal/s64;->i(Lcom/zkmnext/gamespace/internal/t64;IIF)V

    return-object v4

    :pswitch_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    invoke-static {p1, v3, v2, v2}, Lcom/zkmnext/gamespace/internal/s64;->m(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    return-object v4

    :pswitch_7
    move-object v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/s64;

    const/4 v9, 0x0

    const/16 v10, 0xc

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/v;->j:Lcom/zkmnext/gamespace/internal/t64;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/s64;->p(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;IILcom/zkmnext/gamespace/internal/it1;I)V

    return-object v4

    :pswitch_8
    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    invoke-static {p1, v3, v2, v2}, Lcom/zkmnext/gamespace/internal/s64;->m(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    goto :goto_0

    :pswitch_9
    move-object v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/s64;

    const/4 v9, 0x0

    const/16 v10, 0xc

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/v;->j:Lcom/zkmnext/gamespace/internal/t64;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/s64;->s(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;IILcom/zkmnext/gamespace/internal/it1;I)V

    goto :goto_0

    :pswitch_a
    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    invoke-static {p1, v3, v2, v2}, Lcom/zkmnext/gamespace/internal/s64;->j(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    goto :goto_0

    :pswitch_b
    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/s64;->c()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/q43;->i:Lcom/zkmnext/gamespace/internal/q43;

    const/4 v2, 0x0

    if-eq p0, v0, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/s64;->d()I

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/s64;->d()I

    move-result p0

    iget v0, v3, Lcom/zkmnext/gamespace/internal/t64;->i:I

    sub-int/2addr p0, v0

    int-to-long v5, p0

    const/16 p0, 0x20

    shl-long/2addr v5, p0

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/s64;->f(Lcom/zkmnext/gamespace/internal/t64;)V

    iget-wide p0, v3, Lcom/zkmnext/gamespace/internal/t64;->m:J

    invoke-static {v5, v6, p0, p1}, Lcom/zkmnext/gamespace/internal/yx2;->d(JJ)J

    move-result-wide p0

    invoke-virtual {v3, p0, p1, v1, v2}, Lcom/zkmnext/gamespace/internal/t64;->y0(JFLcom/zkmnext/gamespace/internal/it1;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/s64;->f(Lcom/zkmnext/gamespace/internal/t64;)V

    iget-wide p0, v3, Lcom/zkmnext/gamespace/internal/t64;->m:J

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, p0, p1}, Lcom/zkmnext/gamespace/internal/yx2;->d(JJ)J

    move-result-wide p0

    invoke-virtual {v3, p0, p1, v1, v2}, Lcom/zkmnext/gamespace/internal/t64;->y0(JFLcom/zkmnext/gamespace/internal/it1;)V

    goto :goto_0

    :pswitch_c
    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    invoke-static {p1, v3, v2, v2}, Lcom/zkmnext/gamespace/internal/s64;->m(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    goto :goto_0

    :pswitch_d
    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, v2, v2}, Lcom/zkmnext/gamespace/internal/s64;->m(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    goto :goto_0

    :pswitch_e
    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    invoke-static {p1, v3, v2, v2}, Lcom/zkmnext/gamespace/internal/s64;->m(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    goto :goto_0

    :pswitch_f
    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    invoke-static {p1, v3, v2, v2}, Lcom/zkmnext/gamespace/internal/s64;->j(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    goto :goto_0

    :pswitch_10
    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    invoke-static {p1, v3, v2, v2}, Lcom/zkmnext/gamespace/internal/s64;->j(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    goto :goto_0

    :pswitch_11
    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    invoke-static {p1, v3, v2, v2}, Lcom/zkmnext/gamespace/internal/s64;->m(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    goto :goto_0

    :pswitch_12
    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    invoke-static {p1, v3, v2, v2}, Lcom/zkmnext/gamespace/internal/s64;->j(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    goto :goto_0

    :pswitch_13
    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    invoke-static {p1, v3, v2, v2}, Lcom/zkmnext/gamespace/internal/s64;->m(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    :goto_0
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
