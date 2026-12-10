.class public final synthetic Lcom/zkmnext/gamespace/internal/ud3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/ud3;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/ud3;->i:B

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    const/4 v4, 0x0

    const-string v5, ", "

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x2

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/kb;

    if-eqz v0, :cond_0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/kb;->a:B

    invoke-static {v1, v9}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/wn4;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tg4;->D(Lcom/zkmnext/gamespace/internal/kb;)Lcom/zkmnext/gamespace/internal/mn4;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/wn4;-><init>(Lcom/zkmnext/gamespace/internal/mn4;)V

    return-object v1

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/InputDevice;

    invoke-static {v0}, Lcom/zkmnext/gamespace/library/root/NativeTouchCaptureKt;->a(Landroid/view/InputDevice;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/InputDevice;

    invoke-static {v0}, Lcom/zkmnext/gamespace/library/root/NativeTouchCaptureKt;->c(Landroid/view/InputDevice;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/library/root/NativeTouchCaptureKt;->b(I)Landroid/view/InputDevice;

    move-result-object v1

    return-object v1

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, [B

    if-eqz v2, :cond_1

    check-cast v1, [B

    const/16 v2, 0x38

    invoke-static {v1, v5, v4, v2}, Lcom/zkmnext/gamespace/internal/nt;->F0([BLjava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/v31;

    if-eqz v0, :cond_2

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/v31;->i:B

    invoke-static {v2, v9}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_2
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v31;->j:Ljava/lang/String;

    const-string v2, "  "

    const-string v3, " = "

    invoke-static {v2, v0, v3, v1}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ur4;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/ur4;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/z34;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/z34;->b:I

    iget v0, v0, Lcom/zkmnext/gamespace/internal/z34;->c:I

    const-string v2, "["

    const-string v3, ")"

    invoke-static {v1, v0, v2, v5, v3}, Lcom/zkmnext/gamespace/internal/fw3;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/zf;

    const/16 v0, 0xd

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/zf;-><init>(B)V

    return-object v1

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/dp3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "dialog"

    return-object v1

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/dp3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/dp3;->a:Ljava/lang/String;

    return-object v1

    :pswitch_9
    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v5

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    shr-long/2addr v6, v3

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v6}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    and-long/2addr v7, v1

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v0, v7

    invoke-virtual {v5, v6, v0}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    shr-long/2addr v6, v3

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    and-long/2addr v6, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v5, v0, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const-wide v0, 0xffffe7a0L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    const/4 v10, 0x0

    const/16 v11, 0x3c

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/dp3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/dp3;->a:Ljava/lang/String;

    return-object v1

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/b65;->m0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/zkmnext/gamespace/internal/km3;->f:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/st4;

    sget-object v1, Lcom/zkmnext/gamespace/internal/qt4;->a:[Lcom/zkmnext/gamespace/internal/y03;

    sget-object v2, Lcom/zkmnext/gamespace/internal/pt4;->y:Lcom/zkmnext/gamespace/internal/rt4;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-interface {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    return-object v1

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/st4;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/qt4;->p(Lcom/zkmnext/gamespace/internal/st4;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/tw4;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cpu"

    invoke-static {v0, v1, v7}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v6, :cond_3

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_3

    move v7, v8

    :cond_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/fk3;

    if-eqz v0, :cond_4

    iget-byte v3, v0, Lcom/zkmnext/gamespace/internal/fk3;->a:B

    invoke-static {v3, v8}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_4
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/fk3;->b:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/cy2;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/cy2;->a()J

    move-result-wide v3

    and-long/2addr v3, v1

    long-to-int v3, v3

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/fk3;->c:J

    and-long v10, v4, v1

    long-to-int v10, v10

    div-int/2addr v10, v9

    if-ge v3, v10, :cond_5

    sget-object v3, Lcom/zkmnext/gamespace/internal/il3;->h:Lcom/zkmnext/gamespace/internal/lu5;

    goto :goto_1

    :cond_5
    sget-object v3, Lcom/zkmnext/gamespace/internal/il3;->i:Lcom/zkmnext/gamespace/internal/lu5;

    :goto_1
    const/4 v10, 0x4

    new-array v10, v10, [Lcom/zkmnext/gamespace/internal/hl3;

    sget-object v11, Lcom/zkmnext/gamespace/internal/il3;->e:Lcom/zkmnext/gamespace/internal/qb;

    aput-object v11, v10, v7

    sget-object v11, Lcom/zkmnext/gamespace/internal/il3;->f:Lcom/zkmnext/gamespace/internal/qb;

    aput-object v11, v10, v8

    sget-object v8, Lcom/zkmnext/gamespace/internal/il3;->g:Lcom/zkmnext/gamespace/internal/qb;

    aput-object v8, v10, v9

    aput-object v3, v10, v6

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/fk3;->b:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/cy2;

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/fk3;->d:J

    and-long/2addr v10, v1

    long-to-int v0, v10

    new-instance v1, Lcom/zkmnext/gamespace/internal/gy2;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2, v9}, Lcom/zkmnext/gamespace/internal/gy2;-><init>(IB)V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_2
    if-ge v7, v2, :cond_c

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/hl3;

    invoke-interface {v8, v6, v4, v5, v0}, Lcom/zkmnext/gamespace/internal/hl3;->a(Lcom/zkmnext/gamespace/internal/cy2;JI)I

    move-result v8

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/gy2;->a(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/fk3;

    if-eqz v0, :cond_6

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/fk3;->a:B

    invoke-static {v1, v8}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_6
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/fk3;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/cy2;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/cy2;->a()J

    move-result-wide v1

    shr-long/2addr v1, v3

    long-to-int v1, v1

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/fk3;->c:J

    shr-long/2addr v4, v3

    long-to-int v2, v4

    div-int/2addr v2, v9

    if-ge v1, v2, :cond_7

    sget-object v1, Lcom/zkmnext/gamespace/internal/il3;->c:Lcom/zkmnext/gamespace/internal/ku5;

    goto :goto_3

    :cond_7
    sget-object v1, Lcom/zkmnext/gamespace/internal/il3;->d:Lcom/zkmnext/gamespace/internal/ku5;

    :goto_3
    new-array v2, v6, [Lcom/zkmnext/gamespace/internal/gl3;

    sget-object v4, Lcom/zkmnext/gamespace/internal/il3;->a:Lcom/zkmnext/gamespace/internal/pb;

    aput-object v4, v2, v7

    sget-object v4, Lcom/zkmnext/gamespace/internal/il3;->b:Lcom/zkmnext/gamespace/internal/pb;

    aput-object v4, v2, v8

    aput-object v1, v2, v9

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/fk3;->b:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/cy2;

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/fk3;->c:J

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/fk3;->d:J

    shr-long/2addr v4, v3

    long-to-int v14, v4

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/fk3;->e:Ljava/io/Serializable;

    check-cast v15, Lcom/zkmnext/gamespace/internal/q43;

    new-instance v1, Lcom/zkmnext/gamespace/internal/gy2;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v0, v9}, Lcom/zkmnext/gamespace/internal/gy2;-><init>(IB)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_4
    if-ge v7, v0, :cond_c

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/gl3;

    invoke-interface/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/gl3;->a(Lcom/zkmnext/gamespace/internal/cy2;JILcom/zkmnext/gamespace/internal/q43;)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/gy2;->a(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_5

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x3ecccccd    # 0.4f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_5

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mascot.json"

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_5

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_5

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/kx3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_5

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qi5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/qi5;->i:Ljava/lang/String;

    goto :goto_5

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    sput-boolean v7, Lcom/zkmnext/gamespace/internal/ge3;->h:Z

    :cond_8
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_5

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/v64;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/v64;->E()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/v64;->k:Lcom/zkmnext/gamespace/internal/gq2;

    if-eqz v1, :cond_b

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v64;->j:Lcom/zkmnext/gamespace/internal/yd3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/yd3;->z:Lcom/zkmnext/gamespace/internal/ar3;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/br3;

    :cond_9
    if-eqz v4, :cond_b

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/yd3;->y:Lcom/zkmnext/gamespace/internal/bm;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/bm;->g(Lcom/zkmnext/gamespace/internal/gq2;)V

    :cond_a
    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/yd3;->Z0(Lcom/zkmnext/gamespace/internal/br3;)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/br3;->b()V

    :cond_b
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_c
    :goto_5
    return-object v1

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
