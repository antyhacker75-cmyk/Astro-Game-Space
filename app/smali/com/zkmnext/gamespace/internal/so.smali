.class public final synthetic Lcom/zkmnext/gamespace/internal/so;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/so;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/so;->j:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/so;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/so;->i:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so;->j:Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so;->k:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ig1;->a:Ljava/lang/String;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so;->j:Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so;->j:Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so;->j:Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/lb0;->F0(Ljava/util/List;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so;->j:Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ng1;->F(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/rp2;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so;->j:Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so;->k:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v1, Lcom/zkmnext/gamespace/internal/pp2;

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/pp2;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so;->j:Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so;->k:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v1, Lcom/zkmnext/gamespace/internal/pp2;

    invoke-direct {v1, v0, v3}, Lcom/zkmnext/gamespace/internal/pp2;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so;->j:Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so;->k:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v1, Lcom/zkmnext/gamespace/internal/pp2;

    invoke-direct {v1, v0, v3}, Lcom/zkmnext/gamespace/internal/pp2;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so;->j:Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so;->j:Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ng1;->F(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/rp2;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so;->j:Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so;->k:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v1, Lcom/zkmnext/gamespace/internal/pp2;

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/pp2;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so;->j:Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so;->k:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v1, Lcom/zkmnext/gamespace/internal/pp2;

    invoke-direct {v1, v0, v3}, Lcom/zkmnext/gamespace/internal/pp2;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so;->j:Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so;->k:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v1, Lcom/zkmnext/gamespace/internal/pp2;

    invoke-direct {v1, v0, v3}, Lcom/zkmnext/gamespace/internal/pp2;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so;->j:Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so;->k:Lcom/zkmnext/gamespace/internal/fr3;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_d
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so;->j:Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    :cond_1
    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :pswitch_e
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so;->j:Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :pswitch_f
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so;->j:Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/bv4;->I(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :pswitch_10
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so;->j:Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :pswitch_11
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so;->j:Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :pswitch_12
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so;->j:Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :pswitch_13
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so;->j:Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :pswitch_14
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so;->j:Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :pswitch_15
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so;->j:Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :pswitch_16
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/so;->j:Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v0, v1

    :cond_2
    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
