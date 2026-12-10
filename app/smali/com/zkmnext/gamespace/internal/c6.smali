.class public final synthetic Lcom/zkmnext/gamespace/internal/c6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/z15;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/z15;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/c6;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/c6;->j:Lcom/zkmnext/gamespace/internal/z15;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/c6;->i:B

    const/4 v1, 0x3

    const/4 v2, -0x1

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/c6;->j:Lcom/zkmnext/gamespace/internal/z15;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v4}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    return-object v5

    :pswitch_0
    invoke-static {p0, v4}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    return-object v5

    :pswitch_1
    invoke-static {p0, v4}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    return-object v5

    :pswitch_2
    invoke-static {p0, v4}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    return-object v5

    :pswitch_3
    invoke-static {p0, v4}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    return-object v5

    :pswitch_4
    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_0

    :pswitch_8
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_0

    :pswitch_9
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_0

    :pswitch_a
    invoke-static {p0, v4}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    goto :goto_0

    :pswitch_b
    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_0

    :pswitch_c
    invoke-static {p0, v4}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    goto :goto_0

    :pswitch_d
    invoke-static {p0, v4}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    goto :goto_0

    :pswitch_e
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    add-int/2addr v0, v4

    sget-object v1, Lcom/zkmnext/gamespace/internal/nq1;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_0

    :pswitch_f
    invoke-static {p0, v4}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    goto :goto_0

    :pswitch_10
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    add-int/2addr v0, v4

    rem-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_0

    :pswitch_11
    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_0

    :pswitch_12
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_0

    :pswitch_13
    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_0

    :pswitch_14
    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_0

    :pswitch_15
    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_0

    :pswitch_16
    invoke-static {p0, v4}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    goto :goto_0

    :pswitch_17
    invoke-static {p0, v4}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    goto :goto_0

    :pswitch_18
    invoke-static {p0, v4}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    goto :goto_0

    :pswitch_19
    invoke-static {p0, v4}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    goto :goto_0

    :pswitch_1a
    invoke-static {p0, v4}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    goto :goto_0

    :pswitch_1b
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    if-eq v0, v4, :cond_0

    move v3, v4

    :cond_0
    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_0

    :pswitch_1c
    invoke-static {p0, v4}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    :goto_0
    return-object v5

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
