.class public final synthetic Lcom/zkmnext/gamespace/internal/ot4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/ot4;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ot4;->i:B

    const-string v0, "0"

    const-string v1, "1"

    const-string v2, "disabled"

    const-string v3, "enabled"

    const-string v4, "<absent>"

    const/4 v5, 0x0

    const-string v6, " "

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v8, 0x3a

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/zi5;->d(ILcom/zkmnext/gamespace/internal/ac2;)V

    return-object v7

    :pswitch_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/zi5;->e(ILcom/zkmnext/gamespace/internal/ac2;)V

    return-object v7

    :pswitch_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/en4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/ni5;

    iget p0, p2, Lcom/zkmnext/gamespace/internal/ni5;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iget-object p1, p2, Lcom/zkmnext/gamespace/internal/ni5;->d:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/ni5;->b:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    return-object v7

    :pswitch_2
    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ii2;

    if-eqz v7, :cond_0

    iget-byte p0, v7, Lcom/zkmnext/gamespace/internal/ii2;->a:B

    invoke-static {p0, v9}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    check-cast p2, Lcom/zkmnext/gamespace/internal/un0;

    return-object v7

    :pswitch_3
    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/sg5;

    check-cast p2, Lcom/zkmnext/gamespace/internal/un0;

    if-eqz v7, :cond_e

    return-object v7

    :pswitch_4
    check-cast p2, Lcom/zkmnext/gamespace/internal/un0;

    goto/16 :goto_3

    :pswitch_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/hw3;->z(ILcom/zkmnext/gamespace/internal/ac2;)V

    return-object v7

    :pswitch_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/en4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/ee5;

    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/ee5;->a:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iget-object p1, p2, Lcom/zkmnext/gamespace/internal/ee5;->f:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/a04;

    sget-object p2, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    if-ne p1, p2, :cond_1

    move v5, v9

    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    return-object v7

    :pswitch_7
    check-cast p1, Lcom/zkmnext/gamespace/internal/cj3;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/cj3;->f0(I)I

    move-result p0

    goto/16 :goto_2

    :pswitch_8
    check-cast p1, Lcom/zkmnext/gamespace/internal/cj3;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/cj3;->S(I)I

    move-result p0

    goto/16 :goto_2

    :pswitch_9
    check-cast p1, Lcom/zkmnext/gamespace/internal/cj3;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/cj3;->i0(I)I

    move-result p0

    goto/16 :goto_2

    :pswitch_a
    check-cast p1, Lcom/zkmnext/gamespace/internal/cj3;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/cj3;->f(I)I

    move-result p0

    goto/16 :goto_2

    :pswitch_b
    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/u85;->j(ILcom/zkmnext/gamespace/internal/ac2;)V

    return-object v7

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "default"

    const-string v0, "foreground"

    const-string v1, "allow"

    const-string v2, "deny"

    const-string v3, "ignore"

    filled-new-array {v1, v2, v3, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/nt;->Q0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    sget-object p0, Lcom/zkmnext/gamespace/internal/ww4;->a:Ljava/lang/Object;

    invoke-static {p1, v8, p1}, Lcom/zkmnext/gamespace/internal/v55;->W0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ww4;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "cmd appops set "

    const-string v0, " RUN_ANY_IN_BACKGROUND "

    invoke-static {p1, p0, v0, p2}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    return-object v7

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/zkmnext/gamespace/internal/ww4;->a:Ljava/lang/Object;

    invoke-static {p1, v8, p1}, Lcom/zkmnext/gamespace/internal/v55;->W0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v8}, Lcom/zkmnext/gamespace/internal/v55;->Z0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ww4;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v8, p1}, Lcom/zkmnext/gamespace/internal/v55;->W0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v8, p1}, Lcom/zkmnext/gamespace/internal/v55;->W0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ww4;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p2, "cmd device_config delete "

    invoke-static {p2, p0, v6, p1}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    return-object v7

    :cond_2
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/ww4;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "cmd device_config put "

    invoke-static {v0, p0, v6, p1, v6}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    return-object v7

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v8, p1}, Lcom/zkmnext/gamespace/internal/v55;->W0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "lowlat"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p0, "force-low-latency-mode"

    goto :goto_0

    :cond_3
    const-string p1, "hiperf"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "force-hi-perf-mode"

    goto :goto_0

    :cond_4
    move-object p0, v10

    :goto_0
    if-eqz p0, :cond_e

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/nt;->Q0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    const-string p1, "reply=$(cmd wifi "

    const-string v0, " 2>&1) && [ -z \"$reply\" ]"

    invoke-static {p1, p0, v6, p2, v0}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    return-object v7

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "true"

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string v7, "cmd thermalservice override-status 0"

    return-object v7

    :cond_5
    const-string p0, "false"

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const-string v7, "cmd thermalservice reset"

    return-object v7

    :pswitch_10
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {p1, v8, p1}, Lcom/zkmnext/gamespace/internal/v55;->W0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "cmd deviceidle whitelist +"

    goto :goto_1

    :cond_6
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-static {p1, v8, p1}, Lcom/zkmnext/gamespace/internal/v55;->W0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "cmd deviceidle whitelist -"

    :goto_1
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    return-object v7

    :pswitch_11
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "[0-9]{1,3}"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    if-eqz p0, :cond_e

    sget-object p0, Lcom/zkmnext/gamespace/internal/ww4;->a:Ljava/lang/Object;

    invoke-static {p1, v8, p1}, Lcom/zkmnext/gamespace/internal/v55;->W0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ww4;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "cmd activity set-standby-bucket "

    invoke-static {p1, p0, v6, p2}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    return-object v7

    :pswitch_12
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string v7, "settings delete global adaptive_battery_management_enabled"

    return-object v7

    :cond_7
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/nt;->Q0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const-string p0, "settings put global adaptive_battery_management_enabled "

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    return-object v7

    :pswitch_13
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string v7, "cmd looper_stats disable"

    goto :goto_4

    :cond_8
    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const-string v7, "cmd looper_stats enable"

    goto :goto_4

    :pswitch_14
    check-cast p1, Lcom/zkmnext/gamespace/internal/en4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/sw4;

    if-eqz p2, :cond_9

    iget-byte p0, p2, Lcom/zkmnext/gamespace/internal/sw4;->a:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_9
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/sw4;->c()Lcom/zkmnext/gamespace/internal/tw4;

    move-result-object v7

    goto :goto_4

    :pswitch_15
    check-cast p1, Lcom/zkmnext/gamespace/internal/kt4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/kt4;

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/kt4;->d:Lcom/zkmnext/gamespace/internal/ft4;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pt4;->u:Lcom/zkmnext/gamespace/internal/rt4;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_a

    move-object p1, p0

    :cond_a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/kt4;->d:Lcom/zkmnext/gamespace/internal/ft4;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_b

    move-object p0, p2

    :cond_b
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_4

    :pswitch_16
    if-nez p1, :cond_c

    move-object v7, p2

    goto :goto_4

    :cond_c
    :goto_3
    move-object v7, p1

    goto :goto_4

    :pswitch_17
    if-nez p1, :cond_d

    if-eqz p2, :cond_e

    :cond_d
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    :cond_e
    move-object v7, v10

    goto :goto_4

    :pswitch_18
    move-object v7, p1

    check-cast v7, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :pswitch_19
    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/oe;

    check-cast p2, Lcom/zkmnext/gamespace/internal/oe;

    goto :goto_4

    :pswitch_1a
    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ud;

    check-cast p2, Lcom/zkmnext/gamespace/internal/ud;

    goto :goto_4

    :pswitch_1b
    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/gm0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/gm0;

    :goto_4
    return-object v7

    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "merge function called on unmergeable property PaneTitle."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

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
