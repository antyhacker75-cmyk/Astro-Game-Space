.class public final synthetic Lcom/zkmnext/gamespace/internal/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/q;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/q;->i:B

    const/4 v3, 0x3

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x5

    const/16 v37, 0x20

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v2, :pswitch_data_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/db4;

    move-object v13, v1

    check-cast v13, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v14

    :goto_0
    const/4 v1, 0x6

    if-ge v12, v1, :cond_1

    int-to-double v1, v12

    const-wide v10, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v1, v10

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    div-double/2addr v1, v10

    const-wide v10, -0x4006de04abbbd2e8L    # -1.5707963267948966

    add-double/2addr v1, v10

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide v10

    shr-long v10, v10, v37

    long-to-int v3, v10

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v10

    shr-long v10, v10, v37

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const v10, 0x3ee66666    # 0.45f

    mul-float/2addr v6, v10

    const-wide v16, 0xffffffffL

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v6, v7

    add-float/2addr v6, v3

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide v7

    and-long v7, v7, v16

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    and-long v7, v7, v16

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float/2addr v7, v10

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v7, v1

    add-float/2addr v7, v3

    if-nez v12, :cond_0

    invoke-virtual {v14, v6, v7}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    goto :goto_1

    :cond_0
    invoke-virtual {v14, v6, v7}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    :goto_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/db4;->e:J

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/db4;->c:Z

    if-eqz v3, :cond_2

    const v6, 0x3e99999a    # 0.3f

    goto :goto_2

    :cond_2
    const v6, 0x3d75c28f    # 0.06f

    :goto_2
    invoke-static {v6, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v15

    const/16 v19, 0x0

    const/16 v20, 0x3c

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v13 .. v20}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/db4;->e:J

    if-nez v3, :cond_3

    const/high16 v5, 0x3e800000    # 0.25f

    :cond_3
    invoke-static {v5, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v15

    new-instance v5, Lcom/zkmnext/gamespace/internal/e65;

    invoke-interface {v13, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    const/4 v10, 0x0

    const/16 v11, 0x1e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v18, v5

    const/16 v19, 0x0

    const/16 v20, 0x34

    const/16 v17, 0x0

    invoke-static/range {v13 .. v20}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_0
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/v21;

    check-cast v1, Lcom/zkmnext/gamespace/internal/v21;

    if-ne v0, v1, :cond_4

    const-string v0, " > "

    goto :goto_3

    :cond_4
    const-string v0, "   "

    :goto_3
    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/oc0;

    if-eqz v2, :cond_5

    move-object v4, v1

    check-cast v4, Lcom/zkmnext/gamespace/internal/oc0;

    iget-byte v4, v4, Lcom/zkmnext/gamespace/internal/oc0;->a:B

    invoke-static {v4, v12}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v4

    goto :goto_4

    :cond_5
    move v4, v2

    :goto_4
    const-string v5, ")"

    const-string v6, ", newCursorPosition="

    if-eqz v4, :cond_6

    check-cast v1, Lcom/zkmnext/gamespace/internal/oc0;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/oc0;->b:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget v1, v1, Lcom/zkmnext/gamespace/internal/oc0;->c:I

    const-string v3, "CommitTextCommand(text.length="

    invoke-static {v2, v1, v3, v6, v5}, Lcom/zkmnext/gamespace/internal/fw3;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_8

    :cond_6
    if-eqz v2, :cond_7

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/oc0;

    iget-byte v2, v2, Lcom/zkmnext/gamespace/internal/oc0;->a:B

    invoke-static {v2, v11}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v2

    :cond_7
    if-eqz v2, :cond_8

    check-cast v1, Lcom/zkmnext/gamespace/internal/oc0;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/oc0;->b:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget v1, v1, Lcom/zkmnext/gamespace/internal/oc0;->c:I

    const-string v3, "SetComposingTextCommand(text.length="

    invoke-static {v2, v1, v3, v6, v5}, Lcom/zkmnext/gamespace/internal/fw3;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_8

    :cond_8
    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/uv0;

    if-eqz v2, :cond_9

    move-object v4, v1

    check-cast v4, Lcom/zkmnext/gamespace/internal/uv0;

    iget-byte v4, v4, Lcom/zkmnext/gamespace/internal/uv0;->a:B

    const/4 v5, 0x2

    invoke-static {v4, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v4

    goto :goto_5

    :cond_9
    move v4, v2

    :goto_5
    if-eqz v4, :cond_a

    check-cast v1, Lcom/zkmnext/gamespace/internal/uv0;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/uv0;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_8

    :cond_a
    if-eqz v2, :cond_b

    move-object v4, v1

    check-cast v4, Lcom/zkmnext/gamespace/internal/uv0;

    iget-byte v4, v4, Lcom/zkmnext/gamespace/internal/uv0;->a:B

    invoke-static {v4, v12}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v4

    goto :goto_6

    :cond_b
    move v4, v2

    :goto_6
    if-eqz v4, :cond_c

    check-cast v1, Lcom/zkmnext/gamespace/internal/uv0;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/uv0;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_c
    if-eqz v2, :cond_d

    move-object v4, v1

    check-cast v4, Lcom/zkmnext/gamespace/internal/uv0;

    iget-byte v4, v4, Lcom/zkmnext/gamespace/internal/uv0;->a:B

    invoke-static {v4, v11}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v4

    goto :goto_7

    :cond_d
    move v4, v2

    :goto_7
    if-eqz v4, :cond_e

    check-cast v1, Lcom/zkmnext/gamespace/internal/uv0;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/uv0;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_e
    if-eqz v2, :cond_f

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/uv0;

    iget-byte v2, v2, Lcom/zkmnext/gamespace/internal/uv0;->a:B

    invoke-static {v2, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v2

    :cond_f
    if-eqz v2, :cond_10

    check-cast v1, Lcom/zkmnext/gamespace/internal/uv0;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/uv0;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_10
    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/kh1;

    if-eqz v2, :cond_11

    const-string v1, "FinishComposingTextCommand()"

    goto :goto_8

    :cond_11
    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/tv0;

    if-eqz v2, :cond_12

    const-string v1, "DeleteAllCommand()"

    goto :goto_8

    :cond_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ia0;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    const-string v1, "{anonymous EditCommand}"

    :cond_13
    const-string v2, "Unknown EditCommand: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_1
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/u10;

    check-cast v1, Lcom/zkmnext/gamespace/internal/mc2;

    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/b01;

    if-eqz v2, :cond_14

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/u10;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :cond_14
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_2
    const-wide v16, 0xffffffffL

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/be;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e84;

    invoke-static {v1, v12}, Lcom/zkmnext/gamespace/internal/tw3;->V(Lcom/zkmnext/gamespace/internal/e84;Z)J

    move-result-wide v2

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/be;->j:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    sget-object v4, Lcom/zkmnext/gamespace/internal/nr2;->a:Ljava/util/List;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    shr-long v4, v2, v37

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v2, v2, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    shl-long v3, v3, v37

    and-long v5, v5, v16

    or-long/2addr v3, v5

    new-instance v2, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    return-object v2

    :pswitch_3
    sget-object v2, Lcom/zkmnext/gamespace/internal/yj5;->i:Lcom/zkmnext/gamespace/internal/yj5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d5;

    check-cast v1, Lcom/zkmnext/gamespace/internal/jz0;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v3, :cond_15

    sget-object v2, Lcom/zkmnext/gamespace/internal/yj5;->j:Lcom/zkmnext/gamespace/internal/yj5;

    return-object v2

    :cond_15
    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/jz0;->x:Lcom/zkmnext/gamespace/internal/jz0;

    if-eqz v3, :cond_16

    new-instance v4, Lcom/zkmnext/gamespace/internal/q;

    const/16 v5, 0x19

    invoke-direct {v4, v0, v5}, Lcom/zkmnext/gamespace/internal/q;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/q;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_16

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/qw3;->Y(Lcom/zkmnext/gamespace/internal/zj5;Lcom/zkmnext/gamespace/internal/it1;)V

    :cond_16
    iput-object v10, v1, Lcom/zkmnext/gamespace/internal/jz0;->x:Lcom/zkmnext/gamespace/internal/jz0;

    iput-object v10, v1, Lcom/zkmnext/gamespace/internal/jz0;->w:Lcom/zkmnext/gamespace/internal/jz0;

    return-object v2

    :pswitch_4
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q;->j:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    move-object v0, v10

    :cond_17
    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    :cond_18
    const-string v0, "unknown"

    :cond_19
    const-string v1, "|"

    const-string v2, "\\|"

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/c65;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\n"

    const-string v2, " "

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/c65;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\r"

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/c65;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_5
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q;->j:Ljava/lang/Object;

    check-cast v0, Landroid/media/session/MediaController;

    check-cast v1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v1, Landroid/media/session/MediaController;

    invoke-virtual {v1}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v1

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_18

    :pswitch_6
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it0;

    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_1a

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/it0;->o:Lcom/zkmnext/gamespace/internal/jt0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/jh1;

    invoke-direct {v3, v1}, Lcom/zkmnext/gamespace/internal/jh1;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/jt0;->c(Lcom/zkmnext/gamespace/internal/q45;)Lcom/zkmnext/gamespace/internal/q45;

    :cond_1a
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/it0;->q:Lcom/zkmnext/gamespace/internal/ba5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ba5;->j:Ljava/lang/Object;

    sget-object v2, Lcom/zkmnext/gamespace/internal/a74;->E:Lcom/zkmnext/gamespace/internal/a74;

    if-eq v1, v2, :cond_1b

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/it0;->q:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ug1;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ug1;->close()V

    :cond_1b
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_7
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/pt5;

    check-cast v1, Lcom/zkmnext/gamespace/internal/n54;

    sget-object v2, Lcom/zkmnext/gamespace/internal/jq2;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/v00;->y(Lcom/zkmnext/gamespace/internal/n54;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/n25;

    if-eqz v1, :cond_1c

    iget-byte v2, v1, Lcom/zkmnext/gamespace/internal/n25;->a:B

    invoke-static {v2, v11}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_1c
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/n25;->b:Landroid/view/View;

    :goto_9
    if-eqz v1, :cond_1e

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/pt5;->g()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_45

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/wn5;->g(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_1d

    check-cast v1, Landroid/view/View;

    goto :goto_a

    :cond_1d
    move-object v1, v10

    :goto_a
    goto :goto_9

    :cond_1e
    move-object v2, v10

    return-object v2

    :pswitch_8
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/yi0;

    check-cast v1, Lcom/zkmnext/gamespace/internal/n54;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/yi0;->x:Lcom/zkmnext/gamespace/internal/ug;

    if-nez v2, :cond_45

    new-instance v2, Lcom/zkmnext/gamespace/internal/ug;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/yi0;->a:Landroid/view/View;

    invoke-direct {v2, v1}, Lcom/zkmnext/gamespace/internal/ug;-><init>(Landroid/view/View;)V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/yi0;->x:Lcom/zkmnext/gamespace/internal/ug;

    return-object v2

    :pswitch_9
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q;->j:Ljava/lang/Object;

    check-cast v0, Landroid/os/CancellationSignal;

    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    :cond_1f
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_a
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/yv;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qg4;

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v2, :cond_20

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/dp;

    const/16 v5, 0x13

    invoke-direct {v4, v0, v1, v10, v5}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v2, v10, v12, v4, v3}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_20
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_b
    const-wide v16, 0xffffffffL

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/m10;

    check-cast v1, Lcom/zkmnext/gamespace/internal/s40;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/m10;->z:F

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/s40;->b()F

    move-result v3

    mul-float/2addr v3, v2

    const/4 v2, 0x0

    cmpl-float v3, v3, v2

    if-ltz v3, :cond_38

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/s40;->i:Lcom/zkmnext/gamespace/internal/n30;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/n30;->e()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result v3

    cmpl-float v3, v3, v2

    if-lez v3, :cond_38

    iget v3, v0, Lcom/zkmnext/gamespace/internal/m10;->z:F

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result v2

    if-eqz v2, :cond_21

    move v2, v5

    goto :goto_b

    :cond_21
    iget v2, v0, Lcom/zkmnext/gamespace/internal/m10;->z:F

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/s40;->b()F

    move-result v3

    mul-float/2addr v3, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    :goto_b
    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/s40;->i:Lcom/zkmnext/gamespace/internal/n30;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/n30;->e()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result v3

    div-float/2addr v3, v4

    float-to-double v7, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v3, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v19

    div-float v2, v19, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v13, v3

    shl-long v7, v7, v37

    and-long v13, v13, v16

    or-long v25, v7, v13

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/s40;->i:Lcom/zkmnext/gamespace/internal/n30;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/n30;->e()J

    move-result-wide v7

    shr-long v7, v7, v37

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float v3, v3, v19

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/s40;->i:Lcom/zkmnext/gamespace/internal/n30;

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/n30;->e()J

    move-result-wide v7

    and-long v7, v7, v16

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float v7, v7, v19

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v13, v3

    shl-long v8, v8, v37

    and-long v13, v13, v16

    or-long v27, v8, v13

    mul-float v30, v19, v4

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/s40;->i:Lcom/zkmnext/gamespace/internal/n30;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/n30;->e()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result v3

    cmpl-float v3, v30, v3

    if-lez v3, :cond_22

    move v13, v11

    goto :goto_c

    :cond_22
    move v13, v12

    :goto_c
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/m10;->B:Lcom/zkmnext/gamespace/internal/mv4;

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/s40;->i:Lcom/zkmnext/gamespace/internal/n30;

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/n30;->e()J

    move-result-wide v7

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/s40;->i:Lcom/zkmnext/gamespace/internal/n30;

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/n30;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v9

    invoke-interface {v4, v7, v8, v9, v1}, Lcom/zkmnext/gamespace/internal/mv4;->a(JLcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/yv0;)Lcom/zkmnext/gamespace/internal/qw3;

    move-result-object v4

    instance-of v7, v4, Lcom/zkmnext/gamespace/internal/d04;

    if-eqz v7, :cond_30

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/m10;->A:Lcom/zkmnext/gamespace/internal/b30;

    check-cast v4, Lcom/zkmnext/gamespace/internal/d04;

    iget-object v7, v4, Lcom/zkmnext/gamespace/internal/d04;->h:Lcom/zkmnext/gamespace/internal/pf;

    if-eqz v13, :cond_23

    new-instance v0, Lcom/zkmnext/gamespace/internal/l;

    const/16 v3, 0x10

    invoke-direct {v0, v4, v2, v3}, Lcom/zkmnext/gamespace/internal/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/s40;->c(Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/v4;

    move-result-object v2

    return-object v2

    :cond_23
    instance-of v3, v2, Lcom/zkmnext/gamespace/internal/q25;

    if-eqz v3, :cond_24

    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/q25;

    iget-wide v8, v3, Lcom/zkmnext/gamespace/internal/q25;->a:J

    invoke-static {v5, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    new-instance v3, Lcom/zkmnext/gamespace/internal/r00;

    invoke-direct {v3, v6, v8, v9}, Lcom/zkmnext/gamespace/internal/r00;-><init>(IJ)V

    move v8, v11

    goto :goto_d

    :cond_24
    move-object v3, v10

    move v8, v12

    :goto_d
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/pf;->h()Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v9

    iget v13, v9, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    iget v14, v9, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    move/from16 v36, v5

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/m10;->y:Lcom/zkmnext/gamespace/internal/i10;

    if-nez v5, :cond_25

    new-instance v5, Lcom/zkmnext/gamespace/internal/i10;

    invoke-direct {v5}, Lcom/zkmnext/gamespace/internal/i10;-><init>()V

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/m10;->y:Lcom/zkmnext/gamespace/internal/i10;

    :cond_25
    iget-object v15, v5, Lcom/zkmnext/gamespace/internal/i10;->d:Lcom/zkmnext/gamespace/internal/pf;

    if-nez v15, :cond_26

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v15

    iput-object v15, v5, Lcom/zkmnext/gamespace/internal/i10;->d:Lcom/zkmnext/gamespace/internal/pf;

    :cond_26
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/pf;->n()V

    invoke-static {v15, v9}, Lcom/zkmnext/gamespace/internal/pf;->c(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/qg4;)V

    invoke-virtual {v15, v15, v7, v12}, Lcom/zkmnext/gamespace/internal/pf;->k(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/pf;I)Z

    new-instance v50, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct/range {v50 .. v50}, Ljava/lang/Object;-><init>()V

    iget v7, v9, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    sub-float/2addr v7, v14

    float-to-double v10, v7

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v7, v10

    float-to-int v7, v7

    iget v10, v9, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    sub-float/2addr v10, v13

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v10, v10

    float-to-int v10, v10

    move/from16 v19, v13

    int-to-long v12, v7

    shl-long v12, v12, v37

    move-wide/from16 v24, v12

    int-to-long v11, v10

    and-long v11, v11, v16

    or-long v24, v24, v11

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m10;->y:Lcom/zkmnext/gamespace/internal/i10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/i10;->a:Lcom/zkmnext/gamespace/internal/ue;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/i10;->b:Lcom/zkmnext/gamespace/internal/jc;

    if-eqz v7, :cond_27

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ue;->a()I

    move-result v11

    move-object/from16 v28, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/kv4;

    invoke-direct {v2, v11, v6}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    goto :goto_e

    :cond_27
    move-object/from16 v28, v2

    const/4 v2, 0x0

    :goto_e
    if-eqz v2, :cond_28

    iget v2, v2, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    if-eqz v2, :cond_2b

    :cond_28
    if-eqz v7, :cond_29

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ue;->a()I

    move-result v2

    new-instance v11, Lcom/zkmnext/gamespace/internal/kv4;

    invoke-direct {v11, v2, v6}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    goto :goto_f

    :cond_29
    const/4 v11, 0x0

    :goto_f
    if-eqz v11, :cond_2a

    iget v2, v11, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    if-eq v8, v2, :cond_2b

    :cond_2a
    const/16 v20, 0x0

    goto :goto_10

    :cond_2b
    const/16 v20, 0x1

    :goto_10
    if-eqz v7, :cond_2c

    if-eqz v10, :cond_2c

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/s40;->i:Lcom/zkmnext/gamespace/internal/n30;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/n30;->e()J

    move-result-wide v5

    move-object/from16 p1, v3

    shr-long v5, v5, v37

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-object v5, v7, Lcom/zkmnext/gamespace/internal/ue;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    cmpl-float v2, v2, v6

    if-gtz v2, :cond_2d

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/s40;->i:Lcom/zkmnext/gamespace/internal/n30;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/n30;->e()J

    move-result-wide v2

    and-long v2, v2, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_2d

    if-nez v20, :cond_2e

    goto :goto_11

    :cond_2c
    move-object/from16 p1, v3

    :cond_2d
    :goto_11
    shr-long v2, v24, v37

    long-to-int v2, v2

    and-long v6, v24, v16

    long-to-int v3, v6

    const/16 v6, 0x18

    invoke-static {v2, v3, v8, v6}, Lcom/zkmnext/gamespace/internal/vg1;->e(IIII)Lcom/zkmnext/gamespace/internal/ue;

    move-result-object v7

    iput-object v7, v0, Lcom/zkmnext/gamespace/internal/i10;->a:Lcom/zkmnext/gamespace/internal/ue;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/kc;->a(Lcom/zkmnext/gamespace/internal/ue;)Lcom/zkmnext/gamespace/internal/jc;

    move-result-object v10

    iput-object v10, v0, Lcom/zkmnext/gamespace/internal/i10;->b:Lcom/zkmnext/gamespace/internal/jc;

    :cond_2e
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/i10;->c:Lcom/zkmnext/gamespace/internal/s50;

    if-nez v2, :cond_2f

    new-instance v2, Lcom/zkmnext/gamespace/internal/s50;

    invoke-direct {v2}, Lcom/zkmnext/gamespace/internal/s50;-><init>()V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/i10;->c:Lcom/zkmnext/gamespace/internal/s50;

    :cond_2f
    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/s50;->i:Lcom/zkmnext/gamespace/internal/q50;

    move-object/from16 v49, v9

    invoke-static/range {v24 .. v25}, Lcom/zkmnext/gamespace/internal/sg1;->a0(J)J

    move-result-wide v8

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/s40;->i:Lcom/zkmnext/gamespace/internal/n30;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/n30;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v6

    move-object/from16 v38, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/q50;->a:Lcom/zkmnext/gamespace/internal/yv0;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/q50;->b:Lcom/zkmnext/gamespace/internal/q43;

    move-wide/from16 v25, v24

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/q50;->c:Lcom/zkmnext/gamespace/internal/p50;

    move-object/from16 v27, v12

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/q50;->d:J

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/q50;->a:Lcom/zkmnext/gamespace/internal/yv0;

    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/q50;->b:Lcom/zkmnext/gamespace/internal/q43;

    iput-object v10, v0, Lcom/zkmnext/gamespace/internal/q50;->c:Lcom/zkmnext/gamespace/internal/p50;

    iput-wide v8, v0, Lcom/zkmnext/gamespace/internal/q50;->d:J

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/jc;->k()V

    sget-wide v39, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const/16 v47, 0x0

    const/16 v48, 0x3a

    const-wide/16 v41, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    move-wide/from16 v43, v8

    invoke-static/range {v38 .. v48}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    move-object/from16 v18, v38

    neg-float v6, v14

    move/from16 v8, v19

    neg-float v8, v8

    iget-object v9, v3, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v9, v6, v8}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    :try_start_0
    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/d04;->h:Lcom/zkmnext/gamespace/internal/pf;

    new-instance v29, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v34, 0x0

    const/16 v35, 0x1e

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v29 .. v35}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v22, v29

    const/16 v23, 0x0

    const/16 v24, 0x34

    const/16 v21, 0x0

    move-object/from16 v19, v4

    move-object/from16 v20, v28

    invoke-static/range {v18 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    invoke-interface/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    move-object/from16 v29, v10

    shr-long v4, v4, v37

    long-to-int v9, v4

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float v9, v9, v36

    invoke-interface/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    move v14, v9

    shr-long v4, v4, v37

    long-to-int v9, v4

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    div-float v9, v14, v9

    invoke-interface/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    move-object/from16 v19, v15

    and-long v4, v4, v16

    long-to-int v10, v4

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float v10, v10, v36

    invoke-interface/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v14

    and-long v14, v14, v16

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    div-float/2addr v10, v14

    invoke-interface/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide v14

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/p50;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v31, v1

    :try_start_1
    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v1, v9, v10, v14, v15}, Lcom/zkmnext/gamespace/internal/d5;->w(FFJ)V

    const/16 v23, 0x0

    const/16 v24, 0x1c

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v18 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v3, v6

    neg-float v4, v8

    invoke-virtual {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    invoke-virtual/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/jc;->j()V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/q50;->a:Lcom/zkmnext/gamespace/internal/yv0;

    iput-object v11, v0, Lcom/zkmnext/gamespace/internal/q50;->b:Lcom/zkmnext/gamespace/internal/q43;

    move-object/from16 v1, v27

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/q50;->c:Lcom/zkmnext/gamespace/internal/p50;

    iput-wide v12, v0, Lcom/zkmnext/gamespace/internal/q50;->d:J

    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/ue;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    move-object/from16 v0, v50

    iput-object v7, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    new-instance v18, Lcom/zkmnext/gamespace/internal/l10;

    const/16 v19, 0x0

    move-object/from16 v24, p1

    move-object/from16 v23, v0

    move-wide/from16 v20, v25

    move-object/from16 v22, v49

    invoke-direct/range {v18 .. v24}, Lcom/zkmnext/gamespace/internal/l10;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v18

    move-object/from16 v1, v31

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/s40;->c(Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/v4;

    move-result-object v2

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v2, v6

    neg-float v3, v8

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    throw v0

    :cond_30
    instance-of v5, v4, Lcom/zkmnext/gamespace/internal/f04;

    if-eqz v5, :cond_35

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/m10;->A:Lcom/zkmnext/gamespace/internal/b30;

    check-cast v4, Lcom/zkmnext/gamespace/internal/f04;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/f04;->h:Lcom/zkmnext/gamespace/internal/gm4;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/qw3;->O(Lcom/zkmnext/gamespace/internal/gm4;)Z

    move-result v6

    if-eqz v6, :cond_31

    iget-wide v6, v4, Lcom/zkmnext/gamespace/internal/gm4;->e:J

    new-instance v18, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v23, 0x0

    const/16 v24, 0x1e

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v18 .. v24}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/k10;

    move/from16 v23, v2

    move-object/from16 v20, v3

    move-wide/from16 v21, v6

    move-object/from16 v29, v18

    move/from16 v24, v19

    move-object/from16 v18, v0

    move/from16 v19, v13

    invoke-direct/range {v18 .. v29}, Lcom/zkmnext/gamespace/internal/k10;-><init>(ZLcom/zkmnext/gamespace/internal/b30;JFFJJLcom/zkmnext/gamespace/internal/e65;)V

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/s40;->c(Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/v4;

    move-result-object v2

    return-object v2

    :cond_31
    move/from16 v2, v19

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/m10;->y:Lcom/zkmnext/gamespace/internal/i10;

    if-nez v5, :cond_32

    new-instance v5, Lcom/zkmnext/gamespace/internal/i10;

    invoke-direct {v5}, Lcom/zkmnext/gamespace/internal/i10;-><init>()V

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/m10;->y:Lcom/zkmnext/gamespace/internal/i10;

    :cond_32
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/i10;->d:Lcom/zkmnext/gamespace/internal/pf;

    if-nez v0, :cond_33

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/i10;->d:Lcom/zkmnext/gamespace/internal/pf;

    :cond_33
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pf;->n()V

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/pf;->d(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/gm4;)V

    if-nez v13, :cond_34

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v5

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/gm4;->b()F

    move-result v21

    sub-float v21, v21, v2

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/gm4;->a()F

    move-result v22

    sub-float v22, v22, v2

    iget-wide v6, v4, Lcom/zkmnext/gamespace/internal/gm4;->e:J

    invoke-static {v2, v6, v7}, Lcom/zkmnext/gamespace/internal/o00;->V(FJ)J

    move-result-wide v23

    iget-wide v6, v4, Lcom/zkmnext/gamespace/internal/gm4;->f:J

    invoke-static {v2, v6, v7}, Lcom/zkmnext/gamespace/internal/o00;->V(FJ)J

    move-result-wide v25

    iget-wide v6, v4, Lcom/zkmnext/gamespace/internal/gm4;->h:J

    invoke-static {v2, v6, v7}, Lcom/zkmnext/gamespace/internal/o00;->V(FJ)J

    move-result-wide v29

    iget-wide v6, v4, Lcom/zkmnext/gamespace/internal/gm4;->g:J

    invoke-static {v2, v6, v7}, Lcom/zkmnext/gamespace/internal/o00;->V(FJ)J

    move-result-wide v27

    new-instance v18, Lcom/zkmnext/gamespace/internal/gm4;

    move/from16 v20, v2

    move/from16 v19, v2

    invoke-direct/range {v18 .. v30}, Lcom/zkmnext/gamespace/internal/gm4;-><init>(FFFFJJJJ)V

    move-object/from16 v2, v18

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/pf;->d(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/gm4;)V

    const/4 v11, 0x0

    invoke-virtual {v0, v0, v5, v11}, Lcom/zkmnext/gamespace/internal/pf;->k(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/pf;I)Z

    :cond_34
    new-instance v2, Lcom/zkmnext/gamespace/internal/l;

    const/16 v4, 0xf

    invoke-direct {v2, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/s40;->c(Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/v4;

    move-result-object v2

    return-object v2

    :cond_35
    instance-of v3, v4, Lcom/zkmnext/gamespace/internal/e04;

    if-eqz v3, :cond_37

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m10;->A:Lcom/zkmnext/gamespace/internal/b30;

    if-eqz v13, :cond_36

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/s40;->i:Lcom/zkmnext/gamespace/internal/n30;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/n30;->e()J

    move-result-wide v27

    sget-object v18, Lcom/zkmnext/gamespace/internal/dh1;->W:Lcom/zkmnext/gamespace/internal/dh1;

    const-wide/16 v25, 0x0

    goto :goto_12

    :cond_36
    new-instance v18, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v23, 0x0

    const/16 v24, 0x1e

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v18 .. v24}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    :goto_12
    new-instance v20, Lcom/zkmnext/gamespace/internal/j10;

    move-wide/from16 v8, v27

    const/16 v27, 0x0

    move-object/from16 v21, v0

    move-wide/from16 v22, v25

    move-wide/from16 v24, v8

    move-object/from16 v26, v18

    invoke-direct/range {v20 .. v27}, Lcom/zkmnext/gamespace/internal/j10;-><init>(Ljava/lang/Object;JJLjava/lang/Object;B)V

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/s40;->c(Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/v4;

    move-result-object v2

    return-object v2

    :cond_37
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    const/4 v2, 0x0

    return-object v2

    :cond_38
    new-instance v0, Lcom/zkmnext/gamespace/internal/fw;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/fw;-><init>(B)V

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/s40;->c(Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/v4;

    move-result-object v2

    return-object v2

    :pswitch_c
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/r50;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ky0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/b5;

    invoke-direct {v2, v0, v6}, Lcom/zkmnext/gamespace/internal/b5;-><init>(Ljava/lang/Object;B)V

    return-object v2

    :pswitch_d
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xy;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ky0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/b5;

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/b5;-><init>(Ljava/lang/Object;B)V

    return-object v2

    :pswitch_e
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/tx;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/tx;->p:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_f
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/hp;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ns;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Lcom/zkmnext/gamespace/internal/ns;->a(Lcom/zkmnext/gamespace/internal/ns;Ljava/util/List;Lcom/zkmnext/gamespace/internal/hp;I)Lcom/zkmnext/gamespace/internal/ns;

    move-result-object v2

    return-object v2

    :pswitch_10
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/j8;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ni5;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ni5;->d:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v2

    add-float/2addr v2, v1

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ni5;->b(F)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_11
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/16 v3, 0x1000

    if-ge v2, v3, :cond_39

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_39
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_12
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e53;

    check-cast v1, Lcom/zkmnext/gamespace/internal/yv0;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e53;->a0(Lcom/zkmnext/gamespace/internal/yv0;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_13
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ox3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/st4;

    sget-object v2, Lcom/zkmnext/gamespace/internal/ms4;->a:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v3, Lcom/zkmnext/gamespace/internal/bn3;

    sget-object v4, Lcom/zkmnext/gamespace/internal/do2;->i:Lcom/zkmnext/gamespace/internal/do2;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/ox3;->b()J

    move-result-wide v5

    const/4 v7, 0x2

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/bn3;-><init>(Lcom/zkmnext/gamespace/internal/do2;JIZ)V

    invoke-interface {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_14
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources;

    check-cast v1, Lcom/zkmnext/gamespace/internal/kt4;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/s16;->M(Lcom/zkmnext/gamespace/internal/kt4;Landroid/content/res/Resources;)Z

    move-result v0

    goto/16 :goto_18

    :pswitch_15
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/wx2;

    check-cast v1, Lcom/zkmnext/gamespace/internal/kt4;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/kt4;->f:I

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/wx2;->a(I)Z

    move-result v0

    goto/16 :goto_18

    :pswitch_16
    const-wide v16, 0xffffffffL

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/uc;

    check-cast v1, Lcom/zkmnext/gamespace/internal/wd3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/uc;->x:Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->getInsetsListener()Lcom/zkmnext/gamespace/internal/cx2;

    move-result-object v2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/cx2;->o:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v2

    if-lez v2, :cond_3c

    sget-object v2, Lcom/zkmnext/gamespace/internal/cw5;->a:Lcom/zkmnext/gamespace/internal/hq3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/wd3;->a()Lcom/zkmnext/gamespace/internal/p43;

    move-result-object v2

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/p43;->O()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->getInsetsListener()Lcom/zkmnext/gamespace/internal/cx2;

    move-result-object v4

    iget-object v7, v4, Lcom/zkmnext/gamespace/internal/cx2;->n:Lcom/zkmnext/gamespace/internal/ar3;

    shr-long v4, v2, v37

    long-to-int v5, v4

    and-long v2, v2, v16

    long-to-int v6, v2

    sget-object v8, Lcom/zkmnext/gamespace/internal/cw5;->b:[Lcom/zkmnext/gamespace/internal/aw5;

    array-length v9, v8

    const/4 v10, 0x0

    :goto_13
    if-ge v10, v9, :cond_3b

    aget-object v12, v8, v10

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, Lcom/zkmnext/gamespace/internal/mw5;

    move-object v2, v12

    check-cast v2, Lcom/zkmnext/gamespace/internal/bw5;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/bw5;->c:Lcom/zkmnext/gamespace/internal/jw2;

    iget-wide v3, v13, Lcom/zkmnext/gamespace/internal/mw5;->h:J

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/cw5;->a(Lcom/zkmnext/gamespace/internal/wd3;Lcom/zkmnext/gamespace/internal/jw2;JII)V

    iget-object v2, v13, Lcom/zkmnext/gamespace/internal/mw5;->b:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3a

    iget-object v2, v13, Lcom/zkmnext/gamespace/internal/mw5;->f:Lcom/zkmnext/gamespace/internal/jw2;

    iget-wide v3, v13, Lcom/zkmnext/gamespace/internal/mw5;->j:J

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/cw5;->a(Lcom/zkmnext/gamespace/internal/wd3;Lcom/zkmnext/gamespace/internal/jw2;JII)V

    iget-object v2, v13, Lcom/zkmnext/gamespace/internal/mw5;->g:Lcom/zkmnext/gamespace/internal/jw2;

    iget-wide v3, v13, Lcom/zkmnext/gamespace/internal/mw5;->k:J

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/cw5;->a(Lcom/zkmnext/gamespace/internal/wd3;Lcom/zkmnext/gamespace/internal/jw2;JII)V

    :cond_3a
    check-cast v12, Lcom/zkmnext/gamespace/internal/bw5;

    iget-object v2, v12, Lcom/zkmnext/gamespace/internal/bw5;->d:Lcom/zkmnext/gamespace/internal/jw2;

    iget-wide v3, v13, Lcom/zkmnext/gamespace/internal/mw5;->i:J

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/cw5;->a(Lcom/zkmnext/gamespace/internal/wd3;Lcom/zkmnext/gamespace/internal/jw2;JII)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_13

    :cond_3b
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->getInsetsListener()Lcom/zkmnext/gamespace/internal/cx2;

    move-result-object v2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/cx2;->p:Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/sq3;->j()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->getInsetsListener()Lcom/zkmnext/gamespace/internal/cx2;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/cx2;->q:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/sq3;->a:[Ljava/lang/Object;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    const/4 v11, 0x0

    :goto_14
    if-ge v11, v2, :cond_3c

    aget-object v4, v3, v11

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/jw2;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/jw2;->b()Lcom/zkmnext/gamespace/internal/gq2;

    move-result-object v6

    iget v7, v4, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    invoke-virtual {v1, v6, v7}, Lcom/zkmnext/gamespace/internal/wd3;->c(Lcom/zkmnext/gamespace/internal/gq2;F)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/jw2;->d()Lcom/zkmnext/gamespace/internal/gq2;

    move-result-object v6

    iget v7, v4, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    invoke-virtual {v1, v6, v7}, Lcom/zkmnext/gamespace/internal/wd3;->c(Lcom/zkmnext/gamespace/internal/gq2;F)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/jw2;->c()Lcom/zkmnext/gamespace/internal/gq2;

    move-result-object v6

    iget v7, v4, Landroid/graphics/Rect;->right:I

    int-to-float v7, v7

    invoke-virtual {v1, v6, v7}, Lcom/zkmnext/gamespace/internal/wd3;->c(Lcom/zkmnext/gamespace/internal/gq2;F)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/jw2;->a()Lcom/zkmnext/gamespace/internal/gq2;

    move-result-object v5

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    invoke-virtual {v1, v5, v4}, Lcom/zkmnext/gamespace/internal/wd3;->c(Lcom/zkmnext/gamespace/internal/gq2;F)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_14

    :cond_3c
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_17
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/jl1;

    check-cast v1, Lcom/zkmnext/gamespace/internal/rm1;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/jl1;->a:I

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/rm1;->n1(I)Z

    move-result v0

    goto/16 :goto_18

    :pswitch_18
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/f53;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ob;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/ob;->T()I

    move-result v3

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_45

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/ob;->c()Lcom/zkmnext/gamespace/internal/f53;

    move-result-object v3

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/f53;->b:Z

    if-eqz v3, :cond_3d

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/ob;->C()V

    :cond_3d
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/ob;->c()Lcom/zkmnext/gamespace/internal/f53;

    move-result-object v3

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/f53;->i:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/kb;

    if-eqz v5, :cond_3e

    iget-byte v6, v5, Lcom/zkmnext/gamespace/internal/kb;->a:B

    const/4 v11, 0x0

    invoke-static {v6, v11}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_3e
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/ob;->s()Lcom/zkmnext/gamespace/internal/iw2;

    move-result-object v6

    invoke-virtual {v0, v5, v4, v6}, Lcom/zkmnext/gamespace/internal/f53;->a(Lcom/zkmnext/gamespace/internal/kb;ILcom/zkmnext/gamespace/internal/hu3;)V

    goto :goto_15

    :cond_3f
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/ob;->s()Lcom/zkmnext/gamespace/internal/iw2;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/hu3;->E:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_16
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/f53;->a:Lcom/zkmnext/gamespace/internal/ob;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/ob;->s()Lcom/zkmnext/gamespace/internal/iw2;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_45

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/f53;->b(Lcom/zkmnext/gamespace/internal/hu3;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/kb;

    if-eqz v4, :cond_40

    iget-byte v5, v4, Lcom/zkmnext/gamespace/internal/kb;->a:B

    const/4 v11, 0x0

    invoke-static {v5, v11}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_40
    invoke-virtual {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/f53;->c(Lcom/zkmnext/gamespace/internal/hu3;Lcom/zkmnext/gamespace/internal/kb;)I

    move-result v5

    invoke-virtual {v0, v4, v5, v1}, Lcom/zkmnext/gamespace/internal/f53;->a(Lcom/zkmnext/gamespace/internal/kb;ILcom/zkmnext/gamespace/internal/hu3;)V

    goto :goto_17

    :cond_41
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/hu3;->E:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_16

    :pswitch_19
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/b6;

    check-cast v1, Lcom/zkmnext/gamespace/internal/b6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/b6;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/b6;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1a

    :pswitch_1a
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/h5;

    check-cast v1, Lcom/zkmnext/gamespace/internal/oc5;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/h5;->y:Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v3, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_1a

    :pswitch_1b
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/o54;

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "(this Map)"

    if-ne v3, v0, :cond_42

    move-object v3, v4

    goto :goto_19

    :cond_42
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x3d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_43

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_43
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1a

    :pswitch_1c
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/r;

    if-ne v1, v0, :cond_44

    const-string v2, "(this Collection)"

    goto :goto_1a

    :cond_44
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_45
    :goto_1a
    return-object v2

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
