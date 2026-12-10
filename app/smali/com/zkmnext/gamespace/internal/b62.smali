.class public final synthetic Lcom/zkmnext/gamespace/internal/b62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/b62;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/b62;->i:B

    const/16 v0, 0x6e

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x2

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    move-result-object v7

    return-object v7

    :pswitch_0
    move-object v7, p1

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    return-object v7

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    neg-int p0, p0

    add-int/lit8 p0, p0, -0x1e

    goto/16 :goto_0

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    div-int/2addr p0, v6

    goto/16 :goto_0

    :pswitch_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/st4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5}, Lcom/zkmnext/gamespace/internal/qt4;->g(Lcom/zkmnext/gamespace/internal/st4;I)V

    return-object v7

    :pswitch_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x3f428f5c    # 0.76f

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    return-object v7

    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    div-int/lit8 p0, p0, 0xc

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/wi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xdc

    const/16 p1, 0x3c

    invoke-static {p0, p1, v3, v1}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object p0

    invoke-static {p0, v6}, Lcom/zkmnext/gamespace/internal/z51;->e(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object p0

    const/16 p1, 0x104

    sget-object v1, Lcom/zkmnext/gamespace/internal/i21;->a:Lcom/zkmnext/gamespace/internal/f50;

    invoke-static {p1, v5, v1, v6}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object p1

    new-instance v1, Lcom/zkmnext/gamespace/internal/b62;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/b62;-><init>(B)V

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/z51;->n(Lcom/zkmnext/gamespace/internal/gm5;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e61;->a(Lcom/zkmnext/gamespace/internal/e61;)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object p0

    invoke-static {v0, v5, v3, v4}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object p1

    invoke-static {p1, v6}, Lcom/zkmnext/gamespace/internal/z51;->f(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/pd;->c0(Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;)Lcom/zkmnext/gamespace/internal/em0;

    move-result-object v7

    return-object v7

    :pswitch_7
    check-cast p1, Lcom/zkmnext/gamespace/internal/fd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v7

    :pswitch_8
    check-cast p1, Lcom/zkmnext/gamespace/internal/wi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x168

    const/16 p1, 0x64

    invoke-static {p0, p1, v3, v1}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object p0

    invoke-static {p0, v6}, Lcom/zkmnext/gamespace/internal/z51;->e(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object p0

    const/16 p1, 0x1cc

    sget-object v0, Lcom/zkmnext/gamespace/internal/i21;->a:Lcom/zkmnext/gamespace/internal/f50;

    invoke-static {p1, v5, v0, v6}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object p1

    new-instance v0, Lcom/zkmnext/gamespace/internal/b62;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/b62;-><init>(B)V

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/z51;->n(Lcom/zkmnext/gamespace/internal/gm5;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e61;->a(Lcom/zkmnext/gamespace/internal/e61;)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object p0

    const/16 p1, 0x96

    invoke-static {p1, v5, v3, v4}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object p1

    invoke-static {p1, v6}, Lcom/zkmnext/gamespace/internal/z51;->f(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/pd;->c0(Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;)Lcom/zkmnext/gamespace/internal/em0;

    move-result-object v7

    return-object v7

    :pswitch_9
    check-cast p1, Lcom/zkmnext/gamespace/internal/tv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    return-object v7

    :pswitch_a
    check-cast p1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x3ee66666    # 0.45f

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    return-object v7

    :pswitch_b
    check-cast p1, Lcom/zkmnext/gamespace/internal/f12;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v7

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v7

    :pswitch_d
    check-cast p1, Lcom/zkmnext/gamespace/internal/n63;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lcom/zkmnext/gamespace/internal/n63;->b:I

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vg1;->a(I)J

    move-result-wide p0

    new-instance v7, Lcom/zkmnext/gamespace/internal/uf2;

    invoke-direct {v7, p0, p1}, Lcom/zkmnext/gamespace/internal/uf2;-><init>(J)V

    return-object v7

    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    div-int/2addr p0, v2

    goto :goto_0

    :pswitch_f
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    div-int/2addr p0, v2

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :pswitch_10
    check-cast p1, Lcom/zkmnext/gamespace/internal/up;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p1, Lcom/zkmnext/gamespace/internal/up;->a:Ljava/lang/String;

    goto :goto_1

    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/d64;->o(Z)V

    goto :goto_1

    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/d64;->m(Z)V

    goto :goto_1

    :pswitch_13
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/d64;->a:Lcom/zkmnext/gamespace/internal/d64;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/d64;->n(I)V

    goto :goto_1

    :pswitch_14
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\u2022  "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :pswitch_15
    check-cast p1, Lcom/zkmnext/gamespace/internal/kx3;

    goto :goto_1

    :pswitch_16
    check-cast p1, Lcom/zkmnext/gamespace/internal/jl1;

    if-eqz p1, :cond_0

    iget p0, p1, Lcom/zkmnext/gamespace/internal/jl1;->a:I

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    iget p0, p1, Lcom/zkmnext/gamespace/internal/jl1;->a:I

    if-eq p0, v4, :cond_2

    :cond_1
    if-eqz p1, :cond_3

    iget p0, p1, Lcom/zkmnext/gamespace/internal/jl1;->a:I

    if-ne p0, v2, :cond_3

    :cond_2
    sget-object v7, Lcom/zkmnext/gamespace/internal/hm1;->c:Lcom/zkmnext/gamespace/internal/hm1;

    goto :goto_1

    :cond_3
    sget-object v7, Lcom/zkmnext/gamespace/internal/hm1;->b:Lcom/zkmnext/gamespace/internal/hm1;

    goto :goto_1

    :pswitch_17
    check-cast p1, Lcom/zkmnext/gamespace/internal/wi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xa0

    invoke-static {p0, v5, v3, v4}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object p0

    invoke-static {p0, v6}, Lcom/zkmnext/gamespace/internal/z51;->e(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object p0

    invoke-static {v0, v5, v3, v4}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object p1

    invoke-static {p1, v6}, Lcom/zkmnext/gamespace/internal/z51;->f(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/pd;->c0(Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;)Lcom/zkmnext/gamespace/internal/em0;

    move-result-object v7

    :goto_1
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_15
        :pswitch_10
        :pswitch_15
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_15
        :pswitch_a
        :pswitch_9
        :pswitch_15
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_15
    .end packed-switch
.end method
