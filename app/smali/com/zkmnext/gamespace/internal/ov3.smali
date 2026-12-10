.class public final synthetic Lcom/zkmnext/gamespace/internal/ov3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/ov3;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ov3;->i:B

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->g()Lcom/zkmnext/gamespace/internal/uo5;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/zk4;->a:Ljava/util/List;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/qk4;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/wy2;->A:Lcom/zkmnext/gamespace/internal/nk4;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/zkmnext/gamespace/internal/ru4;->b:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance v0, Lcom/zkmnext/gamespace/internal/pa4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/pa4;-><init>(B)V

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/oc2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/zkmnext/gamespace/internal/dj;

    invoke-direct {v3}, Lcom/zkmnext/gamespace/internal/dj;-><init>()V

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_4
    sget-object p0, Lcom/zkmnext/gamespace/internal/ru4;->a:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance v3, Lcom/zkmnext/gamespace/internal/pa4;

    invoke-direct {v3, v1}, Lcom/zkmnext/gamespace/internal/pa4;-><init>(B)V

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    if-lez v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    goto/16 :goto_1

    :pswitch_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/s13;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/s13;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ve4;

    const-wide/32 v2, 0x800000

    invoke-direct {v1, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/ve4;-><init>(JLcom/zkmnext/gamespace/internal/s13;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/ff4;

    invoke-direct {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/ff4;-><init>(Lcom/zkmnext/gamespace/internal/ve4;Lcom/zkmnext/gamespace/internal/s13;)V

    return-object p0

    :pswitch_6
    new-instance v0, Lcom/zkmnext/gamespace/internal/s13;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/s13;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ve4;

    const-wide/32 v2, 0x1000000

    invoke-direct {v1, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/ve4;-><init>(JLcom/zkmnext/gamespace/internal/s13;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/ff4;

    invoke-direct {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/ff4;-><init>(Lcom/zkmnext/gamespace/internal/ve4;Lcom/zkmnext/gamespace/internal/s13;)V

    return-object p0

    :pswitch_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p0

    return-object p0

    :pswitch_8
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p0

    return-object p0

    :pswitch_9
    const/16 p0, 0x19

    invoke-static {p0}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {v2}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {v2}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object p0

    return-object p0

    :pswitch_c
    const-string p0, ""

    invoke-static {p0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p0

    return-object p0

    :pswitch_d
    new-instance v3, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v12, 0x0

    const/16 v13, 0xe0

    const-string v4, "Plugin.KeyPos"

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v7, 0x41c00000    # 24.0f

    const/high16 v8, 0x41c00000    # 24.0f

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move v6, v5

    invoke-direct/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/q74;->a:Lcom/zkmnext/gamespace/internal/q25;

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance p0, Lcom/zkmnext/gamespace/internal/p44;

    invoke-direct {p0, v2}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v1, 0x40b00000    # 5.5f

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/q74;->a(Lcom/zkmnext/gamespace/internal/p44;FF)V

    const/high16 v2, 0x41940000    # 18.5f

    invoke-static {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/q74;->a(Lcom/zkmnext/gamespace/internal/p44;FF)V

    invoke-static {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/q74;->a(Lcom/zkmnext/gamespace/internal/p44;FF)V

    invoke-static {p0, v2, v0}, Lcom/zkmnext/gamespace/internal/q74;->a(Lcom/zkmnext/gamespace/internal/p44;FF)V

    const v1, 0x40f9999a    # 7.8f

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v2, 0x41233333    # 10.2f

    invoke-virtual {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v4, 0x415ccccd    # 13.8f

    invoke-virtual {p0, v0, v4}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v5, 0x4181999a    # 16.2f

    invoke-virtual {p0, v0, v5}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    invoke-virtual {p0, v2, v0}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {p0, v4, v0}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    invoke-virtual {p0, v5, v0}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v8, 0x3feccccd    # 1.85f

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object p0

    return-object p0

    :pswitch_e
    sget-object p0, Lcom/zkmnext/gamespace/internal/p74;->d:Lcom/zkmnext/gamespace/internal/ir0;

    if-eqz p0, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/p74;->a:Landroid/os/Handler;

    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    sput-object v0, Lcom/zkmnext/gamespace/internal/p74;->d:Lcom/zkmnext/gamespace/internal/ir0;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_f
    sget-object p0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p0, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    return-object p0

    :goto_1
    :pswitch_10
    move-object p0, v0

    return-object p0

    :pswitch_11
    invoke-static {}, Lcom/zkmnext/gamespace/internal/d64;->h()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_12
    invoke-static {}, Lcom/zkmnext/gamespace/internal/d64;->p()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_13
    invoke-static {}, Lcom/zkmnext/gamespace/internal/d64;->h()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_14
    const/4 p0, 0x3

    goto/16 :goto_3

    :pswitch_15
    const p0, 0x3f333333    # 0.7f

    goto :goto_2

    :pswitch_16
    const/high16 p0, 0x3f000000    # 0.5f

    :goto_2
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_17
    sget-boolean p0, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_18
    new-instance p0, Lcom/zkmnext/gamespace/internal/qf;

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/qf;-><init>(Landroid/graphics/PathMeasure;)V

    goto :goto_4

    :pswitch_19
    new-instance v0, Lcom/zkmnext/gamespace/internal/r34;

    const-string p0, "Whoosh"

    const v1, 0x7f0f001a

    const-string v2, "whoosh"

    invoke-direct {v0, v1, v2, p0}, Lcom/zkmnext/gamespace/internal/r34;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/r34;

    const-string p0, "Supercar rev"

    const v2, 0x7f0f0018

    const-string v3, "supercar"

    invoke-direct {v1, v2, v3, p0}, Lcom/zkmnext/gamespace/internal/r34;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/r34;

    const-string p0, "Turbo fan"

    const v3, 0x7f0f0019

    const-string v4, "turbo_fan"

    invoke-direct {v2, v3, v4, p0}, Lcom/zkmnext/gamespace/internal/r34;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/r34;

    const-string p0, "Mecha HUD"

    const v4, 0x7f0f0017

    const-string v5, "mecha_hud"

    invoke-direct {v3, v4, v5, p0}, Lcom/zkmnext/gamespace/internal/r34;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/r34;

    const-string p0, "Crystal ping"

    const v5, 0x7f0f0016

    const-string v6, "crystal"

    invoke-direct {v4, v5, v6, p0}, Lcom/zkmnext/gamespace/internal/r34;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/r34;

    const-string p0, "Console open"

    const v6, 0x7f0f0007

    const-string v7, "console_open"

    invoke-direct {v5, v6, v7, p0}, Lcom/zkmnext/gamespace/internal/r34;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/r34;

    const-string p0, "Console confirm"

    const v7, 0x7f0f0002

    const-string v8, "console_confirm"

    invoke-direct {v6, v7, v8, p0}, Lcom/zkmnext/gamespace/internal/r34;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/r34;

    const-string p0, "Console switch"

    const v8, 0x7f0f0008

    const-string v9, "console_switch"

    invoke-direct {v7, v8, v9, p0}, Lcom/zkmnext/gamespace/internal/r34;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v0 .. v7}, [Lcom/zkmnext/gamespace/internal/r34;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_4

    :pswitch_1a
    new-instance p0, Lcom/zkmnext/gamespace/internal/w04;

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/w04;-><init>()V

    goto :goto_4

    :pswitch_1b
    sget-object p0, Lcom/zkmnext/gamespace/internal/jv3;->l:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    :goto_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_1
    :goto_4
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_10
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
