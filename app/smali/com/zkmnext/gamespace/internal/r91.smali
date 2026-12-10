.class public final synthetic Lcom/zkmnext/gamespace/internal/r91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(BLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/r91;->i:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/r91;->j:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/r91;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/r91;->i:B

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x9

    const/4 v5, 0x1

    const/4 v6, 0x2

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/r91;->j:Lcom/zkmnext/gamespace/internal/z15;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r91;->k:Lcom/zkmnext/gamespace/internal/fr3;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {v8, v5}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    return-object v7

    :pswitch_0
    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {v8, v5}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    return-object v7

    :pswitch_1
    invoke-static {v8, p0, v4}, Lcom/zkmnext/gamespace/internal/wl2;->d(Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;I)V

    return-object v7

    :pswitch_2
    invoke-static {v8, p0, v6}, Lcom/zkmnext/gamespace/internal/wl2;->d(Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;I)V

    return-object v7

    :pswitch_3
    invoke-static {v8, p0, v5}, Lcom/zkmnext/gamespace/internal/wl2;->d(Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;I)V

    return-object v7

    :pswitch_4
    invoke-static {v8, p0, v6}, Lcom/zkmnext/gamespace/internal/wl2;->d(Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;I)V

    return-object v7

    :pswitch_5
    invoke-static {v8, p0, v6}, Lcom/zkmnext/gamespace/internal/wl2;->d(Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;I)V

    return-object v7

    :pswitch_6
    invoke-static {v8, p0, v6}, Lcom/zkmnext/gamespace/internal/wl2;->d(Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;I)V

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x4

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-interface {p0, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_8
    invoke-static {v8, p0, v4}, Lcom/zkmnext/gamespace/internal/f92;->i(Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;I)V

    goto :goto_0

    :pswitch_9
    invoke-static {v8, p0, v6}, Lcom/zkmnext/gamespace/internal/f92;->i(Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;I)V

    goto :goto_0

    :pswitch_a
    invoke-static {v8, p0, v4}, Lcom/zkmnext/gamespace/internal/f92;->i(Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;I)V

    goto :goto_0

    :pswitch_b
    invoke-static {v8, p0, v6}, Lcom/zkmnext/gamespace/internal/f92;->i(Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;I)V

    goto :goto_0

    :pswitch_c
    const/4 v0, 0x7

    invoke-static {v8, p0, v0}, Lcom/zkmnext/gamespace/internal/f92;->i(Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;I)V

    goto :goto_0

    :pswitch_d
    invoke-static {v8, p0, v6}, Lcom/zkmnext/gamespace/internal/f92;->i(Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;I)V

    goto :goto_0

    :pswitch_e
    invoke-static {v8, p0, v3}, Lcom/zkmnext/gamespace/internal/f92;->i(Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;I)V

    goto :goto_0

    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    add-int/2addr p0, v5

    invoke-virtual {v8, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_0

    :pswitch_10
    sget-object v0, Lcom/zkmnext/gamespace/internal/l06;->a:Ljava/util/Set;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_0

    :pswitch_11
    sget-object v0, Lcom/zkmnext/gamespace/internal/h14;->q:Lcom/zkmnext/gamespace/internal/h14;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/bv4;->I(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_0

    :pswitch_12
    const-string v0, "appearance"

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/rd1;->l:Lcom/zkmnext/gamespace/internal/rd1;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-virtual {v8, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_0

    :pswitch_13
    invoke-interface {p0, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/rd1;->l:Lcom/zkmnext/gamespace/internal/rd1;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-virtual {v8, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_0

    :pswitch_14
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/na1;->h(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {v8, v1}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    goto :goto_0

    :pswitch_15
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/na1;->h(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {v8, v1}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    :cond_0
    :goto_0
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
