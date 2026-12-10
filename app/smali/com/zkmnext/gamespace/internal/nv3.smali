.class public final synthetic Lcom/zkmnext/gamespace/internal/nv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/nv3;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/nv3;->i:B

    const/4 v0, 0x7

    const/4 v1, 0x0

    const-string v2, "%02x"

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/kx3;

    return-object v5

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v5

    :cond_0
    const-string p0, "Char sequence is empty."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm0;->o(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/ro2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ro2;->m1()V

    const/high16 p0, 0x41e00000    # 28.0f

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ro2;->n1(F)V

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-virtual {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/ro2;->k1(J)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/cp2;

    const-wide v0, 0xff26262cL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    const v2, 0x3f1eb852    # 0.62f

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/cp2;-><init>(J)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ro2;->s1(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ro2;->r1()V

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/j;->f(F)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/j;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0, v4}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ro2;->o1(Lcom/zkmnext/gamespace/internal/j;)V

    return-object v5

    :pswitch_2
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :pswitch_3
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :pswitch_4
    check-cast p1, Ljava/util/zip/ZipEntry;

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x5c

    const/16 v0, 0x2f

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0, p0}, Lcom/zkmnext/gamespace/internal/v55;->Y0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v5

    :pswitch_5
    check-cast p1, Ljava/util/zip/ZipEntry;

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result p0

    goto :goto_0

    :pswitch_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/i14;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/i14;->b:Lcom/zkmnext/gamespace/internal/l14;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l14;->c:Ljava/lang/String;

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v5

    :pswitch_7
    check-cast p1, Lcom/zkmnext/gamespace/internal/i14;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/i14;->b:Lcom/zkmnext/gamespace/internal/l14;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l14;->a:Lcom/zkmnext/gamespace/internal/h14;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/h14;->j:B

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    return-object v5

    :pswitch_8
    check-cast p1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/f14;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/f14;->a:Ljava/lang/String;

    return-object v5

    :pswitch_9
    check-cast p1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/l14;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/l14;->d:Ljava/lang/Integer;

    if-nez v5, :cond_4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    return-object v5

    :pswitch_a
    check-cast p1, Lcom/zkmnext/gamespace/internal/fi3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/fi3;->c()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0xa

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    return-object v5

    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/zkmnext/gamespace/internal/d14;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/d14;->E()Z

    move-result p0

    :goto_0
    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_c
    check-cast p1, Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->I()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1, v4}, Lcom/zkmnext/gamespace/internal/e53;->T(Z)V

    return-object v5

    :pswitch_d
    check-cast p1, Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->I()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1, v4}, Lcom/zkmnext/gamespace/internal/e53;->T(Z)V

    return-object v5

    :pswitch_e
    check-cast p1, Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->I()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1, v4}, Lcom/zkmnext/gamespace/internal/e53;->V(Z)V

    return-object v5

    :pswitch_f
    check-cast p1, Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->I()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1, v4}, Lcom/zkmnext/gamespace/internal/e53;->V(Z)V

    return-object v5

    :pswitch_10
    check-cast p1, Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->I()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->G()V

    return-object v5

    :pswitch_11
    check-cast p1, Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->I()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {p1, v4, v0}, Lcom/zkmnext/gamespace/internal/e53;->W(Lcom/zkmnext/gamespace/internal/e53;ZI)V

    return-object v5

    :pswitch_12
    check-cast p1, Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->I()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {p1, v4, v0}, Lcom/zkmnext/gamespace/internal/e53;->U(Lcom/zkmnext/gamespace/internal/e53;ZI)V

    return-object v5

    :pswitch_13
    check-cast p1, Lcom/zkmnext/gamespace/internal/n54;

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/hf;->a:Z

    sget-object p0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/v00;->y(Lcom/zkmnext/gamespace/internal/n54;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    sget-object p0, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/v00;->y(Lcom/zkmnext/gamespace/internal/n54;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/yv0;

    sget-object p0, Lcom/zkmnext/gamespace/internal/x04;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/v00;->y(Lcom/zkmnext/gamespace/internal/n54;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/w04;

    if-eqz p0, :cond_2

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/w04;->i:B

    invoke-static {p1, v4}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_2
    if-nez p0, :cond_3

    :goto_1
    move-object v5, v1

    return-object v5

    :cond_3
    new-instance v5, Lcom/zkmnext/gamespace/internal/me;

    iget-wide v8, p0, Lcom/zkmnext/gamespace/internal/w04;->j:J

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/w04;->k:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/s24;

    invoke-direct/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/me;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/yv0;JLcom/zkmnext/gamespace/internal/s24;)V

    return-object v5

    :pswitch_14
    check-cast p1, Lcom/zkmnext/gamespace/internal/vg5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v0, p1, Lcom/zkmnext/gamespace/internal/vg5;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/vg5;->d:Ljava/lang/String;

    iget v2, p1, Lcom/zkmnext/gamespace/internal/vg5;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/vg5;->b:Ljava/lang/String;

    filled-new-array {v0, v1, v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x4

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%4.1f %-5s %6d  %s"

    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :pswitch_15
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :pswitch_16
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v5

    :pswitch_17
    check-cast p1, Lcom/zkmnext/gamespace/internal/gx3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p1, Lcom/zkmnext/gamespace/internal/gx3;->c:Ljava/lang/String;

    return-object v5

    :pswitch_18
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :pswitch_19
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :pswitch_1a
    check-cast p1, Lcom/zkmnext/gamespace/internal/uw3;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/uw3;->E()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/uw3;->i:Lcom/zkmnext/gamespace/internal/sw3;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/sw3;->R()V

    goto :goto_2

    :pswitch_1b
    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v7

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide p0

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/4 p1, 0x0

    invoke-virtual {v7, p0, p1}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p0, v1

    invoke-virtual {v7, p1, p0}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide p0

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    and-long/2addr v0, v3

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {v7, p0, p1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const-wide p0, 0xfff5dfa1L

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    const/4 v12, 0x0

    const/16 v13, 0x3c

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_2

    :pswitch_1c
    check-cast p1, Lcom/zkmnext/gamespace/internal/st4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4}, Lcom/zkmnext/gamespace/internal/qt4;->g(Lcom/zkmnext/gamespace/internal/st4;I)V

    :cond_4
    :goto_2
    return-object v5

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
