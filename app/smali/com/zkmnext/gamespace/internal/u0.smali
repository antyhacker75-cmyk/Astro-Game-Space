.class public final synthetic Lcom/zkmnext/gamespace/internal/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/u0;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/u0;->i:B

    const/4 v1, 0x0

    const-string v2, "%"

    const/high16 v26, 0x40000000    # 2.0f

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x3

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/st4;

    sget-object v1, Lcom/zkmnext/gamespace/internal/qt4;->a:[Lcom/zkmnext/gamespace/internal/y03;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pt4;->y:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-interface {v0, v1, v8}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    return-object v8

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/kt4;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw3;->D(Lcom/zkmnext/gamespace/internal/kt4;)Z

    move-result v0

    goto :goto_0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/n54;

    sget-object v1, Lcom/zkmnext/gamespace/internal/qd;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/v00;->y(Lcom/zkmnext/gamespace/internal/n54;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/v00;->y(Lcom/zkmnext/gamespace/internal/n54;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    return-object v8

    :pswitch_2
    move-object/from16 v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/k74;

    return-object v8

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/kt4;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw3;->D(Lcom/zkmnext/gamespace/internal/kt4;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/rm1;

    goto :goto_1

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x7fc00000    # Float.NaN

    goto :goto_2

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/jd3;

    if-eqz v0, :cond_0

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/jd3;->i:B

    invoke-static {v0, v7}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    :goto_1
    :pswitch_7
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v8

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    div-float v0, v0, v26

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    return-object v8

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/fi3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/di3;

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "#x"

    invoke-static {v1, v2, v6}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "#X"

    invoke-static {v1, v2, v6}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "#"

    invoke-static {v1, v2, v6}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v0}, Ljava/lang/String;-><init>([C)V

    return-object v8

    :cond_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/fi3;->c()Ljava/lang/String;

    move-result-object v8

    return-object v8

    :cond_2
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v2, "rsquo"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v8, "\u2019"

    return-object v8

    :sswitch_1
    const-string v2, "rdquo"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v8, "\u201d"

    return-object v8

    :sswitch_2
    const-string v2, "ndash"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v8, "\u2013"

    return-object v8

    :sswitch_3
    const-string v2, "mdash"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v8, "\u2014"

    return-object v8

    :sswitch_4
    const-string v2, "lsquo"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v8, "\u2018"

    return-object v8

    :sswitch_5
    const-string v2, "ldquo"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v8, "\u201c"

    return-object v8

    :sswitch_6
    const-string v2, "quot"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v8, "\""

    return-object v8

    :sswitch_7
    const-string v2, "nbsp"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v8, " "

    return-object v8

    :sswitch_8
    const-string v2, "apos"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v8, "\'"

    return-object v8

    :sswitch_9
    const-string v2, "amp"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v8, "&"

    return-object v8

    :sswitch_a
    const-string v2, "lt"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v8, "<"

    return-object v8

    :sswitch_b
    const-string v2, "gt"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v8, ">"

    return-object v8

    :sswitch_c
    const-string v2, "hellip"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    :goto_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/fi3;->c()Ljava/lang/String;

    move-result-object v8

    return-object v8

    :cond_4
    const-string v8, "\u2026"

    return-object v8

    :cond_5
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x10

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v0}, Ljava/lang/String;-><init>([C)V

    return-object v8

    :cond_6
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/fi3;->c()Ljava/lang/String;

    move-result-object v8

    return-object v8

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/kx3;

    return-object v8

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x41200000    # 10.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.1f s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    return-object v8

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    return-object v8

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    return-object v8

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    return-object v8

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/np2;

    if-eqz v0, :cond_7

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/np2;->a:B

    invoke-static {v1, v6}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/np2;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/np2;->c:Ljava/lang/String;

    const-string v2, ": "

    invoke-static {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/gg1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    return-object v8

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/op2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/op2;->b:Ljava/lang/String;

    return-object v8

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/fc2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/fc2;->j:Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fc2;->i:Ljava/lang/String;

    const-string v2, " ("

    const-string v3, ")"

    invoke-static {v1, v2, v0, v3}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    return-object v8

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/m8;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/m8;->b:Ljava/lang/String;

    return-object v8

    :pswitch_13
    move-object/from16 v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result v0

    div-float v0, v0, v26

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    :goto_4
    const/16 v1, 0x8

    if-ge v6, v1, :cond_b

    sget-wide v10, Lcom/zkmnext/gamespace/internal/la;->g:J

    int-to-float v12, v6

    const/high16 v2, 0x42340000    # 45.0f

    mul-float/2addr v12, v2

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide v1

    const/16 v5, 0x20

    shr-long/2addr v1, v5

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v0

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide v13

    const-wide v15, 0xffffffffL

    and-long/2addr v13, v15

    long-to-int v2, v13

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v13, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v13, v5

    and-long/2addr v1, v15

    or-long/2addr v13, v1

    mul-float v1, v0, v26

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v3, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v3, v5

    and-long/2addr v1, v15

    or-long v17, v3, v1

    new-instance v19, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v24, 0x0

    const/16 v25, 0x1a

    const v20, 0x3fa66666    # 1.3f

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    invoke-direct/range {v19 .. v25}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v21, 0x340

    move-wide v15, v13

    const/high16 v13, 0x41d00000    # 26.0f

    const/4 v14, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    invoke-static/range {v9 .. v21}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    add-int/lit8 v6, v6, 0x1

    const/high16 v26, 0x40000000    # 2.0f

    goto :goto_4

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/wi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x104

    const/4 v2, 0x6

    invoke-static {v0, v6, v1, v2}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v3

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/z51;->e(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v3

    invoke-static {v0, v6, v1, v2}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v0

    new-instance v5, Lcom/zkmnext/gamespace/internal/u0;

    const/4 v8, 0x5

    invoke-direct {v5, v8}, Lcom/zkmnext/gamespace/internal/u0;-><init>(B)V

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/z51;->n(Lcom/zkmnext/gamespace/internal/gm5;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/e61;->a(Lcom/zkmnext/gamespace/internal/e61;)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v0

    const/16 v3, 0xb4

    invoke-static {v3, v6, v1, v2}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/z51;->f(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v4

    invoke-static {v3, v6, v1, v2}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v1

    new-instance v3, Lcom/zkmnext/gamespace/internal/u0;

    invoke-direct {v3, v2}, Lcom/zkmnext/gamespace/internal/u0;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/y51;

    invoke-direct {v2, v3, v7}, Lcom/zkmnext/gamespace/internal/y51;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/j71;

    new-instance v5, Lcom/zkmnext/gamespace/internal/sj5;

    new-instance v7, Lcom/zkmnext/gamespace/internal/ej4;

    const/16 v6, 0x1b

    invoke-direct {v7, v2, v1, v6}, Lcom/zkmnext/gamespace/internal/ej4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v10, 0x0

    const/16 v11, 0x7d

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/sj5;-><init>(Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/ej4;Lcom/zkmnext/gamespace/internal/ip;Lcom/zkmnext/gamespace/internal/mo4;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v3, v5}, Lcom/zkmnext/gamespace/internal/j71;-><init>(Lcom/zkmnext/gamespace/internal/sj5;)V

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/j71;->a(Lcom/zkmnext/gamespace/internal/j71;)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/pd;->c0(Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;)Lcom/zkmnext/gamespace/internal/em0;

    move-result-object v8

    goto :goto_6

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x43340000    # 180.0f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/qj4;->q(F)V

    goto :goto_6

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    neg-int v0, v0

    div-int/2addr v0, v7

    goto :goto_5

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/2addr v0, v7

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_6

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_8

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v8

    goto :goto_6

    :cond_8
    move-object v8, v1

    goto :goto_6

    :pswitch_19
    move-object/from16 v8, p1

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    goto :goto_6

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/st4;

    goto :goto_6

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/jd3;

    if-eqz v0, :cond_9

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/jd3;->i:B

    invoke-static {v1, v7}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_9
    if-eqz v0, :cond_a

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/jd3;->j:B

    if-ne v0, v4, :cond_a

    move v6, v5

    :cond_a
    xor-int/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_b
    :goto_6
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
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
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x48c5fedc -> :sswitch_c
        0xced -> :sswitch_b
        0xd88 -> :sswitch_a
        0x179c4 -> :sswitch_9
        0x2dca53 -> :sswitch_8
        0x337f11 -> :sswitch_7
        0x352309 -> :sswitch_6
        0x6211653 -> :sswitch_5
        0x627e7e4 -> :sswitch_4
        0x62ef17f -> :sswitch_3
        0x63d0900 -> :sswitch_2
        0x675a359 -> :sswitch_1
        0x67c74ea -> :sswitch_0
    .end sparse-switch
.end method
